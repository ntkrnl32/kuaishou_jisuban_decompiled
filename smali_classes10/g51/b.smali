.class public final Lg51/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)[I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;)[I"
        }
    .end annotation

    .line 16973824
    const-class v0, Lg51/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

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
    check-cast v0, [I

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const/4 v0, 0x0

    .line 16973841
    if-eqz p0, :cond_3

    .line 16973842
    .line 16973843
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v1

    .line 16973847
    new-array v1, v1, [I

    .line 16973848
    .line 16973849
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v2

    .line 16973857
    if-eqz v2, :cond_4

    .line 16973858
    .line 16973859
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v2

    .line 16973863
    add-int/lit8 v3, v0, 0x1

    .line 16973864
    .line 16973865
    if-gez v0, :cond_1

    .line 16973866
    .line 16973867
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16973868
    .line 16973869
    .line 16973870
    :cond_1
    check-cast v2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 16973871
    .line 16973872
    if-eqz v2, :cond_2

    .line 16973873
    .line 16973874
    iget v2, v2, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 16973875
    .line 16973876
    aput v2, v1, v0

    .line 16973877
    .line 16973878
    :cond_2
    move v0, v3

    .line 16973879
    goto :goto_0

    .line 16973880
    :cond_3
    new-array v1, v0, [I

    .line 16973881
    .line 16973882
    :cond_4
    return-object v1
.end method
