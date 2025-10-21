.class public abstract Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static sEnableAudioCompress:Z = false

.field public static sFirstKwaiPlayerInstance:Z = true


# instance fields
.field public applyDurationMs:J

.field public isFakeManifest:Z

.field public mAemonConfig:Ljava/lang/String;

.field public mAsyncStreamClose:Z

.field public mAsyncStreamComponentOpen:Z

.field public mAudioLatency:I

.field public mAzerothHwConfigStatus:I

.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;

.field public mBrightnessPercent:I

.field public mChaseCostThreshold:I

.field public mChaseFrameCntThreshold:I

.field public mContext:Landroid/content/Context;

.field public mDecoderSwitchDelayThreshold:I

.field public mDecoderSwitchDelayThresholdAfterRender:I

.field public mDecoderSwitchMode:I

.field public mDecoderSwitchOptFlag:I

.field public mDecoderSwitchWayForLargeInit:I

.field public mDeviceScoreFor1080p:I

.field public mDisableFallbackSwDecInStop:Z

.field public mDoNoNeedSwitchDelayThreshold:I

.field public mEnableAudioMix:Z

.field public mEnableAutoRetry:Z

.field public mEnableAvSyncOpt:Z

.field public mEnableAvSyncOpt2:Z

.field public mEnableAvSyncOpt3:Z

.field public mEnableAvSyncOpt4:Z

.field public mEnableBatteryInfo:Z

.field public mEnableBrightnessInfo:Z

.field public mEnableBuffingOptimize:Z

.field public mEnableBulletScreenCache:Z

.field public mEnableDecoderSwitchWhenSoft:Z

.field public mEnableDisconnectWindow:Z

.field public mEnableEglReleaseOnVout:Z

.field public mEnableFFmpegConnectionTimeout:I

.field public mEnableForceFallBackSoft:Z

.field public mEnableForceRendered:Z

.field public mEnableLutRender:Z

.field public mEnableMultiAudioDetector:Z

.field public mEnableNativeCdnRetry:Z

.field public mEnableQuickStart:Z

.field public mEnableSegNoCacheData:Z

.field public mEnableSegmentCache:Z

.field public mEnableSoftwareDecodeLimit:Z

.field public mEnableThreadWakeupOptimize:Z

.field public mEnableVodAdaptive:Z

.field public mEnableVppRawDump:Z

.field public mEnbleAudioConvert:Z

.field public mFFmpegConnectionTimeoutSec:I

.field public mFFmpegDataReadTimeoutSec:I

.field public mFFmpegSocketRecvBufferSize:I

.field public mFFmpegSocketSendBufferSize:I

.field public mFadeinEndTimeMs:I

.field public mForceVppAvsyncOpt2:Z

.field public mHardwareVppBits:I

.field public mHevcDcoderName:Ljava/lang/String;

.field public mInteractiveMode:I

.field public mIsMultiSurface:Z

.field public mIsVR:Z

.field public mKVCDecExtraParams:Ljava/lang/String;

.field public mKs265DecExtraParams:Ljava/lang/String;

.field public mLaunchOption:I

.field public mLibKwaivppFilters:Ljava/lang/String;

.field public mLibKwaivppJson:Ljava/lang/String;

.field public mMaxBufferSizeBspBytes:I

.field public mMaxBufferSizeBytes:I

.field public mMaxBufferTimeBspMs:I

.field public mMaxBufferTimeMs:I

.field public mMediaCodecAvcHeightLimit:I

.field public mMediaCodecAvcResolutionLimit:I

.field public mMediaCodecAvcWidthLimit:I

.field public mMediaCodecHevcHeightLimit:I

.field public mMediaCodecHevcResolutionLimit:I

.field public mMediaCodecHevcWidthLimit:I

.field public mMediaCodecInvalidateVer:I

.field public mMediaCodecMaxNum:I

.field public mMediacodecInitCostThreshold:I

.field public mMuteGlobalWhiteOne:Z

.field public mNetworkRetryScene:Ljava/lang/String;

.field public mNtpLibLoaded:Z

.field public mOesCompatType:I

.field public mOverlayFormat:Ljava/lang/Integer;

.field public mOverlayFormatString:Ljava/lang/String;

.field public mPlayIndex:I

.field public mPlayerIdForFallbackToSoft:I

.field public mPostprocessOpt:Z

.field public mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

.field public mSoftwareDecodeFpsLimit:I

.field public mSoftwareDecodeHeightLimit:I

.field public mSoftwareDecodeWidthLimit:I

.field public mStartOnPrepared:Z

.field public mStereoType:I

.field public mSupportHardwareDecoderFlag:I

.field public mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

.field public mUseHardwareDcoderFlag:I

.field public mUseLibfdkForAac:Z

.field public mUseMediaCodecAutoSwitcher:Z

.field public mUseMediaCodecByteBuffer:Z

.field public mUseMediaCodecDummySurface:Z

.field public mUseMediaCodecOesSurface:Z

.field public mUseMediaCodecOnly:Z

.field public mUseMediaCodecSetSurfaceWithoutReconfig:Z

.field public mUseMediaCodecWithSurfaceView:Z

.field public mUseNatvieCache:Z

.field public mUseOpenSLES:Z

.field public mVideoAlphaType:I

.field public mVideoPictureQueueSize:I

.field public mViewHeight:I

.field public mViewPixelRatio:F

.field public mViewWidth:I

.field public mVisionEngineLibLoaded:Z

.field public sEnableGetVolume:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    .line 18808832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18808833
    .line 18808834
    .line 18808835
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 18808836
    .line 18808837
    const-string v1, "1"

    .line 18808838
    .line 18808839
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18808840
    .line 18808841
    .line 18808842
    move-result v0

    .line 18808843
    if-eqz v0, :cond_0

    .line 18808844
    .line 18808845
    return-void

    .line 18808846
    :cond_0
    const/4 v0, -0x1

    .line 18808847
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    .line 18808848
    .line 18808849
    const/4 v1, 0x0

    .line 18808850
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    .line 18808851
    .line 18808852
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableGetVolume:Z

    .line 18808853
    .line 18808854
    const-wide/16 v2, 0x0

    .line 18808855
    .line 18808856
    iput-wide v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    .line 18808857
    .line 18808858
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseOpenSLES:Z

    .line 18808859
    .line 18808860
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBatteryInfo:Z

    .line 18808861
    .line 18808862
    const/4 v2, 0x0

    .line 18808863
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormat:Ljava/lang/Integer;

    .line 18808864
    .line 18808865
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormatString:Ljava/lang/String;

    .line 18808866
    .line 18808867
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceFallBackSoft:Z

    .line 18808868
    .line 18808869
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    .line 18808870
    .line 18808871
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    .line 18808872
    .line 18808873
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    .line 18808874
    .line 18808875
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    .line 18808876
    .line 18808877
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isFakeManifest:Z

    .line 18808878
    .line 18808879
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOesCompatType:I

    .line 18808880
    .line 18808881
    const-string v3, ""

    .line 18808882
    .line 18808883
    iput-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    .line 18808884
    .line 18808885
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHardwareVppBits:I

    .line 18808886
    .line 18808887
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableEglReleaseOnVout:Z

    .line 18808888
    .line 18808889
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDisconnectWindow:Z

    .line 18808890
    .line 18808891
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVppRawDump:Z

    .line 18808892
    .line 18808893
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    .line 18808894
    .line 18808895
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSupportHardwareDecoderFlag:I

    .line 18808896
    .line 18808897
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseLibfdkForAac:Z

    .line 18808898
    .line 18808899
    const-string v4, "libqy265dec"

    .line 18808900
    .line 18808901
    iput-object v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHevcDcoderName:Ljava/lang/String;

    .line 18808902
    .line 18808903
    const/4 v4, 0x1

    .line 18808904
    iput-boolean v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    .line 18808905
    .line 18808906
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamComponentOpen:Z

    .line 18808907
    .line 18808908
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamClose:Z

    .line 18808909
    .line 18808910
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDisableFallbackSwDecInStop:Z

    .line 18808911
    .line 18808912
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableThreadWakeupOptimize:Z

    .line 18808913
    .line 18808914
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBuffingOptimize:Z

    .line 18808915
    .line 18808916
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableQuickStart:Z

    .line 18808917
    .line 18808918
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVodAdaptive:Z

    .line 18808919
    .line 18808920
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 18808921
    .line 18808922
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    .line 18808923
    .line 18808924
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    .line 18808925
    .line 18808926
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBulletScreenCache:Z

    .line 18808927
    .line 18808928
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAudioMix:Z

    .line 18808929
    .line 18808930
    const/4 v5, 0x3

    .line 18808931
    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoPictureQueueSize:I

    .line 18808932
    .line 18808933
    iput v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayIndex:I

    .line 18808934
    .line 18808935
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSoftwareDecodeLimit:Z

    .line 18808936
    .line 18808937
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeWidthLimit:I

    .line 18808938
    .line 18808939
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeHeightLimit:I

    .line 18808940
    .line 18808941
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeFpsLimit:I

    .line 18808942
    .line 18808943
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    .line 18808944
    .line 18808945
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcHeightLimit:I

    .line 18808946
    .line 18808947
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcHeightLimit:I

    .line 18808948
    .line 18808949
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcWidthLimit:I

    .line 18808950
    .line 18808951
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcWidthLimit:I

    .line 18808952
    .line 18808953
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcResolutionLimit:I

    .line 18808954
    .line 18808955
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcResolutionLimit:I

    .line 18808956
    .line 18808957
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecByteBuffer:Z

    .line 18808958
    .line 18808959
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOnly:Z

    .line 18808960
    .line 18808961
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBytes:I

    .line 18808962
    .line 18808963
    const v5, 0x1d4c0

    .line 18808964
    .line 18808965
    .line 18808966
    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeMs:I

    .line 18808967
    .line 18808968
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeBspMs:I

    .line 18808969
    .line 18808970
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBspBytes:I

    .line 18808971
    .line 18808972
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    .line 18808973
    .line 18808974
    const/4 v5, 0x5

    .line 18808975
    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegConnectionTimeoutSec:I

    .line 18808976
    .line 18808977
    const/16 v6, 0x1e

    .line 18808978
    .line 18808979
    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegDataReadTimeoutSec:I

    .line 18808980
    .line 18808981
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketSendBufferSize:I

    .line 18808982
    .line 18808983
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketRecvBufferSize:I

    .line 18808984
    .line 18808985
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFadeinEndTimeMs:I

    .line 18808986
    .line 18808987
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    .line 18808988
    .line 18808989
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    .line 18808990
    .line 18808991
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt:Z

    .line 18808992
    .line 18808993
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    .line 18808994
    .line 18808995
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    .line 18808996
    .line 18808997
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt2:Z

    .line 18808998
    .line 18808999
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt3:Z

    .line 18809000
    .line 18809001
    iput-boolean v4, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt4:Z

    .line 18809002
    .line 18809003
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableMultiAudioDetector:Z

    .line 18809004
    .line 18809005
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    .line 18809006
    .line 18809007
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsMultiSurface:Z

    .line 18809008
    .line 18809009
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    .line 18809010
    .line 18809011
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mInteractiveMode:I

    .line 18809012
    .line 18809013
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStereoType:I

    .line 18809014
    .line 18809015
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnbleAudioConvert:Z

    .line 18809016
    .line 18809017
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPostprocessOpt:Z

    .line 18809018
    .line 18809019
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoAlphaType:I

    .line 18809020
    .line 18809021
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mForceVppAvsyncOpt2:Z

    .line 18809022
    .line 18809023
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecInvalidateVer:I

    .line 18809024
    .line 18809025
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBrightnessPercent:I

    .line 18809026
    .line 18809027
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    .line 18809028
    .line 18809029
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableLutRender:Z

    .line 18809030
    .line 18809031
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecAutoSwitcher:Z

    .line 18809032
    .line 18809033
    const/4 v2, 0x0

    .line 18809034
    iput v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewPixelRatio:F

    .line 18809035
    .line 18809036
    iput-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAemonConfig:Ljava/lang/String;

    .line 18809037
    .line 18809038
    new-instance v2, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder$1;

    .line 18809039
    .line 18809040
    invoke-direct {v2, p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder$1;-><init>(Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;)V

    .line 18809041
    .line 18809042
    .line 18809043
    iput-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 18809044
    .line 18809045
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAzerothHwConfigStatus:I

    .line 18809046
    .line 18809047
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVisionEngineLibLoaded:Z

    .line 18809048
    .line 18809049
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNtpLibLoaded:Z

    .line 18809050
    .line 18809051
    iput-object v3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    .line 18809052
    .line 18809053
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchMode:I

    .line 18809054
    .line 18809055
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseFrameCntThreshold:I

    .line 18809056
    .line 18809057
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseCostThreshold:I

    .line 18809058
    .line 18809059
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThreshold:I

    .line 18809060
    .line 18809061
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThresholdAfterRender:I

    .line 18809062
    .line 18809063
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDoNoNeedSwitchDelayThreshold:I

    .line 18809064
    .line 18809065
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediacodecInitCostThreshold:I

    .line 18809066
    .line 18809067
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchWayForLargeInit:I

    .line 18809068
    .line 18809069
    iput-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDecoderSwitchWhenSoft:Z

    .line 18809070
    .line 18809071
    iput v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDeviceScoreFor1080p:I

    .line 18809072
    .line 18809073
    iput v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchOptFlag:I

    .line 18809074
    .line 18809075
    iput v5, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayerIdForFallbackToSoft:I

    .line 18809076
    .line 18809077
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 18809078
    .line 18809079
    .line 18809080
    move-result-object p1

    .line 18809081
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 18809082
    .line 18809083
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 18809084
    .line 18809085
    .line 18809086
    move-result-object p1

    .line 18809087
    if-eqz p1, :cond_1

    .line 18809088
    .line 18809089
    invoke-static {}, Lcom/kwai/video/player/KsMediaPlayerInitConfig;->getPlayerSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 18809090
    .line 18809091
    .line 18809092
    move-result-object p1

    .line 18809093
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 18809094
    .line 18809095
    :cond_1
    return-void
.end method


# virtual methods
.method public applyKwaiMediaPlayerAfterInit(Lcom/kwai/video/player/IKwaiMediaPlayer;)V
    .locals 2

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "3"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result v0

    .line 24969224
    if-eqz v0, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    instance-of v0, p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 24969228
    .line 24969229
    if-eqz v0, :cond_1

    .line 24969230
    .line 24969231
    check-cast p1, Lcom/kwai/video/player/AbstractMediaPlayer;

    .line 24969232
    .line 24969233
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMuteGlobalWhiteOne:Z

    .line 24969234
    .line 24969235
    invoke-virtual {p1, v0}, Lcom/kwai/video/player/AbstractMediaPlayer;->setMuteGlobalWhiteOne(Z)V

    .line 24969236
    .line 24969237
    .line 24969238
    invoke-virtual {p1}, Lcom/kwai/video/player/AbstractMediaPlayer;->hasKernalCPlayer()V

    .line 24969239
    .line 24969240
    .line 24969241
    :cond_1
    return-void
.end method

.method public applyTo(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 13

    .line 21757952
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 21757953
    .line 21757954
    const-string v1, "5"

    .line 21757955
    .line 21757956
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21757957
    .line 21757958
    .line 21757959
    move-result v0

    .line 21757960
    if-eqz v0, :cond_0

    .line 21757961
    .line 21757962
    return-void

    .line 21757963
    :cond_0
    const/4 v0, 0x0

    .line 21757964
    new-array v1, v0, [Ljava/lang/Object;

    .line 21757965
    .line 21757966
    const-string v2, "applyTo"

    .line 21757967
    .line 21757968
    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 21757969
    .line 21757970
    .line 21757971
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 21757972
    .line 21757973
    if-eqz v1, :cond_1

    .line 21757974
    .line 21757975
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setQy265Context(Landroid/content/Context;)V

    .line 21757976
    .line 21757977
    .line 21757978
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 21757979
    .line 21757980
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setContext(Landroid/content/Context;)V

    .line 21757981
    .line 21757982
    .line 21757983
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 21757984
    .line 21757985
    invoke-static {v1}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->setup(Landroid/content/Context;)V

    .line 21757986
    .line 21757987
    .line 21757988
    :cond_1
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 21757989
    .line 21757990
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectNativeCache(Z)V

    .line 21757991
    .line 21757992
    .line 21757993
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    .line 21757994
    .line 21757995
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableSegmentCache(Z)V

    .line 21757996
    .line 21757997
    .line 21757998
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    .line 21757999
    .line 21758000
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentUseNoCacheDatasource(Z)V

    .line 21758001
    .line 21758002
    .line 21758003
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBulletScreenCache:Z

    .line 21758004
    .line 21758005
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableBulletScreenCache(Z)V

    .line 21758006
    .line 21758007
    .line 21758008
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAudioMix:Z

    .line 21758009
    .line 21758010
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableAudioMix(Z)V

    .line 21758011
    .line 21758012
    .line 21758013
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseOpenSLES:Z

    .line 21758014
    .line 21758015
    const-wide/16 v2, 0x0

    .line 21758016
    .line 21758017
    const-wide/16 v4, 0x1

    .line 21758018
    .line 21758019
    if-eqz v1, :cond_2

    .line 21758020
    .line 21758021
    move-wide v6, v4

    .line 21758022
    goto :goto_0

    .line 21758023
    :cond_2
    move-wide v6, v2

    .line 21758024
    :goto_0
    const/4 v1, 0x4

    .line 21758025
    const-string v8, "opensles"

    .line 21758026
    .line 21758027
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758028
    .line 21758029
    .line 21758030
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    .line 21758031
    .line 21758032
    if-eqz v6, :cond_3

    .line 21758033
    .line 21758034
    move-wide v6, v4

    .line 21758035
    goto :goto_1

    .line 21758036
    :cond_3
    move-wide v6, v2

    .line 21758037
    :goto_1
    const-string v8, "start-on-prepared"

    .line 21758038
    .line 21758039
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758040
    .line 21758041
    .line 21758042
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamComponentOpen:Z

    .line 21758043
    .line 21758044
    if-eqz v6, :cond_4

    .line 21758045
    .line 21758046
    move-wide v6, v4

    .line 21758047
    goto :goto_2

    .line 21758048
    :cond_4
    move-wide v6, v2

    .line 21758049
    :goto_2
    const-string v8, "async-stream-component-open"

    .line 21758050
    .line 21758051
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758052
    .line 21758053
    .line 21758054
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamClose:Z

    .line 21758055
    .line 21758056
    if-eqz v6, :cond_5

    .line 21758057
    .line 21758058
    move-wide v6, v4

    .line 21758059
    goto :goto_3

    .line 21758060
    :cond_5
    move-wide v6, v2

    .line 21758061
    :goto_3
    const-string v8, "async-stream-close"

    .line 21758062
    .line 21758063
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758064
    .line 21758065
    .line 21758066
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDisableFallbackSwDecInStop:Z

    .line 21758067
    .line 21758068
    if-eqz v6, :cond_6

    .line 21758069
    .line 21758070
    move-wide v6, v4

    .line 21758071
    goto :goto_4

    .line 21758072
    :cond_6
    move-wide v6, v2

    .line 21758073
    :goto_4
    const-string v8, "disable-fallback-sw-dec-in-stop"

    .line 21758074
    .line 21758075
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758076
    .line 21758077
    .line 21758078
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableThreadWakeupOptimize:Z

    .line 21758079
    .line 21758080
    if-eqz v6, :cond_7

    .line 21758081
    .line 21758082
    move-wide v6, v4

    .line 21758083
    goto :goto_5

    .line 21758084
    :cond_7
    move-wide v6, v2

    .line 21758085
    :goto_5
    const-string v8, "enable-thread-wakeup-optimize"

    .line 21758086
    .line 21758087
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758088
    .line 21758089
    .line 21758090
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBuffingOptimize:Z

    .line 21758091
    .line 21758092
    if-eqz v6, :cond_8

    .line 21758093
    .line 21758094
    move-wide v6, v4

    .line 21758095
    goto :goto_6

    .line 21758096
    :cond_8
    move-wide v6, v2

    .line 21758097
    :goto_6
    const-string v8, "enable-buffing-optimize"

    .line 21758098
    .line 21758099
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758100
    .line 21758101
    .line 21758102
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableQuickStart:Z

    .line 21758103
    .line 21758104
    if-eqz v6, :cond_9

    .line 21758105
    .line 21758106
    move-wide v6, v4

    .line 21758107
    goto :goto_7

    .line 21758108
    :cond_9
    move-wide v6, v2

    .line 21758109
    :goto_7
    const-string v8, "enable-quick-start"

    .line 21758110
    .line 21758111
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758112
    .line 21758113
    .line 21758114
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoPictureQueueSize:I

    .line 21758115
    .line 21758116
    const/4 v7, 0x3

    .line 21758117
    if-le v6, v7, :cond_a

    .line 21758118
    .line 21758119
    const/16 v8, 0x10

    .line 21758120
    .line 21758121
    if-gt v6, v8, :cond_a

    .line 21758122
    .line 21758123
    int-to-long v8, v6

    .line 21758124
    const-string/jumbo v6, "video-pictq-size"

    .line 21758125
    .line 21758126
    .line 21758127
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758128
    .line 21758129
    .line 21758130
    :cond_a
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    .line 21758131
    .line 21758132
    if-lez v6, :cond_b

    .line 21758133
    .line 21758134
    invoke-static {v6}, Lcom/kwai/video/aemonplayer/MediaCodecLimit;->SetMax(I)V

    .line 21758135
    .line 21758136
    .line 21758137
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    .line 21758138
    .line 21758139
    int-to-long v8, v6

    .line 21758140
    const-string v6, "mediacodec-max-cnt"

    .line 21758141
    .line 21758142
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758143
    .line 21758144
    .line 21758145
    :cond_b
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcHeightLimit:I

    .line 21758146
    .line 21758147
    if-lez v6, :cond_c

    .line 21758148
    .line 21758149
    int-to-long v8, v6

    .line 21758150
    const-string v6, "mediacodec-avc-height-limit"

    .line 21758151
    .line 21758152
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758153
    .line 21758154
    .line 21758155
    :cond_c
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcHeightLimit:I

    .line 21758156
    .line 21758157
    if-lez v6, :cond_d

    .line 21758158
    .line 21758159
    int-to-long v8, v6

    .line 21758160
    const-string v6, "mediacodec-hevc-height-limit"

    .line 21758161
    .line 21758162
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758163
    .line 21758164
    .line 21758165
    :cond_d
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcWidthLimit:I

    .line 21758166
    .line 21758167
    if-lez v6, :cond_e

    .line 21758168
    .line 21758169
    int-to-long v8, v6

    .line 21758170
    const-string v6, "mediacodec-avc-width-limit"

    .line 21758171
    .line 21758172
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758173
    .line 21758174
    .line 21758175
    :cond_e
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcWidthLimit:I

    .line 21758176
    .line 21758177
    if-lez v6, :cond_f

    .line 21758178
    .line 21758179
    int-to-long v8, v6

    .line 21758180
    const-string v6, "mediacodec-hevc-width-limit"

    .line 21758181
    .line 21758182
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758183
    .line 21758184
    .line 21758185
    :cond_f
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcResolutionLimit:I

    .line 21758186
    .line 21758187
    if-lez v6, :cond_10

    .line 21758188
    .line 21758189
    int-to-long v8, v6

    .line 21758190
    const-string v6, "mediacodec-avc-resolution-limit"

    .line 21758191
    .line 21758192
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758193
    .line 21758194
    .line 21758195
    :cond_10
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcResolutionLimit:I

    .line 21758196
    .line 21758197
    if-lez v6, :cond_11

    .line 21758198
    .line 21758199
    int-to-long v8, v6

    .line 21758200
    const-string v6, "mediacodec-hevc-resolution-limit"

    .line 21758201
    .line 21758202
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758203
    .line 21758204
    .line 21758205
    :cond_11
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecByteBuffer:Z

    .line 21758206
    .line 21758207
    if-eqz v6, :cond_12

    .line 21758208
    .line 21758209
    const-string/jumbo v6, "use-mediacodec-bytebuffer"

    .line 21758210
    .line 21758211
    .line 21758212
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758213
    .line 21758214
    .line 21758215
    :cond_12
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOnly:Z

    .line 21758216
    .line 21758217
    if-eqz v6, :cond_13

    .line 21758218
    .line 21758219
    const-string v6, "create-mediacodec-only"

    .line 21758220
    .line 21758221
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758222
    .line 21758223
    .line 21758224
    :cond_13
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSoftwareDecodeLimit:Z

    .line 21758225
    .line 21758226
    if-eqz v6, :cond_16

    .line 21758227
    .line 21758228
    const-string v6, "enable-software-decode-limitation"

    .line 21758229
    .line 21758230
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758231
    .line 21758232
    .line 21758233
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeWidthLimit:I

    .line 21758234
    .line 21758235
    if-lez v6, :cond_14

    .line 21758236
    .line 21758237
    int-to-long v8, v6

    .line 21758238
    const-string v6, "software-decode-width-limit"

    .line 21758239
    .line 21758240
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758241
    .line 21758242
    .line 21758243
    :cond_14
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeHeightLimit:I

    .line 21758244
    .line 21758245
    if-lez v6, :cond_15

    .line 21758246
    .line 21758247
    int-to-long v8, v6

    .line 21758248
    const-string v6, "software-decode-height-limit"

    .line 21758249
    .line 21758250
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758251
    .line 21758252
    .line 21758253
    :cond_15
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeFpsLimit:I

    .line 21758254
    .line 21758255
    if-lez v6, :cond_16

    .line 21758256
    .line 21758257
    int-to-long v8, v6

    .line 21758258
    const-string v6, "software-decode-fps-limit"

    .line 21758259
    .line 21758260
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758261
    .line 21758262
    .line 21758263
    :cond_16
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchMode:I

    .line 21758264
    .line 21758265
    int-to-long v8, v6

    .line 21758266
    const-string v6, "decoder-switch-mode"

    .line 21758267
    .line 21758268
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758269
    .line 21758270
    .line 21758271
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseCostThreshold:I

    .line 21758272
    .line 21758273
    int-to-long v8, v6

    .line 21758274
    const-string v6, "chase-cost-threshold"

    .line 21758275
    .line 21758276
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758277
    .line 21758278
    .line 21758279
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseFrameCntThreshold:I

    .line 21758280
    .line 21758281
    int-to-long v8, v6

    .line 21758282
    const-string v6, "chase-frame-cnt-threshold"

    .line 21758283
    .line 21758284
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758285
    .line 21758286
    .line 21758287
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThreshold:I

    .line 21758288
    .line 21758289
    int-to-long v8, v6

    .line 21758290
    const-string v6, "decoder-switch-delay-threshold"

    .line 21758291
    .line 21758292
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758293
    .line 21758294
    .line 21758295
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThresholdAfterRender:I

    .line 21758296
    .line 21758297
    int-to-long v8, v6

    .line 21758298
    const-string v6, "decoder-switch-delay-threshold-after-render"

    .line 21758299
    .line 21758300
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758301
    .line 21758302
    .line 21758303
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDoNoNeedSwitchDelayThreshold:I

    .line 21758304
    .line 21758305
    int-to-long v8, v6

    .line 21758306
    const-string v6, "do-no-need-switch-delay-threshold"

    .line 21758307
    .line 21758308
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758309
    .line 21758310
    .line 21758311
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediacodecInitCostThreshold:I

    .line 21758312
    .line 21758313
    int-to-long v8, v6

    .line 21758314
    const-string v6, "mediacodec-init-cost-threshold"

    .line 21758315
    .line 21758316
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758317
    .line 21758318
    .line 21758319
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchWayForLargeInit:I

    .line 21758320
    .line 21758321
    int-to-long v8, v6

    .line 21758322
    const-string v6, "decoder-switch-way-for-large-init"

    .line 21758323
    .line 21758324
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758325
    .line 21758326
    .line 21758327
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDecoderSwitchWhenSoft:Z

    .line 21758328
    .line 21758329
    if-eqz v6, :cond_17

    .line 21758330
    .line 21758331
    move-wide v8, v4

    .line 21758332
    goto :goto_8

    .line 21758333
    :cond_17
    move-wide v8, v2

    .line 21758334
    :goto_8
    const-string v6, "enable-decoder-switch-when-soft"

    .line 21758335
    .line 21758336
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758337
    .line 21758338
    .line 21758339
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDeviceScoreFor1080p:I

    .line 21758340
    .line 21758341
    int-to-long v8, v6

    .line 21758342
    const-string v6, "device-score-for-1080p"

    .line 21758343
    .line 21758344
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758345
    .line 21758346
    .line 21758347
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchOptFlag:I

    .line 21758348
    .line 21758349
    int-to-long v8, v6

    .line 21758350
    const-string v6, "decoder-switch-opt-flag"

    .line 21758351
    .line 21758352
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758353
    .line 21758354
    .line 21758355
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayerIdForFallbackToSoft:I

    .line 21758356
    .line 21758357
    int-to-long v8, v6

    .line 21758358
    const-string v6, "player-id-for-fallback-to-soft"

    .line 21758359
    .line 21758360
    invoke-interface {p1, v1, v6, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758361
    .line 21758362
    .line 21758363
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormat:Ljava/lang/Integer;

    .line 21758364
    .line 21758365
    const-string v8, "overlay-format"

    .line 21758366
    .line 21758367
    if-eqz v6, :cond_18

    .line 21758368
    .line 21758369
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 21758370
    .line 21758371
    .line 21758372
    move-result v6

    .line 21758373
    int-to-long v9, v6

    .line 21758374
    invoke-interface {p1, v1, v8, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758375
    .line 21758376
    .line 21758377
    goto :goto_9

    .line 21758378
    :cond_18
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormatString:Ljava/lang/String;

    .line 21758379
    .line 21758380
    if-eqz v6, :cond_19

    .line 21758381
    .line 21758382
    invoke-interface {p1, v1, v8, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758383
    .line 21758384
    .line 21758385
    :cond_19
    :goto_9
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 21758386
    .line 21758387
    const/4 v8, 0x1

    .line 21758388
    if-eqz v6, :cond_1a

    .line 21758389
    .line 21758390
    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->productContextJson:Ljava/lang/String;

    .line 21758391
    .line 21758392
    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    .line 21758393
    .line 21758394
    .line 21758395
    move-result v6

    .line 21758396
    if-nez v6, :cond_1a

    .line 21758397
    .line 21758398
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 21758399
    .line 21758400
    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)V

    .line 21758401
    .line 21758402
    .line 21758403
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 21758404
    .line 21758405
    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->productContextJson:Ljava/lang/String;

    .line 21758406
    .line 21758407
    const-string v9, "product-context"

    .line 21758408
    .line 21758409
    invoke-interface {p1, v8, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758410
    .line 21758411
    .line 21758412
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 21758413
    .line 21758414
    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    .line 21758415
    .line 21758416
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758417
    .line 21758418
    .line 21758419
    move-result v6

    .line 21758420
    if-nez v6, :cond_1a

    .line 21758421
    .line 21758422
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 21758423
    .line 21758424
    iget-object v6, v6, Lcom/kwai/video/player/kwai_player/ProductContext;->bizType:Ljava/lang/String;

    .line 21758425
    .line 21758426
    const-string v9, "biz-type-player"

    .line 21758427
    .line 21758428
    invoke-interface {p1, v1, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758429
    .line 21758430
    .line 21758431
    :cond_1a
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    .line 21758432
    .line 21758433
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758434
    .line 21758435
    .line 21758436
    move-result v6

    .line 21758437
    if-nez v6, :cond_1b

    .line 21758438
    .line 21758439
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    .line 21758440
    .line 21758441
    const-string v9, "biz-ft-player"

    .line 21758442
    .line 21758443
    invoke-interface {p1, v1, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758444
    .line 21758445
    .line 21758446
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    .line 21758447
    .line 21758448
    const-string v9, "biz-ft"

    .line 21758449
    .line 21758450
    invoke-interface {p1, v8, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758451
    .line 21758452
    .line 21758453
    :cond_1b
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizExtra:Ljava/lang/String;

    .line 21758454
    .line 21758455
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758456
    .line 21758457
    .line 21758458
    move-result v6

    .line 21758459
    if-nez v6, :cond_1c

    .line 21758460
    .line 21758461
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizExtra:Ljava/lang/String;

    .line 21758462
    .line 21758463
    const-string v9, "biz-extra"

    .line 21758464
    .line 21758465
    invoke-interface {p1, v8, v9, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21758466
    .line 21758467
    .line 21758468
    :cond_1c
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isFakeManifest:Z

    .line 21758469
    .line 21758470
    if-eqz v6, :cond_1d

    .line 21758471
    .line 21758472
    const-string v6, "fake_manifest"

    .line 21758473
    .line 21758474
    invoke-interface {p1, v8, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758475
    .line 21758476
    .line 21758477
    :cond_1d
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBatteryInfo:Z

    .line 21758478
    .line 21758479
    if-eqz v6, :cond_20

    .line 21758480
    .line 21758481
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 21758482
    .line 21758483
    invoke-static {v6}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->collectBatteryInfo(Landroid/content/Context;)V

    .line 21758484
    .line 21758485
    .line 21758486
    const-string v6, "battery_info.enable_battery_info"

    .line 21758487
    .line 21758488
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758489
    .line 21758490
    .line 21758491
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryLevel()I

    .line 21758492
    .line 21758493
    .line 21758494
    move-result v6

    .line 21758495
    int-to-long v9, v6

    .line 21758496
    const-string v6, "battery-info.battery_level"

    .line 21758497
    .line 21758498
    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758499
    .line 21758500
    .line 21758501
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getBatteryTemperature()I

    .line 21758502
    .line 21758503
    .line 21758504
    move-result v6

    .line 21758505
    int-to-long v9, v6

    .line 21758506
    const-string v6, "battery-info.battery_temperature"

    .line 21758507
    .line 21758508
    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758509
    .line 21758510
    .line 21758511
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsCharging()Z

    .line 21758512
    .line 21758513
    .line 21758514
    move-result v6

    .line 21758515
    if-eqz v6, :cond_1e

    .line 21758516
    .line 21758517
    move-wide v9, v4

    .line 21758518
    goto :goto_a

    .line 21758519
    :cond_1e
    move-wide v9, v2

    .line 21758520
    :goto_a
    const-string v6, "battery-info.is_charging"

    .line 21758521
    .line 21758522
    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758523
    .line 21758524
    .line 21758525
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getIsPowerSaveMode()Z

    .line 21758526
    .line 21758527
    .line 21758528
    move-result v6

    .line 21758529
    if-eqz v6, :cond_1f

    .line 21758530
    .line 21758531
    move-wide v9, v4

    .line 21758532
    goto :goto_b

    .line 21758533
    :cond_1f
    move-wide v9, v2

    .line 21758534
    :goto_b
    const-string v6, "battery-info.is_low_power_mode"

    .line 21758535
    .line 21758536
    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758537
    .line 21758538
    .line 21758539
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBatteryInfoUtil;->getCurrentThermalStatus()I

    .line 21758540
    .line 21758541
    .line 21758542
    move-result v6

    .line 21758543
    int-to-long v9, v6

    .line 21758544
    const-string v6, "device-thermal-state"

    .line 21758545
    .line 21758546
    invoke-interface {p1, v1, v6, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758547
    .line 21758548
    .line 21758549
    :cond_20
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    .line 21758550
    .line 21758551
    const/4 v9, -0x1

    .line 21758552
    if-eq v6, v9, :cond_21

    .line 21758553
    .line 21758554
    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAudioLatency(I)V

    .line 21758555
    .line 21758556
    .line 21758557
    :cond_21
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758558
    .line 21758559
    iget-object v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 21758560
    .line 21758561
    const/4 v10, 0x5

    .line 21758562
    if-eqz v9, :cond_22

    .line 21758563
    .line 21758564
    const-string v6, "enablePlayerBrightnessAndEnvLight"

    .line 21758565
    .line 21758566
    invoke-interface {v9, v6, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 21758567
    .line 21758568
    .line 21758569
    move-result v6

    .line 21758570
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21758571
    .line 21758572
    .line 21758573
    move-result-object v6

    .line 21758574
    iget-object v9, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 21758575
    .line 21758576
    const-string v11, "enableBrightnessInfoAfterPlayIndex"

    .line 21758577
    .line 21758578
    invoke-interface {v9, v11, v10}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 21758579
    .line 21758580
    .line 21758581
    move-result v9

    .line 21758582
    goto :goto_c

    .line 21758583
    :cond_22
    const/4 v9, 0x1

    .line 21758584
    :goto_c
    iget-boolean v11, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    .line 21758585
    .line 21758586
    if-nez v11, :cond_23

    .line 21758587
    .line 21758588
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21758589
    .line 21758590
    .line 21758591
    move-result v6

    .line 21758592
    if-eqz v6, :cond_24

    .line 21758593
    .line 21758594
    :cond_23
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 21758595
    .line 21758596
    invoke-static {v6}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->collectBrightnessInfo(Landroid/content/Context;)V

    .line 21758597
    .line 21758598
    .line 21758599
    invoke-static {v9}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->comparePlayIndex(I)Z

    .line 21758600
    .line 21758601
    .line 21758602
    move-result v6

    .line 21758603
    if-eqz v6, :cond_24

    .line 21758604
    .line 21758605
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessPercentForVSE()I

    .line 21758606
    .line 21758607
    .line 21758608
    move-result v6

    .line 21758609
    iput v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBrightnessPercent:I

    .line 21758610
    .line 21758611
    const-string v6, "brightness-info.enable_brightness_info"

    .line 21758612
    .line 21758613
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758614
    .line 21758615
    .line 21758616
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightnessValue()I

    .line 21758617
    .line 21758618
    .line 21758619
    move-result v6

    .line 21758620
    int-to-long v11, v6

    .line 21758621
    const-string v6, "brightness-info.brightness"

    .line 21758622
    .line 21758623
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758624
    .line 21758625
    .line 21758626
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBrightnessPercent:I

    .line 21758627
    .line 21758628
    int-to-long v11, v6

    .line 21758629
    const-string v6, "brightness-info.brightness_normalized"

    .line 21758630
    .line 21758631
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758632
    .line 21758633
    .line 21758634
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getSystemBrightAutoMode()I

    .line 21758635
    .line 21758636
    .line 21758637
    move-result v6

    .line 21758638
    int-to-long v11, v6

    .line 21758639
    const-string v6, "brightness-info.mode"

    .line 21758640
    .line 21758641
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758642
    .line 21758643
    .line 21758644
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMaxSystemBright()I

    .line 21758645
    .line 21758646
    .line 21758647
    move-result v6

    .line 21758648
    int-to-long v11, v6

    .line 21758649
    const-string v6, "brightness-info.brightness_max_value"

    .line 21758650
    .line 21758651
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758652
    .line 21758653
    .line 21758654
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 21758655
    .line 21758656
    invoke-static {v6}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getMinSystemBright(Landroid/content/Context;)I

    .line 21758657
    .line 21758658
    .line 21758659
    move-result v6

    .line 21758660
    int-to-long v11, v6

    .line 21758661
    const-string v6, "brightness-info.brightness_min_value"

    .line 21758662
    .line 21758663
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758664
    .line 21758665
    .line 21758666
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiBrightnessUtil;->getEnvironmentLightValue()I

    .line 21758667
    .line 21758668
    .line 21758669
    move-result v6

    .line 21758670
    int-to-long v11, v6

    .line 21758671
    const-string v6, "brightness-info.environment_light_value"

    .line 21758672
    .line 21758673
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758674
    .line 21758675
    .line 21758676
    :cond_24
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseLibfdkForAac:Z

    .line 21758677
    .line 21758678
    if-eqz v6, :cond_25

    .line 21758679
    .line 21758680
    const-string v6, "aac-libfdk"

    .line 21758681
    .line 21758682
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758683
    .line 21758684
    .line 21758685
    :cond_25
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFadeinEndTimeMs:I

    .line 21758686
    .line 21758687
    if-lez v6, :cond_26

    .line 21758688
    .line 21758689
    int-to-long v11, v6

    .line 21758690
    const-string v6, "fade-in-end-time-ms"

    .line 21758691
    .line 21758692
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758693
    .line 21758694
    .line 21758695
    :cond_26
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt:Z

    .line 21758696
    .line 21758697
    if-eqz v6, :cond_28

    .line 21758698
    .line 21758699
    if-eqz v6, :cond_27

    .line 21758700
    .line 21758701
    move-wide v11, v4

    .line 21758702
    goto :goto_d

    .line 21758703
    :cond_27
    move-wide v11, v2

    .line 21758704
    :goto_d
    const-string v6, "enable-av-sync-opt"

    .line 21758705
    .line 21758706
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758707
    .line 21758708
    .line 21758709
    :cond_28
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    .line 21758710
    .line 21758711
    if-eqz v6, :cond_29

    .line 21758712
    .line 21758713
    const-string v6, "enable-cdn-retry"

    .line 21758714
    .line 21758715
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758716
    .line 21758717
    .line 21758718
    :cond_29
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    .line 21758719
    .line 21758720
    if-eqz v6, :cond_2a

    .line 21758721
    .line 21758722
    const-string v6, "enable-auto-retry"

    .line 21758723
    .line 21758724
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758725
    .line 21758726
    .line 21758727
    :cond_2a
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt2:Z

    .line 21758728
    .line 21758729
    if-eqz v6, :cond_2c

    .line 21758730
    .line 21758731
    if-eqz v6, :cond_2b

    .line 21758732
    .line 21758733
    move-wide v11, v4

    .line 21758734
    goto :goto_e

    .line 21758735
    :cond_2b
    move-wide v11, v2

    .line 21758736
    :goto_e
    const-string v6, "enable-av-sync-opt2"

    .line 21758737
    .line 21758738
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758739
    .line 21758740
    .line 21758741
    :cond_2c
    const-string v6, "enable-av-sync-opt3"

    .line 21758742
    .line 21758743
    invoke-interface {p1, v1, v6, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758744
    .line 21758745
    .line 21758746
    const-string v6, "enable-av-sync-opt4"

    .line 21758747
    .line 21758748
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758749
    .line 21758750
    .line 21758751
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableMultiAudioDetector:Z

    .line 21758752
    .line 21758753
    if-eqz v6, :cond_2e

    .line 21758754
    .line 21758755
    if-eqz v6, :cond_2d

    .line 21758756
    .line 21758757
    move-wide v11, v4

    .line 21758758
    goto :goto_f

    .line 21758759
    :cond_2d
    move-wide v11, v2

    .line 21758760
    :goto_f
    const-string v6, "enable-multi-audio-detector"

    .line 21758761
    .line 21758762
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758763
    .line 21758764
    .line 21758765
    :cond_2e
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    .line 21758766
    .line 21758767
    if-eqz v6, :cond_30

    .line 21758768
    .line 21758769
    if-eqz v6, :cond_2f

    .line 21758770
    .line 21758771
    move-wide v11, v4

    .line 21758772
    goto :goto_10

    .line 21758773
    :cond_2f
    move-wide v11, v2

    .line 21758774
    :goto_10
    const-string v6, "enable-first-frame-force-rendered"

    .line 21758775
    .line 21758776
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758777
    .line 21758778
    .line 21758779
    :cond_30
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHevcDcoderName:Ljava/lang/String;

    .line 21758780
    .line 21758781
    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setHevcCodecName(Ljava/lang/String;)V

    .line 21758782
    .line 21758783
    .line 21758784
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    .line 21758785
    .line 21758786
    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setCodecFlag(I)V

    .line 21758787
    .line 21758788
    .line 21758789
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSupportHardwareDecoderFlag:I

    .line 21758790
    .line 21758791
    int-to-long v11, v6

    .line 21758792
    const-string v6, "support-hardware-decoder-flag"

    .line 21758793
    .line 21758794
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758795
    .line 21758796
    .line 21758797
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceFallBackSoft:Z

    .line 21758798
    .line 21758799
    if-eqz v6, :cond_31

    .line 21758800
    .line 21758801
    const-string v6, "enable-force-fallback-soft"

    .line 21758802
    .line 21758803
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758804
    .line 21758805
    .line 21758806
    :cond_31
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    .line 21758807
    .line 21758808
    if-eqz v6, :cond_32

    .line 21758809
    .line 21758810
    const-string/jumbo v6, "use-mediacodec-dummy-surface"

    .line 21758811
    .line 21758812
    .line 21758813
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758814
    .line 21758815
    .line 21758816
    :cond_32
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    .line 21758817
    .line 21758818
    if-eqz v6, :cond_33

    .line 21758819
    .line 21758820
    const-string/jumbo v6, "use-mediacodec-set-output-surface"

    .line 21758821
    .line 21758822
    .line 21758823
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758824
    .line 21758825
    .line 21758826
    :cond_33
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    .line 21758827
    .line 21758828
    if-eqz v6, :cond_34

    .line 21758829
    .line 21758830
    const-string/jumbo v6, "use-mediacodec-surfaceview"

    .line 21758831
    .line 21758832
    .line 21758833
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758834
    .line 21758835
    .line 21758836
    :cond_34
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHardwareVppBits:I

    .line 21758837
    .line 21758838
    if-lez v6, :cond_35

    .line 21758839
    .line 21758840
    int-to-long v11, v6

    .line 21758841
    const-string v6, "hardware-vpp-bits"

    .line 21758842
    .line 21758843
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758844
    .line 21758845
    .line 21758846
    :cond_35
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    .line 21758847
    .line 21758848
    if-eqz v6, :cond_36

    .line 21758849
    .line 21758850
    const-string/jumbo v6, "use-mediacodec-oes-surface"

    .line 21758851
    .line 21758852
    .line 21758853
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758854
    .line 21758855
    .line 21758856
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupGpuContext()V

    .line 21758857
    .line 21758858
    .line 21758859
    :cond_36
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecAutoSwitcher:Z

    .line 21758860
    .line 21758861
    if-eqz v6, :cond_37

    .line 21758862
    .line 21758863
    const-string/jumbo v6, "use-mediacodec-auto-switcher"

    .line 21758864
    .line 21758865
    .line 21758866
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758867
    .line 21758868
    .line 21758869
    :cond_37
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoAlphaType:I

    .line 21758870
    .line 21758871
    if-lez v6, :cond_38

    .line 21758872
    .line 21758873
    int-to-long v11, v6

    .line 21758874
    const-string/jumbo v6, "video-alpha-type"

    .line 21758875
    .line 21758876
    .line 21758877
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758878
    .line 21758879
    .line 21758880
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupGpuContext()V

    .line 21758881
    .line 21758882
    .line 21758883
    :cond_38
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mForceVppAvsyncOpt2:Z

    .line 21758884
    .line 21758885
    if-eqz v6, :cond_39

    .line 21758886
    .line 21758887
    const-string v6, "force-vpp-avsync-opt2"

    .line 21758888
    .line 21758889
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758890
    .line 21758891
    .line 21758892
    :cond_39
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecInvalidateVer:I

    .line 21758893
    .line 21758894
    int-to-long v11, v6

    .line 21758895
    const-string v6, "mediacodec-invalidate-ver"

    .line 21758896
    .line 21758897
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758898
    .line 21758899
    .line 21758900
    const-string v6, "enable-egl-release-on-vout"

    .line 21758901
    .line 21758902
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758903
    .line 21758904
    .line 21758905
    const-string v6, "enable-window-disconnect"

    .line 21758906
    .line 21758907
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758908
    .line 21758909
    .line 21758910
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isEnableOpenGlEs30()Z

    .line 21758911
    .line 21758912
    .line 21758913
    move-result v6

    .line 21758914
    if-eqz v6, :cond_3a

    .line 21758915
    .line 21758916
    move-wide v11, v4

    .line 21758917
    goto :goto_11

    .line 21758918
    :cond_3a
    move-wide v11, v2

    .line 21758919
    :goto_11
    const-string v6, "enable-opengles-30"

    .line 21758920
    .line 21758921
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758922
    .line 21758923
    .line 21758924
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isEnableOpenGlESExtP3()Z

    .line 21758925
    .line 21758926
    .line 21758927
    move-result v6

    .line 21758928
    if-eqz v6, :cond_3b

    .line 21758929
    .line 21758930
    move-wide v11, v4

    .line 21758931
    goto :goto_12

    .line 21758932
    :cond_3b
    move-wide v11, v2

    .line 21758933
    :goto_12
    const-string v6, "enable-opengles-extp3"

    .line 21758934
    .line 21758935
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758936
    .line 21758937
    .line 21758938
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOesCompatType:I

    .line 21758939
    .line 21758940
    int-to-long v11, v6

    .line 21758941
    const-string v6, "mediacodec-oes-compat-type"

    .line 21758942
    .line 21758943
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758944
    .line 21758945
    .line 21758946
    invoke-static {}, Lcom/kwai/video/aemonplayer/surface/EGLCompat;->isDolbyVisionSupported()Z

    .line 21758947
    .line 21758948
    .line 21758949
    move-result v6

    .line 21758950
    if-eqz v6, :cond_3c

    .line 21758951
    .line 21758952
    move-wide v11, v4

    .line 21758953
    goto :goto_13

    .line 21758954
    :cond_3c
    move-wide v11, v2

    .line 21758955
    :goto_13
    const-string v6, "dolbyvision-support"

    .line 21758956
    .line 21758957
    invoke-interface {p1, v1, v6, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758958
    .line 21758959
    .line 21758960
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppFilters:Ljava/lang/String;

    .line 21758961
    .line 21758962
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21758963
    .line 21758964
    .line 21758965
    move-result v6

    .line 21758966
    if-nez v6, :cond_3d

    .line 21758967
    .line 21758968
    iget-object v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppFilters:Ljava/lang/String;

    .line 21758969
    .line 21758970
    invoke-interface {p1, v0, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setKwaivppFilters(ILjava/lang/String;)V

    .line 21758971
    .line 21758972
    .line 21758973
    :cond_3d
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableLutRender:Z

    .line 21758974
    .line 21758975
    if-eqz v0, :cond_3f

    .line 21758976
    .line 21758977
    if-eqz v0, :cond_3e

    .line 21758978
    .line 21758979
    move-wide v11, v4

    .line 21758980
    goto :goto_14

    .line 21758981
    :cond_3e
    move-wide v11, v2

    .line 21758982
    :goto_14
    const-string/jumbo v0, "watch-video-as-guest"

    .line 21758983
    .line 21758984
    .line 21758985
    invoke-interface {p1, v1, v0, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21758986
    .line 21758987
    .line 21758988
    :cond_3f
    invoke-interface {p1, v8}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->enablePipenodeV2(Z)V

    .line 21758989
    .line 21758990
    .line 21758991
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewWidth:I

    .line 21758992
    .line 21758993
    const/4 v6, 0x2

    .line 21758994
    invoke-interface {p1, v6, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    .line 21758995
    .line 21758996
    .line 21758997
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewHeight:I

    .line 21758998
    .line 21758999
    invoke-interface {p1, v7, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    .line 21759000
    .line 21759001
    .line 21759002
    const/4 v0, 0x6

    .line 21759003
    iget v7, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewPixelRatio:F

    .line 21759004
    .line 21759005
    const/high16 v9, 0x42c80000    # 100.0f

    .line 21759006
    .line 21759007
    mul-float v7, v7, v9

    .line 21759008
    .line 21759009
    float-to-int v7, v7

    .line 21759010
    invoke-interface {p1, v0, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(II)V

    .line 21759011
    .line 21759012
    .line 21759013
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVppRawDump:Z

    .line 21759014
    .line 21759015
    if-eqz v0, :cond_40

    .line 21759016
    .line 21759017
    move-wide v11, v4

    .line 21759018
    goto :goto_15

    .line 21759019
    :cond_40
    move-wide v11, v2

    .line 21759020
    :goto_15
    const-string v0, "enable-vpp-raw-dump"

    .line 21759021
    .line 21759022
    invoke-interface {p1, v1, v0, v11, v12}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759023
    .line 21759024
    .line 21759025
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    .line 21759026
    .line 21759027
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21759028
    .line 21759029
    .line 21759030
    move-result v0

    .line 21759031
    if-nez v0, :cond_41

    .line 21759032
    .line 21759033
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    .line 21759034
    .line 21759035
    const-string v7, "ks265_params"

    .line 21759036
    .line 21759037
    invoke-interface {p1, v6, v7, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21759038
    .line 21759039
    .line 21759040
    :cond_41
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    .line 21759041
    .line 21759042
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21759043
    .line 21759044
    .line 21759045
    move-result v0

    .line 21759046
    if-nez v0, :cond_42

    .line 21759047
    .line 21759048
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    .line 21759049
    .line 21759050
    const-string v7, "kvc_params"

    .line 21759051
    .line 21759052
    invoke-interface {p1, v6, v7, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 21759053
    .line 21759054
    .line 21759055
    :cond_42
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBytes:I

    .line 21759056
    .line 21759057
    if-lez v0, :cond_43

    .line 21759058
    .line 21759059
    int-to-long v6, v0

    .line 21759060
    const-string v0, "max-buffer-size"

    .line 21759061
    .line 21759062
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759063
    .line 21759064
    .line 21759065
    :cond_43
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeMs:I

    .line 21759066
    .line 21759067
    if-lez v0, :cond_44

    .line 21759068
    .line 21759069
    int-to-long v6, v0

    .line 21759070
    const-string v0, "max-buffer-dur-ms"

    .line 21759071
    .line 21759072
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759073
    .line 21759074
    .line 21759075
    :cond_44
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeBspMs:I

    .line 21759076
    .line 21759077
    if-lez v0, :cond_45

    .line 21759078
    .line 21759079
    int-to-long v6, v0

    .line 21759080
    const-string v0, "dcc.max-buffer-dur-bsp-ms"

    .line 21759081
    .line 21759082
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759083
    .line 21759084
    .line 21759085
    :cond_45
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBspBytes:I

    .line 21759086
    .line 21759087
    if-lez v0, :cond_46

    .line 21759088
    .line 21759089
    int-to-long v6, v0

    .line 21759090
    const-string v0, "dcc.max-buffer-size-bsp-bytes"

    .line 21759091
    .line 21759092
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759093
    .line 21759094
    .line 21759095
    :cond_46
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    .line 21759096
    .line 21759097
    if-lez v0, :cond_47

    .line 21759098
    .line 21759099
    const-string v0, "enable-connect-timeout"

    .line 21759100
    .line 21759101
    invoke-interface {p1, v1, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759102
    .line 21759103
    .line 21759104
    :cond_47
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPostprocessOpt:Z

    .line 21759105
    .line 21759106
    if-eqz v0, :cond_48

    .line 21759107
    .line 21759108
    move-wide v6, v4

    .line 21759109
    goto :goto_16

    .line 21759110
    :cond_48
    move-wide v6, v2

    .line 21759111
    :goto_16
    const-string v0, "post-process-opt"

    .line 21759112
    .line 21759113
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759114
    .line 21759115
    .line 21759116
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegConnectionTimeoutSec:I

    .line 21759117
    .line 21759118
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setConnectionTimeout(I)V

    .line 21759119
    .line 21759120
    .line 21759121
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegDataReadTimeoutSec:I

    .line 21759122
    .line 21759123
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setReadTimeout(I)V

    .line 21759124
    .line 21759125
    .line 21759126
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketRecvBufferSize:I

    .line 21759127
    .line 21759128
    if-lez v0, :cond_49

    .line 21759129
    .line 21759130
    int-to-long v6, v0

    .line 21759131
    const-string v0, "recv_buffer_size"

    .line 21759132
    .line 21759133
    invoke-interface {p1, v8, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759134
    .line 21759135
    .line 21759136
    :cond_49
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketSendBufferSize:I

    .line 21759137
    .line 21759138
    if-lez v0, :cond_4a

    .line 21759139
    .line 21759140
    int-to-long v6, v0

    .line 21759141
    const-string v0, "send_buffer_size"

    .line 21759142
    .line 21759143
    invoke-interface {p1, v8, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759144
    .line 21759145
    .line 21759146
    :cond_4a
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    .line 21759147
    .line 21759148
    if-eqz v0, :cond_4b

    .line 21759149
    .line 21759150
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mInteractiveMode:I

    .line 21759151
    .line 21759152
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setInteractiveMode(I)V

    .line 21759153
    .line 21759154
    .line 21759155
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStereoType:I

    .line 21759156
    .line 21759157
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setStereoType(I)V

    .line 21759158
    .line 21759159
    .line 21759160
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnbleAudioConvert:Z

    .line 21759161
    .line 21759162
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableAudioConvert(Z)V

    .line 21759163
    .line 21759164
    .line 21759165
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    .line 21759166
    .line 21759167
    invoke-interface {p1, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setIsVR(Z)V

    .line 21759168
    .line 21759169
    .line 21759170
    goto :goto_17

    .line 21759171
    :cond_4b
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsMultiSurface:Z

    .line 21759172
    .line 21759173
    if-eqz v0, :cond_4c

    .line 21759174
    .line 21759175
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->enableMultiSurface()V

    .line 21759176
    .line 21759177
    .line 21759178
    :cond_4c
    :goto_17
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAzerothHwConfigStatus:I

    .line 21759179
    .line 21759180
    if-lez v0, :cond_4d

    .line 21759181
    .line 21759182
    int-to-long v6, v0

    .line 21759183
    const-string v0, "azeroth-hw-config-status"

    .line 21759184
    .line 21759185
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759186
    .line 21759187
    .line 21759188
    :cond_4d
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 21759189
    .line 21759190
    if-eqz v0, :cond_4e

    .line 21759191
    .line 21759192
    invoke-virtual {p0, v0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V

    .line 21759193
    .line 21759194
    .line 21759195
    :cond_4e
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableGetVolume:Z

    .line 21759196
    .line 21759197
    if-eqz v0, :cond_4f

    .line 21759198
    .line 21759199
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getCurrentSystemVolume()I

    .line 21759200
    .line 21759201
    .line 21759202
    move-result v0

    .line 21759203
    int-to-long v6, v0

    .line 21759204
    const-string v0, "audio.system_volume"

    .line 21759205
    .line 21759206
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759207
    .line 21759208
    .line 21759209
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->getMaxSystemVolume()I

    .line 21759210
    .line 21759211
    .line 21759212
    move-result v0

    .line 21759213
    int-to-long v6, v0

    .line 21759214
    const-string v0, "audio.system_max_volume"

    .line 21759215
    .line 21759216
    invoke-interface {p1, v1, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759217
    .line 21759218
    .line 21759219
    :cond_4f
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVisionEngineLibLoaded:Z

    .line 21759220
    .line 21759221
    if-eqz v0, :cond_50

    .line 21759222
    .line 21759223
    const-string/jumbo v0, "ve-lib-loaded"

    .line 21759224
    .line 21759225
    .line 21759226
    invoke-interface {p1, v1, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759227
    .line 21759228
    .line 21759229
    :cond_50
    iget-boolean v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNtpLibLoaded:Z

    .line 21759230
    .line 21759231
    if-eqz v0, :cond_51

    .line 21759232
    .line 21759233
    const-string v0, "ntp-lib-loaded"

    .line 21759234
    .line 21759235
    invoke-interface {p1, v1, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759236
    .line 21759237
    .line 21759238
    :cond_51
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    .line 21759239
    .line 21759240
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21759241
    .line 21759242
    .line 21759243
    move-result v0

    .line 21759244
    if-nez v0, :cond_52

    .line 21759245
    .line 21759246
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    .line 21759247
    .line 21759248
    invoke-interface {p1, v10, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setExtOption(ILjava/lang/String;)V

    .line 21759249
    .line 21759250
    .line 21759251
    :cond_52
    invoke-static {}, Lcom/kwai/video/player/PlayerLibraryLoader;->isAVEdgeNNLoaded()Z

    .line 21759252
    .line 21759253
    .line 21759254
    move-result v0

    .line 21759255
    if-eqz v0, :cond_53

    .line 21759256
    .line 21759257
    move-wide v2, v4

    .line 21759258
    :cond_53
    const-string v0, "av-edge-nn-loaded"

    .line 21759259
    .line 21759260
    invoke-interface {p1, v1, v0, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 21759261
    .line 21759262
    .line 21759263
    return-void
.end method

.method public applyToMinimal(Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const/4 v0, 0x0

    .line 17563660
    new-array v1, v0, [Ljava/lang/Object;

    .line 17563661
    .line 17563662
    const-string v2, "applyToMinimal"

    .line 17563663
    .line 17563664
    invoke-static {v2, v1}, Lcom/kwai/video/hodor/util/Timber;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563665
    .line 17563666
    .line 17563667
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 17563668
    .line 17563669
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupAspectNativeCache(Z)V

    .line 17563670
    .line 17563671
    .line 17563672
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    .line 17563673
    .line 17563674
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setEnableSegmentCache(Z)V

    .line 17563675
    .line 17563676
    .line 17563677
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    .line 17563678
    .line 17563679
    invoke-interface {p1, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setSegmentUseNoCacheDatasource(Z)V

    .line 17563680
    .line 17563681
    .line 17563682
    iget-boolean v1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    .line 17563683
    .line 17563684
    const-wide/16 v2, 0x0

    .line 17563685
    .line 17563686
    const-wide/16 v4, 0x1

    .line 17563687
    .line 17563688
    if-eqz v1, :cond_1

    .line 17563689
    .line 17563690
    move-wide v6, v4

    .line 17563691
    goto :goto_0

    .line 17563692
    :cond_1
    move-wide v6, v2

    .line 17563693
    :goto_0
    const/4 v1, 0x4

    .line 17563694
    const-string v8, "start-on-prepared"

    .line 17563695
    .line 17563696
    invoke-interface {p1, v1, v8, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563697
    .line 17563698
    .line 17563699
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    .line 17563700
    .line 17563701
    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setCodecFlag(I)V

    .line 17563702
    .line 17563703
    .line 17563704
    iget v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    .line 17563705
    .line 17563706
    const/4 v7, -0x1

    .line 17563707
    if-eq v6, v7, :cond_2

    .line 17563708
    .line 17563709
    invoke-interface {p1, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setAudioLatency(I)V

    .line 17563710
    .line 17563711
    .line 17563712
    :cond_2
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    .line 17563713
    .line 17563714
    if-eqz v6, :cond_3

    .line 17563715
    .line 17563716
    const-string v6, "enable-cdn-retry"

    .line 17563717
    .line 17563718
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563719
    .line 17563720
    .line 17563721
    :cond_3
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    .line 17563722
    .line 17563723
    if-eqz v6, :cond_4

    .line 17563724
    .line 17563725
    const-string v6, "enable-auto-retry"

    .line 17563726
    .line 17563727
    invoke-interface {p1, v1, v6, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563728
    .line 17563729
    .line 17563730
    :cond_4
    iget-boolean v6, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    .line 17563731
    .line 17563732
    if-eqz v6, :cond_6

    .line 17563733
    .line 17563734
    if-eqz v6, :cond_5

    .line 17563735
    .line 17563736
    move-wide v2, v4

    .line 17563737
    :cond_5
    const-string v6, "enable-first-frame-force-rendered"

    .line 17563738
    .line 17563739
    invoke-interface {p1, v1, v6, v2, v3}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563740
    .line 17563741
    .line 17563742
    :cond_6
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    .line 17563743
    .line 17563744
    if-eqz v2, :cond_7

    .line 17563745
    .line 17563746
    const-string/jumbo v2, "use-mediacodec-dummy-surface"

    .line 17563747
    .line 17563748
    .line 17563749
    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563750
    .line 17563751
    .line 17563752
    :cond_7
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    .line 17563753
    .line 17563754
    if-eqz v2, :cond_8

    .line 17563755
    .line 17563756
    const-string/jumbo v2, "use-mediacodec-surfaceview"

    .line 17563757
    .line 17563758
    .line 17563759
    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563760
    .line 17563761
    .line 17563762
    :cond_8
    iget-boolean v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    .line 17563763
    .line 17563764
    if-eqz v2, :cond_9

    .line 17563765
    .line 17563766
    const-string/jumbo v2, "use-mediacodec-oes-surface"

    .line 17563767
    .line 17563768
    .line 17563769
    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563770
    .line 17563771
    .line 17563772
    invoke-interface {p1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setupGpuContext()V

    .line 17563773
    .line 17563774
    .line 17563775
    :cond_9
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    .line 17563776
    .line 17563777
    if-lez v2, :cond_a

    .line 17563778
    .line 17563779
    const-string v2, "enable-connect-timeout"

    .line 17563780
    .line 17563781
    invoke-interface {p1, v1, v2, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563782
    .line 17563783
    .line 17563784
    :cond_a
    iget v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    .line 17563785
    .line 17563786
    and-int/lit8 v2, v2, 0x1

    .line 17563787
    .line 17563788
    const-string v3, "first_player_decoder_strategy"

    .line 17563789
    .line 17563790
    if-eqz v2, :cond_b

    .line 17563791
    .line 17563792
    invoke-interface {p1, v1, v3, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563793
    .line 17563794
    .line 17563795
    :cond_b
    iget-object v2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 17563796
    .line 17563797
    if-eqz v2, :cond_c

    .line 17563798
    .line 17563799
    const-string v4, "firstPlayerDecoderStrategy"

    .line 17563800
    .line 17563801
    invoke-interface {v2, v4, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 17563802
    .line 17563803
    .line 17563804
    move-result v0

    .line 17563805
    int-to-long v4, v0

    .line 17563806
    invoke-interface {p1, v1, v3, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 17563807
    .line 17563808
    .line 17563809
    :cond_c
    return-void
.end method

.method public enableAutoRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "69"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAutoRetry:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableAvSyncOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "70"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableAvSyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "71"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAvSyncOpt2:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableAvSyncOpt3(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "72"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq p1, v0, :cond_0

    .line 24117259
    .line 24117260
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object p1

    .line 24117263
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    return-object p1
.end method

.method public enableAvSyncOpt4(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "73"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 24117253
    .line 24117254
    .line 24117255
    move-result-object p1

    .line 24117256
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 24117257
    .line 24117258
    if-eq p1, v0, :cond_0

    .line 24117259
    .line 24117260
    check-cast p1, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object p1

    .line 24117263
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    return-object p1
.end method

.method public enableDisconnectWindow(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "27"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDisconnectWindow:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableEglReleaseOnVout(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "26"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableEglReleaseOnVout:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableFirstFrameForceRendered(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "75"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceRendered:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableMultiAudioDetector(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "74"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableMultiAudioDetector:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableNativeCdnRetry(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "68"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableNativeCdnRetry:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public enableUsePipelineV2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public enableVppRawDump(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "28"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVppRawDump:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public getAemonConfig()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAemonConfig:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getApplyToMethodCost()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->applyDurationMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getCurrentSystemVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 327681
    .line 327682
    const-string v1, "110"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const-string v1, "audio"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Landroid/media/AudioManager;

    .line 327710
    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    const/4 v1, 0x3

    .line 327714
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamVolume(I)I

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    return v0

    .line 327719
    :cond_1
    const/4 v0, -0x1

    .line 327720
    return v0
.end method

.method public final getMaxSystemVolume()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 327681
    .line 327682
    const-string v1, "111"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 327700
    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    const-string v1, "audio"

    .line 327704
    .line 327705
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v0

    .line 327709
    check-cast v0, Landroid/media/AudioManager;

    .line 327710
    .line 327711
    if-eqz v0, :cond_1

    .line 327712
    .line 327713
    const/4 v1, 0x3

    .line 327714
    invoke-virtual {v0, v1}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    .line 327715
    .line 327716
    .line 327717
    move-result v0

    .line 327718
    return v0

    .line 327719
    :cond_1
    const/4 v0, -0x1

    .line 327720
    return v0
.end method

.method public getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public final isBluetoothConnected()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 720897
    .line 720898
    const-string v1, "108"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_4

    .line 720919
    .line 720920
    const-string v2, "audio"

    .line 720921
    .line 720922
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    check-cast v0, Landroid/media/AudioManager;

    .line 720927
    .line 720928
    if-eqz v0, :cond_4

    .line 720929
    .line 720930
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720931
    .line 720932
    const/16 v3, 0x17

    .line 720933
    .line 720934
    if-ge v2, v3, :cond_1

    .line 720935
    .line 720936
    return v1

    .line 720937
    :cond_1
    const/4 v2, 0x2

    .line 720938
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v0

    .line 720942
    if-eqz v0, :cond_4

    .line 720943
    .line 720944
    array-length v2, v0

    .line 720945
    const/4 v3, 0x0

    .line 720946
    :goto_0
    if-ge v3, v2, :cond_4

    .line 720947
    .line 720948
    aget-object v4, v0, v3

    .line 720949
    .line 720950
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720951
    .line 720952
    .line 720953
    move-result v5

    .line 720954
    const/4 v6, 0x7

    .line 720955
    if-eq v5, v6, :cond_3

    .line 720956
    .line 720957
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720958
    .line 720959
    .line 720960
    move-result v4

    .line 720961
    const/16 v5, 0x8

    .line 720962
    .line 720963
    if-ne v4, v5, :cond_2

    .line 720964
    .line 720965
    goto :goto_1

    .line 720966
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720967
    .line 720968
    goto :goto_0

    .line 720969
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 720970
    return v0

    .line 720971
    :cond_4
    return v1
.end method

.method public final isHeadsetConnected()Z
    .locals 7

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 720897
    .line 720898
    const-string v1, "109"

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-eqz v0, :cond_4

    .line 720919
    .line 720920
    const-string v2, "audio"

    .line 720921
    .line 720922
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v0

    .line 720926
    check-cast v0, Landroid/media/AudioManager;

    .line 720927
    .line 720928
    if-eqz v0, :cond_4

    .line 720929
    .line 720930
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 720931
    .line 720932
    const/16 v3, 0x17

    .line 720933
    .line 720934
    if-ge v2, v3, :cond_1

    .line 720935
    .line 720936
    invoke-virtual {v0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 720937
    .line 720938
    .line 720939
    move-result v0

    .line 720940
    return v0

    .line 720941
    :cond_1
    const/4 v2, 0x2

    .line 720942
    invoke-virtual {v0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 720943
    .line 720944
    .line 720945
    move-result-object v0

    .line 720946
    if-eqz v0, :cond_4

    .line 720947
    .line 720948
    array-length v2, v0

    .line 720949
    const/4 v3, 0x0

    .line 720950
    :goto_0
    if-ge v3, v2, :cond_4

    .line 720951
    .line 720952
    aget-object v4, v0, v3

    .line 720953
    .line 720954
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720955
    .line 720956
    .line 720957
    move-result v5

    .line 720958
    const/4 v6, 0x4

    .line 720959
    if-eq v5, v6, :cond_3

    .line 720960
    .line 720961
    invoke-virtual {v4}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 720962
    .line 720963
    .line 720964
    move-result v4

    .line 720965
    const/4 v5, 0x3

    .line 720966
    if-ne v4, v5, :cond_2

    .line 720967
    .line 720968
    goto :goto_1

    .line 720969
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 720970
    .line 720971
    goto :goto_0

    .line 720972
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 720973
    return v0

    .line 720974
    :cond_4
    return v1
.end method

.method public abstract self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation
.end method

.method public setAemonConfig(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "90"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAemonConfig:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setAsyncStreamClose(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "34"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamClose:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setAsyncStreamOpen(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "33"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAsyncStreamComponentOpen:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setAudioLatency(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "7"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAudioLatency:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setAzerothHwConfigStatus(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "92"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mAzerothHwConfigStatus:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setBatteryInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "13"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBatteryInfo:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setBizExtra(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "12"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizExtra:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setBizFt(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "11"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mBizFt:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setBrightnessInfo(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "85"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBrightnessInfo:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setChaseCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "98"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseCostThreshold:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setChaseFrameCntThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "97"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mChaseFrameCntThreshold:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setConfigFromSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;)V
    .locals 12

    .line 36503552
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 36503553
    .line 36503554
    const-string v1, "6"

    .line 36503555
    .line 36503556
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36503557
    .line 36503558
    .line 36503559
    move-result v0

    .line 36503560
    if-eqz v0, :cond_0

    .line 36503561
    .line 36503562
    return-void

    .line 36503563
    :cond_0
    const-string v0, "playerDataSourceAbortMode"

    .line 36503564
    .line 36503565
    const/4 v1, 0x0

    .line 36503566
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503567
    .line 36503568
    .line 36503569
    move-result v0

    .line 36503570
    const/4 v2, 0x3

    .line 36503571
    const/4 v3, 0x4

    .line 36503572
    if-lez v0, :cond_1

    .line 36503573
    .line 36503574
    if-gt v0, v2, :cond_1

    .line 36503575
    .line 36503576
    int-to-long v4, v0

    .line 36503577
    const-string v0, "data-source-abort-mode"

    .line 36503578
    .line 36503579
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503580
    .line 36503581
    .line 36503582
    :cond_1
    const/16 v0, 0xc8

    .line 36503583
    .line 36503584
    const-string v4, "playerFrameDropReportTimeInterval"

    .line 36503585
    .line 36503586
    invoke-interface {p1, v4, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503587
    .line 36503588
    .line 36503589
    move-result v0

    .line 36503590
    int-to-long v4, v0

    .line 36503591
    const-string v0, "frame-drop-report-time-interval"

    .line 36503592
    .line 36503593
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503594
    .line 36503595
    .line 36503596
    const-string v0, "enableMediacodecSocConfig"

    .line 36503597
    .line 36503598
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503599
    .line 36503600
    .line 36503601
    move-result v0

    .line 36503602
    int-to-long v4, v0

    .line 36503603
    const-string v0, "enable-mediacodec-soc-config"

    .line 36503604
    .line 36503605
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503606
    .line 36503607
    .line 36503608
    const-string v0, "enableHWDecoderFor4K"

    .line 36503609
    .line 36503610
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503611
    .line 36503612
    .line 36503613
    move-result v0

    .line 36503614
    int-to-long v4, v0

    .line 36503615
    const-string v0, "enable-hwdecoder-for-4k"

    .line 36503616
    .line 36503617
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503618
    .line 36503619
    .line 36503620
    const-string v0, "enableRetryResumeCodec"

    .line 36503621
    .line 36503622
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503623
    .line 36503624
    .line 36503625
    move-result v0

    .line 36503626
    int-to-long v4, v0

    .line 36503627
    const-string v0, "enable-retry-resume-codec"

    .line 36503628
    .line 36503629
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503630
    .line 36503631
    .line 36503632
    const-string v0, "enableRetryExceptionCodec"

    .line 36503633
    .line 36503634
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503635
    .line 36503636
    .line 36503637
    move-result v0

    .line 36503638
    int-to-long v4, v0

    .line 36503639
    const-string v0, "enable-retry-exception-codec"

    .line 36503640
    .line 36503641
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503642
    .line 36503643
    .line 36503644
    const-string v0, "enableRetrySpecialCodec"

    .line 36503645
    .line 36503646
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503647
    .line 36503648
    .line 36503649
    move-result v0

    .line 36503650
    int-to-long v4, v0

    .line 36503651
    const-string v0, "enable-retry-special-codec"

    .line 36503652
    .line 36503653
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503654
    .line 36503655
    .line 36503656
    const-string v0, "enableNotifyFormatChangedForIDR"

    .line 36503657
    .line 36503658
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503659
    .line 36503660
    .line 36503661
    move-result v0

    .line 36503662
    const-wide/16 v4, 0x0

    .line 36503663
    .line 36503664
    const-wide/16 v6, 0x1

    .line 36503665
    .line 36503666
    if-eqz v0, :cond_2

    .line 36503667
    .line 36503668
    move-wide v8, v6

    .line 36503669
    goto :goto_0

    .line 36503670
    :cond_2
    move-wide v8, v4

    .line 36503671
    :goto_0
    const-string v0, "enable-notify-format-changed-for-IDR"

    .line 36503672
    .line 36503673
    invoke-interface {p2, v3, v0, v8, v9}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503674
    .line 36503675
    .line 36503676
    const-string v0, "enableDropNonRefFrame"

    .line 36503677
    .line 36503678
    const/4 v8, 0x1

    .line 36503679
    invoke-interface {p1, v0, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503680
    .line 36503681
    .line 36503682
    move-result v0

    .line 36503683
    int-to-long v9, v0

    .line 36503684
    const-string v0, "enable-drop-nonref-frame"

    .line 36503685
    .line 36503686
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503687
    .line 36503688
    .line 36503689
    const-string v0, "enableBufferOptForCdnRetry"

    .line 36503690
    .line 36503691
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503692
    .line 36503693
    .line 36503694
    move-result v0

    .line 36503695
    int-to-long v9, v0

    .line 36503696
    const-string v0, "enable-buffer-opt-for-cdn-retry"

    .line 36503697
    .line 36503698
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503699
    .line 36503700
    .line 36503701
    const-string v0, "enableForceUseXXDecoder"

    .line 36503702
    .line 36503703
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503704
    .line 36503705
    .line 36503706
    move-result v0

    .line 36503707
    int-to-long v9, v0

    .line 36503708
    const-string v0, "enable-force-use-soft-or-hard-decoder"

    .line 36503709
    .line 36503710
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503711
    .line 36503712
    .line 36503713
    iget v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    .line 36503714
    .line 36503715
    and-int/2addr v0, v8

    .line 36503716
    const-string v9, "first_player_decoder_strategy"

    .line 36503717
    .line 36503718
    if-eqz v0, :cond_3

    .line 36503719
    .line 36503720
    invoke-interface {p2, v3, v9, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503721
    .line 36503722
    .line 36503723
    :cond_3
    const-string v0, "firstPlayerDecoderStrategy"

    .line 36503724
    .line 36503725
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503726
    .line 36503727
    .line 36503728
    move-result v0

    .line 36503729
    int-to-long v10, v0

    .line 36503730
    invoke-interface {p2, v3, v9, v10, v11}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503731
    .line 36503732
    .line 36503733
    const-wide/16 v9, 0x2

    .line 36503734
    .line 36503735
    const-string v0, "mediacodec-limit-ver"

    .line 36503736
    .line 36503737
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503738
    .line 36503739
    .line 36503740
    const-string v0, "playerVideoRenderOpt"

    .line 36503741
    .line 36503742
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503743
    .line 36503744
    .line 36503745
    move-result v0

    .line 36503746
    int-to-long v9, v0

    .line 36503747
    const-string/jumbo v0, "video-render-opt"

    .line 36503748
    .line 36503749
    .line 36503750
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503751
    .line 36503752
    .line 36503753
    const-string v0, "playerEnableAndroidP3"

    .line 36503754
    .line 36503755
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503756
    .line 36503757
    .line 36503758
    move-result v0

    .line 36503759
    int-to-long v9, v0

    .line 36503760
    const-string v0, "enable-android-p3"

    .line 36503761
    .line 36503762
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503763
    .line 36503764
    .line 36503765
    const-string v0, "playerPlaybackVideoFps"

    .line 36503766
    .line 36503767
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503768
    .line 36503769
    .line 36503770
    move-result v0

    .line 36503771
    int-to-long v9, v0

    .line 36503772
    const-string v0, "playback-video-fps"

    .line 36503773
    .line 36503774
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503775
    .line 36503776
    .line 36503777
    const-string v0, "playerNetworkSceneJson"

    .line 36503778
    .line 36503779
    const-string v9, ""

    .line 36503780
    .line 36503781
    invoke-interface {p1, v0, v9}, Lcom/kwai/player/KwaiSwitchProvider;->getJSON(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 36503782
    .line 36503783
    .line 36503784
    move-result-object v0

    .line 36503785
    const-string v9, "network-scene-config-json"

    .line 36503786
    .line 36503787
    invoke-interface {p2, v3, v9, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 36503788
    .line 36503789
    .line 36503790
    const-wide/16 v9, -0x9

    .line 36503791
    .line 36503792
    const-string v0, "audio-compress.thd"

    .line 36503793
    .line 36503794
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503795
    .line 36503796
    .line 36503797
    sget-boolean v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableAudioCompress:Z

    .line 36503798
    .line 36503799
    if-eqz v0, :cond_4

    .line 36503800
    .line 36503801
    const-string v0, "playerEnableAudioCompress"

    .line 36503802
    .line 36503803
    invoke-interface {p1, v0, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503804
    .line 36503805
    .line 36503806
    move-result v0

    .line 36503807
    if-eqz v0, :cond_4

    .line 36503808
    .line 36503809
    const/4 v0, 0x1

    .line 36503810
    goto :goto_1

    .line 36503811
    :cond_4
    const/4 v0, 0x0

    .line 36503812
    :goto_1
    if-eqz v0, :cond_5

    .line 36503813
    .line 36503814
    const-string v0, "audio-compress.enable"

    .line 36503815
    .line 36503816
    invoke-interface {p2, v3, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503817
    .line 36503818
    .line 36503819
    :cond_5
    const-string v0, "debugPlayerDisableVideoRender"

    .line 36503820
    .line 36503821
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503822
    .line 36503823
    .line 36503824
    move-result v0

    .line 36503825
    int-to-long v9, v0

    .line 36503826
    const-string v0, "debug-disable-video-render"

    .line 36503827
    .line 36503828
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503829
    .line 36503830
    .line 36503831
    const-string v0, "enableCheckMcAvail"

    .line 36503832
    .line 36503833
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503834
    .line 36503835
    .line 36503836
    move-result v0

    .line 36503837
    if-eqz v0, :cond_6

    .line 36503838
    .line 36503839
    move-wide v9, v6

    .line 36503840
    goto :goto_2

    .line 36503841
    :cond_6
    move-wide v9, v4

    .line 36503842
    :goto_2
    const-string v0, "enable-mc-check-avail"

    .line 36503843
    .line 36503844
    invoke-interface {p2, v3, v0, v9, v10}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503845
    .line 36503846
    .line 36503847
    const-string v0, "enableMcCrcCheck"

    .line 36503848
    .line 36503849
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503850
    .line 36503851
    .line 36503852
    move-result v0

    .line 36503853
    if-eqz v0, :cond_7

    .line 36503854
    .line 36503855
    move-wide v4, v6

    .line 36503856
    :cond_7
    const-string v0, "enable-mc-crc-check"

    .line 36503857
    .line 36503858
    invoke-interface {p2, v3, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503859
    .line 36503860
    .line 36503861
    const-string v0, "enablePlayerQueryAudioDevice"

    .line 36503862
    .line 36503863
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503864
    .line 36503865
    .line 36503866
    move-result v0

    .line 36503867
    const-string v4, "audio-output-device"

    .line 36503868
    .line 36503869
    if-eqz v0, :cond_a

    .line 36503870
    .line 36503871
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isBluetoothConnected()Z

    .line 36503872
    .line 36503873
    .line 36503874
    move-result v0

    .line 36503875
    if-eqz v0, :cond_8

    .line 36503876
    .line 36503877
    const-string v0, "bluetooth"

    .line 36503878
    .line 36503879
    goto :goto_3

    .line 36503880
    :cond_8
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isHeadsetConnected()Z

    .line 36503881
    .line 36503882
    .line 36503883
    move-result v0

    .line 36503884
    if-eqz v0, :cond_9

    .line 36503885
    .line 36503886
    const-string v0, "headset"

    .line 36503887
    .line 36503888
    goto :goto_3

    .line 36503889
    :cond_9
    const-string v0, "speaker"

    .line 36503890
    .line 36503891
    :goto_3
    invoke-interface {p2, v3, v4, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 36503892
    .line 36503893
    .line 36503894
    :cond_a
    const-string v0, "VolumeAdjustExtremeTh"

    .line 36503895
    .line 36503896
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503897
    .line 36503898
    .line 36503899
    move-result v0

    .line 36503900
    if-lez v0, :cond_b

    .line 36503901
    .line 36503902
    iput-boolean v8, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->sEnableGetVolume:Z

    .line 36503903
    .line 36503904
    :cond_b
    int-to-long v5, v0

    .line 36503905
    const-string/jumbo v0, "volume-adjust-extreme-th"

    .line 36503906
    .line 36503907
    .line 36503908
    invoke-interface {p2, v3, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503909
    .line 36503910
    .line 36503911
    const-string v0, "VolumeAdjustExtremeUp"

    .line 36503912
    .line 36503913
    const/16 v5, 0x14

    .line 36503914
    .line 36503915
    invoke-interface {p1, v0, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503916
    .line 36503917
    .line 36503918
    move-result v0

    .line 36503919
    int-to-long v6, v0

    .line 36503920
    const-string/jumbo v0, "volume-adjust-extreme-up"

    .line 36503921
    .line 36503922
    .line 36503923
    invoke-interface {p2, v3, v0, v6, v7}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503924
    .line 36503925
    .line 36503926
    const-string v0, "VolumeAdjustExtremeDown"

    .line 36503927
    .line 36503928
    invoke-interface {p1, v0, v5}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503929
    .line 36503930
    .line 36503931
    move-result v0

    .line 36503932
    int-to-long v5, v0

    .line 36503933
    const-string/jumbo v0, "volume-adjust-extreme-down"

    .line 36503934
    .line 36503935
    .line 36503936
    invoke-interface {p2, v3, v0, v5, v6}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503937
    .line 36503938
    .line 36503939
    const-string v0, "enablePlayerQueryAudioInfoAsync"

    .line 36503940
    .line 36503941
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getBoolean(Ljava/lang/String;Z)Z

    .line 36503942
    .line 36503943
    .line 36503944
    move-result v0

    .line 36503945
    const-string v5, "PlayerQueryAudioInfoAsyncStartIndex"

    .line 36503946
    .line 36503947
    invoke-interface {p1, v5, v2}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36503948
    .line 36503949
    .line 36503950
    move-result v2

    .line 36503951
    if-eqz v0, :cond_c

    .line 36503952
    .line 36503953
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 36503954
    .line 36503955
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 36503956
    .line 36503957
    .line 36503958
    move-result-object v0

    .line 36503959
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getCurrentConnectedDevice(I)Ljava/lang/String;

    .line 36503960
    .line 36503961
    .line 36503962
    move-result-object v0

    .line 36503963
    invoke-interface {p2, v3, v4, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 36503964
    .line 36503965
    .line 36503966
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 36503967
    .line 36503968
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 36503969
    .line 36503970
    .line 36503971
    move-result-object v0

    .line 36503972
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getCurrentSystemVolume(I)I

    .line 36503973
    .line 36503974
    .line 36503975
    move-result v0

    .line 36503976
    int-to-long v4, v0

    .line 36503977
    const-string v0, "audio.system_volume"

    .line 36503978
    .line 36503979
    invoke-interface {p2, v8, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503980
    .line 36503981
    .line 36503982
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 36503983
    .line 36503984
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getInstance(Landroid/content/Context;)Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;

    .line 36503985
    .line 36503986
    .line 36503987
    move-result-object v0

    .line 36503988
    invoke-virtual {v0, v2}, Lcom/kwai/video/player/kwai_player/KwaiPlayerAudioInfoUtil;->getMaxSystemVolume(I)I

    .line 36503989
    .line 36503990
    .line 36503991
    move-result v0

    .line 36503992
    int-to-long v4, v0

    .line 36503993
    const-string v0, "audio.system_max_volume"

    .line 36503994
    .line 36503995
    invoke-interface {p2, v8, v0, v4, v5}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36503996
    .line 36503997
    .line 36503998
    :cond_c
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mContext:Landroid/content/Context;

    .line 36503999
    .line 36504000
    invoke-static {v0}, Lcom/kwai/video/player/kwai_player/FileUtils;->getJniDirInPrivate(Landroid/content/Context;)Ljava/io/File;

    .line 36504001
    .line 36504002
    .line 36504003
    move-result-object v0

    .line 36504004
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 36504005
    .line 36504006
    .line 36504007
    move-result-object v0

    .line 36504008
    const-string v2, "av-edge-nn-native-lib-path"

    .line 36504009
    .line 36504010
    invoke-interface {p2, v3, v2, v0}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;Ljava/lang/String;)V

    .line 36504011
    .line 36504012
    .line 36504013
    const-string v0, "playerEnableKvcPaddingWidth"

    .line 36504014
    .line 36504015
    invoke-interface {p1, v0, v1}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36504016
    .line 36504017
    .line 36504018
    move-result v0

    .line 36504019
    int-to-long v0, v0

    .line 36504020
    const/4 v2, 0x2

    .line 36504021
    const-string v3, "player_buffer_enable_width_padding"

    .line 36504022
    .line 36504023
    invoke-interface {p2, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36504024
    .line 36504025
    .line 36504026
    const-string v0, "playerEnableKvcPaddingHeight"

    .line 36504027
    .line 36504028
    invoke-interface {p1, v0, v8}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36504029
    .line 36504030
    .line 36504031
    move-result v0

    .line 36504032
    int-to-long v0, v0

    .line 36504033
    const-string v3, "player_buffer_enable_height_padding"

    .line 36504034
    .line 36504035
    invoke-interface {p2, v2, v3, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36504036
    .line 36504037
    .line 36504038
    const/16 v0, 0x10

    .line 36504039
    .line 36504040
    const-string v1, "playerKvcPaddingHeight"

    .line 36504041
    .line 36504042
    invoke-interface {p1, v1, v0}, Lcom/kwai/player/KwaiSwitchProvider;->getInt(Ljava/lang/String;I)I

    .line 36504043
    .line 36504044
    .line 36504045
    move-result p1

    .line 36504046
    int-to-long v0, p1

    .line 36504047
    const-string p1, "player_buffer_height_padding"

    .line 36504048
    .line 36504049
    invoke-interface {p2, v2, p1, v0, v1}, Lcom/kwai/video/player/kwai_player/IBuildKwaiPlayer;->setOption(ILjava/lang/String;J)V

    .line 36504050
    .line 36504051
    .line 36504052
    return-void
.end method

.method public setDecoderSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "99"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThreshold:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setDecoderSwitchDelayThresholdAfterRender(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "100"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchDelayThresholdAfterRender:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setDecoderSwitchMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "96"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchMode:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setDecoderSwitchOptFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "106"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchOptFlag:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setDecoderSwitchWayForLargeInit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "103"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDecoderSwitchWayForLargeInit:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setDeviceScoreFor1080p(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "105"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDeviceScoreFor1080p:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setDisableFallbackSwDecInStop(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "35"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDisableFallbackSwDecInStop:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setDoNoNeedSwitchDelayThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "101"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mDoNoNeedSwitchDelayThreshold:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableAudioConvert(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "80"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnbleAudioConvert:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableAudioMix(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "44"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableAudioMix:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableBuffingOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "37"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBuffingOptimize:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableBulletScreenCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "43"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableBulletScreenCache:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableDecoderSwitchWhenSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "104"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableDecoderSwitchWhenSoft:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableFFmpegConnectionTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "62"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableFFmpegConnectionTimeout:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableForceFallBackSoft(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "16"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableForceFallBackSoft:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableLutRender(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "86"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableLutRender:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableMultiSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "76"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsMultiSurface:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableQuickStart(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "38"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableQuickStart:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableSegmentCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "42"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegmentCache:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "47"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSoftwareDecodeLimit:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableThreadWakeupOptimize(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "36"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableThreadWakeupOptimize:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setEnableVodAdaptive(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "39"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableVodAdaptive:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setFFmpegConnectionTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "63"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegConnectionTimeoutSec:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setFFmpegDataReadTimeout(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "64"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegDataReadTimeoutSec:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setFFmpegSocketRecvBufferSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketRecvBufferSize:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFFmpegSocketSendBufferSize(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFFmpegSocketSendBufferSize:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setFadeinEndTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "65"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mFadeinEndTimeMs:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setForceVppAvsyncOpt2(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "83"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mForceVppAvsyncOpt2:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setHardwareVppBits(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "25"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHardwareVppBits:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setHevcDcoderName(Ljava/lang/String;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mHevcDcoderName:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setInteractiveMode(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "78"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mInteractiveMode:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setIsVR(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "77"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mIsVR:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setKVCDecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "67"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKVCDecExtraParams:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setKs265DecExtraParams(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "66"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mKs265DecExtraParams:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setLaunchOption(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "2"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLaunchOption:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setLibKwaivppBits(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setLibKwaivppFilters(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "23"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppFilters:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setLibKwaivppJson(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "24"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mLibKwaivppJson:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setLibKwaivppLimitBatteryCharging(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setLibKwaivppLimitBatteryLevel(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setLibKwaivppLimitFpsMaxInput(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setLibKwaivppLimitResolutionVideo(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setLibKwaivppLimitResolutionViewport(J)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setLibKwaivppSrAlpha(F)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    move-result-object p1

    .line 16842756
    return-object p1
.end method

.method public setLibfdkForAac(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "31"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseLibfdkForAac:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMaxBufferSizeBspBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "61"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBspBytes:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMaxBufferSizeBytes(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "58"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferSizeBytes:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMaxBufferTimeBspMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "60"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeBspMs:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMaxBufferTimeMs(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "59"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMaxBufferTimeMs:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecAvcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "50"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcHeightLimit:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecAvcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "54"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcResolutionLimit:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecAvcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "52"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecAvcWidthLimit:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecHevcHeightLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "51"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcHeightLimit:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecHevcResolutionLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "55"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcResolutionLimit:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecHevcWidthLimit(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "53"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecHevcWidthLimit:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecInvalidateVer(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "84"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecInvalidateVer:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecMaxNum(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "49"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediaCodecMaxNum:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediaCodecOesCompatType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "22"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOesCompatType:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMediacodecInitCostThreshold(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "102"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMediacodecInitCostThreshold:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setModifiedManifest(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "21"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->isFakeManifest:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setMuteGlobalWhiteOne(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "9"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mMuteGlobalWhiteOne:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "95"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNetworkRetryScene:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setNtpLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "94"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mNtpLibLoaded:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setOverlayFormat(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "14"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24969232
    .line 24969233
    .line 24969234
    move-result-object p1

    .line 24969235
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormat:Ljava/lang/Integer;

    .line 24969236
    .line 24969237
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969238
    .line 24969239
    .line 24969240
    move-result-object p1

    .line 24969241
    return-object p1
.end method

.method public setOverlayFormatString(Ljava/lang/String;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "15"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mOverlayFormatString:Ljava/lang/String;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setPlayIndex(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "46"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayIndex:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setPlayerIdForFallbackToSoft(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "107"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPlayerIdForFallbackToSoft:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setPostprocessOpt(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "81"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mPostprocessOpt:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setProductContext(Lcom/kwai/video/player/kwai_player/ProductContext;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/video/player/kwai_player/ProductContext;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "10"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mProductContext:Lcom/kwai/video/player/kwai_player/ProductContext;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "41"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mEnableSegNoCacheData:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setSoftwareDecodeLimit(III)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(III)TT;"
        }
    .end annotation

    .line 57999360
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 57999361
    .line 57999362
    const-string v1, "48"

    .line 57999363
    .line 57999364
    move-object v2, p0

    .line 57999365
    move v3, p1

    .line 57999366
    move v4, p2

    .line 57999367
    move v5, p3

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v0

    .line 57999372
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq v0, v1, :cond_0

    .line 57999375
    .line 57999376
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 57999377
    .line 57999378
    return-object v0

    .line 57999379
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeWidthLimit:I

    .line 57999380
    .line 57999381
    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeHeightLimit:I

    .line 57999382
    .line 57999383
    iput p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSoftwareDecodeFpsLimit:I

    .line 57999384
    .line 57999385
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 57999386
    .line 57999387
    .line 57999388
    move-result-object p1

    .line 57999389
    return-object p1
.end method

.method public setStartOnPrepared(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "32"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStartOnPrepared:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setStereoType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "79"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mStereoType:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setSupportHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "30"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSupportHardwareDecoderFlag:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setSwitchProvider(Lcom/kwai/player/KwaiSwitchProvider;)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/player/KwaiSwitchProvider;",
            ")TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "91"

    .line 24117251
    .line 24117252
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mSwitchProvider:Lcom/kwai/player/KwaiSwitchProvider;

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseHardwareDcoderFlag(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "29"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseHardwareDcoderFlag:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseMediaCodecAutoSwitcher(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "87"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecAutoSwitcher:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseMediaCodecByteBuffer(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "56"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecByteBuffer:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseMediaCodecDummySurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "17"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecDummySurface:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseMediaCodecOesSurface(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOesSurface:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseMediaCodecOnly(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "57"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecOnly:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "18"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24969232
    .line 24969233
    const/16 v1, 0x17

    .line 24969234
    .line 24969235
    if-lt v0, v1, :cond_1

    .line 24969236
    .line 24969237
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    .line 24969238
    .line 24969239
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969240
    .line 24969241
    .line 24969242
    move-result-object p1

    .line 24969243
    return-object p1
.end method

.method public setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24969216
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969217
    .line 24969218
    const-string v1, "19"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969229
    .line 24969230
    return-object v0

    .line 24969231
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24969232
    .line 24969233
    const/16 v1, 0x17

    .line 24969234
    .line 24969235
    if-lt v0, v1, :cond_1

    .line 24969236
    .line 24969237
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseMediaCodecWithSurfaceView:Z

    .line 24969238
    .line 24969239
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24969240
    .line 24969241
    .line 24969242
    move-result-object p1

    .line 24969243
    return-object p1
.end method

.method public setUseNatvieCache(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "40"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseNatvieCache:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseOpenSLES(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "8"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mUseOpenSLES:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setUseVppFrc(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 16842752
    invoke-virtual {p0, p1}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setHardwareVppBits(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842753
    .line 16842754
    .line 16842755
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 16842756
    .line 16842757
    .line 16842758
    move-result-object p1

    .line 16842759
    return-object p1
.end method

.method public setVideoAlphaType(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "82"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoAlphaType:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setVideoPictureQueueSize(I)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "45"

    .line 24117251
    .line 24117252
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVideoPictureQueueSize:I

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method

.method public setViewSize(II)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II)TT;"
        }
    .end annotation

    .line 40501248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 40501249
    .line 40501250
    const-string v1, "88"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 40501253
    .line 40501254
    .line 40501255
    move-result-object v0

    .line 40501256
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40501257
    .line 40501258
    if-eq v0, v1, :cond_0

    .line 40501259
    .line 40501260
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    const/4 v0, 0x0

    .line 40501264
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->setViewSize(IIF)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-object p1

    .line 40501268
    return-object p1
.end method

.method public setViewSize(IIF)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIF)TT;"
        }
    .end annotation

    .line 50593792
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 50593813
    .line 50593814
    const-string v6, "89"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593818
    .line 50593819
    .line 50593820
    move-result-object v0

    .line 50593821
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593822
    .line 50593823
    if-eq v0, v1, :cond_0

    .line 50593824
    .line 50593825
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 50593826
    .line 50593827
    return-object v0

    .line 50593828
    :cond_0
    iput p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewWidth:I

    .line 50593829
    .line 50593830
    iput p2, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewHeight:I

    .line 50593831
    .line 50593832
    iput p3, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mViewPixelRatio:F

    .line 50593833
    .line 50593834
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object p1

    .line 50593838
    return-object p1
.end method

.method public setVisionEngineLibLoaded(Z)Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)TT;"
        }
    .end annotation

    .line 24117248
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117249
    .line 24117250
    const-string v1, "93"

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
    check-cast v0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-boolean p1, p0, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->mVisionEngineLibLoaded:Z

    .line 24117264
    .line 24117265
    invoke-virtual {p0}, Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;->self()Lcom/kwai/video/player/kwai_player/KwaiPlayerBaseBuilder;

    .line 24117266
    .line 24117267
    .line 24117268
    move-result-object p1

    .line 24117269
    return-object p1
.end method
