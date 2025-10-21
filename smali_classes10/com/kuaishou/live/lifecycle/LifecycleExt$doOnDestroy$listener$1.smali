.class public final Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnDestroy$listener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/ref/WeakReference;

.field public final synthetic c:Lqfk/l;


# virtual methods
.method public onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 2

    .line 34078720
    const-class v0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnDestroy$listener$1;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "source"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "event"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object v0, p0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnDestroy$listener$1;->b:Ljava/lang/ref/WeakReference;

    .line 34078742
    .line 34078743
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34078754
    .line 34078755
    .line 34078756
    goto :goto_0

    .line 34078757
    :cond_1
    sget-object v0, Landroidx/lifecycle/Lifecycle$Event;->ON_DESTROY:Landroidx/lifecycle/Lifecycle$Event;

    .line 34078758
    .line 34078759
    if-ne p2, v0, :cond_3

    .line 34078760
    .line 34078761
    iget-object p2, p0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnDestroy$listener$1;->b:Ljava/lang/ref/WeakReference;

    .line 34078762
    .line 34078763
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p2

    .line 34078767
    if-eqz p2, :cond_2

    .line 34078768
    .line 34078769
    iget-object v0, p0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnDestroy$listener$1;->c:Lqfk/l;

    .line 34078770
    .line 34078771
    const-string v1, "it"

    .line 34078772
    .line 34078773
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-interface {v0, p2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078777
    .line 34078778
    .line 34078779
    :cond_2
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object p1

    .line 34078783
    invoke-virtual {p1, p0}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34078784
    .line 34078785
    .line 34078786
    :cond_3
    :goto_0
    return-void
.end method
