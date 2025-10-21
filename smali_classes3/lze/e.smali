.class public final synthetic Llze/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Llze/i;


# direct methods
.method public synthetic constructor <init>(Llze/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llze/e;->b:Llze/i;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Llze/e;->b:Llze/i;

    .line 65537
    .line 65538
    const-class v1, Llze/i;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "41"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v2, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v2, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_0

    .line 65554
    :cond_0
    const-string v2, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v2

    .line 65563
    const/4 v4, 0x0

    .line 65564
    new-array v5, v4, [Ljava/lang/Object;

    .line 65565
    .line 65566
    const-string v6, "serialPanelDismissOrShow"

    .line 65567
    .line 65568
    const-string v7, "show\u51fd\u6570\u91cc\uff0c makeBottomBarVisible(true)"

    .line 65569
    .line 65570
    invoke-virtual {v2, v6, v7, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65571
    .line 65572
    .line 65573
    const/4 v2, 0x1

    .line 65574
    invoke-virtual {v0, v2}, Llze/b;->bf(Z)V

    .line 65575
    .line 65576
    .line 65577
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v2

    .line 65581
    new-array v4, v4, [Ljava/lang/Object;

    .line 65582
    .line 65583
    const-string v5, "show\u51fd\u6570\u91cc\uff0cmNotifyClearItemContentView value true"

    .line 65584
    .line 65585
    invoke-virtual {v2, v6, v5, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 65586
    .line 65587
    .line 65588
    invoke-virtual {v0}, Llze/b;->Me()Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v0

    .line 65592
    iget-object v0, v0, Lcom/kwai/component/photo/detail/slide/milano/MilanoContainerEventBus;->u:Lqpc/b;

    .line 65593
    .line 65594
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65595
    .line 65596
    invoke-virtual {v0, v2}, Lqpc/b;->d(Ljava/lang/Object;)V

    .line 65597
    .line 65598
    .line 65599
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 65600
    .line 65601
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65602
    .line 65603
    .line 65604
    :goto_0
    return-object v2
.end method
