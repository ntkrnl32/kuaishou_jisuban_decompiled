.class public final Lzb1/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lgl7/a;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgl7/a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lzb1/c;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "3"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/util/Map;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    sget-object v0, Lcom/kwai/bridge/a;->t:Lcom/kwai/bridge/a;

    .line 16973841
    .line 16973842
    invoke-virtual {v0, p0}, Lcom/kwai/bridge/a;->f(Lgl7/a;)Ljava/util/Map;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.collections.List<kotlin.String>>"

    .line 16973847
    .line 16973848
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-static {p0}, Lrfk/t0;->k(Ljava/lang/Object;)Ljava/util/Map;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    const-string v0, "tool"

    .line 16973856
    .line 16973857
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object v1

    .line 16973861
    if-nez v1, :cond_1

    .line 16973862
    .line 16973863
    new-instance v1, Ljava/util/ArrayList;

    .line 16973864
    .line 16973865
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-interface {p0, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973869
    .line 16973870
    .line 16973871
    :cond_1
    invoke-static {v1}, Lrfk/t0;->g(Ljava/lang/Object;)Ljava/util/List;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    const-string v1, "canIUse"

    .line 16973876
    .line 16973877
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973878
    .line 16973879
    .line 16973880
    return-object p0
.end method
