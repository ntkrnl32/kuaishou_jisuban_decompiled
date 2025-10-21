.class public Lkj0/b;
.super Lc4a/d;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lc4a/d;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/List;)V
    .locals 6
    .param p1    # Ljava/util/List;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lc4a/b;",
            ">;)V"
        }
    .end annotation

    .line 16973824
    const-class v0, Lkj0/b;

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
    invoke-super {p0, p1}, Lc4a/d;->a(Ljava/util/List;)V

    .line 16973836
    .line 16973837
    .line 16973838
    invoke-static {}, Lda7/g0;->d()Lda7/g0;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lda7/g0;

    .line 16973846
    .line 16973847
    const-string v3, "2"

    .line 16973848
    .line 16973849
    invoke-static {p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    const-string v2, "tachikoma"

    .line 16973854
    .line 16973855
    const-string v3, "Bundle"

    .line 16973856
    .line 16973857
    if-eqz v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_2

    .line 16973860
    :cond_1
    if-eqz p1, :cond_6

    .line 16973861
    .line 16973862
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v0

    .line 16973866
    if-eqz v0, :cond_2

    .line 16973867
    .line 16973868
    goto :goto_2

    .line 16973869
    :cond_2
    sget-object v0, Lda7/n;->c:Lda7/n;

    .line 16973870
    .line 16973871
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    const-class v4, Lda7/n;

    .line 16973875
    .line 16973876
    invoke-static {v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v0

    .line 16973880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973881
    .line 16973882
    if-eq v0, v1, :cond_3

    .line 16973883
    .line 16973884
    check-cast v0, Ljava/lang/Boolean;

    .line 16973885
    .line 16973886
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973887
    .line 16973888
    .line 16973889
    move-result v0

    .line 16973890
    goto :goto_0

    .line 16973891
    :cond_3
    sget-object v0, Lda7/n;->b:Lda7/n$a;

    .line 16973892
    .line 16973893
    invoke-interface {v0}, Lda7/n$a;->isEmpty()Z

    .line 16973894
    .line 16973895
    .line 16973896
    move-result v0

    .line 16973897
    :goto_0
    if-eqz v0, :cond_4

    .line 16973898
    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    if-eqz v0, :cond_6

    .line 16973909
    .line 16973910
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    check-cast v0, Lc4a/b;

    .line 16973915
    .line 16973916
    invoke-virtual {v0}, Lc4a/b;->a()Ljava/lang/String;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v1

    .line 16973920
    sget-object v4, Lda7/n;->c:Lda7/n;

    .line 16973921
    .line 16973922
    invoke-virtual {v4, v1}, Lda7/n;->a(Ljava/lang/String;)Lgb7/z;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v5

    .line 16973926
    if-eqz v5, :cond_5

    .line 16973927
    .line 16973928
    iget v5, v5, Lgb7/z;->d:I

    .line 16973929
    .line 16973930
    invoke-virtual {v0}, Lc4a/b;->i()I

    .line 16973931
    .line 16973932
    .line 16973933
    move-result v0

    .line 16973934
    if-ne v5, v0, :cond_5

    .line 16973935
    .line 16973936
    invoke-virtual {v4, v1}, Lda7/n;->b(Ljava/lang/String;)V

    .line 16973937
    .line 16973938
    .line 16973939
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973940
    .line 16973941
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973942
    .line 16973943
    .line 16973944
    const-string v4, "kxb rollback, delete bundle "

    .line 16973945
    .line 16973946
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973947
    .line 16973948
    .line 16973949
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973950
    .line 16973951
    .line 16973952
    const-string v1, " successfully"

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973955
    .line 16973956
    .line 16973957
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973958
    .line 16973959
    .line 16973960
    move-result-object v0

    .line 16973961
    invoke-static {v3, v2, v0}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    goto :goto_1

    .line 16973965
    :cond_6
    :goto_2
    const-string p1, "receive bundle rollback event"

    .line 16973966
    .line 16973967
    invoke-static {v3, v2, p1}, Louc/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16973968
    .line 16973969
    .line 16973970
    return-void
.end method
