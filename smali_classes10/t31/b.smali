.class public final Lt31/b;
.super Le1d/b;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Le1d/b;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public onActivityCreated(Landroid/app/Activity;Landroid/os/Bundle;)V
    .locals 2

    .line 34471936
    const-class v0, Lt31/b;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result p2

    .line 34471944
    if-eqz p2, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string p2, "activity"

    .line 34471948
    .line 34471949
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34471953
    .line 34471954
    .line 34471955
    move-result-object p2

    .line 34471956
    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34471957
    .line 34471958
    .line 34471959
    move-result-object p2

    .line 34471960
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471961
    .line 34471962
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471963
    .line 34471964
    .line 34471965
    const-string v1, "encourageTaskValidityUri: "

    .line 34471966
    .line 34471967
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34471968
    .line 34471969
    .line 34471970
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34471971
    .line 34471972
    .line 34471973
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34471974
    .line 34471975
    .line 34471976
    move-result-object v0

    .line 34471977
    const-string v1, "EncourageTaskTracker"

    .line 34471978
    .line 34471979
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34471980
    .line 34471981
    .line 34471982
    if-eqz p2, :cond_3

    .line 34471983
    .line 34471984
    invoke-virtual {p2}, Landroid/net/Uri;->isHierarchical()Z

    .line 34471985
    .line 34471986
    .line 34471987
    move-result v0

    .line 34471988
    if-nez v0, :cond_1

    .line 34471989
    .line 34471990
    goto :goto_0

    .line 34471991
    :cond_1
    instance-of v0, p1, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 34471992
    .line 34471993
    if-eqz v0, :cond_2

    .line 34471994
    .line 34471995
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34471996
    .line 34471997
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471998
    .line 34471999
    .line 34472000
    const-string v0, "encourageTaskValidityUriRouterActivity: "

    .line 34472001
    .line 34472002
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472003
    .line 34472004
    .line 34472005
    check-cast p1, Lcom/yxcorp/gifshow/activity/UriRouterActivity;

    .line 34472006
    .line 34472007
    invoke-virtual {p1}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object p1

    .line 34472011
    invoke-virtual {p1}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    .line 34472012
    .line 34472013
    .line 34472014
    move-result-object p1

    .line 34472015
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34472016
    .line 34472017
    .line 34472018
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472019
    .line 34472020
    .line 34472021
    move-result-object p1

    .line 34472022
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34472023
    .line 34472024
    .line 34472025
    return-void

    .line 34472026
    :cond_2
    sget-object p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 34472027
    .line 34472028
    invoke-virtual {p1, p2}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->f(Landroid/net/Uri;)V

    .line 34472029
    .line 34472030
    .line 34472031
    return-void

    .line 34472032
    :cond_3
    :goto_0
    sget-boolean p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->k:Z

    .line 34472033
    .line 34472034
    if-eqz p1, :cond_4

    .line 34472035
    .line 34472036
    sget-object p1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 34472037
    .line 34472038
    invoke-virtual {p1}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->a()Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result p1

    .line 34472042
    if-eqz p1, :cond_4

    .line 34472043
    .line 34472044
    const-string p1, "uri\u4e3a\u7a7a"

    .line 34472045
    .line 34472046
    invoke-static {p1}, Lkea/s;->m(Ljava/lang/CharSequence;)Lkea/i;

    .line 34472047
    .line 34472048
    .line 34472049
    :cond_4
    return-void
.end method
