# Install script for directory: G:/mh/game_server-develop/PhysX/physx/source/compiler/cmake

# Set the install prefix
if(NOT DEFINED CMAKE_INSTALL_PREFIX)
  set(CMAKE_INSTALL_PREFIX "G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PhysX")
endif()
string(REGEX REPLACE "/$" "" CMAKE_INSTALL_PREFIX "${CMAKE_INSTALL_PREFIX}")

# Set the install configuration name.
if(NOT DEFINED CMAKE_INSTALL_CONFIG_NAME)
  if(BUILD_TYPE)
    string(REGEX REPLACE "^[^A-Za-z0-9_]+" ""
           CMAKE_INSTALL_CONFIG_NAME "${BUILD_TYPE}")
  else()
    set(CMAKE_INSTALL_CONFIG_NAME "release")
  endif()
  message(STATUS "Install configuration: \"${CMAKE_INSTALL_CONFIG_NAME}\"")
endif()

# Set the component getting installed.
if(NOT CMAKE_INSTALL_COMPONENT)
  if(COMPONENT)
    message(STATUS "Install component: \"${COMPONENT}\"")
    set(CMAKE_INSTALL_COMPONENT "${COMPONENT}")
  else()
    set(CMAKE_INSTALL_COMPONENT)
  endif()
endif()

# Is this installation the result of a crosscompile?
if(NOT DEFINED CMAKE_CROSSCOMPILING)
  set(CMAKE_CROSSCOMPILING "FALSE")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/source/foundation/include/windows" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/windows/PsWindowsAoS.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/windows/PsWindowsFPU.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/windows/PsWindowsInclude.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/windows/PsWindowsInlineAoS.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/windows/PsWindowsIntrinsics.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/windows/PsWindowsTrigConstants.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/windows/PxWindowsIntrinsics.h")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/windows" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/windows/PxWindowsIntrinsics.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/unix/PxUnixIntrinsics.h")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/unix" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/unix/PxUnixIntrinsics.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXFoundation_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXFoundation_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXFoundation_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXFoundation_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/include/PxFoundation.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/foundation" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/foundation/PxAssert.h"
    "G:/mh/game_server-develop/PhysX/physx/include/foundation/PxFoundationConfig.h"
    "G:/mh/game_server-develop/PhysX/physx/include/foundation/PxMathUtils.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/source/foundation/include" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/Ps.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsAlignedMalloc.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsAlloca.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsAllocator.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsAoS.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsArray.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsAtomic.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsBasicTemplates.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsBitUtils.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsBroadcast.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsCpu.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsFoundation.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsFPU.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsHash.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsHashInternals.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsHashMap.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsHashSet.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsInlineAllocator.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsInlineAoS.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsInlineArray.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsIntrinsics.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsMathUtils.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsMutex.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsPool.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsSList.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsSocket.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsSort.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsSortInternals.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsString.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsSync.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsTempAllocator.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsThread.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsTime.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsUserAllocated.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsUtilities.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsVecMath.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsVecMathAoSScalar.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsVecMathAoSScalarInline.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsVecMathSSE.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsVecMathUtilities.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsVecQuat.h"
    "G:/mh/game_server-develop/PhysX/physx/source/foundation/include/PsVecTransform.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  list(APPEND CMAKE_ABSOLUTE_DESTINATION_FILES
   "G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/Px.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxAllocatorCallback.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxProfiler.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxSharedAssert.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxBitAndData.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxBounds3.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxErrorCallback.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxErrors.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxFlags.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxIntrinsics.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxIO.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxMat33.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxMat44.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxMath.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxMemory.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxPlane.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxPreprocessor.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxQuat.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxSimpleTypes.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxStrideIterator.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxTransform.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxUnionCast.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxVec2.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxVec3.h;G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation/PxVec4.h")
  if(CMAKE_WARN_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(WARNING "ABSOLUTE path INSTALL DESTINATION : ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  if(CMAKE_ERROR_ON_ABSOLUTE_INSTALL_DESTINATION)
    message(FATAL_ERROR "ABSOLUTE path INSTALL DESTINATION forbidden (by caller): ${CMAKE_ABSOLUTE_DESTINATION_FILES}")
  endif()
  file(INSTALL DESTINATION "G:/mh/game_server-develop/PhysX/physx/install/vc15win64/PxShared/include/foundation" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/Px.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxAllocatorCallback.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxProfiler.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxSharedAssert.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxBitAndData.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxBounds3.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxErrorCallback.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxErrors.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxFlags.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxIntrinsics.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxIO.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxMat33.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxMat44.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxMath.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxMemory.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxPlane.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxPreprocessor.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxQuat.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxSimpleTypes.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxStrideIterator.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxTransform.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxUnionCast.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxVec2.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxVec3.h"
    "G:/mh/game_server-develop/PhysX/physx/../pxshared/include/foundation/PxVec4.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/gpu" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/include/gpu/PxGpu.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/cudamanager" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/cudamanager/PxCudaContextManager.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cudamanager/PxCudaMemoryManager.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/common/windows" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/include/common/windows/PxWindowsDelayLoadHook.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysX_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysX_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysX_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysX_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/PxActor.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxAggregate.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxArticulationReducedCoordinate.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxArticulationBase.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxArticulation.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxArticulationJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxArticulationJointReducedCoordinate.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxArticulationLink.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxBatchQuery.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxBatchQueryDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxBroadPhase.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxClient.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxConstraint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxConstraintDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxContact.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxContactModifyCallback.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxDeletionListener.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxFiltering.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxForceMode.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxImmediateMode.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxLockedData.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxMaterial.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxPhysics.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxPhysicsAPI.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxPhysicsSerialization.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxPhysicsVersion.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxPhysXConfig.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxPruningStructure.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxQueryFiltering.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxQueryReport.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxRigidActor.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxRigidBody.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxRigidDynamic.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxRigidStatic.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxScene.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxSceneDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxSceneLock.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxShape.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxSimulationEventCallback.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxSimulationStatistics.h"
    "G:/mh/game_server-develop/PhysX/physx/include/PxVisualizationParameter.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/common" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxBase.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxCollection.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxCoreUtilityTypes.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxMetaData.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxMetaDataFlags.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxPhysicsInsertionCallback.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxPhysXCommonConfig.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxRenderBuffer.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxSerialFramework.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxSerializer.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxStringTable.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxTolerancesScale.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxTypeInfo.h"
    "G:/mh/game_server-develop/PhysX/physx/include/common/PxProfileZone.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/pvd" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/pvd/PxPvdSceneClient.h"
    "G:/mh/game_server-develop/PhysX/physx/include/pvd/PxPvd.h"
    "G:/mh/game_server-develop/PhysX/physx/include/pvd/PxPvdTransport.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/collision" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/include/collision/PxCollisionDefs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/solver" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/include/solver/PxSolverDefs.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/include/PxConfig.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCharacterKinematic_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCharacterKinematic_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCharacterKinematic_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCharacterKinematic_static_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/characterkinematic" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/characterkinematic/PxBoxController.h"
    "G:/mh/game_server-develop/PhysX/physx/include/characterkinematic/PxCapsuleController.h"
    "G:/mh/game_server-develop/PhysX/physx/include/characterkinematic/PxController.h"
    "G:/mh/game_server-develop/PhysX/physx/include/characterkinematic/PxControllerBehavior.h"
    "G:/mh/game_server-develop/PhysX/physx/include/characterkinematic/PxControllerManager.h"
    "G:/mh/game_server-develop/PhysX/physx/include/characterkinematic/PxControllerObstacles.h"
    "G:/mh/game_server-develop/PhysX/physx/include/characterkinematic/PxExtended.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCommon_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCommon_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCommon_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCommon_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/geometry" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxBoxGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxCapsuleGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxConvexMesh.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxConvexMeshGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxGeometryHelpers.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxGeometryQuery.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxHeightField.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxHeightFieldDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxHeightFieldFlag.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxHeightFieldGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxHeightFieldSample.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxMeshQuery.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxMeshScale.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxPlaneGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxSimpleTriangleMesh.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxSphereGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxTriangle.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxTriangleMesh.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxTriangleMeshGeometry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geometry/PxBVHStructure.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/geomutils" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/geomutils/GuContactBuffer.h"
    "G:/mh/game_server-develop/PhysX/physx/include/geomutils/GuContactPoint.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCooking_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCooking_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCooking_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCooking_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/cooking" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/PxBVH33MidphaseDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/PxBVH34MidphaseDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/Pxc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/PxConvexMeshDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/PxCooking.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/PxMidphaseDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/PxTriangleMeshDesc.h"
    "G:/mh/game_server-develop/PhysX/physx/include/cooking/PxBVHStructureDesc.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXExtensions_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXExtensions_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXExtensions_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXExtensions_static_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/extensions" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxBinaryConverter.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxBroadPhaseExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxCollectionExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxConstraintExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxContactJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxConvexMeshExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxD6Joint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxD6JointCreate.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxDefaultAllocator.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxDefaultCpuDispatcher.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxDefaultErrorCallback.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxDefaultSimulationFilterShader.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxDefaultStreams.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxDistanceJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxContactJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxExtensionsAPI.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxFixedJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxJointLimit.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxMassProperties.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxPrismaticJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxRaycastCCD.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxRepXSerializer.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxRepXSimpleType.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxRevoluteJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxRigidActorExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxRigidBodyExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxSceneQueryExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxSerialization.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxShapeExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxSimpleFactory.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxSmoothNormals.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxSphericalJoint.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxStringTableExt.h"
    "G:/mh/game_server-develop/PhysX/physx/include/extensions/PxTriangleMeshExt.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/filebuf" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/include/filebuf/PxFileBuf.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXVehicle_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXVehicle_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXVehicle_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXVehicle_static_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/vehicle" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleComponents.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleDrive.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleDrive4W.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleDriveNW.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleDriveTank.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleNoDrive.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleSDK.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleShaders.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleTireFriction.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleUpdate.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleUtil.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleUtilControl.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleUtilSetup.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleUtilTelemetry.h"
    "G:/mh/game_server-develop/PhysX/physx/include/vehicle/PxVehicleWheels.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/source/fastxml/include" TYPE FILE FILES "G:/mh/game_server-develop/PhysX/physx/source/fastxml/include/PsFastXml.h")
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXPvdSDK_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXPvdSDK_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXPvdSDK_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXPvdSDK_static_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXTask_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXTask_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXTask_static_64.pdb")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE FILE OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXTask_static_64.pdb")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/include/task" TYPE FILE FILES
    "G:/mh/game_server-develop/PhysX/physx/include/task/PxCpuDispatcher.h"
    "G:/mh/game_server-develop/PhysX/physx/include/task/PxTask.h"
    "G:/mh/game_server-develop/PhysX/physx/include/task/PxTaskDefine.h"
    "G:/mh/game_server-develop/PhysX/physx/include/task/PxTaskManager.h"
    )
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXFoundation_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXFoundation_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXFoundation_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXFoundation_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXFoundation_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXFoundation_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXFoundation_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXFoundation_64.dll")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXFoundation.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXFoundation.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXFoundation.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXFoundation.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysX_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysX_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysX_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysX_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysX_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysX_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysX_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysX_64.dll")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysX.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysX.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysX.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysX.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCharacterKinematic_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCharacterKinematic_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCharacterKinematic_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCharacterKinematic_static_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCharacterKinematic.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCharacterKinematic.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCharacterKinematic.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCharacterKinematic.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXPvdSDK_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXPvdSDK_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXPvdSDK_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXPvdSDK_static_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXPvdSDK.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXPvdSDK.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXPvdSDK.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXPvdSDK.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCommon_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCommon_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCommon_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCommon_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCommon_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCommon_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCommon_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCommon_64.dll")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCommon.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCommon.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCommon.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCommon.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCooking_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCooking_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCooking_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY OPTIONAL FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCooking_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXCooking_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXCooking_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXCooking_64.dll")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE SHARED_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXCooking_64.dll")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCooking.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCooking.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCooking.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXCooking.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXExtensions_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXExtensions_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXExtensions_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXExtensions_static_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXExtensions.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXExtensions.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXExtensions.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXExtensions.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXVehicle_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXVehicle_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXVehicle_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXVehicle_static_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXVehicle.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXVehicle.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXVehicle.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXVehicle.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/debug" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/debug/PhysXTask_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/checked" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/checked/PhysXTask_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/profile" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/profile/PhysXTask_static_64.lib")
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    file(INSTALL DESTINATION "${CMAKE_INSTALL_PREFIX}/bin/win.x86_64.vc141.mt/release" TYPE STATIC_LIBRARY FILES "G:/mh/game_server-develop/PhysX/physx/bin/win.x86_64.vc141.mt/release/PhysXTask_static_64.lib")
  endif()
endif()

if(CMAKE_INSTALL_COMPONENT STREQUAL "Unspecified" OR NOT CMAKE_INSTALL_COMPONENT)
  if(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Dd][Ee][Bb][Uu][Gg])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXTask.dir/install-cxx-module-bmi-debug.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Cc][Hh][Ee][Cc][Kk][Ee][Dd])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXTask.dir/install-cxx-module-bmi-checked.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Pp][Rr][Oo][Ff][Ii][Ll][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXTask.dir/install-cxx-module-bmi-profile.cmake" OPTIONAL)
  elseif(CMAKE_INSTALL_CONFIG_NAME MATCHES "^([Rr][Ee][Ll][Ee][Aa][Ss][Ee])$")
    include("G:/mh/game_server-develop/PhysX/physx/compiler/vc15win64/sdk_source_bin/CMakeFiles/PhysXTask.dir/install-cxx-module-bmi-release.cmake" OPTIONAL)
  endif()
endif()

