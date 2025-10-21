.class public final Le05/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lpfk/h;
    name = "LifecycleExt"
.end annotation


# direct methods
.method public static final a(Landroidx/lifecycle/LifecycleOwner;Lqfk/a;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Le05/a;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "$this$doOnDestroy"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "action"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v7, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 34078743
    .line 34078744
    const-class v5, Le05/a;

    .line 34078745
    .line 34078746
    const/4 v4, 0x0

    .line 34078747
    const-string v6, "3"

    .line 34078748
    .line 34078749
    move-object v1, p0

    .line 34078750
    move-object v2, v7

    .line 34078751
    move-object v3, p1

    .line 34078752
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    if-eqz v1, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const-string v1, "$this$doOnNextLifecycle"

    .line 34078760
    .line 34078761
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078762
    .line 34078763
    .line 34078764
    const-string v1, "state"

    .line 34078765
    .line 34078766
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-interface {p0}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p0

    .line 34078776
    new-instance v0, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;

    .line 34078777
    .line 34078778
    invoke-direct {v0, v7, p1}, Lcom/kuaishou/live/lifecycle/LifecycleExt$doOnNextLifecycle$1;-><init>(Landroidx/lifecycle/Lifecycle$State;Lqfk/a;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-virtual {p0, v0}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 34078782
    .line 34078783
    .line 34078784
    :goto_0
    return-void
.end method
