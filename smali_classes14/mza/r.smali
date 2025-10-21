.class public final synthetic Lmza/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loza/g;


# instance fields
.field public final synthetic a:Lcom/kwai/performance/bianque/model/BaseReportData;

.field public final synthetic b:Loza/a;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/bianque/model/BaseReportData;Loza/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmza/r;->a:Lcom/kwai/performance/bianque/model/BaseReportData;

    iput-object p2, p0, Lmza/r;->b:Loza/a;

    return-void
.end method


# virtual methods
.method public synthetic a()Z
    .locals 1

    invoke-static {p0}, Loza/f;->a(Loza/g;)Z

    move-result v0

    return v0
.end method

.method public final b(Lvza/a;Lcom/kwai/performance/bianque/config/BianQueConfig$a;)V
    .locals 2

    .line 34406400
    iget-object p2, p0, Lmza/r;->a:Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 34406401
    .line 34406402
    iget-object v0, p0, Lmza/r;->b:Loza/a;

    .line 34406403
    .line 34406404
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 34406405
    .line 34406406
    if-eqz v1, :cond_0

    .line 34406407
    .line 34406408
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 34406409
    .line 34406410
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->cpu:Lcom/kwai/performance/bianque/model/BaseReportData$e;

    .line 34406411
    .line 34406412
    goto/16 :goto_0

    .line 34406413
    .line 34406414
    :cond_0
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 34406415
    .line 34406416
    if-eqz v1, :cond_1

    .line 34406417
    .line 34406418
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 34406419
    .line 34406420
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->gpu:Lcom/kwai/performance/bianque/model/BaseReportData$i;

    .line 34406421
    .line 34406422
    goto/16 :goto_0

    .line 34406423
    .line 34406424
    :cond_1
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 34406425
    .line 34406426
    if-eqz v1, :cond_2

    .line 34406427
    .line 34406428
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 34406429
    .line 34406430
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->memory:Lcom/kwai/performance/bianque/model/BaseReportData$k;

    .line 34406431
    .line 34406432
    goto/16 :goto_0

    .line 34406433
    .line 34406434
    :cond_2
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 34406435
    .line 34406436
    if-eqz v1, :cond_3

    .line 34406437
    .line 34406438
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 34406439
    .line 34406440
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->network:Lcom/kwai/performance/bianque/model/BaseReportData$m;

    .line 34406441
    .line 34406442
    goto/16 :goto_0

    .line 34406443
    .line 34406444
    :cond_3
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 34406445
    .line 34406446
    if-eqz v1, :cond_4

    .line 34406447
    .line 34406448
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 34406449
    .line 34406450
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->amperes:Lcom/kwai/performance/bianque/model/BaseReportData$c;

    .line 34406451
    .line 34406452
    goto/16 :goto_0

    .line 34406453
    .line 34406454
    :cond_4
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406455
    .line 34406456
    if-eqz v1, :cond_5

    .line 34406457
    .line 34406458
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406459
    .line 34406460
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->temp:Lcom/kwai/performance/bianque/model/BaseReportData$ReportTemperature;

    .line 34406461
    .line 34406462
    goto :goto_0

    .line 34406463
    :cond_5
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 34406464
    .line 34406465
    if-eqz v1, :cond_6

    .line 34406466
    .line 34406467
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 34406468
    .line 34406469
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->display:Lcom/kwai/performance/bianque/model/BaseReportData$g;

    .line 34406470
    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_6
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 34406473
    .line 34406474
    if-eqz v1, :cond_7

    .line 34406475
    .line 34406476
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 34406477
    .line 34406478
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->volume:Lcom/kwai/performance/bianque/model/BaseReportData$s;

    .line 34406479
    .line 34406480
    goto :goto_0

    .line 34406481
    :cond_7
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406482
    .line 34406483
    if-eqz v1, :cond_8

    .line 34406484
    .line 34406485
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406486
    .line 34406487
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->battery:Lcom/kwai/performance/bianque/model/BaseReportData$d;

    .line 34406488
    .line 34406489
    goto :goto_0

    .line 34406490
    :cond_8
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 34406491
    .line 34406492
    if-eqz v1, :cond_9

    .line 34406493
    .line 34406494
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 34406495
    .line 34406496
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->thread:Lcom/kwai/performance/bianque/model/BaseReportData$q;

    .line 34406497
    .line 34406498
    goto :goto_0

    .line 34406499
    :cond_9
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 34406500
    .line 34406501
    if-eqz v1, :cond_a

    .line 34406502
    .line 34406503
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 34406504
    .line 34406505
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->task:Lcom/kwai/performance/bianque/model/BaseReportData$p;

    .line 34406506
    .line 34406507
    goto :goto_0

    .line 34406508
    :cond_a
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 34406509
    .line 34406510
    if-eqz v1, :cond_b

    .line 34406511
    .line 34406512
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 34406513
    .line 34406514
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->message:Lcom/kwai/performance/bianque/model/BaseReportData$l;

    .line 34406515
    .line 34406516
    goto :goto_0

    .line 34406517
    :cond_b
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 34406518
    .line 34406519
    if-eqz v1, :cond_c

    .line 34406520
    .line 34406521
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 34406522
    .line 34406523
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->doframe:Lcom/kwai/performance/bianque/model/BaseReportData$f;

    .line 34406524
    .line 34406525
    goto :goto_0

    .line 34406526
    :cond_c
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 34406527
    .line 34406528
    if-eqz v1, :cond_d

    .line 34406529
    .line 34406530
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 34406531
    .line 34406532
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->traffic:Lcom/kwai/performance/bianque/model/BaseReportData$r;

    .line 34406533
    .line 34406534
    goto :goto_0

    .line 34406535
    :cond_d
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 34406536
    .line 34406537
    if-eqz v1, :cond_e

    .line 34406538
    .line 34406539
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 34406540
    .line 34406541
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->javaMemory:Lcom/kwai/performance/bianque/model/BaseReportData$j;

    .line 34406542
    .line 34406543
    goto :goto_0

    .line 34406544
    :cond_e
    instance-of v1, p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 34406545
    .line 34406546
    if-eqz v1, :cond_f

    .line 34406547
    .line 34406548
    check-cast p1, Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 34406549
    .line 34406550
    iput-object p1, p2, Lcom/kwai/performance/bianque/model/BaseReportData;->devicePower:Lcom/kwai/performance/bianque/model/BaseReportData$ReportDevicePower;

    .line 34406551
    .line 34406552
    :cond_f
    :goto_0
    iget-boolean p1, v0, Loza/i;->c:Z

    .line 34406553
    .line 34406554
    if-nez p1, :cond_10

    .line 34406555
    .line 34406556
    goto :goto_1

    .line 34406557
    :cond_10
    iget-boolean v1, v0, Loza/a;->f:Z

    .line 34406558
    .line 34406559
    if-eqz v1, :cond_11

    .line 34406560
    .line 34406561
    invoke-interface {v0, p2}, Loza/k;->a(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 34406562
    .line 34406563
    .line 34406564
    invoke-virtual {v0, p2}, Loza/a;->g(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 34406565
    .line 34406566
    .line 34406567
    goto :goto_1

    .line 34406568
    :cond_11
    if-nez p1, :cond_12

    .line 34406569
    .line 34406570
    goto :goto_1

    .line 34406571
    :cond_12
    invoke-virtual {v0, p2}, Loza/a;->e(Lcom/kwai/performance/bianque/model/BaseReportData;)Z

    .line 34406572
    .line 34406573
    .line 34406574
    move-result p1

    .line 34406575
    if-nez p1, :cond_13

    .line 34406576
    .line 34406577
    goto :goto_1

    .line 34406578
    :cond_13
    invoke-virtual {v0}, Loza/i;->c()V

    .line 34406579
    .line 34406580
    .line 34406581
    invoke-virtual {v0}, Loza/i;->f()Z

    .line 34406582
    .line 34406583
    .line 34406584
    move-result p1

    .line 34406585
    if-eqz p1, :cond_14

    .line 34406586
    .line 34406587
    invoke-virtual {v0, p2}, Loza/a;->g(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 34406588
    .line 34406589
    .line 34406590
    goto :goto_1

    .line 34406591
    :cond_14
    new-instance p1, Lcom/kwai/performance/bianque/model/BaseReportData;

    .line 34406592
    .line 34406593
    invoke-direct {p1, p2}, Lcom/kwai/performance/bianque/model/BaseReportData;-><init>(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 34406594
    .line 34406595
    .line 34406596
    invoke-interface {v0, p1}, Loza/k;->a(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 34406597
    .line 34406598
    .line 34406599
    invoke-virtual {v0, p2}, Loza/a;->g(Lcom/kwai/performance/bianque/model/BaseReportData;)V

    .line 34406600
    .line 34406601
    .line 34406602
    :goto_1
    return-void
.end method
