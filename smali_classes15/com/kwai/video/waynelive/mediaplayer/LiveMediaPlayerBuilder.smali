.class public Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static sPlayerLogHandled:Z


# instance fields
.field public extraHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

.field public mEnableDummySurface:Z

.field public mEnableMultiSurface:Z

.field public mEnableOesSurface:Z

.field public mEnableQos:Z

.field public mEnableReusePlayerOptimize:Z

.field public mEnableSegNoCacheDatasource:Z

.field public mEnableSmallWindow:Z

.field public mEnableWebRTCManifest:Z

.field public mForceSystemPlayer:Z

.field public mHwDecoderFlag:I

.field public mIsDisableFakeManifest:Z

.field public mIsVr:Z

.field public mLastHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mLiveKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

.field public final mLiveParam:Lcom/kwai/video/waynelive/LivePlayerParam;

.field public final mLiveRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

.field public mOnlyUseClientHWKconf:Z

.field public mPaidLive:Z

.field public mPlayerIndex:I

.field public mPrivateLive:Z

.field public mQosJson:Lorg/json/JSONObject;

.field public mQualityType:Ljava/lang/String;

.field public mShouldStartOnPrepared:Z

.field public mShouldUseHardwareDecoding:Z

.field public mUseMediaCodecSurfaceView:Z

.field public mViewHeight:I

.field public mViewWidth:I

.field public mWayneId:I

.field public mWebRTCConfig:Ljava/lang/String;

.field public muteOnBackground:Z


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;Lcom/kwai/video/waynelive/LivePlayerParam;Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;)V
    .locals 7
    .param p1    # Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    const/4 v0, 0x0

    .line 68288532
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableSegNoCacheDatasource:Z

    .line 68288533
    .line 68288534
    const/4 v1, 0x1

    .line 68288535
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableQos:Z

    .line 68288536
    .line 68288537
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mUseMediaCodecSurfaceView:Z

    .line 68288538
    .line 68288539
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mIsVr:Z

    .line 68288540
    .line 68288541
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->muteOnBackground:Z

    .line 68288542
    .line 68288543
    iput v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mPlayerIndex:I

    .line 68288544
    .line 68288545
    const/4 v1, -0x1

    .line 68288546
    iput v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWayneId:I

    .line 68288547
    .line 68288548
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 68288549
    .line 68288550
    .line 68288551
    move-result-object v1

    .line 68288552
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 68288553
    .line 68288554
    .line 68288555
    move-result-object v1

    .line 68288556
    const-string v2, "disableFakeManifest"

    .line 68288557
    .line 68288558
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 68288559
    .line 68288560
    .line 68288561
    move-result v1

    .line 68288562
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mIsDisableFakeManifest:Z

    .line 68288563
    .line 68288564
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 68288565
    .line 68288566
    .line 68288567
    move-result-object v1

    .line 68288568
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 68288569
    .line 68288570
    .line 68288571
    move-result-object v1

    .line 68288572
    const-string v2, "onlyUseClientHWKconf"

    .line 68288573
    .line 68288574
    invoke-interface {v1, v2, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 68288575
    .line 68288576
    .line 68288577
    move-result v1

    .line 68288578
    iput-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mOnlyUseClientHWKconf:Z

    .line 68288579
    .line 68288580
    iput v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mHwDecoderFlag:I

    .line 68288581
    .line 68288582
    const/4 v0, 0x0

    .line 68288583
    iput-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 68288584
    .line 68288585
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 68288586
    .line 68288587
    iput-object p2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQualityType:Ljava/lang/String;

    .line 68288588
    .line 68288589
    iput-object p3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLiveParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 68288590
    .line 68288591
    iput-object p4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLiveRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 68288592
    .line 68288593
    return-void
.end method

.method public static checkPlayerLogConfig()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "9"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327686
    .line 327687
    .line 327688
    move-result v0

    .line 327689
    if-eqz v0, :cond_0

    .line 327690
    .line 327691
    return-void

    .line 327692
    :cond_0
    sget-boolean v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->sPlayerLogHandled:Z

    .line 327693
    .line 327694
    if-eqz v0, :cond_1

    .line 327695
    .line 327696
    return-void

    .line 327697
    :cond_1
    const/4 v0, 0x1

    .line 327698
    sput-boolean v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->sPlayerLogHandled:Z

    .line 327699
    .line 327700
    sget-boolean v0, Lk5k/a;->a:Z

    .line 327701
    .line 327702
    const/4 v1, 0x4

    .line 327703
    if-nez v0, :cond_3

    .line 327704
    .line 327705
    sget-boolean v0, Lk5k/a;->f:Z

    .line 327706
    .line 327707
    if-eqz v0, :cond_2

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_2
    const/4 v0, 0x5

    .line 327711
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayer;->native_setLogLevel(I)V

    .line 327712
    .line 327713
    .line 327714
    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayer;->native_setKwaiLogLevel(I)V

    .line 327715
    .line 327716
    .line 327717
    goto :goto_1

    .line 327718
    :cond_3
    :goto_0
    invoke-static {v1}, Lcom/kwai/video/player/KsMediaPlayer;->native_setLogLevel(I)V

    .line 327719
    .line 327720
    .line 327721
    const/4 v0, 0x3

    .line 327722
    invoke-static {v0}, Lcom/kwai/video/player/KsMediaPlayer;->native_setKwaiLogLevel(I)V

    .line 327723
    .line 327724
    .line 327725
    :goto_1
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 2
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->checkPlayerLogConfig()V

    .line 327696
    .line 327697
    .line 327698
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->buildKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 327699
    .line 327700
    .line 327701
    move-result-object v0

    .line 327702
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setMediaPlayerDataSource(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 327703
    .line 327704
    .line 327705
    return-object v0
.end method

.method public final buildKwaiMediaPlayer()Lcom/kwai/video/player/IKwaiMediaPlayer;
    .locals 12
    .annotation build Lz0/a;
    .end annotation

    .line 9764864
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 9764865
    .line 9764866
    const-string v1, "4"

    .line 9764867
    .line 9764868
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 9764869
    .line 9764870
    .line 9764871
    move-result-object v0

    .line 9764872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9764873
    .line 9764874
    if-eq v0, v1, :cond_0

    .line 9764875
    .line 9764876
    check-cast v0, Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 9764877
    .line 9764878
    return-object v0

    .line 9764879
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getContext()Landroid/content/Context;

    .line 9764880
    .line 9764881
    .line 9764882
    move-result-object v0

    .line 9764883
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getDefaultLiveConfigBuilder(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9764884
    .line 9764885
    .line 9764886
    move-result-object v0

    .line 9764887
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mForceSystemPlayer:Z

    .line 9764888
    .line 9764889
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setSystemPlayer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9764890
    .line 9764891
    .line 9764892
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 9764893
    .line 9764894
    .line 9764895
    move-result-object v1

    .line 9764896
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getLiveMediaPlayerBuildListener()Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

    .line 9764897
    .line 9764898
    .line 9764899
    move-result-object v2

    .line 9764900
    invoke-interface {v2, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;->onBuildMediaPlayer(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    .line 9764901
    .line 9764902
    .line 9764903
    iget-object v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLiveParam:Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 9764904
    .line 9764905
    iget-object v2, v2, Lcom/kwai/video/waynelive/LivePlayerParam;->mMuteGlobalWhiteOne:Ljava/lang/Boolean;

    .line 9764906
    .line 9764907
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9764908
    .line 9764909
    .line 9764910
    move-result v2

    .line 9764911
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9764912
    .line 9764913
    .line 9764914
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9764915
    .line 9764916
    .line 9764917
    move-result-object v2

    .line 9764918
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9764919
    .line 9764920
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 9764921
    .line 9764922
    .line 9764923
    const-string v4, "LiveHW mOnlyUseClientHWKconf: "

    .line 9764924
    .line 9764925
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9764926
    .line 9764927
    .line 9764928
    iget-boolean v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mOnlyUseClientHWKconf:Z

    .line 9764929
    .line 9764930
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9764931
    .line 9764932
    .line 9764933
    const-string v4, " mShouldUseHardwareDecoding: "

    .line 9764934
    .line 9764935
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9764936
    .line 9764937
    .line 9764938
    iget-boolean v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mShouldUseHardwareDecoding:Z

    .line 9764939
    .line 9764940
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9764941
    .line 9764942
    .line 9764943
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9764944
    .line 9764945
    .line 9764946
    move-result-object v3

    .line 9764947
    invoke-static {v2, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9764948
    .line 9764949
    .line 9764950
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setLiveCommonHwDecodeConfig(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    .line 9764951
    .line 9764952
    .line 9764953
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mOnlyUseClientHWKconf:Z

    .line 9764954
    .line 9764955
    if-eqz v2, :cond_1

    .line 9764956
    .line 9764957
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setLiveHwForPcPush(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    .line 9764958
    .line 9764959
    .line 9764960
    goto :goto_0

    .line 9764961
    :cond_1
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mShouldUseHardwareDecoding:Z

    .line 9764962
    .line 9764963
    if-eqz v2, :cond_2

    .line 9764964
    .line 9764965
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setLiveHwForPcPush(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    .line 9764966
    .line 9764967
    .line 9764968
    goto :goto_0

    .line 9764969
    :cond_2
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setLiveHw(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    .line 9764970
    .line 9764971
    .line 9764972
    :goto_0
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 9764973
    .line 9764974
    .line 9764975
    move-result-object v2

    .line 9764976
    const-string v3, "enableLiveHwConfig"

    .line 9764977
    .line 9764978
    const/4 v4, 0x0

    .line 9764979
    invoke-interface {v2, v3, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 9764980
    .line 9764981
    .line 9764982
    move-result v2

    .line 9764983
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 9764984
    .line 9764985
    .line 9764986
    move-result-object v3

    .line 9764987
    const-string v5, "kirinEmuiLatestVersion"

    .line 9764988
    .line 9764989
    const-string v6, "3.0.0.202"

    .line 9764990
    .line 9764991
    invoke-interface {v3, v5, v6}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 9764992
    .line 9764993
    .line 9764994
    move-result-object v3

    .line 9764995
    const/16 v5, 0x3e8

    .line 9764996
    .line 9764997
    const/4 v6, 0x3

    .line 9764998
    const/4 v7, 0x1

    .line 9764999
    if-eqz v2, :cond_6

    .line 9765000
    .line 9765001
    invoke-static {v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isEmuiSubsequentVersion(Ljava/lang/String;)Z

    .line 9765002
    .line 9765003
    .line 9765004
    move-result v2

    .line 9765005
    if-nez v2, :cond_5

    .line 9765006
    .line 9765007
    const-string v2, "0.0.0.0"

    .line 9765008
    .line 9765009
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 9765010
    .line 9765011
    .line 9765012
    move-result v2

    .line 9765013
    if-eqz v2, :cond_3

    .line 9765014
    .line 9765015
    goto :goto_1

    .line 9765016
    :cond_3
    invoke-static {v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isEmuiPreviousVersion(Ljava/lang/String;)Z

    .line 9765017
    .line 9765018
    .line 9765019
    move-result v2

    .line 9765020
    if-eqz v2, :cond_4

    .line 9765021
    .line 9765022
    const/4 v2, -0x1

    .line 9765023
    goto :goto_2

    .line 9765024
    :cond_4
    const/4 v2, 0x0

    .line 9765025
    goto :goto_2

    .line 9765026
    :cond_5
    :goto_1
    invoke-virtual {v0, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765027
    .line 9765028
    .line 9765029
    iput v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mHwDecoderFlag:I

    .line 9765030
    .line 9765031
    const/4 v2, 0x1

    .line 9765032
    :goto_2
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765033
    .line 9765034
    .line 9765035
    move-result-object v8

    .line 9765036
    new-instance v9, Ljava/lang/StringBuilder;

    .line 9765037
    .line 9765038
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 9765039
    .line 9765040
    .line 9765041
    const-string v10, "LiveHW kswitch kirinVerStatus: "

    .line 9765042
    .line 9765043
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765044
    .line 9765045
    .line 9765046
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9765047
    .line 9765048
    .line 9765049
    const-string v10, " latest_version: "

    .line 9765050
    .line 9765051
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765052
    .line 9765053
    .line 9765054
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765055
    .line 9765056
    .line 9765057
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9765058
    .line 9765059
    .line 9765060
    move-result-object v3

    .line 9765061
    invoke-static {v8, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765062
    .line 9765063
    .line 9765064
    goto :goto_3

    .line 9765065
    :cond_6
    const/4 v2, 0x0

    .line 9765066
    :goto_3
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 9765067
    .line 9765068
    .line 9765069
    move-result-object v3

    .line 9765070
    const-string v8, "enableLiveHw"

    .line 9765071
    .line 9765072
    invoke-interface {v3, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 9765073
    .line 9765074
    .line 9765075
    move-result v3

    .line 9765076
    if-eqz v3, :cond_7

    .line 9765077
    .line 9765078
    invoke-virtual {v0, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765079
    .line 9765080
    .line 9765081
    iput v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mHwDecoderFlag:I

    .line 9765082
    .line 9765083
    invoke-virtual {v0, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765084
    .line 9765085
    .line 9765086
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765087
    .line 9765088
    .line 9765089
    move-result-object v3

    .line 9765090
    const-string v8, "LiveHW new kswitch"

    .line 9765091
    .line 9765092
    invoke-static {v3, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765093
    .line 9765094
    .line 9765095
    :cond_7
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 9765096
    .line 9765097
    .line 9765098
    move-result-object v3

    .line 9765099
    const-string v8, "enableHonorLiveHw"

    .line 9765100
    .line 9765101
    invoke-interface {v3, v8, v4}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 9765102
    .line 9765103
    .line 9765104
    move-result v3

    .line 9765105
    if-eqz v3, :cond_8

    .line 9765106
    .line 9765107
    const-string v3, "4.0.0.237"

    .line 9765108
    .line 9765109
    invoke-static {v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->isSystemSubsequentVersion(Ljava/lang/String;)Z

    .line 9765110
    .line 9765111
    .line 9765112
    move-result v3

    .line 9765113
    if-eqz v3, :cond_8

    .line 9765114
    .line 9765115
    invoke-virtual {v0, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765116
    .line 9765117
    .line 9765118
    iput v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mHwDecoderFlag:I

    .line 9765119
    .line 9765120
    invoke-virtual {v0, v6}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765121
    .line 9765122
    .line 9765123
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765124
    .line 9765125
    .line 9765126
    move-result-object v3

    .line 9765127
    const-string v5, "LiveHW honor kswitch"

    .line 9765128
    .line 9765129
    invoke-static {v3, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765130
    .line 9765131
    .line 9765132
    :cond_8
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 9765133
    .line 9765134
    .line 9765135
    move-result-object v3

    .line 9765136
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 9765137
    .line 9765138
    .line 9765139
    move-result-object v5

    .line 9765140
    invoke-interface {v5}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveMaxCnt()I

    .line 9765141
    .line 9765142
    .line 9765143
    move-result v5

    .line 9765144
    const-string v8, "mediaCodecMaxNumLive"

    .line 9765145
    .line 9765146
    invoke-interface {v3, v8, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 9765147
    .line 9765148
    .line 9765149
    move-result v3

    .line 9765150
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765151
    .line 9765152
    .line 9765153
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765154
    .line 9765155
    .line 9765156
    move-result-object v5

    .line 9765157
    new-instance v8, Ljava/lang/StringBuilder;

    .line 9765158
    .line 9765159
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 9765160
    .line 9765161
    .line 9765162
    const-string v9, "set max mediacodec num"

    .line 9765163
    .line 9765164
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765165
    .line 9765166
    .line 9765167
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9765168
    .line 9765169
    .line 9765170
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9765171
    .line 9765172
    .line 9765173
    move-result-object v3

    .line 9765174
    invoke-static {v5, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765175
    .line 9765176
    .line 9765177
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableSmallWindow:Z

    .line 9765178
    .line 9765179
    if-eqz v3, :cond_9

    .line 9765180
    .line 9765181
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->setSmallWindowConfig(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    .line 9765182
    .line 9765183
    .line 9765184
    :cond_9
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableDummySurface:Z

    .line 9765185
    .line 9765186
    if-eqz v3, :cond_a

    .line 9765187
    .line 9765188
    invoke-virtual {v0, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765189
    .line 9765190
    .line 9765191
    :cond_a
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableOesSurface:Z

    .line 9765192
    .line 9765193
    if-eqz v3, :cond_b

    .line 9765194
    .line 9765195
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9765196
    .line 9765197
    const/16 v5, 0x15

    .line 9765198
    .line 9765199
    if-le v3, v5, :cond_b

    .line 9765200
    .line 9765201
    invoke-virtual {v0, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765202
    .line 9765203
    .line 9765204
    :cond_b
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->enableStartPlayForLive()Z

    .line 9765205
    .line 9765206
    .line 9765207
    move-result v3

    .line 9765208
    if-eqz v3, :cond_c

    .line 9765209
    .line 9765210
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getStartPlayThForLive()I

    .line 9765211
    .line 9765212
    .line 9765213
    move-result v3

    .line 9765214
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getStartPlayMaxCostMsForLive()I

    .line 9765215
    .line 9765216
    .line 9765217
    move-result v5

    .line 9765218
    invoke-virtual {v0, v3, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setStartPlayBlockBufferMs(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765219
    .line 9765220
    .line 9765221
    :cond_c
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getAdaptiveNetType()I

    .line 9765222
    .line 9765223
    .line 9765224
    move-result v3

    .line 9765225
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setAdaptiveNetType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765226
    .line 9765227
    .line 9765228
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 9765229
    .line 9765230
    .line 9765231
    move-result-object v3

    .line 9765232
    const/16 v5, 0x2710

    .line 9765233
    .line 9765234
    const-string v8, "playerQosReportIntervalMs"

    .line 9765235
    .line 9765236
    invoke-interface {v3, v8, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 9765237
    .line 9765238
    .line 9765239
    move-result v3

    .line 9765240
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765241
    .line 9765242
    if-eqz v5, :cond_e

    .line 9765243
    .line 9765244
    invoke-virtual {v5}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestFlv()Z

    .line 9765245
    .line 9765246
    .line 9765247
    move-result v5

    .line 9765248
    if-eqz v5, :cond_e

    .line 9765249
    .line 9765250
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765251
    .line 9765252
    invoke-virtual {v5}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 9765253
    .line 9765254
    .line 9765255
    move-result v5

    .line 9765256
    if-eqz v5, :cond_d

    .line 9765257
    .line 9765258
    iget-boolean v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mIsDisableFakeManifest:Z

    .line 9765259
    .line 9765260
    if-nez v5, :cond_e

    .line 9765261
    .line 9765262
    :cond_d
    const/4 v5, 0x1

    .line 9765263
    goto :goto_4

    .line 9765264
    :cond_e
    const/4 v5, 0x0

    .line 9765265
    :goto_4
    iget-object v8, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765266
    .line 9765267
    if-eqz v8, :cond_f

    .line 9765268
    .line 9765269
    invoke-virtual {v8}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestWebRTC()Z

    .line 9765270
    .line 9765271
    .line 9765272
    move-result v8

    .line 9765273
    if-eqz v8, :cond_f

    .line 9765274
    .line 9765275
    const/4 v8, 0x1

    .line 9765276
    goto :goto_5

    .line 9765277
    :cond_f
    const/4 v8, 0x0

    .line 9765278
    :goto_5
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765279
    .line 9765280
    .line 9765281
    move-result-object v9

    .line 9765282
    new-instance v10, Ljava/lang/StringBuilder;

    .line 9765283
    .line 9765284
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 9765285
    .line 9765286
    .line 9765287
    const-string v11, "qosReportIntervalMs: "

    .line 9765288
    .line 9765289
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765290
    .line 9765291
    .line 9765292
    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 9765293
    .line 9765294
    .line 9765295
    const-string v11, " enableAdaptiveManifests: "

    .line 9765296
    .line 9765297
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765298
    .line 9765299
    .line 9765300
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9765301
    .line 9765302
    .line 9765303
    const-string v11, " mEnableWebRTCManifest: "

    .line 9765304
    .line 9765305
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765306
    .line 9765307
    .line 9765308
    iget-boolean v11, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableWebRTCManifest:Z

    .line 9765309
    .line 9765310
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9765311
    .line 9765312
    .line 9765313
    const-string v11, " enableWebRTCAdaptiveManifest: "

    .line 9765314
    .line 9765315
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765316
    .line 9765317
    .line 9765318
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9765319
    .line 9765320
    .line 9765321
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9765322
    .line 9765323
    .line 9765324
    move-result-object v10

    .line 9765325
    invoke-static {v9, v10}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765326
    .line 9765327
    .line 9765328
    if-eqz v5, :cond_11

    .line 9765329
    .line 9765330
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765331
    .line 9765332
    iget-object v5, v5, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 9765333
    .line 9765334
    sget-object v8, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 9765335
    .line 9765336
    if-ne v5, v8, :cond_10

    .line 9765337
    .line 9765338
    invoke-virtual {v0, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setIsRTMManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765339
    .line 9765340
    .line 9765341
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765342
    .line 9765343
    .line 9765344
    move-result-object v5

    .line 9765345
    const-string v8, "is rtm manfist source"

    .line 9765346
    .line 9765347
    invoke-static {v5, v8}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765348
    .line 9765349
    .line 9765350
    goto :goto_6

    .line 9765351
    :cond_10
    invoke-virtual {v0, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setIsLiveManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765352
    .line 9765353
    .line 9765354
    :goto_6
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getDefaultKwaiPlayerConfigBuilder()Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765355
    .line 9765356
    .line 9765357
    move-result-object v5

    .line 9765358
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveAdaptiveQosDuration()J

    .line 9765359
    .line 9765360
    .line 9765361
    move-result-wide v8

    .line 9765362
    invoke-virtual {v5, v8, v9}, Lcom/kwai/player/KwaiPlayerConfig$b;->e(J)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765363
    .line 9765364
    .line 9765365
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getEnableLiveAdaptiveQos()Z

    .line 9765366
    .line 9765367
    .line 9765368
    move-result v8

    .line 9765369
    invoke-virtual {v5, v8}, Lcom/kwai/player/KwaiPlayerConfig$b;->c(Z)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765370
    .line 9765371
    .line 9765372
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getEnableLiveAdaptiveAdditionalQos()Z

    .line 9765373
    .line 9765374
    .line 9765375
    move-result v8

    .line 9765376
    invoke-virtual {v5, v8}, Lcom/kwai/player/KwaiPlayerConfig$b;->b(Z)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765377
    .line 9765378
    .line 9765379
    int-to-long v8, v3

    .line 9765380
    invoke-virtual {v5, v8, v9}, Lcom/kwai/player/KwaiPlayerConfig$b;->g(J)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765381
    .line 9765382
    .line 9765383
    invoke-virtual {v5}, Lcom/kwai/player/KwaiPlayerConfig$b;->a()Lcom/kwai/player/KwaiPlayerConfig;

    .line 9765384
    .line 9765385
    .line 9765386
    move-result-object v3

    .line 9765387
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setKwaiPlayerConfig(Lcom/kwai/player/KwaiPlayerConfig;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765388
    .line 9765389
    .line 9765390
    goto :goto_7

    .line 9765391
    :cond_11
    if-eqz v8, :cond_12

    .line 9765392
    .line 9765393
    invoke-virtual {v0, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setIsWebRTCLiveManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765394
    .line 9765395
    .line 9765396
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getDefaultKwaiPlayerConfigBuilder()Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765397
    .line 9765398
    .line 9765399
    move-result-object v5

    .line 9765400
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveAdaptiveQosDuration()J

    .line 9765401
    .line 9765402
    .line 9765403
    move-result-wide v8

    .line 9765404
    invoke-virtual {v5, v8, v9}, Lcom/kwai/player/KwaiPlayerConfig$b;->e(J)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765405
    .line 9765406
    .line 9765407
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getEnableLiveAdaptiveQos()Z

    .line 9765408
    .line 9765409
    .line 9765410
    move-result v8

    .line 9765411
    invoke-virtual {v5, v8}, Lcom/kwai/player/KwaiPlayerConfig$b;->c(Z)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765412
    .line 9765413
    .line 9765414
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getEnableLiveAdaptiveAdditionalQos()Z

    .line 9765415
    .line 9765416
    .line 9765417
    move-result v8

    .line 9765418
    invoke-virtual {v5, v8}, Lcom/kwai/player/KwaiPlayerConfig$b;->b(Z)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765419
    .line 9765420
    .line 9765421
    int-to-long v8, v3

    .line 9765422
    invoke-virtual {v5, v8, v9}, Lcom/kwai/player/KwaiPlayerConfig$b;->g(J)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765423
    .line 9765424
    .line 9765425
    invoke-virtual {v5}, Lcom/kwai/player/KwaiPlayerConfig$b;->a()Lcom/kwai/player/KwaiPlayerConfig;

    .line 9765426
    .line 9765427
    .line 9765428
    move-result-object v3

    .line 9765429
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setKwaiPlayerConfig(Lcom/kwai/player/KwaiPlayerConfig;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765430
    .line 9765431
    .line 9765432
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->buildWebRTC(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V

    .line 9765433
    .line 9765434
    .line 9765435
    goto :goto_7

    .line 9765436
    :cond_12
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getDefaultKwaiPlayerConfigBuilder()Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 9765437
    .line 9765438
    .line 9765439
    move-result-object v3

    .line 9765440
    invoke-virtual {v3}, Lcom/kwai/player/KwaiPlayerConfig$b;->a()Lcom/kwai/player/KwaiPlayerConfig;

    .line 9765441
    .line 9765442
    .line 9765443
    move-result-object v3

    .line 9765444
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setKwaiPlayerConfig(Lcom/kwai/player/KwaiPlayerConfig;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765445
    .line 9765446
    .line 9765447
    :goto_7
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765448
    .line 9765449
    if-eqz v3, :cond_13

    .line 9765450
    .line 9765451
    invoke-virtual {v3}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 9765452
    .line 9765453
    .line 9765454
    move-result v3

    .line 9765455
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setModifiedManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765456
    .line 9765457
    .line 9765458
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765459
    .line 9765460
    invoke-virtual {v3}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isFilmGrainStream()Z

    .line 9765461
    .line 9765462
    .line 9765463
    move-result v3

    .line 9765464
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setIsFilmGrainStream(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765465
    .line 9765466
    .line 9765467
    :cond_13
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->isPanoramicStream()Z

    .line 9765468
    .line 9765469
    .line 9765470
    move-result v3

    .line 9765471
    if-eqz v3, :cond_14

    .line 9765472
    .line 9765473
    iput-boolean v7, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mIsVr:Z

    .line 9765474
    .line 9765475
    invoke-virtual {v0, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setIsVR(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765476
    .line 9765477
    .line 9765478
    invoke-virtual {v0, v7}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setStereoType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765479
    .line 9765480
    .line 9765481
    const/4 v3, 0x2

    .line 9765482
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setInteractiveMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765483
    .line 9765484
    .line 9765485
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->enableAudioConvert()Z

    .line 9765486
    .line 9765487
    .line 9765488
    move-result v3

    .line 9765489
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableAudioConvert(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765490
    .line 9765491
    .line 9765492
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765493
    .line 9765494
    .line 9765495
    move-result-object v3

    .line 9765496
    const-string v5, "set panoramicStream config"

    .line 9765497
    .line 9765498
    invoke-static {v3, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765499
    .line 9765500
    .line 9765501
    goto :goto_8

    .line 9765502
    :cond_14
    iget-boolean v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableMultiSurface:Z

    .line 9765503
    .line 9765504
    if-eqz v3, :cond_15

    .line 9765505
    .line 9765506
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableMultiSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765507
    .line 9765508
    .line 9765509
    :cond_15
    :goto_8
    iget v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mViewWidth:I

    .line 9765510
    .line 9765511
    iget v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mViewHeight:I

    .line 9765512
    .line 9765513
    invoke-virtual {v0, v3, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setViewSize(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765514
    .line 9765515
    .line 9765516
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveEnableBatteryInfo()Z

    .line 9765517
    .line 9765518
    .line 9765519
    move-result v3

    .line 9765520
    invoke-virtual {v0, v3}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setBatteryInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765521
    .line 9765522
    .line 9765523
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765524
    .line 9765525
    if-eqz v3, :cond_16

    .line 9765526
    .line 9765527
    invoke-virtual {p0, v3}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->isHlsTypeUrl(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Z

    .line 9765528
    .line 9765529
    .line 9765530
    move-result v3

    .line 9765531
    goto :goto_9

    .line 9765532
    :cond_16
    const/4 v3, 0x0

    .line 9765533
    :goto_9
    if-eqz v3, :cond_17

    .line 9765534
    .line 9765535
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getBufferTimeMaxSecForHlsLive()I

    .line 9765536
    .line 9765537
    .line 9765538
    move-result v5

    .line 9765539
    int-to-float v5, v5

    .line 9765540
    invoke-virtual {v0, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setBufferTimeMaxSec(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765541
    .line 9765542
    .line 9765543
    goto :goto_a

    .line 9765544
    :cond_17
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getBufferTimeSizeMs()F

    .line 9765545
    .line 9765546
    .line 9765547
    move-result v5

    .line 9765548
    invoke-virtual {v0, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setBufferTimeMaxSec(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765549
    .line 9765550
    .line 9765551
    :goto_a
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765552
    .line 9765553
    if-eqz v5, :cond_18

    .line 9765554
    .line 9765555
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getUseNativeCache()Z

    .line 9765556
    .line 9765557
    .line 9765558
    move-result v4

    .line 9765559
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseNatvieCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765560
    .line 9765561
    .line 9765562
    goto :goto_b

    .line 9765563
    :cond_18
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseNatvieCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765564
    .line 9765565
    .line 9765566
    :goto_b
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getKwaiplayerFunctionOption()I

    .line 9765567
    .line 9765568
    .line 9765569
    move-result v4

    .line 9765570
    int-to-long v4, v4

    .line 9765571
    invoke-virtual {v0, v4, v5}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setFunctionOption(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 9765572
    .line 9765573
    .line 9765574
    iget-object v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLiveRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 9765575
    .line 9765576
    iget-object v4, v4, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->mNetworkRetryScene:Ljava/lang/String;

    .line 9765577
    .line 9765578
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setNetworkRetryScene(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765579
    .line 9765580
    .line 9765581
    iget-object v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLiveRuntimeParams:Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;

    .line 9765582
    .line 9765583
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerRuntimeParams;->getVppFilters()Ljava/lang/String;

    .line 9765584
    .line 9765585
    .line 9765586
    move-result-object v4

    .line 9765587
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setLibKwaivppFilters(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765588
    .line 9765589
    .line 9765590
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getMediaCodecInvalidateVersion()I

    .line 9765591
    .line 9765592
    .line 9765593
    move-result v4

    .line 9765594
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecInvalidateVer(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765595
    .line 9765596
    .line 9765597
    invoke-static {}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->getWayneLiveInject()Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;

    .line 9765598
    .line 9765599
    .line 9765600
    move-result-object v4

    .line 9765601
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->isVisionEngineLibLoaded()Z

    .line 9765602
    .line 9765603
    .line 9765604
    move-result v4

    .line 9765605
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setVisionEngineLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765606
    .line 9765607
    .line 9765608
    invoke-static {}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->getWayneLiveInject()Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;

    .line 9765609
    .line 9765610
    .line 9765611
    move-result-object v4

    .line 9765612
    invoke-virtual {v4}, Lcom/kwai/video/waynelive/wayneplayer/WayneLiveInject;->isNtpLibLoaded()Z

    .line 9765613
    .line 9765614
    .line 9765615
    move-result v4

    .line 9765616
    invoke-virtual {v0, v4}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setNtpLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 9765617
    .line 9765618
    .line 9765619
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->build()Lcom/kwai/video/player/IKwaiMediaPlayer;

    .line 9765620
    .line 9765621
    .line 9765622
    move-result-object v0

    .line 9765623
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765624
    .line 9765625
    .line 9765626
    move-result-object v4

    .line 9765627
    new-instance v5, Ljava/lang/StringBuilder;

    .line 9765628
    .line 9765629
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 9765630
    .line 9765631
    .line 9765632
    const-string v8, "build mediaPlayer isHlsTypeUrl: "

    .line 9765633
    .line 9765634
    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765635
    .line 9765636
    .line 9765637
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9765638
    .line 9765639
    .line 9765640
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9765641
    .line 9765642
    .line 9765643
    move-result-object v3

    .line 9765644
    invoke-static {v4, v3}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765645
    .line 9765646
    .line 9765647
    invoke-interface {v0, v7}, Lcom/kwai/video/player/IMediaPlayer;->setScreenOnWhilePlaying(Z)V

    .line 9765648
    .line 9765649
    .line 9765650
    :try_start_0
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 9765651
    .line 9765652
    if-nez v3, :cond_19

    .line 9765653
    .line 9765654
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizFt:Ljava/lang/String;

    .line 9765655
    .line 9765656
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 9765657
    .line 9765658
    .line 9765659
    move-result v3

    .line 9765660
    if-nez v3, :cond_19

    .line 9765661
    .line 9765662
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizType:Ljava/lang/String;

    .line 9765663
    .line 9765664
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 9765665
    .line 9765666
    .line 9765667
    move-result v3

    .line 9765668
    if-nez v3, :cond_19

    .line 9765669
    .line 9765670
    new-instance v3, Lorg/json/JSONObject;

    .line 9765671
    .line 9765672
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 9765673
    .line 9765674
    .line 9765675
    iput-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 9765676
    .line 9765677
    :cond_19
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 9765678
    .line 9765679
    if-eqz v3, :cond_1b

    .line 9765680
    .line 9765681
    const-string v4, "biz_ft"

    .line 9765682
    .line 9765683
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizFt:Ljava/lang/String;

    .line 9765684
    .line 9765685
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9765686
    .line 9765687
    .line 9765688
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 9765689
    .line 9765690
    const-string v4, "biz_type"

    .line 9765691
    .line 9765692
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizType:Ljava/lang/String;

    .line 9765693
    .line 9765694
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9765695
    .line 9765696
    .line 9765697
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizExtra:Ljava/lang/String;

    .line 9765698
    .line 9765699
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 9765700
    .line 9765701
    .line 9765702
    move-result v3

    .line 9765703
    if-nez v3, :cond_1a

    .line 9765704
    .line 9765705
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 9765706
    .line 9765707
    const-string v4, "biz_extra"

    .line 9765708
    .line 9765709
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizExtra:Ljava/lang/String;

    .line 9765710
    .line 9765711
    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9765712
    .line 9765713
    .line 9765714
    :cond_1a
    if-eqz v2, :cond_1b

    .line 9765715
    .line 9765716
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 9765717
    .line 9765718
    const-string v4, "kirinVerStatus"

    .line 9765719
    .line 9765720
    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9765721
    .line 9765722
    .line 9765723
    goto :goto_c

    .line 9765724
    :catch_0
    move-exception v2

    .line 9765725
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765726
    .line 9765727
    .line 9765728
    move-result-object v3

    .line 9765729
    new-instance v4, Ljava/lang/StringBuilder;

    .line 9765730
    .line 9765731
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 9765732
    .line 9765733
    .line 9765734
    const-string v5, "build mediaPlayer biz JSONException "

    .line 9765735
    .line 9765736
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765737
    .line 9765738
    .line 9765739
    invoke-virtual {v2}, Lorg/json/JSONException;->getMessage()Ljava/lang/String;

    .line 9765740
    .line 9765741
    .line 9765742
    move-result-object v2

    .line 9765743
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765744
    .line 9765745
    .line 9765746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9765747
    .line 9765748
    .line 9765749
    move-result-object v2

    .line 9765750
    invoke-static {v3, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765751
    .line 9765752
    .line 9765753
    :cond_1b
    :goto_c
    iget-object v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 9765754
    .line 9765755
    if-eqz v2, :cond_1c

    .line 9765756
    .line 9765757
    invoke-interface {v0, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setAppQosStatJson(Lorg/json/JSONObject;)V

    .line 9765758
    .line 9765759
    .line 9765760
    :cond_1c
    iget-object v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765761
    .line 9765762
    const/4 v3, 0x4

    .line 9765763
    if-eqz v2, :cond_1e

    .line 9765764
    .line 9765765
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9765766
    .line 9765767
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9765768
    .line 9765769
    .line 9765770
    const-string v4, "buildKwaiMediaPlayer build mediaPlayer useNativeCache: "

    .line 9765771
    .line 9765772
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765773
    .line 9765774
    .line 9765775
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getUseNativeCache()Z

    .line 9765776
    .line 9765777
    .line 9765778
    move-result v4

    .line 9765779
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 9765780
    .line 9765781
    .line 9765782
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9765783
    .line 9765784
    .line 9765785
    move-result-object v2

    .line 9765786
    const-string v4, "LiveMediaPlayerBuilder"

    .line 9765787
    .line 9765788
    invoke-static {v4, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765789
    .line 9765790
    .line 9765791
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getUseNativeCache()Z

    .line 9765792
    .line 9765793
    .line 9765794
    move-result v2

    .line 9765795
    if-eqz v2, :cond_1e

    .line 9765796
    .line 9765797
    invoke-interface {v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectAwesomeCache()Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;

    .line 9765798
    .line 9765799
    .line 9765800
    move-result-object v2

    .line 9765801
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 9765802
    .line 9765803
    invoke-virtual {p0, v5}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->isHlsTypeUrl(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Z

    .line 9765804
    .line 9765805
    .line 9765806
    move-result v5

    .line 9765807
    if-eqz v5, :cond_1d

    .line 9765808
    .line 9765809
    const-string v5, "buildKwaiMediaPlayer setMediaPlayerDefaultAwesomeCache hls"

    .line 9765810
    .line 9765811
    invoke-static {v4, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765812
    .line 9765813
    .line 9765814
    invoke-interface {v2, v3}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 9765815
    .line 9765816
    .line 9765817
    invoke-interface {v2, v3}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    .line 9765818
    .line 9765819
    .line 9765820
    goto :goto_d

    .line 9765821
    :cond_1d
    const-string v5, "buildKwaiMediaPlayer setMediaPlayerDefaultAwesomeCache not hls"

    .line 9765822
    .line 9765823
    invoke-static {v4, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765824
    .line 9765825
    .line 9765826
    invoke-interface {v2, v6}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheMode(I)V

    .line 9765827
    .line 9765828
    .line 9765829
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveCacheUpstreamType()I

    .line 9765830
    .line 9765831
    .line 9765832
    move-result v4

    .line 9765833
    invoke-interface {v2, v4}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setCacheUpstreamType(I)V

    .line 9765834
    .line 9765835
    .line 9765836
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getHodorTaskRetryType()I

    .line 9765837
    .line 9765838
    .line 9765839
    move-result v4

    .line 9765840
    invoke-interface {v2, v4}, Lcom/kwai/video/player/kwai_player/AspectAwesomeCache;->setHodorTaskRetryType(I)V

    .line 9765841
    .line 9765842
    .line 9765843
    :cond_1e
    :goto_d
    invoke-virtual {p0, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->configKflvOptionFormConfigProvider(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 9765844
    .line 9765845
    .line 9765846
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getLiveMediaPlayerBuildListener()Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;

    .line 9765847
    .line 9765848
    .line 9765849
    move-result-object v2

    .line 9765850
    invoke-interface {v2, v0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuildListener;->onCreatedMediaPlayer(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 9765851
    .line 9765852
    .line 9765853
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getDeviceGeneralScore()D

    .line 9765854
    .line 9765855
    .line 9765856
    move-result-wide v1

    .line 9765857
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 9765858
    .line 9765859
    .line 9765860
    .line 9765861
    .line 9765862
    mul-double v1, v1, v4

    .line 9765863
    .line 9765864
    double-to-int v1, v1

    .line 9765865
    int-to-long v1, v1

    .line 9765866
    const-string v4, "device-general-score"

    .line 9765867
    .line 9765868
    invoke-interface {v0, v3, v4, v1, v2}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 9765869
    .line 9765870
    .line 9765871
    :try_start_1
    const-string v1, "biz-type"

    .line 9765872
    .line 9765873
    iget-object v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizType:Ljava/lang/String;

    .line 9765874
    .line 9765875
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 9765876
    .line 9765877
    .line 9765878
    move-result v2

    .line 9765879
    int-to-long v4, v2

    .line 9765880
    invoke-interface {v0, v3, v1, v4, v5}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 9765881
    .line 9765882
    .line 9765883
    goto :goto_e

    .line 9765884
    :catch_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 9765885
    .line 9765886
    .line 9765887
    move-result-object v1

    .line 9765888
    new-instance v2, Ljava/lang/StringBuilder;

    .line 9765889
    .line 9765890
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 9765891
    .line 9765892
    .line 9765893
    const-string/jumbo v3, "wrong biz_type: "

    .line 9765894
    .line 9765895
    .line 9765896
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765897
    .line 9765898
    .line 9765899
    iget-object v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizType:Ljava/lang/String;

    .line 9765900
    .line 9765901
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9765902
    .line 9765903
    .line 9765904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 9765905
    .line 9765906
    .line 9765907
    move-result-object v2

    .line 9765908
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 9765909
    .line 9765910
    .line 9765911
    :goto_e
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->muteOnBackground:Z

    .line 9765912
    .line 9765913
    invoke-interface {v0, v1}, Lcom/kwai/video/player/IMediaPlayer;->setMuteOnBackground(Z)V

    .line 9765914
    .line 9765915
    .line 9765916
    return-object v0
.end method

.method public buildV2(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 8
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17563648
    const-string v0, "LiveMediaPlayerBuilder"

    .line 17563649
    .line 17563650
    const-string v1, "] "

    .line 17563651
    .line 17563652
    const-string v2, "]["

    .line 17563653
    .line 17563654
    const-string v3, "["

    .line 17563655
    .line 17563656
    const-class v4, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 17563657
    .line 17563658
    const-string v5, "15"

    .line 17563659
    .line 17563660
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563661
    .line 17563662
    .line 17563663
    move-result v4

    .line 17563664
    if-eqz v4, :cond_0

    .line 17563665
    .line 17563666
    return-void

    .line 17563667
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->configHeaders()V

    .line 17563668
    .line 17563669
    .line 17563670
    iget-object v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563671
    .line 17563672
    const/4 v5, 0x1

    .line 17563673
    if-eqz v4, :cond_1

    .line 17563674
    .line 17563675
    invoke-virtual {v4}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 17563676
    .line 17563677
    .line 17563678
    move-result v4

    .line 17563679
    if-eqz v4, :cond_1

    .line 17563680
    .line 17563681
    const-wide/16 v6, 0x1

    .line 17563682
    .line 17563683
    const-string v4, "fake_manifest"

    .line 17563684
    .line 17563685
    invoke-interface {p1, v5, v4, v6, v7}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563686
    .line 17563687
    .line 17563688
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->configKflvOptionFormConfigProvider(Lcom/kwai/video/player/IKwaiMediaPlayer;)V

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 17563692
    .line 17563693
    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v4

    .line 17563697
    if-nez v4, :cond_2

    .line 17563698
    .line 17563699
    iget-object v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 17563700
    .line 17563701
    invoke-interface {p1, v4}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setHeaders(Ljava/util/Map;)V

    .line 17563702
    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :cond_2
    const-string/jumbo v4, "update-source-clear-headers"

    .line 17563706
    .line 17563707
    .line 17563708
    const-string v6, "1"

    .line 17563709
    .line 17563710
    invoke-interface {p1, v5, v4, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 17563711
    .line 17563712
    .line 17563713
    :goto_0
    iget-object v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563714
    .line 17563715
    if-eqz v4, :cond_3

    .line 17563716
    .line 17563717
    :try_start_0
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563718
    .line 17563719
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563723
    .line 17563724
    .line 17563725
    iget v6, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWayneId:I

    .line 17563726
    .line 17563727
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563728
    .line 17563729
    .line 17563730
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563731
    .line 17563732
    .line 17563733
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-wide v6

    .line 17563737
    invoke-virtual {v4, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563738
    .line 17563739
    .line 17563740
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563744
    .line 17563745
    .line 17563746
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v4

    .line 17563750
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563753
    .line 17563754
    .line 17563755
    const-string v7, "setMediaPlayerDataSource url: "

    .line 17563756
    .line 17563757
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563758
    .line 17563759
    .line 17563760
    iget-object v7, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563761
    .line 17563762
    invoke-virtual {v7}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->getFirstRepUrl()Ljava/lang/String;

    .line 17563763
    .line 17563764
    .line 17563765
    move-result-object v7

    .line 17563766
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object v6

    .line 17563773
    invoke-static {v4, v6}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563774
    .line 17563775
    .line 17563776
    new-instance v4, Lws/d;

    .line 17563777
    .line 17563778
    invoke-direct {v4}, Lws/d;-><init>()V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-virtual {v4}, Lws/d;->d()Lws/d;

    .line 17563782
    .line 17563783
    .line 17563784
    invoke-virtual {v4}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 17563785
    .line 17563786
    .line 17563787
    move-result-object v4

    .line 17563788
    iget-object v6, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 17563789
    .line 17563790
    invoke-virtual {v4, v6}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v4

    .line 17563794
    const/4 v6, 0x0

    .line 17563795
    invoke-interface {p1, v4, v5, v6}, Lcom/kwai/video/player/IKwaiMediaPlayer;->updateDataSource(Ljava/lang/String;II)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563796
    .line 17563797
    .line 17563798
    goto :goto_1

    .line 17563799
    :catch_0
    move-exception v4

    .line 17563800
    new-instance v5, Ljava/lang/StringBuilder;

    .line 17563801
    .line 17563802
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563803
    .line 17563804
    .line 17563805
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563806
    .line 17563807
    .line 17563808
    iget v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWayneId:I

    .line 17563809
    .line 17563810
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563811
    .line 17563812
    .line 17563813
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-wide v2

    .line 17563820
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563821
    .line 17563822
    .line 17563823
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563824
    .line 17563825
    .line 17563826
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563827
    .line 17563828
    .line 17563829
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object p1

    .line 17563833
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563834
    .line 17563835
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563836
    .line 17563837
    .line 17563838
    const-string/jumbo v1, "updateDataSourceForMediaPlayer occur Exception!!! error:"

    .line 17563839
    .line 17563840
    .line 17563841
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563842
    .line 17563843
    .line 17563844
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object v1

    .line 17563848
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563849
    .line 17563850
    .line 17563851
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object v0

    .line 17563855
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563856
    .line 17563857
    .line 17563858
    invoke-virtual {v4}, Ljava/lang/Exception;->printStackTrace()V

    .line 17563859
    .line 17563860
    .line 17563861
    :cond_3
    :goto_1
    return-void
.end method

.method public final buildWebRTC(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 25034753
    .line 25034754
    const-string v1, "18"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 25034764
    .line 25034765
    .line 25034766
    move-result-object v0

    .line 25034767
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWebRTCConfig:Ljava/lang/String;

    .line 25034768
    .line 25034769
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 25034770
    .line 25034771
    .line 25034772
    move-result v1

    .line 25034773
    if-nez v1, :cond_1

    .line 25034774
    .line 25034775
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWebRTCConfig:Ljava/lang/String;

    .line 25034776
    .line 25034777
    const-string v2, "ext"

    .line 25034778
    .line 25034779
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v0

    .line 25034786
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setWebRTCConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 25034787
    .line 25034788
    .line 25034789
    return-void
.end method

.method public final configHeaders()V
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 720897
    .line 720898
    const-string v1, "14"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    new-instance v0, Landroidx/collection/ArrayMap;

    .line 720908
    .line 720909
    invoke-direct {v0}, Landroidx/collection/ArrayMap;-><init>()V

    .line 720910
    .line 720911
    .line 720912
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720913
    .line 720914
    if-eqz v1, :cond_1

    .line 720915
    .line 720916
    invoke-virtual {v1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->ipHost()Ljava/lang/String;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 720921
    .line 720922
    .line 720923
    move-result v1

    .line 720924
    if-nez v1, :cond_1

    .line 720925
    .line 720926
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720927
    .line 720928
    iget-object v1, v1, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mHost:Ljava/lang/String;

    .line 720929
    .line 720930
    const-string v2, "Host"

    .line 720931
    .line 720932
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720933
    .line 720934
    .line 720935
    const-string/jumbo v1, "x-aegon-enable-preresolver"

    .line 720936
    .line 720937
    .line 720938
    const-string v2, "0"

    .line 720939
    .line 720940
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->extraHeaders:Ljava/util/Map;

    .line 720944
    .line 720945
    if-eqz v1, :cond_2

    .line 720946
    .line 720947
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v1

    .line 720951
    if-nez v1, :cond_2

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->extraHeaders:Ljava/util/Map;

    .line 720954
    .line 720955
    invoke-interface {v0, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_2
    iput-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 720959
    .line 720960
    return-void
.end method

.method public final configKflvOptionFormConfigProvider(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 5
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17367040
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 17367041
    .line 17367042
    const-string v1, "5"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerUtils;->getAdaptiveNetType()I

    .line 17367052
    .line 17367053
    .line 17367054
    move-result v0

    .line 17367055
    const/4 v1, 0x1

    .line 17367056
    if-lez v0, :cond_1

    .line 17367057
    .line 17367058
    int-to-long v2, v0

    .line 17367059
    const-string v0, "device-network-type"

    .line 17367060
    .line 17367061
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17367062
    .line 17367063
    .line 17367064
    :cond_1
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 17367065
    .line 17367066
    .line 17367067
    move-result-object v0

    .line 17367068
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getAspectKFlv()Lcom/kwai/video/player/kwai_player/AspectKFlv;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v2

    .line 17367072
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveAdaptiveConfig()Ljava/lang/String;

    .line 17367073
    .line 17367074
    .line 17367075
    move-result-object v3

    .line 17367076
    invoke-virtual {v2, v3}, Lcom/kwai/video/player/kwai_player/AspectKFlv;->setLiveAdaptiveConfig(Ljava/lang/String;)V

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getDeviceGeneralScore()D

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-wide v3

    .line 17367083
    invoke-virtual {v2, v3, v4}, Lcom/kwai/video/player/kwai_player/AspectKFlv;->setDeviceGeneralScore(D)V

    .line 17367084
    .line 17367085
    .line 17367086
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->shouldUseABR()Z

    .line 17367087
    .line 17367088
    .line 17367089
    move-result v0

    .line 17367090
    if-eqz v0, :cond_2

    .line 17367091
    .line 17367092
    const-wide/16 v2, 0x1

    .line 17367093
    .line 17367094
    const-string v0, "abr_library_enable"

    .line 17367095
    .line 17367096
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setOption(ILjava/lang/String;J)V

    .line 17367097
    .line 17367098
    .line 17367099
    :cond_2
    return-void
.end method

.method public enableMuteOnBackground(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->muteOnBackground:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final getDefaultKwaiPlayerConfigBuilder()Lcom/kwai/player/KwaiPlayerConfig$b;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 720897
    .line 720898
    const-string v1, "19"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    new-instance v1, Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 720916
    .line 720917
    invoke-direct {v1}, Lcom/kwai/player/KwaiPlayerConfig$b;-><init>()V

    .line 720918
    .line 720919
    .line 720920
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getEnableLiveGuestRtQosLog()Z

    .line 720921
    .line 720922
    .line 720923
    move-result v2

    .line 720924
    if-eqz v2, :cond_1

    .line 720925
    .line 720926
    iget-boolean v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableQos:Z

    .line 720927
    .line 720928
    if-eqz v2, :cond_1

    .line 720929
    .line 720930
    const/4 v2, 0x1

    .line 720931
    goto :goto_0

    .line 720932
    :cond_1
    const/4 v2, 0x0

    .line 720933
    :goto_0
    invoke-virtual {v1, v2}, Lcom/kwai/player/KwaiPlayerConfig$b;->d(Z)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 720934
    .line 720935
    .line 720936
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveGuestRtQosInterval()J

    .line 720937
    .line 720938
    .line 720939
    move-result-wide v2

    .line 720940
    invoke-virtual {v1, v2, v3}, Lcom/kwai/player/KwaiPlayerConfig$b;->g(J)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 720941
    .line 720942
    .line 720943
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLivePlayerBufferStrategy()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v2

    .line 720947
    iput-object v2, v1, Lcom/kwai/player/KwaiPlayerConfig$b;->l:Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    .line 720948
    .line 720949
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLivePlayerFirstBufferTime()I

    .line 720950
    .line 720951
    .line 720952
    move-result v2

    .line 720953
    iput v2, v1, Lcom/kwai/player/KwaiPlayerConfig$b;->f:I

    .line 720954
    .line 720955
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLivePlayerMinBufferTime()I

    .line 720956
    .line 720957
    .line 720958
    move-result v2

    .line 720959
    iput v2, v1, Lcom/kwai/player/KwaiPlayerConfig$b;->g:I

    .line 720960
    .line 720961
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLivePlayerBufferIncrementStep()I

    .line 720962
    .line 720963
    .line 720964
    move-result v2

    .line 720965
    iput v2, v1, Lcom/kwai/player/KwaiPlayerConfig$b;->i:I

    .line 720966
    .line 720967
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLivePlayerBufferSmoothTime()I

    .line 720968
    .line 720969
    .line 720970
    move-result v2

    .line 720971
    iput v2, v1, Lcom/kwai/player/KwaiPlayerConfig$b;->j:I

    .line 720972
    .line 720973
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveMaxBufferTime()I

    .line 720974
    .line 720975
    .line 720976
    move-result v2

    .line 720977
    iput v2, v1, Lcom/kwai/player/KwaiPlayerConfig$b;->h:I

    .line 720978
    .line 720979
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveMaxBufferTime()I

    .line 720980
    .line 720981
    .line 720982
    move-result v0

    .line 720983
    invoke-virtual {v1, v0}, Lcom/kwai/player/KwaiPlayerConfig$b;->f(I)Lcom/kwai/player/KwaiPlayerConfig$b;

    .line 720984
    .line 720985
    .line 720986
    return-object v1
.end method

.method public final getDefaultLiveConfigBuilder(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "8"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    new-instance v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563664
    .line 17563665
    invoke-direct {v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;-><init>(Landroid/content/Context;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object p1

    .line 17563672
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mShouldStartOnPrepared:Z

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setStartOnPrepared(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableReusePlayerOptimize:Z

    .line 17563678
    .line 17563679
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mUseMediaCodecSurfaceView:Z

    .line 17563683
    .line 17563684
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563685
    .line 17563686
    .line 17563687
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getOverlayOutputPixelFormat()I

    .line 17563688
    .line 17563689
    .line 17563690
    move-result v1

    .line 17563691
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setOverlayFormat(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isEnableAsyncStreamOpen()Z

    .line 17563695
    .line 17563696
    .line 17563697
    move-result v1

    .line 17563698
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAsyncStreamOpen(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563699
    .line 17563700
    .line 17563701
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLowDelayConfig()Ljava/lang/String;

    .line 17563702
    .line 17563703
    .line 17563704
    move-result-object v1

    .line 17563705
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setLiveLowDelayConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563706
    .line 17563707
    .line 17563708
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getFFmpegConnectionTimeoutSec()I

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setFFmpegConnectionTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveHevcCodecName()Ljava/lang/String;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v1

    .line 17563719
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setHevcDcoderName(Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getKs265DecExtraParams()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v1

    .line 17563726
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setKs265DecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveEnableAvSyncOpt()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v1

    .line 17563733
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveEnableAvSyncOpt4()Z

    .line 17563737
    .line 17563738
    .line 17563739
    move-result v1

    .line 17563740
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setEnableAvSyncOpt4(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveEnableMultiAudioDetector()Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v1

    .line 17563747
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setEnableMultiAudioDetector(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isEnableHttpConnectTimeout()I

    .line 17563751
    .line 17563752
    .line 17563753
    move-result v1

    .line 17563754
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setEnableFFmpegConnectionTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->enableAlignedPts()Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setUseAlignedPts(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getMediaPlayerConfig()Ljava/lang/String;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v1

    .line 17563768
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setConfigJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getAemonConfig()Ljava/lang/String;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v1

    .line 17563775
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setAemonConfig(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563779
    .line 17563780
    .line 17563781
    move-result-object v1

    .line 17563782
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563783
    .line 17563784
    .line 17563785
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mPaidLive:Z

    .line 17563786
    .line 17563787
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setIsPaidLive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563788
    .line 17563789
    .line 17563790
    iget-boolean v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mPrivateLive:Z

    .line 17563791
    .line 17563792
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setIsPrivateLive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563793
    .line 17563794
    .line 17563795
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveMaxBufferDuration()I

    .line 17563796
    .line 17563797
    .line 17563798
    move-result v1

    .line 17563799
    invoke-virtual {v0, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-interface {p1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getEnableLiveMaxBufferDurControl()Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result p1

    .line 17563806
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;->setEnableLiveMaxBufferDurControl(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    iget-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableSegNoCacheDatasource:Z

    .line 17563810
    .line 17563811
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563812
    .line 17563813
    .line 17563814
    iget p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mPlayerIndex:I

    .line 17563815
    .line 17563816
    add-int/lit8 p1, p1, 0x1

    .line 17563817
    .line 17563818
    invoke-virtual {v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setPlayIndex(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    return-object v0
.end method

.method public getHwDecoderFlag()I
    .locals 1

    .line 196608
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mOnlyUseClientHWKconf:Z

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mHwDecoderFlag:I

    .line 196613
    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public getIsVr()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mIsVr:Z

    .line 1
    .line 2
    return v0
.end method

.method public getLastHeaders()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327696
    .line 327697
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const-string v1, "["

    .line 327701
    .line 327702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327703
    .line 327704
    .line 327705
    iget v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWayneId:I

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 327708
    .line 327709
    .line 327710
    const-string v1, "] "

    .line 327711
    .line 327712
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327713
    .line 327714
    .line 327715
    const-string v1, "LiveMediaPlayerBuilder"

    .line 327716
    .line 327717
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327718
    .line 327719
    .line 327720
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327721
    .line 327722
    .line 327723
    move-result-object v0

    .line 327724
    return-object v0
.end method

.method public final getUseNativeCache()Z
    .locals 3

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720916
    .line 720917
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestHLS()Z

    .line 720918
    .line 720919
    .line 720920
    move-result v0

    .line 720921
    const/4 v1, 0x0

    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    const/4 v1, 0x1

    .line 720925
    goto :goto_0

    .line 720926
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720927
    .line 720928
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestWebRTC()Z

    .line 720929
    .line 720930
    .line 720931
    move-result v0

    .line 720932
    if-eqz v0, :cond_2

    .line 720933
    .line 720934
    goto :goto_0

    .line 720935
    :cond_2
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720936
    .line 720937
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mProtocolType:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720938
    .line 720939
    sget-object v2, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;->RTM:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest$ProtocolType;

    .line 720940
    .line 720941
    if-ne v0, v2, :cond_3

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_3
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveAdaptiveEnableCache()Z

    .line 720949
    .line 720950
    .line 720951
    move-result v1

    .line 720952
    :goto_0
    return v1
.end method

.method public final isHlsTypeUrl(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 25034753
    .line 25034754
    const-string v1, "7"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Ljava/lang/Boolean;

    .line 25034765
    .line 25034766
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25034767
    .line 25034768
    .line 25034769
    move-result p1

    .line 25034770
    return p1

    .line 25034771
    :cond_0
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-eqz v0, :cond_1

    .line 25034776
    .line 25034777
    invoke-virtual {p1}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestHLS()Z

    .line 25034778
    .line 25034779
    .line 25034780
    move-result p1

    .line 25034781
    if-eqz p1, :cond_1

    .line 25034782
    .line 25034783
    const/4 p1, 0x1

    .line 25034784
    goto :goto_0

    .line 25034785
    :cond_1
    const/4 p1, 0x0

    .line 25034786
    :goto_0
    return p1
.end method

.method public final isPanoramicStream()Z
    .locals 2

    .line 720896
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 720897
    .line 720898
    const-string v1, "16"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720901
    .line 720902
    .line 720903
    move-result-object v0

    .line 720904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 720905
    .line 720906
    if-eq v0, v1, :cond_0

    .line 720907
    .line 720908
    check-cast v0, Ljava/lang/Boolean;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_1

    .line 720919
    .line 720920
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 720921
    .line 720922
    if-eqz v0, :cond_1

    .line 720923
    .line 720924
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 720925
    .line 720926
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720927
    .line 720928
    .line 720929
    move-result v0

    .line 720930
    if-nez v0, :cond_1

    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 720933
    .line 720934
    iget-object v0, v0, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->mAdaptationSet:Lcom/kuaishou/android/live/model/AdaptationSet;

    .line 720935
    .line 720936
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationSet;->mRepresentation:Ljava/util/List;

    .line 720937
    .line 720938
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    check-cast v0, Lcom/kuaishou/android/live/model/AdaptationUrl;

    .line 720943
    .line 720944
    iget-object v0, v0, Lcom/kuaishou/android/live/model/AdaptationUrl;->mUrlType:Ljava/lang/String;

    .line 720945
    .line 720946
    invoke-static {v0}, Lcom/kwai/video/waynelive/LivePlayerUtils;->isPanoramicType(Ljava/lang/String;)Z

    .line 720947
    .line 720948
    .line 720949
    move-result v0

    .line 720950
    return v0

    .line 720951
    :cond_1
    return v1
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQosJson:Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizExtra(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizExtra:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizFt(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizFt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mBizType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableDummySurface(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableDummySurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableMultiSurface(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableMultiSurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableOesSurface(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableOesSurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableQos(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableQos:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableReusePlayerOptimize(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableReusePlayerOptimize:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSegmentNoCacheDatasource(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableSegNoCacheDatasource:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSmallWindow(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableSmallWindow:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableWebRTC(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mEnableWebRTCManifest:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setExtraHeader(Ljava/util/Map;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->extraHeaders:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setForceSystemPlayer(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mForceSystemPlayer:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPaidLive(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mPaidLive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPrivateLive(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mPrivateLive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final setLiveCommonHwDecodeConfig(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 17367041
    .line 17367042
    const-string v1, "12"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getHeightLimit264Hw()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result v1

    .line 17367059
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17367060
    .line 17367061
    .line 17367062
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getWidthLimit264Hw()I

    .line 17367063
    .line 17367064
    .line 17367065
    move-result v1

    .line 17367066
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecAvcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17367067
    .line 17367068
    .line 17367069
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getHeightLimit265Hw()I

    .line 17367070
    .line 17367071
    .line 17367072
    move-result v1

    .line 17367073
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getWidthLimit265Hw()I

    .line 17367077
    .line 17367078
    .line 17367079
    move-result v1

    .line 17367080
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecHevcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getLiveMaxCnt()I

    .line 17367084
    .line 17367085
    .line 17367086
    move-result v1

    .line 17367087
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17367088
    .line 17367089
    .line 17367090
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getUseMediaCodecDummySurface()Z

    .line 17367091
    .line 17367092
    .line 17367093
    move-result v0

    .line 17367094
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17367095
    .line 17367096
    .line 17367097
    return-void
.end method

.method public final setLiveHw(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveH264SupportMediacodec()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->isLiveH265SupportMediacodec()Z

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    or-int/lit8 v1, v1, 0x2

    .line 17235994
    .line 17235995
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, "setLiveHw kconf encodecApi flag: "

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v0

    .line 17236012
    const-string v2, "LiveMediaPlayerBuilder"

    .line 17236013
    .line 17236014
    invoke-static {v2, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    if-eqz v1, :cond_2

    .line 17236018
    .line 17236019
    invoke-virtual {p1, v1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17236020
    .line 17236021
    .line 17236022
    :cond_2
    return-void
.end method

.method public final setLiveHwForPcPush(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 24182785
    .line 24182786
    const-string v1, "11"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 24182796
    .line 24182797
    .line 24182798
    move-result-object v0

    .line 24182799
    invoke-interface {v0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getUseLive264HwForPcPush()Z

    .line 24182800
    .line 24182801
    .line 24182802
    move-result v0

    .line 24182803
    invoke-static {}, Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    invoke-interface {v1}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;->getUseLive265HwForPcPush()Z

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v1

    .line 24182811
    if-eqz v1, :cond_1

    .line 24182812
    .line 24182813
    or-int/lit8 v0, v0, 0x2

    .line 24182814
    .line 24182815
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    new-instance v2, Ljava/lang/StringBuilder;

    .line 24182820
    .line 24182821
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182822
    .line 24182823
    .line 24182824
    const-string v3, "LiveHW kconf flag: "

    .line 24182825
    .line 24182826
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    .line 24182829
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182830
    .line 24182831
    .line 24182832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object v2

    .line 24182836
    invoke-static {v1, v2}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182837
    .line 24182838
    .line 24182839
    if-eqz v0, :cond_2

    .line 24182840
    .line 24182841
    iput v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mHwDecoderFlag:I

    .line 24182842
    .line 24182843
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24182844
    .line 24182845
    .line 24182846
    :cond_2
    return-void
.end method

.method public setLiveKwaiPlayerConfig(Lcom/kwai/player/KwaiPlayerConfig;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLiveKwaiPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final setMediaPlayerDataSource(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 7
    .param p1    # Lcom/kwai/video/player/IKwaiMediaPlayer;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18939904
    const-string v0, "LiveMediaPlayerBuilder"

    .line 18939905
    .line 18939906
    const-string v1, "] "

    .line 18939907
    .line 18939908
    const-string v2, "]["

    .line 18939909
    .line 18939910
    const-string v3, "["

    .line 18939911
    .line 18939912
    const-class v4, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 18939913
    .line 18939914
    const-string v5, "13"

    .line 18939915
    .line 18939916
    invoke-static {p1, p0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939917
    .line 18939918
    .line 18939919
    move-result v4

    .line 18939920
    if-eqz v4, :cond_0

    .line 18939921
    .line 18939922
    return-void

    .line 18939923
    :cond_0
    :try_start_0
    iget-object v4, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 18939924
    .line 18939925
    if-eqz v4, :cond_6

    .line 18939926
    .line 18939927
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->configHeaders()V

    .line 18939928
    .line 18939929
    .line 18939930
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18939931
    .line 18939932
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939933
    .line 18939934
    .line 18939935
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939936
    .line 18939937
    .line 18939938
    iget v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWayneId:I

    .line 18939939
    .line 18939940
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18939941
    .line 18939942
    .line 18939943
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939944
    .line 18939945
    .line 18939946
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 18939947
    .line 18939948
    .line 18939949
    move-result-wide v5

    .line 18939950
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18939951
    .line 18939952
    .line 18939953
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939954
    .line 18939955
    .line 18939956
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939957
    .line 18939958
    .line 18939959
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939960
    .line 18939961
    .line 18939962
    move-result-object v4

    .line 18939963
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18939964
    .line 18939965
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18939966
    .line 18939967
    .line 18939968
    const-string v6, "set headers: "

    .line 18939969
    .line 18939970
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18939971
    .line 18939972
    .line 18939973
    iget-object v6, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 18939974
    .line 18939975
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18939976
    .line 18939977
    .line 18939978
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18939979
    .line 18939980
    .line 18939981
    move-result-object v5

    .line 18939982
    invoke-static {v4, v5}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18939983
    .line 18939984
    .line 18939985
    new-instance v4, Lws/d;

    .line 18939986
    .line 18939987
    invoke-direct {v4}, Lws/d;-><init>()V

    .line 18939988
    .line 18939989
    .line 18939990
    invoke-virtual {v4}, Lws/d;->d()Lws/d;

    .line 18939991
    .line 18939992
    .line 18939993
    invoke-virtual {v4}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 18939994
    .line 18939995
    .line 18939996
    move-result-object v4

    .line 18939997
    iget-object v5, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 18939998
    .line 18939999
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 18940000
    .line 18940001
    .line 18940002
    move-result-object v4

    .line 18940003
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18940004
    .line 18940005
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940006
    .line 18940007
    .line 18940008
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940009
    .line 18940010
    .line 18940011
    iget v3, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWayneId:I

    .line 18940012
    .line 18940013
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18940014
    .line 18940015
    .line 18940016
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940017
    .line 18940018
    .line 18940019
    invoke-interface {p1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->getPlayerId()J

    .line 18940020
    .line 18940021
    .line 18940022
    move-result-wide v2

    .line 18940023
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 18940024
    .line 18940025
    .line 18940026
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940027
    .line 18940028
    .line 18940029
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940030
    .line 18940031
    .line 18940032
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940033
    .line 18940034
    .line 18940035
    move-result-object v0

    .line 18940036
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18940037
    .line 18940038
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940039
    .line 18940040
    .line 18940041
    const-string v2, " setMediaPlayerDataSource fake: "

    .line 18940042
    .line 18940043
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940044
    .line 18940045
    .line 18940046
    iget-object v2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 18940047
    .line 18940048
    invoke-virtual {v2}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 18940049
    .line 18940050
    .line 18940051
    move-result v2

    .line 18940052
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18940053
    .line 18940054
    .line 18940055
    const-string v2, " manifest: "

    .line 18940056
    .line 18940057
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940058
    .line 18940059
    .line 18940060
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940061
    .line 18940062
    .line 18940063
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940064
    .line 18940065
    .line 18940066
    move-result-object v1

    .line 18940067
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940068
    .line 18940069
    .line 18940070
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 18940071
    .line 18940072
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isTransformed()Z

    .line 18940073
    .line 18940074
    .line 18940075
    move-result v0

    .line 18940076
    if-eqz v0, :cond_3

    .line 18940077
    .line 18940078
    iget-boolean v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mIsDisableFakeManifest:Z

    .line 18940079
    .line 18940080
    if-nez v0, :cond_1

    .line 18940081
    .line 18940082
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 18940083
    .line 18940084
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;->isManifestFlv()Z

    .line 18940085
    .line 18940086
    .line 18940087
    move-result v0

    .line 18940088
    if-nez v0, :cond_3

    .line 18940089
    .line 18940090
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mDataSourceManifest:Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;

    .line 18940091
    .line 18940092
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mQualityType:Ljava/lang/String;

    .line 18940093
    .line 18940094
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/util/CommonUtil;->getManifestURLByQualityType(Lcom/kuaishou/android/live/model/LiveAdaptiveManifest;Ljava/lang/String;)Ljava/lang/String;

    .line 18940095
    .line 18940096
    .line 18940097
    move-result-object v0

    .line 18940098
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 18940099
    .line 18940100
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 18940101
    .line 18940102
    .line 18940103
    move-result v1

    .line 18940104
    if-nez v1, :cond_2

    .line 18940105
    .line 18940106
    iget-object v1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 18940107
    .line 18940108
    invoke-interface {p1, v0, v1}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 18940109
    .line 18940110
    .line 18940111
    goto :goto_0

    .line 18940112
    :cond_2
    invoke-interface {p1, v0}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V

    .line 18940113
    .line 18940114
    .line 18940115
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 18940116
    .line 18940117
    .line 18940118
    move-result-object p1

    .line 18940119
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18940120
    .line 18940121
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940122
    .line 18940123
    .line 18940124
    const-string v2, "real set setMediaPlayerDataSource is single url: "

    .line 18940125
    .line 18940126
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940127
    .line 18940128
    .line 18940129
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940130
    .line 18940131
    .line 18940132
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940133
    .line 18940134
    .line 18940135
    move-result-object v0

    .line 18940136
    invoke-static {p1, v0}, Lcom/kwai/video/waynelive/debug/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940137
    .line 18940138
    .line 18940139
    goto :goto_2

    .line 18940140
    :cond_3
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 18940141
    .line 18940142
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 18940143
    .line 18940144
    .line 18940145
    move-result v0

    .line 18940146
    if-nez v0, :cond_4

    .line 18940147
    .line 18940148
    iget-object v0, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mLastHeaders:Ljava/util/Map;

    .line 18940149
    .line 18940150
    invoke-interface {p1, v4, v0}, Lcom/kwai/video/player/IKwaiMediaPlayer;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    .line 18940151
    .line 18940152
    .line 18940153
    goto :goto_2

    .line 18940154
    :cond_4
    invoke-interface {p1, v4}, Lcom/kwai/video/player/IMediaPlayer;->setDataSource(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18940155
    .line 18940156
    .line 18940157
    goto :goto_2

    .line 18940158
    :catchall_0
    move-exception p1

    .line 18940159
    invoke-virtual {p0}, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->getTag()Ljava/lang/String;

    .line 18940160
    .line 18940161
    .line 18940162
    move-result-object v0

    .line 18940163
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18940164
    .line 18940165
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18940166
    .line 18940167
    .line 18940168
    const-string v2, "setMediaPlayerDataSource error: "

    .line 18940169
    .line 18940170
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18940171
    .line 18940172
    .line 18940173
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18940174
    .line 18940175
    .line 18940176
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18940177
    .line 18940178
    .line 18940179
    move-result-object v1

    .line 18940180
    if-nez v1, :cond_5

    .line 18940181
    .line 18940182
    const-string v1, "null throwable"

    .line 18940183
    .line 18940184
    goto :goto_1

    .line 18940185
    :cond_5
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18940186
    .line 18940187
    .line 18940188
    move-result-object v1

    .line 18940189
    :goto_1
    invoke-static {v0, v1}, Lcom/kwai/video/waynelive/debug/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18940190
    .line 18940191
    .line 18940192
    sget v0, Lhjd/b;->a:I

    .line 18940193
    .line 18940194
    if-eqz v0, :cond_6

    .line 18940195
    .line 18940196
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 18940197
    .line 18940198
    .line 18940199
    :cond_6
    :goto_2
    return-void
.end method

.method public setPlayerIndex(I)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mPlayerIndex:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setShouldStartOnPrepared(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mShouldStartOnPrepared:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setShouldUseHardwareDecoding(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mShouldUseHardwareDecoding:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public final setSmallWindowConfig(Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/kwai_player/KwaiPlayerLiveBuilder;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const v0, 0x8000

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setLibKwaivppBits(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170447
    .line 17170448
    .line 17170449
    const v0, 0x477fff00    # 65535.0f

    .line 17170450
    .line 17170451
    .line 17170452
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setLibKwaivppLimitFpsMaxInput(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    const/4 v0, 0x1

    .line 17170456
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableAvSyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableEglReleaseOnVout(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->enableUsePipelineV2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170463
    .line 17170464
    .line 17170465
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17170466
    .line 17170467
    const/16 v2, 0x15

    .line 17170468
    .line 17170469
    if-le v1, v2, :cond_1

    .line 17170470
    .line 17170471
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17170472
    .line 17170473
    .line 17170474
    :cond_1
    return-void
.end method

.method public setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mUseMediaCodecSurfaceView:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setViewPixelSize(II)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mViewWidth:I

    .line 40239105
    .line 40239106
    iput p2, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mViewHeight:I

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setWayneId(I)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWayneId:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setWebRTCConfig(Ljava/lang/String;)Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/mediaplayer/LiveMediaPlayerBuilder;->mWebRTCConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method
