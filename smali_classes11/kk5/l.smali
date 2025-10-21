.class public final synthetic Lkk5/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/rerank/e;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/rerank/e;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkk5/l;->b:Lcom/kuaishou/live/rerank/e;

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 33947648
    iget-object p1, p0, Lkk5/l;->b:Lcom/kuaishou/live/rerank/e;

    .line 33947649
    .line 33947650
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947651
    .line 33947652
    .line 33947653
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_RESUME:Landroidx/lifecycle/Lifecycle$Event;

    .line 33947654
    .line 33947655
    const-string v1, "LiveRerankPresenter"

    .line 33947656
    .line 33947657
    if-ne p2, v0, :cond_0

    .line 33947658
    .line 33947659
    sget-object p2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 33947660
    .line 33947661
    invoke-interface {p2, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947662
    .line 33947663
    .line 33947664
    move-result-object p2

    .line 33947665
    const-string v0, "onResume"

    .line 33947666
    .line 33947667
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947668
    .line 33947669
    .line 33947670
    iget-object p2, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 33947671
    .line 33947672
    invoke-virtual {p2}, Lcom/kuaishou/live/rerank/d;->n()Z

    .line 33947673
    .line 33947674
    .line 33947675
    move-result p2

    .line 33947676
    if-eqz p2, :cond_1

    .line 33947677
    .line 33947678
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 33947679
    .line 33947680
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->w()V

    .line 33947681
    .line 33947682
    .line 33947683
    goto :goto_0

    .line 33947684
    :cond_0
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_PAUSE:Landroidx/lifecycle/Lifecycle$Event;

    .line 33947685
    .line 33947686
    if-ne p2, v0, :cond_1

    .line 33947687
    .line 33947688
    sget-object p2, Lcom/kuaishou/live/rerank/LiveRerankLogTag;->LIVE_RERANK:Lcom/kuaishou/live/rerank/LiveRerankLogTag;

    .line 33947689
    .line 33947690
    invoke-interface {p2, v1}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    const-string v0, "onPause"

    .line 33947695
    .line 33947696
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 33947697
    .line 33947698
    .line 33947699
    iget-object p1, p1, Lcom/kuaishou/live/rerank/e;->x:Lcom/kuaishou/live/rerank/d;

    .line 33947700
    .line 33947701
    invoke-virtual {p1}, Lcom/kuaishou/live/rerank/d;->u()V

    .line 33947702
    .line 33947703
    .line 33947704
    :cond_1
    :goto_0
    return-void
.end method
