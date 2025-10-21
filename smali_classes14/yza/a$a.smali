.class public Lyza/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv5b/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lyza/a;->i(Landroid/content/Context;Landroid/os/Handler;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lyza/a;


# direct methods
.method public constructor <init>(Lyza/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lyza/a$a;->a:Lyza/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a()V
    .locals 0

    return-void
.end method

.method public b()V
    .locals 0

    return-void
.end method

.method public c()V
    .locals 0

    return-void
.end method

.method public d(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    .locals 3
    .param p1    # Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34406400
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 34406401
    .line 34406402
    if-eq p1, v0, :cond_0

    .line 34406403
    .line 34406404
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 34406405
    .line 34406406
    if-eq p1, v0, :cond_0

    .line 34406407
    .line 34406408
    return-void

    .line 34406409
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 34406410
    .line 34406411
    if-eqz v0, :cond_1

    .line 34406412
    .line 34406413
    iget-object v0, p0, Lyza/a$a;->a:Lyza/a;

    .line 34406414
    .line 34406415
    iget-object v0, v0, Lyza/a;->k:Ljava/lang/String;

    .line 34406416
    .line 34406417
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406418
    .line 34406419
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    const-string v2, "resetData() | by status = "

    .line 34406423
    .line 34406424
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406425
    .line 34406426
    .line 34406427
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406428
    .line 34406429
    .line 34406430
    const-string p1, ", level = "

    .line 34406431
    .line 34406432
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406433
    .line 34406434
    .line 34406435
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p1

    .line 34406442
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    :cond_1
    iget-object p1, p0, Lyza/a$a;->a:Lyza/a;

    .line 34406446
    .line 34406447
    invoke-virtual {p1}, Lyza/a;->C()V

    .line 34406448
    .line 34406449
    .line 34406450
    iget-object p1, p0, Lyza/a$a;->a:Lyza/a;

    .line 34406451
    .line 34406452
    iget-object p1, p1, Lwza/a;->e:Lcom/kwai/performance/bianque/config/BianQueConfig$a;

    .line 34406453
    .line 34406454
    check-cast p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;

    .line 34406455
    .line 34406456
    iget-object p1, p1, Lcom/kwai/performance/bianque/config/BianQueConfig$ConfigBattery;->costByTime:Ljava/lang/Boolean;

    .line 34406457
    .line 34406458
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406459
    .line 34406460
    .line 34406461
    move-result p1

    .line 34406462
    const-string p2, "charging"

    .line 34406463
    .line 34406464
    if-eqz p1, :cond_5

    .line 34406465
    .line 34406466
    iget-object p1, p0, Lyza/a$a;->a:Lyza/a;

    .line 34406467
    .line 34406468
    iget-object p1, p1, Lyza/a;->l:Ljava/util/Map;

    .line 34406469
    .line 34406470
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34406471
    .line 34406472
    .line 34406473
    move-result-object p1

    .line 34406474
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406475
    .line 34406476
    .line 34406477
    move-result-object p1

    .line 34406478
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406479
    .line 34406480
    .line 34406481
    move-result v0

    .line 34406482
    if-eqz v0, :cond_6

    .line 34406483
    .line 34406484
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406485
    .line 34406486
    .line 34406487
    move-result-object v0

    .line 34406488
    check-cast v0, Ljava/lang/String;

    .line 34406489
    .line 34406490
    iget-object v1, p0, Lyza/a$a;->a:Lyza/a;

    .line 34406491
    .line 34406492
    iget-object v1, v1, Lyza/a;->l:Ljava/util/Map;

    .line 34406493
    .line 34406494
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object v0

    .line 34406498
    check-cast v0, Ljava/util/Map;

    .line 34406499
    .line 34406500
    if-nez v0, :cond_3

    .line 34406501
    .line 34406502
    goto :goto_0

    .line 34406503
    :cond_3
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object v1

    .line 34406507
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v1

    .line 34406511
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406512
    .line 34406513
    .line 34406514
    move-result v2

    .line 34406515
    if-eqz v2, :cond_2

    .line 34406516
    .line 34406517
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object v2

    .line 34406521
    check-cast v2, Ljava/lang/String;

    .line 34406522
    .line 34406523
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406524
    .line 34406525
    .line 34406526
    move-result-object v2

    .line 34406527
    check-cast v2, Lyza/a$b;

    .line 34406528
    .line 34406529
    if-nez v2, :cond_4

    .line 34406530
    .line 34406531
    goto :goto_1

    .line 34406532
    :cond_4
    iput-object p2, v2, Lyza/a$b;->i:Ljava/lang/String;

    .line 34406533
    .line 34406534
    goto :goto_1

    .line 34406535
    :cond_5
    iget-object p1, p0, Lyza/a$a;->a:Lyza/a;

    .line 34406536
    .line 34406537
    iget-object p1, p1, Lwza/a;->j:Ljava/util/Map;

    .line 34406538
    .line 34406539
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 34406540
    .line 34406541
    .line 34406542
    move-result-object p1

    .line 34406543
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 34406544
    .line 34406545
    .line 34406546
    move-result-object p1

    .line 34406547
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406548
    .line 34406549
    .line 34406550
    move-result v0

    .line 34406551
    if-eqz v0, :cond_6

    .line 34406552
    .line 34406553
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406554
    .line 34406555
    .line 34406556
    move-result-object v0

    .line 34406557
    check-cast v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406558
    .line 34406559
    iput-object p2, v0, Lcom/kwai/performance/bianque/model/BaseReportData$d;->batteryChargingState:Ljava/lang/String;

    .line 34406560
    .line 34406561
    goto :goto_2

    .line 34406562
    :cond_6
    return-void
.end method

.method public e()V
    .locals 0

    return-void
.end method
