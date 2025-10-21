.class public final Lk41/h0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lk41/h0;

.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lk41/i0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lk41/h0;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lk41/h0;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lk41/h0;->a:Lk41/h0;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lk41/h0;->b:Ljava/util/HashMap;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a(Ljava/lang/String;Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lk41/h0;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "8"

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
    const-string v0, "taskType"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "taskReportResponseV2"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v0, Lk41/h0;->b:Ljava/util/HashMap;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    check-cast p0, Ljava/util/List;

    .line 34078749
    .line 34078750
    if-eqz p0, :cond_2

    .line 34078751
    .line 34078752
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const/4 v0, 0x0

    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078762
    :goto_1
    if-nez v0, :cond_3

    .line 34078763
    .line 34078764
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p0

    .line 34078768
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v0

    .line 34078772
    if-eqz v0, :cond_3

    .line 34078773
    .line 34078774
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object v0

    .line 34078778
    check-cast v0, Lk41/i0;

    .line 34078779
    .line 34078780
    invoke-interface {v0, p1}, Lk41/i0;->b(Lcom/kuaishou/growth/pendant/model/EncourageTaskReportResponse;)V

    .line 34078781
    .line 34078782
    .line 34078783
    goto :goto_2

    .line 34078784
    :cond_3
    return-void
.end method

.method public static final b(Ljava/lang/String;F)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lk41/h0;

    .line 34078721
    .line 34078722
    const-string v1, "7"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "taskType"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-object v0, Lk41/h0;->b:Ljava/util/HashMap;

    .line 34078738
    .line 34078739
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object p0

    .line 34078743
    check-cast p0, Ljava/util/List;

    .line 34078744
    .line 34078745
    if-eqz p0, :cond_2

    .line 34078746
    .line 34078747
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078748
    .line 34078749
    .line 34078750
    move-result v0

    .line 34078751
    if-eqz v0, :cond_1

    .line 34078752
    .line 34078753
    goto :goto_0

    .line 34078754
    :cond_1
    const/4 v0, 0x0

    .line 34078755
    goto :goto_1

    .line 34078756
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078757
    :goto_1
    if-nez v0, :cond_3

    .line 34078758
    .line 34078759
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object p0

    .line 34078763
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078764
    .line 34078765
    .line 34078766
    move-result v0

    .line 34078767
    if-eqz v0, :cond_3

    .line 34078768
    .line 34078769
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078770
    .line 34078771
    .line 34078772
    move-result-object v0

    .line 34078773
    check-cast v0, Lk41/i0;

    .line 34078774
    .line 34078775
    invoke-interface {v0, p1}, Lk41/i0;->a(F)V

    .line 34078776
    .line 34078777
    .line 34078778
    goto :goto_2

    .line 34078779
    :cond_3
    return-void
.end method

.method public static final c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;F)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lk41/h0;

    .line 34078721
    .line 34078722
    const-string v1, "5"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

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
    const-string v0, "taskParamsV2"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    sget-object v0, Lk41/h0;->b:Ljava/util/HashMap;

    .line 34078738
    .line 34078739
    invoke-static {p0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v1

    .line 34078743
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object v0

    .line 34078747
    check-cast v0, Ljava/util/List;

    .line 34078748
    .line 34078749
    const/4 v1, 0x1

    .line 34078750
    if-eqz v0, :cond_2

    .line 34078751
    .line 34078752
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v2

    .line 34078756
    if-eqz v2, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const/4 v2, 0x0

    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 34078762
    :goto_1
    if-nez v2, :cond_3

    .line 34078763
    .line 34078764
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object v0

    .line 34078768
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result v2

    .line 34078772
    if-eqz v2, :cond_3

    .line 34078773
    .line 34078774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object v2

    .line 34078778
    check-cast v2, Lk41/i0;

    .line 34078779
    .line 34078780
    invoke-interface {v2, p0, p1, v1}, Lk41/i0;->j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;FZ)V

    .line 34078781
    .line 34078782
    .line 34078783
    goto :goto_2

    .line 34078784
    :cond_3
    return-void
.end method

.method public static final d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lk41/h0;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    const-string v0, "taskParamsV2"

    .line 16973837
    .line 16973838
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973839
    .line 16973840
    .line 16973841
    sget-object v0, Lk41/h0;->b:Ljava/util/HashMap;

    .line 16973842
    .line 16973843
    invoke-static {p0}, Lg51/l;->r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v1

    .line 16973847
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    check-cast v0, Ljava/util/List;

    .line 16973852
    .line 16973853
    if-eqz v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 v1, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16973865
    :goto_1
    if-nez v1, :cond_3

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_3

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    check-cast v1, Lk41/i0;

    .line 16973882
    .line 16973883
    invoke-interface {v1, p0}, Lk41/i0;->e(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_2

    .line 16973887
    :cond_3
    return-void
.end method

.method public static final e(Ljava/lang/String;Lk41/i0;)V
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lk41/h0;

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
    const-string v0, "taskType"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "taskStateObserver"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v0, Lk41/h0;->b:Ljava/util/HashMap;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v1

    .line 34078748
    check-cast v1, Ljava/util/List;

    .line 34078749
    .line 34078750
    const/4 v2, 0x1

    .line 34078751
    const/4 v3, 0x0

    .line 34078752
    if-eqz v1, :cond_2

    .line 34078753
    .line 34078754
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v4

    .line 34078758
    if-eqz v4, :cond_1

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    const/4 v4, 0x0

    .line 34078762
    goto :goto_1

    .line 34078763
    :cond_2
    :goto_0
    const/4 v4, 0x1

    .line 34078764
    :goto_1
    if-eqz v4, :cond_3

    .line 34078765
    .line 34078766
    new-array v1, v2, [Lk41/i0;

    .line 34078767
    .line 34078768
    aput-object p1, v1, v3

    .line 34078769
    .line 34078770
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 34078771
    .line 34078772
    .line 34078773
    move-result-object v1

    .line 34078774
    goto :goto_2

    .line 34078775
    :cond_3
    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result v2

    .line 34078779
    if-nez v2, :cond_4

    .line 34078780
    .line 34078781
    invoke-interface {v1, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34078782
    .line 34078783
    .line 34078784
    :cond_4
    :goto_2
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078785
    .line 34078786
    .line 34078787
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34078788
    .line 34078789
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34078790
    .line 34078791
    .line 34078792
    const-string p1, "mTaskStateObserverMap.size"

    .line 34078793
    .line 34078794
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34078795
    .line 34078796
    .line 34078797
    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    .line 34078798
    .line 34078799
    .line 34078800
    move-result p1

    .line 34078801
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34078802
    .line 34078803
    .line 34078804
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34078805
    .line 34078806
    .line 34078807
    move-result-object p0

    .line 34078808
    invoke-static {p0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 34078809
    .line 34078810
    .line 34078811
    return-void
.end method

.method public static final f(Ljava/lang/String;Lk41/i0;)V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lk41/h0;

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
    const-string v0, "taskType"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "taskStateObserver"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    sget-object v0, Lk41/h0;->b:Ljava/util/HashMap;

    .line 34078743
    .line 34078744
    invoke-virtual {v0, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p0

    .line 34078748
    check-cast p0, Ljava/util/List;

    .line 34078749
    .line 34078750
    if-eqz p0, :cond_2

    .line 34078751
    .line 34078752
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v0

    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_0

    .line 34078759
    :cond_1
    const/4 v0, 0x0

    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078762
    :goto_1
    if-nez v0, :cond_3

    .line 34078763
    .line 34078764
    invoke-interface {p0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078765
    .line 34078766
    .line 34078767
    move-result v0

    .line 34078768
    if-eqz v0, :cond_3

    .line 34078769
    .line 34078770
    invoke-interface {p0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    :cond_3
    return-void
.end method
