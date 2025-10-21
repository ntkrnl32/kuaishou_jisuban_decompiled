.class public Li89/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile mApiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;
    .annotation runtime Lxs/c;
        value = "apiDegradeTime"
    .end annotation
.end field

.field public volatile mPathList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "pathList"
    .end annotation
.end field

.field public volatile mTiming:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "timing"
    .end annotation
.end field

.field public volatile mUserHint:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userHint"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Li89/c;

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
    new-instance v0, Ljava/util/ArrayList;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Li89/c;->mPathList:Ljava/util/List;

    .line 65556
    .line 65557
    new-instance v0, Ljava/util/ArrayList;

    .line 65558
    .line 65559
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65560
    .line 65561
    .line 65562
    iput-object v0, p0, Li89/c;->mTiming:Ljava/util/List;

    .line 65563
    .line 65564
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 65565
    .line 65566
    const-wide/16 v1, 0x0

    .line 65567
    .line 65568
    const-wide v3, 0x7fffffffffffffffL

    .line 65569
    .line 65570
    .line 65571
    .line 65572
    .line 65573
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>(JJ)V

    .line 65574
    .line 65575
    .line 65576
    iput-object v0, p0, Li89/c;->mApiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 65577
    .line 65578
    const-string v0, ""

    .line 65579
    .line 65580
    iput-object v0, p0, Li89/c;->mUserHint:Ljava/lang/String;

    .line 65581
    .line 65582
    return-void
.end method
