.class public final Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->D()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$k;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$k;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$k;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720910
    .line 720911
    monitor-enter v0

    .line 720912
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager$k;->b:Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;

    .line 720913
    .line 720914
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/pack/EvePackageManager;->m:Ljava/util/concurrent/ConcurrentHashMap;

    .line 720915
    .line 720916
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 720917
    .line 720918
    .line 720919
    move-result-object v1

    .line 720920
    const-string v2, "mTaskPackageMap.values"

    .line 720921
    .line 720922
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720923
    .line 720924
    .line 720925
    new-instance v2, Ljava/util/ArrayList;

    .line 720926
    .line 720927
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 720928
    .line 720929
    .line 720930
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720931
    .line 720932
    .line 720933
    move-result-object v1

    .line 720934
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 720935
    .line 720936
    .line 720937
    move-result v3

    .line 720938
    if-eqz v3, :cond_1

    .line 720939
    .line 720940
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720941
    .line 720942
    .line 720943
    move-result-object v3

    .line 720944
    check-cast v3, Lqhb/a;

    .line 720945
    .line 720946
    const-string v4, "it"

    .line 720947
    .line 720948
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720949
    .line 720950
    .line 720951
    invoke-static {v3}, Lqhb/b;->b(Lqhb/a;)Ljava/util/List;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v3

    .line 720955
    invoke-static {v2, v3}, Lwek/y;->p0(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    .line 720956
    .line 720957
    .line 720958
    goto :goto_0

    .line 720959
    :cond_1
    sget-object v1, Luhb/c;->a:Luhb/c;

    .line 720960
    .line 720961
    invoke-virtual {v1, v2}, Luhb/c;->a(Ljava/util/List;)V

    .line 720962
    .line 720963
    .line 720964
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720965
    .line 720966
    monitor-exit v0

    .line 720967
    return-void

    .line 720968
    :catchall_0
    move-exception v1

    .line 720969
    monitor-exit v0

    .line 720970
    throw v1
.end method
