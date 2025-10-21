.class public Lk10/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static a(Lcom/kuaishou/aryainstance/config/SnowConfig;)Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;
    .locals 3
    .param p0    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lk10/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    iget v1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->qosUploadInterval:I

    .line 16973846
    .line 16973847
    iput v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mQosInterval:I

    .line 16973848
    .line 16973849
    iget-boolean v1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableHwDec:Z

    .line 16973850
    .line 16973851
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwDec:Z

    .line 16973852
    .line 16973853
    iget-boolean v1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableHwEnc:Z

    .line 16973854
    .line 16973855
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mVideoHwEnc:Z

    .line 16973856
    .line 16973857
    iget-boolean v1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableHevc:Z

    .line 16973858
    .line 16973859
    iput-boolean v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mHevc:Z

    .line 16973860
    .line 16973861
    iget-object v1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->aryaConfig:Ljava/lang/String;

    .line 16973862
    .line 16973863
    iput-object v1, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mAryaConfig:Ljava/lang/String;

    .line 16973864
    .line 16973865
    iget-boolean p0, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->useStannis:Z

    .line 16973866
    .line 16973867
    iput-boolean p0, v0, Lcom/kwai/video/krtc/rtcengine/internal/RtcEngineInnerSetting;->mUseStannis:Z

    .line 16973868
    .line 16973869
    return-object v0
.end method

.method public static b(Lcom/kuaishou/aryainstance/config/SnowConfig;Lm97/g;)Ljava/lang/String;
    .locals 4
    .param p0    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 35782656
    const-class v0, Lk10/c;

    .line 35782657
    .line 35782658
    const/4 v1, 0x0

    .line 35782659
    const-string v2, "3"

    .line 35782660
    .line 35782661
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35782662
    .line 35782663
    .line 35782664
    move-result-object v0

    .line 35782665
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35782666
    .line 35782667
    if-eq v0, v1, :cond_0

    .line 35782668
    .line 35782669
    check-cast v0, Ljava/lang/String;

    .line 35782670
    .line 35782671
    return-object v0

    .line 35782672
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 35782673
    .line 35782674
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 35782675
    .line 35782676
    .line 35782677
    :try_start_0
    const-string v1, "video_target_width"

    .line 35782678
    .line 35782679
    iget v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoTargetWidth:I

    .line 35782680
    .line 35782681
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782682
    .line 35782683
    .line 35782684
    const-string v1, "video_target_height"

    .line 35782685
    .line 35782686
    iget v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoTargetHeight:I

    .line 35782687
    .line 35782688
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782689
    .line 35782690
    .line 35782691
    const-string v1, "video_target_fps"

    .line 35782692
    .line 35782693
    iget v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoTargetFps:I

    .line 35782694
    .line 35782695
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782696
    .line 35782697
    .line 35782698
    const-string v1, "video_init_br_kbps"

    .line 35782699
    .line 35782700
    iget v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoInitBitrateKbps:I

    .line 35782701
    .line 35782702
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782703
    .line 35782704
    .line 35782705
    const-string v1, "video_min_br_kbps"

    .line 35782706
    .line 35782707
    iget v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoMinBitrateKbps:I

    .line 35782708
    .line 35782709
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782710
    .line 35782711
    .line 35782712
    const-string v1, "video_max_br_kbps"

    .line 35782713
    .line 35782714
    iget v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoMaxBitrateKbps:I

    .line 35782715
    .line 35782716
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782717
    .line 35782718
    .line 35782719
    const-string v1, "video_stream_type"

    .line 35782720
    .line 35782721
    const/4 v2, 0x0

    .line 35782722
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782723
    .line 35782724
    .line 35782725
    const-string v1, "video_encoder_type"

    .line 35782726
    .line 35782727
    iget-boolean v3, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableHwEnc:Z

    .line 35782728
    .line 35782729
    if-eqz v3, :cond_1

    .line 35782730
    .line 35782731
    const/4 v3, 0x3

    .line 35782732
    goto :goto_0

    .line 35782733
    :cond_1
    const/4 v3, 0x0

    .line 35782734
    :goto_0
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782735
    .line 35782736
    .line 35782737
    const-string v1, "enable_video_request"

    .line 35782738
    .line 35782739
    iget-boolean v3, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableVideoRequest:Z

    .line 35782740
    .line 35782741
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782742
    .line 35782743
    .line 35782744
    const-string v1, "disable_qos_report"

    .line 35782745
    .line 35782746
    iget-boolean v3, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->isTargetToB:Z

    .line 35782747
    .line 35782748
    if-nez v3, :cond_2

    .line 35782749
    .line 35782750
    const/4 v2, 0x1

    .line 35782751
    :cond_2
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782752
    .line 35782753
    .line 35782754
    const-string v1, "enable_debug_info"

    .line 35782755
    .line 35782756
    iget-boolean v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableDebugInfo:Z

    .line 35782757
    .line 35782758
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782759
    .line 35782760
    .line 35782761
    const-string v1, "video_enable_cut_for_voiceparty"

    .line 35782762
    .line 35782763
    iget-boolean v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCutForVoiceParty:Z

    .line 35782764
    .line 35782765
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782766
    .line 35782767
    .line 35782768
    const-string v1, "is_anchor"

    .line 35782769
    .line 35782770
    iget-boolean v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->isAnchor:Z

    .line 35782771
    .line 35782772
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782773
    .line 35782774
    .line 35782775
    const-string v1, "arya_config"

    .line 35782776
    .line 35782777
    iget-object v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->aryaConfig:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35782778
    .line 35782779
    const-string v3, ""

    .line 35782780
    .line 35782781
    if-nez v2, :cond_3

    .line 35782782
    .line 35782783
    move-object v2, v3

    .line 35782784
    :cond_3
    :try_start_1
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35782785
    .line 35782786
    .line 35782787
    const-string v1, "video_enc_config"

    .line 35782788
    .line 35782789
    iget-object v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEncConfig:Ljava/lang/String;

    .line 35782790
    .line 35782791
    if-nez v2, :cond_4

    .line 35782792
    .line 35782793
    goto :goto_1

    .line 35782794
    :cond_4
    move-object v3, v2

    .line 35782795
    :goto_1
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 35782796
    .line 35782797
    .line 35782798
    const-string v1, "video_enable_crop"

    .line 35782799
    .line 35782800
    iget-boolean v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoEnableCrop:Z

    .line 35782801
    .line 35782802
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782803
    .line 35782804
    .line 35782805
    const-string v1, "use_offline_record"

    .line 35782806
    .line 35782807
    iget-boolean v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->useOfflineRecord:Z

    .line 35782808
    .line 35782809
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782810
    .line 35782811
    .line 35782812
    const-string v1, "video_key_frame_interval_s"

    .line 35782813
    .line 35782814
    iget v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->videoKeyFrameInterval:I

    .line 35782815
    .line 35782816
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 35782817
    .line 35782818
    .line 35782819
    const-string v1, "enable_simulcast"

    .line 35782820
    .line 35782821
    iget-boolean v2, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableSimulcast:Z

    .line 35782822
    .line 35782823
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782824
    .line 35782825
    .line 35782826
    const-string v1, "keep_aspect_ratio_with_input"

    .line 35782827
    .line 35782828
    iget-boolean p0, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->keepAspectRatioWithInput:Z

    .line 35782829
    .line 35782830
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35782831
    .line 35782832
    .line 35782833
    if-eqz p1, :cond_5

    .line 35782834
    .line 35782835
    iget-boolean p0, p1, Lm97/g;->g:Z

    .line 35782836
    .line 35782837
    const-string p1, "aryaEnableCJson"

    .line 35782838
    .line 35782839
    invoke-virtual {v0, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 35782840
    .line 35782841
    .line 35782842
    goto :goto_2

    .line 35782843
    :catch_0
    move-exception p0

    .line 35782844
    const-string p1, "Arya5BaseSnowConfigConverter"

    .line 35782845
    .line 35782846
    const-string v1, "format arya5 parameters failed"

    .line 35782847
    .line 35782848
    invoke-static {p1, v1, p0}, Lm97/c;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35782849
    .line 35782850
    .line 35782851
    :cond_5
    :goto_2
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 35782852
    .line 35782853
    .line 35782854
    move-result-object p0

    .line 35782855
    return-object p0
.end method

.method public static c(Lcom/kuaishou/aryainstance/config/SnowConfig;Landroid/content/Context;)Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;
    .locals 3
    .param p0    # Lcom/kuaishou/aryainstance/config/SnowConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lk10/c;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mContext:Landroid/content/Context;

    .line 33685526
    .line 33685527
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appId:Ljava/lang/String;

    .line 33685528
    .line 33685529
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppId:Ljava/lang/String;

    .line 33685530
    .line 33685531
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appToken:Ljava/lang/String;

    .line 33685532
    .line 33685533
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppToken:Ljava/lang/String;

    .line 33685534
    .line 33685535
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appUserId:Ljava/lang/String;

    .line 33685536
    .line 33685537
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mUserId:Ljava/lang/String;

    .line 33685538
    .line 33685539
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appName:Ljava/lang/String;

    .line 33685540
    .line 33685541
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppName:Ljava/lang/String;

    .line 33685542
    .line 33685543
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->appVersion:Ljava/lang/String;

    .line 33685544
    .line 33685545
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mAppVersion:Ljava/lang/String;

    .line 33685546
    .line 33685547
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->deviceId:Ljava/lang/String;

    .line 33685548
    .line 33685549
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mDeviceId:Ljava/lang/String;

    .line 33685550
    .line 33685551
    iget-wide v1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpEnableFlag:J

    .line 33685552
    .line 33685553
    iput-wide v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpEnableFlag:J

    .line 33685554
    .line 33685555
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->dumpPath:Ljava/lang/String;

    .line 33685556
    .line 33685557
    iput-object p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->dumpPath:Ljava/lang/String;

    .line 33685558
    .line 33685559
    iget-boolean p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableNeedleLog:Z

    .line 33685560
    .line 33685561
    iput-boolean p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableNeedleLog:Z

    .line 33685562
    .line 33685563
    iget-boolean p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableDebugInfo:Z

    .line 33685564
    .line 33685565
    iput-boolean p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableDebugMode:Z

    .line 33685566
    .line 33685567
    iget p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->userNetworkType:I

    .line 33685568
    .line 33685569
    iput p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->userNetworkType:I

    .line 33685570
    .line 33685571
    iget-boolean p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableNetState:Z

    .line 33685572
    .line 33685573
    iput-boolean p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableNetState:Z

    .line 33685574
    .line 33685575
    iget-object p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->activeSpeakerForceNotifyIntervalMs:Ljava/lang/Long;

    .line 33685576
    .line 33685577
    if-eqz p1, :cond_1

    .line 33685578
    .line 33685579
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 33685580
    .line 33685581
    .line 33685582
    move-result-wide v1

    .line 33685583
    iput-wide v1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->activeSpeakerForceNotifyInterval:J

    .line 33685584
    .line 33685585
    :cond_1
    iget-boolean p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableKrtcReportInvoke:Z

    .line 33685586
    .line 33685587
    iput-boolean p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->mEnableReportInvoke:Z

    .line 33685588
    .line 33685589
    iget-boolean p1, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->enableFetchJoinRequestMode:Z

    .line 33685590
    .line 33685591
    iput-boolean p1, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->enableFetchJoinRequestMode:Z

    .line 33685592
    .line 33685593
    iget-object p0, p0, Lcom/kuaishou/aryainstance/config/SnowConfig;->rtcDomainList:Ljava/util/ArrayList;

    .line 33685594
    .line 33685595
    iput-object p0, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineConfig;->rtcDomainList:Ljava/util/ArrayList;

    .line 33685596
    .line 33685597
    return-object v0
.end method
