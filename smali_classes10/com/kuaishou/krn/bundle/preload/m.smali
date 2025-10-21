.class public final synthetic Lcom/kuaishou/krn/bundle/preload/m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Lcom/kuaishou/krn/model/LoadingStateTrack;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/kuaishou/krn/bundle/preload/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kuaishou/krn/bundle/preload/m;->c:Ljava/util/List;

    iput-object p3, p0, Lcom/kuaishou/krn/bundle/preload/m;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 720896
    iget-object v0, p0, Lcom/kuaishou/krn/bundle/preload/m;->b:Ljava/lang/String;

    .line 720897
    .line 720898
    iget-object v1, p0, Lcom/kuaishou/krn/bundle/preload/m;->c:Ljava/util/List;

    .line 720899
    .line 720900
    iget-object v2, p0, Lcom/kuaishou/krn/bundle/preload/m;->d:Lcom/kuaishou/krn/model/LoadingStateTrack;

    .line 720901
    .line 720902
    const-class v3, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;

    .line 720903
    .line 720904
    const/4 v4, 0x0

    .line 720905
    const-string v5, "3"

    .line 720906
    .line 720907
    invoke-static {v0, v1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720908
    .line 720909
    .line 720910
    move-result-object v3

    .line 720911
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 720912
    .line 720913
    if-eq v3, v4, :cond_0

    .line 720914
    .line 720915
    check-cast v3, Ljava/util/List;

    .line 720916
    .line 720917
    goto/16 :goto_1

    .line 720918
    .line 720919
    :cond_0
    new-instance v3, Ljava/util/ArrayList;

    .line 720920
    .line 720921
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 720922
    .line 720923
    .line 720924
    if-eqz v1, :cond_4

    .line 720925
    .line 720926
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 720927
    .line 720928
    .line 720929
    move-result v4

    .line 720930
    if-lez v4, :cond_4

    .line 720931
    .line 720932
    invoke-static {}, Lsc1/g;->a()Z

    .line 720933
    .line 720934
    .line 720935
    move-result v4

    .line 720936
    if-nez v4, :cond_4

    .line 720937
    .line 720938
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 720939
    .line 720940
    .line 720941
    move-result-object v1

    .line 720942
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720943
    .line 720944
    .line 720945
    move-result v4

    .line 720946
    if-eqz v4, :cond_5

    .line 720947
    .line 720948
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720949
    .line 720950
    .line 720951
    move-result-object v4

    .line 720952
    check-cast v4, Lgc1/h;

    .line 720953
    .line 720954
    iget v5, v4, Lgc1/h;->preloadType:I

    .line 720955
    .line 720956
    sget-object v6, Lcom/kuaishou/krn/bundle/preload/PreloadType;->GENERATE_CODE_CACHE:Lcom/kuaishou/krn/bundle/preload/PreloadType;

    .line 720957
    .line 720958
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 720959
    .line 720960
    .line 720961
    move-result v6

    .line 720962
    if-eq v5, v6, :cond_2

    .line 720963
    .line 720964
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 720965
    .line 720966
    .line 720967
    goto :goto_0

    .line 720968
    :cond_2
    :try_start_0
    sget-object v5, Lhc1/b;->a:Lhc1/b;

    .line 720969
    .line 720970
    sget-object v6, Lcom/kuaishou/krn/instance/JsFramework;->REACT:Lcom/kuaishou/krn/instance/JsFramework;

    .line 720971
    .line 720972
    invoke-virtual {v5, v6}, Lhc1/b;->a(Lcom/kuaishou/krn/instance/JsFramework;)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v5

    .line 720976
    sget-object v6, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 720977
    .line 720978
    invoke-virtual {v4}, Lgc1/h;->a()Ljava/lang/String;

    .line 720979
    .line 720980
    .line 720981
    move-result-object v7

    .line 720982
    invoke-virtual {v6, v5, v7}, Lcom/kwai/kop/Kop;->c(Ljava/lang/String;Ljava/lang/String;)Lc4a/b;

    .line 720983
    .line 720984
    .line 720985
    move-result-object v5

    .line 720986
    if-nez v5, :cond_3

    .line 720987
    .line 720988
    goto :goto_0

    .line 720989
    :cond_3
    invoke-static {v5}, Lhc1/a;->a(Lc4a/b;)Lhd1/a;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v5

    .line 720993
    sget-object v6, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_JIT:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 720994
    .line 720995
    invoke-static {v0, v4, v5, v6, v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a(Ljava/lang/String;Lgc1/h;Lhd1/a;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Ljava/util/List;)V

    .line 720996
    .line 720997
    .line 720998
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 720999
    .line 721000
    .line 721001
    move-result-object v6

    .line 721002
    invoke-virtual {v6}, Lcom/kuaishou/krn/h;->e()Lcom/kuaishou/krn/configs/KrnConfig;

    .line 721003
    .line 721004
    .line 721005
    move-result-object v6

    .line 721006
    invoke-virtual {v6}, Lcom/kuaishou/krn/configs/KrnConfig;->o()Lzc1/d;

    .line 721007
    .line 721008
    .line 721009
    move-result-object v6

    .line 721010
    invoke-interface {v6}, Lzc1/d;->isEnabled()Z

    .line 721011
    .line 721012
    .line 721013
    move-result v6

    .line 721014
    if-eqz v6, :cond_1

    .line 721015
    .line 721016
    sget-boolean v6, Luh/e;->j0:Z

    .line 721017
    .line 721018
    if-eqz v6, :cond_1

    .line 721019
    .line 721020
    sget-object v6, Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;->V8_LITE:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 721021
    .line 721022
    invoke-static {v0, v4, v5, v6, v3}, Lcom/kuaishou/krn/bundle/preload/KrnReactRootPreloadManager;->a(Ljava/lang/String;Lgc1/h;Lhd1/a;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721023
    .line 721024
    .line 721025
    goto :goto_0

    .line 721026
    :catchall_0
    move-exception v4

    .line 721027
    const-string v5, "generateCodeCacheInterceptor error"

    .line 721028
    .line 721029
    invoke-static {v5, v4}, Lgd1/d;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 721030
    .line 721031
    .line 721032
    goto :goto_0

    .line 721033
    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    .line 721034
    .line 721035
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 721036
    .line 721037
    .line 721038
    const-string v4, "list != null && list.size() or isLowPowerMode:"

    .line 721039
    .line 721040
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721041
    .line 721042
    .line 721043
    invoke-static {}, Lsc1/g;->a()Z

    .line 721044
    .line 721045
    .line 721046
    move-result v4

    .line 721047
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721048
    .line 721049
    .line 721050
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721051
    .line 721052
    .line 721053
    move-result-object v1

    .line 721054
    invoke-static {v1}, Lgd1/d;->i(Ljava/lang/String;)V

    .line 721055
    .line 721056
    .line 721057
    :cond_5
    :goto_1
    new-instance v1, Lcom/kuaishou/krn/bundle/preload/n;

    .line 721058
    .line 721059
    invoke-direct {v1, v0, v3, v2}, Lcom/kuaishou/krn/bundle/preload/n;-><init>(Ljava/lang/String;Ljava/util/List;Lcom/kuaishou/krn/model/LoadingStateTrack;)V

    .line 721060
    .line 721061
    .line 721062
    invoke-static {v1}, Lcom/facebook/react/bridge/UiThreadUtil;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 721063
    .line 721064
    .line 721065
    return-void
.end method
