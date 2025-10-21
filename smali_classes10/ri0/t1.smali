.class public final Lri0/t1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lri0/t1;

.field public static final b:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lri0/t1;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lri0/t1;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lri0/t1;->a:Lri0/t1;

    .line 262150
    .line 262151
    sget-object v0, Lcom/kuaishou/commercial/splash/u;->b:Lcom/kuaishou/commercial/splash/u;

    .line 262152
    .line 262153
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v0

    .line 262157
    sput-object v0, Lri0/t1;->b:Ltek/u;

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 9

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lri0/t1;

    .line 720899
    .line 720900
    monitor-enter p0

    .line 720901
    :try_start_0
    const-string v2, "2"

    .line 720902
    .line 720903
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720904
    .line 720905
    .line 720906
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720907
    if-eqz v2, :cond_0

    .line 720908
    .line 720909
    monitor-exit p0

    .line 720910
    return-void

    .line 720911
    :cond_0
    :try_start_1
    const-string v2, "1"

    .line 720912
    .line 720913
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720914
    .line 720915
    .line 720916
    move-result-object v2

    .line 720917
    if-eq v2, v0, :cond_1

    .line 720918
    .line 720919
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 720920
    .line 720921
    goto :goto_1

    .line 720922
    :cond_1
    sget-object v2, Lri0/t1;->b:Ltek/u;

    .line 720923
    .line 720924
    invoke-interface {v2}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    move-result-object v2

    .line 720928
    goto :goto_0

    .line 720929
    :goto_1
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 720934
    .line 720935
    .line 720936
    move-result v3

    .line 720937
    if-eqz v3, :cond_5

    .line 720938
    .line 720939
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    move-result-object v3

    .line 720943
    check-cast v3, Ljava/lang/String;

    .line 720944
    .line 720945
    const-string v4, "4"

    .line 720946
    .line 720947
    invoke-static {v3, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v4

    .line 720951
    const v5, -0x3c23a5c

    .line 720952
    .line 720953
    .line 720954
    if-eq v4, v0, :cond_2

    .line 720955
    .line 720956
    check-cast v4, Ljava/lang/String;

    .line 720957
    .line 720958
    goto :goto_3

    .line 720959
    :cond_2
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v4

    .line 720963
    check-cast v4, Lqzd/k;

    .line 720964
    .line 720965
    invoke-interface {v4, v3}, Lqzd/k;->getCacheKey(Ljava/lang/String;)Ljava/lang/String;

    .line 720966
    .line 720967
    .line 720968
    move-result-object v4

    .line 720969
    :goto_3
    const-string v3, "SplashMagicZipManagerUtil"

    .line 720970
    .line 720971
    new-instance v6, Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 720974
    .line 720975
    .line 720976
    const-string v7, "removeMaterial materialFileName: "

    .line 720977
    .line 720978
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720982
    .line 720983
    .line 720984
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720985
    .line 720986
    .line 720987
    move-result-object v6

    .line 720988
    const/4 v7, 0x0

    .line 720989
    new-array v8, v7, [Ljava/lang/Object;

    .line 720990
    .line 720991
    invoke-static {v3, v6, v8}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 720992
    .line 720993
    .line 720994
    new-instance v3, Ljava/io/File;

    .line 720995
    .line 720996
    const-string v6, "3"

    .line 720997
    .line 720998
    invoke-static {p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v6

    .line 721002
    if-eq v6, v0, :cond_3

    .line 721003
    .line 721004
    check-cast v6, Ljava/lang/String;

    .line 721005
    .line 721006
    goto :goto_4

    .line 721007
    :cond_3
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v5

    .line 721011
    check-cast v5, Lqzd/k;

    .line 721012
    .line 721013
    invoke-interface {v5}, Lqzd/k;->getCacheDir()Ljava/lang/String;

    .line 721014
    .line 721015
    .line 721016
    move-result-object v6

    .line 721017
    :goto_4
    invoke-direct {v3, v6, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 721018
    .line 721019
    .line 721020
    invoke-static {v3}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 721021
    .line 721022
    .line 721023
    move-result v3

    .line 721024
    const-string v4, "SplashMagicZipManagerUtil"

    .line 721025
    .line 721026
    new-instance v5, Ljava/lang/StringBuilder;

    .line 721027
    .line 721028
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 721029
    .line 721030
    .line 721031
    const-string v6, "after removeMaterial exist:"

    .line 721032
    .line 721033
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    .line 721036
    if-nez v3, :cond_4

    .line 721037
    .line 721038
    const/4 v3, 0x1

    .line 721039
    goto :goto_5

    .line 721040
    :cond_4
    const/4 v3, 0x0

    .line 721041
    :goto_5
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721042
    .line 721043
    .line 721044
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721045
    .line 721046
    .line 721047
    move-result-object v3

    .line 721048
    new-array v5, v7, [Ljava/lang/Object;

    .line 721049
    .line 721050
    invoke-static {v4, v3, v5}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721051
    .line 721052
    .line 721053
    goto :goto_2

    .line 721054
    :cond_5
    monitor-exit p0

    .line 721055
    return-void

    .line 721056
    :catchall_0
    move-exception v0

    .line 721057
    monitor-exit p0

    .line 721058
    throw v0
.end method
