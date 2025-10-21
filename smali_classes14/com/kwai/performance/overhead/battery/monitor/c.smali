.class public Lcom/kwai/performance/overhead/battery/monitor/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/monitor/c$b;
    }
.end annotation


# static fields
.field public static o:Lcom/kwai/performance/overhead/battery/monitor/c;


# instance fields
.field public a:Z

.field public b:Z

.field public c:I

.field public d:I

.field public e:J

.field public f:F

.field public g:I

.field public h:F

.field public i:I

.field public j:J

.field public k:I

.field public l:J

.field public m:Landroid/util/DisplayMetrics;

.field public n:Lcom/kwai/performance/overhead/battery/monitor/c$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/kwai/performance/overhead/battery/monitor/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lcom/kwai/performance/overhead/battery/monitor/c;->o:Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->a:Z

    .line 262149
    .line 262150
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->b:Z

    .line 262151
    .line 262152
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->d:I

    .line 262153
    .line 262154
    const-wide/16 v1, 0x0

    .line 262155
    .line 262156
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->e:J

    .line 262157
    .line 262158
    const/4 v3, 0x0

    .line 262159
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->f:F

    .line 262160
    .line 262161
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->g:I

    .line 262162
    .line 262163
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->h:F

    .line 262164
    .line 262165
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->i:I

    .line 262166
    .line 262167
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->j:J

    .line 262168
    .line 262169
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->k:I

    .line 262170
    .line 262171
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->l:J

    .line 262172
    .line 262173
    return-void
.end method

.method public static a()Lcom/kwai/performance/overhead/battery/monitor/c;
    .locals 1

    .line 131072
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/c;->o:Lcom/kwai/performance/overhead/battery/monitor/c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public b(Landroid/content/Context;)Z
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-virtual {p0, p1, v0}, Lcom/kwai/performance/overhead/battery/monitor/c;->c(Landroid/content/Context;Z)Z

    .line 16777218
    .line 16777219
    .line 16777220
    move-result p1

    .line 16777221
    return p1
.end method

.method public c(Landroid/content/Context;Z)Z
    .locals 1

    .line 33882112
    iput-boolean p2, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->b:Z

    .line 33882113
    .line 33882114
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33882119
    .line 33882120
    .line 33882121
    move-result-object v0

    .line 33882122
    iput-object v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->m:Landroid/util/DisplayMetrics;

    .line 33882123
    .line 33882124
    invoke-static {p1, p2}, Lv5b/b;->a(Landroid/content/Context;Z)I

    .line 33882125
    .line 33882126
    .line 33882127
    move-result p1

    .line 33882128
    iput p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->c:I

    .line 33882129
    .line 33882130
    const/4 p2, -0x1

    .line 33882131
    if-ne p1, p2, :cond_0

    .line 33882132
    .line 33882133
    const/4 p1, 0x0

    .line 33882134
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->a:Z

    .line 33882135
    .line 33882136
    return p1

    .line 33882137
    :cond_0
    new-instance p1, Lcom/kwai/performance/overhead/battery/monitor/c$a;

    .line 33882138
    .line 33882139
    invoke-direct {p1, p0}, Lcom/kwai/performance/overhead/battery/monitor/c$a;-><init>(Lcom/kwai/performance/overhead/battery/monitor/c;)V

    .line 33882140
    .line 33882141
    .line 33882142
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->b(Lv5b/m;)V

    .line 33882143
    .line 33882144
    .line 33882145
    new-instance p1, Lv5b/d;

    .line 33882146
    .line 33882147
    invoke-direct {p1, p0}, Lv5b/d;-><init>(Lcom/kwai/performance/overhead/battery/monitor/c;)V

    .line 33882148
    .line 33882149
    .line 33882150
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/monitor/BatteryMonitor;->addBatteryInfoCallback(Lqfk/q;)V

    .line 33882151
    .line 33882152
    .line 33882153
    const/4 p1, 0x1

    .line 33882154
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->a:Z

    .line 33882155
    .line 33882156
    return p1
.end method

.method public d(Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;I)V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 34406400
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->CHARGING:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 34406401
    .line 34406402
    if-eq p1, v0, :cond_a

    .line 34406403
    .line 34406404
    sget-object v0, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;->FULL:Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor$Status;

    .line 34406405
    .line 34406406
    if-ne p1, v0, :cond_0

    .line 34406407
    .line 34406408
    goto/16 :goto_4

    .line 34406409
    .line 34406410
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406411
    .line 34406412
    .line 34406413
    move-result-wide v0

    .line 34406414
    iget v2, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->d:I

    .line 34406415
    .line 34406416
    if-eqz v2, :cond_9

    .line 34406417
    .line 34406418
    sub-int v3, p2, v2

    .line 34406419
    .line 34406420
    if-eqz v3, :cond_9

    .line 34406421
    .line 34406422
    iget-wide v4, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->e:J

    .line 34406423
    .line 34406424
    const-wide/16 v6, 0x0

    .line 34406425
    .line 34406426
    cmp-long v8, v4, v6

    .line 34406427
    .line 34406428
    if-eqz v8, :cond_8

    .line 34406429
    .line 34406430
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34406431
    .line 34406432
    sub-long v4, v0, v4

    .line 34406433
    .line 34406434
    long-to-float v4, v4

    .line 34406435
    mul-float v4, v4, v6

    .line 34406436
    .line 34406437
    const/high16 v5, 0x447a0000    # 1000.0f

    .line 34406438
    .line 34406439
    div-float/2addr v4, v5

    .line 34406440
    iget v5, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->c:I

    .line 34406441
    .line 34406442
    mul-int v5, v5, v3

    .line 34406443
    .line 34406444
    int-to-float v3, v5

    .line 34406445
    const v5, 0x3c23d70a    # 0.01f

    .line 34406446
    .line 34406447
    .line 34406448
    mul-float v3, v3, v5

    .line 34406449
    .line 34406450
    const/high16 v5, 0x45610000    # 3600.0f

    .line 34406451
    .line 34406452
    mul-float v3, v3, v5

    .line 34406453
    .line 34406454
    div-float/2addr v3, v4

    .line 34406455
    new-instance v5, Lorg/json/JSONObject;

    .line 34406456
    .line 34406457
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 34406458
    .line 34406459
    .line 34406460
    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->k:I

    .line 34406461
    .line 34406462
    if-lez v6, :cond_1

    .line 34406463
    .line 34406464
    iget-wide v7, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->j:J

    .line 34406465
    .line 34406466
    int-to-long v9, v6

    .line 34406467
    div-long/2addr v7, v9

    .line 34406468
    goto :goto_0

    .line 34406469
    :cond_1
    const-wide/16 v7, -0x1

    .line 34406470
    .line 34406471
    :goto_0
    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->c:I

    .line 34406472
    .line 34406473
    const-string v9, "battery_capacity"

    .line 34406474
    .line 34406475
    invoke-virtual {v5, v9, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406476
    .line 34406477
    .line 34406478
    const-string v6, "battery_charging_state"

    .line 34406479
    .line 34406480
    invoke-virtual {v5, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 34406481
    .line 34406482
    .line 34406483
    const-string p1, "battery_amperes"

    .line 34406484
    .line 34406485
    invoke-virtual {v5, p1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34406486
    .line 34406487
    .line 34406488
    const-string p1, "battery_amperes_discharge"

    .line 34406489
    .line 34406490
    invoke-virtual {v5, p1, v7, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 34406491
    .line 34406492
    .line 34406493
    const/4 p1, 0x0

    .line 34406494
    const-string v6, "battery_amperes_calc"

    .line 34406495
    .line 34406496
    const/4 v7, 0x0

    .line 34406497
    cmpl-float p1, v4, p1

    .line 34406498
    .line 34406499
    if-nez p1, :cond_2

    .line 34406500
    .line 34406501
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406502
    .line 34406503
    .line 34406504
    goto :goto_1

    .line 34406505
    :cond_2
    float-to-double v8, v3

    .line 34406506
    invoke-virtual {v5, v6, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34406507
    .line 34406508
    .line 34406509
    :goto_1
    float-to-double v3, v4

    .line 34406510
    const-string p1, "battery_level_cost"

    .line 34406511
    .line 34406512
    invoke-virtual {v5, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34406513
    .line 34406514
    .line 34406515
    const-string p1, "battery_level"

    .line 34406516
    .line 34406517
    invoke-virtual {v5, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406518
    .line 34406519
    .line 34406520
    const-string p1, "battery_level_pre"

    .line 34406521
    .line 34406522
    invoke-virtual {v5, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406523
    .line 34406524
    .line 34406525
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->g:I

    .line 34406526
    .line 34406527
    const-wide/16 v3, 0x0

    .line 34406528
    .line 34406529
    if-lez p1, :cond_3

    .line 34406530
    .line 34406531
    iget v6, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->f:F

    .line 34406532
    .line 34406533
    int-to-float p1, p1

    .line 34406534
    div-float/2addr v6, p1

    .line 34406535
    float-to-double v8, v6

    .line 34406536
    goto :goto_2

    .line 34406537
    :cond_3
    move-wide v8, v3

    .line 34406538
    :goto_2
    const-string p1, "cpu_usage_ave"

    .line 34406539
    .line 34406540
    invoke-virtual {v5, p1, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34406541
    .line 34406542
    .line 34406543
    iget p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->i:I

    .line 34406544
    .line 34406545
    if-lez p1, :cond_4

    .line 34406546
    .line 34406547
    iget v3, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->h:F

    .line 34406548
    .line 34406549
    int-to-float p1, p1

    .line 34406550
    div-float/2addr v3, p1

    .line 34406551
    float-to-double v3, v3

    .line 34406552
    :cond_4
    const-string/jumbo p1, "sys_cpu_usage_ave"

    .line 34406553
    .line 34406554
    .line 34406555
    invoke-virtual {v5, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34406556
    .line 34406557
    .line 34406558
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->e()I

    .line 34406559
    .line 34406560
    .line 34406561
    move-result p1

    .line 34406562
    const-string v3, "battery_health"

    .line 34406563
    .line 34406564
    invoke-virtual {v5, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406565
    .line 34406566
    .line 34406567
    invoke-static {}, Lcom/kwai/performance/overhead/battery/monitor/BatteryStatusMonitor;->h()F

    .line 34406568
    .line 34406569
    .line 34406570
    move-result p1

    .line 34406571
    float-to-double v3, p1

    .line 34406572
    const-string p1, "battery_voltage"

    .line 34406573
    .line 34406574
    invoke-virtual {v5, p1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34406575
    .line 34406576
    .line 34406577
    sub-int/2addr v2, p2

    .line 34406578
    const/4 p1, 0x1

    .line 34406579
    if-ne v2, p1, :cond_5

    .line 34406580
    .line 34406581
    goto :goto_3

    .line 34406582
    :cond_5
    const/4 p1, 0x0

    .line 34406583
    :goto_3
    const-string v2, "is_valid"

    .line 34406584
    .line 34406585
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 34406586
    .line 34406587
    .line 34406588
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->m:Landroid/util/DisplayMetrics;

    .line 34406589
    .line 34406590
    if-eqz p1, :cond_6

    .line 34406591
    .line 34406592
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34406593
    .line 34406594
    const-string v2, "screen_width"

    .line 34406595
    .line 34406596
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406597
    .line 34406598
    .line 34406599
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->m:Landroid/util/DisplayMetrics;

    .line 34406600
    .line 34406601
    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 34406602
    .line 34406603
    const-string v2, "screen_height"

    .line 34406604
    .line 34406605
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406606
    .line 34406607
    .line 34406608
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->m:Landroid/util/DisplayMetrics;

    .line 34406609
    .line 34406610
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 34406611
    .line 34406612
    float-to-double v2, p1

    .line 34406613
    const-string p1, "screen_density"

    .line 34406614
    .line 34406615
    invoke-virtual {v5, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 34406616
    .line 34406617
    .line 34406618
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->m:Landroid/util/DisplayMetrics;

    .line 34406619
    .line 34406620
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    .line 34406621
    .line 34406622
    const-string v2, "screen_density_dpi"

    .line 34406623
    .line 34406624
    invoke-virtual {v5, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34406625
    .line 34406626
    .line 34406627
    :cond_6
    iget-boolean p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->b:Z

    .line 34406628
    .line 34406629
    if-nez p1, :cond_7

    .line 34406630
    .line 34406631
    invoke-virtual {v5}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 34406632
    .line 34406633
    .line 34406634
    move-result-object p1

    .line 34406635
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 34406636
    .line 34406637
    const-string v3, "battery_monitor_calc_amperes"

    .line 34406638
    .line 34406639
    invoke-virtual {v2, v3, p1, v7}, Lh5b/o;->a(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34406640
    .line 34406641
    .line 34406642
    :cond_7
    iget-object p1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->n:Lcom/kwai/performance/overhead/battery/monitor/c$b;

    .line 34406643
    .line 34406644
    if-eqz p1, :cond_8

    .line 34406645
    .line 34406646
    invoke-interface {p1, v5}, Lcom/kwai/performance/overhead/battery/monitor/c$b;->a(Lorg/json/JSONObject;)V

    .line 34406647
    .line 34406648
    .line 34406649
    :cond_8
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->e:J

    .line 34406650
    .line 34406651
    :cond_9
    iput p2, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->d:I

    .line 34406652
    .line 34406653
    return-void

    .line 34406654
    :cond_a
    :goto_4
    invoke-virtual {p0}, Lcom/kwai/performance/overhead/battery/monitor/c;->e()V

    .line 34406655
    .line 34406656
    .line 34406657
    return-void
.end method

.method public final e()V
    .locals 4

    .line 262144
    const/4 v0, 0x0

    .line 262145
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->d:I

    .line 262146
    .line 262147
    const-wide/16 v1, 0x0

    .line 262148
    .line 262149
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->e:J

    .line 262150
    .line 262151
    const/4 v3, 0x0

    .line 262152
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->f:F

    .line 262153
    .line 262154
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->g:I

    .line 262155
    .line 262156
    iput v3, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->h:F

    .line 262157
    .line 262158
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->i:I

    .line 262159
    .line 262160
    iput-wide v1, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->j:J

    .line 262161
    .line 262162
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/c;->k:I

    .line 262163
    .line 262164
    return-void
.end method
