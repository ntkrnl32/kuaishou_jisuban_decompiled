.class public final Lop4/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lop4/f;


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lqp4/b;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lop4/d;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Laz/c;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lqf8/f;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Lqp4/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lqp4/b;",
            ")V"
        }
    .end annotation

    .line 34078720
    const-string v0, "blackList"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078726
    .line 34078727
    .line 34078728
    iput-object p1, p0, Lop4/p;->a:Ljava/util/List;

    .line 34078729
    .line 34078730
    iput-object p2, p0, Lop4/p;->b:Lqp4/b;

    .line 34078731
    .line 34078732
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 34078733
    .line 34078734
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34078735
    .line 34078736
    .line 34078737
    iput-object p1, p0, Lop4/p;->c:Ljava/util/Map;

    .line 34078738
    .line 34078739
    sget-object p2, Lop4/p$a;->b:Lop4/p$a;

    .line 34078740
    .line 34078741
    iput-object p2, p0, Lop4/p;->d:Laz/c;

    .line 34078742
    .line 34078743
    new-instance p2, Ljava/util/ArrayList;

    .line 34078744
    .line 34078745
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 34078746
    .line 34078747
    .line 34078748
    iput-object p2, p0, Lop4/p;->e:Ljava/util/List;

    .line 34078749
    .line 34078750
    const/4 p2, 0x1

    .line 34078751
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p2

    .line 34078755
    new-instance v0, Lop4/n;

    .line 34078756
    .line 34078757
    invoke-direct {v0}, Lop4/n;-><init>()V

    .line 34078758
    .line 34078759
    .line 34078760
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078761
    .line 34078762
    .line 34078763
    const/4 p2, 0x2

    .line 34078764
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078765
    .line 34078766
    .line 34078767
    move-result-object p2

    .line 34078768
    new-instance v0, Lop4/l;

    .line 34078769
    .line 34078770
    invoke-direct {v0}, Lop4/l;-><init>()V

    .line 34078771
    .line 34078772
    .line 34078773
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078774
    .line 34078775
    .line 34078776
    const/4 p2, 0x3

    .line 34078777
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34078778
    .line 34078779
    .line 34078780
    move-result-object p2

    .line 34078781
    new-instance v0, Lop4/q;

    .line 34078782
    .line 34078783
    invoke-direct {v0}, Lop4/q;-><init>()V

    .line 34078784
    .line 34078785
    .line 34078786
    invoke-interface {p1, p2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078787
    .line 34078788
    .line 34078789
    return-void
.end method


# virtual methods
.method public a(I)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/List<",
            "Lop4/b;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lop4/p;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/List;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    iget-object v0, p0, Lop4/p;->c:Ljava/util/Map;

    .line 16973840
    .line 16973841
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p1

    .line 16973845
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p1

    .line 16973849
    check-cast p1, Lop4/d;

    .line 16973850
    .line 16973851
    if-eqz p1, :cond_1

    .line 16973852
    .line 16973853
    invoke-interface {p1}, Lop4/d;->e()Ljava/util/List;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p1, 0x0

    .line 16973859
    :goto_0
    return-object p1
.end method

.method public b(Lop4/d$b;)V
    .locals 2

    .line 16973824
    const-class v0, Lop4/p;

    .line 16973825
    .line 16973826
    const-string v1, "7"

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lop4/p;->c:Ljava/util/Map;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Lop4/d;

    .line 16973861
    .line 16973862
    invoke-interface {v1, p1}, Lop4/d;->b(Lop4/d$b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return-void
.end method

.method public c(Lop4/d$b;)V
    .locals 2

    .line 16973824
    const-class v0, Lop4/p;

    .line 16973825
    .line 16973826
    const-string v1, "6"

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
    const-string v0, "listener"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lop4/p;->c:Ljava/util/Map;

    .line 16973841
    .line 16973842
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v0

    .line 16973846
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v0

    .line 16973850
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973851
    .line 16973852
    .line 16973853
    move-result v1

    .line 16973854
    if-eqz v1, :cond_1

    .line 16973855
    .line 16973856
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v1

    .line 16973860
    check-cast v1, Lop4/d;

    .line 16973861
    .line 16973862
    invoke-interface {v1, p1}, Lop4/d;->c(Lop4/d$b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    return-void
.end method

.method public d(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lop4/p;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lop4/p;->e:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public e(Lqf8/f;)V
    .locals 2

    .line 16908288
    const-class v0, Lop4/p;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "listener"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lop4/p;->e:Ljava/util/List;

    .line 16908305
    .line 16908306
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public f(Lop4/b;)V
    .locals 8

    .line 16973824
    const-class v0, Lop4/p;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    const-string v0, "dialog"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lop4/p;->c:Ljava/util/Map;

    .line 16973841
    .line 16973842
    invoke-interface {p1}, Lop4/b;->T1()Lop4/h;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object v1

    .line 16973846
    invoke-virtual {v1}, Lop4/h;->a()I

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    check-cast v0, Lop4/d;

    .line 16973859
    .line 16973860
    if-eqz v0, :cond_1

    .line 16973861
    .line 16973862
    invoke-interface {v0, p1}, Lop4/d;->f(Lop4/b;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_1
    iget-object v0, p0, Lop4/p;->e:Ljava/util/List;

    .line 16973866
    .line 16973867
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v1

    .line 16973875
    if-eqz v1, :cond_2

    .line 16973876
    .line 16973877
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v1

    .line 16973881
    check-cast v1, Lqf8/f;

    .line 16973882
    .line 16973883
    invoke-interface {v1, p1}, Lqf8/f;->c(Lop4/b;)V

    .line 16973884
    .line 16973885
    .line 16973886
    goto :goto_0

    .line 16973887
    :cond_2
    iget-object v2, p0, Lop4/p;->b:Lqp4/b;

    .line 16973888
    .line 16973889
    if-eqz v2, :cond_3

    .line 16973890
    .line 16973891
    const/4 v4, 0x0

    .line 16973892
    const/4 v5, 0x0

    .line 16973893
    const/4 v6, 0x6

    .line 16973894
    const/4 v7, 0x0

    .line 16973895
    move-object v3, p1

    .line 16973896
    invoke-static/range {v2 .. v7}, Lqp4/b;->j(Lqp4/b;Lop4/b;ZLcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;ILjava/lang/Object;)V

    .line 16973897
    .line 16973898
    .line 16973899
    :cond_3
    return-void
.end method

.method public g(Lop4/b;Lqf8/d;)V
    .locals 2

    .line 34471936
    const-class v0, Lop4/p;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "dialog"

    .line 34471948
    .line 34471949
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    const-string v0, "delegate"

    .line 34471953
    .line 34471954
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471955
    .line 34471956
    .line 34471957
    iget-object v0, p0, Lop4/p;->b:Lqp4/b;

    .line 34471958
    .line 34471959
    if-eqz v0, :cond_1

    .line 34471960
    .line 34471961
    invoke-virtual {v0, p1}, Lqp4/b;->l(Lop4/b;)V

    .line 34471962
    .line 34471963
    .line 34471964
    :cond_1
    iget-object v0, p0, Lop4/p;->a:Ljava/util/List;

    .line 34471965
    .line 34471966
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34471967
    .line 34471968
    .line 34471969
    move-result-object v1

    .line 34471970
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34471971
    .line 34471972
    .line 34471973
    move-result v0

    .line 34471974
    if-eqz v0, :cond_3

    .line 34471975
    .line 34471976
    iget-object p2, p0, Lop4/p;->d:Laz/c;

    .line 34471977
    .line 34471978
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471979
    .line 34471980
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471981
    .line 34471982
    .line 34471983
    const-string v1, "dialog block by black list, id is "

    .line 34471984
    .line 34471985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471986
    .line 34471987
    .line 34471988
    invoke-interface {p1}, Lop4/b;->getBizId()Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object v1

    .line 34471992
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471993
    .line 34471994
    .line 34471995
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471996
    .line 34471997
    .line 34471998
    move-result-object v0

    .line 34471999
    invoke-static {p2, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 34472000
    .line 34472001
    .line 34472002
    iget-object p2, p0, Lop4/p;->b:Lqp4/b;

    .line 34472003
    .line 34472004
    if-eqz p2, :cond_2

    .line 34472005
    .line 34472006
    sget-object v0, Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;->CLEAN_BLACKLIST:Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;

    .line 34472007
    .line 34472008
    invoke-virtual {p2, p1, v0}, Lqp4/b;->e(Lop4/b;Lcom/kuaishou/live/dialog/logger/LiveDialogDiscardReason;)V

    .line 34472009
    .line 34472010
    .line 34472011
    :cond_2
    return-void

    .line 34472012
    :cond_3
    iget-object v0, p0, Lop4/p;->c:Ljava/util/Map;

    .line 34472013
    .line 34472014
    invoke-interface {p1}, Lop4/b;->T1()Lop4/h;

    .line 34472015
    .line 34472016
    .line 34472017
    move-result-object v1

    .line 34472018
    invoke-virtual {v1}, Lop4/h;->a()I

    .line 34472019
    .line 34472020
    .line 34472021
    move-result v1

    .line 34472022
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34472023
    .line 34472024
    .line 34472025
    move-result-object v1

    .line 34472026
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34472027
    .line 34472028
    .line 34472029
    move-result-object v0

    .line 34472030
    check-cast v0, Lop4/d;

    .line 34472031
    .line 34472032
    if-eqz v0, :cond_4

    .line 34472033
    .line 34472034
    invoke-interface {v0, p1, p2}, Lop4/d;->d(Lop4/b;Lqf8/d;)V

    .line 34472035
    .line 34472036
    .line 34472037
    :cond_4
    iget-object p2, p0, Lop4/p;->e:Ljava/util/List;

    .line 34472038
    .line 34472039
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34472040
    .line 34472041
    .line 34472042
    move-result-object p2

    .line 34472043
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34472044
    .line 34472045
    .line 34472046
    move-result v0

    .line 34472047
    if-eqz v0, :cond_5

    .line 34472048
    .line 34472049
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472050
    .line 34472051
    .line 34472052
    move-result-object v0

    .line 34472053
    check-cast v0, Lqf8/f;

    .line 34472054
    .line 34472055
    invoke-interface {v0, p1}, Lqf8/f;->b(Lop4/b;)V

    .line 34472056
    .line 34472057
    .line 34472058
    goto :goto_0

    .line 34472059
    :cond_5
    iget-object p2, p0, Lop4/p;->b:Lqp4/b;

    .line 34472060
    .line 34472061
    if-eqz p2, :cond_6

    .line 34472062
    .line 34472063
    invoke-virtual {p2, p1}, Lqp4/b;->p(Lop4/b;)V

    .line 34472064
    .line 34472065
    .line 34472066
    :cond_6
    return-void
.end method
