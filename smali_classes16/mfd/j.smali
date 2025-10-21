.class public final Lmfd/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj0e/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmfd/j$a;
    }
.end annotation


# instance fields
.field public final a:Lmfd/x;

.field public b:Landroidx/fragment/app/DialogFragment;


# direct methods
.method public constructor <init>(Lmfd/x;)V
    .locals 1

    .line 22216704
    const-string v0, "mBridgeContext"

    .line 22216705
    .line 22216706
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22216707
    .line 22216708
    .line 22216709
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22216710
    .line 22216711
    .line 22216712
    iput-object p1, p0, Lmfd/j;->a:Lmfd/x;

    .line 22216713
    .line 22216714
    return-void
.end method


# virtual methods
.method public final a()Lmfd/x;
    .locals 1

    .line 131072
    iget-object v0, p0, Lmfd/j;->a:Lmfd/x;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public synthetic c(Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lj0e/a;->b(Lj0e/b;Ljava/lang/String;Ljava/lang/Class;Lj0e/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public f(Ljava/lang/String;Lj0e/e;)V
    .locals 6

    .line 34471936
    const-class v0, Lmfd/j;

    .line 34471937
    .line 34471938
    const-string v1, "1"

    .line 34471939
    .line 34471940
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34471941
    .line 34471942
    .line 34471943
    move-result v0

    .line 34471944
    if-eqz v0, :cond_0

    .line 34471945
    .line 34471946
    return-void

    .line 34471947
    :cond_0
    const-string v0, "function"

    .line 34471948
    .line 34471949
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471950
    .line 34471951
    .line 34471952
    iget-object v0, p0, Lmfd/j;->a:Lmfd/x;

    .line 34471953
    .line 34471954
    iget-object v1, v0, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34471955
    .line 34471956
    const/4 v2, -0x1

    .line 34471957
    if-nez v1, :cond_1

    .line 34471958
    .line 34471959
    const-string p1, "native photo is null"

    .line 34471960
    .line 34471961
    invoke-interface {p2, v2, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34471962
    .line 34471963
    .line 34471964
    return-void

    .line 34471965
    :cond_1
    iget-object v3, v0, Lmfd/x;->c:Landroidx/fragment/app/c;

    .line 34471966
    .line 34471967
    const/4 v4, 0x0

    .line 34471968
    if-nez v3, :cond_3

    .line 34471969
    .line 34471970
    iget-object v0, v0, Lmfd/x;->a:Landroid/app/Activity;

    .line 34471971
    .line 34471972
    check-cast v0, Landroidx/fragment/app/FragmentActivity;

    .line 34471973
    .line 34471974
    if-eqz v0, :cond_2

    .line 34471975
    .line 34471976
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 34471977
    .line 34471978
    .line 34471979
    move-result-object v3

    .line 34471980
    goto :goto_0

    .line 34471981
    :cond_2
    move-object v3, v4

    .line 34471982
    :cond_3
    :goto_0
    if-nez v3, :cond_4

    .line 34471983
    .line 34471984
    const-string p1, "has no fragmentManager"

    .line 34471985
    .line 34471986
    invoke-interface {p2, v2, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34471987
    .line 34471988
    .line 34471989
    return-void

    .line 34471990
    :cond_4
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34471991
    .line 34471992
    const-class v5, Lmfd/j$a;

    .line 34471993
    .line 34471994
    invoke-virtual {v0, p1, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object p1

    .line 34471998
    check-cast p1, Lmfd/j$a;

    .line 34471999
    .line 34472000
    if-eqz p1, :cond_5

    .line 34472001
    .line 34472002
    iget-object p1, p1, Lmfd/j$a;->url:Ljava/lang/String;

    .line 34472003
    .line 34472004
    goto :goto_1

    .line 34472005
    :cond_5
    move-object p1, v4

    .line 34472006
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 34472007
    .line 34472008
    .line 34472009
    move-result v0

    .line 34472010
    if-nez v0, :cond_6

    .line 34472011
    .line 34472012
    invoke-static {}, Lqzd/q1;->a()Lqzd/q1$b;

    .line 34472013
    .line 34472014
    .line 34472015
    move-result-object v0

    .line 34472016
    iget-object v5, p0, Lmfd/j;->a:Lmfd/x;

    .line 34472017
    .line 34472018
    iget-object v5, v5, Lmfd/x;->a:Landroid/app/Activity;

    .line 34472019
    .line 34472020
    invoke-virtual {v0, v5}, Lqzd/q1$b;->b(Landroid/app/Activity;)Lqzd/q1$b;

    .line 34472021
    .line 34472022
    .line 34472023
    invoke-virtual {v0, p1}, Lqzd/q1$b;->h(Ljava/lang/String;)Lqzd/q1$b;

    .line 34472024
    .line 34472025
    .line 34472026
    const/4 p1, 0x1

    .line 34472027
    invoke-virtual {v0, p1}, Lqzd/q1$b;->d(Z)Lqzd/q1$b;

    .line 34472028
    .line 34472029
    .line 34472030
    invoke-virtual {v0, v3}, Lqzd/q1$b;->g(Landroidx/fragment/app/c;)Lqzd/q1$b;

    .line 34472031
    .line 34472032
    .line 34472033
    iget-object p1, p0, Lmfd/j;->a:Lmfd/x;

    .line 34472034
    .line 34472035
    iget-object p1, p1, Lmfd/x;->d:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34472036
    .line 34472037
    invoke-virtual {v0, p1}, Lqzd/q1$b;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lqzd/q1$b;

    .line 34472038
    .line 34472039
    .line 34472040
    invoke-virtual {v0}, Lqzd/q1$b;->a()Lqzd/q1;

    .line 34472041
    .line 34472042
    .line 34472043
    move-result-object p1

    .line 34472044
    new-instance v0, Lcom/kuaishou/commercial/component/c;

    .line 34472045
    .line 34472046
    invoke-direct {v0}, Lcom/kuaishou/commercial/component/c;-><init>()V

    .line 34472047
    .line 34472048
    .line 34472049
    new-instance v3, Lmfd/j$b;

    .line 34472050
    .line 34472051
    invoke-direct {v3, p0, v0, p1, v1}, Lmfd/j$b;-><init>(Lmfd/j;Lcom/kuaishou/commercial/component/c;Lqzd/q1;Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 34472052
    .line 34472053
    .line 34472054
    invoke-static {v3}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 34472055
    .line 34472056
    .line 34472057
    invoke-interface {p2, v4}, Lj0e/e;->onSuccess(Ljava/lang/Object;)V

    .line 34472058
    .line 34472059
    .line 34472060
    goto :goto_2

    .line 34472061
    :cond_6
    const-string p1, "params error, has no url"

    .line 34472062
    .line 34472063
    invoke-interface {p2, v2, p1}, Lj0e/e;->onError(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34472064
    .line 34472065
    .line 34472066
    goto :goto_2

    .line 34472067
    :catch_0
    move-exception p1

    .line 34472068
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34472069
    .line 34472070
    .line 34472071
    move-result-object p1

    .line 34472072
    invoke-interface {p2, v2, p1}, Lj0e/e;->onError(ILjava/lang/String;)V

    .line 34472073
    .line 34472074
    .line 34472075
    :goto_2
    return-void
.end method

.method public getKey()Ljava/lang/String;
    .locals 1

    const-string v0, "openTransparentBgWeb"

    return-object v0
.end method

.method public synthetic onDestroy()V
    .locals 0

    invoke-static {p0}, Lj0e/a;->a(Lj0e/b;)V

    return-void
.end method
