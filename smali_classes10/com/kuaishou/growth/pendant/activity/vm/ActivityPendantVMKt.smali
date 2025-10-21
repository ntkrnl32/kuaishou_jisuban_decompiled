.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final transToDisplayStatus(Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;)I
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMKt;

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
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 16973850
    .line 16973851
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    const/4 p0, 0x1

    .line 16973858
    goto :goto_0

    .line 16973859
    :cond_1
    sget-object v0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Suspension;

    .line 16973860
    .line 16973861
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    if-eqz p0, :cond_2

    .line 16973866
    .line 16973867
    const/4 p0, 0x2

    .line 16973868
    :goto_0
    return p0

    .line 16973869
    :cond_2
    new-instance p0, Lkotlin/NoWhenBranchMatchedException;

    .line 16973870
    .line 16973871
    invoke-direct {p0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    throw p0
.end method
