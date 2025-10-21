.class public final Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final animationAfterClick(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z
    .locals 5

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;

    .line 16973827
    .line 16973828
    const/4 v2, 0x0

    .line 16973829
    const-string v3, "2"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 16973838
    .line 16973839
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v1, "<this>"

    .line 16973845
    .line 16973846
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    check-cast p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973858
    .line 16973859
    const/4 v1, 0x1

    .line 16973860
    if-eqz p0, :cond_3

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    if-eqz p0, :cond_3

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getClickHoldAnimation()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    if-nez v2, :cond_3

    .line 16973873
    .line 16973874
    sget-object v2, Lb11/a;->a:Lb11/a;

    .line 16973875
    .line 16973876
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getActivityId()Ljava/lang/String;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object p0

    .line 16973880
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973881
    .line 16973882
    .line 16973883
    const-class v3, Lb11/a;

    .line 16973884
    .line 16973885
    const-string v4, "11"

    .line 16973886
    .line 16973887
    invoke-static {p0, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object v3

    .line 16973891
    if-eq v3, v0, :cond_1

    .line 16973892
    .line 16973893
    check-cast v3, Ljava/lang/Number;

    .line 16973894
    .line 16973895
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-wide v2

    .line 16973899
    goto :goto_0

    .line 16973900
    :cond_1
    const-string v0, "pendantId"

    .line 16973901
    .line 16973902
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973903
    .line 16973904
    .line 16973905
    sget-object v0, Lb11/a;->d:Landroid/content/SharedPreferences;

    .line 16973906
    .line 16973907
    const-string v3, "pendantClickTime"

    .line 16973908
    .line 16973909
    invoke-virtual {v2, v3, p0}, Lb11/a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16973910
    .line 16973911
    .line 16973912
    move-result-object p0

    .line 16973913
    const-wide/16 v2, 0x0

    .line 16973914
    .line 16973915
    invoke-interface {v0, p0, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-wide v2

    .line 16973919
    :goto_0
    invoke-static {v2, v3}, Lcom/yxcorp/gifshow/util/DateUtils;->M(J)Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result p0

    .line 16973923
    if-nez p0, :cond_2

    .line 16973924
    .line 16973925
    goto :goto_1

    .line 16973926
    :cond_2
    const/4 p0, 0x0

    .line 16973927
    const/4 v1, 0x0

    .line 16973928
    :cond_3
    :goto_1
    return v1
.end method

.method public static final isAdsorption(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;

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
    invoke-virtual {p0}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    check-cast p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973858
    .line 16973859
    if-eqz p0, :cond_1

    .line 16973860
    .line 16973861
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getStatus()Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus;

    .line 16973862
    .line 16973863
    .line 16973864
    move-result-object v1

    .line 16973865
    :cond_1
    sget-object p0, Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;->INSTANCE:Lcom/kuaishou/growth/pendant/activity/vm/PendantStatus$Adsorption;

    .line 16973866
    .line 16973867
    invoke-static {v1, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16973868
    .line 16973869
    .line 16973870
    move-result p0

    .line 16973871
    return p0
.end method

.method public static final isDemote(Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVM;)Z
    .locals 3

    .line 16973824
    const-class v0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantVMToolKt;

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
    invoke-virtual {p0}, Ll31/j;->viewStates()Landroidx/lifecycle/LiveData;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object p0

    .line 16973853
    invoke-virtual {p0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p0

    .line 16973857
    check-cast p0, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;

    .line 16973858
    .line 16973859
    const/4 v0, 0x1

    .line 16973860
    if-eqz p0, :cond_1

    .line 16973861
    .line 16973862
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/activity/vm/ActivityPendantState;->getParams()Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    if-eqz p0, :cond_1

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Lcom/kwai/feature/api/pendant/activity/model/ActivityPendantModel;->getSupportDemote()Z

    .line 16973869
    .line 16973870
    .line 16973871
    move-result p0

    .line 16973872
    goto :goto_0

    .line 16973873
    :cond_1
    const/4 p0, 0x1

    .line 16973874
    :goto_0
    if-eqz p0, :cond_2

    .line 16973875
    .line 16973876
    invoke-static {}, Ln31/b;->a()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p0

    .line 16973880
    if-eqz p0, :cond_2

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_2
    const/4 v0, 0x0

    .line 16973884
    :goto_1
    return v0
.end method
