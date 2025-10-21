.class public final synthetic Lri0/a2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/commercial/splash/w;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/commercial/splash/w;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lri0/a2;->b:Lcom/kuaishou/commercial/splash/w;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    .line 720896
    iget-object v0, p0, Lri0/a2;->b:Lcom/kuaishou/commercial/splash/w;

    .line 720897
    .line 720898
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720899
    .line 720900
    .line 720901
    const v1, -0x6abc3934

    .line 720902
    .line 720903
    .line 720904
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720905
    .line 720906
    .line 720907
    move-result-object v1

    .line 720908
    check-cast v1, Lcom/kuaishou/commercial/splash/m;

    .line 720909
    .line 720910
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 720914
    .line 720915
    const-class v3, Lcom/kuaishou/commercial/splash/m;

    .line 720916
    .line 720917
    const-string v4, "25"

    .line 720918
    .line 720919
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720920
    .line 720921
    .line 720922
    move-result-object v3

    .line 720923
    const/4 v5, 0x1

    .line 720924
    const/4 v6, 0x0

    .line 720925
    if-eq v3, v2, :cond_0

    .line 720926
    .line 720927
    check-cast v3, Ljava/lang/Boolean;

    .line 720928
    .line 720929
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720930
    .line 720931
    .line 720932
    move-result v5

    .line 720933
    goto/16 :goto_2

    .line 720934
    .line 720935
    :cond_0
    new-array v3, v6, [Ljava/lang/Object;

    .line 720936
    .line 720937
    const-string v7, "SplashAdManager"

    .line 720938
    .line 720939
    const-string v8, "checkMaterialBackground"

    .line 720940
    .line 720941
    invoke-static {v7, v8, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720942
    .line 720943
    .line 720944
    iget-object v1, v1, Lcom/kuaishou/commercial/splash/m;->e:Lcom/kuaishou/commercial/splash/v;

    .line 720945
    .line 720946
    invoke-virtual {v1}, Lcom/kuaishou/commercial/splash/v;->f()Ljava/util/List;

    .line 720947
    .line 720948
    .line 720949
    move-result-object v1

    .line 720950
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 720951
    .line 720952
    .line 720953
    move-result v1

    .line 720954
    if-eqz v1, :cond_1

    .line 720955
    .line 720956
    const/4 v5, 0x0

    .line 720957
    goto/16 :goto_2

    .line 720958
    .line 720959
    :cond_1
    const v1, -0x48bc804a

    .line 720960
    .line 720961
    .line 720962
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v1

    .line 720966
    check-cast v1, Lri0/t0;

    .line 720967
    .line 720968
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720969
    .line 720970
    .line 720971
    const-class v3, Lri0/t0;

    .line 720972
    .line 720973
    invoke-static {v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v1

    .line 720977
    if-eq v1, v2, :cond_2

    .line 720978
    .line 720979
    check-cast v1, Ljava/lang/Boolean;

    .line 720980
    .line 720981
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720982
    .line 720983
    .line 720984
    move-result v5

    .line 720985
    goto/16 :goto_2

    .line 720986
    .line 720987
    :cond_2
    new-array v1, v6, [Ljava/lang/Object;

    .line 720988
    .line 720989
    const-string v2, "SplashAdMaterial"

    .line 720990
    .line 720991
    const-string v3, "checkMaterialTimeIndex"

    .line 720992
    .line 720993
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720994
    .line 720995
    .line 720996
    const v1, 0x946a02c

    .line 720997
    .line 720998
    .line 720999
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 721000
    .line 721001
    .line 721002
    move-result-object v1

    .line 721003
    check-cast v1, Lri0/e0;

    .line 721004
    .line 721005
    invoke-virtual {v1}, Lri0/e0;->n()Ljava/util/List;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v1

    .line 721009
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 721010
    .line 721011
    .line 721012
    move-result v3

    .line 721013
    if-eqz v3, :cond_3

    .line 721014
    .line 721015
    new-array v1, v6, [Ljava/lang/Object;

    .line 721016
    .line 721017
    const-string v3, "checkMaterialTimeIndex empty"

    .line 721018
    .line 721019
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721020
    .line 721021
    .line 721022
    goto :goto_2

    .line 721023
    :cond_3
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v1

    .line 721027
    :cond_4
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 721028
    .line 721029
    .line 721030
    move-result v3

    .line 721031
    if-eqz v3, :cond_6

    .line 721032
    .line 721033
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 721034
    .line 721035
    .line 721036
    move-result-object v3

    .line 721037
    check-cast v3, Ljava/lang/String;

    .line 721038
    .line 721039
    invoke-static {v3}, Lri0/v3;->d(Ljava/lang/String;)Z

    .line 721040
    .line 721041
    .line 721042
    move-result v4

    .line 721043
    if-nez v4, :cond_5

    .line 721044
    .line 721045
    goto :goto_0

    .line 721046
    :cond_5
    const-string v4, "_"

    .line 721047
    .line 721048
    invoke-virtual {v3, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 721049
    .line 721050
    .line 721051
    move-result-object v3

    .line 721052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 721053
    .line 721054
    .line 721055
    move-result-wide v7

    .line 721056
    const-wide/16 v9, 0x3e8

    .line 721057
    .line 721058
    div-long/2addr v7, v9

    .line 721059
    aget-object v4, v3, v5

    .line 721060
    .line 721061
    const-wide/16 v9, 0x0

    .line 721062
    .line 721063
    invoke-static {v4, v9, v10}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 721064
    .line 721065
    .line 721066
    move-result-wide v11

    .line 721067
    cmp-long v4, v11, v7

    .line 721068
    .line 721069
    if-gez v4, :cond_4

    .line 721070
    .line 721071
    const/4 v4, 0x2

    .line 721072
    aget-object v3, v3, v4

    .line 721073
    .line 721074
    invoke-static {v3, v9, v10}, Lafd/h0;->b(Ljava/lang/String;J)J

    .line 721075
    .line 721076
    .line 721077
    move-result-wide v3

    .line 721078
    cmp-long v9, v3, v7

    .line 721079
    .line 721080
    if-lez v9, :cond_4

    .line 721081
    .line 721082
    goto :goto_1

    .line 721083
    :cond_6
    const/4 v5, 0x0

    .line 721084
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721085
    .line 721086
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721087
    .line 721088
    .line 721089
    const-string v3, "checkMaterialTimeIndex has valid data:"

    .line 721090
    .line 721091
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721092
    .line 721093
    .line 721094
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721095
    .line 721096
    .line 721097
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721098
    .line 721099
    .line 721100
    move-result-object v1

    .line 721101
    new-array v3, v6, [Ljava/lang/Object;

    .line 721102
    .line 721103
    invoke-static {v2, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 721104
    .line 721105
    .line 721106
    :goto_2
    if-nez v5, :cond_7

    .line 721107
    .line 721108
    invoke-virtual {v0}, Lcom/kuaishou/commercial/splash/w;->N20()V

    .line 721109
    .line 721110
    .line 721111
    :cond_7
    return-void
.end method
