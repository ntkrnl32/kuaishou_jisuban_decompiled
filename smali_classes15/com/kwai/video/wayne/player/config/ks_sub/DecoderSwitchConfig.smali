.class public Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/DecoderSwitchConfigInterface;


# instance fields
.field public chaseCostThreshold:I
    .annotation runtime Lxs/c;
        value = "chaseCostThreshold"
    .end annotation
.end field

.field public chaseFrameCntThreshold:I
    .annotation runtime Lxs/c;
        value = "chaseFrameCntThreshold"
    .end annotation
.end field

.field public decoderSwitchDelayThreshold:I
    .annotation runtime Lxs/c;
        value = "decoderSwitchDelayThreshold"
    .end annotation
.end field

.field public decoderSwitchDelayThresholdAfterRender:I
    .annotation runtime Lxs/c;
        value = "decoderSwitchDelayThresholdAfterRender"
    .end annotation
.end field

.field public decoderSwitchMode:I
    .annotation runtime Lxs/c;
        value = "decoderSwitchMode"
    .end annotation
.end field

.field public decoderSwitchOptFlag:I
    .annotation runtime Lxs/c;
        value = "decoderSwitchOptFlag"
    .end annotation
.end field

.field public decoderSwitchTypeForClick:I
    .annotation runtime Lxs/c;
        value = "decoderSwitchTypeForClick"
    .end annotation
.end field

.field public decoderSwitchWayForLargeInit:I
    .annotation runtime Lxs/c;
        value = "decoderSwitchWayForLargeInit"
    .end annotation
.end field

.field public deviceScoreFor1080p:I
    .annotation runtime Lxs/c;
        value = "deviceScoreFor1080p"
    .end annotation
.end field

.field public doNoNeedSwitchDelayThreshold:I
    .annotation runtime Lxs/c;
        value = "doNoNeedSwitchDelayThreshold"
    .end annotation
.end field

.field public durationForHlsFallbackToSoft:I
    .annotation runtime Lxs/c;
        value = "durationForHlsFallbackToSoft"
    .end annotation
.end field

.field public enableDecoderSwitchWhenSoft:Z
    .annotation runtime Lxs/c;
        value = "enableDecoderSwitchWhenSoft"
    .end annotation
.end field

.field public enableFallBackSoftForSlideDown:Z
    .annotation runtime Lxs/c;
        value = "enableFallBackSoftForSlideDown"
    .end annotation
.end field

.field public enableGraphLockOpt:Z
    .annotation runtime Lxs/c;
        value = "enableGraphLockOpt"
    .end annotation
.end field

.field public mediacodecInitCostThreshold:I
    .annotation runtime Lxs/c;
        value = "mediacodecInitCostThreshold"
    .end annotation
.end field

.field public playerIdForFallbackToSoft:I
    .annotation runtime Lxs/c;
        value = "playerIdForFallbackToSoft"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 720896
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 720897
    .line 720898
    .line 720899
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;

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
    const/4 v0, -0x1

    .line 720911
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchMode:I

    .line 720912
    .line 720913
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->chaseFrameCntThreshold:I

    .line 720914
    .line 720915
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->chaseCostThreshold:I

    .line 720916
    .line 720917
    const/4 v1, 0x0

    .line 720918
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchTypeForClick:I

    .line 720919
    .line 720920
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->enableFallBackSoftForSlideDown:Z

    .line 720921
    .line 720922
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchDelayThreshold:I

    .line 720923
    .line 720924
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchDelayThresholdAfterRender:I

    .line 720925
    .line 720926
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->enableGraphLockOpt:Z

    .line 720927
    .line 720928
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->doNoNeedSwitchDelayThreshold:I

    .line 720929
    .line 720930
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->mediacodecInitCostThreshold:I

    .line 720931
    .line 720932
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchWayForLargeInit:I

    .line 720933
    .line 720934
    iput-boolean v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->enableDecoderSwitchWhenSoft:Z

    .line 720935
    .line 720936
    const/4 v2, 0x5

    .line 720937
    iput v2, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->playerIdForFallbackToSoft:I

    .line 720938
    .line 720939
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->durationForHlsFallbackToSoft:I

    .line 720940
    .line 720941
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->deviceScoreFor1080p:I

    .line 720942
    .line 720943
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchOptFlag:I

    .line 720944
    .line 720945
    return-void
.end method


# virtual methods
.method public enableDecoderSwitchWhenSoft()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->enableDecoderSwitchWhenSoft:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableFallBackSoftForSlideDown()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->enableFallBackSoftForSlideDown:Z

    .line 1
    .line 2
    return v0
.end method

.method public enableGraphLockOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->enableGraphLockOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public getChaseCostThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->chaseCostThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public getChaseFrameCntThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->chaseFrameCntThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public getDecoderSwitchDelayThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchDelayThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public getDecoderSwitchDelayThresholdAfterRender()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchDelayThresholdAfterRender:I

    .line 1
    .line 2
    return v0
.end method

.method public getDecoderSwitchMode()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchMode:I

    .line 1
    .line 2
    return v0
.end method

.method public getDecoderSwitchOptFlag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchOptFlag:I

    .line 1
    .line 2
    return v0
.end method

.method public getDecoderSwitchTypeForClick()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchTypeForClick:I

    .line 1
    .line 2
    return v0
.end method

.method public getDecoderSwitchWayForLargeInit()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->decoderSwitchWayForLargeInit:I

    .line 1
    .line 2
    return v0
.end method

.method public getDeviceScoreFor1080p()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->deviceScoreFor1080p:I

    .line 1
    .line 2
    return v0
.end method

.method public getDoNoNeedSwitchDelayThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->doNoNeedSwitchDelayThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public getDurationForHlsFallbackToSoft()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->durationForHlsFallbackToSoft:I

    .line 1
    .line 2
    return v0
.end method

.method public getMediacodecInitCostThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->mediacodecInitCostThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public getPlayerIdForFallbackToSoft()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DecoderSwitchConfig;->playerIdForFallbackToSoft:I

    .line 1
    .line 2
    return v0
.end method
