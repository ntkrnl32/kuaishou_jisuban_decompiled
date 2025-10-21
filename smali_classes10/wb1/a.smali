.class public final Lwb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lvb1/e;)Lcom/facebook/react/bridge/CatalystInstance;
    .locals 3

    .line 16973824
    const-class v0, Lwb1/a;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    if-eqz p0, :cond_1

    .line 16973841
    .line 16973842
    invoke-interface {p0}, Lvb1/e;->b()Lld1/i;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p0

    .line 16973846
    if-eqz p0, :cond_1

    .line 16973847
    .line 16973848
    invoke-interface {p0}, Lld1/i;->getKrnContext()Ljava/lang/Object;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object p0

    .line 16973852
    goto :goto_0

    .line 16973853
    :cond_1
    move-object p0, v1

    .line 16973854
    :goto_0
    instance-of v0, p0, Lnc1/d;

    .line 16973855
    .line 16973856
    if-eqz v0, :cond_2

    .line 16973857
    .line 16973858
    check-cast p0, Lnc1/d;

    .line 16973859
    .line 16973860
    goto :goto_1

    .line 16973861
    :cond_2
    move-object p0, v1

    .line 16973862
    :goto_1
    if-eqz p0, :cond_3

    .line 16973863
    .line 16973864
    invoke-virtual {p0}, Lnc1/d;->o()Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object p0

    .line 16973868
    if-eqz p0, :cond_3

    .line 16973869
    .line 16973870
    invoke-virtual {p0}, Lcom/kuaishou/krn/instance/KrnReactInstance;->b()Lcom/facebook/react/bridge/CatalystInstance;

    .line 16973871
    .line 16973872
    .line 16973873
    move-result-object v1

    .line 16973874
    :cond_3
    return-object v1
.end method
