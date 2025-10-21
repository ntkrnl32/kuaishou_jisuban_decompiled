.class public Le92/b;
.super Lpf/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lpf/a<",
        "Lvg/f;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic c:Lcom/yxcorp/gifshow/image/KwaiImageView;

.field public final synthetic d:Landroid/animation/Animator$AnimatorListener;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, Le92/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659329
    .line 50659330
    iput-object p2, p0, Le92/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50659331
    .line 50659332
    iput-object p3, p0, Le92/b;->d:Landroid/animation/Animator$AnimatorListener;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Lpf/a;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public onFinalImageSet(Ljava/lang/String;Ljava/lang/Object;Landroid/graphics/drawable/Animatable;)V
    .locals 11

    .line 50921472
    check-cast p2, Lvg/f;

    .line 50921473
    .line 50921474
    const-class v4, Le92/b;

    .line 50921475
    .line 50921476
    const-string v5, "1"

    .line 50921477
    .line 50921478
    move-object v0, p1

    .line 50921479
    move-object v1, p2

    .line 50921480
    move-object v2, p3

    .line 50921481
    move-object v3, p0

    .line 50921482
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921483
    .line 50921484
    .line 50921485
    move-result p1

    .line 50921486
    if-eqz p1, :cond_0

    .line 50921487
    .line 50921488
    goto/16 :goto_0

    .line 50921489
    .line 50921490
    :cond_0
    if-eqz p2, :cond_3

    .line 50921491
    .line 50921492
    iget-object p1, p0, Le92/b;->b:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50921493
    .line 50921494
    iget-object p2, p0, Le92/b;->c:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 50921495
    .line 50921496
    iget-object p3, p0, Le92/b;->d:Landroid/animation/Animator$AnimatorListener;

    .line 50921497
    .line 50921498
    const-class v4, Le92/d;

    .line 50921499
    .line 50921500
    const/4 v3, 0x0

    .line 50921501
    const-string v5, "5"

    .line 50921502
    .line 50921503
    move-object v0, p1

    .line 50921504
    move-object v1, p2

    .line 50921505
    move-object v2, p3

    .line 50921506
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50921507
    .line 50921508
    .line 50921509
    move-result v0

    .line 50921510
    if-eqz v0, :cond_1

    .line 50921511
    .line 50921512
    goto/16 :goto_0

    .line 50921513
    .line 50921514
    :cond_1
    if-eqz p2, :cond_3

    .line 50921515
    .line 50921516
    if-nez p1, :cond_2

    .line 50921517
    .line 50921518
    goto/16 :goto_0

    .line 50921519
    .line 50921520
    :cond_2
    sget-object v0, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 50921521
    .line 50921522
    const/4 v1, 0x2

    .line 50921523
    new-array v2, v1, [F

    .line 50921524
    .line 50921525
    fill-array-data v2, :array_0

    .line 50921526
    .line 50921527
    .line 50921528
    invoke-static {v0, v2}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50921529
    .line 50921530
    .line 50921531
    move-result-object v0

    .line 50921532
    sget-object v2, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 50921533
    .line 50921534
    new-array v3, v1, [F

    .line 50921535
    .line 50921536
    fill-array-data v3, :array_1

    .line 50921537
    .line 50921538
    .line 50921539
    invoke-static {v2, v3}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50921540
    .line 50921541
    .line 50921542
    move-result-object v2

    .line 50921543
    sget-object v3, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 50921544
    .line 50921545
    new-array v4, v1, [F

    .line 50921546
    .line 50921547
    fill-array-data v4, :array_2

    .line 50921548
    .line 50921549
    .line 50921550
    invoke-static {v3, v4}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50921551
    .line 50921552
    .line 50921553
    move-result-object v3

    .line 50921554
    const/4 v4, 0x3

    .line 50921555
    new-array v5, v4, [Landroid/animation/PropertyValuesHolder;

    .line 50921556
    .line 50921557
    const/4 v6, 0x0

    .line 50921558
    aput-object v0, v5, v6

    .line 50921559
    .line 50921560
    const/4 v0, 0x1

    .line 50921561
    aput-object v2, v5, v0

    .line 50921562
    .line 50921563
    aput-object v3, v5, v1

    .line 50921564
    .line 50921565
    invoke-static {p1, v5}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v2

    .line 50921569
    const-wide/16 v7, 0x12c

    .line 50921570
    .line 50921571
    invoke-virtual {v2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50921572
    .line 50921573
    .line 50921574
    new-instance v3, Lo91/g;

    .line 50921575
    .line 50921576
    invoke-direct {v3}, Lo91/g;-><init>()V

    .line 50921577
    .line 50921578
    .line 50921579
    invoke-virtual {v2, v3}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921580
    .line 50921581
    .line 50921582
    sget-object v3, Landroid/view/View;->SCALE_X:Landroid/util/Property;

    .line 50921583
    .line 50921584
    new-array v5, v1, [F

    .line 50921585
    .line 50921586
    fill-array-data v5, :array_3

    .line 50921587
    .line 50921588
    .line 50921589
    invoke-static {v3, v5}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50921590
    .line 50921591
    .line 50921592
    move-result-object v3

    .line 50921593
    sget-object v5, Landroid/view/View;->SCALE_Y:Landroid/util/Property;

    .line 50921594
    .line 50921595
    new-array v9, v1, [F

    .line 50921596
    .line 50921597
    fill-array-data v9, :array_4

    .line 50921598
    .line 50921599
    .line 50921600
    invoke-static {v5, v9}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50921601
    .line 50921602
    .line 50921603
    move-result-object v5

    .line 50921604
    sget-object v9, Landroid/view/View;->ALPHA:Landroid/util/Property;

    .line 50921605
    .line 50921606
    new-array v10, v1, [F

    .line 50921607
    .line 50921608
    fill-array-data v10, :array_5

    .line 50921609
    .line 50921610
    .line 50921611
    invoke-static {v9, v10}, Landroid/animation/PropertyValuesHolder;->ofFloat(Landroid/util/Property;[F)Landroid/animation/PropertyValuesHolder;

    .line 50921612
    .line 50921613
    .line 50921614
    move-result-object v9

    .line 50921615
    new-array v4, v4, [Landroid/animation/PropertyValuesHolder;

    .line 50921616
    .line 50921617
    aput-object v3, v4, v6

    .line 50921618
    .line 50921619
    aput-object v5, v4, v0

    .line 50921620
    .line 50921621
    aput-object v9, v4, v1

    .line 50921622
    .line 50921623
    invoke-static {p2, v4}, Landroid/animation/ObjectAnimator;->ofPropertyValuesHolder(Ljava/lang/Object;[Landroid/animation/PropertyValuesHolder;)Landroid/animation/ObjectAnimator;

    .line 50921624
    .line 50921625
    .line 50921626
    move-result-object p2

    .line 50921627
    invoke-virtual {p2, v7, v8}, Landroid/animation/ObjectAnimator;->setDuration(J)Landroid/animation/ObjectAnimator;

    .line 50921628
    .line 50921629
    .line 50921630
    new-instance v0, Le92/c;

    .line 50921631
    .line 50921632
    invoke-direct {v0, p1, p3}, Le92/c;-><init>(Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/animation/Animator$AnimatorListener;)V

    .line 50921633
    .line 50921634
    .line 50921635
    invoke-virtual {p2, v0}, Landroid/animation/ObjectAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 50921636
    .line 50921637
    .line 50921638
    new-instance p1, Lo91/a;

    .line 50921639
    .line 50921640
    const/high16 p3, 0x40000000    # 2.0f

    .line 50921641
    .line 50921642
    invoke-direct {p1, p3}, Lo91/a;-><init>(F)V

    .line 50921643
    .line 50921644
    .line 50921645
    invoke-virtual {p2, p1}, Landroid/animation/ObjectAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 50921646
    .line 50921647
    .line 50921648
    invoke-static {v2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921649
    .line 50921650
    .line 50921651
    invoke-static {p2}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 50921652
    .line 50921653
    .line 50921654
    :cond_3
    :goto_0
    return-void

    .line 50921655
    nop

    .line 50921656
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    .line 50921657
    .line 50921658
    .line 50921659
    .line 50921660
    .line 50921661
    .line 50921662
    .line 50921663
    .line 50921664
    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    .line 50921665
    .line 50921666
    .line 50921667
    .line 50921668
    .line 50921669
    .line 50921670
    .line 50921671
    .line 50921672
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data

    .line 50921673
    .line 50921674
    .line 50921675
    .line 50921676
    .line 50921677
    .line 50921678
    .line 50921679
    .line 50921680
    :array_3
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 50921681
    .line 50921682
    .line 50921683
    .line 50921684
    .line 50921685
    .line 50921686
    .line 50921687
    .line 50921688
    :array_4
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data

    .line 50921689
    .line 50921690
    .line 50921691
    .line 50921692
    .line 50921693
    .line 50921694
    .line 50921695
    .line 50921696
    :array_5
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method
