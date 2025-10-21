.class public final Lkgf/h;
.super Lu1i/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lu1i/c<",
        "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lu1i/c;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lpob/p;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpob/p<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkgf/h;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lpob/p;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lpob/f$a;

    .line 65552
    .line 65553
    new-instance v1, Lkgf/g;

    .line 65554
    .line 65555
    invoke-direct {v1}, Lkgf/g;-><init>()V

    .line 65556
    .line 65557
    .line 65558
    invoke-direct {v0, v1}, Lpob/f$a;-><init>(Lpob/f$e;)V

    .line 65559
    .line 65560
    .line 65561
    new-instance v1, Lkgf/a;

    .line 65562
    .line 65563
    invoke-static {}, Lvff/a;->w()J

    .line 65564
    .line 65565
    .line 65566
    move-result-wide v2

    .line 65567
    invoke-direct {v1, v2, v3}, Lkgf/a;-><init>(J)V

    .line 65568
    .line 65569
    .line 65570
    invoke-virtual {v0, v1}, Lpob/f$a;->b(Lpob/f$b;)Lpob/f$a;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    invoke-virtual {v0}, Lpob/f$a;->a()Lpob/f;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v0

    .line 65578
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_slide"

    return-object v0
.end method
