.class public abstract Lcom/kuaishou/live/service/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final A()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/kuaishou/live/service/c;->a:Ljava/lang/Object;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract B(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public abstract C(Ljava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation
.end method

.method public final z(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/LifecycleOwner;",
            "TT;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kuaishou/live/service/c;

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
    const-string v0, "lifecycleOwner"

    .line 33947660
    .line 33947661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947662
    .line 33947663
    .line 33947664
    const-string v0, "service"

    .line 33947665
    .line 33947666
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    iget-object v0, p0, Lcom/kuaishou/live/service/c;->a:Ljava/lang/Object;

    .line 33947670
    .line 33947671
    if-nez v0, :cond_3

    .line 33947672
    .line 33947673
    invoke-interface {p1}, Landroidx/lifecycle/LifecycleOwner;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v0

    .line 33947677
    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    .line 33947678
    .line 33947679
    .line 33947680
    move-result-object v0

    .line 33947681
    sget-object v1, Landroidx/lifecycle/Lifecycle$State;->DESTROYED:Landroidx/lifecycle/Lifecycle$State;

    .line 33947682
    .line 33947683
    if-ne v0, v1, :cond_2

    .line 33947684
    .line 33947685
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object v0

    .line 33947689
    invoke-interface {v0}, Ljz8/c;->isTestChannel()Z

    .line 33947690
    .line 33947691
    .line 33947692
    move-result v0

    .line 33947693
    const-string v1, "export service when lifecycle is already destroyed "

    .line 33947694
    .line 33947695
    if-nez v0, :cond_1

    .line 33947696
    .line 33947697
    sget-object v0, Lcom/kuaishou/live/service/c$a;->b:Lcom/kuaishou/live/service/c$a;

    .line 33947698
    .line 33947699
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947700
    .line 33947701
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947708
    .line 33947709
    .line 33947710
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947711
    .line 33947712
    .line 33947713
    move-result-object v1

    .line 33947714
    new-instance v2, Ljava/lang/Throwable;

    .line 33947715
    .line 33947716
    invoke-direct {v2}, Ljava/lang/Throwable;-><init>()V

    .line 33947717
    .line 33947718
    .line 33947719
    invoke-static {v0, v1, v2}, Lcom/kuaishou/android/live/log/b;->y(Laz/c;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33947720
    .line 33947721
    .line 33947722
    goto :goto_0

    .line 33947723
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947724
    .line 33947725
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33947726
    .line 33947727
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947734
    .line 33947735
    .line 33947736
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947737
    .line 33947738
    .line 33947739
    move-result-object p2

    .line 33947740
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947741
    .line 33947742
    .line 33947743
    throw p1

    .line 33947744
    :cond_2
    :goto_0
    iput-object p2, p0, Lcom/kuaishou/live/service/c;->a:Ljava/lang/Object;

    .line 33947745
    .line 33947746
    invoke-virtual {p0, p2}, Lcom/kuaishou/live/service/c;->B(Ljava/lang/Object;)V

    .line 33947747
    .line 33947748
    .line 33947749
    new-instance v0, Ldl5/e;

    .line 33947750
    .line 33947751
    invoke-direct {v0, p0, p2}, Ldl5/e;-><init>(Lcom/kuaishou/live/service/c;Ljava/lang/Object;)V

    .line 33947752
    .line 33947753
    .line 33947754
    invoke-static {p1, v0}, Le05/a;->a(Landroidx/lifecycle/LifecycleOwner;Lqfk/a;)V

    .line 33947755
    .line 33947756
    .line 33947757
    return-void

    .line 33947758
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33947759
    .line 33947760
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33947761
    .line 33947762
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947763
    .line 33947764
    .line 33947765
    const-string v1, "already has a service exported: "

    .line 33947766
    .line 33947767
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947768
    .line 33947769
    .line 33947770
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947771
    .line 33947772
    .line 33947773
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947774
    .line 33947775
    .line 33947776
    move-result-object p2

    .line 33947777
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33947778
    .line 33947779
    .line 33947780
    throw p1
.end method
