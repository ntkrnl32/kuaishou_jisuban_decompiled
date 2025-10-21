.class public final Lb6a/d;
.super Lb6a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6a/d$a;
    }
.end annotation


# static fields
.field public static final a:Lb6a/d$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb6a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb6a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb6a/d;->a:Lb6a/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lb6a/a;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lq5a/e;)Z
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object p1, p1, Lq5a/e;->mBandWidth:[I

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    const/4 p1, 0x0

    .line 16777222
    :goto_0
    if-eqz p1, :cond_1

    .line 16777223
    .line 16777224
    const/4 p1, 0x1

    .line 16777225
    goto :goto_1

    .line 16777226
    :cond_1
    const/4 p1, 0x0

    .line 16777227
    :goto_1
    return p1
.end method

.method public c(Lr5a/j;Lq5a/e;)Z
    .locals 6

    .line 34406400
    const-class v0, Lb6a/d;

    .line 34406401
    .line 34406402
    const-string v1, "1"

    .line 34406403
    .line 34406404
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object p1

    .line 34406408
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406409
    .line 34406410
    if-eq p1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast p1, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    invoke-virtual {p0, p2}, Lb6a/d;->a(Lq5a/e;)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result p1

    .line 34406423
    if-eqz p1, :cond_d

    .line 34406424
    .line 34406425
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 34406426
    .line 34406427
    invoke-virtual {p1}, Lv5a/b;->a()Z

    .line 34406428
    .line 34406429
    .line 34406430
    move-result v0

    .line 34406431
    const-string v1, "NetSpeedStrategyExecutor"

    .line 34406432
    .line 34406433
    if-eqz v0, :cond_1

    .line 34406434
    .line 34406435
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object v0

    .line 34406439
    const-string v2, "start netSpeed strategy executor"

    .line 34406440
    .line 34406441
    invoke-interface {v0, v1, v2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406442
    .line 34406443
    .line 34406444
    :cond_1
    const/4 v0, 0x0

    .line 34406445
    if-eqz p2, :cond_2

    .line 34406446
    .line 34406447
    iget-object v2, p2, Lq5a/e;->mNetQualityType:Ljava/lang/String;

    .line 34406448
    .line 34406449
    goto :goto_0

    .line 34406450
    :cond_2
    move-object v2, v0

    .line 34406451
    :goto_0
    if-eqz v2, :cond_8

    .line 34406452
    .line 34406453
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 34406454
    .line 34406455
    .line 34406456
    move-result v3

    .line 34406457
    const v4, 0x3cdabfdd

    .line 34406458
    .line 34406459
    .line 34406460
    if-eq v3, v4, :cond_6

    .line 34406461
    .line 34406462
    const v4, 0x4c491ef5    # 5.2722644E7f

    .line 34406463
    .line 34406464
    .line 34406465
    if-eq v3, v4, :cond_5

    .line 34406466
    .line 34406467
    const v4, 0x7b365df1

    .line 34406468
    .line 34406469
    .line 34406470
    if-eq v3, v4, :cond_3

    .line 34406471
    .line 34406472
    goto :goto_1

    .line 34406473
    :cond_3
    const-string v3, "shortBw"

    .line 34406474
    .line 34406475
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406476
    .line 34406477
    .line 34406478
    move-result v2

    .line 34406479
    if-nez v2, :cond_4

    .line 34406480
    .line 34406481
    goto :goto_1

    .line 34406482
    :cond_4
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34406483
    .line 34406484
    .line 34406485
    move-result-object v2

    .line 34406486
    sget-object v3, Lcom/kwai/video/wayne/player/WaynePlayerInitor;->APP_CONTEXT:Landroid/content/Context;

    .line 34406487
    .line 34406488
    invoke-static {v3}, Lcom/kwai/video/wayne/player/util/NetworkUtils;->getAdaptiveNetType(Landroid/content/Context;)I

    .line 34406489
    .line 34406490
    .line 34406491
    move-result v3

    .line 34406492
    invoke-virtual {v2, v3}, Lcom/kwai/video/hodor/Hodor;->getShortThroughputKbps(I)I

    .line 34406493
    .line 34406494
    .line 34406495
    move-result v2

    .line 34406496
    goto :goto_2

    .line 34406497
    :cond_5
    const-string v3, "netScore"

    .line 34406498
    .line 34406499
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406500
    .line 34406501
    .line 34406502
    move-result v2

    .line 34406503
    if-eqz v2, :cond_8

    .line 34406504
    .line 34406505
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 34406506
    .line 34406507
    .line 34406508
    move-result v2

    .line 34406509
    goto :goto_2

    .line 34406510
    :cond_6
    const-string v3, "netScore2"

    .line 34406511
    .line 34406512
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406513
    .line 34406514
    .line 34406515
    move-result v2

    .line 34406516
    if-nez v2, :cond_7

    .line 34406517
    .line 34406518
    goto :goto_1

    .line 34406519
    :cond_7
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->d()I

    .line 34406520
    .line 34406521
    .line 34406522
    move-result v2

    .line 34406523
    goto :goto_2

    .line 34406524
    :cond_8
    :goto_1
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v2

    .line 34406528
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 34406529
    .line 34406530
    .line 34406531
    move-result v2

    .line 34406532
    :goto_2
    invoke-virtual {p1}, Lv5a/b;->a()Z

    .line 34406533
    .line 34406534
    .line 34406535
    move-result v3

    .line 34406536
    if-eqz v3, :cond_a

    .line 34406537
    .line 34406538
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406539
    .line 34406540
    .line 34406541
    move-result-object v3

    .line 34406542
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406543
    .line 34406544
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406545
    .line 34406546
    .line 34406547
    const-string v5, "device\'s netQuality type = "

    .line 34406548
    .line 34406549
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406550
    .line 34406551
    .line 34406552
    if-eqz p2, :cond_9

    .line 34406553
    .line 34406554
    iget-object v5, p2, Lq5a/e;->mNetQualityType:Ljava/lang/String;

    .line 34406555
    .line 34406556
    goto :goto_3

    .line 34406557
    :cond_9
    move-object v5, v0

    .line 34406558
    :goto_3
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406559
    .line 34406560
    .line 34406561
    const-string v5, " value= "

    .line 34406562
    .line 34406563
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406564
    .line 34406565
    .line 34406566
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406567
    .line 34406568
    .line 34406569
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406570
    .line 34406571
    .line 34406572
    move-result-object v4

    .line 34406573
    invoke-interface {v3, v1, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406574
    .line 34406575
    .line 34406576
    :cond_a
    if-eqz p2, :cond_b

    .line 34406577
    .line 34406578
    iget-object v0, p2, Lq5a/e;->mBandWidth:[I

    .line 34406579
    .line 34406580
    :cond_b
    invoke-virtual {p0, v2, v0}, Lb6a/a;->b(I[I)Z

    .line 34406581
    .line 34406582
    .line 34406583
    move-result p2

    .line 34406584
    if-eqz p2, :cond_c

    .line 34406585
    .line 34406586
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406587
    .line 34406588
    .line 34406589
    move-result-object p1

    .line 34406590
    const-string p2, "match netQuality strategy"

    .line 34406591
    .line 34406592
    invoke-interface {p1, v1, p2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406593
    .line 34406594
    .line 34406595
    const/4 p1, 0x1

    .line 34406596
    return p1

    .line 34406597
    :cond_c
    invoke-virtual {p1}, Lv5a/b;->a()Z

    .line 34406598
    .line 34406599
    .line 34406600
    move-result p2

    .line 34406601
    if-eqz p2, :cond_d

    .line 34406602
    .line 34406603
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406604
    .line 34406605
    .line 34406606
    move-result-object p1

    .line 34406607
    const-string p2, "does not match netQuality strategy"

    .line 34406608
    .line 34406609
    invoke-interface {p1, v1, p2}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406610
    .line 34406611
    .line 34406612
    :cond_d
    const/4 p1, 0x0

    .line 34406613
    return p1
.end method
