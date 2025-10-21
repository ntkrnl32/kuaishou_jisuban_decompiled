.class public final Lpwh/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh5b/h0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lpwh/j$a;
    }
.end annotation


# static fields
.field public static final a:Lpwh/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lpwh/j$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lpwh/j$a;-><init>(Lrfk/u;)V

    sput-object v0, Lpwh/j;->a:Lpwh/j$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lpwh/j;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "name"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    :try_start_0
    invoke-static {p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkBegin(Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170449
    .line 17170450
    .line 17170451
    goto :goto_0

    .line 17170452
    :catchall_0
    move-exception p1

    .line 17170453
    sget-object v0, Lpwh/i;->a:Lpwh/i;

    .line 17170454
    .line 17170455
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p1

    .line 17170459
    const-string v1, "PerformanceMonitorTracer"

    .line 17170460
    .line 17170461
    invoke-virtual {v0, v1, p1}, Lpwh/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170462
    .line 17170463
    .line 17170464
    :goto_0
    return-void
.end method

.method public b()V
    .locals 3

    .line 655360
    const-class v0, Lpwh/j;

    .line 655361
    .line 655362
    const-string v1, "4"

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
    invoke-static {}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->customMarkEnd()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655372
    .line 655373
    .line 655374
    goto :goto_0

    .line 655375
    :catchall_0
    move-exception v0

    .line 655376
    sget-object v1, Lpwh/i;->a:Lpwh/i;

    .line 655377
    .line 655378
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v0

    .line 655382
    const-string v2, "PerformanceMonitorTracer"

    .line 655383
    .line 655384
    invoke-virtual {v1, v2, v0}, Lpwh/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 655385
    .line 655386
    .line 655387
    :goto_0
    return-void
.end method

.method public c()Z
    .locals 3

    .line 655360
    const-class v0, Lpwh/j;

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
    const-wide/16 v0, 0x5

    .line 655380
    .line 655381
    :try_start_0
    invoke-static {v0, v1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->endTrace(J)Z

    .line 655382
    .line 655383
    .line 655384
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 655385
    return v0

    .line 655386
    :catchall_0
    move-exception v0

    .line 655387
    sget-object v1, Lpwh/i;->a:Lpwh/i;

    .line 655388
    .line 655389
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 655390
    .line 655391
    .line 655392
    move-result-object v0

    .line 655393
    const-string v2, "PerformanceMonitorTracer"

    .line 655394
    .line 655395
    invoke-virtual {v1, v2, v0}, Lpwh/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 655396
    .line 655397
    .line 655398
    const/4 v0, 0x0

    .line 655399
    return v0
.end method

.method public d(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    const-class v0, Lpwh/j;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "name"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    const-wide/16 v0, 0x5

    .line 17170457
    .line 17170458
    :try_start_0
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/fluency/trace/monitor/TraceMonitor;->beginTrace(JLjava/lang/Object;)Z

    .line 17170459
    .line 17170460
    .line 17170461
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170462
    return p1

    .line 17170463
    :catchall_0
    move-exception p1

    .line 17170464
    sget-object v0, Lpwh/i;->a:Lpwh/i;

    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    const-string v1, "PerformanceMonitorTracer"

    .line 17170471
    .line 17170472
    invoke-virtual {v0, v1, p1}, Lpwh/i;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 17170473
    .line 17170474
    .line 17170475
    const/4 p1, 0x0

    .line 17170476
    return p1
.end method

.method public e()Z
    .locals 2

    .line 655360
    const-class v0, Lpwh/j;

    .line 655361
    .line 655362
    const-string v1, "5"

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
    const/4 v0, 0x0

    .line 655380
    return v0
.end method
