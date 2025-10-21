.class public final Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1$observer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/lifecycle/LifecycleEventObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;-><init>(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/LifecycleOwner;[Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1$observer$1;->b:Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStateChanged(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Lifecycle$Event;)V
    .locals 3

    .line 33947648
    const-class v0, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1$observer$1;

    .line 33947649
    .line 33947650
    const-string v1, "1"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const-string v0, "<anonymous parameter 0>"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string p1, "<anonymous parameter 1>"

    .line 33947665
    .line 33947666
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object p1, p0, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1$observer$1;->b:Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;

    .line 33947670
    .line 33947671
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947672
    .line 33947673
    .line 33947674
    const-class p2, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;

    .line 33947675
    .line 33947676
    invoke-static {p1, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947677
    .line 33947678
    .line 33947679
    move-result p2

    .line 33947680
    if-eqz p2, :cond_1

    .line 33947681
    .line 33947682
    goto :goto_2

    .line 33947683
    :cond_1
    sget-object p2, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947684
    .line 33947685
    iget-object v0, p1, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;->b:Ljava/util/List;

    .line 33947686
    .line 33947687
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v0

    .line 33947691
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947692
    .line 33947693
    .line 33947694
    move-result v1

    .line 33947695
    if-eqz v1, :cond_2

    .line 33947696
    .line 33947697
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object v1

    .line 33947701
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 33947702
    .line 33947703
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947704
    .line 33947705
    .line 33947706
    move-result-object v1

    .line 33947707
    const-string v2, "it.lifecycle"

    .line 33947708
    .line 33947709
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v1}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33947713
    .line 33947714
    .line 33947715
    move-result-object v1

    .line 33947716
    const-string v2, "it.lifecycle.currentState"

    .line 33947717
    .line 33947718
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947719
    .line 33947720
    .line 33947721
    invoke-static {p2, v1}, Lagk/u;->D(Ljava/lang/Comparable;Ljava/lang/Comparable;)Ljava/lang/Comparable;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object p2

    .line 33947725
    check-cast p2, Landroidx/lifecycle/Lifecycle$State;

    .line 33947726
    .line 33947727
    goto :goto_0

    .line 33947728
    :cond_2
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947729
    .line 33947730
    if-ne p2, v0, :cond_3

    .line 33947731
    .line 33947732
    iget-object v0, p1, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;->b:Ljava/util/List;

    .line 33947733
    .line 33947734
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947735
    .line 33947736
    .line 33947737
    move-result-object v0

    .line 33947738
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33947739
    .line 33947740
    .line 33947741
    move-result v1

    .line 33947742
    if-eqz v1, :cond_3

    .line 33947743
    .line 33947744
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947745
    .line 33947746
    .line 33947747
    move-result-object v1

    .line 33947748
    check-cast v1, Landroidx/lifecycle/LifecycleOwner;

    .line 33947749
    .line 33947750
    invoke-interface {v1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v1

    .line 33947754
    iget-object v2, p1, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;->d:Landroidx/lifecycle/LifecycleEventObserver;

    .line 33947755
    .line 33947756
    invoke-virtual {v1, v2}, Landroidx/lifecycle/Lifecycle;->removeObserver(Landroidx/lifecycle/LifecycleObserver;)V

    .line 33947757
    .line 33947758
    .line 33947759
    goto :goto_1

    .line 33947760
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 33947761
    .line 33947762
    invoke-virtual {v0}, Landroidx/lifecycle/LifecycleRegistry;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v0

    .line 33947766
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->INITIALIZED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947767
    .line 33947768
    if-ne v0, v1, :cond_4

    .line 33947769
    .line 33947770
    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947771
    .line 33947772
    if-eq p2, v0, :cond_5

    .line 33947773
    .line 33947774
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/live/viewcontroller/lifecycle/LifecyclesExt$merge$1;->c:Landroidx/lifecycle/LifecycleRegistry;

    .line 33947775
    .line 33947776
    invoke-virtual {p1, p2}, Landroidx/lifecycle/LifecycleRegistry;->setCurrentState(Landroidx/lifecycle/Lifecycle$State;)V

    .line 33947777
    .line 33947778
    .line 33947779
    :cond_5
    :goto_2
    return-void
.end method
