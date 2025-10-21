.class public final Lg51/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final A(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "36"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->O(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    return p0
.end method

.method public static final B(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "16"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "widget_following"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "59"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    const/4 v0, 0x4

    .line 16973854
    if-ne p0, v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    :goto_0
    return p0
.end method

.method public static final D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "61"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    const/4 v0, 0x5

    .line 16973854
    if-ne p0, v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    :goto_0
    return p0
.end method

.method public static final E(II)Z
    .locals 2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-lez p0, :cond_0

    const/4 p1, 0x2

    if-ne p0, p1, :cond_1

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final F(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "49"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    invoke-static {v0, p0}, Lg51/l;->E(II)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    return p0
.end method

.method public static final G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "48"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    const/4 v0, 0x2

    .line 16973854
    if-ne p0, v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    :goto_0
    return p0
.end method

.method public static final H(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "55"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIsSideBarOpen()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    return p0
.end method

.method public static final I(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "58"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetStatus()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result p0

    .line 16973853
    const/4 v0, 0x3

    .line 16973854
    if-ne p0, v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 p0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 p0, 0x0

    .line 16973859
    :goto_0
    return p0
.end method

.method public static final J(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "29"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "watch_video_complete_in_red_packet_dialog"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final K(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "30"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "fission_retain_slide_video_count"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final L(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg51/l;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "35"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lg51/l;->K(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    if-nez v4, :cond_3

    .line 16973854
    .line 16973855
    invoke-static {p0}, Lg51/l;->M(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v4

    .line 16973859
    if-nez v4, :cond_3

    .line 16973860
    .line 16973861
    invoke-static {p0}, Lg51/l;->N(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v4

    .line 16973865
    if-nez v4, :cond_3

    .line 16973866
    .line 16973867
    const-string v4, "33"

    .line 16973868
    .line 16973869
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v1

    .line 16973873
    if-eq v1, v0, :cond_1

    .line 16973874
    .line 16973875
    check-cast v1, Ljava/lang/Boolean;

    .line 16973876
    .line 16973877
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result p0

    .line 16973881
    goto :goto_0

    .line 16973882
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p0

    .line 16973889
    const-string v0, "fission_retain_dialog_popup"

    .line 16973890
    .line 16973891
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result p0

    .line 16973895
    :goto_0
    if-eqz p0, :cond_2

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_2
    const/4 p0, 0x0

    .line 16973899
    goto :goto_2

    .line 16973900
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 16973901
    :goto_2
    return p0
.end method

.method public static final M(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "31"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "fission_retain_video_timing"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final N(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "32"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "fission_retain_watch_video_count"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final O(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "27"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "slide_feed_count"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final P(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "14"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    const-string v0, "widget_browse_behind_detail_page_ui_finished"

    .line 16973860
    .line 16973861
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    if-eqz p0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 p0, 0x0

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973871
    :goto_1
    return p0
.end method

.method public static final Q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 4

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg51/l;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "11"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v3, "12"

    .line 16973854
    .line 16973855
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v1

    .line 16973859
    if-eq v1, v0, :cond_1

    .line 16973860
    .line 16973861
    check-cast v1, Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973864
    .line 16973865
    .line 16973866
    move-result p0

    .line 16973867
    goto/16 :goto_2

    .line 16973868
    .line 16973869
    :cond_1
    if-eqz p0, :cond_3

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    sparse-switch v0, :sswitch_data_0

    .line 16973876
    .line 16973877
    .line 16973878
    goto/16 :goto_1

    .line 16973879
    .line 16973880
    :sswitch_0
    const-string v0, "widget_browse_behind_detail_page"

    .line 16973881
    .line 16973882
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973883
    .line 16973884
    .line 16973885
    move-result p0

    .line 16973886
    if-nez p0, :cond_2

    .line 16973887
    .line 16973888
    goto/16 :goto_1

    .line 16973889
    .line 16973890
    :sswitch_1
    const-string v0, "fission_retain_slide_video_count"

    .line 16973891
    .line 16973892
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973893
    .line 16973894
    .line 16973895
    move-result p0

    .line 16973896
    if-nez p0, :cond_2

    .line 16973897
    .line 16973898
    goto/16 :goto_1

    .line 16973899
    .line 16973900
    :sswitch_2
    const-string v0, "slide_feed_count"

    .line 16973901
    .line 16973902
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973903
    .line 16973904
    .line 16973905
    move-result p0

    .line 16973906
    if-nez p0, :cond_2

    .line 16973907
    .line 16973908
    goto/16 :goto_1

    .line 16973909
    .line 16973910
    :sswitch_3
    const-string v0, "authorized_contact"

    .line 16973911
    .line 16973912
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973913
    .line 16973914
    .line 16973915
    move-result p0

    .line 16973916
    if-nez p0, :cond_2

    .line 16973917
    .line 16973918
    goto/16 :goto_1

    .line 16973919
    .line 16973920
    :sswitch_4
    const-string v0, "widget_browse_behind_detail_page_ui_finished"

    .line 16973921
    .line 16973922
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973923
    .line 16973924
    .line 16973925
    move-result p0

    .line 16973926
    if-nez p0, :cond_2

    .line 16973927
    .line 16973928
    goto/16 :goto_1

    .line 16973929
    .line 16973930
    :sswitch_5
    const-string v0, "widget_following"

    .line 16973931
    .line 16973932
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973933
    .line 16973934
    .line 16973935
    move-result p0

    .line 16973936
    if-nez p0, :cond_2

    .line 16973937
    .line 16973938
    goto/16 :goto_1

    .line 16973939
    .line 16973940
    :sswitch_6
    const-string v0, "fission_retain_dialog_popup"

    .line 16973941
    .line 16973942
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973943
    .line 16973944
    .line 16973945
    move-result p0

    .line 16973946
    if-eqz p0, :cond_3

    .line 16973947
    .line 16973948
    goto/16 :goto_0

    .line 16973949
    .line 16973950
    :sswitch_7
    const-string v0, "watch_video_complete_in_red_packet_dialog"

    .line 16973951
    .line 16973952
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973953
    .line 16973954
    .line 16973955
    move-result p0

    .line 16973956
    if-nez p0, :cond_2

    .line 16973957
    .line 16973958
    goto/16 :goto_1

    .line 16973959
    .line 16973960
    :sswitch_8
    const-string v0, "widget_watch_ad_photo"

    .line 16973961
    .line 16973962
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973963
    .line 16973964
    .line 16973965
    move-result p0

    .line 16973966
    if-nez p0, :cond_2

    .line 16973967
    .line 16973968
    goto :goto_1

    .line 16973969
    :sswitch_9
    const-string v0, "widget_following_live"

    .line 16973970
    .line 16973971
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973972
    .line 16973973
    .line 16973974
    move-result p0

    .line 16973975
    if-nez p0, :cond_2

    .line 16973976
    .line 16973977
    goto :goto_1

    .line 16973978
    :sswitch_a
    const-string v0, "profile_setting"

    .line 16973979
    .line 16973980
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973981
    .line 16973982
    .line 16973983
    move-result p0

    .line 16973984
    if-nez p0, :cond_2

    .line 16973985
    .line 16973986
    goto :goto_1

    .line 16973987
    :sswitch_b
    const-string v0, "fission_retain_video_timing"

    .line 16973988
    .line 16973989
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973990
    .line 16973991
    .line 16973992
    move-result p0

    .line 16973993
    if-nez p0, :cond_2

    .line 16973994
    .line 16973995
    goto :goto_1

    .line 16973996
    :sswitch_c
    const-string v0, "like_photo"

    .line 16973997
    .line 16973998
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16973999
    .line 16974000
    .line 16974001
    move-result p0

    .line 16974002
    if-nez p0, :cond_2

    .line 16974003
    .line 16974004
    goto :goto_1

    .line 16974005
    :sswitch_d
    const-string v0, "fission_retain_watch_video_count"

    .line 16974006
    .line 16974007
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974008
    .line 16974009
    .line 16974010
    move-result p0

    .line 16974011
    if-nez p0, :cond_2

    .line 16974012
    .line 16974013
    goto :goto_1

    .line 16974014
    :sswitch_e
    const-string v0, "widget_browse_behind_detail_page_ui_unlogin"

    .line 16974015
    .line 16974016
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974017
    .line 16974018
    .line 16974019
    move-result p0

    .line 16974020
    if-nez p0, :cond_2

    .line 16974021
    .line 16974022
    goto :goto_1

    .line 16974023
    :sswitch_f
    const-string v0, "comment_photo"

    .line 16974024
    .line 16974025
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974026
    .line 16974027
    .line 16974028
    move-result p0

    .line 16974029
    if-nez p0, :cond_2

    .line 16974030
    .line 16974031
    goto :goto_1

    .line 16974032
    :sswitch_10
    const-string v0, "collection_photo"

    .line 16974033
    .line 16974034
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974035
    .line 16974036
    .line 16974037
    move-result p0

    .line 16974038
    if-nez p0, :cond_2

    .line 16974039
    .line 16974040
    goto :goto_1

    .line 16974041
    :sswitch_11
    const-string v0, "widget_like_photo"

    .line 16974042
    .line 16974043
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974044
    .line 16974045
    .line 16974046
    move-result p0

    .line 16974047
    if-nez p0, :cond_2

    .line 16974048
    .line 16974049
    goto :goto_1

    .line 16974050
    :sswitch_12
    const-string v0, "widget_comment_photo"

    .line 16974051
    .line 16974052
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16974053
    .line 16974054
    .line 16974055
    move-result p0

    .line 16974056
    if-nez p0, :cond_2

    .line 16974057
    .line 16974058
    goto :goto_1

    .line 16974059
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16974060
    goto :goto_2

    .line 16974061
    :cond_3
    :goto_1
    const/4 p0, 0x0

    .line 16974062
    :goto_2
    return p0

    .line 16974063
    nop

    .line 16974064
    :sswitch_data_0
    .sparse-switch
        -0x76650e69 -> :sswitch_12
        -0x59bd539b -> :sswitch_11
        -0x58b49eaf -> :sswitch_10
        -0x421cf3ae -> :sswitch_f
        -0x3f0673ae -> :sswitch_e
        -0x2ed5efa5 -> :sswitch_d
        -0x2e87fc76 -> :sswitch_c
        -0x1b19b2f2 -> :sswitch_b
        0x31185ba -> :sswitch_a
        0x7012d35 -> :sswitch_9
        0xbe6efe1 -> :sswitch_8
        0xdf75c29 -> :sswitch_7
        0xf2b1f75 -> :sswitch_6
        0x3cc64256 -> :sswitch_5
        0x42a1c8d0 -> :sswitch_4
        0x637df57c -> :sswitch_3
        0x77feba7c -> :sswitch_2
        0x79ae463d -> :sswitch_1
        0x7e4f8bd2 -> :sswitch_0
    .end sparse-switch
.end method

.method public static final R(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "78"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCurrentCount()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTargetCount()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p0

    .line 16973857
    if-lt v0, p0, :cond_1

    .line 16973858
    .line 16973859
    const/4 p0, 0x1

    .line 16973860
    goto :goto_0

    .line 16973861
    :cond_1
    const/4 p0, 0x0

    .line 16973862
    :goto_0
    return p0
.end method

.method public static final S(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 15

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg51/l;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "75"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v3, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-static {}, Ljz8/a;->e()Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v4

    .line 16973853
    const/4 v5, 0x0

    .line 16973854
    if-eqz v4, :cond_1

    .line 16973855
    .line 16973856
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 16973857
    .line 16973858
    .line 16973859
    move-result v4

    .line 16973860
    if-eqz v4, :cond_1

    .line 16973861
    .line 16973862
    return v5

    .line 16973863
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpireTimeMillis()J

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-wide v6

    .line 16973867
    const-wide/16 v8, 0x0

    .line 16973868
    .line 16973869
    const-string v4, ", expireTime="

    .line 16973870
    .line 16973871
    const-string v10, "task expired, server time="

    .line 16973872
    .line 16973873
    const-wide/16 v11, 0x1

    .line 16973874
    .line 16973875
    const/4 v13, 0x1

    .line 16973876
    cmp-long v14, v6, v8

    .line 16973877
    .line 16973878
    if-lez v14, :cond_4

    .line 16973879
    .line 16973880
    const-string v6, "76"

    .line 16973881
    .line 16973882
    invoke-static {p0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    if-eq v1, v0, :cond_2

    .line 16973887
    .line 16973888
    check-cast v1, Ljava/lang/Boolean;

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v5

    .line 16973894
    goto/16 :goto_3

    .line 16973895
    .line 16973896
    :cond_2
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973897
    .line 16973898
    .line 16973899
    invoke-static {}, Lw89/d;->a()J

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-wide v0

    .line 16973903
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpireTimeMillis()J

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-wide v2

    .line 16973907
    cmp-long v6, v11, v2

    .line 16973908
    .line 16973909
    if-gtz v6, :cond_3

    .line 16973910
    .line 16973911
    cmp-long v6, v2, v0

    .line 16973912
    .line 16973913
    if-gtz v6, :cond_3

    .line 16973914
    .line 16973915
    const/4 v2, 0x1

    .line 16973916
    goto :goto_0

    .line 16973917
    :cond_3
    const/4 v2, 0x0

    .line 16973918
    :goto_0
    if-eqz v2, :cond_7

    .line 16973919
    .line 16973920
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973921
    .line 16973922
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973929
    .line 16973930
    .line 16973931
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973932
    .line 16973933
    .line 16973934
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpireTimeMillis()J

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-wide v0

    .line 16973938
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973939
    .line 16973940
    .line 16973941
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973942
    .line 16973943
    .line 16973944
    move-result-object p0

    .line 16973945
    invoke-static {p0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973946
    .line 16973947
    .line 16973948
    :goto_1
    const/4 v5, 0x1

    .line 16973949
    goto :goto_3

    .line 16973950
    :cond_4
    const-string v6, "77"

    .line 16973951
    .line 16973952
    invoke-static {p0, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973953
    .line 16973954
    .line 16973955
    move-result-object v1

    .line 16973956
    if-eq v1, v0, :cond_5

    .line 16973957
    .line 16973958
    check-cast v1, Ljava/lang/Boolean;

    .line 16973959
    .line 16973960
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v5

    .line 16973964
    goto :goto_3

    .line 16973965
    :cond_5
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973966
    .line 16973967
    .line 16973968
    invoke-static {}, Lw89/d;->a()J

    .line 16973969
    .line 16973970
    .line 16973971
    move-result-wide v0

    .line 16973972
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetExpireTime()J

    .line 16973973
    .line 16973974
    .line 16973975
    move-result-wide v2

    .line 16973976
    cmp-long v6, v11, v2

    .line 16973977
    .line 16973978
    if-gtz v6, :cond_6

    .line 16973979
    .line 16973980
    cmp-long v6, v2, v0

    .line 16973981
    .line 16973982
    if-gtz v6, :cond_6

    .line 16973983
    .line 16973984
    const/4 v2, 0x1

    .line 16973985
    goto :goto_2

    .line 16973986
    :cond_6
    const/4 v2, 0x0

    .line 16973987
    :goto_2
    if-eqz v2, :cond_7

    .line 16973988
    .line 16973989
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973992
    .line 16973993
    .line 16973994
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973995
    .line 16973996
    .line 16973997
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973998
    .line 16973999
    .line 16974000
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974001
    .line 16974002
    .line 16974003
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetExpireTime()J

    .line 16974004
    .line 16974005
    .line 16974006
    move-result-wide v0

    .line 16974007
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974008
    .line 16974009
    .line 16974010
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974011
    .line 16974012
    .line 16974013
    move-result-object p0

    .line 16974014
    invoke-static {p0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16974015
    .line 16974016
    .line 16974017
    goto :goto_1

    .line 16974018
    :cond_7
    :goto_3
    return v5
.end method

.method public static final T(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "50"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-eqz p0, :cond_1

    .line 16973846
    .line 16973847
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMNewFloatType()I

    .line 16973848
    .line 16973849
    .line 16973850
    move-result p0

    .line 16973851
    const/4 v1, 0x2

    .line 16973852
    if-ne p0, v1, :cond_1

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    :cond_1
    return v0
.end method

.method public static final U(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "79"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973850
    .line 16973851
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v0

    .line 16973855
    if-eqz v0, :cond_1

    .line 16973856
    .line 16973857
    invoke-static {p0}, Lg51/l;->x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973858
    .line 16973859
    .line 16973860
    move-result p0

    .line 16973861
    if-eqz p0, :cond_1

    .line 16973862
    .line 16973863
    const/4 p0, 0x1

    .line 16973864
    goto :goto_0

    .line 16973865
    :cond_1
    const/4 p0, 0x0

    .line 16973866
    :goto_0
    return p0
.end method

.method public static final V(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "25"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "widget_browse_behind_detail_page_ui_unlogin"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final W(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "51"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetDisplayStatus()I

    .line 16973849
    .line 16973850
    .line 16973851
    move-result p0

    .line 16973852
    if-lez p0, :cond_2

    .line 16973853
    .line 16973854
    const/4 v0, 0x1

    .line 16973855
    :cond_2
    return v0
.end method

.method public static final X(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "74"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const/4 v0, 0x0

    .line 16973845
    if-nez p0, :cond_1

    .line 16973846
    .line 16973847
    return v0

    .line 16973848
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v1

    .line 16973856
    if-eqz v1, :cond_6

    .line 16973857
    .line 16973858
    invoke-static {p0}, Lg51/l;->q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v1

    .line 16973862
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v1

    .line 16973866
    const/4 v2, 0x1

    .line 16973867
    if-nez v1, :cond_2

    .line 16973868
    .line 16973869
    const/4 v1, 0x1

    .line 16973870
    goto :goto_0

    .line 16973871
    :cond_2
    const/4 v1, 0x0

    .line 16973872
    :goto_0
    if-nez v1, :cond_5

    .line 16973873
    .line 16973874
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v1

    .line 16973878
    if-eqz v1, :cond_4

    .line 16973879
    .line 16973880
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v1

    .line 16973884
    if-nez v1, :cond_3

    .line 16973885
    .line 16973886
    goto :goto_1

    .line 16973887
    :cond_3
    const/4 v2, 0x0

    .line 16973888
    :cond_4
    :goto_1
    if-eqz v2, :cond_6

    .line 16973889
    .line 16973890
    :cond_5
    return v0

    .line 16973891
    :cond_6
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMActivityTask()Z

    .line 16973892
    .line 16973893
    .line 16973894
    move-result v1

    .line 16973895
    if-eqz v1, :cond_7

    .line 16973896
    .line 16973897
    const-string p0, "isValidParam false, mActivityTask is true"

    .line 16973898
    .line 16973899
    invoke-static {p0}, Lg51/a;->f(Ljava/lang/String;)V

    .line 16973900
    .line 16973901
    .line 16973902
    return v0

    .line 16973903
    :cond_7
    invoke-static {p0}, Lg51/l;->S(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v1

    .line 16973907
    if-eqz v1, :cond_8

    .line 16973908
    .line 16973909
    goto :goto_2

    .line 16973910
    :cond_8
    invoke-static {p0}, Lg51/l;->Q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973911
    .line 16973912
    .line 16973913
    move-result v0

    .line 16973914
    :goto_2
    return v0
.end method

.method public static final Y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "widget_browse_behind_detail_page"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final Z(Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)I
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "67"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getCycleFinishedTextColor()Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "#FEFFE6"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final a(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V
    .locals 5

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "82"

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
    if-nez p0, :cond_1

    .line 16973837
    .line 16973838
    return-void

    .line 16973839
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object v0

    .line 16973843
    if-eqz v0, :cond_9

    .line 16973844
    .line 16973845
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    if-eqz v0, :cond_9

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-eqz v1, :cond_9

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973866
    .line 16973867
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getBgUrl()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v2

    .line 16973871
    const/4 v3, 0x0

    .line 16973872
    const/4 v4, 0x1

    .line 16973873
    if-eqz v2, :cond_4

    .line 16973874
    .line 16973875
    invoke-interface {v2}, Ljava/lang/CharSequence;->length()I

    .line 16973876
    .line 16973877
    .line 16973878
    move-result v2

    .line 16973879
    if-nez v2, :cond_3

    .line 16973880
    .line 16973881
    goto :goto_1

    .line 16973882
    :cond_3
    const/4 v2, 0x0

    .line 16973883
    goto :goto_2

    .line 16973884
    :cond_4
    :goto_1
    const/4 v2, 0x1

    .line 16973885
    :goto_2
    if-eqz v2, :cond_5

    .line 16973886
    .line 16973887
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getBgUrl()Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v2

    .line 16973891
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->setBgUrl(Ljava/lang/String;)V

    .line 16973892
    .line 16973893
    .line 16973894
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getPositionArray()Ljava/util/List;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v2

    .line 16973898
    if-eqz v2, :cond_6

    .line 16973899
    .line 16973900
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 16973901
    .line 16973902
    .line 16973903
    move-result v2

    .line 16973904
    if-eqz v2, :cond_7

    .line 16973905
    .line 16973906
    :cond_6
    const/4 v3, 0x1

    .line 16973907
    :cond_7
    if-eqz v3, :cond_8

    .line 16973908
    .line 16973909
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getPositionArray()Ljava/util/List;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object v2

    .line 16973913
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->setPositionArray(Ljava/util/List;)V

    .line 16973914
    .line 16973915
    .line 16973916
    :cond_8
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->getStrokeConfig()Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 16973917
    .line 16973918
    .line 16973919
    move-result-object v2

    .line 16973920
    if-nez v2, :cond_2

    .line 16973921
    .line 16973922
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getStrokeConfig()Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;

    .line 16973923
    .line 16973924
    .line 16973925
    move-result-object v2

    .line 16973926
    invoke-virtual {v1, v2}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;->setStrokeConfig(Lcom/kuaishou/growth/pendant/model/PendantStrokeConfig;)V

    .line 16973927
    .line 16973928
    .line 16973929
    goto :goto_0

    .line 16973930
    :cond_9
    return-void
.end method

.method public static final b(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)V
    .locals 3

    .line 16908288
    const-class v0, Lg51/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "81"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908294
    .line 16908295
    .line 16908296
    move-result v0

    .line 16908297
    if-eqz v0, :cond_0

    .line 16908298
    .line 16908299
    return-void

    .line 16908300
    :cond_0
    const-string v0, "<this>"

    .line 16908301
    .line 16908302
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908303
    .line 16908304
    .line 16908305
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object p0

    .line 16908309
    invoke-static {p0}, Lg51/l;->a(Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method

.method public static final c(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J
    .locals 5

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "69"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedAnimDuration()J

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-wide v0

    .line 16973853
    const-wide/16 v2, 0x0

    .line 16973854
    .line 16973855
    cmp-long v4, v0, v2

    .line 16973856
    .line 16973857
    if-lez v4, :cond_1

    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedAnimDuration()J

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-wide v0

    .line 16973863
    goto :goto_0

    .line 16973864
    :cond_1
    const-wide/16 v0, 0x50a

    .line 16973865
    .line 16973866
    :goto_0
    return-wide v0
.end method

.method public static final d(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J
    .locals 5

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "71"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextAnimPlayDuration()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    const-wide/16 v2, 0x0

    .line 16973860
    .line 16973861
    cmp-long v4, v0, v2

    .line 16973862
    .line 16973863
    if-gtz v4, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextAnimPlayDuration()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    :goto_0
    const-wide/16 v0, 0x1a1

    .line 16973872
    .line 16973873
    :goto_1
    return-wide v0
.end method

.method public static final e(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)J
    .locals 5

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "70"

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
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-wide v0

    .line 16973843
    return-wide v0

    .line 16973844
    :cond_0
    const-string v0, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCycleFinishedTextConfig()Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_2

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextEnterDelayDuration()J

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-wide v0

    .line 16973859
    const-wide/16 v2, 0x0

    .line 16973860
    .line 16973861
    cmp-long v4, v0, v2

    .line 16973862
    .line 16973863
    if-gtz v4, :cond_1

    .line 16973864
    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getTextEnterDelayDuration()J

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-wide v0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    :goto_0
    const-wide/16 v0, 0x341

    .line 16973872
    .line 16973873
    :goto_1
    return-wide v0
.end method

.method public static final f(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "63"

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
    check-cast v0, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Lg51/l;->D(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    if-eqz v0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p0

    .line 16973855
    if-eqz p0, :cond_5

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p0

    .line 16973861
    if-eqz p0, :cond_5

    .line 16973862
    .line 16973863
    const-string v0, "EXTRA_VIDEO_TEXT"

    .line 16973864
    .line 16973865
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p0

    .line 16973869
    move-object v1, p0

    .line 16973870
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973871
    .line 16973872
    goto/16 :goto_0

    .line 16973873
    .line 16973874
    :cond_1
    invoke-static {p0}, Lg51/l;->w(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973875
    .line 16973876
    .line 16973877
    move-result v0

    .line 16973878
    if-eqz v0, :cond_3

    .line 16973879
    .line 16973880
    invoke-static {p0}, Lg51/l;->I(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973881
    .line 16973882
    .line 16973883
    move-result v0

    .line 16973884
    if-eqz v0, :cond_2

    .line 16973885
    .line 16973886
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object p0

    .line 16973890
    if-eqz p0, :cond_5

    .line 16973891
    .line 16973892
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object p0

    .line 16973896
    if-eqz p0, :cond_5

    .line 16973897
    .line 16973898
    const-string v0, "UN_DOUBLE_TEXT"

    .line 16973899
    .line 16973900
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p0

    .line 16973904
    move-object v1, p0

    .line 16973905
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973906
    .line 16973907
    goto :goto_0

    .line 16973908
    :cond_2
    invoke-static {p0}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v0

    .line 16973912
    if-eqz v0, :cond_5

    .line 16973913
    .line 16973914
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p0

    .line 16973918
    if-eqz p0, :cond_5

    .line 16973919
    .line 16973920
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973921
    .line 16973922
    .line 16973923
    move-result-object p0

    .line 16973924
    if-eqz p0, :cond_5

    .line 16973925
    .line 16973926
    const-string v0, "IN_DOUBLE_TEXT"

    .line 16973927
    .line 16973928
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973929
    .line 16973930
    .line 16973931
    move-result-object p0

    .line 16973932
    move-object v1, p0

    .line 16973933
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973934
    .line 16973935
    goto :goto_0

    .line 16973936
    :cond_3
    invoke-static {p0}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v0

    .line 16973940
    if-eqz v0, :cond_4

    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object p0

    .line 16973946
    if-eqz p0, :cond_5

    .line 16973947
    .line 16973948
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973949
    .line 16973950
    .line 16973951
    move-result-object p0

    .line 16973952
    if-eqz p0, :cond_5

    .line 16973953
    .line 16973954
    const-string v0, "UN_ACTIVE_TEXT"

    .line 16973955
    .line 16973956
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973957
    .line 16973958
    .line 16973959
    move-result-object p0

    .line 16973960
    move-object v1, p0

    .line 16973961
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973962
    .line 16973963
    goto :goto_0

    .line 16973964
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMExpandButtonConfig()Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;

    .line 16973965
    .line 16973966
    .line 16973967
    move-result-object p0

    .line 16973968
    if-eqz p0, :cond_5

    .line 16973969
    .line 16973970
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;->getTextConfigMap()Ljava/util/Map;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object p0

    .line 16973974
    if-eqz p0, :cond_5

    .line 16973975
    .line 16973976
    const-string v0, "COMMON_TEXT"

    .line 16973977
    .line 16973978
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973979
    .line 16973980
    .line 16973981
    move-result-object p0

    .line 16973982
    move-object v1, p0

    .line 16973983
    check-cast v1, Lcom/kuaishou/growth/pendant/model/PendantExpandButtonTextConfig;

    .line 16973984
    .line 16973985
    :cond_5
    :goto_0
    return-object v1
.end method

.method public static final g(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMBizId()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    const-string p0, ""

    .line 16973852
    .line 16973853
    :cond_1
    return-object p0
.end method

.method public static final h(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 4

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "45"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteForegroundIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    array-length v0, v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    const/4 v0, 0x0

    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 16973865
    :goto_2
    if-nez v0, :cond_4

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteForegroundIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    return-object p0

    .line 16973872
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteForegroundIconUrl()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_6

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_5

    .line 16973883
    .line 16973884
    goto :goto_3

    .line 16973885
    :cond_5
    const/4 v0, 0x0

    .line 16973886
    goto :goto_4

    .line 16973887
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 16973888
    :goto_4
    if-nez v0, :cond_7

    .line 16973889
    .line 16973890
    new-array v1, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973891
    .line 16973892
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteForegroundIconUrl()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    const-string v3, ""

    .line 16973899
    .line 16973900
    invoke-direct {v0, v3, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    aput-object v0, v1, v2

    .line 16973904
    .line 16973905
    :cond_7
    return-object v1
.end method

.method public static final i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 4

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "43"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    if-eqz v0, :cond_3

    .line 16973852
    .line 16973853
    array-length v0, v0

    .line 16973854
    if-nez v0, :cond_1

    .line 16973855
    .line 16973856
    const/4 v0, 0x1

    .line 16973857
    goto :goto_0

    .line 16973858
    :cond_1
    const/4 v0, 0x0

    .line 16973859
    :goto_0
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    const/4 v0, 0x0

    .line 16973863
    goto :goto_2

    .line 16973864
    :cond_3
    :goto_1
    const/4 v0, 0x1

    .line 16973865
    :goto_2
    if-nez v0, :cond_4

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    return-object p0

    .line 16973872
    :cond_4
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconUrl()Ljava/lang/String;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v0

    .line 16973876
    if-eqz v0, :cond_6

    .line 16973877
    .line 16973878
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973879
    .line 16973880
    .line 16973881
    move-result v0

    .line 16973882
    if-nez v0, :cond_5

    .line 16973883
    .line 16973884
    goto :goto_3

    .line 16973885
    :cond_5
    const/4 v0, 0x0

    .line 16973886
    goto :goto_4

    .line 16973887
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 16973888
    :goto_4
    if-nez v0, :cond_7

    .line 16973889
    .line 16973890
    new-array v1, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973891
    .line 16973892
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconUrl()Ljava/lang/String;

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object p0

    .line 16973898
    const-string v3, ""

    .line 16973899
    .line 16973900
    invoke-direct {v0, v3, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973901
    .line 16973902
    .line 16973903
    aput-object v0, v1, v2

    .line 16973904
    .line 16973905
    :cond_7
    return-object v1
.end method

.method public static final j(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg51/l;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "46"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    const-string v4, "44"

    .line 16973846
    .line 16973847
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v1

    .line 16973851
    if-eq v1, v0, :cond_1

    .line 16973852
    .line 16973853
    check-cast v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973854
    .line 16973855
    goto :goto_5

    .line 16973856
    :cond_1
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteBackgroundIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973860
    .line 16973861
    .line 16973862
    move-result-object v0

    .line 16973863
    const/4 v1, 0x1

    .line 16973864
    const/4 v3, 0x0

    .line 16973865
    if-eqz v0, :cond_4

    .line 16973866
    .line 16973867
    array-length v0, v0

    .line 16973868
    if-nez v0, :cond_2

    .line 16973869
    .line 16973870
    const/4 v0, 0x1

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_2
    const/4 v0, 0x0

    .line 16973873
    :goto_0
    if-eqz v0, :cond_3

    .line 16973874
    .line 16973875
    goto :goto_1

    .line 16973876
    :cond_3
    const/4 v0, 0x0

    .line 16973877
    goto :goto_2

    .line 16973878
    :cond_4
    :goto_1
    const/4 v0, 0x1

    .line 16973879
    :goto_2
    if-nez v0, :cond_5

    .line 16973880
    .line 16973881
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteBackgroundIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v1

    .line 16973885
    goto :goto_5

    .line 16973886
    :cond_5
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteBackgroundIconUrl()Ljava/lang/String;

    .line 16973887
    .line 16973888
    .line 16973889
    move-result-object v0

    .line 16973890
    if-eqz v0, :cond_7

    .line 16973891
    .line 16973892
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v0

    .line 16973896
    if-nez v0, :cond_6

    .line 16973897
    .line 16973898
    goto :goto_3

    .line 16973899
    :cond_6
    const/4 v0, 0x0

    .line 16973900
    goto :goto_4

    .line 16973901
    :cond_7
    :goto_3
    const/4 v0, 0x1

    .line 16973902
    :goto_4
    if-nez v0, :cond_8

    .line 16973903
    .line 16973904
    new-array v2, v1, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973905
    .line 16973906
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973907
    .line 16973908
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteBackgroundIconUrl()Ljava/lang/String;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v1

    .line 16973912
    const-string v4, ""

    .line 16973913
    .line 16973914
    invoke-direct {v0, v4, v1}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973915
    .line 16973916
    .line 16973917
    aput-object v0, v2, v3

    .line 16973918
    .line 16973919
    :cond_8
    move-object v1, v2

    .line 16973920
    :goto_5
    invoke-static {v1}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v0

    .line 16973924
    if-nez v0, :cond_9

    .line 16973925
    .line 16973926
    goto :goto_6

    .line 16973927
    :cond_9
    invoke-static {p0}, Lg51/l;->i(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    :goto_6
    return-object v1
.end method

.method public static final k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lg51/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "10"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMEventId()Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    return-object p0
.end method

.method public static final l(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 5

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "47"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMFinishedIconUrl()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    const/4 v2, 0x0

    .line 16973850
    const/4 v3, 0x1

    .line 16973851
    if-eqz v0, :cond_2

    .line 16973852
    .line 16973853
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v0

    .line 16973857
    if-nez v0, :cond_1

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    const/4 v0, 0x0

    .line 16973861
    goto :goto_1

    .line 16973862
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973863
    :goto_1
    const-string v4, ""

    .line 16973864
    .line 16973865
    if-nez v0, :cond_3

    .line 16973866
    .line 16973867
    new-array v1, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973868
    .line 16973869
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973870
    .line 16973871
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMFinishedIconUrl()Ljava/lang/String;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object p0

    .line 16973875
    invoke-direct {v0, v4, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973876
    .line 16973877
    .line 16973878
    aput-object v0, v1, v2

    .line 16973879
    .line 16973880
    goto :goto_4

    .line 16973881
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconUrl()Ljava/lang/String;

    .line 16973882
    .line 16973883
    .line 16973884
    move-result-object v0

    .line 16973885
    if-eqz v0, :cond_5

    .line 16973886
    .line 16973887
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973888
    .line 16973889
    .line 16973890
    move-result v0

    .line 16973891
    if-nez v0, :cond_4

    .line 16973892
    .line 16973893
    goto :goto_2

    .line 16973894
    :cond_4
    const/4 v0, 0x0

    .line 16973895
    goto :goto_3

    .line 16973896
    :cond_5
    :goto_2
    const/4 v0, 0x1

    .line 16973897
    :goto_3
    if-nez v0, :cond_6

    .line 16973898
    .line 16973899
    new-array v1, v3, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973900
    .line 16973901
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCompleteIconUrl()Ljava/lang/String;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object p0

    .line 16973907
    invoke-direct {v0, v4, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973908
    .line 16973909
    .line 16973910
    aput-object v0, v1, v2

    .line 16973911
    .line 16973912
    :cond_6
    :goto_4
    return-object v1
.end method

.method public static final m(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 5

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "42"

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
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {p0}, Lg51/l;->G(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973846
    .line 16973847
    .line 16973848
    move-result v0

    .line 16973849
    const-string v2, ""

    .line 16973850
    .line 16973851
    const/4 v3, 0x0

    .line 16973852
    const/4 v4, 0x1

    .line 16973853
    if-eqz v0, :cond_3

    .line 16973854
    .line 16973855
    invoke-static {p0}, Lg51/l;->n(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    if-eqz v0, :cond_2

    .line 16973860
    .line 16973861
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    if-nez v0, :cond_1

    .line 16973866
    .line 16973867
    goto :goto_0

    .line 16973868
    :cond_1
    const/4 v0, 0x0

    .line 16973869
    goto :goto_1

    .line 16973870
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 16973871
    :goto_1
    if-nez v0, :cond_3

    .line 16973872
    .line 16973873
    new-array v1, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973874
    .line 16973875
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973876
    .line 16973877
    invoke-static {p0}, Lg51/l;->n(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object p0

    .line 16973881
    invoke-direct {v0, v2, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    aput-object v0, v1, v3

    .line 16973885
    .line 16973886
    goto :goto_7

    .line 16973887
    :cond_3
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v0

    .line 16973891
    if-eqz v0, :cond_6

    .line 16973892
    .line 16973893
    array-length v0, v0

    .line 16973894
    if-nez v0, :cond_4

    .line 16973895
    .line 16973896
    const/4 v0, 0x1

    .line 16973897
    goto :goto_2

    .line 16973898
    :cond_4
    const/4 v0, 0x0

    .line 16973899
    :goto_2
    if-eqz v0, :cond_5

    .line 16973900
    .line 16973901
    goto :goto_3

    .line 16973902
    :cond_5
    const/4 v0, 0x0

    .line 16973903
    goto :goto_4

    .line 16973904
    :cond_6
    :goto_3
    const/4 v0, 0x1

    .line 16973905
    :goto_4
    if-nez v0, :cond_7

    .line 16973906
    .line 16973907
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconCdnUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973908
    .line 16973909
    .line 16973910
    move-result-object v1

    .line 16973911
    goto :goto_7

    .line 16973912
    :cond_7
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconUrl()Ljava/lang/String;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    if-eqz v0, :cond_9

    .line 16973917
    .line 16973918
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v0

    .line 16973922
    if-nez v0, :cond_8

    .line 16973923
    .line 16973924
    goto :goto_5

    .line 16973925
    :cond_8
    const/4 v0, 0x0

    .line 16973926
    goto :goto_6

    .line 16973927
    :cond_9
    :goto_5
    const/4 v0, 0x1

    .line 16973928
    :goto_6
    if-nez v0, :cond_a

    .line 16973929
    .line 16973930
    new-array v1, v4, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973931
    .line 16973932
    new-instance v0, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973933
    .line 16973934
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMIconUrl()Ljava/lang/String;

    .line 16973935
    .line 16973936
    .line 16973937
    move-result-object p0

    .line 16973938
    invoke-direct {v0, v2, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973939
    .line 16973940
    .line 16973941
    aput-object v0, v1, v3

    .line 16973942
    .line 16973943
    :cond_a
    :goto_7
    return-object v1
.end method

.method public static final n(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "56"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMActiveWidgetParams()Lcom/kuaishou/growth/pendant/model/PendantActiveParams;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    if-eqz p0, :cond_1

    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/PendantActiveParams;->getInactiveWidgetIconCdnUrl()Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v1

    .line 16973855
    :cond_1
    return-object v1
.end method

.method public static final o(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)[Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lg51/l;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "8"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, [Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "<this>"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMDisplayPages2()[Ljava/lang/String;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object p0

    .line 16908313
    return-object p0
.end method

.method public static final p(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)I
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "7"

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
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMReportCheckValue()I

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-lez v0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMReportCheckValue()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMCheckValue()I

    .line 16973861
    .line 16973862
    .line 16973863
    move-result p0

    .line 16973864
    :goto_0
    return p0
.end method

.method public static final q(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;
    .locals 8

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lg51/l;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "3"

    .line 16973830
    .line 16973831
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v3

    .line 16973835
    if-eq v3, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v3, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v3

    .line 16973840
    :cond_0
    const-string v3, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskIdentify()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v3

    .line 16973849
    const-string v4, "4"

    .line 16973850
    .line 16973851
    invoke-static {p0, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v4

    .line 16973855
    if-eq v4, v0, :cond_1

    .line 16973856
    .line 16973857
    check-cast v4, Ljava/lang/String;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMTaskReportToken()Ljava/lang/String;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v4

    .line 16973864
    :goto_0
    const/4 v5, 0x0

    .line 16973865
    const/4 v6, 0x1

    .line 16973866
    if-eqz v3, :cond_3

    .line 16973867
    .line 16973868
    invoke-interface {v3}, Ljava/lang/CharSequence;->length()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v7

    .line 16973872
    if-nez v7, :cond_2

    .line 16973873
    .line 16973874
    goto :goto_1

    .line 16973875
    :cond_2
    const/4 v7, 0x0

    .line 16973876
    goto :goto_2

    .line 16973877
    :cond_3
    :goto_1
    const/4 v7, 0x1

    .line 16973878
    :goto_2
    if-nez v7, :cond_4

    .line 16973879
    .line 16973880
    goto :goto_3

    .line 16973881
    :cond_4
    if-eqz v4, :cond_5

    .line 16973882
    .line 16973883
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 16973884
    .line 16973885
    .line 16973886
    move-result v3

    .line 16973887
    if-nez v3, :cond_6

    .line 16973888
    .line 16973889
    :cond_5
    const/4 v5, 0x1

    .line 16973890
    :cond_6
    if-nez v5, :cond_7

    .line 16973891
    .line 16973892
    move-object v3, v4

    .line 16973893
    goto :goto_3

    .line 16973894
    :cond_7
    const-string v3, "5"

    .line 16973895
    .line 16973896
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v1

    .line 16973900
    if-eq v1, v0, :cond_8

    .line 16973901
    .line 16973902
    check-cast v1, Ljava/lang/String;

    .line 16973903
    .line 16973904
    move-object v3, v1

    .line 16973905
    goto :goto_3

    .line 16973906
    :cond_8
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMReportToken()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object p0

    .line 16973910
    if-nez p0, :cond_9

    .line 16973911
    .line 16973912
    const-string p0, ""

    .line 16973913
    .line 16973914
    :cond_9
    move-object v3, p0

    .line 16973915
    :goto_3
    return-object v3
.end method

.method public static final r(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "9"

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
    check-cast v0, Ljava/lang/String;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "<this>"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getMWidgetQueueType()Ljava/lang/String;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object p0

    .line 16973849
    if-nez p0, :cond_1

    .line 16973850
    .line 16973851
    const-string p0, "DEFAULT_WIDGET_QUEUE"

    .line 16973852
    .line 16973853
    :cond_1
    return-object p0
.end method

.method public static final s(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "28"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "widget_watch_ad_photo"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final t(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "23"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "authorized_contact"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final u(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "22"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "collection_photo"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final v(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "21"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "comment_photo"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final w(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "60"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->C(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v0

    .line 16973853
    if-nez v0, :cond_2

    .line 16973854
    .line 16973855
    invoke-static {p0}, Lg51/l;->I(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    if-eqz p0, :cond_1

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p0, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 16973865
    :goto_1
    return p0
.end method

.method public static final x(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "26"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "widget_browse_behind_detail_page_ui_finished"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final y(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "17"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "widget_following_live"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method

.method public static final z(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/l;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "20"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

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
    invoke-static {p0}, Lg51/l;->k(Lcom/kuaishou/growth/pendant/model/TaskParamsV2;)Ljava/lang/String;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    const-string v0, "like_photo"

    .line 16973854
    .line 16973855
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973856
    .line 16973857
    .line 16973858
    move-result p0

    .line 16973859
    return p0
.end method
