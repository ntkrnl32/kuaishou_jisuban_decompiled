.class public final Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$b;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    :try_start_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    const-string v1, "getMainLooper().thread"

    .line 655380
    .line 655381
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655382
    .line 655383
    .line 655384
    sget-object v1, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->c:Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;

    .line 655385
    .line 655386
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->b(Ljava/lang/Thread;)J

    .line 655387
    .line 655388
    .line 655389
    invoke-virtual {v1, v0}, Lcom/kwai/performance/fluency/performance/utils/ThreadInfo;->a(Ljava/lang/Thread;)J

    .line 655390
    .line 655391
    .line 655392
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule$b;->b:Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;

    .line 655393
    .line 655394
    iget-object v1, v0, Lcom/yxcorp/gifshow/performance/monitor/startup/StartupMonitorInitModule;->b:Lce1/d;

    .line 655395
    .line 655396
    if-eqz v1, :cond_1

    .line 655397
    .line 655398
    const-string v2, "NetworkGapScheduler-execute"

    .line 655399
    .line 655400
    const-string v3, "executeTask"

    .line 655401
    .line 655402
    const/4 v4, 0x0

    .line 655403
    const/4 v5, 0x4

    .line 655404
    const/4 v6, 0x0

    .line 655405
    invoke-static/range {v1 .. v6}, Lce1/c;->a(Lce1/d;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655406
    .line 655407
    .line 655408
    :catchall_0
    :cond_1
    return-void
.end method
