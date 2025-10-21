.class public abstract Lcom/kwai/sdk/kbar/core/QRCodeView;
.super Landroid/widget/RelativeLayout;
.source "kSourceFile"

# interfaces
.implements Landroid/hardware/Camera$PreviewCallback;
.implements Lcom/kwai/sdk/kbar/core/a$a;
.implements Ldib/a$a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/kbar/core/QRCodeView$f;
    }
.end annotation


# static fields
.field public static final u:[J


# instance fields
.field public b:Landroid/hardware/Camera;

.field public c:Lcom/kwai/sdk/kbar/core/CameraPreview;

.field public d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

.field public e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

.field public f:Landroid/os/Handler;

.field public g:Z

.field public h:Landroid/animation/ValueAnimator;

.field public i:Ldib/a;

.field public j:J

.field public k:I

.field public l:Z

.field public m:Z

.field public n:Z

.field public o:Ljava/util/Timer;

.field public p:Ljava/util/Timer;

.field public q:Z

.field public r:I

.field public final s:Ljava/util/concurrent/ExecutorService;

.field public t:Ljava/lang/Runnable;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/4 v0, 0x4

    .line 327681
    new-array v0, v0, [J

    .line 327682
    .line 327683
    fill-array-data v0, :array_0

    .line 327684
    .line 327685
    .line 327686
    sput-object v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->u:[J

    .line 327687
    .line 327688
    return-void

    .line 327689
    nop

    .line 327690
    :array_0
    .array-data 8
        0xff
        0xff
        0xff
        0xff
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34078720
    const/4 v0, 0x0

    .line 34078721
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/sdk/kbar/core/QRCodeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34078722
    .line 34078723
    .line 34078724
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9

    .line 51642368
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/RelativeLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51642369
    .line 51642370
    .line 51642371
    const/4 p3, 0x0

    .line 51642372
    iput-boolean p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 51642373
    .line 51642374
    const/4 v0, 0x0

    .line 51642375
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 51642376
    .line 51642377
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642378
    .line 51642379
    .line 51642380
    move-result-wide v0

    .line 51642381
    iput-wide v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->j:J

    .line 51642382
    .line 51642383
    iput p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->k:I

    .line 51642384
    .line 51642385
    iput p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->r:I

    .line 51642386
    .line 51642387
    const-string v0, "KBarThread"

    .line 51642388
    .line 51642389
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 51642390
    .line 51642391
    .line 51642392
    move-result-object v0

    .line 51642393
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->s:Ljava/util/concurrent/ExecutorService;

    .line 51642394
    .line 51642395
    new-instance v0, Lcom/kwai/sdk/kbar/core/QRCodeView$c;

    .line 51642396
    .line 51642397
    invoke-direct {v0, p0}, Lcom/kwai/sdk/kbar/core/QRCodeView$c;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView;)V

    .line 51642398
    .line 51642399
    .line 51642400
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->t:Ljava/lang/Runnable;

    .line 51642401
    .line 51642402
    new-instance v0, Landroid/os/Handler;

    .line 51642403
    .line 51642404
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 51642405
    .line 51642406
    .line 51642407
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->f:Landroid/os/Handler;

    .line 51642408
    .line 51642409
    new-instance v0, Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 51642410
    .line 51642411
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51642412
    .line 51642413
    .line 51642414
    move-result-object v1

    .line 51642415
    invoke-direct {v0, v1}, Lcom/kwai/sdk/kbar/core/CameraPreview;-><init>(Landroid/content/Context;)V

    .line 51642416
    .line 51642417
    .line 51642418
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 51642419
    .line 51642420
    new-instance v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642421
    .line 51642422
    invoke-virtual {p0}, Landroid/widget/RelativeLayout;->getContext()Landroid/content/Context;

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-object v1

    .line 51642426
    invoke-direct {v0, v1}, Lcom/kwai/sdk/kbar/core/ScanBoxView;-><init>(Landroid/content/Context;)V

    .line 51642427
    .line 51642428
    .line 51642429
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642430
    .line 51642431
    sget-object v1, Lepc/c$c;->s3:[I

    .line 51642432
    .line 51642433
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51642434
    .line 51642435
    .line 51642436
    move-result-object v1

    .line 51642437
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 51642438
    .line 51642439
    .line 51642440
    move-result v2

    .line 51642441
    const/4 v3, 0x0

    .line 51642442
    :goto_0
    const/16 v4, 0x8

    .line 51642443
    .line 51642444
    const/4 v5, 0x6

    .line 51642445
    const/4 v6, 0x1

    .line 51642446
    if-ge v3, v2, :cond_1f

    .line 51642447
    .line 51642448
    invoke-virtual {v1, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 51642449
    .line 51642450
    .line 51642451
    move-result v7

    .line 51642452
    const/16 v8, 0x1e

    .line 51642453
    .line 51642454
    if-ne v7, v8, :cond_0

    .line 51642455
    .line 51642456
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 51642457
    .line 51642458
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642459
    .line 51642460
    .line 51642461
    move-result v4

    .line 51642462
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 51642463
    .line 51642464
    goto/16 :goto_1

    .line 51642465
    .line 51642466
    :cond_0
    const/4 v8, 0x7

    .line 51642467
    if-ne v7, v8, :cond_1

    .line 51642468
    .line 51642469
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->l:I

    .line 51642470
    .line 51642471
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642472
    .line 51642473
    .line 51642474
    move-result v4

    .line 51642475
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->l:I

    .line 51642476
    .line 51642477
    goto/16 :goto_1

    .line 51642478
    .line 51642479
    :cond_1
    if-ne v7, v5, :cond_2

    .line 51642480
    .line 51642481
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 51642482
    .line 51642483
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642484
    .line 51642485
    .line 51642486
    move-result v4

    .line 51642487
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->k:I

    .line 51642488
    .line 51642489
    goto/16 :goto_1

    .line 51642490
    .line 51642491
    :cond_2
    const/16 v5, 0x18

    .line 51642492
    .line 51642493
    if-ne v7, v5, :cond_3

    .line 51642494
    .line 51642495
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 51642496
    .line 51642497
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642498
    .line 51642499
    .line 51642500
    move-result v4

    .line 51642501
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->q:I

    .line 51642502
    .line 51642503
    goto/16 :goto_1

    .line 51642504
    .line 51642505
    :cond_3
    const/16 v5, 0x15

    .line 51642506
    .line 51642507
    if-ne v7, v5, :cond_4

    .line 51642508
    .line 51642509
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 51642510
    .line 51642511
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642512
    .line 51642513
    .line 51642514
    move-result v4

    .line 51642515
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->m:I

    .line 51642516
    .line 51642517
    goto/16 :goto_1

    .line 51642518
    .line 51642519
    :cond_4
    const/16 v5, 0x13

    .line 51642520
    .line 51642521
    if-ne v7, v5, :cond_5

    .line 51642522
    .line 51642523
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->i:I

    .line 51642524
    .line 51642525
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642526
    .line 51642527
    .line 51642528
    move-result v4

    .line 51642529
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->i:I

    .line 51642530
    .line 51642531
    goto/16 :goto_1

    .line 51642532
    .line 51642533
    :cond_5
    const/4 v5, 0x5

    .line 51642534
    if-ne v7, v5, :cond_6

    .line 51642535
    .line 51642536
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->j:I

    .line 51642537
    .line 51642538
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642539
    .line 51642540
    .line 51642541
    move-result v4

    .line 51642542
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->j:I

    .line 51642543
    .line 51642544
    goto/16 :goto_1

    .line 51642545
    .line 51642546
    :cond_6
    const/16 v5, 0x16

    .line 51642547
    .line 51642548
    if-ne v7, v5, :cond_7

    .line 51642549
    .line 51642550
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 51642551
    .line 51642552
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642553
    .line 51642554
    .line 51642555
    move-result v4

    .line 51642556
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 51642557
    .line 51642558
    goto/16 :goto_1

    .line 51642559
    .line 51642560
    :cond_7
    const/16 v5, 0x17

    .line 51642561
    .line 51642562
    if-ne v7, v5, :cond_8

    .line 51642563
    .line 51642564
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 51642565
    .line 51642566
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642567
    .line 51642568
    .line 51642569
    move-result v4

    .line 51642570
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->s:I

    .line 51642571
    .line 51642572
    goto/16 :goto_1

    .line 51642573
    .line 51642574
    :cond_8
    const/16 v5, 0xf

    .line 51642575
    .line 51642576
    if-ne v7, v5, :cond_9

    .line 51642577
    .line 51642578
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->t:Z

    .line 51642579
    .line 51642580
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642581
    .line 51642582
    .line 51642583
    move-result v4

    .line 51642584
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->t:Z

    .line 51642585
    .line 51642586
    goto/16 :goto_1

    .line 51642587
    .line 51642588
    :cond_9
    const/16 v5, 0x9

    .line 51642589
    .line 51642590
    if-ne v7, v5, :cond_a

    .line 51642591
    .line 51642592
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51642593
    .line 51642594
    .line 51642595
    move-result-object v4

    .line 51642596
    iput-object v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->u:Landroid/graphics/drawable/Drawable;

    .line 51642597
    .line 51642598
    goto/16 :goto_1

    .line 51642599
    .line 51642600
    :cond_a
    const/4 v5, 0x4

    .line 51642601
    if-ne v7, v5, :cond_b

    .line 51642602
    .line 51642603
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->w:I

    .line 51642604
    .line 51642605
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642606
    .line 51642607
    .line 51642608
    move-result v4

    .line 51642609
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->w:I

    .line 51642610
    .line 51642611
    goto/16 :goto_1

    .line 51642612
    .line 51642613
    :cond_b
    const/4 v5, 0x3

    .line 51642614
    if-ne v7, v5, :cond_c

    .line 51642615
    .line 51642616
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->x:I

    .line 51642617
    .line 51642618
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642619
    .line 51642620
    .line 51642621
    move-result v4

    .line 51642622
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->x:I

    .line 51642623
    .line 51642624
    goto/16 :goto_1

    .line 51642625
    .line 51642626
    :cond_c
    if-nez v7, :cond_d

    .line 51642627
    .line 51642628
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->y:I

    .line 51642629
    .line 51642630
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51642631
    .line 51642632
    .line 51642633
    move-result v4

    .line 51642634
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->y:I

    .line 51642635
    .line 51642636
    goto/16 :goto_1

    .line 51642637
    .line 51642638
    :cond_d
    const/16 v5, 0xb

    .line 51642639
    .line 51642640
    if-ne v7, v5, :cond_e

    .line 51642641
    .line 51642642
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->z:Z

    .line 51642643
    .line 51642644
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642645
    .line 51642646
    .line 51642647
    move-result v4

    .line 51642648
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->z:Z

    .line 51642649
    .line 51642650
    goto/16 :goto_1

    .line 51642651
    .line 51642652
    :cond_e
    const/16 v5, 0x1d

    .line 51642653
    .line 51642654
    if-ne v7, v5, :cond_f

    .line 51642655
    .line 51642656
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->A:I

    .line 51642657
    .line 51642658
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642659
    .line 51642660
    .line 51642661
    move-result v4

    .line 51642662
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->A:I

    .line 51642663
    .line 51642664
    goto/16 :goto_1

    .line 51642665
    .line 51642666
    :cond_f
    const/4 v5, 0x2

    .line 51642667
    if-ne v7, v5, :cond_10

    .line 51642668
    .line 51642669
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->o:I

    .line 51642670
    .line 51642671
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642672
    .line 51642673
    .line 51642674
    move-result v4

    .line 51642675
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->o:I

    .line 51642676
    .line 51642677
    goto/16 :goto_1

    .line 51642678
    .line 51642679
    :cond_10
    const/16 v5, 0xa

    .line 51642680
    .line 51642681
    if-ne v7, v5, :cond_11

    .line 51642682
    .line 51642683
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 51642684
    .line 51642685
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642686
    .line 51642687
    .line 51642688
    move-result v4

    .line 51642689
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 51642690
    .line 51642691
    goto/16 :goto_1

    .line 51642692
    .line 51642693
    :cond_11
    if-ne v7, v6, :cond_12

    .line 51642694
    .line 51642695
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51642696
    .line 51642697
    .line 51642698
    move-result-object v4

    .line 51642699
    iput-object v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->D:Ljava/lang/String;

    .line 51642700
    .line 51642701
    goto/16 :goto_1

    .line 51642702
    .line 51642703
    :cond_12
    const/16 v5, 0x14

    .line 51642704
    .line 51642705
    if-ne v7, v5, :cond_13

    .line 51642706
    .line 51642707
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 51642708
    .line 51642709
    .line 51642710
    move-result-object v4

    .line 51642711
    iput-object v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->C:Ljava/lang/String;

    .line 51642712
    .line 51642713
    goto/16 :goto_1

    .line 51642714
    .line 51642715
    :cond_13
    const/16 v5, 0x1c

    .line 51642716
    .line 51642717
    if-ne v7, v5, :cond_14

    .line 51642718
    .line 51642719
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->F:I

    .line 51642720
    .line 51642721
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642722
    .line 51642723
    .line 51642724
    move-result v4

    .line 51642725
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->F:I

    .line 51642726
    .line 51642727
    goto/16 :goto_1

    .line 51642728
    .line 51642729
    :cond_14
    const/16 v5, 0x1a

    .line 51642730
    .line 51642731
    if-ne v7, v5, :cond_15

    .line 51642732
    .line 51642733
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->G:I

    .line 51642734
    .line 51642735
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642736
    .line 51642737
    .line 51642738
    move-result v4

    .line 51642739
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->G:I

    .line 51642740
    .line 51642741
    goto/16 :goto_1

    .line 51642742
    .line 51642743
    :cond_15
    const/16 v5, 0x12

    .line 51642744
    .line 51642745
    if-ne v7, v5, :cond_16

    .line 51642746
    .line 51642747
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->H:Z

    .line 51642748
    .line 51642749
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642750
    .line 51642751
    .line 51642752
    move-result v4

    .line 51642753
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->H:Z

    .line 51642754
    .line 51642755
    goto :goto_1

    .line 51642756
    :cond_16
    const/16 v5, 0x1b

    .line 51642757
    .line 51642758
    if-ne v7, v5, :cond_17

    .line 51642759
    .line 51642760
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 51642761
    .line 51642762
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51642763
    .line 51642764
    .line 51642765
    move-result v4

    .line 51642766
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->I:I

    .line 51642767
    .line 51642768
    goto :goto_1

    .line 51642769
    :cond_17
    const/16 v5, 0x11

    .line 51642770
    .line 51642771
    if-ne v7, v5, :cond_18

    .line 51642772
    .line 51642773
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 51642774
    .line 51642775
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642776
    .line 51642777
    .line 51642778
    move-result v4

    .line 51642779
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->J:Z

    .line 51642780
    .line 51642781
    goto :goto_1

    .line 51642782
    :cond_18
    const/16 v5, 0x10

    .line 51642783
    .line 51642784
    if-ne v7, v5, :cond_19

    .line 51642785
    .line 51642786
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->L:Z

    .line 51642787
    .line 51642788
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642789
    .line 51642790
    .line 51642791
    move-result v4

    .line 51642792
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->L:Z

    .line 51642793
    .line 51642794
    goto :goto_1

    .line 51642795
    :cond_19
    const/16 v5, 0x19

    .line 51642796
    .line 51642797
    if-ne v7, v5, :cond_1a

    .line 51642798
    .line 51642799
    iget v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->K:I

    .line 51642800
    .line 51642801
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51642802
    .line 51642803
    .line 51642804
    move-result v4

    .line 51642805
    iput v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->K:I

    .line 51642806
    .line 51642807
    goto :goto_1

    .line 51642808
    :cond_1a
    const/16 v5, 0xd

    .line 51642809
    .line 51642810
    if-ne v7, v5, :cond_1b

    .line 51642811
    .line 51642812
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->M:Z

    .line 51642813
    .line 51642814
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642815
    .line 51642816
    .line 51642817
    move-result v4

    .line 51642818
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->M:Z

    .line 51642819
    .line 51642820
    goto :goto_1

    .line 51642821
    :cond_1b
    const/16 v5, 0xe

    .line 51642822
    .line 51642823
    if-ne v7, v5, :cond_1c

    .line 51642824
    .line 51642825
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->N:Z

    .line 51642826
    .line 51642827
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642828
    .line 51642829
    .line 51642830
    move-result v4

    .line 51642831
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->N:Z

    .line 51642832
    .line 51642833
    goto :goto_1

    .line 51642834
    :cond_1c
    if-ne v7, v4, :cond_1d

    .line 51642835
    .line 51642836
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 51642837
    .line 51642838
    .line 51642839
    move-result-object v4

    .line 51642840
    iput-object v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->O:Landroid/graphics/drawable/Drawable;

    .line 51642841
    .line 51642842
    goto :goto_1

    .line 51642843
    :cond_1d
    const/16 v4, 0xc

    .line 51642844
    .line 51642845
    if-ne v7, v4, :cond_1e

    .line 51642846
    .line 51642847
    iget-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->c0:Z

    .line 51642848
    .line 51642849
    invoke-virtual {v1, v7, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51642850
    .line 51642851
    .line 51642852
    move-result v4

    .line 51642853
    iput-boolean v4, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->c0:Z

    .line 51642854
    .line 51642855
    :cond_1e
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 51642856
    .line 51642857
    goto/16 :goto_0

    .line 51642858
    .line 51642859
    :cond_1f
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51642860
    .line 51642861
    .line 51642862
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->O:Landroid/graphics/drawable/Drawable;

    .line 51642863
    .line 51642864
    if-eqz v1, :cond_20

    .line 51642865
    .line 51642866
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51642867
    .line 51642868
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 51642869
    .line 51642870
    .line 51642871
    move-result-object v1

    .line 51642872
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 51642873
    .line 51642874
    :cond_20
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 51642875
    .line 51642876
    if-nez v1, :cond_21

    .line 51642877
    .line 51642878
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51642879
    .line 51642880
    .line 51642881
    move-result-object v1

    .line 51642882
    const v2, 0x7f07140e

    .line 51642883
    .line 51642884
    .line 51642885
    invoke-static {v1, v2}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51642886
    .line 51642887
    .line 51642888
    move-result-object v1

    .line 51642889
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 51642890
    .line 51642891
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 51642892
    .line 51642893
    invoke-static {v1, v2}, Lbib/a;->h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51642894
    .line 51642895
    .line 51642896
    move-result-object v1

    .line 51642897
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 51642898
    .line 51642899
    :cond_21
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->U:Landroid/graphics/Bitmap;

    .line 51642900
    .line 51642901
    const/16 v2, 0x5a

    .line 51642902
    .line 51642903
    invoke-static {v1, v2}, Lbib/a;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51642904
    .line 51642905
    .line 51642906
    move-result-object v1

    .line 51642907
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    .line 51642908
    .line 51642909
    invoke-static {v1, v2}, Lbib/a;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51642910
    .line 51642911
    .line 51642912
    move-result-object v1

    .line 51642913
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    .line 51642914
    .line 51642915
    invoke-static {v1, v2}, Lbib/a;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51642916
    .line 51642917
    .line 51642918
    move-result-object v1

    .line 51642919
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->V:Landroid/graphics/Bitmap;

    .line 51642920
    .line 51642921
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->u:Landroid/graphics/drawable/Drawable;

    .line 51642922
    .line 51642923
    if-eqz v1, :cond_22

    .line 51642924
    .line 51642925
    check-cast v1, Landroid/graphics/drawable/BitmapDrawable;

    .line 51642926
    .line 51642927
    invoke-virtual {v1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 51642928
    .line 51642929
    .line 51642930
    move-result-object v1

    .line 51642931
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 51642932
    .line 51642933
    :cond_22
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 51642934
    .line 51642935
    if-nez v1, :cond_23

    .line 51642936
    .line 51642937
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 51642938
    .line 51642939
    .line 51642940
    move-result-object v1

    .line 51642941
    const v3, 0x7f07140f

    .line 51642942
    .line 51642943
    .line 51642944
    invoke-static {v1, v3}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 51642945
    .line 51642946
    .line 51642947
    move-result-object v1

    .line 51642948
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 51642949
    .line 51642950
    iget v3, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->r:I

    .line 51642951
    .line 51642952
    invoke-static {v1, v3}, Lbib/a;->h(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51642953
    .line 51642954
    .line 51642955
    move-result-object v1

    .line 51642956
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 51642957
    .line 51642958
    :cond_23
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->S:Landroid/graphics/Bitmap;

    .line 51642959
    .line 51642960
    invoke-static {v1, v2}, Lbib/a;->a(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 51642961
    .line 51642962
    .line 51642963
    move-result-object v1

    .line 51642964
    iput-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->T:Landroid/graphics/Bitmap;

    .line 51642965
    .line 51642966
    iget v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 51642967
    .line 51642968
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->A:I

    .line 51642969
    .line 51642970
    add-int/2addr v1, v2

    .line 51642971
    iput v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->p:I

    .line 51642972
    .line 51642973
    const/high16 v1, 0x3f800000    # 1.0f

    .line 51642974
    .line 51642975
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->l:I

    .line 51642976
    .line 51642977
    int-to-float v2, v2

    .line 51642978
    mul-float v2, v2, v1

    .line 51642979
    .line 51642980
    const/high16 v1, 0x40000000    # 2.0f

    .line 51642981
    .line 51642982
    div-float/2addr v2, v1

    .line 51642983
    iput v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->W:F

    .line 51642984
    .line 51642985
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->h:Landroid/text/TextPaint;

    .line 51642986
    .line 51642987
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->F:I

    .line 51642988
    .line 51642989
    int-to-float v2, v2

    .line 51642990
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setTextSize(F)V

    .line 51642991
    .line 51642992
    .line 51642993
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->h:Landroid/text/TextPaint;

    .line 51642994
    .line 51642995
    iget v2, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->G:I

    .line 51642996
    .line 51642997
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 51642998
    .line 51642999
    .line 51643000
    iget-boolean v1, v0, Lcom/kwai/sdk/kbar/core/ScanBoxView;->B:Z

    .line 51643001
    .line 51643002
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->setIsBarcode(Z)V

    .line 51643003
    .line 51643004
    .line 51643005
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 51643006
    .line 51643007
    const v1, 0x7f0917c3

    .line 51643008
    .line 51643009
    .line 51643010
    invoke-virtual {v0, v1}, Landroid/view/SurfaceView;->setId(I)V

    .line 51643011
    .line 51643012
    .line 51643013
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 51643014
    .line 51643015
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;)V

    .line 51643016
    .line 51643017
    .line 51643018
    new-instance v0, Landroid/widget/RelativeLayout$LayoutParams;

    .line 51643019
    .line 51643020
    invoke-direct {v0, p1, p2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51643021
    .line 51643022
    .line 51643023
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 51643024
    .line 51643025
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getId()I

    .line 51643026
    .line 51643027
    .line 51643028
    move-result p1

    .line 51643029
    invoke-virtual {v0, v5, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51643030
    .line 51643031
    .line 51643032
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 51643033
    .line 51643034
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getId()I

    .line 51643035
    .line 51643036
    .line 51643037
    move-result p1

    .line 51643038
    invoke-virtual {v0, v4, p1}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(II)V

    .line 51643039
    .line 51643040
    .line 51643041
    iget-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51643042
    .line 51643043
    invoke-virtual {p0, p1, v0}, Landroid/widget/RelativeLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 51643044
    .line 51643045
    .line 51643046
    iput-boolean p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->m:Z

    .line 51643047
    .line 51643048
    sput-boolean v6, Lcom/kwai/async/a;->j:Z

    .line 51643049
    .line 51643050
    return-void
.end method


# virtual methods
.method public b()V
    .locals 8

    .line 720896
    const-string v0, "KBAR_QRCodeView"

    .line 720897
    .line 720898
    const-string v1, "startSpot"

    .line 720899
    .line 720900
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720901
    .line 720902
    .line 720903
    iget-boolean v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 720904
    .line 720905
    if-eqz v1, :cond_0

    .line 720906
    .line 720907
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->k()V

    .line 720908
    .line 720909
    .line 720910
    :cond_0
    const/4 v1, 0x1

    .line 720911
    iput-boolean v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->q:Z

    .line 720912
    .line 720913
    const/16 v2, 0x32

    .line 720914
    .line 720915
    const-string v3, "startSpotDelay: 50"

    .line 720916
    .line 720917
    invoke-static {v0, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720918
    .line 720919
    .line 720920
    iput-boolean v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->u()V

    .line 720923
    .line 720924
    .line 720925
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->f:Landroid/os/Handler;

    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->t:Ljava/lang/Runnable;

    .line 720928
    .line 720929
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 720930
    .line 720931
    .line 720932
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->f:Landroid/os/Handler;

    .line 720933
    .line 720934
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->t:Ljava/lang/Runnable;

    .line 720935
    .line 720936
    int-to-long v2, v2

    .line 720937
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 720938
    .line 720939
    .line 720940
    const/16 v0, 0x7d0

    .line 720941
    .line 720942
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->o:Ljava/util/Timer;

    .line 720943
    .line 720944
    if-eqz v1, :cond_1

    .line 720945
    .line 720946
    invoke-virtual {v1}, Ljava/util/Timer;->cancel()V

    .line 720947
    .line 720948
    .line 720949
    const/4 v1, 0x0

    .line 720950
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->o:Ljava/util/Timer;

    .line 720951
    .line 720952
    :cond_1
    new-instance v2, Ljava/util/Timer;

    .line 720953
    .line 720954
    invoke-direct {v2}, Ljava/util/Timer;-><init>()V

    .line 720955
    .line 720956
    .line 720957
    iput-object v2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->o:Ljava/util/Timer;

    .line 720958
    .line 720959
    new-instance v3, Lbib/d;

    .line 720960
    .line 720961
    invoke-direct {v3, p0}, Lbib/d;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView;)V

    .line 720962
    .line 720963
    .line 720964
    int-to-long v4, v0

    .line 720965
    const-wide/16 v6, 0x3e8

    .line 720966
    .line 720967
    invoke-virtual/range {v2 .. v7}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    .line 720968
    .line 720969
    .line 720970
    return-void
.end method

.method public c(Lcom/kwai/sdk/kbar/qrdetection/a;)V
    .locals 2

    .line 17170432
    sget v0, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170437
    .line 17170438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string/jumbo v1, "upload Qrcode error "

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v0, "KBAR_QRCodeView"

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_0
    return-void
.end method

.method public d(II)V
    .locals 1

    .line 34078720
    new-instance v0, Lcom/kwai/sdk/kbar/core/QRCodeView$e;

    .line 34078721
    .line 34078722
    invoke-direct {v0, p0, p1, p2}, Lcom/kwai/sdk/kbar/core/QRCodeView$e;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView;II)V

    .line 34078723
    .line 34078724
    .line 34078725
    invoke-virtual {p0, v0}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    return-void
.end method

.method public synthetic e(Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1}, Lbib/c;->b(Lcom/kwai/sdk/kbar/core/a$a;Ljava/lang/String;)V

    return-void
.end method

.method public f(II[I)V
    .locals 24

    .line 51642368
    move-object/from16 v1, p0

    .line 51642369
    .line 51642370
    move/from16 v0, p1

    .line 51642371
    .line 51642372
    move/from16 v2, p2

    .line 51642373
    .line 51642374
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642375
    .line 51642376
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642377
    .line 51642378
    .line 51642379
    const-string v4, "startZoom: w"

    .line 51642380
    .line 51642381
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642382
    .line 51642383
    .line 51642384
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642385
    .line 51642386
    .line 51642387
    const-string v4, " h "

    .line 51642388
    .line 51642389
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642390
    .line 51642391
    .line 51642392
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642393
    .line 51642394
    .line 51642395
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642396
    .line 51642397
    .line 51642398
    move-result-object v3

    .line 51642399
    const-string v4, "KBAR_QRCodeView"

    .line 51642400
    .line 51642401
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642402
    .line 51642403
    .line 51642404
    :try_start_0
    iget-object v3, v1, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 51642405
    .line 51642406
    invoke-virtual {v3}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 51642407
    .line 51642408
    .line 51642409
    move-result-object v3

    .line 51642410
    iget-object v5, v1, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642411
    .line 51642412
    invoke-virtual {v5, v0}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b(I)Landroid/graphics/Rect;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v5

    .line 51642416
    const/4 v6, 0x2

    .line 51642417
    aget v7, p3, v6

    .line 51642418
    .line 51642419
    aget v8, p3, v6

    .line 51642420
    .line 51642421
    mul-int v7, v7, v8

    .line 51642422
    .line 51642423
    const/4 v8, 0x3

    .line 51642424
    aget v9, p3, v8

    .line 51642425
    .line 51642426
    aget v10, p3, v8

    .line 51642427
    .line 51642428
    mul-int v9, v9, v10

    .line 51642429
    .line 51642430
    add-int/2addr v7, v9

    .line 51642431
    int-to-double v9, v7

    .line 51642432
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 51642433
    .line 51642434
    .line 51642435
    move-result-wide v9

    .line 51642436
    mul-int v7, v2, v2

    .line 51642437
    .line 51642438
    add-int/2addr v7, v7

    .line 51642439
    div-int/lit8 v7, v7, 0x4

    .line 51642440
    .line 51642441
    mul-int/lit8 v7, v7, 0x4

    .line 51642442
    .line 51642443
    int-to-double v11, v7

    .line 51642444
    invoke-static {v11, v12}, Ljava/lang/Math;->sqrt(D)D

    .line 51642445
    .line 51642446
    .line 51642447
    move-result-wide v11

    .line 51642448
    div-double/2addr v11, v9

    .line 51642449
    iget v7, v5, Landroid/graphics/Rect;->left:I

    .line 51642450
    .line 51642451
    int-to-double v9, v2

    .line 51642452
    const-wide/high16 v13, 0x4000000000000000L    # 2.0

    .line 51642453
    .line 51642454
    div-double/2addr v9, v13

    .line 51642455
    const/4 v2, 0x1

    .line 51642456
    aget v15, p3, v2

    .line 51642457
    .line 51642458
    int-to-double v13, v15

    .line 51642459
    sub-double v13, v9, v13

    .line 51642460
    .line 51642461
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 51642462
    .line 51642463
    .line 51642464
    move-result-wide v13

    .line 51642465
    const-wide/16 v18, 0x0

    .line 51642466
    .line 51642467
    cmpl-double v15, v13, v18

    .line 51642468
    .line 51642469
    if-lez v15, :cond_0

    .line 51642470
    .line 51642471
    int-to-double v13, v7

    .line 51642472
    sub-double v13, v9, v13

    .line 51642473
    .line 51642474
    aget v15, p3, v2

    .line 51642475
    .line 51642476
    move/from16 v20, v7

    .line 51642477
    .line 51642478
    int-to-double v6, v15

    .line 51642479
    sub-double v6, v9, v6

    .line 51642480
    .line 51642481
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 51642482
    .line 51642483
    .line 51642484
    move-result-wide v6

    .line 51642485
    div-double/2addr v13, v6

    .line 51642486
    goto :goto_0

    .line 51642487
    :cond_0
    move/from16 v20, v7

    .line 51642488
    .line 51642489
    move-wide v13, v11

    .line 51642490
    :goto_0
    aget v6, p3, v2

    .line 51642491
    .line 51642492
    int-to-double v6, v6

    .line 51642493
    sub-double v6, v9, v6

    .line 51642494
    .line 51642495
    aget v15, p3, v8

    .line 51642496
    .line 51642497
    move-object/from16 v21, v3

    .line 51642498
    .line 51642499
    int-to-double v2, v15

    .line 51642500
    sub-double/2addr v6, v2

    .line 51642501
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 51642502
    .line 51642503
    .line 51642504
    move-result-wide v2

    .line 51642505
    cmpl-double v6, v2, v18

    .line 51642506
    .line 51642507
    if-lez v6, :cond_1

    .line 51642508
    .line 51642509
    move/from16 v2, v20

    .line 51642510
    .line 51642511
    int-to-double v2, v2

    .line 51642512
    sub-double v2, v9, v2

    .line 51642513
    .line 51642514
    const/4 v6, 0x1

    .line 51642515
    aget v6, p3, v6

    .line 51642516
    .line 51642517
    int-to-double v6, v6

    .line 51642518
    sub-double/2addr v9, v6

    .line 51642519
    aget v6, p3, v8

    .line 51642520
    .line 51642521
    int-to-double v6, v6

    .line 51642522
    sub-double/2addr v9, v6

    .line 51642523
    invoke-static {v9, v10}, Ljava/lang/Math;->abs(D)D

    .line 51642524
    .line 51642525
    .line 51642526
    move-result-wide v6

    .line 51642527
    div-double/2addr v2, v6

    .line 51642528
    goto :goto_1

    .line 51642529
    :cond_1
    move-wide v2, v11

    .line 51642530
    :goto_1
    iget v5, v5, Landroid/graphics/Rect;->top:I

    .line 51642531
    .line 51642532
    int-to-double v6, v0

    .line 51642533
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 51642534
    .line 51642535
    div-double v8, v6, v8

    .line 51642536
    .line 51642537
    const/4 v0, 0x0

    .line 51642538
    aget v10, p3, v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 51642539
    .line 51642540
    int-to-double v0, v10

    .line 51642541
    sub-double v0, v8, v0

    .line 51642542
    .line 51642543
    :try_start_1
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    .line 51642544
    .line 51642545
    .line 51642546
    move-result-wide v0

    .line 51642547
    cmpl-double v10, v0, v18

    .line 51642548
    .line 51642549
    if-lez v10, :cond_2

    .line 51642550
    .line 51642551
    int-to-double v0, v5

    .line 51642552
    sub-double v0, v8, v0

    .line 51642553
    .line 51642554
    const/4 v10, 0x0

    .line 51642555
    aget v15, p3, v10

    .line 51642556
    .line 51642557
    move-wide/from16 v16, v6

    .line 51642558
    .line 51642559
    int-to-double v6, v15

    .line 51642560
    sub-double v6, v8, v6

    .line 51642561
    .line 51642562
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 51642563
    .line 51642564
    .line 51642565
    move-result-wide v6

    .line 51642566
    div-double/2addr v0, v6

    .line 51642567
    goto :goto_2

    .line 51642568
    :cond_2
    move-wide/from16 v16, v6

    .line 51642569
    .line 51642570
    move-wide v0, v11

    .line 51642571
    :goto_2
    const/4 v6, 0x0

    .line 51642572
    aget v7, p3, v6

    .line 51642573
    .line 51642574
    int-to-double v6, v7

    .line 51642575
    sub-double v6, v8, v6

    .line 51642576
    .line 51642577
    const/4 v10, 0x2

    .line 51642578
    aget v15, p3, v10

    .line 51642579
    .line 51642580
    move-wide/from16 v22, v0

    .line 51642581
    .line 51642582
    int-to-double v0, v15

    .line 51642583
    sub-double/2addr v6, v0

    .line 51642584
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    .line 51642585
    .line 51642586
    .line 51642587
    move-result-wide v0

    .line 51642588
    cmpl-double v6, v0, v18

    .line 51642589
    .line 51642590
    if-lez v6, :cond_3

    .line 51642591
    .line 51642592
    int-to-double v0, v5

    .line 51642593
    sub-double v0, v8, v0

    .line 51642594
    .line 51642595
    const/4 v5, 0x0

    .line 51642596
    aget v6, p3, v5

    .line 51642597
    .line 51642598
    int-to-double v5, v6

    .line 51642599
    sub-double/2addr v8, v5

    .line 51642600
    const/4 v5, 0x2

    .line 51642601
    aget v6, p3, v5

    .line 51642602
    .line 51642603
    int-to-double v5, v6

    .line 51642604
    sub-double/2addr v8, v5

    .line 51642605
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    .line 51642606
    .line 51642607
    .line 51642608
    move-result-wide v5

    .line 51642609
    div-double/2addr v0, v5

    .line 51642610
    goto :goto_3

    .line 51642611
    :cond_3
    move-wide v0, v11

    .line 51642612
    :goto_3
    invoke-static {v11, v12, v13, v14}, Ljava/lang/Math;->min(DD)D

    .line 51642613
    .line 51642614
    .line 51642615
    move-result-wide v5

    .line 51642616
    invoke-static {v5, v6, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 51642617
    .line 51642618
    .line 51642619
    move-result-wide v2

    .line 51642620
    move-wide/from16 v11, v22

    .line 51642621
    .line 51642622
    invoke-static {v2, v3, v11, v12}, Ljava/lang/Math;->min(DD)D

    .line 51642623
    .line 51642624
    .line 51642625
    move-result-wide v2

    .line 51642626
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(DD)D

    .line 51642627
    .line 51642628
    .line 51642629
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 51642630
    move-object/from16 v2, p0

    .line 51642631
    .line 51642632
    :try_start_2
    iget-object v3, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642633
    .line 51642634
    mul-double v6, v16, v0

    .line 51642635
    .line 51642636
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 51642637
    .line 51642638
    add-double/2addr v6, v8

    .line 51642639
    double-to-int v5, v6

    .line 51642640
    invoke-virtual {v3, v5}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b(I)Landroid/graphics/Rect;

    .line 51642641
    .line 51642642
    .line 51642643
    move-result-object v3

    .line 51642644
    const/4 v5, 0x0

    .line 51642645
    aget v6, p3, v5

    .line 51642646
    .line 51642647
    const/4 v5, 0x2

    .line 51642648
    aget v5, p3, v5

    .line 51642649
    .line 51642650
    add-int/2addr v6, v5

    .line 51642651
    invoke-static {v6}, Ljava/lang/Math;->abs(I)I

    .line 51642652
    .line 51642653
    .line 51642654
    move-result v5

    .line 51642655
    int-to-double v5, v5

    .line 51642656
    mul-double v5, v5, v0

    .line 51642657
    .line 51642658
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 51642659
    .line 51642660
    invoke-static {v3}, Ljava/lang/Math;->abs(I)I

    .line 51642661
    .line 51642662
    .line 51642663
    move-result v3

    .line 51642664
    int-to-double v10, v3

    .line 51642665
    cmpl-double v3, v5, v10

    .line 51642666
    .line 51642667
    if-lez v3, :cond_4

    .line 51642668
    .line 51642669
    move-wide v0, v8

    .line 51642670
    :cond_4
    invoke-virtual/range {v21 .. v21}, Landroid/hardware/Camera$Parameters;->getZoomRatios()Ljava/util/List;

    .line 51642671
    .line 51642672
    .line 51642673
    move-result-object v3

    .line 51642674
    invoke-virtual/range {v21 .. v21}, Landroid/hardware/Camera$Parameters;->getZoom()I

    .line 51642675
    .line 51642676
    .line 51642677
    move-result v5

    .line 51642678
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642679
    .line 51642680
    .line 51642681
    move-result-object v6

    .line 51642682
    check-cast v6, Ljava/lang/Integer;

    .line 51642683
    .line 51642684
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51642685
    .line 51642686
    .line 51642687
    move-result v6

    .line 51642688
    cmpl-double v7, v0, v8

    .line 51642689
    .line 51642690
    if-lez v7, :cond_8

    .line 51642691
    .line 51642692
    int-to-double v6, v6

    .line 51642693
    mul-double v6, v6, v0

    .line 51642694
    .line 51642695
    double-to-int v0, v6

    .line 51642696
    move v1, v5

    .line 51642697
    :goto_4
    add-int/lit8 v6, v5, 0xa

    .line 51642698
    .line 51642699
    if-ge v1, v6, :cond_6

    .line 51642700
    .line 51642701
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 51642702
    .line 51642703
    .line 51642704
    move-result v6

    .line 51642705
    if-ge v1, v6, :cond_6

    .line 51642706
    .line 51642707
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51642708
    .line 51642709
    .line 51642710
    move-result-object v6

    .line 51642711
    check-cast v6, Ljava/lang/Integer;

    .line 51642712
    .line 51642713
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 51642714
    .line 51642715
    .line 51642716
    move-result v6

    .line 51642717
    if-le v6, v0, :cond_5

    .line 51642718
    .line 51642719
    add-int/lit8 v1, v1, -0x1

    .line 51642720
    .line 51642721
    goto :goto_5

    .line 51642722
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 51642723
    .line 51642724
    goto :goto_4

    .line 51642725
    :cond_6
    :goto_5
    if-le v1, v5, :cond_8

    .line 51642726
    .line 51642727
    iget-boolean v0, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->q:Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 51642728
    .line 51642729
    if-eqz v0, :cond_8

    .line 51642730
    .line 51642731
    move-object/from16 v0, v21

    .line 51642732
    .line 51642733
    :try_start_3
    invoke-virtual {v0, v1}, Landroid/hardware/Camera$Parameters;->setZoom(I)V

    .line 51642734
    .line 51642735
    .line 51642736
    iget-object v1, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 51642737
    .line 51642738
    invoke-virtual {v1, v0}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V

    .line 51642739
    .line 51642740
    .line 51642741
    const/4 v0, 0x0

    .line 51642742
    iput-boolean v0, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->q:Z

    .line 51642743
    .line 51642744
    iget-object v0, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->p:Ljava/util/Timer;

    .line 51642745
    .line 51642746
    if-eqz v0, :cond_7

    .line 51642747
    .line 51642748
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 51642749
    .line 51642750
    .line 51642751
    const/4 v0, 0x0

    .line 51642752
    iput-object v0, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->p:Ljava/util/Timer;

    .line 51642753
    .line 51642754
    :cond_7
    const/4 v0, 0x0

    .line 51642755
    iput v0, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->r:I

    .line 51642756
    .line 51642757
    new-instance v5, Ljava/util/Timer;

    .line 51642758
    .line 51642759
    invoke-direct {v5}, Ljava/util/Timer;-><init>()V

    .line 51642760
    .line 51642761
    .line 51642762
    iput-object v5, v2, Lcom/kwai/sdk/kbar/core/QRCodeView;->p:Ljava/util/Timer;

    .line 51642763
    .line 51642764
    new-instance v6, Lcom/kwai/sdk/kbar/core/QRCodeView$d;

    .line 51642765
    .line 51642766
    invoke-direct {v6, v2}, Lcom/kwai/sdk/kbar/core/QRCodeView$d;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView;)V

    .line 51642767
    .line 51642768
    .line 51642769
    const-wide/16 v7, 0x1

    .line 51642770
    .line 51642771
    const-wide/16 v9, 0x3e8

    .line 51642772
    .line 51642773
    invoke-virtual/range {v5 .. v10}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 51642774
    .line 51642775
    .line 51642776
    goto :goto_7

    .line 51642777
    :catch_0
    move-exception v0

    .line 51642778
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51642779
    .line 51642780
    .line 51642781
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642782
    .line 51642783
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642784
    .line 51642785
    .line 51642786
    const-string v3, "setZoom failed: "

    .line 51642787
    .line 51642788
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642789
    .line 51642790
    .line 51642791
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642792
    .line 51642793
    .line 51642794
    move-result-object v0

    .line 51642795
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642796
    .line 51642797
    .line 51642798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642799
    .line 51642800
    .line 51642801
    move-result-object v0

    .line 51642802
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 51642803
    .line 51642804
    .line 51642805
    goto :goto_7

    .line 51642806
    :catch_1
    move-exception v0

    .line 51642807
    goto :goto_6

    .line 51642808
    :catch_2
    move-exception v0

    .line 51642809
    move-object/from16 v2, p0

    .line 51642810
    .line 51642811
    goto :goto_6

    .line 51642812
    :catch_3
    move-exception v0

    .line 51642813
    move-object v2, v1

    .line 51642814
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 51642815
    .line 51642816
    .line 51642817
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642818
    .line 51642819
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642820
    .line 51642821
    .line 51642822
    const-string v3, "startZoom failed: "

    .line 51642823
    .line 51642824
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642825
    .line 51642826
    .line 51642827
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 51642828
    .line 51642829
    .line 51642830
    move-result-object v0

    .line 51642831
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642832
    .line 51642833
    .line 51642834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642835
    .line 51642836
    .line 51642837
    move-result-object v0

    .line 51642838
    invoke-static {v4, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642839
    .line 51642840
    .line 51642841
    :cond_8
    :goto_7
    return-void
.end method

.method public g(Lcom/kwai/sdk/kbar/qrdetection/a;)V
    .locals 2

    .line 17170432
    sget v0, Lhjd/b;->a:I

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170437
    .line 17170438
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170439
    .line 17170440
    .line 17170441
    const-string/jumbo v1, "upload info"

    .line 17170442
    .line 17170443
    .line 17170444
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170445
    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/kwai/sdk/kbar/qrdetection/a;->a()Lcom/google/gson/JsonObject;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    const-string v0, "KBAR_QRCodeView"

    .line 17170459
    .line 17170460
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_0
    return-void
.end method

.method public getIsScanBarcodeStyle()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 196609
    .line 196610
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->getIsBarcode()Z

    .line 196611
    .line 196612
    .line 196613
    move-result v0

    .line 196614
    return v0
.end method

.method public getScanBoxView()Lcom/kwai/sdk/kbar/core/ScanBoxView;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 1
    .line 2
    return-object v0
.end method

.method public synthetic h([BIIIIII)Ljava/lang/String;
    .locals 0

    invoke-static/range {p0 .. p7}, Lbib/c;->a(Lcom/kwai/sdk/kbar/core/a$a;[BIIIIII)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public i([BIIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;
    .locals 17

    .line 122355712
    move-object/from16 v1, p0

    .line 122355713
    .line 122355714
    move/from16 v4, p2

    .line 122355715
    .line 122355716
    move/from16 v5, p3

    .line 122355717
    .line 122355718
    move/from16 v14, p6

    .line 122355719
    .line 122355720
    move/from16 v15, p7

    .line 122355721
    .line 122355722
    iget-object v0, v1, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 122355723
    .line 122355724
    if-eqz v0, :cond_2

    .line 122355725
    .line 122355726
    invoke-virtual {v0}, Ldib/a;->j()Z

    .line 122355727
    .line 122355728
    .line 122355729
    move-result v0

    .line 122355730
    if-nez v0, :cond_0

    .line 122355731
    .line 122355732
    goto/16 :goto_1

    .line 122355733
    .line 122355734
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122355735
    .line 122355736
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122355737
    .line 122355738
    .line 122355739
    const-string v2, "mmuDecode: w"

    .line 122355740
    .line 122355741
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355742
    .line 122355743
    .line 122355744
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355745
    .line 122355746
    .line 122355747
    const-string v2, " h "

    .line 122355748
    .line 122355749
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355750
    .line 122355751
    .line 122355752
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355753
    .line 122355754
    .line 122355755
    const-string v2, " "

    .line 122355756
    .line 122355757
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355758
    .line 122355759
    .line 122355760
    move/from16 v12, p4

    .line 122355761
    .line 122355762
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355763
    .line 122355764
    .line 122355765
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355766
    .line 122355767
    .line 122355768
    move/from16 v13, p5

    .line 122355769
    .line 122355770
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355771
    .line 122355772
    .line 122355773
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355774
    .line 122355775
    .line 122355776
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355777
    .line 122355778
    .line 122355779
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355780
    .line 122355781
    .line 122355782
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355783
    .line 122355784
    .line 122355785
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122355786
    .line 122355787
    .line 122355788
    move-result-object v0

    .line 122355789
    const-string v2, "KBAR_QRCodeView"

    .line 122355790
    .line 122355791
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122355792
    .line 122355793
    .line 122355794
    const/4 v3, 0x2

    .line 122355795
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 122355796
    .line 122355797
    if-eqz v0, :cond_1

    .line 122355798
    .line 122355799
    new-instance v0, Ljava/lang/StringBuilder;

    .line 122355800
    .line 122355801
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 122355802
    .line 122355803
    .line 122355804
    const-string v6, "screen info:"

    .line 122355805
    .line 122355806
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355807
    .line 122355808
    .line 122355809
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 122355810
    .line 122355811
    .line 122355812
    move-result v6

    .line 122355813
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355814
    .line 122355815
    .line 122355816
    const-string v6, ":"

    .line 122355817
    .line 122355818
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355819
    .line 122355820
    .line 122355821
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 122355822
    .line 122355823
    .line 122355824
    move-result v6

    .line 122355825
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 122355826
    .line 122355827
    .line 122355828
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122355829
    .line 122355830
    .line 122355831
    move-result-object v0

    .line 122355832
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 122355833
    .line 122355834
    .line 122355835
    :cond_1
    const/4 v0, 0x0

    .line 122355836
    const/16 v16, 0x0

    .line 122355837
    .line 122355838
    goto :goto_0

    .line 122355839
    :catch_0
    move-exception v0

    .line 122355840
    new-instance v6, Ljava/lang/StringBuilder;

    .line 122355841
    .line 122355842
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 122355843
    .line 122355844
    .line 122355845
    const-string v7, "mmuDecode get screen info exception "

    .line 122355846
    .line 122355847
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355848
    .line 122355849
    .line 122355850
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 122355851
    .line 122355852
    .line 122355853
    move-result-object v0

    .line 122355854
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122355855
    .line 122355856
    .line 122355857
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122355858
    .line 122355859
    .line 122355860
    move-result-object v0

    .line 122355861
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 122355862
    .line 122355863
    .line 122355864
    const/16 v16, 0x2

    .line 122355865
    .line 122355866
    :goto_0
    iget-object v2, v1, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 122355867
    .line 122355868
    const/4 v6, 0x1

    .line 122355869
    const/4 v7, 0x1

    .line 122355870
    const/4 v8, 0x0

    .line 122355871
    const/4 v9, 0x0

    .line 122355872
    const-wide/16 v10, 0x0

    .line 122355873
    .line 122355874
    move-object/from16 v3, p1

    .line 122355875
    .line 122355876
    move/from16 v4, p2

    .line 122355877
    .line 122355878
    move/from16 v5, p3

    .line 122355879
    .line 122355880
    move/from16 v12, p4

    .line 122355881
    .line 122355882
    move/from16 v13, p5

    .line 122355883
    .line 122355884
    move/from16 v14, p6

    .line 122355885
    .line 122355886
    move/from16 v15, p7

    .line 122355887
    .line 122355888
    invoke-virtual/range {v2 .. v16}, Ldib/a;->b([BIIIBBBDIIIII)[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;

    .line 122355889
    .line 122355890
    .line 122355891
    move-result-object v0

    .line 122355892
    return-object v0

    .line 122355893
    :cond_2
    :goto_1
    const/4 v0, 0x0

    .line 122355894
    return-object v0
.end method

.method public k()V
    .locals 3

    .line 720896
    const-string v0, "KBAR_QRCodeView"

    .line 720897
    .line 720898
    const-string v1, "stopSpot"

    .line 720899
    .line 720900
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720901
    .line 720902
    .line 720903
    const/4 v1, 0x0

    .line 720904
    iput-boolean v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 720905
    .line 720906
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->w()V

    .line 720907
    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->s:Ljava/util/concurrent/ExecutorService;

    .line 720910
    .line 720911
    instance-of v2, v1, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720912
    .line 720913
    if-eqz v2, :cond_0

    .line 720914
    .line 720915
    const-string/jumbo v1, "use ThreadPoolExecutor"

    .line 720916
    .line 720917
    .line 720918
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720919
    .line 720920
    .line 720921
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->s:Ljava/util/concurrent/ExecutorService;

    .line 720922
    .line 720923
    check-cast v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 720924
    .line 720925
    invoke-virtual {v0}, Ljava/util/concurrent/ThreadPoolExecutor;->getQueue()Ljava/util/concurrent/BlockingQueue;

    .line 720926
    .line 720927
    .line 720928
    move-result-object v0

    .line 720929
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->clear()V

    .line 720930
    .line 720931
    .line 720932
    goto :goto_0

    .line 720933
    :cond_0
    instance-of v0, v1, Ltpc/f;

    .line 720934
    .line 720935
    if-eqz v0, :cond_1

    .line 720936
    .line 720937
    check-cast v1, Ltpc/f;

    .line 720938
    .line 720939
    invoke-virtual {v1}, Ltpc/f;->b()V

    .line 720940
    .line 720941
    .line 720942
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 720943
    .line 720944
    if-eqz v0, :cond_2

    .line 720945
    .line 720946
    const/4 v1, 0x0

    .line 720947
    :try_start_0
    invoke-virtual {v0, v1}, Landroid/hardware/Camera;->setOneShotPreviewCallback(Landroid/hardware/Camera$PreviewCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 720948
    .line 720949
    .line 720950
    goto :goto_1

    .line 720951
    :catchall_0
    move-exception v0

    .line 720952
    sget v1, Lhjd/b;->a:I

    .line 720953
    .line 720954
    if-eqz v1, :cond_2

    .line 720955
    .line 720956
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 720957
    .line 720958
    .line 720959
    :cond_2
    :goto_1
    return-void
.end method

.method public l([BII)[I
    .locals 22

    .line 51642368
    move-object/from16 v0, p0

    .line 51642369
    .line 51642370
    move/from16 v3, p2

    .line 51642371
    .line 51642372
    move/from16 v14, p3

    .line 51642373
    .line 51642374
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642375
    .line 51642376
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642377
    .line 51642378
    .line 51642379
    const-string v2, "detectRect: w"

    .line 51642380
    .line 51642381
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642382
    .line 51642383
    .line 51642384
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642385
    .line 51642386
    .line 51642387
    const-string v2, " h "

    .line 51642388
    .line 51642389
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642390
    .line 51642391
    .line 51642392
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642393
    .line 51642394
    .line 51642395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642396
    .line 51642397
    .line 51642398
    move-result-object v1

    .line 51642399
    const-string v2, "KBAR_QRCodeView"

    .line 51642400
    .line 51642401
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642402
    .line 51642403
    .line 51642404
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 51642405
    .line 51642406
    if-eqz v1, :cond_5

    .line 51642407
    .line 51642408
    invoke-virtual {v1}, Ldib/a;->j()Z

    .line 51642409
    .line 51642410
    .line 51642411
    move-result v1

    .line 51642412
    if-nez v1, :cond_0

    .line 51642413
    .line 51642414
    goto/16 :goto_1

    .line 51642415
    .line 51642416
    :cond_0
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642417
    .line 51642418
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51642419
    .line 51642420
    .line 51642421
    move-result v4

    .line 51642422
    invoke-virtual {v1, v4}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b(I)Landroid/graphics/Rect;

    .line 51642423
    .line 51642424
    .line 51642425
    move-result-object v1

    .line 51642426
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 51642427
    .line 51642428
    iget-object v4, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642429
    .line 51642430
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51642431
    .line 51642432
    .line 51642433
    move-result v5

    .line 51642434
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b(I)Landroid/graphics/Rect;

    .line 51642435
    .line 51642436
    .line 51642437
    move-result-object v4

    .line 51642438
    iget v4, v4, Landroid/graphics/Rect;->top:I

    .line 51642439
    .line 51642440
    iget-object v5, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642441
    .line 51642442
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51642443
    .line 51642444
    .line 51642445
    move-result v6

    .line 51642446
    invoke-virtual {v5, v6}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b(I)Landroid/graphics/Rect;

    .line 51642447
    .line 51642448
    .line 51642449
    move-result-object v5

    .line 51642450
    iget v5, v5, Landroid/graphics/Rect;->right:I

    .line 51642451
    .line 51642452
    sub-int/2addr v5, v1

    .line 51642453
    iget-object v6, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 51642454
    .line 51642455
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getHeight()I

    .line 51642456
    .line 51642457
    .line 51642458
    move-result v7

    .line 51642459
    invoke-virtual {v6, v7}, Lcom/kwai/sdk/kbar/core/ScanBoxView;->b(I)Landroid/graphics/Rect;

    .line 51642460
    .line 51642461
    .line 51642462
    move-result-object v6

    .line 51642463
    iget v6, v6, Landroid/graphics/Rect;->bottom:I

    .line 51642464
    .line 51642465
    sub-int/2addr v6, v4

    .line 51642466
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredWidth()I

    .line 51642467
    .line 51642468
    .line 51642469
    move-result v7

    .line 51642470
    invoke-virtual/range {p0 .. p0}, Landroid/widget/RelativeLayout;->getMeasuredHeight()I

    .line 51642471
    .line 51642472
    .line 51642473
    move-result v8

    .line 51642474
    sget v9, Lhjd/b;->a:I

    .line 51642475
    .line 51642476
    const-string v10, ","

    .line 51642477
    .line 51642478
    if-eqz v9, :cond_1

    .line 51642479
    .line 51642480
    new-instance v9, Ljava/lang/StringBuilder;

    .line 51642481
    .line 51642482
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642483
    .line 51642484
    .line 51642485
    const-string v11, "calDetectRect scanRect:("

    .line 51642486
    .line 51642487
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642488
    .line 51642489
    .line 51642490
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642491
    .line 51642492
    .line 51642493
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642494
    .line 51642495
    .line 51642496
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642497
    .line 51642498
    .line 51642499
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642500
    .line 51642501
    .line 51642502
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642503
    .line 51642504
    .line 51642505
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642506
    .line 51642507
    .line 51642508
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642509
    .line 51642510
    .line 51642511
    const-string v11, ")"

    .line 51642512
    .line 51642513
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642514
    .line 51642515
    .line 51642516
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642517
    .line 51642518
    .line 51642519
    move-result-object v9

    .line 51642520
    invoke-static {v2, v9}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642521
    .line 51642522
    .line 51642523
    :cond_1
    const/4 v9, 0x4

    .line 51642524
    new-array v9, v9, [F

    .line 51642525
    .line 51642526
    int-to-float v11, v3

    .line 51642527
    const/high16 v12, 0x3f800000    # 1.0f

    .line 51642528
    .line 51642529
    mul-float v13, v11, v12

    .line 51642530
    .line 51642531
    int-to-float v15, v14

    .line 51642532
    div-float/2addr v13, v15

    .line 51642533
    int-to-float v8, v8

    .line 51642534
    mul-float v16, v8, v12

    .line 51642535
    .line 51642536
    int-to-float v7, v7

    .line 51642537
    div-float v16, v16, v7

    .line 51642538
    .line 51642539
    const/high16 v17, 0x40000000    # 2.0f

    .line 51642540
    .line 51642541
    const/16 v18, 0x0

    .line 51642542
    .line 51642543
    const/16 v19, 0x1

    .line 51642544
    .line 51642545
    const/16 v20, 0x2

    .line 51642546
    .line 51642547
    const/16 v21, 0x3

    .line 51642548
    .line 51642549
    cmpg-float v16, v16, v13

    .line 51642550
    .line 51642551
    if-gez v16, :cond_2

    .line 51642552
    .line 51642553
    mul-float v13, v13, v7

    .line 51642554
    .line 51642555
    sub-float v8, v13, v8

    .line 51642556
    .line 51642557
    div-float v8, v8, v17

    .line 51642558
    .line 51642559
    int-to-float v1, v1

    .line 51642560
    div-float/2addr v1, v7

    .line 51642561
    aput v1, v9, v18

    .line 51642562
    .line 51642563
    int-to-float v1, v4

    .line 51642564
    add-float/2addr v1, v8

    .line 51642565
    div-float/2addr v1, v13

    .line 51642566
    aput v1, v9, v19

    .line 51642567
    .line 51642568
    int-to-float v1, v5

    .line 51642569
    div-float/2addr v1, v7

    .line 51642570
    aput v1, v9, v20

    .line 51642571
    .line 51642572
    int-to-float v1, v6

    .line 51642573
    div-float/2addr v1, v13

    .line 51642574
    aput v1, v9, v21

    .line 51642575
    .line 51642576
    goto :goto_0

    .line 51642577
    :cond_2
    div-float v7, v11, v13

    .line 51642578
    .line 51642579
    sub-float v8, v7, v15

    .line 51642580
    .line 51642581
    div-float v8, v8, v17

    .line 51642582
    .line 51642583
    int-to-float v1, v1

    .line 51642584
    add-float/2addr v1, v8

    .line 51642585
    div-float/2addr v1, v7

    .line 51642586
    aput v1, v9, v18

    .line 51642587
    .line 51642588
    int-to-float v1, v4

    .line 51642589
    div-float/2addr v1, v11

    .line 51642590
    aput v1, v9, v19

    .line 51642591
    .line 51642592
    int-to-float v1, v5

    .line 51642593
    div-float/2addr v1, v7

    .line 51642594
    aput v1, v9, v20

    .line 51642595
    .line 51642596
    int-to-float v1, v6

    .line 51642597
    div-float/2addr v1, v11

    .line 51642598
    aput v1, v9, v21

    .line 51642599
    .line 51642600
    :goto_0
    sget v1, Lhjd/b;->a:I

    .line 51642601
    .line 51642602
    const-string v4, "rect ratio:"

    .line 51642603
    .line 51642604
    if-eqz v1, :cond_3

    .line 51642605
    .line 51642606
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642607
    .line 51642608
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642609
    .line 51642610
    .line 51642611
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642612
    .line 51642613
    .line 51642614
    aget v5, v9, v18

    .line 51642615
    .line 51642616
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642617
    .line 51642618
    .line 51642619
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642620
    .line 51642621
    .line 51642622
    aget v5, v9, v19

    .line 51642623
    .line 51642624
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642625
    .line 51642626
    .line 51642627
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642628
    .line 51642629
    .line 51642630
    aget v5, v9, v20

    .line 51642631
    .line 51642632
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642633
    .line 51642634
    .line 51642635
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642636
    .line 51642637
    .line 51642638
    aget v5, v9, v21

    .line 51642639
    .line 51642640
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 51642641
    .line 51642642
    .line 51642643
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642644
    .line 51642645
    .line 51642646
    move-result-object v1

    .line 51642647
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642648
    .line 51642649
    .line 51642650
    :cond_3
    aget v1, v9, v21

    .line 51642651
    .line 51642652
    const/high16 v5, 0x3fa00000    # 1.25f

    .line 51642653
    .line 51642654
    mul-float v1, v1, v5

    .line 51642655
    .line 51642656
    invoke-static {v12, v1}, Ljava/lang/Math;->min(FF)F

    .line 51642657
    .line 51642658
    .line 51642659
    move-result v1

    .line 51642660
    aput v1, v9, v21

    .line 51642661
    .line 51642662
    aget v1, v9, v19

    .line 51642663
    .line 51642664
    mul-float v1, v1, v11

    .line 51642665
    .line 51642666
    float-to-int v1, v1

    .line 51642667
    aget v5, v9, v18

    .line 51642668
    .line 51642669
    sub-float/2addr v12, v5

    .line 51642670
    aget v5, v9, v20

    .line 51642671
    .line 51642672
    sub-float/2addr v12, v5

    .line 51642673
    mul-float v12, v12, v15

    .line 51642674
    .line 51642675
    float-to-int v5, v12

    .line 51642676
    aget v6, v9, v21

    .line 51642677
    .line 51642678
    mul-float v6, v6, v11

    .line 51642679
    .line 51642680
    float-to-int v6, v6

    .line 51642681
    aget v7, v9, v20

    .line 51642682
    .line 51642683
    mul-float v7, v7, v15

    .line 51642684
    .line 51642685
    float-to-int v7, v7

    .line 51642686
    sget v8, Lhjd/b;->a:I

    .line 51642687
    .line 51642688
    if-eqz v8, :cond_4

    .line 51642689
    .line 51642690
    new-instance v8, Ljava/lang/StringBuilder;

    .line 51642691
    .line 51642692
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642693
    .line 51642694
    .line 51642695
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642696
    .line 51642697
    .line 51642698
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642699
    .line 51642700
    .line 51642701
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642702
    .line 51642703
    .line 51642704
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642705
    .line 51642706
    .line 51642707
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642708
    .line 51642709
    .line 51642710
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642711
    .line 51642712
    .line 51642713
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642714
    .line 51642715
    .line 51642716
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642717
    .line 51642718
    .line 51642719
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642720
    .line 51642721
    .line 51642722
    move-result-object v4

    .line 51642723
    invoke-static {v2, v4}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642724
    .line 51642725
    .line 51642726
    :cond_4
    add-int/2addr v1, v6

    .line 51642727
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 51642728
    .line 51642729
    .line 51642730
    move-result v13

    .line 51642731
    iget-object v1, v0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 51642732
    .line 51642733
    const/4 v5, 0x1

    .line 51642734
    const/4 v6, 0x1

    .line 51642735
    const/4 v7, 0x0

    .line 51642736
    const/4 v8, 0x0

    .line 51642737
    const-wide/16 v9, 0x0

    .line 51642738
    .line 51642739
    const/4 v11, 0x0

    .line 51642740
    const/4 v12, 0x0

    .line 51642741
    move-object/from16 v2, p1

    .line 51642742
    .line 51642743
    move/from16 v3, p2

    .line 51642744
    .line 51642745
    move/from16 v4, p3

    .line 51642746
    .line 51642747
    move/from16 v14, p3

    .line 51642748
    .line 51642749
    invoke-virtual/range {v1 .. v14}, Ldib/a;->e([BIIIBBBDIIII)[I

    .line 51642750
    .line 51642751
    .line 51642752
    move-result-object v1

    .line 51642753
    return-object v1

    .line 51642754
    :cond_5
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642755
    .line 51642756
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642757
    .line 51642758
    .line 51642759
    const-string v4, "detectRect: w111"

    .line 51642760
    .line 51642761
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642762
    .line 51642763
    .line 51642764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642765
    .line 51642766
    .line 51642767
    const-string v3, " h 111"

    .line 51642768
    .line 51642769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642770
    .line 51642771
    .line 51642772
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642773
    .line 51642774
    .line 51642775
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642776
    .line 51642777
    .line 51642778
    move-result-object v1

    .line 51642779
    invoke-static {v2, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642780
    .line 51642781
    .line 51642782
    const/4 v1, 0x0

    .line 51642783
    return-object v1
.end method

.method public m([Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V
    .locals 1

    .line 16842752
    new-instance v0, Lcom/kwai/sdk/kbar/core/QRCodeView$b;

    .line 16842753
    .line 16842754
    invoke-direct {v0, p0, p1}, Lcom/kwai/sdk/kbar/core/QRCodeView$b;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView;[Lcom/kwai/sdk/kbar/qrdetection/DecodeRet;)V

    .line 16842755
    .line 16842756
    .line 16842757
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 16842758
    .line 16842759
    .line 16842760
    return-void
.end method

.method public onDestroy()V
    .locals 2

    .line 327680
    const-string v0, "KBAR_QRCodeView"

    .line 327681
    .line 327682
    const-string v1, "onDestroy"

    .line 327683
    .line 327684
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->v()V

    .line 327688
    .line 327689
    .line 327690
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->s:Ljava/util/concurrent/ExecutorService;

    .line 327691
    .line 327692
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 327693
    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 327696
    .line 327697
    const/4 v1, 0x0

    .line 327698
    if-eqz v0, :cond_0

    .line 327699
    .line 327700
    invoke-virtual {v0}, Ldib/a;->j()Z

    .line 327701
    .line 327702
    .line 327703
    move-result v0

    .line 327704
    if-eqz v0, :cond_0

    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 327707
    .line 327708
    invoke-virtual {v0}, Ldib/a;->d()V

    .line 327709
    .line 327710
    .line 327711
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 327712
    .line 327713
    :cond_0
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->f:Landroid/os/Handler;

    .line 327714
    .line 327715
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

    .line 327716
    .line 327717
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->t:Ljava/lang/Runnable;

    .line 327718
    .line 327719
    return-void
.end method

.method public onPreviewFrame([BLandroid/hardware/Camera;)V
    .locals 9

    .line 34209792
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 34209793
    .line 34209794
    if-eqz v0, :cond_1

    .line 34209795
    .line 34209796
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 34209797
    .line 34209798
    if-eqz v0, :cond_1

    .line 34209799
    .line 34209800
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->c()Z

    .line 34209801
    .line 34209802
    .line 34209803
    move-result v0

    .line 34209804
    if-eqz v0, :cond_1

    .line 34209805
    .line 34209806
    sget v0, Lhjd/b;->a:I

    .line 34209807
    .line 34209808
    const-string v1, "KBAR_QRCodeView"

    .line 34209809
    .line 34209810
    if-eqz v0, :cond_0

    .line 34209811
    .line 34209812
    const-string/jumbo v0, "\u6444\u50cf\u5934\u9884\u89c8\u6b63\u5e38\uff0c\u5f00\u59cb\u5904\u7406\u6570\u636e"

    .line 34209813
    .line 34209814
    .line 34209815
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209816
    .line 34209817
    .line 34209818
    :cond_0
    :try_start_0
    invoke-virtual {p2}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 34209819
    .line 34209820
    .line 34209821
    move-result-object p2

    .line 34209822
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->getPreviewSize()Landroid/hardware/Camera$Size;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    invoke-virtual {p2}, Landroid/hardware/Camera$Parameters;->isZoomSupported()Z

    .line 34209827
    .line 34209828
    .line 34209829
    move-result v6

    .line 34209830
    new-instance p2, Lcom/kwai/sdk/kbar/core/QRCodeView$a;

    .line 34209831
    .line 34209832
    invoke-direct {p2, p0, p1, v0}, Lcom/kwai/sdk/kbar/core/QRCodeView$a;-><init>(Lcom/kwai/sdk/kbar/core/QRCodeView;[BLandroid/hardware/Camera$Size;)V

    .line 34209833
    .line 34209834
    .line 34209835
    invoke-virtual {p0, p2}, Landroid/widget/RelativeLayout;->post(Ljava/lang/Runnable;)Z

    .line 34209836
    .line 34209837
    .line 34209838
    iget-object p2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->s:Ljava/util/concurrent/ExecutorService;

    .line 34209839
    .line 34209840
    new-instance v8, Lcom/kwai/sdk/kbar/core/a;

    .line 34209841
    .line 34209842
    iget v4, v0, Landroid/hardware/Camera$Size;->width:I

    .line 34209843
    .line 34209844
    iget v5, v0, Landroid/hardware/Camera$Size;->height:I

    .line 34209845
    .line 34209846
    move-object v2, v8

    .line 34209847
    move-object v3, p1

    .line 34209848
    move-object v7, p0

    .line 34209849
    invoke-direct/range {v2 .. v7}, Lcom/kwai/sdk/kbar/core/a;-><init>([BIIZLcom/kwai/sdk/kbar/core/a$a;)V

    .line 34209850
    .line 34209851
    .line 34209852
    const-string p1, "dqn0lybk/uem/mccs0dqsg/SSEpffXjgx"

    .line 34209853
    .line 34209854
    invoke-static {p2, v8, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onSubmit(Ljava/util/concurrent/ExecutorService;Ljava/lang/Runnable;Ljava/lang/String;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209855
    .line 34209856
    .line 34209857
    goto :goto_0

    .line 34209858
    :catch_0
    move-exception p1

    .line 34209859
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209860
    .line 34209861
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209862
    .line 34209863
    .line 34209864
    const-string v0, "onPreviewFrame\u5904\u7406\u5f02\u5e38: "

    .line 34209865
    .line 34209866
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209867
    .line 34209868
    .line 34209869
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34209870
    .line 34209871
    .line 34209872
    move-result-object v0

    .line 34209873
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209874
    .line 34209875
    .line 34209876
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209877
    .line 34209878
    .line 34209879
    move-result-object p2

    .line 34209880
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 34209884
    .line 34209885
    .line 34209886
    :cond_1
    :goto_0
    return-void
.end method

.method public p()V
    .locals 6

    .line 720896
    const-string v0, "KBAR_QRCodeView"

    .line 720897
    .line 720898
    const-string v1, "closeFlashlight"

    .line 720899
    .line 720900
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720901
    .line 720902
    .line 720903
    const/4 v0, 0x0

    .line 720904
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->l:Z

    .line 720905
    .line 720906
    iget-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 720907
    .line 720908
    invoke-virtual {v1}, Lcom/kwai/sdk/kbar/core/CameraPreview;->c()Z

    .line 720909
    .line 720910
    .line 720911
    move-result v2

    .line 720912
    if-eqz v2, :cond_0

    .line 720913
    .line 720914
    invoke-virtual {v1}, Landroid/view/SurfaceView;->getContext()Landroid/content/Context;

    .line 720915
    .line 720916
    .line 720917
    move-result-object v2

    .line 720918
    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 720919
    .line 720920
    .line 720921
    move-result-object v2

    .line 720922
    const-string v3, "android.hardware.camera.flash"

    .line 720923
    .line 720924
    invoke-virtual {v2, v3}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 720925
    .line 720926
    .line 720927
    move-result v2

    .line 720928
    if-eqz v2, :cond_0

    .line 720929
    .line 720930
    const/4 v2, 0x1

    .line 720931
    goto :goto_0

    .line 720932
    :cond_0
    const/4 v2, 0x0

    .line 720933
    :goto_0
    if-eqz v2, :cond_3

    .line 720934
    .line 720935
    iget-object v2, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->g:Lbib/b;

    .line 720936
    .line 720937
    iget-object v1, v1, Lcom/kwai/sdk/kbar/core/CameraPreview;->b:Landroid/hardware/Camera;

    .line 720938
    .line 720939
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720940
    .line 720941
    .line 720942
    const-string v2, "KBar-CameraConfigurationManager"

    .line 720943
    .line 720944
    const-string v3, "doSetTorch: false"

    .line 720945
    .line 720946
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    :try_start_0
    invoke-virtual {v1}, Landroid/hardware/Camera;->getParameters()Landroid/hardware/Camera$Parameters;

    .line 720950
    .line 720951
    .line 720952
    move-result-object v3

    .line 720953
    invoke-virtual {v3}, Landroid/hardware/Camera$Parameters;->getSupportedFlashModes()Ljava/util/List;

    .line 720954
    .line 720955
    .line 720956
    move-result-object v4

    .line 720957
    const-string v5, "off"

    .line 720958
    .line 720959
    filled-new-array {v5}, [Ljava/lang/String;

    .line 720960
    .line 720961
    .line 720962
    move-result-object v5

    .line 720963
    invoke-static {v4, v5}, Lbib/b;->b(Ljava/util/Collection;[Ljava/lang/String;)Ljava/lang/String;

    .line 720964
    .line 720965
    .line 720966
    move-result-object v4

    .line 720967
    if-eqz v4, :cond_1

    .line 720968
    .line 720969
    invoke-static {v1}, Lbib/b;->a(Landroid/hardware/Camera;)Z

    .line 720970
    .line 720971
    .line 720972
    move-result v5

    .line 720973
    if-eqz v5, :cond_1

    .line 720974
    .line 720975
    const-string v5, "steadyphoto"

    .line 720976
    .line 720977
    invoke-virtual {v3, v5}, Landroid/hardware/Camera$Parameters;->setSceneMode(Ljava/lang/String;)V

    .line 720978
    .line 720979
    .line 720980
    :cond_1
    if-eqz v4, :cond_2

    .line 720981
    .line 720982
    invoke-virtual {v3, v4}, Landroid/hardware/Camera$Parameters;->setFlashMode(Ljava/lang/String;)V

    .line 720983
    .line 720984
    .line 720985
    :cond_2
    invoke-virtual {v1, v3}, Landroid/hardware/Camera;->setParameters(Landroid/hardware/Camera$Parameters;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720986
    .line 720987
    .line 720988
    goto :goto_1

    .line 720989
    :catch_0
    move-exception v1

    .line 720990
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 720991
    .line 720992
    .line 720993
    new-instance v3, Ljava/lang/StringBuilder;

    .line 720994
    .line 720995
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 720996
    .line 720997
    .line 720998
    const-string v4, "doSetTorch to "

    .line 720999
    .line 721000
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 721004
    .line 721005
    .line 721006
    const-string v0, "failed: "

    .line 721007
    .line 721008
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721009
    .line 721010
    .line 721011
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 721012
    .line 721013
    .line 721014
    move-result-object v0

    .line 721015
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 721016
    .line 721017
    .line 721018
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v0

    .line 721022
    invoke-static {v2, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 721023
    .line 721024
    .line 721025
    :cond_3
    :goto_1
    return-void
.end method

.method public q([BII)V
    .locals 10

    .line 51642368
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51642369
    .line 51642370
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642371
    .line 51642372
    .line 51642373
    const-string v1, "handleAmbientBrightness: w "

    .line 51642374
    .line 51642375
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642376
    .line 51642377
    .line 51642378
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642379
    .line 51642380
    .line 51642381
    const-string v1, " h "

    .line 51642382
    .line 51642383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642384
    .line 51642385
    .line 51642386
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51642387
    .line 51642388
    .line 51642389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642390
    .line 51642391
    .line 51642392
    move-result-object v0

    .line 51642393
    const-string v1, "KBAR_QRCodeView"

    .line 51642394
    .line 51642395
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642396
    .line 51642397
    .line 51642398
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 51642399
    .line 51642400
    if-eqz v0, :cond_7

    .line 51642401
    .line 51642402
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->c()Z

    .line 51642403
    .line 51642404
    .line 51642405
    move-result v0

    .line 51642406
    if-nez v0, :cond_0

    .line 51642407
    .line 51642408
    goto/16 :goto_4

    .line 51642409
    .line 51642410
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51642411
    .line 51642412
    .line 51642413
    move-result-wide v2

    .line 51642414
    iget-wide v4, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->j:J

    .line 51642415
    .line 51642416
    sub-long v4, v2, v4

    .line 51642417
    .line 51642418
    const-wide/16 v6, 0x96

    .line 51642419
    .line 51642420
    cmp-long v0, v4, v6

    .line 51642421
    .line 51642422
    if-gez v0, :cond_1

    .line 51642423
    .line 51642424
    return-void

    .line 51642425
    :cond_1
    iput-wide v2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->j:J

    .line 51642426
    .line 51642427
    const-wide/16 v2, 0x0

    .line 51642428
    .line 51642429
    mul-int p2, p2, p3

    .line 51642430
    .line 51642431
    int-to-long p2, p2

    .line 51642432
    const/16 v0, 0xa

    .line 51642433
    .line 51642434
    array-length v4, p1

    .line 51642435
    int-to-float v4, v4

    .line 51642436
    long-to-float v5, p2

    .line 51642437
    const/high16 v6, 0x3fc00000    # 1.5f

    .line 51642438
    .line 51642439
    mul-float v5, v5, v6

    .line 51642440
    .line 51642441
    sub-float/2addr v4, v5

    .line 51642442
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 51642443
    .line 51642444
    .line 51642445
    move-result v4

    .line 51642446
    const v5, 0x3727c5ac    # 1.0E-5f

    .line 51642447
    .line 51642448
    .line 51642449
    cmpg-float v4, v4, v5

    .line 51642450
    .line 51642451
    if-gez v4, :cond_7

    .line 51642452
    .line 51642453
    const/4 v4, 0x0

    .line 51642454
    const/4 v5, 0x0

    .line 51642455
    :goto_0
    int-to-long v6, v5

    .line 51642456
    cmp-long v8, v6, p2

    .line 51642457
    .line 51642458
    if-gez v8, :cond_2

    .line 51642459
    .line 51642460
    aget-byte v6, p1, v5

    .line 51642461
    .line 51642462
    int-to-long v6, v6

    .line 51642463
    const-wide/16 v8, 0xff

    .line 51642464
    .line 51642465
    and-long/2addr v6, v8

    .line 51642466
    add-long/2addr v2, v6

    .line 51642467
    add-int/lit8 v5, v5, 0xa

    .line 51642468
    .line 51642469
    goto :goto_0

    .line 51642470
    :cond_2
    int-to-long v5, v0

    .line 51642471
    div-long/2addr p2, v5

    .line 51642472
    div-long/2addr v2, p2

    .line 51642473
    sget-object p1, Lcom/kwai/sdk/kbar/core/QRCodeView;->u:[J

    .line 51642474
    .line 51642475
    array-length p2, p1

    .line 51642476
    iget p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->k:I

    .line 51642477
    .line 51642478
    rem-int/2addr p3, p2

    .line 51642479
    iput p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->k:I

    .line 51642480
    .line 51642481
    aput-wide v2, p1, p3

    .line 51642482
    .line 51642483
    const/4 p2, 0x1

    .line 51642484
    add-int/2addr p3, p2

    .line 51642485
    iput p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->k:I

    .line 51642486
    .line 51642487
    array-length p3, p1

    .line 51642488
    const/4 v0, 0x0

    .line 51642489
    :goto_1
    if-ge v0, p3, :cond_4

    .line 51642490
    .line 51642491
    aget-wide v5, p1, v0

    .line 51642492
    .line 51642493
    const-wide/16 v7, 0x3c

    .line 51642494
    .line 51642495
    cmp-long v9, v5, v7

    .line 51642496
    .line 51642497
    if-lez v9, :cond_3

    .line 51642498
    .line 51642499
    const/4 p1, 0x0

    .line 51642500
    goto :goto_2

    .line 51642501
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 51642502
    .line 51642503
    goto :goto_1

    .line 51642504
    :cond_4
    const/4 p1, 0x1

    .line 51642505
    :goto_2
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642506
    .line 51642507
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642508
    .line 51642509
    .line 51642510
    const-string/jumbo v0, "\u6444\u50cf\u5934\u73af\u5883\u4eae\u5ea6\u4e3a\uff1a"

    .line 51642511
    .line 51642512
    .line 51642513
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642514
    .line 51642515
    .line 51642516
    invoke-virtual {p3, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642517
    .line 51642518
    .line 51642519
    const-string v0, " isDarkEnv: "

    .line 51642520
    .line 51642521
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642522
    .line 51642523
    .line 51642524
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642525
    .line 51642526
    .line 51642527
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642528
    .line 51642529
    .line 51642530
    move-result-object p3

    .line 51642531
    invoke-static {v1, p3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642532
    .line 51642533
    .line 51642534
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642535
    .line 51642536
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642537
    .line 51642538
    .line 51642539
    const-string v0, "[mDelegate != null]: "

    .line 51642540
    .line 51642541
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642542
    .line 51642543
    .line 51642544
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

    .line 51642545
    .line 51642546
    if-eqz v0, :cond_5

    .line 51642547
    .line 51642548
    const/4 v0, 0x1

    .line 51642549
    goto :goto_3

    .line 51642550
    :cond_5
    const/4 v0, 0x0

    .line 51642551
    :goto_3
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642552
    .line 51642553
    .line 51642554
    const-string v0, " [enviromentBrightness != isDarkEnv]: "

    .line 51642555
    .line 51642556
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642557
    .line 51642558
    .line 51642559
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->m:Z

    .line 51642560
    .line 51642561
    if-eq v0, p1, :cond_6

    .line 51642562
    .line 51642563
    const/4 v4, 0x1

    .line 51642564
    :cond_6
    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642565
    .line 51642566
    .line 51642567
    const-string v0, " [!torchIsOpen]: "

    .line 51642568
    .line 51642569
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642570
    .line 51642571
    .line 51642572
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->l:Z

    .line 51642573
    .line 51642574
    xor-int/2addr v0, p2

    .line 51642575
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642576
    .line 51642577
    .line 51642578
    const-string v0, " [!isZooming]: "

    .line 51642579
    .line 51642580
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642581
    .line 51642582
    .line 51642583
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->n:Z

    .line 51642584
    .line 51642585
    xor-int/2addr p2, v0

    .line 51642586
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51642587
    .line 51642588
    .line 51642589
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642590
    .line 51642591
    .line 51642592
    move-result-object p2

    .line 51642593
    invoke-static {v1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642594
    .line 51642595
    .line 51642596
    iget-object p2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

    .line 51642597
    .line 51642598
    if-eqz p2, :cond_7

    .line 51642599
    .line 51642600
    iget-boolean p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->m:Z

    .line 51642601
    .line 51642602
    if-eq p3, p1, :cond_7

    .line 51642603
    .line 51642604
    iget-boolean p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->l:Z

    .line 51642605
    .line 51642606
    if-nez p3, :cond_7

    .line 51642607
    .line 51642608
    iget-boolean p3, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->n:Z

    .line 51642609
    .line 51642610
    if-nez p3, :cond_7

    .line 51642611
    .line 51642612
    iput-boolean p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->m:Z

    .line 51642613
    .line 51642614
    invoke-interface {p2, p1}, Lcom/kwai/sdk/kbar/core/QRCodeView$f;->a(Z)V

    .line 51642615
    .line 51642616
    .line 51642617
    :cond_7
    :goto_4
    return-void
.end method

.method public r()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/16 v1, 0x8

    .line 196613
    .line 196614
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196615
    .line 196616
    .line 196617
    :cond_0
    return-void
.end method

.method public s(Ljava/lang/String;)Z
    .locals 2

    .line 17170432
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17170433
    .line 17170434
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    const-string/jumbo v1, "\u5f00\u59cb\u521d\u59cb\u5316DeepBar\uff0c\u6a21\u578b\u8def\u5f84: "

    .line 17170438
    .line 17170439
    .line 17170440
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170441
    .line 17170442
    .line 17170443
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170444
    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v0

    .line 17170450
    const-string v1, "KBAR_QRCodeView"

    .line 17170451
    .line 17170452
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170453
    .line 17170454
    .line 17170455
    new-instance v0, Ldib/a;

    .line 17170456
    .line 17170457
    invoke-direct {v0}, Ldib/a;-><init>()V

    .line 17170458
    .line 17170459
    .line 17170460
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p0}, Ldib/a;->m(Ldib/a$a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->i:Ldib/a;

    .line 17170466
    .line 17170467
    invoke-virtual {v0, p1}, Ldib/a;->i(Ljava/lang/String;)Z

    .line 17170468
    .line 17170469
    .line 17170470
    move-result p1

    .line 17170471
    return p1
.end method

.method public setDelegate(Lcom/kwai/sdk/kbar/core/QRCodeView$f;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public t()V
    .locals 2

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->d:Lcom/kwai/sdk/kbar/core/ScanBoxView;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v1, 0x0

    .line 196613
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 196614
    .line 196615
    .line 196616
    :cond_0
    return-void
.end method

.method public u()V
    .locals 4

    .line 720896
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 720897
    .line 720898
    if-eqz v0, :cond_0

    .line 720899
    .line 720900
    goto :goto_1

    .line 720901
    :cond_0
    new-instance v0, Landroid/hardware/Camera$CameraInfo;

    .line 720902
    .line 720903
    invoke-direct {v0}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 720904
    .line 720905
    .line 720906
    const/4 v1, 0x0

    .line 720907
    const/4 v2, 0x0

    .line 720908
    :goto_0
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 720909
    .line 720910
    .line 720911
    move-result v3

    .line 720912
    if-ge v2, v3, :cond_2

    .line 720913
    .line 720914
    invoke-static {v2, v0}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 720915
    .line 720916
    .line 720917
    iget v3, v0, Landroid/hardware/Camera$CameraInfo;->facing:I

    .line 720918
    .line 720919
    if-nez v3, :cond_1

    .line 720920
    .line 720921
    new-instance v0, Ljava/lang/StringBuilder;

    .line 720922
    .line 720923
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 720924
    .line 720925
    .line 720926
    const-string v3, "startCameraById: "

    .line 720927
    .line 720928
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 720929
    .line 720930
    .line 720931
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 720932
    .line 720933
    .line 720934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 720935
    .line 720936
    .line 720937
    move-result-object v0

    .line 720938
    const-string v3, "KBAR_QRCodeView"

    .line 720939
    .line 720940
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720941
    .line 720942
    .line 720943
    :try_start_0
    invoke-static {v2}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 720944
    .line 720945
    .line 720946
    move-result-object v0

    .line 720947
    iput-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 720948
    .line 720949
    iget-object v2, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 720950
    .line 720951
    invoke-virtual {v2, v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->setCamera(Landroid/hardware/Camera;)V

    .line 720952
    .line 720953
    .line 720954
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 720955
    .line 720956
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->d()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720957
    .line 720958
    .line 720959
    goto :goto_1

    .line 720960
    :catch_0
    move-exception v0

    .line 720961
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720962
    .line 720963
    .line 720964
    iput-boolean v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->g:Z

    .line 720965
    .line 720966
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->e:Lcom/kwai/sdk/kbar/core/QRCodeView$f;

    .line 720967
    .line 720968
    if-eqz v0, :cond_2

    .line 720969
    .line 720970
    invoke-interface {v0}, Lcom/kwai/sdk/kbar/core/QRCodeView$f;->b()V

    .line 720971
    .line 720972
    .line 720973
    goto :goto_1

    .line 720974
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 720975
    .line 720976
    goto :goto_0

    .line 720977
    :cond_2
    :goto_1
    return-void
.end method

.method public v()V
    .locals 2

    .line 720896
    const-string v0, "KBAR_QRCodeView"

    .line 720897
    .line 720898
    const-string v1, "stopCamera"

    .line 720899
    .line 720900
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720901
    .line 720902
    .line 720903
    :try_start_0
    const-string v1, "stopSpotAndHiddenRect"

    .line 720904
    .line 720905
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 720906
    .line 720907
    .line 720908
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->k()V

    .line 720909
    .line 720910
    .line 720911
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->r()V

    .line 720912
    .line 720913
    .line 720914
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 720915
    .line 720916
    if-eqz v0, :cond_1

    .line 720917
    .line 720918
    iget-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->l:Z

    .line 720919
    .line 720920
    if-eqz v0, :cond_0

    .line 720921
    .line 720922
    invoke-virtual {p0}, Lcom/kwai/sdk/kbar/core/QRCodeView;->p()V

    .line 720923
    .line 720924
    .line 720925
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 720926
    .line 720927
    invoke-virtual {v0}, Lcom/kwai/sdk/kbar/core/CameraPreview;->f()V

    .line 720928
    .line 720929
    .line 720930
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 720931
    .line 720932
    const/4 v1, 0x0

    .line 720933
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/kbar/core/CameraPreview;->setCamera(Landroid/hardware/Camera;)V

    .line 720934
    .line 720935
    .line 720936
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;

    .line 720937
    .line 720938
    invoke-virtual {v0}, Landroid/hardware/Camera;->release()V

    .line 720939
    .line 720940
    .line 720941
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->b:Landroid/hardware/Camera;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 720942
    .line 720943
    goto :goto_0

    .line 720944
    :catch_0
    move-exception v0

    .line 720945
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 720946
    .line 720947
    .line 720948
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 720949
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->l:Z

    .line 720950
    .line 720951
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->m:Z

    .line 720952
    .line 720953
    return-void
.end method

.method public w()V
    .locals 2

    .line 327680
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->o:Ljava/util/Timer;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    if-eqz v0, :cond_0

    .line 327684
    .line 327685
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327686
    .line 327687
    .line 327688
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->o:Ljava/util/Timer;

    .line 327689
    .line 327690
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->p:Ljava/util/Timer;

    .line 327691
    .line 327692
    if-eqz v0, :cond_1

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    .line 327695
    .line 327696
    .line 327697
    iput-object v1, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->p:Ljava/util/Timer;

    .line 327698
    .line 327699
    :cond_1
    const/4 v0, 0x1

    .line 327700
    iput-boolean v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->q:Z

    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/sdk/kbar/core/QRCodeView;->c:Lcom/kwai/sdk/kbar/core/CameraPreview;

    .line 327703
    .line 327704
    const/4 v1, 0x0

    .line 327705
    iput-boolean v1, v0, Lcom/kwai/sdk/kbar/core/CameraPreview;->i:Z

    .line 327706
    .line 327707
    return-void
.end method
