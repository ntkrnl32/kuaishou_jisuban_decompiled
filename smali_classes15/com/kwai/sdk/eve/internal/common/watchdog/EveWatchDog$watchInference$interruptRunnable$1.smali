.class public final Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lihb/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Ltek/q1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $tag:Ljava/lang/String;

.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;->this$0:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;->$tag:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 196608
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;->invoke()V

    .line 196609
    .line 196610
    .line 196611
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 196612
    .line 196613
    return-object v0
.end method

.method public final invoke()V
    .locals 4

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;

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
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;->this$0:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a:Ljava/util/Map;

    .line 720910
    .line 720911
    monitor-enter v0

    .line 720912
    :try_start_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;->this$0:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 720913
    .line 720914
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->a:Ljava/util/Map;

    .line 720915
    .line 720916
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog$watchInference$interruptRunnable$1;->$tag:Ljava/lang/String;

    .line 720917
    .line 720918
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v1

    .line 720922
    check-cast v1, Lihb/f;

    .line 720923
    .line 720924
    if-eqz v1, :cond_2

    .line 720925
    .line 720926
    const-class v2, Lihb/f;

    .line 720927
    .line 720928
    const-string v3, "15"

    .line 720929
    .line 720930
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720931
    .line 720932
    .line 720933
    move-result v2

    .line 720934
    if-eqz v2, :cond_1

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    iget-object v1, v1, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 720938
    .line 720939
    invoke-virtual {v1}, Lcn/vimfung/luascriptcore/LuaContext;->interrupt()V

    .line 720940
    .line 720941
    .line 720942
    :cond_2
    :goto_0
    sget-object v1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720943
    .line 720944
    monitor-exit v0

    .line 720945
    return-void

    .line 720946
    :catchall_0
    move-exception v1

    .line 720947
    monitor-exit v0

    .line 720948
    throw v1
.end method
