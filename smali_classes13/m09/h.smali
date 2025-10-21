.class public Lm09/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mEnableEventReport:Z
    .annotation runtime Lxs/c;
        value = "eventReport"
    .end annotation
.end field

.field public mOaidReportFlag:Z
    .annotation runtime Lxs/c;
        value = "oaidReportFlag"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lm09/h;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lm09/h;->mOaidReportFlag:Z

    .line 65552
    .line 65553
    const/4 v0, 0x1

    .line 65554
    iput-boolean v0, p0, Lm09/h;->mEnableEventReport:Z

    .line 65555
    .line 65556
    return-void
.end method
