.class public Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;


# static fields
.field public static final ATLAS_KIT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

.field public static final ATLAS_KIT_POST_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;

.field public static final DCCOPT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

.field public static final DECODER_SWITCH_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

.field public static final DEFAULT_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

.field public static final HLS_ATLAS_KIT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

.field public static INJECTED_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

.field public static final SEGMENT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

.field public static final UNIFIED_DCC_ALG_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

.field public static final VOD_P2SP_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 720896
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 720897
    .line 720898
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;-><init>()V

    .line 720899
    .line 720900
    .line 720901
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->DEFAULT_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 720902
    .line 720903
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 720904
    .line 720905
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;-><init>()V

    .line 720906
    .line 720907
    .line 720908
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->UNIFIED_DCC_ALG_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 720909
    .line 720910
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 720911
    .line 720912
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;-><init>()V

    .line 720913
    .line 720914
    .line 720915
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->ATLAS_KIT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 720916
    .line 720917
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;

    .line 720918
    .line 720919
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->ATLAS_KIT_POST_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;

    .line 720923
    .line 720924
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 720925
    .line 720926
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->HLS_ATLAS_KIT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 720930
    .line 720931
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 720932
    .line 720933
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;-><init>()V

    .line 720934
    .line 720935
    .line 720936
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->VOD_P2SP_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 720937
    .line 720938
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 720939
    .line 720940
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->SEGMENT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 720944
    .line 720945
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 720946
    .line 720947
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;-><init>()V

    .line 720948
    .line 720949
    .line 720950
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->DCCOPT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 720951
    .line 720952
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 720953
    .line 720954
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->DECODER_SWITCH_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 720958
    .line 720959
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;
    .locals 1

    .line 196608
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->INJECTED_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    return-object v0

    .line 196613
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->DEFAULT_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 196614
    .line 196615
    return-object v0
.end method

.method public static inject(Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;)V
    .locals 3

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 24117249
    .line 24117250
    const/4 v1, 0x0

    .line 24117251
    const-string v2, "1"

    .line 24117252
    .line 24117253
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24117254
    .line 24117255
    .line 24117256
    move-result v0

    .line 24117257
    if-eqz v0, :cond_0

    .line 24117258
    .line 24117259
    return-void

    .line 24117260
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->enableCollectBatteryInfoNew()Z

    .line 24117261
    .line 24117262
    .line 24117263
    move-result v0

    .line 24117264
    if-eqz v0, :cond_1

    .line 24117265
    .line 24117266
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->enableCollectionBatteryNew()V

    .line 24117267
    .line 24117268
    .line 24117269
    :cond_1
    sput-object p0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->INJECTED_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 24117270
    .line 24117271
    return-void
.end method


# virtual methods
.method public disableFallbackSwDecInStop()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public disableHodorCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableAccurateSeekForHls()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableAsyncStreamClose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableAudioConvert()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableAudioMix()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableAvsyncOpt3()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableAvsyncOpt4()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableBatteryInfo()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableBrightnessInfo()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableBuffingOptimize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableBulletScreenCache()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableCollectBatteryInfoNew()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableDecisionJointStrategy()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableFirstFrameForceRendered()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableForceVppAvsyncOpt2()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableGsonTypeAdapter()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableHlsAutoSwitch()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableIndependentCacheScope()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableManifestRetry()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableManifestRetryForHls()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableMultiAudioDetector()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enablePlayerCacheSeek()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enablePlayerInstanceManager()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enablePlayerPipelineV2()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enablePlayerWindowDisconnect()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enablePostProcessOpt()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableQuickStart()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableThreadWakeupOptimize()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableUseAemon()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public enableViewUtilNewMethod()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->ATLAS_KIT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAtlasKitPostConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->ATLAS_KIT_POST_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/AtlasKitPostConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAudioLatencyMS()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getClipHls264EnableMediacodec()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getClipHls265EnableMediacodec()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getCronetMTRequestDelayTime()I
    .locals 1

    const/4 v0, -0x1

    return v0
.end method

.method public getDccOptConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->DCCOPT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDecoderSwitchConfig()Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->DECODER_SWITCH_CONFIG:Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHlsAtlasKitConfig()Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->HLS_ATLAS_KIT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/HlsAtlasKitConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHlsEnableSegmentCache()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getHlsHevcDecoderName()Ljava/lang/String;
    .locals 1

    const-string v0, "libks265dec"

    return-object v0
.end method

.method public getHlsP2spMode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getHlsSwitchConfig()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getHodorTaskRetryType()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public getKw265UsePthread()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getKwaivppJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public getMaxBufBspBytesForSlide()I
    .locals 1

    const/high16 v0, 0xf00000

    return v0
.end method

.method public getMaxBufBspMsForSlide()I
    .locals 1

    const/16 v0, 0xbb8

    return v0
.end method

.method public getMediaCodecOesCompatType()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerMaxBufferStrategyForHls()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getSegmentConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->SEGMENT_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/SegmentConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStartPlayBlockStrategyForHls()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getStartPlayBlockStrategyForMp4()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public getStartPlayConfigForHls()Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;

    .line 327696
    .line 327697
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;-><init>()V

    .line 327698
    .line 327699
    .line 327700
    const/16 v1, 0x258

    .line 327701
    .line 327702
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->startPlayTh:I

    .line 327703
    .line 327704
    const/16 v1, 0x4b0

    .line 327705
    .line 327706
    iput v1, v0, Lcom/kwai/video/wayne/player/config/ks_sub/StartPlayConfig;->startPlayMaxMs:I

    .line 327707
    .line 327708
    return-object v0
.end method

.method public getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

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
    check-cast v0, Lcom/kwai/player/KwaiSwitchProvider;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig$1;

    .line 327696
    .line 327697
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig$1;-><init>(Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;)V

    .line 327698
    .line 327699
    .line 327700
    return-object v0
.end method

.method public getUnifiedDccAlgConfig()Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->UNIFIED_DCC_ALG_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVodAdaptiveRateConfigJson()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public getVodP2spConfig(Z)Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;
    .locals 0

    .line 16842752
    sget-object p1, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->VOD_P2SP_CONFIG_DEFAULT:Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public isVisionEngineLibLoaded()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public useMediaCodecAutoSwitcher()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public useMediaCodecInvalidateVer()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public useNoNetWorkInterruptByHodor()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
