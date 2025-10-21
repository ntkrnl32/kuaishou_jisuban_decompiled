.class public final synthetic Ludf/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lvdf/c;


# direct methods
.method public synthetic constructor <init>(Lvdf/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludf/o;->b:Lvdf/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 65536
    iget-object v0, p0, Ludf/o;->b:Lvdf/c;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-class v2, Ludf/u;

    .line 65541
    .line 65542
    const/4 v3, 0x0

    .line 65543
    const-string v4, "13"

    .line 65544
    .line 65545
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v5

    .line 65549
    if-eq v5, v1, :cond_0

    .line 65550
    .line 65551
    check-cast v5, Lvdf/a;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v5, "$renderInfo"

    .line 65555
    .line 65556
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    const-class v5, Ludf/m;

    .line 65560
    .line 65561
    const-string v6, "4"

    .line 65562
    .line 65563
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    if-eq v5, v1, :cond_1

    .line 65568
    .line 65569
    check-cast v5, Lvdf/a;

    .line 65570
    .line 65571
    goto :goto_0

    .line 65572
    :cond_1
    const-string v1, "renderInfo"

    .line 65573
    .line 65574
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65575
    .line 65576
    .line 65577
    new-instance v1, Lvdf/a;

    .line 65578
    .line 65579
    const/4 v6, 0x4

    .line 65580
    invoke-static {}, Ludf/m;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v7

    .line 65584
    sget-object v5, Ludf/h;->a:Ludf/h;

    .line 65585
    .line 65586
    invoke-virtual {v5}, Ludf/h;->a()Ludf/c0;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v5

    .line 65590
    if-eqz v5, :cond_2

    .line 65591
    .line 65592
    invoke-interface {v5}, Ludf/c0;->getFollowStatus()Lvdf/e;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v5

    .line 65596
    if-eqz v5, :cond_2

    .line 65597
    .line 65598
    invoke-virtual {v5}, Lvdf/e;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v3

    .line 65602
    :cond_2
    move-object v8, v3

    .line 65603
    const/4 v9, 0x0

    .line 65604
    invoke-virtual {v0}, Lvdf/c;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v10

    .line 65608
    move-object v5, v1

    .line 65609
    invoke-direct/range {v5 .. v10}, Lvdf/a;-><init>(ILcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;Ljava/util/List;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;)V

    .line 65610
    .line 65611
    .line 65612
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65613
    .line 65614
    .line 65615
    :goto_1
    return-object v5
.end method
