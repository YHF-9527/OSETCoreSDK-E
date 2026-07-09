Pod::Spec.new do |s|
  s.name         = "OSETCoreSDK-E"
  s.version      = "6.6.9.8"
  s.summary      = "奇点广告对接"
  s.description  = <<-DESC
                      OSETCoreSDK-E 是一个专业的广告SDK，提供高效的广告展示和收益优化功能。
                    DESC
  s.homepage     = "https://github.com/YHF-9527/OSETCoreSDK-E"
  s.license      = { :type => "MIT", :file => "LICENSE" }
  s.author       = { 'shenshi' => 'yaohaofei@shenshiads.com' }
  
  # 设置最低支持版本
  s.ios.deployment_target = '11.0'
  
  # 源文件配置
  s.source       = {
    :git => 'https://github.com/YHF-9527/OSETCoreSDK-E.git',
    :tag => s.version.to_s
  }
  
  # 主框架文件
  #s.source_files = "*.{h,m}"
  # 检查 OSETSDK.podspec 关键字段
  # 系统框架依赖
  # 资源文件
  # Swift版本设置
  s.swift_version = '5.0'


  s.dependency 'OSETCoreAd'
    s.dependency 'OSETGDTAdapter','1.0.1'

end
