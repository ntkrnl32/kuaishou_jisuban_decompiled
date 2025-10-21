.class public final Lt55/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lzt7/g;


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;-",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "liveEndListener"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lt55/a;->a:Lqfk/p;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lt55/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-static {p0, p1}, Lzt7/f;->b(Lzt7/g;Ljava/util/Map;)V

    .line 16973836
    .line 16973837
    .line 16973838
    if-eqz p1, :cond_2

    .line 16973839
    .line 16973840
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 16973841
    .line 16973842
    .line 16973843
    move-result v0

    .line 16973844
    if-eqz v0, :cond_1

    .line 16973845
    .line 16973846
    goto :goto_0

    .line 16973847
    :cond_1
    const/4 v0, 0x0

    .line 16973848
    goto :goto_1

    .line 16973849
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973850
    :goto_1
    if-eqz v0, :cond_3

    .line 16973851
    .line 16973852
    return-void

    .line 16973853
    :cond_3
    new-instance v0, Ljava/util/HashSet;

    .line 16973854
    .line 16973855
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p1

    .line 16973862
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p1

    .line 16973866
    :cond_4
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973867
    .line 16973868
    .line 16973869
    move-result v1

    .line 16973870
    if-eqz v1, :cond_5

    .line 16973871
    .line 16973872
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v1

    .line 16973876
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973877
    .line 16973878
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v2

    .line 16973882
    check-cast v2, Ljava/lang/Boolean;

    .line 16973883
    .line 16973884
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973885
    .line 16973886
    .line 16973887
    move-result v2

    .line 16973888
    if-nez v2, :cond_4

    .line 16973889
    .line 16973890
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v1

    .line 16973894
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 16973895
    .line 16973896
    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_5
    iget-object p1, p0, Lt55/a;->a:Lqfk/p;

    .line 16973899
    .line 16973900
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v1

    .line 16973904
    invoke-interface {p1, v0, v1}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973905
    .line 16973906
    .line 16973907
    return-void
.end method

.method public b(Ljava/util/List;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lt55/a;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    invoke-static {p0, p1, p2}, Lzt7/f;->a(Lzt7/g;Ljava/util/List;Ljava/util/List;)V

    .line 34078732
    .line 34078733
    .line 34078734
    const/4 v0, 0x0

    .line 34078735
    const/4 v1, 0x1

    .line 34078736
    if-eqz p1, :cond_2

    .line 34078737
    .line 34078738
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078739
    .line 34078740
    .line 34078741
    move-result v2

    .line 34078742
    if-eqz v2, :cond_1

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_1
    const/4 v2, 0x0

    .line 34078746
    goto :goto_1

    .line 34078747
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078748
    :goto_1
    if-eqz v2, :cond_3

    .line 34078749
    .line 34078750
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p1

    .line 34078754
    goto :goto_2

    .line 34078755
    :cond_3
    new-instance v2, Ljava/util/HashSet;

    .line 34078756
    .line 34078757
    invoke-direct {v2, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34078758
    .line 34078759
    .line 34078760
    move-object p1, v2

    .line 34078761
    :goto_2
    if-eqz p2, :cond_4

    .line 34078762
    .line 34078763
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v2

    .line 34078767
    if-eqz v2, :cond_5

    .line 34078768
    .line 34078769
    :cond_4
    const/4 v0, 0x1

    .line 34078770
    :cond_5
    if-eqz v0, :cond_6

    .line 34078771
    .line 34078772
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p2

    .line 34078776
    goto :goto_3

    .line 34078777
    :cond_6
    new-instance v0, Ljava/util/HashSet;

    .line 34078778
    .line 34078779
    invoke-direct {v0, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 34078780
    .line 34078781
    .line 34078782
    move-object p2, v0

    .line 34078783
    :goto_3
    iget-object v0, p0, Lt55/a;->a:Lqfk/p;

    .line 34078784
    .line 34078785
    invoke-interface {v0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078786
    .line 34078787
    .line 34078788
    return-void
.end method

.method public synthetic c(Ljava/util/Map;Ljava/util/Map;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lzt7/f;->c(Lzt7/g;Ljava/util/Map;Ljava/util/Map;)V

    return-void
.end method
