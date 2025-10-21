.class public final Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;-><init>(Landroid/view/View;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/util/FrameJankConfig;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 17039361
    .line 17039362
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 2490368
    move-object/from16 v0, p0

    .line 2490369
    .line 2490370
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 2490371
    .line 2490372
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e:Z

    .line 2490373
    .line 2490374
    if-eqz v2, :cond_a

    .line 2490375
    .line 2490376
    const-string v2, "\u2197\u2197\u2197\u2197\u2197 onFrameEnd"

    .line 2490377
    .line 2490378
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->e(Ljava/lang/String;)V

    .line 2490379
    .line 2490380
    .line 2490381
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 2490382
    .line 2490383
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 2490384
    .line 2490385
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b()J

    .line 2490386
    .line 2490387
    .line 2490388
    move-result-wide v3

    .line 2490389
    iput-wide v3, v2, Lsvi/d4;->b:J

    .line 2490390
    .line 2490391
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 2490392
    .line 2490393
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 2490394
    .line 2490395
    invoke-virtual {v2}, Lsvi/d4;->c()Z

    .line 2490396
    .line 2490397
    .line 2490398
    move-result v2

    .line 2490399
    if-eqz v2, :cond_9

    .line 2490400
    .line 2490401
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 2490402
    .line 2490403
    iget-wide v2, v2, Lsvi/d4;->d:J

    .line 2490404
    .line 2490405
    const-wide/16 v4, 0x1

    .line 2490406
    .line 2490407
    const-wide/16 v6, 0x0

    .line 2490408
    .line 2490409
    cmp-long v8, v2, v6

    .line 2490410
    .line 2490411
    if-gtz v8, :cond_0

    .line 2490412
    .line 2490413
    iget-wide v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->j:J

    .line 2490414
    .line 2490415
    add-long/2addr v2, v4

    .line 2490416
    iput-wide v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->j:J

    .line 2490417
    .line 2490418
    :cond_0
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g:Lsvi/d4;

    .line 2490419
    .line 2490420
    invoke-virtual {v2}, Lsvi/d4;->c()Z

    .line 2490421
    .line 2490422
    .line 2490423
    move-result v2

    .line 2490424
    if-eqz v2, :cond_1

    .line 2490425
    .line 2490426
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 2490427
    .line 2490428
    invoke-virtual {v2}, Lsvi/d4;->a()J

    .line 2490429
    .line 2490430
    .line 2490431
    move-result-wide v2

    .line 2490432
    iget-object v8, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->g:Lsvi/d4;

    .line 2490433
    .line 2490434
    invoke-virtual {v8}, Lsvi/d4;->b()J

    .line 2490435
    .line 2490436
    .line 2490437
    move-result-wide v8

    .line 2490438
    sub-long/2addr v2, v8

    .line 2490439
    goto :goto_0

    .line 2490440
    :cond_1
    move-wide v2, v6

    .line 2490441
    :goto_0
    iget-object v8, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 2490442
    .line 2490443
    invoke-virtual {v8}, Lsvi/d4;->b()J

    .line 2490444
    .line 2490445
    .line 2490446
    move-result-wide v8

    .line 2490447
    iget-object v10, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h:Lsvi/d4;

    .line 2490448
    .line 2490449
    invoke-virtual {v10}, Lsvi/d4;->a()J

    .line 2490450
    .line 2490451
    .line 2490452
    move-result-wide v10

    .line 2490453
    sub-long/2addr v8, v10

    .line 2490454
    iget-wide v10, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->j:J

    .line 2490455
    .line 2490456
    iget-object v12, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d:Ljava/lang/StringBuilder;

    .line 2490457
    .line 2490458
    invoke-static {v12}, Lfgk/q;->Y(Ljava/lang/StringBuilder;)Ljava/lang/StringBuilder;

    .line 2490459
    .line 2490460
    .line 2490461
    iget-object v12, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->b:Lcom/yxcorp/gifshow/util/FrameJankConfig;

    .line 2490462
    .line 2490463
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/util/FrameJankConfig;->c()Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;

    .line 2490464
    .line 2490465
    .line 2490466
    move-result-object v12

    .line 2490467
    if-eqz v12, :cond_7

    .line 2490468
    .line 2490469
    iget-wide v13, v12, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->frameGap:J

    .line 2490470
    .line 2490471
    cmp-long v16, v4, v13

    .line 2490472
    .line 2490473
    if-gtz v16, :cond_2

    .line 2490474
    .line 2490475
    cmp-long v16, v13, v2

    .line 2490476
    .line 2490477
    if-gez v16, :cond_2

    .line 2490478
    .line 2490479
    const/4 v13, 0x1

    .line 2490480
    goto :goto_1

    .line 2490481
    :cond_2
    const/4 v13, 0x0

    .line 2490482
    :goto_1
    const/16 v14, 0x7d

    .line 2490483
    .line 2490484
    if-eqz v13, :cond_3

    .line 2490485
    .line 2490486
    iget-object v13, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d:Ljava/lang/StringBuilder;

    .line 2490487
    .line 2490488
    new-instance v15, Ljava/lang/StringBuilder;

    .line 2490489
    .line 2490490
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490491
    .line 2490492
    .line 2490493
    const-string v6, "{FrameGap: "

    .line 2490494
    .line 2490495
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490496
    .line 2490497
    .line 2490498
    invoke-virtual {v15, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490499
    .line 2490500
    .line 2490501
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490502
    .line 2490503
    .line 2490504
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490505
    .line 2490506
    .line 2490507
    move-result-object v2

    .line 2490508
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490509
    .line 2490510
    .line 2490511
    :cond_3
    iget-wide v2, v12, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->frameCost:J

    .line 2490512
    .line 2490513
    cmp-long v6, v4, v2

    .line 2490514
    .line 2490515
    if-gtz v6, :cond_4

    .line 2490516
    .line 2490517
    cmp-long v4, v2, v8

    .line 2490518
    .line 2490519
    if-gez v4, :cond_4

    .line 2490520
    .line 2490521
    const/4 v2, 0x1

    .line 2490522
    goto :goto_2

    .line 2490523
    :cond_4
    const/4 v2, 0x0

    .line 2490524
    :goto_2
    if-eqz v2, :cond_5

    .line 2490525
    .line 2490526
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d:Ljava/lang/StringBuilder;

    .line 2490527
    .line 2490528
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490529
    .line 2490530
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490531
    .line 2490532
    .line 2490533
    const-string v4, "{FrameCost:"

    .line 2490534
    .line 2490535
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490536
    .line 2490537
    .line 2490538
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490539
    .line 2490540
    .line 2490541
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2490542
    .line 2490543
    .line 2490544
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490545
    .line 2490546
    .line 2490547
    move-result-object v3

    .line 2490548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490549
    .line 2490550
    .line 2490551
    :cond_5
    iget-wide v2, v12, Lcom/yxcorp/gifshow/util/FrameJankConfig$JankThresholdConfig;->invalidDrawCount:J

    .line 2490552
    .line 2490553
    const-wide/16 v4, 0x0

    .line 2490554
    .line 2490555
    cmp-long v6, v2, v4

    .line 2490556
    .line 2490557
    if-lez v6, :cond_6

    .line 2490558
    .line 2490559
    cmp-long v6, v10, v4

    .line 2490560
    .line 2490561
    if-lez v6, :cond_6

    .line 2490562
    .line 2490563
    rem-long v2, v10, v2

    .line 2490564
    .line 2490565
    cmp-long v6, v2, v4

    .line 2490566
    .line 2490567
    if-nez v6, :cond_6

    .line 2490568
    .line 2490569
    const/4 v2, 0x1

    .line 2490570
    goto :goto_3

    .line 2490571
    :cond_6
    const/4 v2, 0x0

    .line 2490572
    :goto_3
    if-eqz v2, :cond_7

    .line 2490573
    .line 2490574
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d:Ljava/lang/StringBuilder;

    .line 2490575
    .line 2490576
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2490577
    .line 2490578
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490579
    .line 2490580
    .line 2490581
    const-string v4, "{FrameNotDrawCount "

    .line 2490582
    .line 2490583
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490584
    .line 2490585
    .line 2490586
    invoke-virtual {v3, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2490587
    .line 2490588
    .line 2490589
    const-string v4, "} needDraw: "

    .line 2490590
    .line 2490591
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490592
    .line 2490593
    .line 2490594
    iget-object v4, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->a:Landroid/view/View;

    .line 2490595
    .line 2490596
    invoke-virtual {v4}, Landroid/view/View;->isDirty()Z

    .line 2490597
    .line 2490598
    .line 2490599
    move-result v4

    .line 2490600
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2490601
    .line 2490602
    .line 2490603
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490604
    .line 2490605
    .line 2490606
    move-result-object v3

    .line 2490607
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490608
    .line 2490609
    .line 2490610
    :cond_7
    iget-object v2, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d:Ljava/lang/StringBuilder;

    .line 2490611
    .line 2490612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 2490613
    .line 2490614
    .line 2490615
    move-result v2

    .line 2490616
    if-lez v2, :cond_8

    .line 2490617
    .line 2490618
    const/4 v13, 0x1

    .line 2490619
    goto :goto_4

    .line 2490620
    :cond_8
    const/4 v13, 0x0

    .line 2490621
    :goto_4
    if-eqz v13, :cond_9

    .line 2490622
    .line 2490623
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2490624
    .line 2490625
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490626
    .line 2490627
    .line 2490628
    const-string v3, "FrameDetected:Jank: "

    .line 2490629
    .line 2490630
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490631
    .line 2490632
    .line 2490633
    iget-object v3, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->d:Ljava/lang/StringBuilder;

    .line 2490634
    .line 2490635
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490636
    .line 2490637
    .line 2490638
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490639
    .line 2490640
    .line 2490641
    move-result-object v2

    .line 2490642
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->f(Ljava/lang/String;)V

    .line 2490643
    .line 2490644
    .line 2490645
    :cond_9
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 2490646
    .line 2490647
    iget-object v1, v1, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->n:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$f;

    .line 2490648
    .line 2490649
    invoke-static {v0, v1}, Lvvh/d;->c(Ljava/lang/Runnable;Lvvh/d$a;)V

    .line 2490650
    .line 2490651
    .line 2490652
    iget-object v1, v0, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector$e;->b:Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;

    .line 2490653
    .line 2490654
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/util/ActivityFrameJankDetector;->h()V

    .line 2490655
    .line 2490656
    .line 2490657
    :cond_a
    return-void
.end method
