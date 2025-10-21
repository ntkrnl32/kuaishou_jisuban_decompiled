.class public final Lcom/kwai/framework/init/ProcessLifecycle;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field public static volatile c:Landroid/content/BroadcastReceiver;

.field public static volatile d:Landroid/content/BroadcastReceiver;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/framework/init/ProcessLifecycle;->a:Ljava/util/List;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/kwai/framework/init/ProcessLifecycle;->b:Ljava/util/List;

    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    sput-object v0, Lcom/kwai/framework/init/ProcessLifecycle;->c:Landroid/content/BroadcastReceiver;

    .line 65552
    .line 65553
    sput-object v0, Lcom/kwai/framework/init/ProcessLifecycle;->d:Landroid/content/BroadcastReceiver;

    .line 65554
    .line 65555
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Ljava/lang/Runnable;)V
    .locals 4

    .line 18743296
    const-class v0, Lcom/kwai/framework/init/ProcessLifecycle;

    .line 18743297
    .line 18743298
    const-string v1, "3"

    .line 18743299
    .line 18743300
    const/4 v2, 0x0

    .line 18743301
    invoke-static {p0, v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743302
    .line 18743303
    .line 18743304
    move-result v1

    .line 18743305
    if-eqz v1, :cond_0

    .line 18743306
    .line 18743307
    return-void

    .line 18743308
    :cond_0
    sget-object v1, Lcom/kwai/framework/init/ProcessLifecycle;->c:Landroid/content/BroadcastReceiver;

    .line 18743309
    .line 18743310
    if-nez v1, :cond_2

    .line 18743311
    .line 18743312
    monitor-enter v0

    .line 18743313
    :try_start_0
    sget-object v1, Lcom/kwai/framework/init/ProcessLifecycle;->c:Landroid/content/BroadcastReceiver;

    .line 18743314
    .line 18743315
    if-nez v1, :cond_1

    .line 18743316
    .line 18743317
    new-instance v1, Lcom/kwai/framework/init/ProcessLifecycle$2;

    .line 18743318
    .line 18743319
    invoke-direct {v1}, Lcom/kwai/framework/init/ProcessLifecycle$2;-><init>()V

    .line 18743320
    .line 18743321
    .line 18743322
    sput-object v1, Lcom/kwai/framework/init/ProcessLifecycle;->c:Landroid/content/BroadcastReceiver;

    .line 18743323
    .line 18743324
    new-instance v1, Landroid/content/IntentFilter;

    .line 18743325
    .line 18743326
    invoke-direct {v1}, Landroid/content/IntentFilter;-><init>()V

    .line 18743327
    .line 18743328
    .line 18743329
    const-string v2, "kwai.intent.action.ON_FOREGROUND"

    .line 18743330
    .line 18743331
    invoke-virtual {v1, v2}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    .line 18743332
    .line 18743333
    .line 18743334
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18743335
    .line 18743336
    .line 18743337
    move-result-object v2

    .line 18743338
    sget-object v3, Lcom/kwai/framework/init/ProcessLifecycle;->c:Landroid/content/BroadcastReceiver;

    .line 18743339
    .line 18743340
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/component/manager/receiver/UniversalReceiver;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 18743341
    .line 18743342
    .line 18743343
    :cond_1
    monitor-exit v0

    .line 18743344
    goto :goto_0

    .line 18743345
    :catchall_0
    move-exception p0

    .line 18743346
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18743347
    throw p0

    .line 18743348
    :cond_2
    :goto_0
    sget-object v0, Lcom/kwai/framework/init/ProcessLifecycle;->b:Ljava/util/List;

    .line 18743349
    .line 18743350
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18743351
    .line 18743352
    .line 18743353
    return-void
.end method
