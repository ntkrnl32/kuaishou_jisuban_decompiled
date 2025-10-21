.class public final Lcj0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcj0/b;->a()Ltqi/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/SplashModel;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/splash/SplashModel;)V
    .locals 0

    iput-object p1, p0, Lcj0/b$b;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 720896
    const-class v0, Lcj0/b$b;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lri0/v3;->a:Lri0/v3;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcj0/b$b;->b:Lcom/kuaishou/commercial/splash/SplashModel;

    .line 720910
    .line 720911
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/SplashModel;->mBaseFeed:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 720912
    .line 720913
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    const-string v2, "SplashUtils"

    .line 720917
    .line 720918
    const-class v3, Lri0/v3;

    .line 720919
    .line 720920
    const-string v4, "86"

    .line 720921
    .line 720922
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720923
    .line 720924
    .line 720925
    move-result v0

    .line 720926
    if-eqz v0, :cond_1

    .line 720927
    .line 720928
    goto/16 :goto_3

    .line 720929
    .line 720930
    :cond_1
    :try_start_0
    sget-boolean v0, Ljz8/d;->k:Z

    .line 720931
    .line 720932
    const/4 v3, 0x0

    .line 720933
    if-nez v0, :cond_2

    .line 720934
    .line 720935
    const-string v0, "preLoadTKBundle: is not in main process"

    .line 720936
    .line 720937
    new-array v1, v3, [Ljava/lang/Object;

    .line 720938
    .line 720939
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720940
    .line 720941
    .line 720942
    goto/16 :goto_3

    .line 720943
    .line 720944
    :cond_2
    invoke-static {v1}, Lri0/v3;->y(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 720945
    .line 720946
    .line 720947
    move-result-object v0

    .line 720948
    const/4 v1, 0x1

    .line 720949
    if-eqz v0, :cond_4

    .line 720950
    .line 720951
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 720952
    .line 720953
    .line 720954
    move-result v4

    .line 720955
    if-nez v4, :cond_3

    .line 720956
    .line 720957
    goto :goto_0

    .line 720958
    :cond_3
    const/4 v4, 0x0

    .line 720959
    goto :goto_1

    .line 720960
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 720961
    :goto_1
    if-eqz v4, :cond_5

    .line 720962
    .line 720963
    const-string v0, "preLoadTKBundle: splashCanalData is null"

    .line 720964
    .line 720965
    new-array v1, v3, [Ljava/lang/Object;

    .line 720966
    .line 720967
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720968
    .line 720969
    .line 720970
    goto :goto_3

    .line 720971
    :cond_5
    const v4, 0x6735a839

    .line 720972
    .line 720973
    .line 720974
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v5

    .line 720978
    check-cast v5, Lhb7/a;

    .line 720979
    .line 720980
    invoke-interface {v5}, Lhb7/a;->gS0()V

    .line 720981
    .line 720982
    .line 720983
    new-instance v5, Lja0/c;

    .line 720984
    .line 720985
    invoke-direct {v5, v0}, Lja0/c;-><init>(Ljava/lang/String;)V

    .line 720986
    .line 720987
    .line 720988
    invoke-virtual {v5}, Lja0/c;->a()Ljava/util/List;

    .line 720989
    .line 720990
    .line 720991
    move-result-object v0

    .line 720992
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v5

    .line 720996
    const-string v6, "disableTKPreloadSplashTKList"

    .line 720997
    .line 720998
    invoke-interface {v5, v6, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 720999
    .line 721000
    .line 721001
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721002
    const-string v6, "preLoadTKBundle execute"

    .line 721003
    .line 721004
    if-eqz v5, :cond_6

    .line 721005
    .line 721006
    :try_start_1
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->z2(Ljava/util/List;)Ljava/lang/Object;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v0

    .line 721010
    check-cast v0, Lja0/c$a;

    .line 721011
    .line 721012
    if-eqz v0, :cond_7

    .line 721013
    .line 721014
    new-array v3, v3, [Ljava/lang/Object;

    .line 721015
    .line 721016
    invoke-static {v2, v6, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v3

    .line 721023
    check-cast v3, Lhb7/a;

    .line 721024
    .line 721025
    invoke-virtual {v0}, Lja0/c$a;->a()Ljava/lang/String;

    .line 721026
    .line 721027
    .line 721028
    move-result-object v4

    .line 721029
    invoke-virtual {v0}, Lja0/c$a;->b()I

    .line 721030
    .line 721031
    .line 721032
    move-result v0

    .line 721033
    sget-object v5, Lri0/x3;->a:Lri0/x3;

    .line 721034
    .line 721035
    invoke-interface {v3, v4, v0, v1, v5}, Lhb7/a;->AS0(Ljava/lang/String;IZLgb7/i;)V

    .line 721036
    .line 721037
    .line 721038
    goto :goto_3

    .line 721039
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v0

    .line 721043
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 721044
    .line 721045
    .line 721046
    move-result v5

    .line 721047
    if-eqz v5, :cond_7

    .line 721048
    .line 721049
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721050
    .line 721051
    .line 721052
    move-result-object v5

    .line 721053
    check-cast v5, Lja0/c$a;

    .line 721054
    .line 721055
    new-array v7, v3, [Ljava/lang/Object;

    .line 721056
    .line 721057
    invoke-static {v2, v6, v7}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721058
    .line 721059
    .line 721060
    invoke-static {v4}, Lp5k/d;->b(I)Lp5k/b;

    .line 721061
    .line 721062
    .line 721063
    move-result-object v7

    .line 721064
    check-cast v7, Lhb7/a;

    .line 721065
    .line 721066
    invoke-virtual {v5}, Lja0/c$a;->a()Ljava/lang/String;

    .line 721067
    .line 721068
    .line 721069
    move-result-object v8

    .line 721070
    invoke-virtual {v5}, Lja0/c$a;->b()I

    .line 721071
    .line 721072
    .line 721073
    move-result v5

    .line 721074
    sget-object v9, Lri0/y3;->a:Lri0/y3;

    .line 721075
    .line 721076
    invoke-interface {v7, v8, v5, v1, v9}, Lhb7/a;->AS0(Ljava/lang/String;IZLgb7/i;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721077
    .line 721078
    .line 721079
    goto :goto_2

    .line 721080
    :catchall_0
    move-exception v0

    .line 721081
    const-string v1, "preLoadTKBundle error "

    .line 721082
    .line 721083
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721084
    .line 721085
    .line 721086
    :cond_7
    :goto_3
    return-void
.end method
