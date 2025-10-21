.class public final Lcom/kwai/video/waynelive/LivePlayerInitModule$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/waynelive/LivePlayerInitModule;->getConfig()Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public synthetic enableAlignedPts()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->a(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableAudioConvert()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->b(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableStartPlayForLive()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->c(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic enableWebRTCManifestForLive()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->d(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getAemonConfig()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->e(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getAntiSensitiveScore()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->f(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getBoolean(Ljava/lang/String;Z)Ljava/lang/Boolean;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->g(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;Ljava/lang/String;Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getBufferTimeMaxSecForHlsLive()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->h(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getBufferTimeSizeMs()F
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->i(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)F

    move-result v0

    return v0
.end method

.method public synthetic getDeviceGeneralScore()D
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->j(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)D

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getEnableLiveAdaptiveAdditionalQos()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->k(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getEnableLiveAdaptiveQos()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->l(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getEnableLiveGuestRtQosLog()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->m(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getEnableLiveMaxBufferDurControl()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->n(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getFFmpegConnectionTimeoutSec()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->o(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getHeightLimit264Hw()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->p(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getHeightLimit265Hw()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->q(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getHodorTaskRetryType()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->r(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getInt(Ljava/lang/String;I)I
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->s(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;Ljava/lang/String;I)I

    move-result p1

    return p1
.end method

.method public synthetic getKs265DecExtraParams()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->t(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getKwaiVPPKSwitch()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->u(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getKwaiplayerFunctionOption()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->v(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLiveAdaptiveConfig()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->w(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLiveAdaptiveQosDuration()J
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->x(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getLiveCacheConnectTimeoutMs()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->y(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLiveCacheReadTimeoutMs()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->z(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLiveCacheUpstreamType()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->A(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLiveEnableBatteryInfo()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->B(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getLiveGuestRtQosInterval()J
    .locals 2

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->C(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)J

    move-result-wide v0

    return-wide v0
.end method

.method public synthetic getLiveHevcCodecName()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->D(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLiveHwSupportAudioOnlyMode()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->E(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getLiveMaxBufferDuration()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->F(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLiveMaxBufferTime()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->G(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLiveMaxCnt()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->H(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLiveNetDownConfig()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->I(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLivePlayerBufferIncrementStep()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->J(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLivePlayerBufferSmoothTime()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->K(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLivePlayerBufferStrategy()Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->L(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Lcom/kwai/player/KwaiPlayerConfig$EnumBufferStrategy;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLivePlayerFirstBufferTime()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->M(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLivePlayerMinBufferTime()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->N(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getLivePrepullUserProfile()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->O(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getLowDelayConfig()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->P(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getMediaCodecInvalidateVersion()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->Q(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getMediaPlayerConfig()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->R(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getOverlayOutputPixelFormat()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->S(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getQosMonitorConfig()Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->T(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Lcom/kwai/video/waynelive/qosmoniter/QosMonitorConfig;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getStartPlayMaxCostMsForLive()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->U(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getStartPlayThForLive()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->V(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->W(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public synthetic getSwitchProvider()Lcom/kwai/player/KwaiSwitchProvider;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->X(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Lcom/kwai/player/KwaiSwitchProvider;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getUseLive264HwForPcPush()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->Y(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getUseLive265HwForPcPush()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->Z(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getUseMediaCodecDummySurface()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->a0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic getWebRTCConfigForGame()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->b0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getWebRTCConfigForLive()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->c0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getWidthLimit264Hw()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->d0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic getWidthLimit265Hw()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->e0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic isEnableAsyncStreamOpen()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->f0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isEnableHttpConnectTimeout()I
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->g0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)I

    move-result v0

    return v0
.end method

.method public synthetic isLiveAdaptiveEnableCache()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->h0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLiveEnableAvSyncOpt()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->i0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLiveEnableAvSyncOpt4()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->j0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLiveEnableMultiAudioDetector()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->k0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLiveH264SupportMediacodec()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->l0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLiveH265SupportMediacodec()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->m0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isLiveNormalUseNativeCache()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->n0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic isTestChannel()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->o0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldUseABR()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->p0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method

.method public synthetic shouldUseKLP()Z
    .locals 1

    invoke-static {p0}, Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider$-CC;->q0(Lcom/kwai/video/waynelive/mediaplayer/LivePlayerConfigProvider;)Z

    move-result v0

    return v0
.end method
