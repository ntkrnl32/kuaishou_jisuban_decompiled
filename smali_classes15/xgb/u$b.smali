.class public final Lxgb/u$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lxgb/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# direct methods
.method public static a(Lxgb/u;Ljava/lang/Runnable;)V
    .locals 3

    .line 34078720
    const-class v0, Lxgb/u$b;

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
    const-string v0, "action"

    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    const-string v1, "KEY_RELEASE_ACTION"

    .line 34078742
    .line 34078743
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    new-instance v2, Ljava/util/LinkedHashSet;

    .line 34078754
    .line 34078755
    invoke-direct {v2}, Ljava/util/LinkedHashSet;-><init>()V

    .line 34078756
    .line 34078757
    .line 34078758
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078759
    .line 34078760
    .line 34078761
    :cond_1
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p0

    .line 34078765
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object p0

    .line 34078769
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableSet<java.lang.Runnable>"

    .line 34078770
    .line 34078771
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078772
    .line 34078773
    .line 34078774
    invoke-static {p0}, Lrfk/t0;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p0

    .line 34078778
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 34078779
    .line 34078780
    .line 34078781
    return-void
.end method

.method public static b(Lxgb/u;)V
    .locals 4

    .line 24182784
    const-class v0, Lxgb/u$b;

    .line 24182785
    .line 24182786
    const/4 v1, 0x0

    .line 24182787
    const-string v2, "3"

    .line 24182788
    .line 24182789
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182790
    .line 24182791
    .line 24182792
    move-result v0

    .line 24182793
    if-eqz v0, :cond_0

    .line 24182794
    .line 24182795
    return-void

    .line 24182796
    :cond_0
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 24182797
    .line 24182798
    .line 24182799
    move-result-object v0

    .line 24182800
    const-string v2, "KEY_RELEASE_ACTION"

    .line 24182801
    .line 24182802
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182803
    .line 24182804
    .line 24182805
    move-result-object v0

    .line 24182806
    if-nez v0, :cond_1

    .line 24182807
    .line 24182808
    return-void

    .line 24182809
    :cond_1
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 24182810
    .line 24182811
    .line 24182812
    move-result-object v0

    .line 24182813
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182814
    .line 24182815
    .line 24182816
    move-result-object v0

    .line 24182817
    const-string v3, "null cannot be cast to non-null type kotlin.collections.MutableSet<java.lang.Runnable>"

    .line 24182818
    .line 24182819
    invoke-static {v0, v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182820
    .line 24182821
    .line 24182822
    invoke-static {v0}, Lrfk/t0;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 24182823
    .line 24182824
    .line 24182825
    move-result-object v0

    .line 24182826
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object v0

    .line 24182830
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24182831
    .line 24182832
    .line 24182833
    move-result v3

    .line 24182834
    if-eqz v3, :cond_2

    .line 24182835
    .line 24182836
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24182837
    .line 24182838
    .line 24182839
    move-result-object v3

    .line 24182840
    check-cast v3, Ljava/lang/Runnable;

    .line 24182841
    .line 24182842
    :try_start_0
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24182843
    .line 24182844
    .line 24182845
    goto :goto_0

    .line 24182846
    :catch_0
    nop

    .line 24182847
    goto :goto_0

    .line 24182848
    :cond_2
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object p0

    .line 24182852
    invoke-interface {p0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182853
    .line 24182854
    .line 24182855
    return-void
.end method

.method public static c(Lxgb/u;Ljava/lang/Runnable;)V
    .locals 3

    .line 34078720
    const-class v0, Lxgb/u$b;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "2"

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
    const-string v0, "action"

    .line 34078733
    .line 34078734
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 34078738
    .line 34078739
    .line 34078740
    move-result-object v0

    .line 34078741
    const-string v1, "KEY_RELEASE_ACTION"

    .line 34078742
    .line 34078743
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    if-nez v0, :cond_1

    .line 34078748
    .line 34078749
    return-void

    .line 34078750
    :cond_1
    invoke-interface {p0}, Lxgb/u;->a()Ljava/util/Map;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p0

    .line 34078754
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p0

    .line 34078758
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableSet<java.lang.Runnable>"

    .line 34078759
    .line 34078760
    invoke-static {p0, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    invoke-static {p0}, Lrfk/t0;->o(Ljava/lang/Object;)Ljava/util/Set;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p0

    .line 34078767
    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 34078768
    .line 34078769
    .line 34078770
    return-void
.end method
