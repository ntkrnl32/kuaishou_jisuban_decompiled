.class public final synthetic Lod1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/a;


# instance fields
.field public final synthetic b:Lcom/kuaishou/krn/instance/KrnReactInstance;

.field public final synthetic c:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

.field public final synthetic d:Lc4a/b;

.field public final synthetic e:Llc1/i;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/krn/instance/KrnReactInstance;Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;Lc4a/b;Llc1/i;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lod1/a;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    iput-object p2, p0, Lod1/a;->c:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    iput-object p3, p0, Lod1/a;->d:Lc4a/b;

    iput-object p4, p0, Lod1/a;->e:Llc1/i;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 720896
    iget-object v0, p0, Lod1/a;->b:Lcom/kuaishou/krn/instance/KrnReactInstance;

    .line 720897
    .line 720898
    iget-object v1, p0, Lod1/a;->c:Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;

    .line 720899
    .line 720900
    iget-object v2, p0, Lod1/a;->d:Lc4a/b;

    .line 720901
    .line 720902
    iget-object v3, p0, Lod1/a;->e:Llc1/i;

    .line 720903
    .line 720904
    sget-object v4, Lcom/kuaishou/krn/KrnInternalManager;->a:Lcom/kuaishou/krn/KrnInternalManager;

    .line 720905
    .line 720906
    invoke-virtual {v4}, Lcom/kuaishou/krn/KrnInternalManager;->c()Lxc1/d;

    .line 720907
    .line 720908
    .line 720909
    move-result-object v4

    .line 720910
    invoke-virtual {v4, v0}, Lxc1/d;->k(Lcom/kuaishou/krn/instance/KrnReactInstance;)V

    .line 720911
    .line 720912
    .line 720913
    new-instance v0, Ljava/util/HashMap;

    .line 720914
    .line 720915
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 720916
    .line 720917
    .line 720918
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v4

    .line 720922
    const-string v5, "v8Type"

    .line 720923
    .line 720924
    invoke-virtual {v0, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720925
    .line 720926
    .line 720927
    :try_start_0
    invoke-static {}, Lcom/kuaishou/krn/KrnInternalManager;->a()Landroid/app/Application;

    .line 720928
    .line 720929
    .line 720930
    move-result-object v4

    .line 720931
    invoke-virtual {v2}, Lc4a/b;->i()I

    .line 720932
    .line 720933
    .line 720934
    move-result v5

    .line 720935
    invoke-static {v1}, Lyc1/a;->a(Lcom/kuaishou/krn/instance/BaseJsExecutorType$Type;)Lcom/facebook/react/bridge/JavaScriptExecutor$Type;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v1

    .line 720939
    sget-object v6, Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;->SNAPSHOT:Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;

    .line 720940
    .line 720941
    invoke-interface {v3}, Llc1/i;->getAppVersion()Ljava/lang/String;

    .line 720942
    .line 720943
    .line 720944
    move-result-object v3

    .line 720945
    invoke-static {v4, v5, v1, v6, v3}, Lcom/facebook/react/bridge/MetaDiskCacheManager;->hasSnapshot(Landroid/content/Context;ILcom/facebook/react/bridge/JavaScriptExecutor$Type;Lcom/facebook/react/bridge/MetaDiskCacheManager$CacheType;Ljava/lang/String;)Z

    .line 720946
    .line 720947
    .line 720948
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720949
    goto :goto_0

    .line 720950
    :catchall_0
    move-exception v1

    .line 720951
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720952
    .line 720953
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720954
    .line 720955
    .line 720956
    const-string v4, "snapshot: hasSnapshot error:"

    .line 720957
    .line 720958
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720959
    .line 720960
    .line 720961
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 720962
    .line 720963
    .line 720964
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720965
    .line 720966
    .line 720967
    move-result-object v1

    .line 720968
    invoke-static {v1}, Lgd1/d;->a(Ljava/lang/String;)V

    .line 720969
    .line 720970
    .line 720971
    const/4 v1, 0x0

    .line 720972
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 720973
    .line 720974
    .line 720975
    move-result-object v1

    .line 720976
    const-string v3, "hasSnapshotData"

    .line 720977
    .line 720978
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720979
    .line 720980
    .line 720981
    invoke-virtual {v2}, Lc4a/b;->i()I

    .line 720982
    .line 720983
    .line 720984
    move-result v1

    .line 720985
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 720986
    .line 720987
    .line 720988
    move-result-object v1

    .line 720989
    const-string v2, "versionCode"

    .line 720990
    .line 720991
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 720992
    .line 720993
    .line 720994
    sget-object v1, Ldd1/j;->a:Ldd1/j;

    .line 720995
    .line 720996
    invoke-virtual {v0}, Ljava/util/HashMap;->toString()Ljava/lang/String;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v0

    .line 721000
    const-string v2, "krn_snapshot"

    .line 721001
    .line 721002
    invoke-virtual {v1, v2, v0}, Ldd1/j;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 721003
    .line 721004
    .line 721005
    return-void
.end method
