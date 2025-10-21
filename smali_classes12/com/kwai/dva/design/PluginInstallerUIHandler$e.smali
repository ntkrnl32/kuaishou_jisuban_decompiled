.class public final Lcom/kwai/dva/design/PluginInstallerUIHandler$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/dva/design/PluginInstallerUIHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:Ljava/lang/Runnable;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 17104896
    const-string v0, "action"

    .line 17104897
    .line 17104898
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17104902
    .line 17104903
    .line 17104904
    iput-object p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a:Ljava/lang/Runnable;

    .line 17104905
    .line 17104906
    const/4 p1, 0x1

    .line 17104907
    iput-boolean p1, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->b:Z

    .line 17104908
    .line 17104909
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 524288
    const-class v0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->b:Z

    .line 524300
    .line 524301
    if-eqz v0, :cond_2

    .line 524302
    .line 524303
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 524308
    .line 524309
    .line 524310
    move-result-object v1

    .line 524311
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524312
    .line 524313
    .line 524314
    move-result v0

    .line 524315
    if-eqz v0, :cond_1

    .line 524316
    .line 524317
    iget-object v0, p0, Lcom/kwai/dva/design/PluginInstallerUIHandler$e;->a:Ljava/lang/Runnable;

    .line 524318
    .line 524319
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 524320
    .line 524321
    .line 524322
    goto :goto_0

    .line 524323
    :cond_1
    sget-object v0, Lcom/kwai/plugin/dva/work/WorkExecutors;->b:Ljava/util/concurrent/Executor;

    .line 524324
    .line 524325
    new-instance v1, Ln38/i;

    .line 524326
    .line 524327
    invoke-direct {v1, p0}, Ln38/i;-><init>(Lcom/kwai/dva/design/PluginInstallerUIHandler$e;)V

    .line 524328
    .line 524329
    .line 524330
    const-string v2, "dqn0lybk/fwc/ffujio0QnvijpJptvbnmgsWJJbpenft%UvedgtuBeukppFzfevvpt"

    .line 524331
    .line 524332
    invoke-static {v0, v1, v2}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 524333
    .line 524334
    .line 524335
    :cond_2
    :goto_0
    return-void
.end method
