.class public final synthetic Lgc1/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/model/LaunchModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/model/LaunchModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc1/r;->b:Lcom/kuaishou/krn/model/LaunchModel;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    iget-object v0, p0, Lgc1/r;->b:Lcom/kuaishou/krn/model/LaunchModel;

    .line 720897
    .line 720898
    sget-object v1, Lcom/facebook/react/bridge/JavaScriptExecutor$Type;->V8:Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 720899
    .line 720900
    const-class v2, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 720901
    .line 720902
    const/4 v3, 0x0

    .line 720903
    const-string v4, "33"

    .line 720904
    .line 720905
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720906
    .line 720907
    .line 720908
    move-result v2

    .line 720909
    if-eqz v2, :cond_0

    .line 720910
    .line 720911
    goto/16 :goto_0

    .line 720912
    .line 720913
    :cond_0
    :try_start_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 720914
    .line 720915
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    const-string v4, "[codecache] start preGetValidatedCodeCache, bundleId = "

    .line 720919
    .line 720920
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720921
    .line 720922
    .line 720923
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720924
    .line 720925
    .line 720926
    move-result-object v4

    .line 720927
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720928
    .line 720929
    .line 720930
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v2

    .line 720934
    invoke-static {v2}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 720935
    .line 720936
    .line 720937
    sget-object v2, Lhc1/b;->a:Lhc1/b;

    .line 720938
    .line 720939
    sget-object v4, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 720940
    .line 720941
    invoke-virtual {v2, v4}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v2

    .line 720945
    sget-object v4, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 720946
    .line 720947
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720948
    .line 720949
    .line 720950
    move-result-object v5

    .line 720951
    invoke-virtual {v4, v2, v5}, Lcom/kwai/kop/Kop;->c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    if-nez v2, :cond_1

    .line 720956
    .line 720957
    new-instance v1, Ljava/lang/StringBuilder;

    .line 720958
    .line 720959
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 720960
    .line 720961
    .line 720962
    const-string v2, "[codecache] get kopBundle null , bundleId = "

    .line 720963
    .line 720964
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720965
    .line 720966
    .line 720967
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 720968
    .line 720969
    .line 720970
    move-result-object v0

    .line 720971
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720972
    .line 720973
    .line 720974
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720975
    .line 720976
    .line 720977
    move-result-object v0

    .line 720978
    invoke-static {v0}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 720979
    .line 720980
    .line 720981
    goto/16 :goto_0

    .line 720982
    .line 720983
    :cond_1
    new-instance v4, Ljava/io/File;

    .line 720984
    .line 720985
    invoke-virtual {v2}, Lc4a/b;->d()Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v2

    .line 720989
    const-string v5, "resource.tex"

    .line 720990
    .line 720991
    invoke-direct {v4, v2, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 720992
    .line 720993
    .line 720994
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 720995
    .line 720996
    .line 720997
    move-result-object v2

    .line 720998
    invoke-static {v2}, Lcom/facebook/base/cityhash/CityHash;->jniCityHash32(Ljava/lang/String;)I

    .line 720999
    .line 721000
    .line 721001
    move-result v2

    .line 721002
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v2

    .line 721006
    sget-object v4, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->CODE_CACHE:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 721007
    .line 721008
    sget-boolean v5, Luh/e;->n:Z

    .line 721009
    .line 721010
    invoke-static {v2, v1, v4, v5, v5}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->genSnapshotCacheKey(Ljava/lang/String;Lcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;ZZ)Ljava/lang/String;

    .line 721011
    .line 721012
    .line 721013
    move-result-object v1

    .line 721014
    new-instance v2, Loe/e;

    .line 721015
    .line 721016
    invoke-direct {v2, v1}, Loe/e;-><init>(Ljava/lang/String;)V

    .line 721017
    .line 721018
    .line 721019
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 721020
    .line 721021
    .line 721022
    move-result-object v4

    .line 721023
    invoke-virtual {v4}, Landroid/app/Application;->getFilesDir()Ljava/io/File;

    .line 721024
    .line 721025
    .line 721026
    move-result-object v4

    .line 721027
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 721028
    .line 721029
    .line 721030
    move-result-object v4

    .line 721031
    invoke-static {}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->e()I

    .line 721032
    .line 721033
    .line 721034
    move-result v5

    .line 721035
    invoke-static {}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->c()Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;

    .line 721036
    .line 721037
    .line 721038
    move-result-object v6

    .line 721039
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 721040
    .line 721041
    .line 721042
    move-result-object v7

    .line 721043
    invoke-virtual {v6, v7}, Lcom/kuaishou/krn/bundle/preload/KrnCodeCachePathManager;->b(Ljava/lang/String;)Lgc1/a;

    .line 721044
    .line 721045
    .line 721046
    move-result-object v6

    .line 721047
    if-eqz v6, :cond_2

    .line 721048
    .line 721049
    iget-object v4, v6, Lgc1/a;->metaDiskCachePath:Ljava/lang/String;

    .line 721050
    .line 721051
    iget v5, v6, Lgc1/a;->maxCacheSize:I

    .line 721052
    .line 721053
    :cond_2
    invoke-static {v3, v4, v3, v5}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->c(Lpe/a;Ljava/lang/String;Lcom/facebook/react/modules/diskcache/e;I)Lcom/facebook/react/modules/diskcache/MetaDiskCache;

    .line 721054
    .line 721055
    .line 721056
    move-result-object v3

    .line 721057
    new-instance v4, Ljava/lang/StringBuilder;

    .line 721058
    .line 721059
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 721060
    .line 721061
    .line 721062
    const-string v5, "[codecache] preGetValidatedCodeCache, bundleId = "

    .line 721063
    .line 721064
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721065
    .line 721066
    .line 721067
    invoke-virtual {v0}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 721068
    .line 721069
    .line 721070
    move-result-object v0

    .line 721071
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721072
    .line 721073
    .line 721074
    const-string v0, ", keyString = "

    .line 721075
    .line 721076
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721077
    .line 721078
    .line 721079
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721080
    .line 721081
    .line 721082
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721083
    .line 721084
    .line 721085
    move-result-object v0

    .line 721086
    invoke-static {v0}, Lgd1/d;->e(Ljava/lang/String;)V

    .line 721087
    .line 721088
    .line 721089
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 721090
    .line 721091
    const/4 v1, 0x0

    .line 721092
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 721093
    .line 721094
    .line 721095
    invoke-virtual {v3, v2, v0}, Lcom/facebook/react/modules/diskcache/MetaDiskCache;->g(Lcom/facebook/cache/common/CacheKey;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721096
    .line 721097
    .line 721098
    goto :goto_0

    .line 721099
    :catchall_0
    move-exception v0

    .line 721100
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721101
    .line 721102
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721103
    .line 721104
    .line 721105
    const-string v2, "preGetValidatedCodeCache failed: "

    .line 721106
    .line 721107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721108
    .line 721109
    .line 721110
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 721111
    .line 721112
    .line 721113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721114
    .line 721115
    .line 721116
    move-result-object v0

    .line 721117
    invoke-static {v0}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 721118
    .line 721119
    .line 721120
    :goto_0
    return-void
.end method
