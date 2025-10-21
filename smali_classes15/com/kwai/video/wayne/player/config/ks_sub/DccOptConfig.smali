.class public Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/config/inerface/DccOptConfigInterface;


# static fields
.field public static KsDccOptConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;


# instance fields
.field public bufferLowRatioTh_10:I
    .annotation runtime Lxs/c;
        value = "bufferLowRatioTh10"
    .end annotation
.end field

.field public bufferLowRatioTh_10_ForHls:I
    .annotation runtime Lxs/c;
        value = "bufferLowRatioTh10ForHls"
    .end annotation
.end field

.field public enableHlsDccOpt:Z
    .annotation runtime Lxs/c;
        value = "enableHls"
    .end annotation
.end field

.field public enableVodDccOpt:Z
    .annotation runtime Lxs/c;
        value = "enableVod"
    .end annotation
.end field

.field public firstHighBufferMs:I
    .annotation runtime Lxs/c;
        value = "firstHighBufferMs"
    .end annotation
.end field

.field public firstHighBufferMsForHls:I
    .annotation runtime Lxs/c;
        value = "firstHighBufferMsForHls"
    .end annotation
.end field

.field public useVodAdaptive:Z
    .annotation runtime Lxs/c;
        value = "useVodAdaptive"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    new-instance v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig$1;

    .line 196609
    .line 196610
    invoke-direct {v0}, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig$1;-><init>()V

    .line 196611
    .line 196612
    .line 196613
    sput-object v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->KsDccOptConfigGetter:Lcom/kwai/video/wayne/player/config/impl/DefaultConfigImplBuilder$DccOptConfigGetter;

    .line 196614
    .line 196615
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->enableVodDccOpt:Z

    .line 327696
    .line 327697
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->enableHlsDccOpt:Z

    .line 327698
    .line 327699
    const/16 v0, 0x8

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->bufferLowRatioTh_10:I

    .line 327702
    .line 327703
    const/16 v1, 0x2710

    .line 327704
    .line 327705
    iput v1, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->firstHighBufferMs:I

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->bufferLowRatioTh_10_ForHls:I

    .line 327708
    .line 327709
    const/16 v0, 0x4e20

    .line 327710
    .line 327711
    iput v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->firstHighBufferMsForHls:I

    .line 327712
    .line 327713
    const/4 v0, 0x0

    .line 327714
    iput-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->useVodAdaptive:Z

    .line 327715
    .line 327716
    return-void
.end method


# virtual methods
.method public getBufferLowRatioTh_10()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->bufferLowRatioTh_10:I

    .line 1
    .line 2
    return v0
.end method

.method public getBufferLowRatioTh_10_ForHls()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->bufferLowRatioTh_10_ForHls:I

    .line 1
    .line 2
    return v0
.end method

.method public getFirstHighBufferMs()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->firstHighBufferMs:I

    .line 1
    .line 2
    return v0
.end method

.method public getFirstHighBufferMs_ForHls()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->firstHighBufferMsForHls:I

    .line 1
    .line 2
    return v0
.end method

.method public isEnableHlsDccOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->enableHlsDccOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public isEnableVodDccOpt()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->enableVodDccOpt:Z

    .line 1
    .line 2
    return v0
.end method

.method public isUseVodAdaptive()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lcom/kwai/video/wayne/player/config/ks_sub/DccOptConfig;->useVodAdaptive:Z

    .line 1
    .line 2
    return v0
.end method
