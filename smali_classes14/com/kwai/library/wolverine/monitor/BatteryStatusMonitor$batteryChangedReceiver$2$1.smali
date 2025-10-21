.class public final Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2;->invoke()Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34406400
    const-class v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor$batteryChangedReceiver$2$1;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result p1

    .line 34406410
    if-eqz p1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    const-string p1, "intent"

    .line 34406414
    .line 34406415
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    sget-object p1, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 34406419
    .line 34406420
    const/4 v1, 0x0

    .line 34406421
    const-string/jumbo v3, "temperature"

    .line 34406422
    .line 34406423
    .line 34406424
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34406425
    .line 34406426
    .line 34406427
    move-result v1

    .line 34406428
    int-to-float v1, v1

    .line 34406429
    const/high16 v3, 0x41200000    # 10.0f

    .line 34406430
    .line 34406431
    div-float/2addr v1, v3

    .line 34406432
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406433
    .line 34406434
    .line 34406435
    sput v1, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->d:F

    .line 34406436
    .line 34406437
    const/4 v1, -0x1

    .line 34406438
    const-string v3, "status"

    .line 34406439
    .line 34406440
    invoke-virtual {p2, v3, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34406441
    .line 34406442
    .line 34406443
    move-result p2

    .line 34406444
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406445
    .line 34406446
    .line 34406447
    const-string v1, "8"

    .line 34406448
    .line 34406449
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34406450
    .line 34406451
    .line 34406452
    move-result-object v1

    .line 34406453
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34406454
    .line 34406455
    if-eq v1, v3, :cond_1

    .line 34406456
    .line 34406457
    check-cast v1, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406458
    .line 34406459
    goto :goto_1

    .line 34406460
    :cond_1
    const/4 v1, 0x1

    .line 34406461
    if-eq p2, v1, :cond_5

    .line 34406462
    .line 34406463
    const/4 v1, 0x2

    .line 34406464
    if-eq p2, v1, :cond_4

    .line 34406465
    .line 34406466
    const/4 v1, 0x3

    .line 34406467
    if-eq p2, v1, :cond_3

    .line 34406468
    .line 34406469
    const/4 v1, 0x5

    .line 34406470
    if-eq p2, v1, :cond_2

    .line 34406471
    .line 34406472
    sget-object p2, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->NOT_CHARGING:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406473
    .line 34406474
    goto :goto_0

    .line 34406475
    :cond_2
    sget-object p2, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->FULL:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406476
    .line 34406477
    goto :goto_0

    .line 34406478
    :cond_3
    sget-object p2, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->DISCHARGING:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_4
    sget-object p2, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->CHARGING:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406482
    .line 34406483
    goto :goto_0

    .line 34406484
    :cond_5
    sget-object p2, Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;->UNKNOWN:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406485
    .line 34406486
    :goto_0
    move-object v1, p2

    .line 34406487
    :goto_1
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406488
    .line 34406489
    .line 34406490
    invoke-static {v1, p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406491
    .line 34406492
    .line 34406493
    move-result p2

    .line 34406494
    if-eqz p2, :cond_6

    .line 34406495
    .line 34406496
    goto :goto_2

    .line 34406497
    :cond_6
    const-string p2, "<set-?>"

    .line 34406498
    .line 34406499
    invoke-static {v1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406500
    .line 34406501
    .line 34406502
    sput-object v1, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->e:Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406503
    .line 34406504
    :goto_2
    invoke-virtual {p1}, Liga/a;->b()Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34406505
    .line 34406506
    .line 34406507
    move-result-object p1

    .line 34406508
    invoke-virtual {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 34406509
    .line 34406510
    .line 34406511
    move-result-object p1

    .line 34406512
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result p2

    .line 34406516
    if-eqz p2, :cond_7

    .line 34406517
    .line 34406518
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object p2

    .line 34406522
    check-cast p2, Lzfa/b;

    .line 34406523
    .line 34406524
    sget-object v0, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->c:Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;

    .line 34406525
    .line 34406526
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->j()F

    .line 34406527
    .line 34406528
    .line 34406529
    move-result v1

    .line 34406530
    invoke-interface {p2, v1}, Lzfa/b;->d(F)V

    .line 34406531
    .line 34406532
    .line 34406533
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/monitor/BatteryStatusMonitor;->i()Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;

    .line 34406534
    .line 34406535
    .line 34406536
    move-result-object v0

    .line 34406537
    invoke-interface {p2, v0}, Lzfa/b;->c(Lcom/kwai/library/wolverine/elements/battery/helper/BatteryStatus;)V

    .line 34406538
    .line 34406539
    .line 34406540
    goto :goto_3

    .line 34406541
    :cond_7
    return-void
.end method
