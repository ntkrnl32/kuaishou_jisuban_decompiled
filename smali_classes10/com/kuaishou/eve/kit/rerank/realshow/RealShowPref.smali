.class public final Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$a;,
        Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;,
        Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;
    }
.end annotation


# static fields
.field public static final d:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->d:Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-string v0, "RealShowLog_"

    .line 262159
    .line 262160
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->a:Ljava/lang/String;

    .line 262161
    .line 262162
    const-string v0, "DefaultPreferenceHelper"

    .line 262163
    .line 262164
    invoke-static {v0}, Lgqc/b;->c(Ljava/lang/String;)Ljava/lang/Object;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    check-cast v0, Landroid/content/SharedPreferences;

    .line 262169
    .line 262170
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->b:Landroid/content/SharedPreferences;

    .line 262171
    .line 262172
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 262173
    .line 262174
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->c:Ljava/util/Map;

    .line 262178
    .line 262179
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 34078720
    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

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
    const-string v0, "page"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "id"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 34078742
    .line 34078743
    .line 34078744
    move-result-object p1

    .line 34078745
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078746
    .line 34078747
    .line 34078748
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 34078749
    .line 34078750
    const-string v2, "1"

    .line 34078751
    .line 34078752
    invoke-static {p2, p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078753
    .line 34078754
    .line 34078755
    move-result v1

    .line 34078756
    if-eqz v1, :cond_1

    .line 34078757
    .line 34078758
    goto :goto_1

    .line 34078759
    :cond_1
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    invoke-virtual {v0}, Lns/o;->size()I

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v0

    .line 34078770
    iget v1, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->a:I

    .line 34078771
    .line 34078772
    if-lt v0, v1, :cond_3

    .line 34078773
    .line 34078774
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object v0

    .line 34078778
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object v0

    .line 34078782
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 34078783
    .line 34078784
    if-nez v0, :cond_2

    .line 34078785
    .line 34078786
    goto :goto_0

    .line 34078787
    :cond_2
    new-instance p2, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;

    .line 34078788
    .line 34078789
    iget p1, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->a:I

    .line 34078790
    .line 34078791
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->getData()Ljava/lang/String;

    .line 34078792
    .line 34078793
    .line 34078794
    move-result-object v0

    .line 34078795
    invoke-direct {p2, p1, v0}, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$OverLimitIOException;-><init>(ILjava/lang/String;)V

    .line 34078796
    .line 34078797
    .line 34078798
    throw p2

    .line 34078799
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 34078800
    .line 34078801
    .line 34078802
    move-result-object v0

    .line 34078803
    new-instance v7, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 34078804
    .line 34078805
    const-wide/16 v2, 0x0

    .line 34078806
    .line 34078807
    const/4 v5, 0x1

    .line 34078808
    const/4 v6, 0x0

    .line 34078809
    move-object v1, v7

    .line 34078810
    move-object v4, p2

    .line 34078811
    invoke-direct/range {v1 .. v6}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;-><init>(JLjava/lang/String;ILrfk/u;)V

    .line 34078812
    .line 34078813
    .line 34078814
    invoke-virtual {v0, v7}, Lcom/google/common/collect/EvictingQueue;->add(Ljava/lang/Object;)Z

    .line 34078815
    .line 34078816
    .line 34078817
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->a()V

    .line 34078818
    .line 34078819
    .line 34078820
    :goto_1
    return-void
.end method

.method public b(Ljava/lang/String;)Ljava/util/Collection;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 16973827
    .line 16973828
    const-string v2, "6"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Ljava/util/Collection;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "page"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973852
    .line 16973853
    const-string v2, "5"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Ljava/util/Collection;

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p1

    .line 16973868
    new-instance v0, Ljava/util/ArrayList;

    .line 16973869
    .line 16973870
    const/16 v1, 0xa

    .line 16973871
    .line 16973872
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v1

    .line 16973876
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973877
    .line 16973878
    .line 16973879
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object p1

    .line 16973883
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v1

    .line 16973887
    if-eqz v1, :cond_2

    .line 16973888
    .line 16973889
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->getData()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973900
    .line 16973901
    .line 16973902
    goto :goto_0

    .line 16973903
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 16973904
    .line 16973905
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973906
    .line 16973907
    .line 16973908
    :goto_1
    return-object v1
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "page"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973852
    .line 16973853
    const-string v2, "3"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 16973862
    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_1
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-virtual {v0}, Lns/o;->isEmpty()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v1

    .line 16973872
    if-eqz v1, :cond_2

    .line 16973873
    .line 16973874
    const/4 v1, 0x0

    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-wide v1

    .line 16973880
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973881
    .line 16973882
    .line 16973883
    move-result-object v3

    .line 16973884
    iget-object p1, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->e:Ljava/util/Map;

    .line 16973885
    .line 16973886
    new-instance v4, Ljava/util/ArrayList;

    .line 16973887
    .line 16973888
    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 16973889
    .line 16973890
    .line 16973891
    invoke-interface {p1, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973892
    .line 16973893
    .line 16973894
    new-instance p1, Ljava/util/ArrayList;

    .line 16973895
    .line 16973896
    const/16 v3, 0xa

    .line 16973897
    .line 16973898
    invoke-static {v0, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v3

    .line 16973902
    invoke-direct {p1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973903
    .line 16973904
    .line 16973905
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973906
    .line 16973907
    .line 16973908
    move-result-object v0

    .line 16973909
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v3

    .line 16973913
    if-eqz v3, :cond_3

    .line 16973914
    .line 16973915
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v3

    .line 16973919
    check-cast v3, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 16973920
    .line 16973921
    invoke-virtual {v3}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->getData()Ljava/lang/String;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v3

    .line 16973925
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16973926
    .line 16973927
    .line 16973928
    goto :goto_0

    .line 16973929
    :cond_3
    new-instance v0, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;

    .line 16973930
    .line 16973931
    invoke-direct {v0, v1, v2, p1}, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;-><init>(JLjava/util/Collection;)V

    .line 16973932
    .line 16973933
    .line 16973934
    move-object v1, v0

    .line 16973935
    :goto_1
    return-object v1
.end method

.method public d(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 4

    .line 34078720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078721
    .line 34078722
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 34078723
    .line 34078724
    const-string v2, "3"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078727
    .line 34078728
    .line 34078729
    move-result-object v1

    .line 34078730
    if-eq v1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast v1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v1, "page"

    .line 34078740
    .line 34078741
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v1, "id"

    .line 34078745
    .line 34078746
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078747
    .line 34078748
    .line 34078749
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object p1

    .line 34078753
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078754
    .line 34078755
    .line 34078756
    const-class v2, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 34078757
    .line 34078758
    const-string v3, "2"

    .line 34078759
    .line 34078760
    invoke-static {p2, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v2

    .line 34078764
    if-eq v2, v0, :cond_1

    .line 34078765
    .line 34078766
    check-cast v2, Ljava/lang/Boolean;

    .line 34078767
    .line 34078768
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p1

    .line 34078772
    goto :goto_1

    .line 34078773
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 34078777
    .line 34078778
    .line 34078779
    move-result-object p1

    .line 34078780
    instance-of v0, p1, Ljava/util/Collection;

    .line 34078781
    .line 34078782
    const/4 v1, 0x0

    .line 34078783
    if-eqz v0, :cond_2

    .line 34078784
    .line 34078785
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34078786
    .line 34078787
    .line 34078788
    move-result v0

    .line 34078789
    if-eqz v0, :cond_2

    .line 34078790
    .line 34078791
    goto :goto_0

    .line 34078792
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34078793
    .line 34078794
    .line 34078795
    move-result-object p1

    .line 34078796
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078797
    .line 34078798
    .line 34078799
    move-result v0

    .line 34078800
    if-eqz v0, :cond_4

    .line 34078801
    .line 34078802
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078803
    .line 34078804
    .line 34078805
    move-result-object v0

    .line 34078806
    check-cast v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;

    .line 34078807
    .line 34078808
    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$Item;->getData()Ljava/lang/String;

    .line 34078809
    .line 34078810
    .line 34078811
    move-result-object v0

    .line 34078812
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078813
    .line 34078814
    .line 34078815
    move-result v0

    .line 34078816
    if-eqz v0, :cond_3

    .line 34078817
    .line 34078818
    const/4 p1, 0x1

    .line 34078819
    goto :goto_1

    .line 34078820
    :cond_4
    :goto_0
    const/4 p1, 0x0

    .line 34078821
    :goto_1
    return p1
.end method

.method public e(ZLjava/lang/String;Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;)V
    .locals 6

    .line 50659328
    const-class v0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 50659329
    .line 50659330
    const-string v1, "5"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move-object v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "page"

    .line 50659344
    .line 50659345
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "batch"

    .line 50659349
    .line 50659350
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-virtual {p0, p2}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object p2

    .line 50659357
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659358
    .line 50659359
    .line 50659360
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 50659361
    .line 50659362
    const-string v2, "4"

    .line 50659363
    .line 50659364
    invoke-static {v1, v2, p2, p1, p3}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

    .line 50659365
    .line 50659366
    .line 50659367
    move-result v1

    .line 50659368
    if-eqz v1, :cond_1

    .line 50659369
    .line 50659370
    goto :goto_0

    .line 50659371
    :cond_1
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659372
    .line 50659373
    .line 50659374
    iget-object v0, p2, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->e:Ljava/util/Map;

    .line 50659375
    .line 50659376
    invoke-virtual {p3}, Lcom/kuaishou/eve/kit/rerank/realshow/IRealShowStore$a;->a()J

    .line 50659377
    .line 50659378
    .line 50659379
    move-result-wide v1

    .line 50659380
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50659381
    .line 50659382
    .line 50659383
    move-result-object p3

    .line 50659384
    invoke-interface {v0, p3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659385
    .line 50659386
    .line 50659387
    move-result-object p3

    .line 50659388
    check-cast p3, Ljava/util/Collection;

    .line 50659389
    .line 50659390
    if-nez p3, :cond_2

    .line 50659391
    .line 50659392
    goto :goto_0

    .line 50659393
    :cond_2
    if-eqz p1, :cond_3

    .line 50659394
    .line 50659395
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 50659396
    .line 50659397
    .line 50659398
    move-result-object p1

    .line 50659399
    invoke-virtual {p1, p3}, Lns/o;->removeAll(Ljava/util/Collection;)Z

    .line 50659400
    .line 50659401
    .line 50659402
    invoke-virtual {p2}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->a()V

    .line 50659403
    .line 50659404
    .line 50659405
    :cond_3
    :goto_0
    return-void
.end method

.method public f(Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 13

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 16973827
    .line 16973828
    const-string v2, "7"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lorg/json/JSONObject;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    const-string v1, "page"

    .line 16973840
    .line 16973841
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973842
    .line 16973843
    .line 16973844
    invoke-virtual {p0, p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object p1

    .line 16973848
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973852
    .line 16973853
    const-string v2, "6"

    .line 16973854
    .line 16973855
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Lorg/json/JSONObject;

    .line 16973862
    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 16973865
    .line 16973866
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 16973867
    .line 16973868
    .line 16973869
    iget-object v0, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b:Ljava/lang/String;

    .line 16973870
    .line 16973871
    const-string v2, "key"

    .line 16973872
    .line 16973873
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-virtual {p1}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->b()Lcom/google/common/collect/EvictingQueue;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    const/4 v0, 0x0

    .line 16973881
    const/4 v2, 0x0

    .line 16973882
    const/4 v6, 0x0

    .line 16973883
    const/4 v7, 0x0

    .line 16973884
    const/4 v12, 0x0

    .line 16973885
    const/4 v9, 0x0

    .line 16973886
    const/16 v10, 0x3f

    .line 16973887
    .line 16973888
    const/4 v11, 0x0

    .line 16973889
    const/4 v4, 0x0

    .line 16973890
    const/4 v5, 0x0

    .line 16973891
    const/4 v8, 0x0

    .line 16973892
    invoke-static/range {v3 .. v11}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v3

    .line 16973896
    const-string v4, "items"

    .line 16973897
    .line 16973898
    invoke-virtual {v1, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;->e:Ljava/util/Map;

    .line 16973902
    .line 16973903
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v4

    .line 16973907
    const/4 v8, 0x0

    .line 16973908
    const/16 v11, 0x3f

    .line 16973909
    .line 16973910
    const/4 p1, 0x0

    .line 16973911
    move-object v6, v0

    .line 16973912
    move-object v7, v2

    .line 16973913
    move-object v10, v12

    .line 16973914
    move-object v12, p1

    .line 16973915
    invoke-static/range {v4 .. v12}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object p1

    .line 16973919
    const-string v0, "uploading"

    .line 16973920
    .line 16973921
    invoke-virtual {v1, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 16973922
    .line 16973923
    .line 16973924
    :goto_0
    return-object v1
.end method

.method public final g(Ljava/lang/String;)Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;

    .line 16973827
    .line 16973828
    const-string v2, "8"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v2

    .line 16973834
    if-eq v2, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v2, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973837
    .line 16973838
    return-object v2

    .line 16973839
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973840
    .line 16973841
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973842
    .line 16973843
    .line 16973844
    const-string v3, "9"

    .line 16973845
    .line 16973846
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    if-eq v1, v0, :cond_1

    .line 16973851
    .line 16973852
    check-cast v1, Ljava/lang/String;

    .line 16973853
    .line 16973854
    goto :goto_1

    .line 16973855
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_2
    const/4 v0, 0x0

    .line 16973867
    :goto_0
    if-nez v0, :cond_3

    .line 16973868
    .line 16973869
    const-string v0, "NULL"

    .line 16973870
    .line 16973871
    :cond_3
    move-object v1, v0

    .line 16973872
    :goto_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    const/16 v0, 0x5f

    .line 16973876
    .line 16973877
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16973878
    .line 16973879
    .line 16973880
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->a:Ljava/lang/String;

    .line 16973881
    .line 16973882
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-object p1

    .line 16973892
    iget-object v0, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->c:Ljava/util/Map;

    .line 16973893
    .line 16973894
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v1

    .line 16973898
    if-nez v1, :cond_4

    .line 16973899
    .line 16973900
    new-instance v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973901
    .line 16973902
    const/16 v2, 0x32

    .line 16973903
    .line 16973904
    iget-object v3, p0, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref;->b:Landroid/content/SharedPreferences;

    .line 16973905
    .line 16973906
    const-string v4, "preferences"

    .line 16973907
    .line 16973908
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973909
    .line 16973910
    .line 16973911
    invoke-direct {v1, v2, p1, v3}, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;-><init>(ILjava/lang/String;Landroid/content/SharedPreferences;)V

    .line 16973912
    .line 16973913
    .line 16973914
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973915
    .line 16973916
    .line 16973917
    :cond_4
    check-cast v1, Lcom/kuaishou/eve/kit/rerank/realshow/RealShowPref$b;

    .line 16973918
    .line 16973919
    return-object v1
.end method
