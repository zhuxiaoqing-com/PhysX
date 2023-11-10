//
// Redistribution and use in source and binary forms, with or without
// modification, are permitted provided that the following conditions
// are met:
//  * Redistributions of source code must retain the above copyright
//    notice, this list of conditions and the following disclaimer.
//  * Redistributions in binary form must reproduce the above copyright
//    notice, this list of conditions and the following disclaimer in the
//    documentation and/or other materials provided with the distribution.
//  * Neither the name of NVIDIA CORPORATION nor the names of its
//    contributors may be used to endorse or promote products derived
//    from this software without specific prior written permission.
//
// THIS SOFTWARE IS PROVIDED BY THE COPYRIGHT HOLDERS ''AS IS'' AND ANY
// EXPRESS OR IMPLIED WARRANTIES, INCLUDING, BUT NOT LIMITED TO, THE
// IMPLIED WARRANTIES OF MERCHANTABILITY AND FITNESS FOR A PARTICULAR
// PURPOSE ARE DISCLAIMED.  IN NO EVENT SHALL THE COPYRIGHT OWNER OR
// CONTRIBUTORS BE LIABLE FOR ANY DIRECT, INDIRECT, INCIDENTAL, SPECIAL,
// EXEMPLARY, OR CONSEQUENTIAL DAMAGES (INCLUDING, BUT NOT LIMITED TO,
// PROCUREMENT OF SUBSTITUTE GOODS OR SERVICES; LOSS OF USE, DATA, OR
// PROFITS; OR BUSINESS INTERRUPTION) HOWEVER CAUSED AND ON ANY THEORY
// OF LIABILITY, WHETHER IN CONTRACT, STRICT LIABILITY, OR TORT
// (INCLUDING NEGLIGENCE OR OTHERWISE) ARISING IN ANY WAY OUT OF THE USE
// OF THIS SOFTWARE, EVEN IF ADVISED OF THE POSSIBILITY OF SUCH DAMAGE.
//
// Copyright (c) 2008-2021 NVIDIA Corporation. All rights reserved.
// Copyright (c) 2004-2008 AGEIA Technologies, Inc. All rights reserved.
// Copyright (c) 2001-2004 NovodeX AG. All rights reserved.  

#ifndef GU_GJKRAYCAST_H
#define GU_GJKRAYCAST_H

#include "GuGJKType.h"
#include "GuGJKSimplex.h"
#include "GuConvexSupportTable.h"
#include "GuGJKPenetration.h"
#include "GuEPA.h"


namespace physx
{


namespace Gu
{

	/*
		ConvexA is in the local space of ConvexB
		lambda			:	the time of impact(TOI)
		initialLambda	:	the start time of impact value (disable)
		s				:	the sweep ray origin
		r				:	the normalized sweep ray direction scaled by the sweep distance. r should be in ConvexB's space
		normal			:	the contact normal
		inflation		:	the amount by which we inflate the swept shape. If the inflated shapes aren't initially-touching, 
							the TOI will return the time at which both shapes are at a distance equal to inflation separated. If inflation is 0
							the TOI will return the time at which both shapes are touching.
	
	*/
	template<class ConvexA, class ConvexB>
	bool gjkRaycast(const ConvexA& a, const ConvexB& b, const Ps::aos::Vec3VArg initialDir, const Ps::aos::FloatVArg initialLambda,
                    const Ps::aos::Vec3VArg s, const Ps::aos::Vec3VArg r, Ps::aos::FloatV& lambda, Ps::aos::Vec3V& normal,
                    Ps::aos::Vec3V& closestA, const PxReal _inflation)
	{
		PX_UNUSED(initialLambda);

		using namespace Ps::aos;

		const FloatV inflation = FLoad(_inflation);
		const Vec3V zeroV = V3Zero(); // vector 0,0,0
		const FloatV zero = FZero(); // float 0
		const FloatV one = FOne(); //float 1
		const BoolV bTrue = BTTTT(); // true

		const FloatV maxDist = FLoad(PX_MAX_REAL); // float 最大值
	
		FloatV _lambda = zero;//initialLambda;
        // r * _lambda + s 那不是等于0吗？
		Vec3V x = V3ScaleAdd(r, _lambda, s);
        
		PxU32 size=1;
		
		//const Vec3V dir = V3Sub(a.getCenter(), b.getCenter());
		const Vec3V _initialSearchDir = V3Sel(FIsGrtr(V3Dot(initialDir, initialDir), FEps()), initialDir, V3UnitX());
		const Vec3V initialSearchDir = V3Normalize(_initialSearchDir); // 方向 a-b b是起点 a是终点

        // 方向相反 初始支撑点
		const Vec3V initialSupportA(a.ConvexA::support(V3Neg(initialSearchDir)));
		const Vec3V initialSupportB( b.ConvexB::support(initialSearchDir));
		 
		Vec3V Q[4] = {V3Sub(initialSupportA, initialSupportB), zeroV, zeroV, zeroV}; //simplex set
		Vec3V A[4] = {initialSupportA, zeroV, zeroV, zeroV}; //ConvexHull a simplex set
		Vec3V B[4] = {initialSupportB, zeroV, zeroV, zeroV}; //ConvexHull b simplex set
		 

		Vec3V v = V3Neg(Q[0]); // 将第一支撑点取反当做第二个朝向;其实就是 origin-Q[0]
		Vec3V supportA = initialSupportA;
		Vec3V supportB = initialSupportB;
		Vec3V support = Q[0];
        /**
         * RelativeConvex<BoxV> convexA(box0, aToB);
	LocalConvex<BoxV> convexB(box1);
         */

		const FloatV minMargin = FMin(a.ConvexA::getSweepMargin(), b.ConvexB::getSweepMargin());
		const FloatV eps1 = FMul(minMargin, FLoad(0.1f));
		// 并且如果是圆形打多边形的话 就会将圆形和多边形调换个位置;并且调换射线方向;使其变成多边形打圆形 如果是圆形打圆形的话就不需要gjk算法了 有另外的更快速简单的算法
		const FloatV inflationPlusEps(FAdd(eps1, inflation));// 如果是圆形的话 inflation就是其半径 如果是多边形的话inflation就是0
		const FloatV eps2 = FMul(eps1, eps1);

		const FloatV inflation2 = FMul(inflationPlusEps, inflationPlusEps);

		Vec3V clos(Q[0]);
		Vec3V preClos = clos;
		//Vec3V closA(initialSupportA);
		FloatV sDist = V3Dot(v, v);
		FloatV minDist = sDist;
		//Vec3V closAA = initialSupportA;
		//Vec3V closBB = initialSupportB;
		
		BoolV bNotTerminated = FIsGrtr(sDist, eps2);
		BoolV bNotDegenerated = bTrue;

		// 这个值只有在射线被延长的时候才会被赋值
		Vec3V nor = v;
		
		while(BAllEqTTTT(bNotTerminated))
		{
			
			minDist = sDist;
			preClos = clos;

			const Vec3V vNorm = V3Normalize(v);
			const Vec3V nvNorm = V3Neg(vNorm);

			supportA=a.ConvexA::support(vNorm);
			supportB=V3Add(x, b.ConvexB::support(nvNorm));
		
			//calculate the support point
			support = V3Sub(supportA, supportB);
			const Vec3V w = V3Neg(support);
			//V3Dot(vNorm, w)计算出来的是support距离原点的距离;如果a是圆形的话,是用中心点再计算的
			// support=a(a可能是圆形)-b; 如果是圆形的话那就还需要减去其半径才是真正的距离原点的距离
			// 这里假设a的圆心和b的最远的点没有相交(a-b还是大于0);但是如果a取圆的边的话和b的最远的点就会相交; 所以这里要可能的让其小于0;所有这里要减
			const FloatV vw = FSub(V3Dot(vNorm, w), inflationPlusEps);
			if(FAllGrtr(vw, zero)) // false: convex intersect  true: not intersect check extend cast
			{
				
				/**
				*
				这里是 A-B = subSupport 
				vNorm 是 A的support
				NvNorm 是 B的support
				现在 support 在 vNorm 方向 不够长(不能跨越原点) 要改变 B 让 subSupport 足够长 那就是 B需要再小点;
				也就是说 B 的延长线 必须和 vNorm  是反方向的 才能足够小

				vw代表了 还差多远才能过原点; vr代表了整个射线距离原点的长度 是反着的
				
				 */
				const FloatV vr = V3Dot(vNorm, r);  // check b has valid support
				if(FAllGrtrOrEq(vr, zero))
				{
					return false;
				}
				else
				{
					/*
				 * 1  0 -0.1 = 0.1
				 * 2    0.1  -0.05 = 0.05
				 *
				 *
				 * FDiv(vw, vr) 表示 vw是vr的百分之多少 因为 vr肯定是负数; 所以取出来的值也是负数
				 * FSub(_lambda, FDiv(vw, vr)) 其实就是  _lambda - 负数 = _lambda+正数
				 * 其实就是每次都加一点;
				 *FAllGrtr(_lambda, one) 其实判断的是 需要延长的长度 有没有超出 r 的长度;如果>1就是超过了其100%就是不相交
				 *
				 *_oldLambda 代表b已经延长过多少了
				 *_lambda 代表着 这次还需要延长r的百分之多少
				 *FDiv(vw, vr) 求出来是个负数 就是说 -需要延长多少
				 *FSub(_lambda, FDiv(vw, vr)) 就是之前延长的多少+当次需要延长的多少 = 当前总延长
				 */
					const FloatV _oldLambda = _lambda;
					_lambda = FSub(_lambda, FDiv(vw, vr));
					if(FAllGrtr(_lambda, _oldLambda))
					{
						if(FAllGrtr(_lambda, one))
						{
							return false;
						}
						// 这里_lambda 已经是当前需要延长的百分比;
						const Vec3V bPreCenter = x;
						x = V3ScaleAdd(r, _lambda, s);

						// 要减去之前延长的x 得出新的偏移值 将B和 support值重新算过
						const Vec3V offSet =V3Sub(x, bPreCenter);
						const Vec3V b0 = V3Add(B[0], offSet);
						const Vec3V b1 = V3Add(B[1], offSet);
						const Vec3V b2 = V3Add(B[2], offSet);
					
						B[0] = b0;
						B[1] = b1;
						B[2] = b2;

						Q[0]=V3Sub(A[0], b0);
						Q[1]=V3Sub(A[1], b1);
						Q[2]=V3Sub(A[2], b2);

						// 重新求 supportB supportB这次被延长了 x距离
						supportB = V3Add(x, b.ConvexB::support(nvNorm));
						support = V3Sub(supportA, supportB);
						minDist = maxDist;// 这个方法是要求最小长度;因为b已经被重新延长过了  所以最小长度可能是不正确的 将其置为最大值重新计算
						nor = v;
						//size=0;
					}
				}
			}

			PX_ASSERT(size < 4);
			A[size]=supportA;
			B[size]=supportB;
			Q[size++]=support;
	
			//calculate the closest point between two convex hull
			clos = GJKCPairDoSimplex(Q, A, B, support, size);
			v = V3Neg(clos); // 求出的最近点 将其向原点方向偏移
			sDist = V3Dot(clos, clos); // 求出和原点的位置平方
			
			bNotDegenerated = FIsGrtr(minDist, sDist);// true : 最小长度需要变化 false:最小长度不需要变化
			// 最小长度 > inflation2 & 最小长度是否需要变化
			// 也就是说 最小长度<=inflation2 或者 最小长度不需要变化的时候 while就结束了
			bNotTerminated = BAnd(FIsGrtr(sDist, inflation2), bNotDegenerated);
		}


		// Margin 是否是半径;
		const BoolV aQuadratic = a.isMarginEqRadius();
		//ML:if the Minkowski sum of two objects are too close to the original(eps2 > sDist), we can't take v because we will lose lots of precision. Therefore, we will take
		//previous configuration's normal which should give us a reasonable approximation. This effectively means that, when we do a sweep with inflation, we always keep v because
		//the shapes converge separated. If we do a sweep without inflation, we will usually use the previous configuration's normal.
		// 最近点和原点距离>0 && 最小长度还需要变化(就是这一次的 v是有效的) 就取v 否则就取nor 因为要是最近点就是原点那这个v基本上也就是0
		nor = V3Sel(BAnd(FIsGrtr(sDist, eps2), bNotDegenerated), v, nor);
		nor = V3Neg(V3NormalizeSafe(nor, V3Zero()));// 如果nor的长度<=0就返回zero
		normal = nor;
		lambda = _lambda;
		
		const Vec3V closestP = V3Sel(bNotDegenerated, clos, preClos);
		Vec3V closA = zeroV, closB = zeroV;
		getClosestPoint(Q, A, B, closestP, closA, closB, size);
		// 如果margin是半径的话那最终的最近点就需要-margin值
		closestA = V3Sel(aQuadratic, V3NegScaleSub(nor, a.getMargin(), closA), closA);  
		
		return true;
	}



	/*
		ConvexA is in the local space of ConvexB
		lambda			:	the time of impact(TOI)
		initialLambda	:	the start time of impact value (disable)
		s				:	the sweep ray origin in ConvexB's space
		r				:	the normalized sweep ray direction scaled by the sweep distance. r should be in ConvexB's space
		normal			:	the contact normal in ConvexB's space
		closestA		:	the tounching contact in ConvexB's space
		inflation		:	the amount by which we inflate the swept shape. If the inflated shapes aren't initially-touching, 
							the TOI will return the time at which both shapes are at a distance equal to inflation separated. If inflation is 0
							the TOI will return the time at which both shapes are touching.
	gjkRaycastPenetration<RelativeConvex<BoxV>, LocalConvex<BoxV> >
	        (convexA , convexB, aToB.p, zero, zeroV, dir, toi, normal, closestA, inflation, isMtd)
	*/
	template<class ConvexA, class ConvexB>
	bool gjkRaycastPenetration(const ConvexA& a, const ConvexB& b, const Ps::aos::Vec3VArg initialDir, const Ps::aos::FloatVArg initialLambda,
                               const Ps::aos::Vec3VArg s, const Ps::aos::Vec3VArg r, Ps::aos::FloatV& lambda,
		Ps::aos::Vec3V& normal, Ps::aos::Vec3V& closestA, const PxReal _inflation, const bool initialOverlap)
	{
		using namespace Ps::aos;
		Vec3V closA;
		Vec3V norm; 
		FloatV _lambda;
		if(gjkRaycast(a, b, initialDir, initialLambda, s, r, _lambda, norm, closA, _inflation))
		{
			const FloatV zero = FZero();
			lambda = _lambda;
			// 如果_lambda(延长了射线的百分之多少) =0 并且有穿透深度标识
			if(FAllEq(_lambda, zero) && initialOverlap)
			{

				//time of impact is zero, the sweep shape is intesect, use epa to get the normal and contact point
				const FloatV contactDist = getSweepContactEps(a.getMargin(), b.getMargin());

				FloatV sDist(zero);
				PxU8 aIndices[4];
				PxU8 bIndices[4];
				PxU8 size=0;
				GjkOutput output;

				//PX_COMPILE_TIME_ASSERT(typename Shrink<ConvexB>::Type != Gu::BoxV);
				
				typename ConvexA::ConvexGeomType convexA = a.getGjkConvex();
				typename ConvexB::ConvexGeomType convexB = b.getGjkConvex();

				GjkStatus status = gjkPenetration<typename ConvexA::ConvexGeomType, typename ConvexB::ConvexGeomType>(convexA, convexB,
					initialDir, contactDist, false, aIndices, bIndices, size, output);
				//norm = V3Neg(norm);
				if(status == GJK_CONTACT)
				{
					closA = output.closestA;
					sDist = output.penDep;
					norm = output.normal;
				}
				else if(status == EPA_CONTACT)
				{
					status = epaPenetration(a, b, aIndices, bIndices, size, false, FLoad(1.f), output);

					if (status == EPA_CONTACT || status == EPA_DEGENERATE)
					{
						closA = output.closestA;
						sDist = output.penDep;
						norm = output.normal;
					}
					else
					{
						//ML: if EPA fail, we will use the ray direction as the normal and set pentration to be zero
						closA = V3Zero();
						sDist = zero;
						norm = V3Normalize(V3Neg(r));
					}
				}
				else
				{
					//ML:: this will be gjk degenerate case. However, we can still
					//reply on the previous iteration's closest feature information
					closA = output.closestA;
					sDist = output.penDep;
					norm = output.normal;
				}
				lambda = FMin(zero, sDist);
			}
			closestA = closA;
			normal = norm;
			return true;
		}
		return false;
	}
}
}

#endif
