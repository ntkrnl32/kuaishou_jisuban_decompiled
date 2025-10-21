.class public final synthetic Lbf1/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Landroid/net/Uri;

.field public final synthetic c:Lbf1/b;


# direct methods
.method public synthetic constructor <init>(Landroid/net/Uri;Lbf1/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbf1/c;->b:Landroid/net/Uri;

    iput-object p2, p0, Lbf1/c;->c:Lbf1/b;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 34471936
    iget-object v7, p0, Lbf1/c;->b:Landroid/net/Uri;

    .line 34471937
    .line 34471938
    iget-object v8, p0, Lbf1/c;->c:Lbf1/b;

    .line 34471939
    .line 34471940
    check-cast p1, Ljava/lang/Boolean;

    .line 34471941
    .line 34471942
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34471943
    .line 34471944
    .line 34471945
    move-result p1

    .line 34471946
    move-object v3, p2

    .line 34471947
    check-cast v3, Ljava/lang/String;

    .line 34471948
    .line 34471949
    const-class p2, Lbf1/b$d;

    .line 34471950
    .line 34471951
    const-string v9, "2"

    .line 34471952
    .line 34471953
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471954
    .line 34471955
    .line 34471956
    move-result v0

    .line 34471957
    if-eqz v0, :cond_0

    .line 34471958
    .line 34471959
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34471960
    .line 34471961
    .line 34471962
    move-result-object v2

    .line 34471963
    const/4 v4, 0x0

    .line 34471964
    const-class v5, Lbf1/b$d;

    .line 34471965
    .line 34471966
    const-string v6, "2"

    .line 34471967
    .line 34471968
    move-object v0, v7

    .line 34471969
    move-object v1, v8

    .line 34471970
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471971
    .line 34471972
    .line 34471973
    move-result-object p1

    .line 34471974
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34471975
    .line 34471976
    if-eq p1, v0, :cond_0

    .line 34471977
    .line 34471978
    check-cast p1, Ltek/q1;

    .line 34471979
    .line 34471980
    goto :goto_1

    .line 34471981
    :cond_0
    const-string p1, "this$0"

    .line 34471982
    .line 34471983
    invoke-static {v8, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471984
    .line 34471985
    .line 34471986
    const-string p1, "internaljump"

    .line 34471987
    .line 34471988
    invoke-virtual {v7, p1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 34471989
    .line 34471990
    .line 34471991
    move-result-object p1

    .line 34471992
    if-eqz p1, :cond_3

    .line 34471993
    .line 34471994
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34471995
    .line 34471996
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34471997
    .line 34471998
    .line 34471999
    const-string v1, "startRouter "

    .line 34472000
    .line 34472001
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472002
    .line 34472003
    .line 34472004
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34472005
    .line 34472006
    .line 34472007
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34472008
    .line 34472009
    .line 34472010
    move-result-object v0

    .line 34472011
    const/4 v1, 0x0

    .line 34472012
    new-array v1, v1, [Ljava/lang/Object;

    .line 34472013
    .line 34472014
    const-string v2, "LiveAudienceAdPecRouter"

    .line 34472015
    .line 34472016
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34472017
    .line 34472018
    .line 34472019
    iget-object v0, v8, Lbf1/b;->v:Lio/reactivex/Observable;

    .line 34472020
    .line 34472021
    if-eqz v0, :cond_1

    .line 34472022
    .line 34472023
    iget-boolean v0, v8, Lbf1/b;->x:Z

    .line 34472024
    .line 34472025
    if-nez v0, :cond_1

    .line 34472026
    .line 34472027
    new-instance v0, Lbf1/b$d$a;

    .line 34472028
    .line 34472029
    invoke-direct {v0, v8, p1}, Lbf1/b$d$a;-><init>(Lbf1/b;Ljava/lang/String;)V

    .line 34472030
    .line 34472031
    .line 34472032
    iput-object v0, v8, Lbf1/b;->y:Ljava/lang/Runnable;

    .line 34472033
    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_1
    iget-object v0, v8, Lbf1/b;->t:Llg8/g;

    .line 34472036
    .line 34472037
    if-nez v0, :cond_2

    .line 34472038
    .line 34472039
    const-string v0, "mLiveRouterManager"

    .line 34472040
    .line 34472041
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34472042
    .line 34472043
    .line 34472044
    const/4 v0, 0x0

    .line 34472045
    :cond_2
    invoke-virtual {v8}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 34472046
    .line 34472047
    .line 34472048
    move-result-object v1

    .line 34472049
    invoke-interface {v0, p1, v1}, Llg8/g;->U2(Ljava/lang/String;Landroid/content/Context;)Z

    .line 34472050
    .line 34472051
    .line 34472052
    :cond_3
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 34472053
    .line 34472054
    invoke-static {p2, v9}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34472055
    .line 34472056
    .line 34472057
    :goto_1
    return-object p1
.end method
