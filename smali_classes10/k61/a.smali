.class public final Lk61/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Landroid/app/Activity;Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;)Z
    .locals 8

    .line 34471936
    const-class v0, Lk61/a;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "2"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Boolean;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v0, "taskParams"

    .line 34471957
    .line 34471958
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMSkipPageCheck()Z

    .line 34471962
    .line 34471963
    .line 34471964
    move-result v0

    .line 34471965
    const/4 v2, 0x1

    .line 34471966
    const/4 v3, 0x0

    .line 34471967
    if-eqz v0, :cond_5

    .line 34471968
    .line 34471969
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 34471970
    .line 34471971
    invoke-virtual {v0}, Lg51/j;->h()Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;

    .line 34471972
    .line 34471973
    .line 34471974
    move-result-object v0

    .line 34471975
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/GrowthTaskOptConfig;->getShowPageRule()Lcom/kuaishou/growth/pendant/model/ShowPageRule;

    .line 34471976
    .line 34471977
    .line 34471978
    move-result-object v0

    .line 34471979
    if-eqz v0, :cond_4

    .line 34471980
    .line 34471981
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/ShowPageRule;->getComponents()Ljava/util/List;

    .line 34471982
    .line 34471983
    .line 34471984
    move-result-object v0

    .line 34471985
    if-eqz v0, :cond_4

    .line 34471986
    .line 34471987
    new-instance v1, Ljava/util/ArrayList;

    .line 34471988
    .line 34471989
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34471990
    .line 34471991
    .line 34471992
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34471993
    .line 34471994
    .line 34471995
    move-result-object v0

    .line 34471996
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34471997
    .line 34471998
    .line 34471999
    move-result v4

    .line 34472000
    if-eqz v4, :cond_4

    .line 34472001
    .line 34472002
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34472003
    .line 34472004
    .line 34472005
    move-result-object v4

    .line 34472006
    move-object v5, v4

    .line 34472007
    check-cast v5, Lcom/kuaishou/growth/pendant/model/ComponentRule;

    .line 34472008
    .line 34472009
    if-eqz p0, :cond_3

    .line 34472010
    .line 34472011
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/ComponentRule;->getActivityName()Ljava/lang/String;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object v6

    .line 34472015
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34472016
    .line 34472017
    .line 34472018
    move-result-object v7

    .line 34472019
    invoke-virtual {v7}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 34472020
    .line 34472021
    .line 34472022
    move-result-object v7

    .line 34472023
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34472024
    .line 34472025
    .line 34472026
    move-result v6

    .line 34472027
    if-eqz v6, :cond_3

    .line 34472028
    .line 34472029
    invoke-virtual {v5}, Lcom/kuaishou/growth/pendant/model/ComponentRule;->getSupportTaskTypeIds()Ljava/util/List;

    .line 34472030
    .line 34472031
    .line 34472032
    move-result-object v5

    .line 34472033
    if-eqz v5, :cond_2

    .line 34472034
    .line 34472035
    invoke-virtual {p1}, Lcom/kwai/feature/api/pendant/task/model/TaskCommonParams;->getMTaskTypeId()Ljava/lang/String;

    .line 34472036
    .line 34472037
    .line 34472038
    move-result-object v6

    .line 34472039
    invoke-static {v5, v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P1(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 34472040
    .line 34472041
    .line 34472042
    move-result v5

    .line 34472043
    if-ne v5, v2, :cond_2

    .line 34472044
    .line 34472045
    const/4 v5, 0x1

    .line 34472046
    goto :goto_1

    .line 34472047
    :cond_2
    const/4 v5, 0x0

    .line 34472048
    :goto_1
    if-eqz v5, :cond_3

    .line 34472049
    .line 34472050
    const/4 v5, 0x1

    .line 34472051
    goto :goto_2

    .line 34472052
    :cond_3
    const/4 v5, 0x0

    .line 34472053
    :goto_2
    if-eqz v5, :cond_1

    .line 34472054
    .line 34472055
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34472056
    .line 34472057
    .line 34472058
    goto :goto_0

    .line 34472059
    :cond_4
    if-eqz v1, :cond_5

    .line 34472060
    .line 34472061
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34472062
    .line 34472063
    .line 34472064
    move-result p0

    .line 34472065
    goto :goto_3

    .line 34472066
    :cond_5
    const/4 p0, 0x0

    .line 34472067
    :goto_3
    if-lez p0, :cond_6

    .line 34472068
    .line 34472069
    goto :goto_4

    .line 34472070
    :cond_6
    const/4 v2, 0x0

    .line 34472071
    :goto_4
    return v2
.end method

.method public static final b(Landroid/app/Activity;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-class v0, Lk61/a;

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
    instance-of v0, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973846
    .line 16973847
    if-eqz v0, :cond_1

    .line 16973848
    .line 16973849
    move-object v0, p0

    .line 16973850
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16973851
    .line 16973852
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_1

    .line 16973857
    .line 16973858
    sget-object v0, Lk61/d;->a:Lk61/d;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, p0}, Lk61/d;->a(Landroid/app/Activity;)Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p0

    .line 16973864
    if-eqz p0, :cond_1

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$UrlPackage;->page2:Ljava/lang/String;

    .line 16973867
    .line 16973868
    :cond_1
    return-object v1
.end method
