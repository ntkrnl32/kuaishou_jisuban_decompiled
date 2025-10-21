.class public final Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnAttachStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/kds/synclist/KdsSyncRenderListView;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/synclist/KdsSyncRenderListView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 18612224
    iput-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public onViewAttachedToWindow(Landroid/view/View;)V
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;

    .line 18284545
    .line 18284546
    const-string v1, "1"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18284549
    .line 18284550
    .line 18284551
    move-result v0

    .line 18284552
    if-eqz v0, :cond_0

    .line 18284553
    .line 18284554
    return-void

    .line 18284555
    :cond_0
    const-string v0, "v"

    .line 18284556
    .line 18284557
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18284558
    .line 18284559
    .line 18284560
    iget-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18284561
    .line 18284562
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactRootView()Lcom/facebook/react/ReactRootView;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object p1

    .line 18284566
    if-eqz p1, :cond_2

    .line 18284567
    .line 18284568
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18284569
    .line 18284570
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getFragmentLifecycleListener()Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 18284571
    .line 18284572
    .line 18284573
    move-result-object v0

    .line 18284574
    iget-object v1, p1, Lcom/facebook/react/ReactRootView;->G:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 18284575
    .line 18284576
    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 18284577
    .line 18284578
    .line 18284579
    sget-object v1, Lcom/facebook/react/ReactRootView$a;->a:[I

    .line 18284580
    .line 18284581
    iget-object v2, p1, Lcom/facebook/react/ReactRootView;->H:Lcom/facebook/react/common/LifecycleState;

    .line 18284582
    .line 18284583
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 18284584
    .line 18284585
    .line 18284586
    move-result v2

    .line 18284587
    aget v1, v1, v2

    .line 18284588
    .line 18284589
    const/4 v2, 0x1

    .line 18284590
    if-eq v1, v2, :cond_2

    .line 18284591
    .line 18284592
    const/4 v2, 0x2

    .line 18284593
    if-eq v1, v2, :cond_2

    .line 18284594
    .line 18284595
    const/4 v2, 0x3

    .line 18284596
    if-ne v1, v2, :cond_1

    .line 18284597
    .line 18284598
    new-instance v1, Lnh/g0;

    .line 18284599
    .line 18284600
    invoke-direct {v1, p1, v0}, Lnh/g0;-><init>(Lcom/facebook/react/ReactRootView;Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V

    .line 18284601
    .line 18284602
    .line 18284603
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 18284604
    .line 18284605
    .line 18284606
    goto :goto_0

    .line 18284607
    :cond_1
    new-instance p1, Ljava/lang/RuntimeException;

    .line 18284608
    .line 18284609
    const-string v0, "Unhandled fragment lifecycle state."

    .line 18284610
    .line 18284611
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 18284612
    .line 18284613
    .line 18284614
    throw p1

    .line 18284615
    :cond_2
    :goto_0
    return-void
.end method

.method public onViewDetachedFromWindow(Landroid/view/View;)V
    .locals 2

    .line 18415616
    const-class v0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;

    .line 18415617
    .line 18415618
    const-string v1, "2"

    .line 18415619
    .line 18415620
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18415621
    .line 18415622
    .line 18415623
    move-result v0

    .line 18415624
    if-eqz v0, :cond_0

    .line 18415625
    .line 18415626
    return-void

    .line 18415627
    :cond_0
    const-string v0, "v"

    .line 18415628
    .line 18415629
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18415630
    .line 18415631
    .line 18415632
    iget-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18415633
    .line 18415634
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactRootView()Lcom/facebook/react/ReactRootView;

    .line 18415635
    .line 18415636
    .line 18415637
    move-result-object p1

    .line 18415638
    if-eqz p1, :cond_1

    .line 18415639
    .line 18415640
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18415641
    .line 18415642
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getFragmentLifecycleListener()Lcom/facebook/react/bridge/FragmentLifecycleEventListener;

    .line 18415643
    .line 18415644
    .line 18415645
    move-result-object v0

    .line 18415646
    invoke-virtual {p1, v0}, Lcom/facebook/react/ReactRootView;->x(Lcom/facebook/react/bridge/FragmentLifecycleEventListener;)V

    .line 18415647
    .line 18415648
    .line 18415649
    :cond_1
    iget-object p1, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18415650
    .line 18415651
    invoke-virtual {p1}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getReactContext()Lcom/facebook/react/bridge/ReactContext;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    iget-object v0, p0, Lcom/kwai/kds/synclist/KdsSyncRenderListView$b;->b:Lcom/kwai/kds/synclist/KdsSyncRenderListView;

    .line 18415656
    .line 18415657
    invoke-virtual {v0}, Lcom/kwai/kds/synclist/KdsSyncRenderListView;->getLifecycleEventListener()Lcom/facebook/react/bridge/LifecycleEventListener;

    .line 18415658
    .line 18415659
    .line 18415660
    move-result-object v0

    .line 18415661
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->removeLifecycleEventListener(Lcom/facebook/react/bridge/LifecycleEventListener;)V

    .line 18415662
    .line 18415663
    .line 18415664
    return-void
.end method
