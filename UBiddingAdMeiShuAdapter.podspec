Pod::Spec.new do |s|
  s.name             = 'UBiddingAdMeiShuAdapter'
  s.version          = '2.7.28.0.0'
  s.summary          = 'UBiX聚合Saas SDK MeiShu v2 Adapter'
  s.homepage         = 'https://www.ubixai.com/product/md'
  s.author           = { 'UBiX' => 'sdk@ubixai.com' }
  s.source           = { :git => 'https://github.com/ubixai/UBiddingAdMeiShuAdapter.git', :tag => s.version.to_s }
  s.ios.deployment_target = '13.0'

  s.static_framework = true
  s.vendored_frameworks = 'UBiddingAdMeiShuAdapter.xcframework'

  s.pod_target_xcconfig = { 'OTHER_LDFLAGS' => '$(inherited) -ObjC' }

  s.dependency 'UBiddingAdSDK'
  s.dependency 'MSMobAdSDK/MS', '2.7.28.0'
end
