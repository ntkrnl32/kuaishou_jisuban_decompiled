.class public final Lg1a/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lg1a/b;)Lg1a/a;
    .locals 6

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg1a/d;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "1"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v1

    .line 16973835
    if-eq v1, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v1, Lg1a/a;

    .line 16973838
    .line 16973839
    return-object v1

    .line 16973840
    :cond_0
    const-string v1, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    sget-object v4, Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;->MD5:Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;

    .line 16973846
    .line 16973847
    const-class v5, Lh1a/a;

    .line 16973848
    .line 16973849
    invoke-static {p0, v4, v2, v5, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v2

    .line 16973853
    if-eq v2, v0, :cond_1

    .line 16973854
    .line 16973855
    check-cast v2, Lg1a/a;

    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973859
    .line 16973860
    .line 16973861
    const-string v0, "algorithm"

    .line 16973862
    .line 16973863
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973864
    .line 16973865
    .line 16973866
    new-instance v2, Lg1a/c;

    .line 16973867
    .line 16973868
    invoke-direct {v2, v4, p0}, Lg1a/c;-><init>(Lcom/kwai/kmp/kokio/internal/KHashAlgorithm;Lg1a/b;)V

    .line 16973869
    .line 16973870
    .line 16973871
    :goto_0
    return-object v2
.end method
