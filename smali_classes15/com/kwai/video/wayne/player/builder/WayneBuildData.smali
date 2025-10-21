.class public Lcom/kwai/video/wayne/player/builder/WayneBuildData;
.super Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/wayne/player/builder/WayneBuildData$CreatePlayerInterceptor;,
        Lcom/kwai/video/wayne/player/builder/WayneBuildData$PlaylistCachePolicy;,
        Lcom/kwai/video/wayne/player/builder/WayneBuildData$FallBackSoftSceneType;,
        Lcom/kwai/video/wayne/player/builder/WayneBuildData$BizStrategyType;,
        Lcom/kwai/video/wayne/player/builder/WayneBuildData$HdrAdaptiveMode;,
        Lcom/kwai/video/wayne/player/builder/WayneBuildData$MediaType;,
        Lcom/kwai/video/wayne/player/builder/WayneBuildData$VodDataSourceType;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData<",
        "Lcom/kwai/video/wayne/player/builder/WayneBuildData;",
        ">;"
    }
.end annotation


# static fields
.field public static launchOption:I = 0x0

.field public static logTag:Ljava/lang/String; = "WayneBuildData"


# instance fields
.field public disableHodorCache:Z

.field public fetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

.field public forceEnableHlsUrlCustomCacheKey:Z

.field public mAbLoopCount:I

.field public mAbLoopEndMs:J

.field public mAbLoopStartMs:J

.field public mAdType:I

.field public mAdaptiveNetworkType:I
    .annotation build Lcom/kwai/video/cache/AwesomeCache$VodAdaptive$NetworkType;
    .end annotation
.end field

.field public mAppPredictedWatchTimeMs:J

.field public mAudioGain:J

.field public mBizExtra:Ljava/lang/String;

.field public mBizExtraContainsPhotoInfo:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public mCacheKey:Ljava/lang/String;

.field public mCdnLogExtraMsg:Ljava/lang/String;

.field public mConnectGlobalPlayerId:J

.field public mCreatePlayerInterceptor:Lcom/kwai/video/wayne/player/builder/WayneBuildData$CreatePlayerInterceptor;

.field public mCropRatioX:I

.field public mCropRatioY:I

.field public mCropV2CropHeight:I

.field public mCropV2CropStartX:I

.field public mCropV2CropStartY:I

.field public mCropV2CropWidth:I

.field public mCropV2SrcHeight:I

.field public mCropV2SrcWidth:I

.field public mDanmakuMaskLayout:Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;

.field public mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

.field public mDecisionParams:Lcom/kwai/video/wayne/player/decision/DecisionParams;

.field public mDisableKernalRestart:Z

.field public mDisableRenderAtStartingSeek:Z

.field public mDisableSeekAtStart:Z

.field public mDisableVodVideo:Z

.field public mEnableAPJoySound:Z

.field public mEnableAPSpeedChanger:Z

.field public mEnableAbrDownForNewReflux:Z

.field public mEnableAbrUpForNewReflux:Z

.field public mEnableAccurateSeek:Z

.field public mEnableAudioPredecode:Z

.field public mEnableAutoRetry:Z

.field public mEnableCacheSeek:Z

.field public mEnableDanmakuMask:Z

.field public mEnableDccAlg:Z

.field public mEnableDelayAudioRenderEos:Z

.field public mEnableFirstFrameForceRender:Z

.field public mEnableLowPerfMode:Z

.field public mEnableLowVVPlayOpt:Z

.field public mEnableNewRefluxOpt:Z

.field public mEnableSeekContinuous:Z

.field public mEnableSeekOnBuffering:Z

.field public mEnableSegNoCacheDatasource:Z

.field public mEnableSoftwareDecodeLimit:Z

.field public mEnableVideoGray:Z

.field public mEnableVideoRawDataCallback:Z

.field public mEnterPlayType:Ljava/lang/String;

.field public mExpTag:Ljava/lang/String;

.field public mExtraHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mFallBackSoftSceneType:I

.field public mFitWithBlurRatioHeight:I

.field public mFitWithBlurRatioWidth:I

.field public mFitWithMirrorBlurRatioHeight:I

.field public mFitWithMirrorBlurRatioWidth:I

.field public mForceDisableFrameForceRender:Z

.field public mForceDisableManifestRetry:Z

.field public mForceDisableVodP2sp:Z

.field public mForceSystemPlayer:Z

.field public mHasSetPreload:Z

.field public mHdrAdaptiveMode:I

.field public mHttpHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIndexContentPrePath:Ljava/lang/String;

.field public mIsKAudioWaynePlayer:Z

.field public mIsPreloaded:Z

.field public mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

.field public mKwaiDanmakuMaskListener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;

.field public mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

.field public mLastPlayPos:J

.field public mLeftVolume:Ljava/lang/Float;

.field public mLoudnessAdjustByUser:J

.field public mLutRenderEnable:Z

.field public mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;

.field public mMaxSpeedKbps:I

.field public mMediaCodecConfig:Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

.field public mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

.field public mMediaType:Ljava/lang/String;

.field public mModelPath:Ljava/lang/String;

.field public mMp4AbrModelPath:Ljava/lang/String;

.field public mMuteGlobalWhiteOne:Z

.field public mMuteOthersPriority:I

.field public mMutePriority:I

.field public mMutePriorityKey:Ljava/lang/String;

.field public mOverlayFormat:Ljava/lang/Integer;

.field public mPSVR:F

.field public mPVTR:F

.field public mPWTD:F

.field public mPhotoId:Ljava/lang/String;

.field public mPlayFromHistory:Z

.field public mPlayIndex:I

.field public mPlaybackVideoFps:F

.field public mPlayerAudioFadeInMs:I

.field public mPlayerScene:I

.field public mPlayerType:I

.field public mPlaylistCachePolicy:I

.field public mPredictNofluent:I

.field public mPredictedDurMs:D

.field public mPredictedDurScore:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public mPrefetchedFileSizePercent:I

.field public mProgressInterval:I

.field public mQualityTypeAdaptiveBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mQualityTypeAdaptiveWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mRepresentationId:I

.field public mRequestUrl:Ljava/lang/String;

.field public mRightVolume:Ljava/lang/Float;

.field public mSelectManifestRepId:I

.field public mSelectManifestRepIdListener:Lcom/kwai/video/wayne/player/builder/ISelectManifestRep;

.field public mServerPredictedWatchTimeMs:J

.field public mShouldPauseWhenInit:Z

.field public mSpeed:F

.field public mStRecoIdMix:Ljava/lang/String;

.field public mStartPlayBlockInfo:Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

.field public mStartPosition:J

.field public mStereoType:I

.field public mSurfaceType:Ljava/lang/String;

.field public mSwitchStrategy:I
    .annotation build Lcom/kwai/video/player/mid/multisource/switcher/SwitchStrategy;
    .end annotation
.end field

.field public mSwitcher:Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

.field public mSysVersion:Ljava/lang/String;

.field public mUseMediaCodecOesSurface:Z

.field public mUseMediaCodecSetSurfaceWithoutReconfig:Z

.field public mUseMediaCodecSurfaceView:Z

.field public mUseVodP2sp:Z

.field public mVideoAlphaType:I

.field public mVideoBrightness:F

.field public mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

.field public mVideoContrast:F

.field public mVideoOnlyUseAvsyncStrategy:Z

.field public mVideoSaturation:F

.field public mViewHeight:I

.field public mViewWidth:I

.field public mVodDataSourceType:I

.field public mVodManifestMaxResolution:I

.field public mWayneSwitchStrategy:I
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneSwitchStrategy;
    .end annotation
.end field

.field public misPreload:Z

.field public muteOnBackground:Z

.field public provider:Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 11

    .line 18939904
    invoke-direct {p0}, Lcom/kwai/video/wayne/player/builder/PlayerCommonBuildData;-><init>()V

    .line 18939905
    .line 18939906
    .line 18939907
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 18939908
    .line 18939909
    const-string v1, "1"

    .line 18939910
    .line 18939911
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18939912
    .line 18939913
    .line 18939914
    move-result v0

    .line 18939915
    if-eqz v0, :cond_0

    .line 18939916
    .line 18939917
    return-void

    .line 18939918
    :cond_0
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 18939919
    .line 18939920
    const/4 v1, 0x0

    .line 18939921
    invoke-direct {v0, v1}, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;-><init>(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 18939922
    .line 18939923
    .line 18939924
    iput-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->provider:Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 18939925
    .line 18939926
    const/4 v0, 0x0

    .line 18939927
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodDataSourceType:I

    .line 18939928
    .line 18939929
    const-string v2, "KpMidUnknown"

    .line 18939930
    .line 18939931
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizType:Ljava/lang/String;

    .line 18939932
    .line 18939933
    const-string v2, ""

    .line 18939934
    .line 18939935
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 18939936
    .line 18939937
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 18939938
    .line 18939939
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSurfaceType:Ljava/lang/String;

    .line 18939940
    .line 18939941
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStRecoIdMix:Ljava/lang/String;

    .line 18939942
    .line 18939943
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSysVersion:Ljava/lang/String;

    .line 18939944
    .line 18939945
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->muteOnBackground:Z

    .line 18939946
    .line 18939947
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtraContainsPhotoInfo:Ljava/lang/String;

    .line 18939948
    .line 18939949
    const/4 v3, -0x1

    .line 18939950
    iput v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdType:I

    .line 18939951
    .line 18939952
    iput v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodManifestMaxResolution:I

    .line 18939953
    .line 18939954
    const/4 v4, 0x1

    .line 18939955
    iput v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayIndex:I

    .line 18939956
    .line 18939957
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableFirstFrameForceRender:Z

    .line 18939958
    .line 18939959
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableFrameForceRender:Z

    .line 18939960
    .line 18939961
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableManifestRetry:Z

    .line 18939962
    .line 18939963
    const/high16 v5, 0x3f800000    # 1.0f

    .line 18939964
    .line 18939965
    iput v5, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSpeed:F

    .line 18939966
    .line 18939967
    const/4 v6, 0x0

    .line 18939968
    iput v6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlaybackVideoFps:F

    .line 18939969
    .line 18939970
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecOesSurface:Z

    .line 18939971
    .line 18939972
    const-wide/16 v7, -0x1

    .line 18939973
    .line 18939974
    iput-wide v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPosition:J

    .line 18939975
    .line 18939976
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseVodP2sp:Z

    .line 18939977
    .line 18939978
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableVodP2sp:Z

    .line 18939979
    .line 18939980
    iput-boolean v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDccAlg:Z

    .line 18939981
    .line 18939982
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAudioPredecode:Z

    .line 18939983
    .line 18939984
    iput-wide v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mServerPredictedWatchTimeMs:J

    .line 18939985
    .line 18939986
    iput-wide v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAppPredictedWatchTimeMs:J

    .line 18939987
    .line 18939988
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSeekOnBuffering:Z

    .line 18939989
    .line 18939990
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableLowVVPlayOpt:Z

    .line 18939991
    .line 18939992
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableNewRefluxOpt:Z

    .line 18939993
    .line 18939994
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAbrUpForNewReflux:Z

    .line 18939995
    .line 18939996
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAbrDownForNewReflux:Z

    .line 18939997
    .line 18939998
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSegNoCacheDatasource:Z

    .line 18939999
    .line 18940000
    const/16 v9, -0x64

    .line 18940001
    .line 18940002
    iput v9, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSelectManifestRepId:I

    .line 18940003
    .line 18940004
    iput v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMaxSpeedKbps:I

    .line 18940005
    .line 18940006
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlaylistCachePolicy:I

    .line 18940007
    .line 18940008
    iput v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPrefetchedFileSizePercent:I

    .line 18940009
    .line 18940010
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdaptiveNetworkType:I

    .line 18940011
    .line 18940012
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableCacheSeek:Z

    .line 18940013
    .line 18940014
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSeekContinuous:Z

    .line 18940015
    .line 18940016
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->disableHodorCache:Z

    .line 18940017
    .line 18940018
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->forceEnableHlsUrlCustomCacheKey:Z

    .line 18940019
    .line 18940020
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMuteGlobalWhiteOne:Z

    .line 18940021
    .line 18940022
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriorityKey:Ljava/lang/String;

    .line 18940023
    .line 18940024
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriority:I

    .line 18940025
    .line 18940026
    const/16 v9, -0x3e8

    .line 18940027
    .line 18940028
    iput v9, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMuteOthersPriority:I

    .line 18940029
    .line 18940030
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mModelPath:Ljava/lang/String;

    .line 18940031
    .line 18940032
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMp4AbrModelPath:Ljava/lang/String;

    .line 18940033
    .line 18940034
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoAlphaType:I

    .line 18940035
    .line 18940036
    const-wide/16 v9, 0x0

    .line 18940037
    .line 18940038
    iput-wide v9, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopStartMs:J

    .line 18940039
    .line 18940040
    iput-wide v9, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopEndMs:J

    .line 18940041
    .line 18940042
    iput v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopCount:I

    .line 18940043
    .line 18940044
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableSeekAtStart:Z

    .line 18940045
    .line 18940046
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHdrAdaptiveMode:I

    .line 18940047
    .line 18940048
    const-string v2, "VIDEO"

    .line 18940049
    .line 18940050
    iput-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaType:Ljava/lang/String;

    .line 18940051
    .line 18940052
    const/high16 v2, -0x40800000    # -1.0f

    .line 18940053
    .line 18940054
    iput v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPSVR:F

    .line 18940055
    .line 18940056
    iput v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPVTR:F

    .line 18940057
    .line 18940058
    iput v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPWTD:F

    .line 18940059
    .line 18940060
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAPJoySound:Z

    .line 18940061
    .line 18940062
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSwitchStrategy:I

    .line 18940063
    .line 18940064
    iput-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mOverlayFormat:Ljava/lang/Integer;

    .line 18940065
    .line 18940066
    new-instance v1, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

    .line 18940067
    .line 18940068
    invoke-direct {v1, v0, v0, v0}, Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;-><init>(ZII)V

    .line 18940069
    .line 18940070
    .line 18940071
    iput-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPlayBlockInfo:Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

    .line 18940072
    .line 18940073
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    .line 18940074
    .line 18940075
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecSurfaceView:Z

    .line 18940076
    .line 18940077
    iput v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRepresentationId:I

    .line 18940078
    .line 18940079
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAPSpeedChanger:Z

    .line 18940080
    .line 18940081
    iput-wide v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAudioGain:J

    .line 18940082
    .line 18940083
    iput-wide v9, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLoudnessAdjustByUser:J

    .line 18940084
    .line 18940085
    iput-boolean v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAccurateSeek:Z

    .line 18940086
    .line 18940087
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioX:I

    .line 18940088
    .line 18940089
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioY:I

    .line 18940090
    .line 18940091
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcWidth:I

    .line 18940092
    .line 18940093
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcHeight:I

    .line 18940094
    .line 18940095
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropWidth:I

    .line 18940096
    .line 18940097
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropHeight:I

    .line 18940098
    .line 18940099
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropStartX:I

    .line 18940100
    .line 18940101
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropStartY:I

    .line 18940102
    .line 18940103
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioWidth:I

    .line 18940104
    .line 18940105
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioHeight:I

    .line 18940106
    .line 18940107
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioWidth:I

    .line 18940108
    .line 18940109
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioHeight:I

    .line 18940110
    .line 18940111
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableVideoGray:Z

    .line 18940112
    .line 18940113
    iput v6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoBrightness:F

    .line 18940114
    .line 18940115
    iput v6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoSaturation:F

    .line 18940116
    .line 18940117
    iput v6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContrast:F

    .line 18940118
    .line 18940119
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940120
    .line 18940121
    .line 18940122
    move-result-object v1

    .line 18940123
    iput-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 18940124
    .line 18940125
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 18940126
    .line 18940127
    .line 18940128
    move-result-object v1

    .line 18940129
    iput-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRightVolume:Ljava/lang/Float;

    .line 18940130
    .line 18940131
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAutoRetry:Z

    .line 18940132
    .line 18940133
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableVodVideo:Z

    .line 18940134
    .line 18940135
    iput-boolean v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mShouldPauseWhenInit:Z

    .line 18940136
    .line 18940137
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHasSetPreload:Z

    .line 18940138
    .line 18940139
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->misPreload:Z

    .line 18940140
    .line 18940141
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIsPreloaded:Z

    .line 18940142
    .line 18940143
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSoftwareDecodeLimit:Z

    .line 18940144
    .line 18940145
    const/16 v1, 0xc8

    .line 18940146
    .line 18940147
    iput v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mProgressInterval:I

    .line 18940148
    .line 18940149
    iput v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerScene:I

    .line 18940150
    .line 18940151
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFallBackSoftSceneType:I

    .line 18940152
    .line 18940153
    new-instance v1, Ljava/util/ArrayList;

    .line 18940154
    .line 18940155
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18940156
    .line 18940157
    .line 18940158
    iput-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 18940159
    .line 18940160
    sget-object v1, Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;->TYPE_UNKNOWN:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 18940161
    .line 18940162
    iput-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 18940163
    .line 18940164
    iput v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerType:I

    .line 18940165
    .line 18940166
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDanmakuMask:Z

    .line 18940167
    .line 18940168
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableVideoRawDataCallback:Z

    .line 18940169
    .line 18940170
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayFromHistory:Z

    .line 18940171
    .line 18940172
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mWayneSwitchStrategy:I

    .line 18940173
    .line 18940174
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoOnlyUseAvsyncStrategy:Z

    .line 18940175
    .line 18940176
    iput-wide v9, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mConnectGlobalPlayerId:J

    .line 18940177
    .line 18940178
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableKernalRestart:Z

    .line 18940179
    .line 18940180
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableRenderAtStartingSeek:Z

    .line 18940181
    .line 18940182
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDelayAudioRenderEos:Z

    .line 18940183
    .line 18940184
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIsKAudioWaynePlayer:Z

    .line 18940185
    .line 18940186
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizType:Ljava/lang/String;

    .line 18940187
    .line 18940188
    return-void
.end method


# virtual methods
.method public GetProgressInterval()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mProgressInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public disableVodVideo()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableVodVideo:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAbrDownForNewReflux()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAbrDownForNewReflux:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAbrUpForNewReflux()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAbrUpForNewReflux:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableAutoRetry()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAutoRetry:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableDanmakuMask(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDanmakuMask:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableEnableAccurateSeek(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAccurateSeek:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableHlsUrlCustomCacheKey()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->forceEnableHlsUrlCustomCacheKey:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableLowPerformanceMode(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableLowPerfMode:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableLowVVPlayOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableLowVVPlayOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableNewRefluxOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableNewRefluxOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableSegNoCacheDatasource()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSegNoCacheDatasource:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableVideoRawDataCallback(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableVideoRawDataCallback:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public getAdType()I
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720897
    .line 720898
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 720909
    .line 720910
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 720911
    .line 720912
    .line 720913
    move-result v0

    .line 720914
    return v0

    .line 720915
    :cond_0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdType:I

    .line 720916
    .line 720917
    if-ltz v0, :cond_1

    .line 720918
    .line 720919
    return v0

    .line 720920
    :cond_1
    const/4 v0, 0x0

    .line 720921
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdType:I

    .line 720922
    .line 720923
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v0

    .line 720927
    if-nez v0, :cond_2

    .line 720928
    .line 720929
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdType:I

    .line 720930
    .line 720931
    return v0

    .line 720932
    :cond_2
    :try_start_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v0

    .line 720936
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 720937
    .line 720938
    .line 720939
    move-result-object v0

    .line 720940
    invoke-virtual {v0}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720945
    .line 720946
    goto :goto_0

    .line 720947
    :catch_0
    move-exception v0

    .line 720948
    sget-object v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 720949
    .line 720950
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720953
    .line 720954
    .line 720955
    const-string v3, "getAdType, json Exception:"

    .line 720956
    .line 720957
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    .line 720960
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720961
    .line 720962
    .line 720963
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v0

    .line 720967
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720968
    .line 720969
    .line 720970
    :goto_0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdType:I

    .line 720971
    .line 720972
    return v0
.end method

.method public getAppPredictedWatchTimeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAppPredictedWatchTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getBizExtraContainsPhotoInfo()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720897
    .line 720898
    const-string v1, "3"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720912
    .line 720913
    .line 720914
    move-result-object v0

    .line 720915
    if-nez v0, :cond_1

    .line 720916
    .line 720917
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 720918
    .line 720919
    const-string v1, "getBizExtraContainsPhotoInfo. source is not manifest"

    .line 720920
    .line 720921
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 720922
    .line 720923
    .line 720924
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720925
    .line 720926
    return-object v0

    .line 720927
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtraContainsPhotoInfo:Ljava/lang/String;

    .line 720928
    .line 720929
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720930
    .line 720931
    .line 720932
    move-result v0

    .line 720933
    if-nez v0, :cond_2

    .line 720934
    .line 720935
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtraContainsPhotoInfo:Ljava/lang/String;

    .line 720936
    .line 720937
    return-object v0

    .line 720938
    :cond_2
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720939
    .line 720940
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720944
    .line 720945
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v1

    .line 720949
    if-nez v1, :cond_3

    .line 720950
    .line 720951
    new-instance v0, Lorg/json/JSONObject;

    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720954
    .line 720955
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 720956
    .line 720957
    .line 720958
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v1

    .line 720962
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getPhotoInfo()Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 720967
    .line 720968
    .line 720969
    move-result v2

    .line 720970
    if-gtz v2, :cond_5

    .line 720971
    .line 720972
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 720973
    .line 720974
    .line 720975
    move-result v2

    .line 720976
    if-lez v2, :cond_4

    .line 720977
    .line 720978
    goto :goto_0

    .line 720979
    :cond_4
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720980
    .line 720981
    return-object v0

    .line 720982
    :cond_5
    :goto_0
    const-string v2, "adType"

    .line 720983
    .line 720984
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getAdType()I

    .line 720985
    .line 720986
    .line 720987
    move-result v3

    .line 720988
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720989
    .line 720990
    .line 720991
    const-string v2, "plcType"

    .line 720992
    .line 720993
    invoke-virtual {v1}, Lcom/kwai/video/player/mid/manifest/v2/filter/PhotoInfo;->getPlcType()I

    .line 720994
    .line 720995
    .line 720996
    move-result v1

    .line 720997
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 720998
    .line 720999
    .line 721000
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 721001
    .line 721002
    .line 721003
    move-result-object v0

    .line 721004
    iput-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtraContainsPhotoInfo:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 721005
    .line 721006
    return-object v0

    .line 721007
    :catch_0
    move-exception v0

    .line 721008
    sget-object v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 721009
    .line 721010
    new-instance v2, Ljava/lang/StringBuilder;

    .line 721011
    .line 721012
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 721013
    .line 721014
    .line 721015
    const-string v3, "getBizExtraContainsPhotoInfo, json Exception:"

    .line 721016
    .line 721017
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721018
    .line 721019
    .line 721020
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721021
    .line 721022
    .line 721023
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v0

    .line 721027
    invoke-static {v1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 721028
    .line 721029
    .line 721030
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 721031
    .line 721032
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getBundleId()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720897
    .line 720898
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720912
    .line 720913
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720914
    .line 720915
    .line 720916
    move-result v0

    .line 720917
    const-string v1, ""

    .line 720918
    .line 720919
    if-eqz v0, :cond_1

    .line 720920
    .line 720921
    return-object v1

    .line 720922
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 720923
    .line 720924
    invoke-static {v0}, Lcom/google/gson/c;->d(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v0

    .line 720928
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v0

    .line 720932
    const-string v2, "bundle_id"

    .line 720933
    .line 720934
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    if-eqz v3, :cond_2

    .line 720939
    .line 720940
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v0

    .line 720944
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    return-object v0

    .line 720949
    :cond_2
    return-object v1
.end method

.method public getCdnLogExtraMsg()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCdnLogExtraMsg:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getCreatePlayerInterceptor()Lcom/kwai/video/wayne/player/builder/WayneBuildData$CreatePlayerInterceptor;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCreatePlayerInterceptor:Lcom/kwai/video/wayne/player/builder/WayneBuildData$CreatePlayerInterceptor;

    .line 1
    .line 2
    return-object v0
.end method

.method public getDataSource()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0

    .line 327701
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getDatasourceStrUrl()Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v0

    .line 327705
    return-object v0
.end method

.method public getDataSourceModule()Lcom/kwai/video/wayne/player/datasource/IDatasource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 1
    .line 2
    return-object v0
.end method

.method public getEnableSeekOnBuffering()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSeekOnBuffering:Z

    .line 1
    .line 2
    return v0
.end method

.method public getFetcher()Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->fetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 1
    .line 2
    return-object v0
.end method

.method public getIndexContentPrePath()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIndexContentPrePath:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getInitRepresentationId(Ljava/util/List;)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/player/KwaiRepresentation;",
            ">;)I"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17367041
    .line 17367042
    const-string v1, "32"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/Number;

    .line 17367053
    .line 17367054
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367055
    .line 17367056
    .line 17367057
    move-result p1

    .line 17367058
    return p1

    .line 17367059
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isManifestV2()Z

    .line 17367060
    .line 17367061
    .line 17367062
    move-result v0

    .line 17367063
    const/4 v1, -0x1

    .line 17367064
    if-nez v0, :cond_1

    .line 17367065
    .line 17367066
    return v1

    .line 17367067
    :cond_1
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRepresentationId:I

    .line 17367068
    .line 17367069
    if-ne v0, v1, :cond_5

    .line 17367070
    .line 17367071
    const/4 v0, 0x0

    .line 17367072
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17367073
    .line 17367074
    .line 17367075
    move-result v2

    .line 17367076
    if-ge v0, v2, :cond_4

    .line 17367077
    .line 17367078
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17367079
    .line 17367080
    .line 17367081
    move-result-object v2

    .line 17367082
    check-cast v2, Lcom/kwai/player/KwaiRepresentation;

    .line 17367083
    .line 17367084
    iget v3, v2, Lcom/kwai/player/KwaiRepresentation;->id:I

    .line 17367085
    .line 17367086
    if-nez v0, :cond_2

    .line 17367087
    .line 17367088
    move v1, v3

    .line 17367089
    :cond_2
    iget-boolean v2, v2, Lcom/kwai/player/KwaiRepresentation;->defaultSelect:Z

    .line 17367090
    .line 17367091
    if-eqz v2, :cond_3

    .line 17367092
    .line 17367093
    move v1, v3

    .line 17367094
    goto :goto_1

    .line 17367095
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 17367096
    .line 17367097
    goto :goto_0

    .line 17367098
    :cond_4
    :goto_1
    return v1

    .line 17367099
    :cond_5
    return v0
.end method

.method public getKwaiManifest()Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 1
    .line 2
    return-object v0
.end method

.method public getKwaivppExtJson()Ljava/lang/String;
    .locals 8

    .line 2686976
    const-string v0, ""

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 2686979
    .line 2686980
    const-string v2, "39"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2686987
    .line 2686988
    if-eq v1, v2, :cond_0

    .line 2686989
    .line 2686990
    check-cast v1, Ljava/lang/String;

    .line 2686991
    .line 2686992
    return-object v1

    .line 2686993
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 2686994
    .line 2686995
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 2686996
    .line 2686997
    .line 2686998
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioX:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2686999
    .line 2687000
    const-string v3, "crop"

    .line 2687001
    .line 2687002
    const-string v4, "mode"

    .line 2687003
    .line 2687004
    if-lez v2, :cond_1

    .line 2687005
    .line 2687006
    :try_start_1
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioY:I

    .line 2687007
    .line 2687008
    if-lez v2, :cond_1

    .line 2687009
    .line 2687010
    new-instance v2, Lorg/json/JSONObject;

    .line 2687011
    .line 2687012
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2687013
    .line 2687014
    .line 2687015
    const/4 v5, 0x1

    .line 2687016
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687017
    .line 2687018
    .line 2687019
    move-result-object v5

    .line 2687020
    invoke-virtual {v2, v4, v5}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687021
    .line 2687022
    .line 2687023
    const-string v5, "target_ratio_x"

    .line 2687024
    .line 2687025
    iget v6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioX:I

    .line 2687026
    .line 2687027
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687028
    .line 2687029
    .line 2687030
    move-result-object v6

    .line 2687031
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687032
    .line 2687033
    .line 2687034
    const-string v5, "target_ratio_y"

    .line 2687035
    .line 2687036
    iget v6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioY:I

    .line 2687037
    .line 2687038
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687039
    .line 2687040
    .line 2687041
    move-result-object v6

    .line 2687042
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687043
    .line 2687044
    .line 2687045
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687046
    .line 2687047
    .line 2687048
    :cond_1
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcWidth:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 2687049
    .line 2687050
    const-string/jumbo v5, "viewport_height"

    .line 2687051
    .line 2687052
    .line 2687053
    const-string/jumbo v6, "viewport_width"

    .line 2687054
    .line 2687055
    .line 2687056
    if-lez v2, :cond_2

    .line 2687057
    .line 2687058
    :try_start_2
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcHeight:I

    .line 2687059
    .line 2687060
    if-lez v2, :cond_2

    .line 2687061
    .line 2687062
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropWidth:I

    .line 2687063
    .line 2687064
    if-lez v2, :cond_2

    .line 2687065
    .line 2687066
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropHeight:I

    .line 2687067
    .line 2687068
    if-lez v2, :cond_2

    .line 2687069
    .line 2687070
    new-instance v2, Lorg/json/JSONObject;

    .line 2687071
    .line 2687072
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2687073
    .line 2687074
    .line 2687075
    const/4 v7, 0x2

    .line 2687076
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v7

    .line 2687080
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687081
    .line 2687082
    .line 2687083
    iget v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcWidth:I

    .line 2687084
    .line 2687085
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687086
    .line 2687087
    .line 2687088
    move-result-object v4

    .line 2687089
    invoke-virtual {v2, v6, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687090
    .line 2687091
    .line 2687092
    iget v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcHeight:I

    .line 2687093
    .line 2687094
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687095
    .line 2687096
    .line 2687097
    move-result-object v4

    .line 2687098
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687099
    .line 2687100
    .line 2687101
    const-string v4, "target_width"

    .line 2687102
    .line 2687103
    iget v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropWidth:I

    .line 2687104
    .line 2687105
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687106
    .line 2687107
    .line 2687108
    move-result-object v7

    .line 2687109
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687110
    .line 2687111
    .line 2687112
    const-string v4, "target_height"

    .line 2687113
    .line 2687114
    iget v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropHeight:I

    .line 2687115
    .line 2687116
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687117
    .line 2687118
    .line 2687119
    move-result-object v7

    .line 2687120
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687121
    .line 2687122
    .line 2687123
    const-string v4, "offset_start_x"

    .line 2687124
    .line 2687125
    iget v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropStartX:I

    .line 2687126
    .line 2687127
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v7

    .line 2687131
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687132
    .line 2687133
    .line 2687134
    const-string v4, "offset_start_y"

    .line 2687135
    .line 2687136
    iget v7, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropStartY:I

    .line 2687137
    .line 2687138
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687139
    .line 2687140
    .line 2687141
    move-result-object v7

    .line 2687142
    invoke-virtual {v2, v4, v7}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687143
    .line 2687144
    .line 2687145
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687146
    .line 2687147
    .line 2687148
    :cond_2
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isEnableVideoFitWithBlur()Z

    .line 2687149
    .line 2687150
    .line 2687151
    move-result v2

    .line 2687152
    if-eqz v2, :cond_3

    .line 2687153
    .line 2687154
    new-instance v2, Lorg/json/JSONObject;

    .line 2687155
    .line 2687156
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2687157
    .line 2687158
    .line 2687159
    iget v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioWidth:I

    .line 2687160
    .line 2687161
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687162
    .line 2687163
    .line 2687164
    move-result-object v3

    .line 2687165
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687166
    .line 2687167
    .line 2687168
    iget v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioHeight:I

    .line 2687169
    .line 2687170
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687171
    .line 2687172
    .line 2687173
    move-result-object v3

    .line 2687174
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687175
    .line 2687176
    .line 2687177
    const-string v3, "fit_with_blur"

    .line 2687178
    .line 2687179
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687180
    .line 2687181
    .line 2687182
    :cond_3
    iget-boolean v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableVideoGray:Z

    .line 2687183
    .line 2687184
    if-eqz v2, :cond_4

    .line 2687185
    .line 2687186
    const-string v2, "gray"

    .line 2687187
    .line 2687188
    new-instance v3, Lorg/json/JSONObject;

    .line 2687189
    .line 2687190
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 2687191
    .line 2687192
    .line 2687193
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687194
    .line 2687195
    .line 2687196
    :cond_4
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoBrightness:F

    .line 2687197
    .line 2687198
    const/4 v3, 0x0

    .line 2687199
    cmpl-float v2, v2, v3

    .line 2687200
    .line 2687201
    if-nez v2, :cond_5

    .line 2687202
    .line 2687203
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoSaturation:F

    .line 2687204
    .line 2687205
    cmpl-float v2, v2, v3

    .line 2687206
    .line 2687207
    if-nez v2, :cond_5

    .line 2687208
    .line 2687209
    iget v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContrast:F

    .line 2687210
    .line 2687211
    cmpl-float v2, v2, v3

    .line 2687212
    .line 2687213
    if-eqz v2, :cond_6

    .line 2687214
    .line 2687215
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 2687216
    .line 2687217
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2687218
    .line 2687219
    .line 2687220
    const-string v3, "brightness"

    .line 2687221
    .line 2687222
    iget v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoBrightness:F

    .line 2687223
    .line 2687224
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687225
    .line 2687226
    .line 2687227
    move-result-object v4

    .line 2687228
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687229
    .line 2687230
    .line 2687231
    const-string v3, "contrast"

    .line 2687232
    .line 2687233
    iget v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContrast:F

    .line 2687234
    .line 2687235
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687236
    .line 2687237
    .line 2687238
    move-result-object v4

    .line 2687239
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687240
    .line 2687241
    .line 2687242
    const-string v3, "saturation"

    .line 2687243
    .line 2687244
    iget v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoSaturation:F

    .line 2687245
    .line 2687246
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 2687247
    .line 2687248
    .line 2687249
    move-result-object v4

    .line 2687250
    invoke-virtual {v2, v3, v4}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687251
    .line 2687252
    .line 2687253
    const-string v3, "color_adj"

    .line 2687254
    .line 2687255
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687256
    .line 2687257
    .line 2687258
    :cond_6
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isEnableVideoFitWithMirrorBlur()Z

    .line 2687259
    .line 2687260
    .line 2687261
    move-result v2

    .line 2687262
    if-eqz v2, :cond_7

    .line 2687263
    .line 2687264
    new-instance v2, Lorg/json/JSONObject;

    .line 2687265
    .line 2687266
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2687267
    .line 2687268
    .line 2687269
    iget v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioWidth:I

    .line 2687270
    .line 2687271
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687272
    .line 2687273
    .line 2687274
    move-result-object v3

    .line 2687275
    invoke-virtual {v2, v6, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687276
    .line 2687277
    .line 2687278
    iget v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioHeight:I

    .line 2687279
    .line 2687280
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2687281
    .line 2687282
    .line 2687283
    move-result-object v3

    .line 2687284
    invoke-virtual {v2, v5, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687285
    .line 2687286
    .line 2687287
    const-string v3, "fit_with_mirror_blur"

    .line 2687288
    .line 2687289
    invoke-virtual {v1, v3, v2}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2687290
    .line 2687291
    .line 2687292
    :cond_7
    invoke-virtual {v1}, Lorg/json/JSONObject;->length()I

    .line 2687293
    .line 2687294
    .line 2687295
    move-result v2

    .line 2687296
    if-nez v2, :cond_8

    .line 2687297
    .line 2687298
    return-object v0

    .line 2687299
    :cond_8
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2687300
    .line 2687301
    .line 2687302
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 2687303
    return-object v0

    .line 2687304
    :catch_0
    move-exception v1

    .line 2687305
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 2687306
    .line 2687307
    .line 2687308
    return-object v0
.end method

.method public getLaunchOption()I
    .locals 1

    .line 0
    sget v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->launchOption:I

    .line 1
    .line 2
    return v0
.end method

.method public getMediaDataSource()Lcom/kwai/video/player/misc/IMediaDataSource;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 1
    .line 2
    return-object v0
.end method

.method public getMediaType()I
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327681
    .line 327682
    const-string v1, "6"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 327700
    .line 327701
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKpmidMediaType()I

    .line 327702
    .line 327703
    .line 327704
    move-result v0

    .line 327705
    return v0
.end method

.method public getOverlayFormat()Ljava/lang/Integer;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mOverlayFormat:Ljava/lang/Integer;

    .line 1
    .line 2
    return-object v0
.end method

.method public getPlayIndex()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayIndex:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlaylistCachePolicy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlaylistCachePolicy:I

    .line 1
    .line 2
    return v0
.end method

.method public getProvider()Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->provider:Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 1
    .line 2
    return-object v0
.end method

.method public getQualityTypeAdaptiveBlackList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mQualityTypeAdaptiveBlackList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getQualityTypeAdaptiveWhiteList()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mQualityTypeAdaptiveWhiteList:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public getRequestUrl()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRequestUrl:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSelectManifestRepId()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSelectManifestRepId:I

    .line 1
    .line 2
    return v0
.end method

.method public getSelectManifestRepIdListener()Lcom/kwai/video/wayne/player/builder/ISelectManifestRep;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSelectManifestRepIdListener:Lcom/kwai/video/wayne/player/builder/ISelectManifestRep;

    .line 1
    .line 2
    return-object v0
.end method

.method public getServerPredictedWatchTimeMs()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mServerPredictedWatchTimeMs:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getStRecoIdMix()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStRecoIdMix:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStartPlayBlockInfo()Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPlayBlockInfo:Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

    .line 1
    .line 2
    return-object v0
.end method

.method public getStartPosition()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPosition:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getSurfaceType()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSurfaceType:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSwitchStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSwitchStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public getSwitcher()Lcom/kwai/video/player/mid/multisource/switcher/Switcher;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSwitcher:Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 1
    .line 2
    return-object v0
.end method

.method public getSysVersion()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327681
    .line 327682
    const-string v1, "5"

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
    invoke-static {}, Lcom/kwai/video/player/kwai_player/KwaiPlayerSysInfoUtil;->getSysVersion()Ljava/lang/String;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    iput-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSysVersion:Ljava/lang/String;

    .line 327700
    .line 327701
    return-object v0
.end method

.method public getVideoCropRatioJson()Ljava/lang/String;
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720897
    .line 720898
    const-string v1, "37"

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
    check-cast v0, Ljava/lang/String;

    .line 720909
    .line 720910
    return-object v0

    .line 720911
    :cond_0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioX:I

    .line 720912
    .line 720913
    if-lez v0, :cond_1

    .line 720914
    .line 720915
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioY:I

    .line 720916
    .line 720917
    if-lez v0, :cond_1

    .line 720918
    .line 720919
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 720920
    .line 720921
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    new-instance v1, Lorg/json/JSONObject;

    .line 720925
    .line 720926
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 720927
    .line 720928
    .line 720929
    const-string v2, "mode"

    .line 720930
    .line 720931
    const/4 v3, 0x1

    .line 720932
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720933
    .line 720934
    .line 720935
    move-result-object v3

    .line 720936
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720937
    .line 720938
    .line 720939
    const-string v2, "target_ratio_x"

    .line 720940
    .line 720941
    iget v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioX:I

    .line 720942
    .line 720943
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720948
    .line 720949
    .line 720950
    const-string v2, "target_ratio_y"

    .line 720951
    .line 720952
    iget v3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioY:I

    .line 720953
    .line 720954
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720955
    .line 720956
    .line 720957
    move-result-object v3

    .line 720958
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720959
    .line 720960
    .line 720961
    const-string v2, "crop"

    .line 720962
    .line 720963
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->putOpt(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 720964
    .line 720965
    .line 720966
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720970
    return-object v0

    .line 720971
    :catch_0
    move-exception v0

    .line 720972
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720973
    .line 720974
    .line 720975
    :cond_1
    const-string v0, ""

    .line 720976
    .line 720977
    return-object v0
.end method

.method public getVodDataSourceType()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodDataSourceType:I

    .line 1
    .line 2
    return v0
.end method

.method public getVodManifestHdrAdaptiveMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHdrAdaptiveMode:I

    .line 1
    .line 2
    return v0
.end method

.method public getWayneDataSourceType()I
    .locals 2
    .annotation build Lcom/kwai/video/wayne/player/datasource/WayneDataSourceType;
    .end annotation

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327681
    .line 327682
    const-string v1, "13"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 327700
    .line 327701
    if-nez v0, :cond_1

    .line 327702
    .line 327703
    const/4 v0, 0x0

    .line 327704
    return v0

    .line 327705
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    return v0
.end method

.method public final getWayneMediaType(I)I
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    if-eq p1, v0, :cond_0

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 v1, 0x4

    if-eq p1, v1, :cond_1

    const/4 v1, 0x6

    if-eq p1, v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    :cond_1
    :goto_0
    return v0
.end method

.method public getWayneSwitchStrategy()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mWayneSwitchStrategy:I

    .line 1
    .line 2
    return v0
.end method

.method public hasSetPreload()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHasSetPreload:Z

    .line 1
    .line 2
    return v0
.end method

.method public initDM(Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 40239104
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 40239105
    .line 40239106
    iput-object p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKwaiDanmakuMaskListener:Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskListener;

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public initDM(Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2

    .line 41091072
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 41091073
    .line 41091074
    const-string v1, "41"

    .line 41091075
    .line 41091076
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 41091085
    .line 41091086
    return-object v0

    .line 41091087
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 41091088
    .line 41091089
    if-eqz p2, :cond_1

    .line 41091090
    .line 41091091
    invoke-virtual {p2}, Lcom/kwai/video/wayne/player/danmakumask/KSDanmakuMaskRender;->getInternalMaskRender()Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 41091092
    .line 41091093
    .line 41091094
    move-result-object p1

    .line 41091095
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMaskPathRender:Ltv/acfun/core/player/mask/view/MaskPathRender;

    .line 41091096
    .line 41091097
    :cond_1
    return-object p0
.end method

.method public initDM(Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 40304640
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKSDanamkuMaskType:Lcom/kwai/video/wayne/player/danmakumask/KSDanamkuMaskType;

    .line 40304641
    .line 40304642
    iput-object p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDanmakuMaskLayout:Ltv/acfun/core/player/mask/view/DanmakuMaskLayout;

    .line 40304643
    .line 40304644
    return-object p0
.end method

.method public isDataSourceTypeValid()Z
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720897
    .line 720898
    const-string v1, "8"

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    if-nez v0, :cond_1

    .line 720919
    .line 720920
    return v1

    .line 720921
    :cond_1
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720922
    .line 720923
    .line 720924
    move-result v0

    .line 720925
    const/4 v2, 0x7

    .line 720926
    const/4 v3, 0x1

    .line 720927
    if-eq v0, v2, :cond_2

    .line 720928
    .line 720929
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720930
    .line 720931
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720932
    .line 720933
    .line 720934
    move-result v0

    .line 720935
    const/4 v2, 0x6

    .line 720936
    if-eq v0, v2, :cond_2

    .line 720937
    .line 720938
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720939
    .line 720940
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720941
    .line 720942
    .line 720943
    move-result v0

    .line 720944
    if-eq v0, v3, :cond_2

    .line 720945
    .line 720946
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720947
    .line 720948
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720949
    .line 720950
    .line 720951
    move-result v0

    .line 720952
    const/16 v2, 0x8

    .line 720953
    .line 720954
    if-eq v0, v2, :cond_2

    .line 720955
    .line 720956
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 720957
    .line 720958
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 720959
    .line 720960
    .line 720961
    move-result v0

    .line 720962
    const/4 v2, 0x2

    .line 720963
    if-ne v0, v2, :cond_3

    .line 720964
    .line 720965
    :cond_2
    const/4 v1, 0x1

    .line 720966
    :cond_3
    return v1
.end method

.method public isDisableHodorCache()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->disableHodorCache:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableSeekContinuous()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSeekContinuous:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableSoftwareDecodeLimit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSoftwareDecodeLimit:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableVideoFitWithBlur()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioWidth:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioHeight:I

    .line 196613
    .line 196614
    if-lez v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method

.method public isEnableVideoFitWithMirrorBlur()Z
    .locals 1

    .line 196608
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioWidth:I

    .line 196609
    .line 196610
    if-lez v0, :cond_0

    .line 196611
    .line 196612
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioHeight:I

    .line 196613
    .line 196614
    if-lez v0, :cond_0

    .line 196615
    .line 196616
    const/4 v0, 0x1

    .line 196617
    goto :goto_0

    .line 196618
    :cond_0
    const/4 v0, 0x0

    .line 196619
    :goto_0
    return v0
.end method

.method public isFakeManifest()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327681
    .line 327682
    const-string v1, "12"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getVodDataSourceType()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x6

    .line 327704
    if-eq v0, v1, :cond_1

    .line 327705
    .line 327706
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getVodDataSourceType()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    const/4 v1, 0x3

    .line 327711
    if-eq v0, v1, :cond_1

    .line 327712
    .line 327713
    const/4 v0, 0x1

    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/4 v0, 0x0

    .line 327716
    :goto_0
    return v0
.end method

.method public isKAudioWaynePlayer()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIsKAudioWaynePlayer:Z

    .line 1
    .line 2
    return v0
.end method

.method public isKwaiManifestSource()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public isLutRenderEnable()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLutRenderEnable:Z

    .line 1
    .line 2
    return v0
.end method

.method public isManifestV2()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 327681
    .line 327682
    const-string v1, "11"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    const/4 v1, 0x6

    .line 327704
    if-eq v0, v1, :cond_2

    .line 327705
    .line 327706
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneDataSourceType()I

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    const/16 v1, 0x8

    .line 327711
    .line 327712
    if-ne v0, v1, :cond_1

    .line 327713
    .line 327714
    goto :goto_0

    .line 327715
    :cond_1
    const/4 v0, 0x0

    .line 327716
    goto :goto_1

    .line 327717
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 327718
    :goto_1
    return v0
.end method

.method public isPlayable()Z
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 720897
    .line 720898
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->isDataSourceTypeValid()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v0

    .line 720919
    const/4 v1, 0x0

    .line 720920
    if-nez v0, :cond_1

    .line 720921
    .line 720922
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 720923
    .line 720924
    const-string v2, "data source isDataSourceTypeValid"

    .line 720925
    .line 720926
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720927
    .line 720928
    .line 720929
    return v1

    .line 720930
    :cond_1
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodDataSourceType:I

    .line 720931
    .line 720932
    const/4 v2, 0x7

    .line 720933
    const/4 v3, 0x1

    .line 720934
    if-ne v0, v2, :cond_3

    .line 720935
    .line 720936
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 720937
    .line 720938
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720939
    .line 720940
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720941
    .line 720942
    .line 720943
    const-string v4, "mMediaDataSource : "

    .line 720944
    .line 720945
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720946
    .line 720947
    .line 720948
    iget-object v4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 720949
    .line 720950
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720951
    .line 720952
    .line 720953
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 720958
    .line 720959
    .line 720960
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 720961
    .line 720962
    if-eqz v0, :cond_2

    .line 720963
    .line 720964
    const/4 v1, 0x1

    .line 720965
    :cond_2
    return v1

    .line 720966
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getDataSource()Ljava/lang/String;

    .line 720967
    .line 720968
    .line 720969
    move-result-object v0

    .line 720970
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 720971
    .line 720972
    .line 720973
    move-result v0

    .line 720974
    xor-int/2addr v0, v3

    .line 720975
    return v0
.end method

.method public isPreload()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->misPreload:Z

    .line 1
    .line 2
    return v0
.end method

.method public isPreloaded()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIsPreloaded:Z

    .line 1
    .line 2
    return v0
.end method

.method public final parseBasicInfoFromKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V
    .locals 3
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170433
    .line 17170434
    const-string v1, "25"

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
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 17170444
    .line 17170445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170446
    .line 17170447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    const-string v2, "parseBasicInfoFromKwaiManifest "

    .line 17170451
    .line 17170452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170453
    .line 17170454
    .line 17170455
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170456
    .line 17170457
    .line 17170458
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170463
    .line 17170464
    .line 17170465
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;

    .line 17170466
    .line 17170467
    invoke-direct {v0, p1}, Lcom/kwai/video/wayne/player/datasource/KwaiManifestDatasource;-><init>(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 17170468
    .line 17170469
    .line 17170470
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170471
    .line 17170472
    .line 17170473
    return-void
.end method

.method public setAbLoopCount(JJI)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 57933824
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopStartMs:J

    .line 57933825
    .line 57933826
    iput-wide p3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopEndMs:J

    .line 57933827
    .line 57933828
    iput p5, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopCount:I

    .line 57933829
    .line 57933830
    return-object p0
.end method

.method public setAbLoopCount(JJIZ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 68091904
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopStartMs:J

    .line 68091905
    .line 68091906
    iput-wide p3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopEndMs:J

    .line 68091907
    .line 68091908
    iput p5, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAbLoopCount:I

    .line 68091909
    .line 68091910
    iput-boolean p6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableSeekAtStart:Z

    .line 68091911
    .line 68091912
    return-object p0
.end method

.method public setAbrDownForNewReflux(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAbrDownForNewReflux:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAbrUpForNewReflux(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAbrUpForNewReflux:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAdaptiveNetworkType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAdaptiveNetworkType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAudioGain(Ljava/lang/Long;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117249
    .line 24117250
    const-string v1, "35"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-wide v0

    .line 24117267
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAudioGain:J

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setBizExtra(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizExtra:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizFt(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizFt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizStrategyData(IJ)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 1
    .param p1    # I
        .annotation build Lcom/kwai/video/wayne/player/builder/WayneBuildData$BizStrategyType;
        .end annotation
    .end param

    .line 40501248
    if-nez p1, :cond_0

    .line 40501249
    .line 40501250
    iput-wide p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mServerPredictedWatchTimeMs:J

    .line 40501251
    .line 40501252
    goto :goto_0

    .line 40501253
    :cond_0
    const/4 v0, 0x1

    .line 40501254
    if-ne p1, v0, :cond_1

    .line 40501255
    .line 40501256
    iput-wide p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mAppPredictedWatchTimeMs:J

    .line 40501257
    .line 40501258
    :cond_1
    :goto_0
    return-object p0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mBizType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCDNList(Ljava/util/List;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;I)",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078721
    .line 34078722
    const-string v1, "30"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 34078736
    .line 34078737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v2, "setCDNList "

    .line 34078743
    .line 34078744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object v1

    .line 34078754
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 34078758
    .line 34078759
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;-><init>(Ljava/util/List;I)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078763
    .line 34078764
    .line 34078765
    return-object p0
.end method

.method public setCacheKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCacheKey:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCdnLogExtraMsg(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCdnLogExtraMsg:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setConnectGlobalPlayer(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mConnectGlobalPlayerId:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setCreatePlayerInterceptor(Lcom/kwai/video/wayne/player/builder/WayneBuildData$CreatePlayerInterceptor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCreatePlayerInterceptor:Lcom/kwai/video/wayne/player/builder/WayneBuildData$CreatePlayerInterceptor;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setDataSourceType(I)V
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182785
    .line 24182786
    const-string v1, "27"

    .line 24182787
    .line 24182788
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 24182796
    .line 24182797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string v2, "setDataSourceType: "

    .line 24182803
    .line 24182804
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182805
    .line 24182806
    .line 24182807
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object v1

    .line 24182814
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182815
    .line 24182816
    .line 24182817
    iget v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodDataSourceType:I

    .line 24182818
    .line 24182819
    if-eqz v0, :cond_1

    .line 24182820
    .line 24182821
    if-eq v0, p1, :cond_1

    .line 24182822
    .line 24182823
    const/4 v1, 0x2

    .line 24182824
    new-array v1, v1, [Ljava/lang/Object;

    .line 24182825
    .line 24182826
    const/4 v2, 0x0

    .line 24182827
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v0

    .line 24182831
    aput-object v0, v1, v2

    .line 24182832
    .line 24182833
    const/4 v0, 0x1

    .line 24182834
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v2

    .line 24182838
    aput-object v2, v1, v0

    .line 24182839
    .line 24182840
    const-string v0, "[setDataSourceType] different type setted, origin dataSourceType:%d, new dataSourceType:%d"

    .line 24182841
    .line 24182842
    invoke-static {v0, v1}, Lcom/kwai/video/hodor/util/Timber;->w(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodDataSourceType:I

    .line 24182846
    .line 24182847
    return-void
.end method

.method public setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 17235984
    .line 17235985
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235986
    .line 17235987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235988
    .line 17235989
    .line 17235990
    const-string v2, "setDatasourceModule"

    .line 17235991
    .line 17235992
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235993
    .line 17235994
    .line 17235995
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    .line 17235998
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17235999
    .line 17236000
    .line 17236001
    move-result-object v1

    .line 17236002
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236003
    .line 17236004
    .line 17236005
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDataSourceModule:Lcom/kwai/video/wayne/player/datasource/IDatasource;

    .line 17236006
    .line 17236007
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->wayenDataType2Vod(Lcom/kwai/video/wayne/player/datasource/IDatasource;)I

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDataSourceType(I)V

    .line 17236012
    .line 17236013
    .line 17236014
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->provider:Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->setDatasource(Lcom/kwai/video/wayne/player/datasource/IDatasource;)V

    .line 17236017
    .line 17236018
    .line 17236019
    return-object p0
.end method

.method public setDatasourceProvider(Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034753
    .line 25034754
    const-string v1, "42"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object p1

    .line 25034760
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq p1, v0, :cond_0

    .line 25034763
    .line 25034764
    check-cast p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034765
    .line 25034766
    return-object p1

    .line 25034767
    :cond_0
    sget-object p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 25034768
    .line 25034769
    const-string v0, "setDatasourceProvider is deprecated!"

    .line 25034770
    .line 25034771
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034772
    .line 25034773
    .line 25034774
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 25034775
    .line 25034776
    const-string v0, "setDatasourceProvider is not valid!!!"

    .line 25034777
    .line 25034778
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25034779
    .line 25034780
    .line 25034781
    throw p1
.end method

.method public setDecisionParams(Lcom/kwai/video/wayne/player/decision/DecisionParams;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDecisionParams:Lcom/kwai/video/wayne/player/decision/DecisionParams;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableFrameForceRender:Z

    .line 16842754
    .line 16842755
    return-object p0
.end method

.method public setDisableHodorCache(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->disableHodorCache:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisableKernalRestart(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableKernalRestart:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisableManifestRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    const/4 p1, 0x1

    .line 16842753
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableManifestRetry:Z

    .line 16842754
    .line 16842755
    return-object p0
.end method

.method public setDisableRenderAtStartingSeek(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableRenderAtStartingSeek:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setDisableVodVideo(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mDisableVodVideo:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAPJoySound(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAPJoySound:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAPSpeedChanger(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAPSpeedChanger:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAudioPredecode(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAudioPredecode:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAutoRetry(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableAutoRetry:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableCacheSeek(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableCacheSeek:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableDccAlg(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDccAlg:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableDelayAudioRenderEos(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableDelayAudioRenderEos:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableFirstFrameForceRender(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableFirstFrameForceRender:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableLowVVPlayOpt(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableLowVVPlayOpt:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableNewRefluxOpt(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableNewRefluxOpt:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSeekContinuous(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSeekContinuous:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSeekOnBuffering(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSeekOnBuffering:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSoftwareDecodeLimit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSoftwareDecodeLimit:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableVideoGray(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034753
    .line 25034754
    const-string v1, "38"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 25034768
    .line 25034769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034770
    .line 25034771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034772
    .line 25034773
    .line 25034774
    const-string v2, "setEnableVideoGray:"

    .line 25034775
    .line 25034776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v1

    .line 25034786
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableVideoGray:Z

    .line 25034790
    .line 25034791
    return-object p0
.end method

.method public setEnterPlayType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnterPlayType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setExpTag(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mExpTag:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setExtraHeaders(Ljava/util/Map;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mExtraHeaders:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFallBackSoftSceneType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFallBackSoftSceneType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->fetcher:Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;

    .line 24117264
    .line 24117265
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->provider:Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;

    .line 24117266
    .line 24117267
    invoke-virtual {v0, p1}, Lcom/kwai/video/wayne/player/datasource/WayneDatasourceProvider;->setFetcher(Lcom/kwai/video/wayne/player/multisource/switcher/DataSourceFetcher;)V

    .line 24117268
    .line 24117269
    .line 24117270
    return-object p0
.end method

.method public setForceDisableVodP2sp(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceDisableVodP2sp:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setForceEnableHlsUrlCustomCacheKey(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->forceEnableHlsUrlCustomCacheKey:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setForceSystemPlayer(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16908288
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mForceSystemPlayer:Z

    .line 16908289
    .line 16908290
    if-eqz p1, :cond_0

    .line 16908291
    .line 16908292
    const/4 p1, 0x2

    .line 16908293
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerType:I

    .line 16908294
    .line 16908295
    goto :goto_0

    .line 16908296
    :cond_0
    const/4 p1, 0x1

    .line 16908297
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerType:I

    .line 16908298
    .line 16908299
    :goto_0
    return-object p0
.end method

.method public setHlsIndexContent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 50593793
    .line 50593794
    const-string v5, "26"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 50593812
    .line 50593813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v2, "setHlsIndexContent "

    .line 50593819
    .line 50593820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    const-string p1, " indexContentPrePath: "

    .line 50593827
    .line 50593828
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    const-string p1, " requestUrl: "

    .line 50593835
    .line 50593836
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593837
    .line 50593838
    .line 50593839
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593840
    .line 50593841
    .line 50593842
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p1

    .line 50593846
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    const/4 p1, 0x5

    .line 50593850
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDataSourceType(I)V

    .line 50593851
    .line 50593852
    .line 50593853
    iput-object p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIndexContentPrePath:Ljava/lang/String;

    .line 50593854
    .line 50593855
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593856
    .line 50593857
    .line 50593858
    move-result p1

    .line 50593859
    if-eqz p1, :cond_1

    .line 50593860
    .line 50593861
    const-string p3, ""

    .line 50593862
    .line 50593863
    :cond_1
    iput-object p3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRequestUrl:Ljava/lang/String;

    .line 50593864
    .line 50593865
    return-object p0
.end method

.method public setHttpHeaders(Ljava/util/Map;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHttpHeaders:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setInitRepresentationId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRepresentationId:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsKAudioWaynePlayer(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIsKAudioWaynePlayer:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPreload(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->misPreload:Z

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHasSetPreload:Z

    .line 16842756
    .line 16842757
    return-object p0
.end method

.method public setIsPreloaded(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mIsPreloaded:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const/4 v0, 0x0

    .line 24117264
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117265
    .line 24117266
    .line 24117267
    return-object p0
.end method

.method public setKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3
    .param p1    # Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078721
    .line 34078722
    const-string v1, "24"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 34078736
    .line 34078737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v2, "setKwaiManifest "

    .line 34078743
    .line 34078744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v2, " useRandomUrlStrategy: "

    .line 34078751
    .line 34078752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    if-eqz p2, :cond_1

    .line 34078766
    .line 34078767
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->shuffleUrlList()V

    .line 34078768
    .line 34078769
    .line 34078770
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->executeRepresentationFilter()V

    .line 34078771
    .line 34078772
    .line 34078773
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34078774
    .line 34078775
    invoke-virtual {p0, p1}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->parseBasicInfoFromKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;)V

    .line 34078776
    .line 34078777
    .line 34078778
    return-object p0
.end method

.method public setLastPlayPos(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLastPlayPos:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setLoudnessAdjustByUser(Ljava/lang/Long;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117249
    .line 24117250
    const-string v1, "36"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-wide v0

    .line 24117267
    iput-wide v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLoudnessAdjustByUser:J

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setLutRenderEnable(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLutRenderEnable:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setManifest(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117249
    .line 24117250
    const-string v1, "21"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    const/4 v0, 0x0

    .line 24117264
    invoke-virtual {p0, p1, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setManifest(Ljava/lang/String;Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117265
    .line 24117266
    .line 24117267
    return-object p0
.end method

.method public setManifest(Ljava/lang/String;Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34078720
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078721
    .line 34078722
    const-string v1, "22"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 34078736
    .line 34078737
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34078738
    .line 34078739
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078740
    .line 34078741
    .line 34078742
    const-string v2, "setManifest "

    .line 34078743
    .line 34078744
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078745
    .line 34078746
    .line 34078747
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v2, " useRandomUrlStrategy: "

    .line 34078751
    .line 34078752
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object v1

    .line 34078762
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078763
    .line 34078764
    .line 34078765
    invoke-static {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->from(Ljava/lang/String;)Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p1

    .line 34078769
    if-nez p1, :cond_1

    .line 34078770
    .line 34078771
    return-object p0

    .line 34078772
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setKwaiManifest(Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 34078773
    .line 34078774
    .line 34078775
    return-object p0
.end method

.method public setManifestSelectPrefetchedRepThreshold(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPrefetchedFileSizePercent:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMaxSpeedKbps(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMaxSpeedKbps:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMediaCodecConfig(Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaCodecConfig:Lcom/kwai/video/wayne/player/config/hw_codec/VodMediaCodecConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMediaDataSource(Lcom/kwai/video/player/misc/IMediaDataSource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3
    .param p1    # Lcom/kwai/video/player/misc/IMediaDataSource;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170433
    .line 17170434
    const-string v1, "20"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    const-string v2, "setMediaDataSource "

    .line 17170455
    .line 17170456
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170457
    .line 17170458
    .line 17170459
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v1

    .line 17170466
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaDataSource:Lcom/kwai/video/player/misc/IMediaDataSource;

    .line 17170470
    .line 17170471
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;

    .line 17170472
    .line 17170473
    invoke-direct {v0, p1}, Lcom/kwai/video/wayne/player/datasource/MediaDatasource;-><init>(Lcom/kwai/video/player/misc/IMediaDataSource;)V

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 17170477
    .line 17170478
    .line 17170479
    return-object p0
.end method

.method public setMediaType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMediaType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setModelPath(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mModelPath:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMp4AbrModelPath(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034753
    .line 25034754
    const-string v1, "29"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 25034768
    .line 25034769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034770
    .line 25034771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034772
    .line 25034773
    .line 25034774
    const-string v2, "setMp4AbrModelPath "

    .line 25034775
    .line 25034776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v1

    .line 25034786
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMp4AbrModelPath:Ljava/lang/String;

    .line 25034790
    .line 25034791
    return-object p0
.end method

.method public setMuteGlobalWhiteOne(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMuteGlobalWhiteOne:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMuteOnBackground(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->muteOnBackground:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMutePriorityKey(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 4

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182785
    .line 24182786
    const-string v1, "28"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriorityKey:Ljava/lang/String;

    .line 24182800
    .line 24182801
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 24182802
    .line 24182803
    invoke-static {}, Lcom/kwai/video/wayne/player/config/impl/WaynePlayerConfigImpl;->getConfigGet()Lcom/kwai/video/wayne/player/config/inerface/KSConfigGetInterface;

    .line 24182804
    .line 24182805
    .line 24182806
    move-result-object v1

    .line 24182807
    invoke-interface {v1}, Lcom/kwai/video/wayne/player/config/inerface/InjectConfigInterface;->getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;

    .line 24182808
    .line 24182809
    .line 24182810
    move-result-object v1

    .line 24182811
    const-string v2, "mute_priority_json"

    .line 24182812
    .line 24182813
    const-string v3, ""

    .line 24182814
    .line 24182815
    invoke-interface {v1, v2, v3}, Lcom/kwai/player/KwaiSwitchProvider;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v1

    .line 24182819
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 24182820
    .line 24182821
    .line 24182822
    const-string v1, "mute_others_priority"

    .line 24182823
    .line 24182824
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v1

    .line 24182828
    iget-object v2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriorityKey:Ljava/lang/String;

    .line 24182829
    .line 24182830
    const/4 v3, 0x0

    .line 24182831
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24182832
    .line 24182833
    .line 24182834
    move-result v1

    .line 24182835
    iput v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriority:I

    .line 24182836
    .line 24182837
    const-string v1, "mute_priority"

    .line 24182838
    .line 24182839
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 24182840
    .line 24182841
    .line 24182842
    move-result-object v0

    .line 24182843
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriorityKey:Ljava/lang/String;

    .line 24182844
    .line 24182845
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 24182846
    .line 24182847
    .line 24182848
    move-result v0

    .line 24182849
    iput v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMuteOthersPriority:I

    .line 24182850
    .line 24182851
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 24182852
    .line 24182853
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182856
    .line 24182857
    .line 24182858
    const-string v2, "setMutePriorityKey key "

    .line 24182859
    .line 24182860
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182861
    .line 24182862
    .line 24182863
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182864
    .line 24182865
    .line 24182866
    const-string p1, " priority :"

    .line 24182867
    .line 24182868
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182869
    .line 24182870
    .line 24182871
    iget p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMutePriority:I

    .line 24182872
    .line 24182873
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182874
    .line 24182875
    .line 24182876
    const-string p1, " muteOhtersPriority:"

    .line 24182877
    .line 24182878
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182879
    .line 24182880
    .line 24182881
    iget p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mMuteOthersPriority:I

    .line 24182882
    .line 24182883
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182884
    .line 24182885
    .line 24182886
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182887
    .line 24182888
    .line 24182889
    move-result-object p1

    .line 24182890
    invoke-static {v0, p1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182891
    .line 24182892
    .line 24182893
    goto :goto_0

    .line 24182894
    :catch_0
    sget-object p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 24182895
    .line 24182896
    const-string v0, "setMutePriorityKey exception "

    .line 24182897
    .line 24182898
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182899
    .line 24182900
    .line 24182901
    :goto_0
    return-object p0
.end method

.method public setNormalUrl(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3

    .line 40763392
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763393
    .line 40763394
    const-string v1, "17"

    .line 40763395
    .line 40763396
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763405
    .line 40763406
    return-object v0

    .line 40763407
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 40763408
    .line 40763409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763410
    .line 40763411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763412
    .line 40763413
    .line 40763414
    const-string v2, "setNormalUrl"

    .line 40763415
    .line 40763416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763417
    .line 40763418
    .line 40763419
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763420
    .line 40763421
    .line 40763422
    const-string v2, " datasourceType "

    .line 40763423
    .line 40763424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763425
    .line 40763426
    .line 40763427
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763428
    .line 40763429
    .line 40763430
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v1

    .line 40763434
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763435
    .line 40763436
    .line 40763437
    const/4 v0, 0x1

    .line 40763438
    if-ne p2, v0, :cond_1

    .line 40763439
    .line 40763440
    goto :goto_0

    .line 40763441
    :cond_1
    const/4 v0, 0x4

    .line 40763442
    if-ne p2, v0, :cond_2

    .line 40763443
    .line 40763444
    :goto_0
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 40763445
    .line 40763446
    invoke-virtual {p0, p2}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->getWayneMediaType(I)I

    .line 40763447
    .line 40763448
    .line 40763449
    move-result p2

    .line 40763450
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;-><init>(Ljava/lang/String;I)V

    .line 40763451
    .line 40763452
    .line 40763453
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40763454
    .line 40763455
    .line 40763456
    const/4 p1, 0x0

    .line 40763457
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mKwaiManifest:Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 40763458
    .line 40763459
    return-object p0

    .line 40763460
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 40763461
    .line 40763462
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40763463
    .line 40763464
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 40763465
    .line 40763466
    .line 40763467
    const-string v1, "invalid VodDataSourceType:"

    .line 40763468
    .line 40763469
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763470
    .line 40763471
    .line 40763472
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 40763473
    .line 40763474
    .line 40763475
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763476
    .line 40763477
    .line 40763478
    move-result-object p2

    .line 40763479
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 40763480
    .line 40763481
    .line 40763482
    throw p1
.end method

.method public setNormalUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 6
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    .line 50593792
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 50593793
    .line 50593794
    const-string v1, "19"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 50593812
    .line 50593813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v2, "setNormalUrl "

    .line 50593819
    .line 50593820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    const-string v2, " mediatype "

    .line 50593827
    .line 50593828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v1

    .line 50593838
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    new-instance v0, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;

    .line 50593842
    .line 50593843
    invoke-direct {v0, p1, p2}, Lcom/kwai/video/wayne/player/datasource/NormalUrlDatasource;-><init>(Ljava/lang/String;I)V

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-interface {v0, p3}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->setCacheKey(Ljava/lang/String;)V

    .line 50593847
    .line 50593848
    .line 50593849
    invoke-virtual {p0, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setDatasourceModule(Lcom/kwai/video/wayne/player/datasource/IDatasource;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 50593850
    .line 50593851
    .line 50593852
    return-object p0
.end method

.method public setNormalUrlWithMediaType(Ljava/lang/String;I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2
    .param p2    # I
        .annotation build Lcom/kwai/video/wayne/player/WaynePlayerConstants$MediaType;
        .end annotation
    .end param

    .line 40501248
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40501249
    .line 40501250
    const-string v1, "18"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40501261
    .line 40501262
    return-object v0

    .line 40501263
    :cond_0
    const/4 v0, 0x0

    .line 40501264
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->setNormalUrl(Ljava/lang/String;ILjava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 40501265
    .line 40501266
    .line 40501267
    move-result-object p1

    .line 40501268
    return-object p1
.end method

.method public setOverlayFormat(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 2

    .line 24117248
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117249
    .line 24117250
    const-string v1, "31"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24117261
    .line 24117262
    return-object v0

    .line 24117263
    :cond_0
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24117264
    .line 24117265
    .line 24117266
    move-result-object p1

    .line 24117267
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mOverlayFormat:Ljava/lang/Integer;

    .line 24117268
    .line 24117269
    return-object p0
.end method

.method public setPSVR(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPSVR:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPVTR(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPVTR:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPWTD(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPWTD:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPhotoId(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPhotoId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayFromHistory(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayFromHistory:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayIndex(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayIndex:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlaySpeed(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSpeed:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayVideoContext(Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContext:Lcom/kwai/video/wayne/player/builder/WayneVideoContext;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlaybackVideoFps(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlaybackVideoFps:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayerAudioFadeInMs(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerAudioFadeInMs:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlayerSceneType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlayerScene:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPlaylistCachePolicy(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPlaylistCachePolicy:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPredictNofluent(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictNofluent:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPredictedDurMs(D)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurMs:D

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setPredictedDurScore(Ljava/util/List;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Double;",
            ">;)",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;"
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182785
    .line 24182786
    const-string v1, "40"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    if-nez p1, :cond_1

    .line 24182800
    .line 24182801
    return-object p0

    .line 24182802
    :cond_1
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 24182803
    .line 24182804
    const/4 p1, 0x0

    .line 24182805
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 24182806
    .line 24182807
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24182808
    .line 24182809
    .line 24182810
    move-result v0

    .line 24182811
    if-ge p1, v0, :cond_2

    .line 24182812
    .line 24182813
    iget-object v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 24182814
    .line 24182815
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 24182816
    .line 24182817
    .line 24182818
    move-result-object v0

    .line 24182819
    check-cast v0, Ljava/lang/Double;

    .line 24182820
    .line 24182821
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-wide v0

    .line 24182825
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 24182826
    .line 24182827
    mul-double v0, v0, v2

    .line 24182828
    .line 24182829
    invoke-static {v0, v1}, Ljava/lang/Math;->round(D)J

    .line 24182830
    .line 24182831
    .line 24182832
    move-result-wide v0

    .line 24182833
    long-to-double v0, v0

    .line 24182834
    div-double/2addr v0, v2

    .line 24182835
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 24182836
    .line 24182837
    .line 24182838
    move-result-object v0

    .line 24182839
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 24182840
    .line 24182841
    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 24182842
    .line 24182843
    .line 24182844
    add-int/lit8 p1, p1, 0x1

    .line 24182845
    .line 24182846
    goto :goto_0

    .line 24182847
    :cond_2
    sget-object p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 24182848
    .line 24182849
    new-instance v0, Ljava/lang/StringBuilder;

    .line 24182850
    .line 24182851
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182852
    .line 24182853
    .line 24182854
    const-string v1, "setPredictedDurScore:"

    .line 24182855
    .line 24182856
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182857
    .line 24182858
    .line 24182859
    iget-object v1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mPredictedDurScore:Ljava/util/List;

    .line 24182860
    .line 24182861
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182862
    .line 24182863
    .line 24182864
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object v0

    .line 24182868
    invoke-static {p1, v0}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182869
    .line 24182870
    .line 24182871
    return-object p0
.end method

.method public setProgressInterval(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mProgressInterval:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setQualityTypeAdaptiveBlackList(Ljava/util/List;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034753
    .line 25034754
    const-string v1, "34"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 25034768
    .line 25034769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034770
    .line 25034771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034772
    .line 25034773
    .line 25034774
    const-string v2, "setQualityTypeAdaptiveBlackList "

    .line 25034775
    .line 25034776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v1

    .line 25034786
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mQualityTypeAdaptiveBlackList:Ljava/util/List;

    .line 25034790
    .line 25034791
    return-object p0
.end method

.method public setQualityTypeAdaptiveWhiteList(Ljava/util/List;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/wayne/player/builder/WayneBuildData;"
        }
    .end annotation

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034753
    .line 25034754
    const-string v1, "33"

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
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 25034768
    .line 25034769
    new-instance v1, Ljava/lang/StringBuilder;

    .line 25034770
    .line 25034771
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 25034772
    .line 25034773
    .line 25034774
    const-string v2, "setQualityTypeAdaptiveWhiteList "

    .line 25034775
    .line 25034776
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25034777
    .line 25034778
    .line 25034779
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 25034780
    .line 25034781
    .line 25034782
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 25034783
    .line 25034784
    .line 25034785
    move-result-object v1

    .line 25034786
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25034787
    .line 25034788
    .line 25034789
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mQualityTypeAdaptiveWhiteList:Ljava/util/List;

    .line 25034790
    .line 25034791
    return-object p0
.end method

.method public setSegmentUseNoCacheDatasource(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mEnableSegNoCacheDatasource:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSelectManifestRepId(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSelectManifestRepId:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSelectManifestRepIdListener(Lcom/kwai/video/wayne/player/builder/ISelectManifestRep;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSelectManifestRepIdListener:Lcom/kwai/video/wayne/player/builder/ISelectManifestRep;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setShouldPauseWhenInit(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mShouldPauseWhenInit:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStRecoIdMix(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStRecoIdMix:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStartPlayBlockInfo(Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0
    .param p1    # Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPlayBlockInfo:Lcom/kwai/video/wayne/player/builder/StartPlayBlockInfo;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStartPosition(J)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStartPosition:J

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setStereoType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mStereoType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSurfaceType(Ljava/lang/String;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSurfaceType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSwitchStrategy(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSwitchStrategy:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setSwitcher(Lcom/kwai/video/player/mid/multisource/switcher/Switcher;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 3

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182785
    .line 24182786
    const-string v1, "16"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 24182800
    .line 24182801
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182802
    .line 24182803
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182804
    .line 24182805
    .line 24182806
    const-string v2, "setSwitcher "

    .line 24182807
    .line 24182808
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182809
    .line 24182810
    .line 24182811
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182812
    .line 24182813
    .line 24182814
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v1

    .line 24182818
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182819
    .line 24182820
    .line 24182821
    if-nez p1, :cond_1

    .line 24182822
    .line 24182823
    return-object p0

    .line 24182824
    :cond_1
    sget-object v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 24182825
    .line 24182826
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182827
    .line 24182828
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182829
    .line 24182830
    .line 24182831
    const-string v2, "setSwitcher  urlcount =  "

    .line 24182832
    .line 24182833
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182834
    .line 24182835
    .line 24182836
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher;->getUrlCount()I

    .line 24182837
    .line 24182838
    .line 24182839
    move-result v2

    .line 24182840
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182841
    .line 24182842
    .line 24182843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182844
    .line 24182845
    .line 24182846
    move-result-object v1

    .line 24182847
    invoke-static {v0, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182848
    .line 24182849
    .line 24182850
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mSwitcher:Lcom/kwai/video/player/mid/multisource/switcher/Switcher;

    .line 24182851
    .line 24182852
    invoke-virtual {p1, p0}, Lcom/kwai/video/player/mid/multisource/switcher/Switcher;->injectDataSource(Lcom/kwai/video/wayne/player/builder/WayneBuildData;)V

    .line 24182853
    .line 24182854
    .line 24182855
    return-object p0
.end method

.method public setUseMediaCodecOesSurface(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecOesSurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseMediaCodecSetSurfaceWithoutReconfig(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecSurfaceView:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseVodP2sp(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseVodP2sp:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVideoAlphaType(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoAlphaType:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVideoBrightness(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoBrightness:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVideoContrast(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoContrast:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVideoCrop(IIIIII)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 101711872
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcWidth:I

    .line 101711873
    .line 101711874
    iput p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2SrcHeight:I

    .line 101711875
    .line 101711876
    iput p3, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropWidth:I

    .line 101711877
    .line 101711878
    iput p4, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropHeight:I

    .line 101711879
    .line 101711880
    iput p5, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropStartX:I

    .line 101711881
    .line 101711882
    iput p6, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropV2CropStartY:I

    .line 101711883
    .line 101711884
    return-object p0
.end method

.method public setVideoCropRatio(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioX:I

    .line 40239105
    .line 40239106
    iput p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mCropRatioY:I

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setVideoFitWithBlur(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioWidth:I

    .line 40239105
    .line 40239106
    iput p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithBlurRatioHeight:I

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setVideoFitWithMirrorBlur(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioWidth:I

    .line 40239105
    .line 40239106
    iput p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mFitWithMirrorBlurRatioHeight:I

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setVideoOnlyUseAvsyncStrategy(Z)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoOnlyUseAvsyncStrategy:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVideoSaturation(F)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVideoSaturation:F

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setViewSize(II)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mViewWidth:I

    .line 40239105
    .line 40239106
    iput p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mViewHeight:I

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setVodManifestHdrAdaptiveMode(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mHdrAdaptiveMode:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVodManifestMaxResolution(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mVodManifestMaxResolution:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVolume(Ljava/lang/Float;Ljava/lang/Float;)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 40239104
    iput-object p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mLeftVolume:Ljava/lang/Float;

    .line 40239105
    .line 40239106
    iput-object p2, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mRightVolume:Ljava/lang/Float;

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setWayneSwitchStrategy(I)Lcom/kwai/video/wayne/player/builder/WayneBuildData;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mWayneSwitchStrategy:I

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public shouldPauseWhenInit()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mShouldPauseWhenInit:Z

    .line 1
    .line 2
    return v0
.end method

.method public useMediaCodecSetSurfaceWithoutReconfig()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecSetSurfaceWithoutReconfig:Z

    .line 1
    .line 2
    return v0
.end method

.method public useMediaCodecSurfaceView()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->mUseMediaCodecSurfaceView:Z

    .line 1
    .line 2
    return v0
.end method

.method public final wayenDataType2Vod(Lcom/kwai/video/wayne/player/datasource/IDatasource;)I
    .locals 6

    .line 24182784
    const-class v0, Lcom/kwai/video/wayne/player/builder/WayneBuildData;

    .line 24182785
    .line 24182786
    const-string v1, "15"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Ljava/lang/Number;

    .line 24182797
    .line 24182798
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 24182799
    .line 24182800
    .line 24182801
    move-result p1

    .line 24182802
    return p1

    .line 24182803
    :cond_0
    const/4 v0, 0x1

    .line 24182804
    if-nez p1, :cond_1

    .line 24182805
    .line 24182806
    return v0

    .line 24182807
    :cond_1
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 24182808
    .line 24182809
    .line 24182810
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 24182811
    .line 24182812
    .line 24182813
    move-result v1

    .line 24182814
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getKpmidMediaType()I

    .line 24182815
    .line 24182816
    .line 24182817
    move-result v2

    .line 24182818
    instance-of v3, p1, Lcom/kwai/video/wayne/player/datasource/CDNListDatasource;

    .line 24182819
    .line 24182820
    const/4 v4, 0x4

    .line 24182821
    const/4 v5, 0x2

    .line 24182822
    if-eqz v3, :cond_3

    .line 24182823
    .line 24182824
    if-ne v2, v5, :cond_2

    .line 24182825
    .line 24182826
    const/4 v0, 0x4

    .line 24182827
    :cond_2
    return v0

    .line 24182828
    :cond_3
    const/4 v3, 0x6

    .line 24182829
    if-eq v1, v0, :cond_6

    .line 24182830
    .line 24182831
    if-eq v1, v3, :cond_4

    .line 24182832
    .line 24182833
    const/16 v0, 0x8

    .line 24182834
    .line 24182835
    if-eq v1, v0, :cond_4

    .line 24182836
    .line 24182837
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/datasource/IDatasource;->getWayneDataSourceType()I

    .line 24182838
    .line 24182839
    .line 24182840
    move-result v0

    .line 24182841
    goto :goto_0

    .line 24182842
    :cond_4
    if-ne v2, v5, :cond_5

    .line 24182843
    .line 24182844
    const/4 v0, 0x6

    .line 24182845
    goto :goto_0

    .line 24182846
    :cond_5
    const/4 v0, 0x3

    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_6
    if-ne v2, v5, :cond_7

    .line 24182849
    .line 24182850
    const/4 v0, 0x4

    .line 24182851
    :cond_7
    :goto_0
    sget-object p1, Lcom/kwai/video/wayne/player/builder/WayneBuildData;->logTag:Ljava/lang/String;

    .line 24182852
    .line 24182853
    new-instance v3, Ljava/lang/StringBuilder;

    .line 24182854
    .line 24182855
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182856
    .line 24182857
    .line 24182858
    const-string/jumbo v4, "wayneDataSourceType= "

    .line 24182859
    .line 24182860
    .line 24182861
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182862
    .line 24182863
    .line 24182864
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182865
    .line 24182866
    .line 24182867
    const-string v1, "mediaType="

    .line 24182868
    .line 24182869
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182870
    .line 24182871
    .line 24182872
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182873
    .line 24182874
    .line 24182875
    const-string/jumbo v1, "wayenDataType2Vod= "

    .line 24182876
    .line 24182877
    .line 24182878
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182879
    .line 24182880
    .line 24182881
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182882
    .line 24182883
    .line 24182884
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182885
    .line 24182886
    .line 24182887
    move-result-object v1

    .line 24182888
    invoke-static {p1, v1}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182889
    .line 24182890
    .line 24182891
    return v0
.end method
