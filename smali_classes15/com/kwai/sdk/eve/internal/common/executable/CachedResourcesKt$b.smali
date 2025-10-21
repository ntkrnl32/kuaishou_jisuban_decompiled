.class public final Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->g(Lxgb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lxgb/a;

.field public final synthetic c:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lxgb/a;Ljava/lang/Runnable;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;->b:Lxgb/a;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;->c:Ljava/lang/Runnable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;->b:Lxgb/a;

    .line 720908
    .line 720909
    const/4 v1, 0x1

    .line 720910
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720911
    .line 720912
    .line 720913
    const-class v2, Lxgb/a;

    .line 720914
    .line 720915
    const-string v3, "1"

    .line 720916
    .line 720917
    invoke-static {v2, v3, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 720918
    .line 720919
    .line 720920
    move-result v3

    .line 720921
    if-eqz v3, :cond_1

    .line 720922
    .line 720923
    goto :goto_2

    .line 720924
    :cond_1
    iget-boolean v3, v0, Lxgb/a;->b:Z

    .line 720925
    .line 720926
    if-ne v1, v3, :cond_2

    .line 720927
    .line 720928
    goto :goto_2

    .line 720929
    :cond_2
    const-string v3, "4"

    .line 720930
    .line 720931
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720932
    .line 720933
    .line 720934
    move-result v2

    .line 720935
    if-eqz v2, :cond_3

    .line 720936
    .line 720937
    goto :goto_1

    .line 720938
    :cond_3
    iget-object v2, v0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 720939
    .line 720940
    monitor-enter v2

    .line 720941
    :try_start_0
    iget-object v3, v0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 720942
    .line 720943
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v3

    .line 720947
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 720948
    .line 720949
    .line 720950
    move-result v4

    .line 720951
    if-eqz v4, :cond_4

    .line 720952
    .line 720953
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v4

    .line 720957
    check-cast v4, Lxgb/p;

    .line 720958
    .line 720959
    invoke-virtual {v4}, Lxgb/p;->h()V

    .line 720960
    .line 720961
    .line 720962
    goto :goto_0

    .line 720963
    :cond_4
    iget-object v3, v0, Lxgb/a;->a:Ljava/util/LinkedList;

    .line 720964
    .line 720965
    invoke-virtual {v3}, Ljava/util/LinkedList;->clear()V

    .line 720966
    .line 720967
    .line 720968
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720969
    .line 720970
    monitor-exit v2

    .line 720971
    :goto_1
    iput-boolean v1, v0, Lxgb/a;->b:Z

    .line 720972
    .line 720973
    :goto_2
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$b;->c:Ljava/lang/Runnable;

    .line 720974
    .line 720975
    if-eqz v0, :cond_5

    .line 720976
    .line 720977
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 720978
    .line 720979
    .line 720980
    :cond_5
    return-void

    .line 720981
    :catchall_0
    move-exception v0

    .line 720982
    monitor-exit v2

    .line 720983
    throw v0
.end method
