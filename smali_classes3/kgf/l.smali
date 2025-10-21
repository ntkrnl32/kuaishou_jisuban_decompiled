.class public final Lkgf/l;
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
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lpob/p<",
            "Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lkgf/l;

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
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    sget-object v1, Lgef/e;->a:Lgef/e;

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lgef/e;->a()Ljava/lang/String;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    const-string v2, "preloadType"

    .line 65562
    .line 65563
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    const-string v1, "FOLLOW_ENTER_TTI_COUNT_EVENT"

    .line 65571
    .line 65572
    invoke-static {v1, v0}, Ljgf/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 65573
    .line 65574
    .line 65575
    invoke-static {}, Lvff/a;->w()J

    .line 65576
    .line 65577
    .line 65578
    move-result-wide v0

    .line 65579
    invoke-static {}, Lxgf/e;->b()Z

    .line 65580
    .line 65581
    .line 65582
    move-result v2

    .line 65583
    if-eqz v2, :cond_1

    .line 65584
    .line 65585
    new-instance v2, Lkgf/i;

    .line 65586
    .line 65587
    invoke-direct {v2, v0, v1}, Lkgf/i;-><init>(J)V

    .line 65588
    .line 65589
    .line 65590
    goto :goto_0

    .line 65591
    :cond_1
    new-instance v2, Lkgf/a;

    .line 65592
    .line 65593
    invoke-direct {v2, v0, v1}, Lkgf/a;-><init>(J)V

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    new-instance v0, Lpob/f$a;

    .line 65597
    .line 65598
    new-instance v1, Lkgf/f;

    .line 65599
    .line 65600
    invoke-direct {v1}, Lkgf/f;-><init>()V

    .line 65601
    .line 65602
    .line 65603
    invoke-direct {v0, v1}, Lpob/f$a;-><init>(Lpob/f$e;)V

    .line 65604
    .line 65605
    .line 65606
    invoke-virtual {v0, v2}, Lpob/f$a;->b(Lpob/f$b;)Lpob/f$a;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v0

    .line 65610
    new-instance v1, Lkgf/d;

    .line 65611
    .line 65612
    const/4 v2, 0x2

    .line 65613
    const-string v3, "home_follow"

    .line 65614
    .line 65615
    const/4 v4, 0x0

    .line 65616
    invoke-direct {v1, v3, v4, v2, v4}, Lkgf/d;-><init>(Ljava/lang/String;Ljava/util/Map;ILrfk/u;)V

    .line 65617
    .line 65618
    .line 65619
    invoke-virtual {v0, v1}, Lpob/f$a;->c(Lpob/f$c;)Lpob/f$a;

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {v0}, Lpob/f$a;->a()Lpob/f;

    .line 65623
    .line 65624
    .line 65625
    move-result-object v0

    .line 65626
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    const-string v0, "follow_slide"

    return-object v0
.end method
