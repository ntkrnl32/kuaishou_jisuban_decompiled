.class public Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;,
        Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;,
        Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;,
        Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;
    }
.end annotation


# static fields
.field public static mKsConfigImpl:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;


# instance fields
.field public audioLatencyMS:I

.field public audioStr:Ljava/lang/String;

.field public bufferedDataSourceSizeKB:I

.field public cacheDownloadConnectTimeoutMs:I

.field public cacheDownloadReadTimeoutMs:I

.field public cacheSocketBufKB:I

.field public clipHls264EnableMediacodec:Z

.field public clipHls265EnableMediacodec:Z

.field public decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

.field public disableFallbackSwDecInStop:Z

.field public enableAccurateSeekForHls:Z

.field public enableAsyncStreamClose:Z

.field public enableAsyncStreamOpen:Z

.field public enableAudioConvert:Z

.field public enableAudioMix:Z

.field public enableBatteryInfo:Z

.field public enableBrightnessInfo:Z

.field public enableBuffingOptimize:Z

.field public enableBulletScreenCache:Z

.field public enableClipVodH264CheckSlideConfig:I

.field public enableClipVodH265CheckSlideConfig:I

.field public enableCollectBatteryInfoNew:Z

.field public enableDecisionJointStrategy:Z

.field public enableFirstFrameForceRendered:Z

.field public enableGsonTypeAdapter:Z

.field public enableHlsAutoSwitch:Z

.field public enableIndependentCacheScope:Z

.field public enableManifestRetryForHls:Z

.field public enableMediaCodecDummySurface:Z

.field public enableMultiAudioDetector:Z

.field public enablePlayerInstanceManager:Z

.field public enablePlayerPipelineV2:Z

.field public enablePlayerWindowDisconnect:Z

.field public enableQuickStart:Z

.field public enableSoftwareDecodeLimit:Z

.field public enableThreadWakeupOptimize:Z

.field public enableViewUtilNewMethod:Z

.field public fadeinEndTimeMs:I

.field public fadeinEndTimeMs_slide:I

.field public firstHighWaterMarkMs:I

.field public hardDecodeKvcHevcBitrateThres:D

.field public hardDecodeKvcHevcBitrateThresForCharging:D

.field public hlsP2spMode:I

.field public hlsSwitchConfig:Ljava/lang/String;

.field public intervalMs:I

.field public isEnablePlaylistCache:Z

.field public kw265UsePthread:Z

.field public kwaiSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public kwaivppJson:Ljava/lang/String;

.field public lastHighWaterMarkMs:I

.field public mAzerothCommonConfig:Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

.field public mDccAlgSubConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;

.field public mDccOptConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;

.field public mEnableAdTypeSr:I

.field public mEnableGmvTypeSr:I

.field public mHwConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;

.field public mHwDecPlayScene:I

.field public mPlayerKwaiSrConfig:Ljava/lang/String;

.field public mQualityLive:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;",
            ">;"
        }
    .end annotation
.end field

.field public mStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

.field public mSwDecodeMaxResolution:I

.field public mUnifiedDccAlgConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;

.field public mUserFeature:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

.field public maxBufferDurMs:I

.field public maxBufferSize:I

.field public mediaCodecOesCompatType:I

.field public mediacodecDecodeTypeStr:Ljava/lang/String;

.field public minSeekReopenThresoldSizeKb:I

.field public nextHighWaterMarkMs:I

.field public overlayOutputPixelFormat:I

.field public p2spConfig:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

.field public p2spConfig_slide:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

.field public readBufferSizeKB:I

.field public seekHighWaterMarkMs:I

.field public segmentCacheCount:I

.field public slidePlayPreLoadType:I

.field public softwareDecodeFpsLimit:I

.field public softwareDecodeHeightLimit:I

.field public softwareDecodeWidthLimit:I

.field public useAudioGain:Z

.field public useMediaCodecAutoSwitcher:Z

.field public useMediaCodecInvalidateVer:I

.field public useNoNetWorkInterruptByHodor:Z

.field public videoPictureQueueSize:I

.field public vodAdaptiveRateConfigJson:Ljava/lang/String;

.field public vodEnableAvSyncOpt:Z

.field public vodKs265Params:Ljava/lang/String;

.field public vodLowDevice:I

.field public vodOverlayOutputPixelFormat:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mKsConfigImpl:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 2686976
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2686977
    .line 2686978
    .line 2686979
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 2686980
    .line 2686981
    const-string v1, "1"

    .line 2686982
    .line 2686983
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686984
    .line 2686985
    .line 2686986
    move-result v0

    .line 2686987
    if-eqz v0, :cond_0

    .line 2686988
    .line 2686989
    return-void

    .line 2686990
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;->DefaultStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

    .line 2686991
    .line 2686992
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

    .line 2686993
    .line 2686994
    const-string v0, ""

    .line 2686995
    .line 2686996
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodKs265Params:Ljava/lang/String;

    .line 2686997
    .line 2686998
    const-string v1, "0"

    .line 2686999
    .line 2687000
    iput-object v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->audioStr:Ljava/lang/String;

    .line 2687001
    .line 2687002
    const/4 v1, -0x1

    .line 2687003
    iput v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH265CheckSlideConfig:I

    .line 2687004
    .line 2687005
    iput v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH264CheckSlideConfig:I

    .line 2687006
    .line 2687007
    const/4 v2, 0x0

    .line 2687008
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableMediaCodecDummySurface:Z

    .line 2687009
    .line 2687010
    const/4 v3, 0x3

    .line 2687011
    iput v3, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->videoPictureQueueSize:I

    .line 2687012
    .line 2687013
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableSoftwareDecodeLimit:Z

    .line 2687014
    .line 2687015
    const/16 v4, 0x640

    .line 2687016
    .line 2687017
    iput v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeWidthLimit:I

    .line 2687018
    .line 2687019
    iput v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeHeightLimit:I

    .line 2687020
    .line 2687021
    const/16 v4, 0x1e

    .line 2687022
    .line 2687023
    iput v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeFpsLimit:I

    .line 2687024
    .line 2687025
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodEnableAvSyncOpt:Z

    .line 2687026
    .line 2687027
    const-wide/16 v4, 0x0

    .line 2687028
    .line 2687029
    iput-wide v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hardDecodeKvcHevcBitrateThres:D

    .line 2687030
    .line 2687031
    iput-wide v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 2687032
    .line 2687033
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 2687034
    .line 2687035
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodLowDevice:I

    .line 2687036
    .line 2687037
    const v4, 0xea60

    .line 2687038
    .line 2687039
    .line 2687040
    iput v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->maxBufferDurMs:I

    .line 2687041
    .line 2687042
    iput v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->fadeinEndTimeMs:I

    .line 2687043
    .line 2687044
    const/16 v4, 0x40

    .line 2687045
    .line 2687046
    iput v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheSocketBufKB:I

    .line 2687047
    .line 2687048
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAsyncStreamOpen:Z

    .line 2687049
    .line 2687050
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useAudioGain:Z

    .line 2687051
    .line 2687052
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAudioConvert:Z

    .line 2687053
    .line 2687054
    const/4 v5, 0x1

    .line 2687055
    iput-boolean v5, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableHlsAutoSwitch:Z

    .line 2687056
    .line 2687057
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kw265UsePthread:Z

    .line 2687058
    .line 2687059
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerWindowDisconnect:Z

    .line 2687060
    .line 2687061
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls265EnableMediacodec:Z

    .line 2687062
    .line 2687063
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls264EnableMediacodec:Z

    .line 2687064
    .line 2687065
    iput-boolean v5, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerPipelineV2:Z

    .line 2687066
    .line 2687067
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAsyncStreamClose:Z

    .line 2687068
    .line 2687069
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->disableFallbackSwDecInStop:Z

    .line 2687070
    .line 2687071
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableThreadWakeupOptimize:Z

    .line 2687072
    .line 2687073
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBuffingOptimize:Z

    .line 2687074
    .line 2687075
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableQuickStart:Z

    .line 2687076
    .line 2687077
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableManifestRetryForHls:Z

    .line 2687078
    .line 2687079
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableMultiAudioDetector:Z

    .line 2687080
    .line 2687081
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableFirstFrameForceRendered:Z

    .line 2687082
    .line 2687083
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableViewUtilNewMethod:Z

    .line 2687084
    .line 2687085
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableCollectBatteryInfoNew:Z

    .line 2687086
    .line 2687087
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBrightnessInfo:Z

    .line 2687088
    .line 2687089
    iput-boolean v5, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableGsonTypeAdapter:Z

    .line 2687090
    .line 2687091
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerInstanceManager:Z

    .line 2687092
    .line 2687093
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useMediaCodecAutoSwitcher:Z

    .line 2687094
    .line 2687095
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kwaivppJson:Ljava/lang/String;

    .line 2687096
    .line 2687097
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useMediaCodecInvalidateVer:I

    .line 2687098
    .line 2687099
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBulletScreenCache:Z

    .line 2687100
    .line 2687101
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAudioMix:Z

    .line 2687102
    .line 2687103
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAccurateSeekForHls:Z

    .line 2687104
    .line 2687105
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableDecisionJointStrategy:Z

    .line 2687106
    .line 2687107
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useNoNetWorkInterruptByHodor:Z

    .line 2687108
    .line 2687109
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodAdaptiveRateConfigJson:Ljava/lang/String;

    .line 2687110
    .line 2687111
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hlsSwitchConfig:Ljava/lang/String;

    .line 2687112
    .line 2687113
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hlsP2spMode:I

    .line 2687114
    .line 2687115
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediaCodecOesCompatType:I

    .line 2687116
    .line 2687117
    iput v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->audioLatencyMS:I

    .line 2687118
    .line 2687119
    new-instance v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$1;

    .line 2687120
    .line 2687121
    invoke-direct {v0, p0}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$1;-><init>(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;)V

    .line 2687122
    .line 2687123
    .line 2687124
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kwaiSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 2687125
    .line 2687126
    iput-boolean v5, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBatteryInfo:Z

    .line 2687127
    .line 2687128
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodOverlayOutputPixelFormat:I

    .line 2687129
    .line 2687130
    const v0, 0x32335652

    .line 2687131
    .line 2687132
    .line 2687133
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->overlayOutputPixelFormat:I

    .line 2687134
    .line 2687135
    iput v5, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->segmentCacheCount:I

    .line 2687136
    .line 2687137
    iput-boolean v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->isEnablePlaylistCache:Z

    .line 2687138
    .line 2687139
    const/16 v0, 0x258

    .line 2687140
    .line 2687141
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->fadeinEndTimeMs_slide:I

    .line 2687142
    .line 2687143
    iput v3, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->slidePlayPreLoadType:I

    .line 2687144
    .line 2687145
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 2687146
    .line 2687147
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;-><init>()V

    .line 2687148
    .line 2687149
    .line 2687150
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->p2spConfig:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 2687151
    .line 2687152
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 2687153
    .line 2687154
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;-><init>()V

    .line 2687155
    .line 2687156
    .line 2687157
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->p2spConfig_slide:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 2687158
    .line 2687159
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

    .line 2687160
    .line 2687161
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;-><init>()V

    .line 2687162
    .line 2687163
    .line 2687164
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 2687165
    .line 2687166
    const/16 v0, 0x64

    .line 2687167
    .line 2687168
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->firstHighWaterMarkMs:I

    .line 2687169
    .line 2687170
    const/16 v0, 0x3e8

    .line 2687171
    .line 2687172
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->nextHighWaterMarkMs:I

    .line 2687173
    .line 2687174
    const/16 v0, 0x1388

    .line 2687175
    .line 2687176
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->lastHighWaterMarkMs:I

    .line 2687177
    .line 2687178
    iput v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->seekHighWaterMarkMs:I

    .line 2687179
    .line 2687180
    const/16 v3, 0xc8

    .line 2687181
    .line 2687182
    iput v3, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->intervalMs:I

    .line 2687183
    .line 2687184
    const/16 v3, 0xbb8

    .line 2687185
    .line 2687186
    iput v3, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheDownloadConnectTimeoutMs:I

    .line 2687187
    .line 2687188
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheDownloadReadTimeoutMs:I

    .line 2687189
    .line 2687190
    iput v4, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->bufferedDataSourceSizeKB:I

    .line 2687191
    .line 2687192
    const/16 v0, 0xa0

    .line 2687193
    .line 2687194
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->minSeekReopenThresoldSizeKb:I

    .line 2687195
    .line 2687196
    const/16 v0, 0x20

    .line 2687197
    .line 2687198
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->readBufferSizeKB:I

    .line 2687199
    .line 2687200
    const v0, 0x151800

    .line 2687201
    .line 2687202
    .line 2687203
    iput v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mSwDecodeMaxResolution:I

    .line 2687204
    .line 2687205
    iput v5, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mHwDecPlayScene:I

    .line 2687206
    .line 2687207
    iput v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->maxBufferSize:I

    .line 2687208
    .line 2687209
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 2687210
    .line 2687211
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;-><init>()V

    .line 2687212
    .line 2687213
    .line 2687214
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mAzerothCommonConfig:Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 2687215
    .line 2687216
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mEnableAdTypeSr:I

    .line 2687217
    .line 2687218
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mEnableGmvTypeSr:I

    .line 2687219
    .line 2687220
    return-void
.end method


# virtual methods
.method public bulid()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;
    .locals 0

    return-object p0
.end method

.method public disableFallbackSwDecInStop()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->disableFallbackSwDecInStop:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAccurateSeekForHls()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAccurateSeekForHls:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAsyncStreamClose()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAsyncStreamClose:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAsyncStreamOpen()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAsyncStreamOpen:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAudioConvert()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAudioConvert:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAudioMix()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAudioMix:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableBatteryInfo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBatteryInfo:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableBrightnessInfo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBrightnessInfo:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableBuffingOptimize()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBuffingOptimize:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableBulletScreenCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBulletScreenCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableClipsCheckSlideConfig(II)Z
    .locals 3

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    const/4 v1, 0x2

    .line 34078722
    const/4 v2, 0x1

    .line 34078723
    if-ne p1, v2, :cond_3

    .line 34078724
    .line 34078725
    if-ne p2, v2, :cond_1

    .line 34078726
    .line 34078727
    iget p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH264CheckSlideConfig:I

    .line 34078728
    .line 34078729
    if-lez p1, :cond_0

    .line 34078730
    .line 34078731
    const/4 v0, 0x1

    .line 34078732
    :cond_0
    return v0

    .line 34078733
    :cond_1
    if-ne p2, v1, :cond_5

    .line 34078734
    .line 34078735
    iget p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH265CheckSlideConfig:I

    .line 34078736
    .line 34078737
    if-lez p1, :cond_2

    .line 34078738
    .line 34078739
    const/4 v0, 0x1

    .line 34078740
    :cond_2
    return v0

    .line 34078741
    :cond_3
    if-ne p1, v1, :cond_5

    .line 34078742
    .line 34078743
    if-ne p2, v2, :cond_4

    .line 34078744
    .line 34078745
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls264EnableMediacodec:Z

    .line 34078746
    .line 34078747
    return p1

    .line 34078748
    :cond_4
    if-ne p2, v1, :cond_5

    .line 34078749
    .line 34078750
    iget-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls265EnableMediacodec:Z

    .line 34078751
    .line 34078752
    return p1

    .line 34078753
    :cond_5
    return v0
.end method

.method public enableCollectBatteryInfoNew()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableCollectBatteryInfoNew:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableDecisionJointStrategy()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableDecisionJointStrategy:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableDecoderSwitchWhenSoft()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->enableDecoderSwitchWhenSoft()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableFallBackSoftForSlideDown()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->enableFallBackSoftForSlideDown()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableFirstFrameForceRendered()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableFirstFrameForceRendered:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableGraphLockOpt()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->enableGraphLockOpt()Z

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public enableGsonTypeAdapter()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableGsonTypeAdapter:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableHlsAutoSwitch()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableHlsAutoSwitch:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableIndependentCacheScope()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableIndependentCacheScope:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableManifestRetryForHls()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableManifestRetryForHls:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableMultiAudioDetector()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableMultiAudioDetector:Z

    .line 1
    .line 2
    return v0
.end method

.method public enablePlayerInstanceManager()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerInstanceManager:Z

    .line 1
    .line 2
    return v0
.end method

.method public enablePlayerPipelineV2()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerPipelineV2:Z

    .line 1
    .line 2
    return v0
.end method

.method public enablePlayerWindowDisconnect()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerWindowDisconnect:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableQuickStart()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableQuickStart:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableThreadWakeupOptimize()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableThreadWakeupOptimize:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableViewUtilNewMethod()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableViewUtilNewMethod:Z

    .line 1
    .line 2
    return v0
.end method

.method public getAudioLatencyMS()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->audioLatencyMS:I

    .line 1
    .line 2
    return v0
.end method

.method public getAudioStr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->audioStr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getAzerothCommonConfig()Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mAzerothCommonConfig:Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBufferedDataSourceSizeKB()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->bufferedDataSourceSizeKB:I

    .line 1
    .line 2
    return v0
.end method

.method public getCacheDownloadConnectTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheDownloadConnectTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getCacheDownloadReadTimeoutMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheDownloadReadTimeoutMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getCacheProgressIntervalMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->intervalMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getCacheSocketBufKB()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheSocketBufKB:I

    .line 1
    .line 2
    return v0
.end method

.method public getChaseCostThreshold()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "21"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getChaseCostThreshold()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getChaseFrameCntThreshold()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "20"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getChaseFrameCntThreshold()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getClipHls264EnableMediacodec()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls264EnableMediacodec:Z

    .line 1
    .line 2
    return v0
.end method

.method public getClipHls265EnableMediacodec()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls265EnableMediacodec:Z

    .line 1
    .line 2
    return v0
.end method

.method public getDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mDccAlgSubConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;

    .line 24969232
    .line 24969233
    if-eqz v0, :cond_1

    .line 24969234
    .line 24969235
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;->getDccAlgSubConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccAlgSubConfig;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    return-object p1

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    return-object p1
.end method

.method public getDccOptConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "4"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mDccOptConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;

    .line 24969232
    .line 24969233
    if-eqz v0, :cond_1

    .line 24969234
    .line 24969235
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;->getDccOptConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    return-object p1

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    return-object p1
.end method

.method public getDecoderSwitchDelayThreshold()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "24"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchDelayThreshold()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDecoderSwitchDelayThresholdAfterRender()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "25"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchDelayThresholdAfterRender()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDecoderSwitchMode()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "19"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchMode()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDecoderSwitchOptFlag()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "34"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchOptFlag()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDecoderSwitchTypeForClick()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "22"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchTypeForClick()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDecoderSwitchWayForLargeInit()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "29"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDecoderSwitchWayForLargeInit()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDeviceScoreFor1080p()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "33"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDeviceScoreFor1080p()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDoNoNeedSwitchDelayThreshold()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "27"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDoNoNeedSwitchDelayThreshold()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getDurationForHlsFallbackToSoft()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "32"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getDurationForHlsFallbackToSoft()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getEnableAdTypeSr()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mEnableAdTypeSr:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableClipVodH264CheckSlideConfig()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH264CheckSlideConfig:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableClipVodH265CheckSlideConfig()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH265CheckSlideConfig:I

    .line 1
    .line 2
    return v0
.end method

.method public getEnableGmvTypeSr()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mEnableGmvTypeSr:I

    .line 1
    .line 2
    return v0
.end method

.method public getFadeinEndTimeMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->fadeinEndTimeMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getFadeinEndTimeMs_slide()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->fadeinEndTimeMs_slide:I

    .line 1
    .line 2
    return v0
.end method

.method public getFirstHighWaterMarkMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->firstHighWaterMarkMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getHardDecodeKvcHevcBitrateThres()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hardDecodeKvcHevcBitrateThres:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHardDecodeKvcHevcBitrateThresForCharging()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public getHlsP2spMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hlsP2spMode:I

    .line 1
    .line 2
    return v0
.end method

.method public getHlsSwitchConfig()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hlsSwitchConfig:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getHwCodecConfig(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;
    .locals 9

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mHwConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;

    .line 50593812
    .line 50593813
    if-eqz v0, :cond_1

    .line 50593814
    .line 50593815
    invoke-interface {v0, p1, p2, p3}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;->getHwConfig(Lcom/kwai/video/wayne/player/builder/WayneBuildData;ZZ)Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object p1

    .line 50593819
    return-object p1

    .line 50593820
    :cond_1
    new-instance p1, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 50593821
    .line 50593822
    const/4 v1, 0x0

    .line 50593823
    const/4 v2, 0x1

    .line 50593824
    const/16 v3, 0x780

    .line 50593825
    .line 50593826
    const/16 v4, 0x780

    .line 50593827
    .line 50593828
    const/4 v5, 0x1

    .line 50593829
    const/16 v6, 0x780

    .line 50593830
    .line 50593831
    const/16 v7, 0x780

    .line 50593832
    .line 50593833
    const/4 v8, 0x3

    .line 50593834
    move-object v0, p1

    .line 50593835
    invoke-direct/range {v0 .. v8}, Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;-><init>(ZZIIZIII)V

    .line 50593836
    .line 50593837
    .line 50593838
    return-object p1
.end method

.method public getHwDecPlayScene()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mHwDecPlayScene:I

    .line 1
    .line 2
    return v0
.end method

.method public getKw265UsePthread()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kw265UsePthread:Z

    .line 1
    .line 2
    return v0
.end method

.method public getKwaivppJson(Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 16842752
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kwaivppJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public getLastHighWaterMarkMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->lastHighWaterMarkMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxBufBspMs()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxBufStrategy()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxBufStrategyForSlide()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getMaxBufferDurMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->maxBufferDurMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getMaxBufferSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->maxBufferSize:I

    .line 1
    .line 2
    return v0
.end method

.method public getMediaCodecOesCompatType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediaCodecOesCompatType:I

    .line 1
    .line 2
    return v0
.end method

.method public getMediacodecDecodeTypeStr()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediacodecInitCostThreshold()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "28"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getMediacodecInitCostThreshold()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getMinSeekReopenThresoldSizeKb()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->minSeekReopenThresoldSizeKb:I

    .line 1
    .line 2
    return v0
.end method

.method public getNextHighWaterMarkMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->nextHighWaterMarkMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getOverlayOutputPixelFormat()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->overlayOutputPixelFormat:I

    .line 1
    .line 2
    return v0
.end method

.method public getP2spCdnRequestInitialSize(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "15"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spCdnRequestInitialSize(Z)I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public getP2spCdnRequestMaxSize(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "14"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spCdnRequestMaxSize(Z)I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public final getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;
    .locals 0

    .line 16842752
    if-eqz p1, :cond_0

    .line 16842753
    .line 16842754
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->p2spConfig_slide:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 16842755
    .line 16842756
    goto :goto_0

    .line 16842757
    :cond_0
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->p2spConfig:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 16842758
    .line 16842759
    :goto_0
    return-object p1
.end method

.method public getP2spOffThreshold(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "17"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spOffThreshold(Z)I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public getP2spOnThreshold(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "16"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spOnThreshold(Z)I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public getP2spParams(Z)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spParams(Z)Ljava/lang/String;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method

.method public getP2spPolicy(Z)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spPolicy(Z)Ljava/lang/String;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method

.method public getP2spTaskMaxSize(Z)I
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "13"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Ljava/lang/Number;

    .line 24969229
    .line 24969230
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24969231
    .line 24969232
    .line 24969233
    move-result p1

    .line 24969234
    return p1

    .line 24969235
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object v0

    .line 24969239
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spTaskMaxSize(Z)I

    .line 24969240
    .line 24969241
    .line 24969242
    move-result p1

    .line 24969243
    return p1
.end method

.method public getP2spTaskVersion(Z)Ljava/lang/String;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object v0

    .line 24117256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq v0, v1, :cond_0

    .line 24117259
    .line 24117260
    check-cast v0, Ljava/lang/String;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->getP2spConfigBySlide(Z)Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object v0

    .line 24117267
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;->getP2spTaskVersion(Z)Ljava/lang/String;

    .line 24117268
    .line 24117269
    .line 24117270
    move-result-object p1

    .line 24117271
    return-object p1
.end method

.method public getPdStartPlayMaxMs()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPdStartPlayMaxMsSlide()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPdStartPlayTh()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPdStartPlayThSlide()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getPlayerIdForFallbackToSoft()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 327681
    .line 327682
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;->getPlayerIdForFallbackToSoft()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getQualityList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mQualityLive:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getReadBufferSizeKB()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->readBufferSizeKB:I

    .line 1
    .line 2
    return v0
.end method

.method public getSeekHighWaterMarkMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->seekHighWaterMarkMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getSegmentCacheCount()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->segmentCacheCount:I

    .line 1
    .line 2
    return v0
.end method

.method public getSoftwareDecodeFpsLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeFpsLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public getSoftwareDecodeHeightLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeHeightLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public getSoftwareDecodeWidthLimit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeWidthLimit:I

    .line 1
    .line 2
    return v0
.end method

.method public getStartPlayConfig(IZ)Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 41091073
    .line 41091074
    const-string v1, "6"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IZ)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

    .line 41091088
    .line 41091089
    if-eqz v0, :cond_1

    .line 41091090
    .line 41091091
    invoke-interface {v0, p1, p2}, Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;->getStartPlayConfig(IZ)Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule;

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-object p1

    .line 41091095
    return-object p1

    .line 41091096
    :cond_1
    const/4 p1, 0x0

    .line 41091097
    return-object p1
.end method

.method public getSwDecodeMaxResolution()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mSwDecodeMaxResolution:I

    .line 1
    .line 2
    return v0
.end method

.method public getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kwaiSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public getUnifiedDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "5"

    .line 24969219
    .line 24969220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 24969221
    .line 24969222
    .line 24969223
    move-result-object v0

    .line 24969224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24969225
    .line 24969226
    if-eq v0, v1, :cond_0

    .line 24969227
    .line 24969228
    check-cast v0, Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mUnifiedDccAlgConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;

    .line 24969232
    .line 24969233
    if-eqz v0, :cond_1

    .line 24969234
    .line 24969235
    invoke-interface {v0, p1}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;->getUnifiedDccAlgConfig(I)Lcom/kwai/video/wayne/player/config/ks_sub/UnifiedDccAlgConfig;

    .line 24969236
    .line 24969237
    .line 24969238
    move-result-object p1

    .line 24969239
    return-object p1

    .line 24969240
    :cond_1
    const/4 p1, 0x0

    .line 24969241
    return-object p1
.end method

.method public getUserFeature()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mUserFeature:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVideoPictureQueueSize()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->videoPictureQueueSize:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodAdaptiveRateConfigJson()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodAdaptiveRateConfigJson:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVodKs265Params()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodKs265Params:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getVodLowDevice()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodLowDevice:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodOverlayOutputPixelFormat()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodOverlayOutputPixelFormat:I

    .line 1
    .line 2
    return v0
.end method

.method public isEnableMediaCodecDummySurface()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableMediaCodecDummySurface:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnablePlaylistCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->isEnablePlaylistCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableSoftwareDecodeLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableSoftwareDecodeLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnabledByMediaCodecType(II)Z
    .locals 5

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 40763393
    .line 40763394
    const-string v1, "7"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40763397
    .line 40763398
    .line 40763399
    move-result-object v0

    .line 40763400
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40763401
    .line 40763402
    if-eq v0, v1, :cond_0

    .line 40763403
    .line 40763404
    check-cast v0, Ljava/lang/Boolean;

    .line 40763405
    .line 40763406
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40763407
    .line 40763408
    .line 40763409
    move-result p1

    .line 40763410
    return p1

    .line 40763411
    :cond_0
    const-string/jumbo v0, "v265"

    .line 40763412
    .line 40763413
    .line 40763414
    const-string/jumbo v1, "v264"

    .line 40763415
    .line 40763416
    .line 40763417
    const/4 v2, 0x2

    .line 40763418
    const/4 v3, 0x1

    .line 40763419
    if-eq p1, v3, :cond_3

    .line 40763420
    .line 40763421
    if-ne p1, v2, :cond_1

    .line 40763422
    .line 40763423
    goto :goto_0

    .line 40763424
    :cond_1
    const/4 v4, 0x3

    .line 40763425
    if-ne p1, v4, :cond_5

    .line 40763426
    .line 40763427
    if-ne p2, v3, :cond_2

    .line 40763428
    .line 40763429
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 40763430
    .line 40763431
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763432
    .line 40763433
    .line 40763434
    move-result p1

    .line 40763435
    return p1

    .line 40763436
    :cond_2
    if-ne p2, v2, :cond_5

    .line 40763437
    .line 40763438
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 40763439
    .line 40763440
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763441
    .line 40763442
    .line 40763443
    move-result p1

    .line 40763444
    return p1

    .line 40763445
    :cond_3
    :goto_0
    if-ne p2, v3, :cond_4

    .line 40763446
    .line 40763447
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 40763448
    .line 40763449
    invoke-virtual {p1, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763450
    .line 40763451
    .line 40763452
    move-result p1

    .line 40763453
    return p1

    .line 40763454
    :cond_4
    if-ne p2, v2, :cond_5

    .line 40763455
    .line 40763456
    iget-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 40763457
    .line 40763458
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 40763459
    .line 40763460
    .line 40763461
    move-result p1

    .line 40763462
    return p1

    .line 40763463
    :cond_5
    const/4 p1, 0x0

    .line 40763464
    return p1
.end method

.method public isP2spHoleIgnoreSpeedcal(Z)Z
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 25034753
    .line 25034754
    const-string v1, "18"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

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
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;

    .line 25034772
    .line 25034773
    .line 25034774
    move-result-object v0

    .line 25034775
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/config/ks_sub/InjectConfig;->getVodP2spConfig(Z)Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;

    .line 25034776
    .line 25034777
    .line 25034778
    move-result-object v0

    .line 25034779
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/config/ks_sub/VodP2spConfig;->isP2spHoleIgnoreSpeedcal(Z)Z

    .line 25034780
    .line 25034781
    .line 25034782
    move-result p1

    .line 25034783
    return p1
.end method

.method public isUseHw(II)Z
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 41091073
    .line 41091074
    const-string v1, "9"

    .line 41091075
    .line 41091076
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v0

    .line 41091080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 41091081
    .line 41091082
    if-eq v0, v1, :cond_0

    .line 41091083
    .line 41091084
    check-cast v0, Ljava/lang/Boolean;

    .line 41091085
    .line 41091086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41091087
    .line 41091088
    .line 41091089
    move-result p1

    .line 41091090
    return p1

    .line 41091091
    :cond_0
    invoke-static {}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->getConfig()Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-object v0

    .line 41091095
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/wayne/player/config/ks_sub/SlideConfig;->isUseHw(II)Z

    .line 41091096
    .line 41091097
    .line 41091098
    move-result p1

    .line 41091099
    return p1
.end method

.method public isVodEnableAvSyncOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodEnableAvSyncOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public final parseSrConfig()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 720897
    .line 720898
    const-string v1, "36"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mPlayerKwaiSrConfig:Ljava/lang/String;

    .line 720908
    .line 720909
    const-string v1, ""

    .line 720910
    .line 720911
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 720912
    .line 720913
    .line 720914
    move-result v0

    .line 720915
    if-nez v0, :cond_3

    .line 720916
    .line 720917
    new-instance v0, Lcom/google/gson/Gson;

    .line 720918
    .line 720919
    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    .line 720920
    .line 720921
    .line 720922
    iget-object v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mPlayerKwaiSrConfig:Ljava/lang/String;

    .line 720923
    .line 720924
    new-instance v2, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$2;

    .line 720925
    .line 720926
    invoke-direct {v2, p0}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$2;-><init>(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;)V

    .line 720927
    .line 720928
    .line 720929
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v0

    .line 720937
    check-cast v0, Ljava/util/HashMap;

    .line 720938
    .line 720939
    const-string v1, "sr"

    .line 720940
    .line 720941
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v0

    .line 720945
    check-cast v0, Ljava/util/HashMap;

    .line 720946
    .line 720947
    if-eqz v0, :cond_3

    .line 720948
    .line 720949
    const-string v1, "enableAdTypeSr"

    .line 720950
    .line 720951
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v1

    .line 720955
    const/4 v2, 0x0

    .line 720956
    if-nez v1, :cond_1

    .line 720957
    .line 720958
    const/4 v1, 0x0

    .line 720959
    goto :goto_0

    .line 720960
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720961
    .line 720962
    .line 720963
    move-result-object v1

    .line 720964
    invoke-static {v1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 720965
    .line 720966
    .line 720967
    move-result-wide v3

    .line 720968
    double-to-int v1, v3

    .line 720969
    :goto_0
    iput v1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mEnableAdTypeSr:I

    .line 720970
    .line 720971
    const-string v1, "enableGmvTypeSr"

    .line 720972
    .line 720973
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    if-nez v0, :cond_2

    .line 720978
    .line 720979
    goto :goto_1

    .line 720980
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 720981
    .line 720982
    .line 720983
    move-result-object v0

    .line 720984
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 720985
    .line 720986
    .line 720987
    move-result-wide v0

    .line 720988
    double-to-int v2, v0

    .line 720989
    :goto_1
    iput v2, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mEnableGmvTypeSr:I

    .line 720990
    .line 720991
    :cond_3
    return-void
.end method

.method public seEenableBatteryInfo(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBatteryInfo:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAudioLatencyMS(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->audioLatencyMS:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAudioStr(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->audioStr:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAzerothCommonConfig(Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mAzerothCommonConfig:Lcom/kwai/video/wayne/player/config/ks_sub/AzerothCommonConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBufferedDataSourceSizeKB(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->bufferedDataSourceSizeKB:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCacheDownloadConnectTimeoutMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheDownloadConnectTimeoutMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCacheDownloadReadTimeoutMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheDownloadReadTimeoutMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCacheProgressIntervalMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->intervalMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCacheSocketBufKB(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->cacheSocketBufKB:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setClipHls264EnableMediacodec(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls264EnableMediacodec:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setClipHls265EnableMediacodec(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->clipHls265EnableMediacodec:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDccAlgSubConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mDccAlgSubConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccAlgSubConfigGetter;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDccOptConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mDccOptConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDecoderSwitchConfig(Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->decoderSwitchConfig:Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisableFallbackSwDecInStop(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->disableFallbackSwDecInStop:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAccurateSeekForHls(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAccurateSeekForHls:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAsyncStreamClose(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAsyncStreamClose:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAsyncStreamOpen(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAsyncStreamOpen:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAudioConvert(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAudioConvert:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAudioMix(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableAudioMix:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableBrightnessInfo(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBrightnessInfo:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableBuffingOptimize(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBuffingOptimize:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableBulletScreenCache(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableBulletScreenCache:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableClipVodH264CheckSlideConfig(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH264CheckSlideConfig:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableClipVodH265CheckSlideConfig(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableClipVodH265CheckSlideConfig:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableCollectBatteryInfoNew(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableCollectBatteryInfoNew:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableDecisionJointStrategy(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableDecisionJointStrategy:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableFirstFrameForceRendered(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableFirstFrameForceRendered:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableGsonTypeAdapter(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableGsonTypeAdapter:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableHlsAutoSwitch(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableHlsAutoSwitch:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableIndependentCacheScope(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableIndependentCacheScope:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableManifestRetryForHls(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableManifestRetryForHls:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableMediaCodecDummySurface(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableMediaCodecDummySurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableMultiAudioDetector(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableMultiAudioDetector:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnablePlayerInstanceManager(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerInstanceManager:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnablePlayerPipelineV2(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerPipelineV2:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnablePlayerWindowDisconnect(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enablePlayerWindowDisconnect:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnablePlaylistCache(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->isEnablePlaylistCache:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableQuickStart(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableQuickStart:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableSoftwareDecodeLimit:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableThreadWakeupOptimize(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableThreadWakeupOptimize:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableViewUtilNewMethod(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->enableViewUtilNewMethod:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFadeinEndTimeMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->fadeinEndTimeMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFadeinEndTimeMs_slide(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->fadeinEndTimeMs_slide:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFirstHighWaterMarkMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->firstHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHardDecodeKvcHevcBitrateThres(D)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hardDecodeKvcHevcBitrateThres:D

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHardDecodeKvcHevcBitrateThresForCharging(D)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hardDecodeKvcHevcBitrateThresForCharging:D

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHlsP2spMode(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hlsP2spMode:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHlsSwitchConfig(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->hlsSwitchConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHwCodecConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mHwConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$HwConfigGetter;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHwDecPlayScene(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mHwDecPlayScene:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setKw265UsePthread(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kw265UsePthread:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setKwaivppJson(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kwaivppJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLastHighWaterMarkMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->lastHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMaxBufferDurMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->maxBufferDurMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMaxBufferSize(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->maxBufferSize:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMediaCodecOesCompatType(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediaCodecOesCompatType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMediacodecDecodeTypeStr(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mediacodecDecodeTypeStr:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMinSeekReopenThresoldSizeKb(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->minSeekReopenThresoldSizeKb:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setNextHighWaterMarkMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->nextHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setOverlayOutputPixelFormat(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->overlayOutputPixelFormat:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setP2spConfig(Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->p2spConfig:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setP2spConfigSlide(Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->p2spConfig_slide:Lcom/kwai/video/wayne/player/config/inerface/VodP2spConfigInterface;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayerKwaiSrConfig(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 25034753
    .line 25034754
    const-string v1, "35"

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
    check-cast v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mPlayerKwaiSrConfig:Ljava/lang/String;

    .line 25034768
    .line 25034769
    if-eqz v0, :cond_1

    .line 25034770
    .line 25034771
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25034772
    .line 25034773
    .line 25034774
    move-result v0

    .line 25034775
    if-nez v0, :cond_2

    .line 25034776
    .line 25034777
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mPlayerKwaiSrConfig:Ljava/lang/String;

    .line 25034778
    .line 25034779
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->parseSrConfig()V

    .line 25034780
    .line 25034781
    .line 25034782
    :cond_2
    return-object p0
.end method

.method public setQualityList(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/video/wayne/player/config/ks_sub/QualityRateModel;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mQualityLive:Ljava/util/List;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setReadBufferSizeKB(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->readBufferSizeKB:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSeekHighWaterMarkMs(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->seekHighWaterMarkMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSegmentCacheCount(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->segmentCacheCount:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSlidePlayPreLoadType(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->slidePlayPreLoadType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSoftwareDecodeFpsLimit(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeFpsLimit:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSoftwareDecodeHeightLimit(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeHeightLimit:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSoftwareDecodeWidthLimit(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->softwareDecodeWidthLimit:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStartPlayConfigGetter(Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mStartPlayConfigModuleGetter:Lcom/kwai/video/wayne/player/config/module/StartPlayConfigModule$StartPlayConfigModuleGetter;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSwDecodeMaxResolution(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mSwDecodeMaxResolution:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 5

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 17170433
    .line 17170434
    const-string v1, "8"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-wide/16 v0, 0x0

    .line 17170448
    .line 17170449
    const-string v2, "playerSwitchProviderOpt"

    .line 17170450
    .line 17170451
    invoke-interface {p1, v2, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getLong(Ljava/lang/String;J)J

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-wide v0

    .line 17170455
    const-wide/16 v2, 0x1

    .line 17170456
    .line 17170457
    cmp-long v4, v0, v2

    .line 17170458
    .line 17170459
    if-nez v4, :cond_1

    .line 17170460
    .line 17170461
    invoke-static {}, Lebb/e;->a()Lebb/e;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object v0

    .line 17170465
    iput-object v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kwaiSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 17170466
    .line 17170467
    check-cast v0, Lebb/e;

    .line 17170468
    .line 17170469
    invoke-virtual {v0, p1}, Lebb/e;->b(Lcom/kwai/player/KwaiSwitchProvider;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->kwaiSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 17170474
    .line 17170475
    :goto_0
    return-object p0
.end method

.method public setUnifiedDccAlgConfigGetter(Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mUnifiedDccAlgConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$UnifiedDccAlgConfigGetter;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseAudioGain(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useAudioGain:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useMediaCodecAutoSwitcher:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseMediaCodecInvalidateVer(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useMediaCodecInvalidateVer:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseNoNetWorkInterruptByHodor(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useNoNetWorkInterruptByHodor:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUserFeature(Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;)Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->mUserFeature:Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface$KSUserFeature;

    .line 16842753
    .line 16842754
    return-object p1
.end method

.method public setVideoPictureQueueSize(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->videoPictureQueueSize:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodAdaptiveRateConfigJson(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodAdaptiveRateConfigJson:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodEnableAvSyncOpt(Z)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodEnableAvSyncOpt:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodKs265Params(Ljava/lang/String;)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodKs265Params:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodLowDevice(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodLowDevice:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodOverlayOutputPixelFormat(I)Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->vodOverlayOutputPixelFormat:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public slidePlayUsePreDecode()Z
    .locals 2

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->slidePlayPreLoadType:I

    .line 196609
    .line 196610
    const/4 v1, 0x3

    .line 196611
    if-ne v0, v1, :cond_0

    .line 196612
    .line 196613
    const/4 v0, 0x1

    .line 196614
    goto :goto_0

    .line 196615
    :cond_0
    const/4 v0, 0x0

    .line 196616
    :goto_0
    return v0
.end method

.method public useAudioGain()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useAudioGain:Z

    .line 1
    .line 2
    return v0
.end method

.method public useMediaCodecAutoSwitcher()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useMediaCodecAutoSwitcher:Z

    .line 1
    .line 2
    return v0
.end method

.method public useMediaCodecInvalidateVer()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useMediaCodecInvalidateVer:I

    .line 1
    .line 2
    return v0
.end method

.method public useNoNetWorkInterruptByHodor()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder;->useNoNetWorkInterruptByHodor:Z

    .line 1
    .line 2
    return v0
.end method
