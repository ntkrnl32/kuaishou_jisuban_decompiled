.class public final Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->w3(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Landroid/view/View;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    .line 156303360
    const-class v0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;

    .line 156303361
    .line 156303362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 156303363
    .line 156303364
    .line 156303365
    move-result v0

    .line 156303366
    const/4 v1, 0x0

    .line 156303367
    const/4 v2, 0x2

    .line 156303368
    if-eqz v0, :cond_0

    .line 156303369
    .line 156303370
    const/16 v0, 0x9

    .line 156303371
    .line 156303372
    new-array v0, v0, [Ljava/lang/Object;

    .line 156303373
    .line 156303374
    aput-object p1, v0, v1

    .line 156303375
    .line 156303376
    const/4 p1, 0x1

    .line 156303377
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303378
    .line 156303379
    .line 156303380
    move-result-object v3

    .line 156303381
    aput-object v3, v0, p1

    .line 156303382
    .line 156303383
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303384
    .line 156303385
    .line 156303386
    move-result-object p1

    .line 156303387
    aput-object p1, v0, v2

    .line 156303388
    .line 156303389
    const/4 p1, 0x3

    .line 156303390
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303391
    .line 156303392
    .line 156303393
    move-result-object v3

    .line 156303394
    aput-object v3, v0, p1

    .line 156303395
    .line 156303396
    const/4 p1, 0x4

    .line 156303397
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303398
    .line 156303399
    .line 156303400
    move-result-object v3

    .line 156303401
    aput-object v3, v0, p1

    .line 156303402
    .line 156303403
    const/4 p1, 0x5

    .line 156303404
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303405
    .line 156303406
    .line 156303407
    move-result-object p6

    .line 156303408
    aput-object p6, v0, p1

    .line 156303409
    .line 156303410
    const/4 p1, 0x6

    .line 156303411
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303412
    .line 156303413
    .line 156303414
    move-result-object p6

    .line 156303415
    aput-object p6, v0, p1

    .line 156303416
    .line 156303417
    const/4 p1, 0x7

    .line 156303418
    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303419
    .line 156303420
    .line 156303421
    move-result-object p6

    .line 156303422
    aput-object p6, v0, p1

    .line 156303423
    .line 156303424
    const/16 p1, 0x8

    .line 156303425
    .line 156303426
    invoke-static {p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156303427
    .line 156303428
    .line 156303429
    move-result-object p6

    .line 156303430
    aput-object p6, v0, p1

    .line 156303431
    .line 156303432
    const-class p1, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;

    .line 156303433
    .line 156303434
    const-string p6, "1"

    .line 156303435
    .line 156303436
    invoke-static {v0, p0, p1, p6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 156303437
    .line 156303438
    .line 156303439
    move-result p1

    .line 156303440
    if-eqz p1, :cond_0

    .line 156303441
    .line 156303442
    return-void

    .line 156303443
    :cond_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303444
    .line 156303445
    const p6, 0x7f09050e

    .line 156303446
    .line 156303447
    .line 156303448
    invoke-virtual {p1, p6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 156303449
    .line 156303450
    .line 156303451
    move-result-object p1

    .line 156303452
    const/high16 p6, 0x3f800000    # 1.0f

    .line 156303453
    .line 156303454
    if-eqz p1, :cond_1

    .line 156303455
    .line 156303456
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 156303457
    .line 156303458
    .line 156303459
    move-result p7

    .line 156303460
    int-to-float p7, p7

    .line 156303461
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 156303462
    .line 156303463
    .line 156303464
    move-result p1

    .line 156303465
    int-to-float p1, p1

    .line 156303466
    const/high16 p8, 0x40000000    # 2.0f

    .line 156303467
    .line 156303468
    div-float/2addr p1, p8

    .line 156303469
    add-float/2addr p7, p1

    .line 156303470
    goto :goto_0

    .line 156303471
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303472
    .line 156303473
    invoke-virtual {p1}, Landroid/view/View;->getRight()I

    .line 156303474
    .line 156303475
    .line 156303476
    move-result p1

    .line 156303477
    int-to-float p1, p1

    .line 156303478
    mul-float p1, p1, p6

    .line 156303479
    .line 156303480
    const/high16 p7, 0x41f00000    # 30.0f

    .line 156303481
    .line 156303482
    iget-object p8, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 156303483
    .line 156303484
    invoke-static {p8}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 156303485
    .line 156303486
    .line 156303487
    move-result-object p8

    .line 156303488
    invoke-static {p7, p8}, Ldk/a;->c(FLandroid/content/res/Resources;)I

    .line 156303489
    .line 156303490
    .line 156303491
    move-result p7

    .line 156303492
    int-to-float p7, p7

    .line 156303493
    sub-float p7, p1, p7

    .line 156303494
    .line 156303495
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303496
    .line 156303497
    invoke-virtual {p1, p7}, Landroid/view/View;->setPivotX(F)V

    .line 156303498
    .line 156303499
    .line 156303500
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 156303501
    .line 156303502
    .line 156303503
    move-result-object p1

    .line 156303504
    new-instance p8, Ljava/lang/StringBuilder;

    .line 156303505
    .line 156303506
    invoke-direct {p8}, Ljava/lang/StringBuilder;-><init>()V

    .line 156303507
    .line 156303508
    .line 156303509
    const-string p9, "container\uff1a("

    .line 156303510
    .line 156303511
    invoke-virtual {p8, p9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156303512
    .line 156303513
    .line 156303514
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156303515
    .line 156303516
    .line 156303517
    const-string p2, ", "

    .line 156303518
    .line 156303519
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156303520
    .line 156303521
    .line 156303522
    invoke-virtual {p8, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156303523
    .line 156303524
    .line 156303525
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156303526
    .line 156303527
    .line 156303528
    invoke-virtual {p8, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156303529
    .line 156303530
    .line 156303531
    const/16 p2, 0x20

    .line 156303532
    .line 156303533
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156303534
    .line 156303535
    .line 156303536
    invoke-virtual {p8, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 156303537
    .line 156303538
    .line 156303539
    const-string p2, ")\uff0c pivotX: ("

    .line 156303540
    .line 156303541
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156303542
    .line 156303543
    .line 156303544
    invoke-virtual {p8, p7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 156303545
    .line 156303546
    .line 156303547
    const/16 p2, 0x29

    .line 156303548
    .line 156303549
    invoke-virtual {p8, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156303550
    .line 156303551
    .line 156303552
    invoke-virtual {p8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156303553
    .line 156303554
    .line 156303555
    move-result-object p2

    .line 156303556
    new-array p3, v1, [Ljava/lang/Object;

    .line 156303557
    .line 156303558
    const-string p4, "PushSettingAnim_Top"

    .line 156303559
    .line 156303560
    invoke-virtual {p1, p4, p2, p3}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 156303561
    .line 156303562
    .line 156303563
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303564
    .line 156303565
    sget-object p2, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 156303566
    .line 156303567
    new-array p3, v2, [F

    .line 156303568
    .line 156303569
    fill-array-data p3, :array_0

    .line 156303570
    .line 156303571
    .line 156303572
    invoke-static {p1, p2, p3}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 156303573
    .line 156303574
    .line 156303575
    move-result-object p1

    .line 156303576
    const-wide/16 p2, 0xc8

    .line 156303577
    .line 156303578
    invoke-virtual {p1, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156303579
    .line 156303580
    .line 156303581
    new-instance p4, Lebj/s;

    .line 156303582
    .line 156303583
    const p5, 0x3ea8f5c3    # 0.33f

    .line 156303584
    .line 156303585
    .line 156303586
    const/4 p7, 0x0

    .line 156303587
    const p8, 0x3f2b851f    # 0.67f

    .line 156303588
    .line 156303589
    .line 156303590
    invoke-direct {p4, p5, p7, p8, p6}, Lebj/s;-><init>(FFFF)V

    .line 156303591
    .line 156303592
    .line 156303593
    invoke-virtual {p1, p4}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156303594
    .line 156303595
    .line 156303596
    iget-object p4, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303597
    .line 156303598
    sget-object p9, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 156303599
    .line 156303600
    new-array v0, v2, [F

    .line 156303601
    .line 156303602
    fill-array-data v0, :array_1

    .line 156303603
    .line 156303604
    .line 156303605
    invoke-static {p4, p9, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 156303606
    .line 156303607
    .line 156303608
    move-result-object p4

    .line 156303609
    invoke-virtual {p4, p2, p3}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156303610
    .line 156303611
    .line 156303612
    new-instance p2, Lebj/s;

    .line 156303613
    .line 156303614
    invoke-direct {p2, p5, p7, p8, p6}, Lebj/s;-><init>(FFFF)V

    .line 156303615
    .line 156303616
    .line 156303617
    invoke-virtual {p4, p2}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156303618
    .line 156303619
    .line 156303620
    iget-object p2, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303621
    .line 156303622
    sget-object p3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 156303623
    .line 156303624
    new-array p8, v2, [F

    .line 156303625
    .line 156303626
    fill-array-data p8, :array_2

    .line 156303627
    .line 156303628
    .line 156303629
    invoke-static {p2, p3, p8}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 156303630
    .line 156303631
    .line 156303632
    move-result-object p2

    .line 156303633
    const-wide/16 p8, 0xa7

    .line 156303634
    .line 156303635
    invoke-virtual {p2, p8, p9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156303636
    .line 156303637
    .line 156303638
    new-instance p3, Lebj/s;

    .line 156303639
    .line 156303640
    const v0, 0x3e8a3d71    # 0.27f

    .line 156303641
    .line 156303642
    .line 156303643
    invoke-direct {p3, p5, p7, v0, p6}, Lebj/s;-><init>(FFFF)V

    .line 156303644
    .line 156303645
    .line 156303646
    invoke-virtual {p2, p3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156303647
    .line 156303648
    .line 156303649
    iget-object p3, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303650
    .line 156303651
    sget-object v3, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 156303652
    .line 156303653
    new-array v2, v2, [F

    .line 156303654
    .line 156303655
    fill-array-data v2, :array_3

    .line 156303656
    .line 156303657
    .line 156303658
    invoke-static {p3, v3, v2}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Landroid/util/Property;[F)Landroid/animation/ObjectAnimator;

    .line 156303659
    .line 156303660
    .line 156303661
    move-result-object p3

    .line 156303662
    invoke-virtual {p3, p8, p9}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 156303663
    .line 156303664
    .line 156303665
    new-instance p8, Lebj/s;

    .line 156303666
    .line 156303667
    invoke-direct {p8, p5, p7, v0, p6}, Lebj/s;-><init>(FFFF)V

    .line 156303668
    .line 156303669
    .line 156303670
    invoke-virtual {p3, p8}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 156303671
    .line 156303672
    .line 156303673
    iget-object p5, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 156303674
    .line 156303675
    new-instance p6, Landroid/animation/AnimatorSet;

    .line 156303676
    .line 156303677
    invoke-direct {p6}, Landroid/animation/AnimatorSet;-><init>()V

    .line 156303678
    .line 156303679
    .line 156303680
    invoke-virtual {p6, p1}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 156303681
    .line 156303682
    .line 156303683
    move-result-object p7

    .line 156303684
    invoke-virtual {p7, p4}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 156303685
    .line 156303686
    .line 156303687
    invoke-virtual {p6, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 156303688
    .line 156303689
    .line 156303690
    move-result-object p4

    .line 156303691
    invoke-virtual {p4, p3}, Landroid/animation/AnimatorSet$Builder;->with(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 156303692
    .line 156303693
    .line 156303694
    invoke-virtual {p6, p2}, Landroid/animation/AnimatorSet;->play(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 156303695
    .line 156303696
    .line 156303697
    move-result-object p2

    .line 156303698
    invoke-virtual {p2, p1}, Landroid/animation/AnimatorSet$Builder;->before(Landroid/animation/Animator;)Landroid/animation/AnimatorSet$Builder;

    .line 156303699
    .line 156303700
    .line 156303701
    iput-object p6, p5, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->h:Landroid/animation/AnimatorSet;

    .line 156303702
    .line 156303703
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303704
    .line 156303705
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 156303706
    .line 156303707
    .line 156303708
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->c:Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;

    .line 156303709
    .line 156303710
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity;->B3()V

    .line 156303711
    .line 156303712
    .line 156303713
    iget-object p1, p0, Lcom/yxcorp/gifshow/growth/notification/guide/setting/TopBubbleActivity$b;->b:Landroid/view/View;

    .line 156303714
    .line 156303715
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 156303716
    .line 156303717
    .line 156303718
    return-void

    .line 156303719
    nop

    .line 156303720
    :array_0
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 156303721
    .line 156303722
    .line 156303723
    .line 156303724
    .line 156303725
    .line 156303726
    .line 156303727
    .line 156303728
    :array_1
    .array-data 4
        0x3f8ccccd    # 1.1f
        0x3f800000    # 1.0f
    .end array-data

    .line 156303729
    .line 156303730
    .line 156303731
    .line 156303732
    .line 156303733
    .line 156303734
    .line 156303735
    .line 156303736
    :array_2
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f8ccccd    # 1.1f
    .end array-data

    .line 156303737
    .line 156303738
    .line 156303739
    .line 156303740
    .line 156303741
    .line 156303742
    .line 156303743
    .line 156303744
    :array_3
    .array-data 4
        0x3e4ccccd    # 0.2f
        0x3f8ccccd    # 1.1f
    .end array-data
.end method
