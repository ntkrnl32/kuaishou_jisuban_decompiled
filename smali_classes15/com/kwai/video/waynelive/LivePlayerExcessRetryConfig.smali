.class public final Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public retryExcessHighInterval:J
    .annotation runtime Lxs/c;
        value = "retryExcessHighInterval"
    .end annotation
.end field

.field public retryExcessHighThreshold:I
    .annotation runtime Lxs/c;
        value = "retryExcessHighThreshold"
    .end annotation
.end field

.field public retryExcessLowInterval:J
    .annotation runtime Lxs/c;
        value = "retryExcessLowInterval"
    .end annotation
.end field

.field public retryExcessLowThreshold:I
    .annotation runtime Lxs/c;
        value = "retryExcessLowThreshold"
    .end annotation
.end field

.field public retryExcessUpdateInterval:J
    .annotation runtime Lxs/c;
        value = "retryExcessUpdateInterval"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;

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
    const/4 v0, 0x5

    .line 327695
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessLowThreshold:I

    .line 327696
    .line 327697
    const/16 v0, 0xa

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessHighThreshold:I

    .line 327700
    .line 327701
    const-wide/16 v0, 0x1f4

    .line 327702
    .line 327703
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessLowInterval:J

    .line 327704
    .line 327705
    const-wide/16 v0, 0x3e8

    .line 327706
    .line 327707
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessHighInterval:J

    .line 327708
    .line 327709
    const-wide/16 v0, 0x2710

    .line 327710
    .line 327711
    iput-wide v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessUpdateInterval:J

    .line 327712
    .line 327713
    return-void
.end method


# virtual methods
.method public final getRetryExcessHighInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessHighInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRetryExcessHighThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessHighThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRetryExcessLowInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessLowInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRetryExcessLowThreshold()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessLowThreshold:I

    .line 1
    .line 2
    return v0
.end method

.method public final getRetryExcessUpdateInterval()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessUpdateInterval:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final setRetryExcessHighInterval(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessHighInterval:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRetryExcessHighThreshold(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessHighThreshold:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRetryExcessLowInterval(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessLowInterval:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRetryExcessLowThreshold(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessLowThreshold:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final setRetryExcessUpdateInterval(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/waynelive/LivePlayerExcessRetryConfig;->retryExcessUpdateInterval:J

    .line 16842753
    .line 16842754
    return-void
.end method
