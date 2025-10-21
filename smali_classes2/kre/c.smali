.class public final Lkre/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mMaxShowNumberOfPerDay:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "upperLimitInOneDay"
    .end annotation
.end field

.field public mShowWithoutClick:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "triggerTwoDayBanLimit"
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
    const-class v0, Lkre/c;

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
    const/4 v0, 0x3

    .line 65551
    iput v0, p0, Lkre/c;->mShowWithoutClick:I

    .line 65552
    .line 65553
    const/4 v0, 0x5

    .line 65554
    iput v0, p0, Lkre/c;->mMaxShowNumberOfPerDay:I

    .line 65555
    .line 65556
    return-void
.end method
