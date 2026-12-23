cmake_minimum_required(VERSION 3.8)
project(social_signs_msgs)

if(CMAKE_COMPILER_IS_GNUCXX OR CMAKE_CXX_COMPILER_ID MATCHES "Clang")
  add_compile_options(-Wall -Wextra -Wpedantic)
endif()

find_package(ament_cmake REQUIRED)
find_package(rosidl_default_generators REQUIRED)
find_package(std_msgs REQUIRED)
find_package(builtin_interfaces REQUIRED)

rosidl_generate_interfaces(${PROJECT_NAME}
  "msg/SocialPriority.msg"
  "msg/AudioSignCommand.msg"
  "msg/LedSignCommand.msg"
  "msg/DisplaySignCommand.msg"
  "msg/MediaChannelStatus.msg"
  "msg/SocialPredicate.msg"
  "msg/SocialPredicateArray.msg"
  "msg/SimStatus.msg"
  "msg/SemanticContext.msg"
  "msg/BtNodeDescriptor.msg"
  "msg/BtTopology.msg"
  "msg/BtNodeTransition.msg"
  "msg/BtEvent.msg"
  "srv/TriggerSocialSign.srv"
  "action/PlayAudioSign.action"
  "action/PlayLedSign.action"
  DEPENDENCIES std_msgs builtin_interfaces
)

if(BUILD_TESTING)
  find_package(ament_lint_auto REQUIRED)
  set(ament_cmake_copyright_FOUND TRUE)
  set(ament_cmake_cpplint_FOUND TRUE)
  ament_lint_auto_find_test_dependencies()
endif()

ament_export_dependencies(rosidl_default_runtime)
ament_package()

