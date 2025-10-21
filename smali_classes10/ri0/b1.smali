.class public final synthetic Lri0/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/r;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/b1;->b:Lcom/kuaishou/commercial/splash/r;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 720896
    iget-object v0, p0, Lri0/b1;->b:Lcom/kuaishou/commercial/splash/r;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const-class v1, Lcom/kuaishou/commercial/splash/r;

    .line 720902
    .line 720903
    const-string v2, "48"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v1

    .line 720909
    if-eqz v1, :cond_0

    .line 720910
    .line 720911
    goto :goto_2

    .line 720912
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/commercial/splash/r;->v:Ltqi/c$a;

    .line 720913
    .line 720914
    if-eqz v1, :cond_1

    .line 720915
    .line 720916
    invoke-interface {v1}, Ltqi/c$a;->a()V

    .line 720917
    .line 720918
    .line 720919
    :cond_1
    const v1, -0x6abc3934

    .line 720920
    .line 720921
    .line 720922
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    move-result-object v1

    .line 720926
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 720927
    .line 720928
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    const-class v2, Lcom/kuaishou/commercial/splash/m;

    .line 720932
    .line 720933
    const/4 v3, 0x1

    .line 720934
    const-string v4, "32"

    .line 720935
    .line 720936
    invoke-static {v2, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 720937
    .line 720938
    .line 720939
    move-result v2

    .line 720940
    const/4 v4, 0x2

    .line 720941
    if-eqz v2, :cond_2

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :cond_2
    invoke-static {}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->Y()Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v2

    .line 720948
    invoke-virtual {v2, v4}, Lcom/kuaishou/commercial/perf/tracker/CommercialSplashTracker;->m0(I)V

    .line 720949
    .line 720950
    .line 720951
    iput-boolean v3, v1, Lcom/kuaishou/commercial/splash/m;->m:Z

    .line 720952
    .line 720953
    :goto_0
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->a()Ltqi/b;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v2

    .line 720957
    if-eqz v2, :cond_8

    .line 720958
    .line 720959
    iget-boolean v5, v2, Ltqi/b;->d:Z

    .line 720960
    .line 720961
    if-nez v5, :cond_3

    .line 720962
    .line 720963
    goto :goto_2

    .line 720964
    :cond_3
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/m;->d()I

    .line 720965
    .line 720966
    .line 720967
    move-result v5

    .line 720968
    if-nez v5, :cond_4

    .line 720969
    .line 720970
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->A:Ljava/lang/String;

    .line 720971
    .line 720972
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/commercial/splash/r;->n(Ltqi/b;Ljava/lang/String;)V

    .line 720973
    .line 720974
    .line 720975
    goto :goto_1

    .line 720976
    :cond_4
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/m;->d()I

    .line 720977
    .line 720978
    .line 720979
    move-result v5

    .line 720980
    if-ne v5, v3, :cond_5

    .line 720981
    .line 720982
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->B:Ljava/lang/String;

    .line 720983
    .line 720984
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/commercial/splash/r;->n(Ltqi/b;Ljava/lang/String;)V

    .line 720985
    .line 720986
    .line 720987
    goto :goto_1

    .line 720988
    :cond_5
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/m;->d()I

    .line 720989
    .line 720990
    .line 720991
    move-result v1

    .line 720992
    if-ne v1, v4, :cond_6

    .line 720993
    .line 720994
    sget-object v1, Lcom/kuaishou/commercial/splash/j;->C:Ljava/lang/String;

    .line 720995
    .line 720996
    invoke-virtual {v0, v2, v1}, Lcom/kuaishou/commercial/splash/r;->n(Ltqi/b;Ljava/lang/String;)V

    .line 720997
    .line 720998
    .line 720999
    :cond_6
    :goto_1
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->X6()Z

    .line 721000
    .line 721001
    .line 721002
    move-result v1

    .line 721003
    if-eqz v1, :cond_7

    .line 721004
    .line 721005
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/r;->M0()V

    .line 721006
    .line 721007
    .line 721008
    :cond_7
    const/4 v0, 0x0

    .line 721009
    new-array v0, v0, [Ljava/lang/Object;

    .line 721010
    .line 721011
    const-string v1, "SplashDataManager"

    .line 721012
    .line 721013
    const-string v2, "realtimeSplash  timeout"

    .line 721014
    .line 721015
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721016
    .line 721017
    .line 721018
    :cond_8
    :goto_2
    return-void
.end method
