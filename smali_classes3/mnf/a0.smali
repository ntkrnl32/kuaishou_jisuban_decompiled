.class public final synthetic Lmnf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmnf/a0;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 65536
    iget-object v0, p0, Lmnf/a0;->b:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65537
    .line 65538
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$i;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "2"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v1

    .line 65547
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v1, v4, :cond_0

    .line 65550
    .line 65551
    check-cast v1, Ltek/q1;

    .line 65552
    .line 65553
    goto :goto_2

    .line 65554
    :cond_0
    const-string v1, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    const-class v1, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;

    .line 65563
    .line 65564
    const-string v4, "18"

    .line 65565
    .line 65566
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65567
    .line 65568
    .line 65569
    move-result v1

    .line 65570
    if-eqz v1, :cond_1

    .line 65571
    .line 65572
    goto :goto_1

    .line 65573
    :cond_1
    const/4 v1, 0x1

    .line 65574
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->K:Z

    .line 65575
    .line 65576
    iget-object v4, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Q:Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;

    .line 65577
    .line 65578
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v5

    .line 65582
    const-class v6, Llnf/g;

    .line 65583
    .line 65584
    const-string v7, "7"

    .line 65585
    .line 65586
    invoke-static {v5, v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65587
    .line 65588
    .line 65589
    move-result v2

    .line 65590
    if-eqz v2, :cond_2

    .line 65591
    .line 65592
    goto :goto_0

    .line 65593
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 65594
    .line 65595
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 65596
    .line 65597
    .line 65598
    const-string v6, "RESCAN"

    .line 65599
    .line 65600
    iput-object v6, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 65601
    .line 65602
    invoke-static {v5, v2}, Llnf/g;->a(Landroid/app/Activity;Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)V

    .line 65603
    .line 65604
    .line 65605
    :goto_0
    if-nez v4, :cond_3

    .line 65606
    .line 65607
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->H:Z

    .line 65608
    .line 65609
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter;->Ke()V

    .line 65610
    .line 65611
    .line 65612
    goto :goto_1

    .line 65613
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService$a;->a()Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerService;->c()V

    .line 65618
    .line 65619
    .line 65620
    :goto_1
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 65621
    .line 65622
    const-class v0, Lcom/yxcorp/gifshow/growth/cleaner/impl/GrowthCleanerCorePresenter$i;

    .line 65623
    .line 65624
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65625
    .line 65626
    .line 65627
    :goto_2
    return-object v1
.end method
