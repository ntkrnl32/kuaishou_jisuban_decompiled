.class public final synthetic Lgj0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lgj0/g;


# direct methods
.method public synthetic constructor <init>(Lgj0/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgj0/f;->b:Lgj0/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lgj0/f;->b:Lgj0/g;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lgj0/g;

    .line 720902
    .line 720903
    const/4 v2, 0x0

    .line 720904
    new-array v3, v2, [Ljava/lang/Object;

    .line 720905
    .line 720906
    const-string v4, "CommercialBaseSplashPresenter"

    .line 720907
    .line 720908
    const-string v5, "max stay run"

    .line 720909
    .line 720910
    invoke-static {v4, v5, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720911
    .line 720912
    .line 720913
    invoke-virtual {v0}, Lgj0/g;->Oe()V

    .line 720914
    .line 720915
    .line 720916
    iget-boolean v3, v0, Lgj0/g;->w:Z

    .line 720917
    .line 720918
    const v5, -0x5fe02906

    .line 720919
    .line 720920
    .line 720921
    if-eqz v3, :cond_2

    .line 720922
    .line 720923
    const-string v3, "2"

    .line 720924
    .line 720925
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v3

    .line 720929
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 720930
    .line 720931
    if-eq v3, v6, :cond_0

    .line 720932
    .line 720933
    check-cast v3, Ljava/lang/Boolean;

    .line 720934
    .line 720935
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720936
    .line 720937
    .line 720938
    move-result v3

    .line 720939
    goto :goto_0

    .line 720940
    :cond_0
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    check-cast v3, Ltqi/c;

    .line 720945
    .line 720946
    invoke-interface {v3}, Ltqi/c;->c7()Z

    .line 720947
    .line 720948
    .line 720949
    move-result v3

    .line 720950
    if-eqz v3, :cond_1

    .line 720951
    .line 720952
    iget-boolean v3, v0, Lgj0/g;->x:Z

    .line 720953
    .line 720954
    if-nez v3, :cond_1

    .line 720955
    .line 720956
    const/4 v3, 0x1

    .line 720957
    goto :goto_0

    .line 720958
    :cond_1
    const/4 v3, 0x0

    .line 720959
    :goto_0
    if-nez v3, :cond_2

    .line 720960
    .line 720961
    const v3, -0x1ff73b07

    .line 720962
    .line 720963
    .line 720964
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v3

    .line 720968
    check-cast v3, Lcom/yxcorp/gifshow/commercial/SplashPlugin;

    .line 720969
    .line 720970
    invoke-interface {v3}, Lcom/yxcorp/gifshow/commercial/SplashPlugin;->xe()Z

    .line 720971
    .line 720972
    .line 720973
    move-result v3

    .line 720974
    if-nez v3, :cond_5

    .line 720975
    .line 720976
    :cond_2
    const-string v3, "1"

    .line 720977
    .line 720978
    invoke-static {v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720979
    .line 720980
    .line 720981
    move-result v1

    .line 720982
    if-eqz v1, :cond_3

    .line 720983
    .line 720984
    goto :goto_1

    .line 720985
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720986
    .line 720987
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720988
    .line 720989
    .line 720990
    const-string v3, "mMaxStayRunnable, hasEyemax \uff1a"

    .line 720991
    .line 720992
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720993
    .line 720994
    .line 720995
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720996
    .line 720997
    .line 720998
    move-result-object v3

    .line 720999
    check-cast v3, Ltqi/c;

    .line 721000
    .line 721001
    invoke-interface {v3}, Ltqi/c;->c7()Z

    .line 721002
    .line 721003
    .line 721004
    move-result v3

    .line 721005
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721006
    .line 721007
    .line 721008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721009
    .line 721010
    .line 721011
    move-result-object v1

    .line 721012
    new-array v2, v2, [Ljava/lang/Object;

    .line 721013
    .line 721014
    invoke-static {v4, v1, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721015
    .line 721016
    .line 721017
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 721018
    .line 721019
    .line 721020
    move-result-object v1

    .line 721021
    const/4 v2, 0x3

    .line 721022
    invoke-virtual {v1, v2}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m0(I)V

    .line 721023
    .line 721024
    .line 721025
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v1

    .line 721029
    invoke-virtual {v1}, Lcom/kwai/framework/activitycontext/ActivityContext;->j()Z

    .line 721030
    .line 721031
    .line 721032
    move-result v1

    .line 721033
    if-eqz v1, :cond_4

    .line 721034
    .line 721035
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v1

    .line 721039
    check-cast v1, Ltqi/c;

    .line 721040
    .line 721041
    invoke-interface {v1}, Ltqi/c;->getState()I

    .line 721042
    .line 721043
    .line 721044
    move-result v1

    .line 721045
    const/4 v2, 0x4

    .line 721046
    if-eq v1, v2, :cond_4

    .line 721047
    .line 721048
    invoke-static {v5}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v1

    .line 721052
    check-cast v1, Ltqi/c;

    .line 721053
    .line 721054
    const-string v2, "SPLASH_FAIL_MAX_TIME_OUT"

    .line 721055
    .line 721056
    invoke-interface {v1, v2}, Ltqi/c;->u0(Ljava/lang/String;)V

    .line 721057
    .line 721058
    .line 721059
    :cond_4
    invoke-virtual {v0}, Lgj0/g;->Ke()V

    .line 721060
    .line 721061
    .line 721062
    :cond_5
    :goto_1
    return-void
.end method
