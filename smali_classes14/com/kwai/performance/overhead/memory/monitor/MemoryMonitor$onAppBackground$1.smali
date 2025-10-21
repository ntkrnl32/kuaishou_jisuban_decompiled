.class public final Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->onAppBackground()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/p<",
        "Lb6b/b;",
        "Lb6b/b;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# static fields
.field public static final INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;

    invoke-direct {v0}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;-><init>()V

    sput-object v0, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    check-cast p1, Lb6b/b;

    .line 33882113
    .line 33882114
    check-cast p2, Lb6b/b;

    .line 33882115
    .line 33882116
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor$onAppBackground$1;->invoke(Lb6b/b;Lb6b/b;)Z

    .line 33882117
    .line 33882118
    .line 33882119
    move-result p1

    .line 33882120
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 33882121
    .line 33882122
    .line 33882123
    move-result-object p1

    .line 33882124
    return-object p1
.end method

.method public final invoke(Lb6b/b;Lb6b/b;)Z
    .locals 4

    .line 34406400
    const-string p1, "current"

    .line 34406401
    .line 34406402
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    iget-wide v0, p2, Lb6b/b;->maxJvmHeapSize:J

    .line 34406406
    .line 34406407
    const-wide/16 v2, 0x0

    .line 34406408
    .line 34406409
    cmp-long p1, v0, v2

    .line 34406410
    .line 34406411
    if-nez p1, :cond_0

    .line 34406412
    .line 34406413
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 34406414
    .line 34406415
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMaxJvmHeapSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    .line 34406416
    .line 34406417
    .line 34406418
    move-result-wide v0

    .line 34406419
    iput-wide v0, p2, Lb6b/b;->maxJvmHeapSize:J

    .line 34406420
    .line 34406421
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMaxRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    .line 34406422
    .line 34406423
    .line 34406424
    move-result-wide v0

    .line 34406425
    iput-wide v0, p2, Lb6b/b;->maxRamSize:J

    .line 34406426
    .line 34406427
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    .line 34406428
    .line 34406429
    .line 34406430
    move-result-wide v0

    .line 34406431
    iput-wide v0, p2, Lb6b/b;->deviceRamSize:J

    .line 34406432
    .line 34406433
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMDeviceRamSize$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)J

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-wide v0

    .line 34406437
    invoke-virtual {p1, v0, v1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->calculateRamLevel(J)I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result p1

    .line 34406441
    iput p1, p2, Lb6b/b;->deviceRamLevel:I

    .line 34406442
    .line 34406443
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-wide v0

    .line 34406447
    iput-wide v0, p2, Lb6b/b;->endTime:J

    .line 34406448
    .line 34406449
    sget-object p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->INSTANCE:Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;

    .line 34406450
    .line 34406451
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v0

    .line 34406455
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->threshold:J

    .line 34406456
    .line 34406457
    const-wide/16 v2, 0x400

    .line 34406458
    .line 34406459
    div-long/2addr v0, v2

    .line 34406460
    iput-wide v0, p2, Lb6b/b;->lmkThres:J

    .line 34406461
    .line 34406462
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMMemoryInfo$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Landroid/app/ActivityManager$MemoryInfo;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object v0

    .line 34406466
    iget-wide v0, v0, Landroid/app/ActivityManager$MemoryInfo;->availMem:J

    .line 34406467
    .line 34406468
    div-long/2addr v0, v2

    .line 34406469
    iput-wide v0, p2, Lb6b/b;->maxRamSize:J

    .line 34406470
    .line 34406471
    invoke-static {p1}, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;->access$getMGson$p(Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitor;)Lcom/google/gson/Gson;

    .line 34406472
    .line 34406473
    .line 34406474
    move-result-object v0

    .line 34406475
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34406476
    .line 34406477
    .line 34406478
    move-result-object p2

    .line 34406479
    invoke-virtual {p1}, Lcom/kwai/performance/monitor/base/Monitor;->getMonitorConfig()Ljava/lang/Object;

    .line 34406480
    .line 34406481
    .line 34406482
    move-result-object p1

    .line 34406483
    check-cast p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;

    .line 34406484
    .line 34406485
    iget-object p1, p1, Lcom/kwai/performance/overhead/memory/monitor/MemoryMonitorConfig;->f:Lqfk/a;

    .line 34406486
    .line 34406487
    if-eqz p1, :cond_1

    .line 34406488
    .line 34406489
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34406490
    .line 34406491
    .line 34406492
    move-result-object p1

    .line 34406493
    check-cast p1, Landroid/content/SharedPreferences;

    .line 34406494
    .line 34406495
    if-eqz p1, :cond_1

    .line 34406496
    .line 34406497
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object p1

    .line 34406501
    if-eqz p1, :cond_1

    .line 34406502
    .line 34406503
    const-string v0, "monitor.bg.memory"

    .line 34406504
    .line 34406505
    invoke-interface {p1, v0, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 34406506
    .line 34406507
    .line 34406508
    move-result-object p1

    .line 34406509
    if-eqz p1, :cond_1

    .line 34406510
    .line 34406511
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_1
    const/4 p1, 0x0

    .line 34406515
    return p1
.end method
