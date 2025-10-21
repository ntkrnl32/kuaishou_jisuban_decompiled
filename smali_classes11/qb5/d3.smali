.class public final synthetic Lqb5/d3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/d1;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/presenter/d1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqb5/d3;->b:Lcom/kuaishou/live/preview/item/presenter/d1;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 65536
    iget-object v0, p0, Lqb5/d3;->b:Lcom/kuaishou/live/preview/item/presenter/d1;

    .line 65537
    .line 65538
    const-class v1, Lcom/kuaishou/live/preview/item/presenter/d1;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "5"

    .line 65542
    .line 65543
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v4

    .line 65547
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 65548
    .line 65549
    if-eq v4, v5, :cond_0

    .line 65550
    .line 65551
    check-cast v4, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 65552
    .line 65553
    goto :goto_1

    .line 65554
    :cond_0
    const-string v4, "this$0"

    .line 65555
    .line 65556
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65557
    .line 65558
    .line 65559
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v4

    .line 65563
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/d1;->Re()Landroidx/lifecycle/LifecycleOwner;

    .line 65564
    .line 65565
    .line 65566
    move-result-object v5

    .line 65567
    if-eqz v5, :cond_2

    .line 65568
    .line 65569
    invoke-virtual {v0}, Lcom/kuaishou/live/preview/item/presenter/d1;->Re()Landroidx/lifecycle/LifecycleOwner;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v5

    .line 65573
    if-eqz v5, :cond_1

    .line 65574
    .line 65575
    invoke-static {v0, v5}, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v5

    .line 65579
    goto :goto_0

    .line 65580
    :cond_1
    move-object v5, v2

    .line 65581
    goto :goto_0

    .line 65582
    :cond_2
    instance-of v5, v4, Landroidx/lifecycle/LifecycleOwner;

    .line 65583
    .line 65584
    if-eqz v5, :cond_3

    .line 65585
    .line 65586
    move-object v5, v4

    .line 65587
    check-cast v5, Landroidx/lifecycle/LifecycleOwner;

    .line 65588
    .line 65589
    invoke-static {v0, v5}, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt;->a(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleOwner;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v5

    .line 65593
    goto :goto_0

    .line 65594
    :cond_3
    move-object v5, v0

    .line 65595
    :goto_0
    if-eqz v4, :cond_4

    .line 65596
    .line 65597
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v6

    .line 65601
    if-eqz v6, :cond_4

    .line 65602
    .line 65603
    if-eqz v5, :cond_4

    .line 65604
    .line 65605
    new-instance v2, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;

    .line 65606
    .line 65607
    const-string v7, "context"

    .line 65608
    .line 65609
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65610
    .line 65611
    .line 65612
    sget-object v7, Lcom/kuaishou/live/viewcontroller/ViewHost;->a:Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;

    .line 65613
    .line 65614
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v0

    .line 65618
    const-string v8, "rootView"

    .line 65619
    .line 65620
    invoke-static {v0, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65621
    .line 65622
    .line 65623
    invoke-virtual {v7, v0}, Lcom/kuaishou/live/viewcontroller/ViewHost$Companion;->b(Landroid/view/View;)Lcom/kuaishou/live/viewcontroller/ViewHost;

    .line 65624
    .line 65625
    .line 65626
    move-result-object v0

    .line 65627
    invoke-direct {v2, v5, v4, v6, v0}, Lcom/kuaishou/live/viewcontroller/ViewControllerManagerImpl;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroid/app/Activity;Landroid/content/Context;Lcom/kuaishou/live/viewcontroller/ViewHost;)V

    .line 65628
    .line 65629
    .line 65630
    :cond_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65631
    .line 65632
    .line 65633
    move-object v4, v2

    .line 65634
    :goto_1
    return-object v4
.end method
