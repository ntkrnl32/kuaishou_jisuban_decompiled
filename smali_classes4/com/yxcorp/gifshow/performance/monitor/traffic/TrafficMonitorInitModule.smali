.class public final Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;
.super Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$a;
    }
.end annotation


# static fields
.field public static final d:Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$a;


# instance fields
.field public final b:Ltek/u;

.field public c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->d:Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Lcom/yxcorp/gifshow/performance/monitor/PerformanceBaseInitModule;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/a;->b:Lcom/yxcorp/gifshow/performance/monitor/traffic/a;

    .line 655375
    .line 655376
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    iput-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->b:Ltek/u;

    .line 655381
    .line 655382
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 0

    return-void
.end method

.method public final g()Z
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->b:Ltek/u;

    .line 655380
    .line 655381
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 655382
    .line 655383
    .line 655384
    move-result-object v0

    .line 655385
    goto :goto_0
.end method

.method public final h()Lh6b/b;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lh6b/b;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    new-instance v0, Lh6b/b$a;

    .line 655376
    .line 655377
    invoke-direct {v0}, Lh6b/b$a;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    new-instance v1, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$b;

    .line 655381
    .line 655382
    invoke-direct {v1}, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule$b;-><init>()V

    .line 655383
    .line 655384
    .line 655385
    const-string v2, "freeTraffic"

    .line 655386
    .line 655387
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 655388
    .line 655389
    .line 655390
    iput-object v1, v0, Lh6b/b$a;->b:Lh6b/a;

    .line 655391
    .line 655392
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 655393
    .line 655394
    const-wide/16 v2, 0x5

    .line 655395
    .line 655396
    invoke-virtual {v1, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 655397
    .line 655398
    .line 655399
    move-result-wide v1

    .line 655400
    iput-wide v1, v0, Lh6b/b$a;->a:J

    .line 655401
    .line 655402
    invoke-virtual {v0}, Lh6b/b$a;->a()Lh6b/b;

    .line 655403
    .line 655404
    .line 655405
    move-result-object v0

    .line 655406
    return-object v0
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->c:Z

    .line 17170444
    .line 17170445
    if-eqz p1, :cond_1

    .line 17170446
    .line 17170447
    return-void

    .line 17170448
    :cond_1
    const/4 p1, 0x1

    .line 17170449
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->c:Z

    .line 17170450
    .line 17170451
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->g()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-eqz v0, :cond_2

    .line 17170456
    .line 17170457
    goto :goto_0

    .line 17170458
    :cond_2
    const/4 p1, 0x0

    .line 17170459
    :goto_0
    if-eqz p1, :cond_3

    .line 17170460
    .line 17170461
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/performance/monitor/traffic/TrafficMonitorInitModule;->h()Lh6b/b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    invoke-static {p1}, Lh5b/r;->a(Lh5b/l;)Lh5b/r;

    .line 17170466
    .line 17170467
    .line 17170468
    invoke-static {}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficMonitor;->beginTrafficMonitor()V

    .line 17170469
    .line 17170470
    .line 17170471
    :cond_3
    return-void
.end method
