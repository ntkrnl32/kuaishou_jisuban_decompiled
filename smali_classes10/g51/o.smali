.class public final Lg51/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/o;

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getBundleId()Ljava/lang/String;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v1

    .line 16973852
    const/4 v2, 0x1

    .line 16973853
    if-eqz v1, :cond_3

    .line 16973854
    .line 16973855
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16973856
    .line 16973857
    .line 16973858
    move-result v1

    .line 16973859
    if-nez v1, :cond_2

    .line 16973860
    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_2
    const/4 v1, 0x0

    .line 16973863
    goto :goto_1

    .line 16973864
    :cond_3
    :goto_0
    const/4 v1, 0x1

    .line 16973865
    :goto_1
    if-nez v1, :cond_7

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/WidgetBundleInfo;->getViewKey()Ljava/lang/String;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object p0

    .line 16973871
    if-eqz p0, :cond_5

    .line 16973872
    .line 16973873
    invoke-interface {p0}, Ljava/lang/CharSequence;->length()I

    .line 16973874
    .line 16973875
    .line 16973876
    move-result p0

    .line 16973877
    if-nez p0, :cond_4

    .line 16973878
    .line 16973879
    goto :goto_2

    .line 16973880
    :cond_4
    const/4 p0, 0x0

    .line 16973881
    goto :goto_3

    .line 16973882
    :cond_5
    :goto_2
    const/4 p0, 0x1

    .line 16973883
    :goto_3
    if-eqz p0, :cond_6

    .line 16973884
    .line 16973885
    goto :goto_4

    .line 16973886
    :cond_6
    return v2

    .line 16973887
    :cond_7
    :goto_4
    return v0
.end method

.method public static final b(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)Z
    .locals 3

    .line 16973824
    const-class v0, Lg51/o;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "2"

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getSideBar()Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    if-eqz p0, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/slidebar/SideBarConfigV2;->getSideBarEnabled()Ljava/lang/Boolean;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object p0

    .line 16973865
    if-eqz p0, :cond_1

    .line 16973866
    .line 16973867
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p0

    .line 16973871
    goto :goto_0

    .line 16973872
    :cond_1
    const/4 p0, 0x0

    .line 16973873
    :goto_0
    return p0
.end method

.method public static final c(Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;)Z
    .locals 4

    .line 16973824
    const-class v0, Lg51/o;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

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
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/UnionWidgetResponse;->getWidgetInfo()Lcom/kwai/feature/api/pendant/model/WidgetInfo;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    if-eqz p0, :cond_1

    .line 16973854
    .line 16973855
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/WidgetInfo;->getWidgetList()Ljava/util/List;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p0

    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object p0, v1

    .line 16973861
    :goto_0
    const/4 v0, 0x0

    .line 16973862
    const/4 v2, 0x1

    .line 16973863
    if-eqz p0, :cond_3

    .line 16973864
    .line 16973865
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 16973866
    .line 16973867
    .line 16973868
    move-result v3

    .line 16973869
    if-eqz v3, :cond_2

    .line 16973870
    .line 16973871
    goto :goto_1

    .line 16973872
    :cond_2
    const/4 v3, 0x0

    .line 16973873
    goto :goto_2

    .line 16973874
    :cond_3
    :goto_1
    const/4 v3, 0x1

    .line 16973875
    :goto_2
    if-eqz v3, :cond_4

    .line 16973876
    .line 16973877
    return v2

    .line 16973878
    :cond_4
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object p0

    .line 16973882
    check-cast p0, Lcom/kwai/feature/api/pendant/model/WidgetParam;

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/model/WidgetParam;->getWidgetStatus()Ljava/lang/String;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object p0

    .line 16973888
    if-eqz p0, :cond_5

    .line 16973889
    .line 16973890
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 16973891
    .line 16973892
    invoke-virtual {p0, v1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 16973893
    .line 16973894
    .line 16973895
    move-result-object v1

    .line 16973896
    const-string p0, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 16973897
    .line 16973898
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973899
    .line 16973900
    .line 16973901
    :cond_5
    if-eqz v1, :cond_7

    .line 16973902
    .line 16973903
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16973904
    .line 16973905
    .line 16973906
    move-result p0

    .line 16973907
    if-nez p0, :cond_6

    .line 16973908
    .line 16973909
    goto :goto_3

    .line 16973910
    :cond_6
    const/4 p0, 0x0

    .line 16973911
    goto :goto_4

    .line 16973912
    :cond_7
    :goto_3
    const/4 p0, 0x1

    .line 16973913
    :goto_4
    if-nez p0, :cond_8

    .line 16973914
    .line 16973915
    const-string p0, "CLOSED"

    .line 16973916
    .line 16973917
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973918
    .line 16973919
    .line 16973920
    move-result p0

    .line 16973921
    if-eqz p0, :cond_8

    .line 16973922
    .line 16973923
    const/4 v0, 0x1

    .line 16973924
    :cond_8
    return v0
.end method
