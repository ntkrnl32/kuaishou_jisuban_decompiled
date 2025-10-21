.class public final Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->i(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;->c:Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 65536
    const-class v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    :try_start_0
    new-instance v0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$b;

    .line 65548
    .line 65549
    iget-object v1, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;->b:Ljava/lang/String;

    .line 65550
    .line 65551
    const-string v2, "wait_for_load_timeout"

    .line 65552
    .line 65553
    invoke-direct {v0, v1, v2}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 65554
    .line 65555
    .line 65556
    const-string v1, "PluginInstallWatch"

    .line 65557
    .line 65558
    iget-object v2, p0, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog$d;->c:Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;

    .line 65559
    .line 65560
    invoke-virtual {v2}, Lcom/kwai/framework/plugin/log/PluginInstallWatchLog;->m()Lcom/google/gson/Gson;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v2

    .line 65564
    invoke-virtual {v2, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v0

    .line 65568
    const/16 v2, 0x15

    .line 65569
    .line 65570
    invoke-static {v1, v0, v2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65571
    .line 65572
    .line 65573
    :catchall_0
    return-void
.end method
