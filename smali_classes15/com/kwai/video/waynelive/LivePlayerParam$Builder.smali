.class public Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/waynelive/LivePlayerParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/waynelive/LivePlayerParam$Builder$UseSurfaceViewStatus;
    }
.end annotation


# static fields
.field public static USE_SURFACE_VIEW_STATUS:I


# instance fields
.field public mAbrConfigs:Ljava/lang/String;

.field public mAdaptiveSpecialConfig:Ljava/lang/String;

.field public mAnchorId:Ljava/lang/String;

.field public mBizExtra:Ljava/lang/String;

.field public mBizFt:Ljava/lang/String;

.field public mBizType:Ljava/lang/String;

.field public mEnableAutoUpdateViewSize:Z

.field public mEnableDummySurface:Z

.field public mEnableFpsChangedListener:Z

.field public mEnableLastSelectedQuality:Z

.field public mEnableMultiSurface:Z

.field public mEnableOesSurface:Z

.field public mEnableReusePlayerOptimize:Z

.field public mEnableSegNoCacheDatasource:Z

.field public mEnableSmallWindow:Z

.field public mEnableVideoGray:Z

.field public mEnableWebRTCManifest:Z

.field public mForceSystemPlayer:Z

.field public mHeaders:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public mIsCdnOverload:Z

.field public mIsDoubleStream:Z

.field public mIsForceUseLowestQuality:Z

.field public mIsPreload:Z

.field public mIsVoiceLive:Z

.field public mKSLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

.field public mLiveStreamId:Ljava/lang/String;

.field public mMediaPlayerConfig:Lcom/kwai/player/KwaiPlayerConfig;

.field public mMuteGlobalWhiteOne:Z

.field public mNetworkRetryScene:Ljava/lang/String;

.field public mPaidLive:Z

.field public mPrivateLive:Z

.field public mQosJson:Lorg/json/JSONObject;

.field public mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

.field public mShouldUseHardwareDecoding:Z

.field public mUseMediaCodecSurfaceView:Z

.field public mUseSurfaceView:I

.field public mVideoColorAssist:Ljava/lang/String;

.field public mViewHeight:I

.field public mViewWidth:I

.field public mWebRTCConfig:Ljava/lang/String;

.field public muteOnBackground:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

    .line 720900
    .line 720901
    const-string v1, "1"

    .line 720902
    .line 720903
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v0

    .line 720907
    if-eqz v0, :cond_0

    .line 720908
    .line 720909
    return-void

    .line 720910
    :cond_0
    const/4 v0, 0x1

    .line 720911
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableLastSelectedQuality:Z

    .line 720912
    .line 720913
    const/4 v0, 0x0

    .line 720914
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mShouldUseHardwareDecoding:Z

    .line 720915
    .line 720916
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableReusePlayerOptimize:Z

    .line 720917
    .line 720918
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mUseMediaCodecSurfaceView:Z

    .line 720919
    .line 720920
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsCdnOverload:Z

    .line 720921
    .line 720922
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableSmallWindow:Z

    .line 720923
    .line 720924
    const-string v1, ""

    .line 720925
    .line 720926
    iput-object v1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 720927
    .line 720928
    iput-object v1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mWebRTCConfig:Ljava/lang/String;

    .line 720929
    .line 720930
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mPaidLive:Z

    .line 720931
    .line 720932
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mPrivateLive:Z

    .line 720933
    .line 720934
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableMultiSurface:Z

    .line 720935
    .line 720936
    iput-boolean v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableSegNoCacheDatasource:Z

    .line 720937
    .line 720938
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mViewWidth:I

    .line 720939
    .line 720940
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mViewHeight:I

    .line 720941
    .line 720942
    sget v0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->USE_SURFACE_VIEW_STATUS:I

    .line 720943
    .line 720944
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mUseSurfaceView:I

    .line 720945
    .line 720946
    return-void
.end method


# virtual methods
.method public build()Lcom/kwai/video/waynelive/LivePlayerParam;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;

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
    check-cast v0, Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Lcom/kwai/video/waynelive/LivePlayerParam;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    invoke-direct {v0, p0, v1}, Lcom/kwai/video/waynelive/LivePlayerParam;-><init>(Lcom/kwai/video/waynelive/LivePlayerParam$Builder;Lcom/kwai/video/waynelive/LivePlayerParam$1;)V

    .line 327699
    .line 327700
    .line 327701
    return-object v0
.end method

.method public enableLastSelectedQuality(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableLastSelectedQuality:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableMultiSurface(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableMultiSurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableMuteOnBackground(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->muteOnBackground:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableReusePlayerOptimize(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableReusePlayerOptimize:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableSmallWindow(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableSmallWindow:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public enableWebRTCManifest(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableWebRTCManifest:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public forceUseLowestQuality(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsForceUseLowestQuality:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public isCdnOverload(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsCdnOverload:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public liveStreamId(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mLiveStreamId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public qosMonitorConfig(Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mQosMonitorConfig:Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAbrConfigs(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mAbrConfigs:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAdaptiveSpecialConfig(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mAdaptiveSpecialConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAnchorId(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mAnchorId:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setAppQosStatJson(Lorg/json/JSONObject;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mQosJson:Lorg/json/JSONObject;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizExtra(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mBizExtra:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizFt(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mBizFt:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setBizType(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mBizType:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableAutoUpdateViewSize(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableAutoUpdateViewSize:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableDummySurface(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableDummySurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableFpsChangedListener(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableFpsChangedListener:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableOesSurface(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableOesSurface:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableSegmentNoCacheDatasource(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableSegNoCacheDatasource:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setEnableVideoGray(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mEnableVideoGray:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setForceSystemPlayer(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mForceSystemPlayer:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setHeaders(Ljava/util/Map;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/video/waynelive/LivePlayerParam$Builder;"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mHeaders:Ljava/util/Map;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsDoubleStream(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsDoubleStream:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPaidLive(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mPaidLive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPreload(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsPreload:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsPrivateLive(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mPrivateLive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setIsVoiceLive(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mIsVoiceLive:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setKSLiveVideoContext(Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mKSLiveVideoContext:Lcom/kwai/video/waynelive/wayneplayer/logger/KSLiveVideoContext;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setMuteGlobalWhiteOne(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mMuteGlobalWhiteOne:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setNetworkRetryScene(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mNetworkRetryScene:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setUseMediaCodecSurfaceView(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mUseMediaCodecSurfaceView:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setVideoColorAssist(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mVideoColorAssist:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public setViewPixelSize(II)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 40239104
    iput p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mViewWidth:I

    .line 40239105
    .line 40239106
    iput p2, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mViewHeight:I

    .line 40239107
    .line 40239108
    return-object p0
.end method

.method public setWebRTCConfig(Ljava/lang/String;)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mWebRTCConfig:Ljava/lang/String;

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public shouldUseHardwareDecoding(Z)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput-boolean p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mShouldUseHardwareDecoding:Z

    .line 16842753
    .line 16842754
    return-object p0
.end method

.method public useSurfaceView(I)Lcom/kwai/video/waynelive/LivePlayerParam$Builder;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LivePlayerParam$Builder;->mUseSurfaceView:I

    .line 16842753
    .line 16842754
    return-object p0
.end method
