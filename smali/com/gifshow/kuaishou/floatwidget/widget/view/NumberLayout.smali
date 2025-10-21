.class public final Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout$a;
    }
.end annotation


# static fields
.field public static final c:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout$a;


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->c:Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 18546688
    const-string v0, "context"

    .line 18546689
    .line 18546690
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546691
    .line 18546692
    .line 18546693
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 18546694
    .line 18546695
    .line 18546696
    new-instance p1, Ljava/util/ArrayList;

    .line 18546697
    .line 18546698
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 18546699
    .line 18546700
    .line 18546701
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->b:Ljava/util/List;

    .line 18546702
    .line 18546703
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 35520512
    const-string v0, "context"

    .line 35520513
    .line 35520514
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 35520518
    .line 35520519
    .line 35520520
    new-instance p1, Ljava/util/ArrayList;

    .line 35520521
    .line 35520522
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 35520523
    .line 35520524
    .line 35520525
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->b:Ljava/util/List;

    .line 35520526
    .line 35520527
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 52953088
    const-string v0, "context"

    .line 52953089
    .line 52953090
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52953094
    .line 52953095
    .line 52953096
    new-instance p1, Ljava/util/ArrayList;

    .line 52953097
    .line 52953098
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 52953099
    .line 52953100
    .line 52953101
    iput-object p1, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->b:Ljava/util/List;

    .line 52953102
    .line 52953103
    return-void
.end method


# virtual methods
.method public final a(FILjava/lang/String;Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;)V
    .locals 20

    .line 69009408
    move-object/from16 v7, p0

    .line 69009409
    .line 69009410
    move/from16 v8, p1

    .line 69009411
    .line 69009412
    move/from16 v9, p2

    .line 69009413
    .line 69009414
    move-object/from16 v10, p4

    .line 69009415
    .line 69009416
    const-class v11, Lim/h0;

    .line 69009417
    .line 69009418
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 69009419
    .line 69009420
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009421
    .line 69009422
    .line 69009423
    move-result v0

    .line 69009424
    if-eqz v0, :cond_0

    .line 69009425
    .line 69009426
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 69009427
    .line 69009428
    .line 69009429
    move-result-object v0

    .line 69009430
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009431
    .line 69009432
    .line 69009433
    move-result-object v1

    .line 69009434
    const-class v5, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;

    .line 69009435
    .line 69009436
    const-string v6, "2"

    .line 69009437
    .line 69009438
    move-object/from16 v2, p3

    .line 69009439
    .line 69009440
    move-object/from16 v3, p4

    .line 69009441
    .line 69009442
    move-object/from16 v4, p0

    .line 69009443
    .line 69009444
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009445
    .line 69009446
    .line 69009447
    move-result v0

    .line 69009448
    if-eqz v0, :cond_0

    .line 69009449
    .line 69009450
    return-void

    .line 69009451
    :cond_0
    const-string v0, "rewardCountStr"

    .line 69009452
    .line 69009453
    move-object/from16 v1, p3

    .line 69009454
    .line 69009455
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009456
    .line 69009457
    .line 69009458
    iget-object v0, v7, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->b:Ljava/util/List;

    .line 69009459
    .line 69009460
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 69009461
    .line 69009462
    .line 69009463
    invoke-static/range {p0 .. p0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 69009464
    .line 69009465
    .line 69009466
    const/4 v0, 0x0

    .line 69009467
    cmpg-float v2, v8, v0

    .line 69009468
    .line 69009469
    if-gez v2, :cond_1

    .line 69009470
    .line 69009471
    if-gez v9, :cond_1

    .line 69009472
    .line 69009473
    return-void

    .line 69009474
    :cond_1
    float-to-double v2, v8

    .line 69009475
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 69009476
    .line 69009477
    .line 69009478
    move-result-wide v4

    .line 69009479
    double-to-float v4, v4

    .line 69009480
    float-to-int v4, v4

    .line 69009481
    const/4 v5, 0x1

    .line 69009482
    invoke-static {v4, v5}, Lagk/u;->u(II)I

    .line 69009483
    .line 69009484
    .line 69009485
    move-result v4

    .line 69009486
    new-instance v6, Ljava/util/ArrayList;

    .line 69009487
    .line 69009488
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 69009489
    .line 69009490
    .line 69009491
    if-gt v5, v4, :cond_4

    .line 69009492
    .line 69009493
    const/4 v12, 0x1

    .line 69009494
    :goto_0
    div-int v13, v9, v4

    .line 69009495
    .line 69009496
    if-ne v4, v5, :cond_2

    .line 69009497
    .line 69009498
    move-object v0, v1

    .line 69009499
    goto :goto_1

    .line 69009500
    :cond_2
    const/16 v14, 0x2b

    .line 69009501
    .line 69009502
    if-ne v12, v4, :cond_3

    .line 69009503
    .line 69009504
    invoke-static {v2, v3}, Ljava/lang/Math;->floor(D)D

    .line 69009505
    .line 69009506
    .line 69009507
    move-result-wide v0

    .line 69009508
    double-to-float v0, v0

    .line 69009509
    sub-float v0, v8, v0

    .line 69009510
    .line 69009511
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69009512
    .line 69009513
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009514
    .line 69009515
    .line 69009516
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009517
    .line 69009518
    .line 69009519
    int-to-float v13, v13

    .line 69009520
    int-to-float v14, v5

    .line 69009521
    add-float/2addr v14, v0

    .line 69009522
    mul-float v13, v13, v14

    .line 69009523
    .line 69009524
    float-to-int v0, v13

    .line 69009525
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009526
    .line 69009527
    .line 69009528
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009529
    .line 69009530
    .line 69009531
    move-result-object v0

    .line 69009532
    goto :goto_1

    .line 69009533
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009534
    .line 69009535
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009536
    .line 69009537
    .line 69009538
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 69009539
    .line 69009540
    .line 69009541
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009542
    .line 69009543
    .line 69009544
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009545
    .line 69009546
    .line 69009547
    move-result-object v0

    .line 69009548
    :goto_1
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69009549
    .line 69009550
    .line 69009551
    if-eq v12, v4, :cond_4

    .line 69009552
    .line 69009553
    add-int/lit8 v12, v12, 0x1

    .line 69009554
    .line 69009555
    move-object/from16 v1, p3

    .line 69009556
    .line 69009557
    const/4 v0, 0x0

    .line 69009558
    goto :goto_0

    .line 69009559
    :cond_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69009560
    .line 69009561
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69009562
    .line 69009563
    .line 69009564
    const-string v1, "amountFactor="

    .line 69009565
    .line 69009566
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009567
    .line 69009568
    .line 69009569
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 69009570
    .line 69009571
    .line 69009572
    const-string v1, ",coinAmount="

    .line 69009573
    .line 69009574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009575
    .line 69009576
    .line 69009577
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009578
    .line 69009579
    .line 69009580
    const-string v1, ",totalCount="

    .line 69009581
    .line 69009582
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009583
    .line 69009584
    .line 69009585
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69009586
    .line 69009587
    .line 69009588
    const-string v1, ",textList="

    .line 69009589
    .line 69009590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69009591
    .line 69009592
    .line 69009593
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69009594
    .line 69009595
    .line 69009596
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object v0

    .line 69009600
    const-string v1, "NumberLayout"

    .line 69009601
    .line 69009602
    invoke-static {v1, v0}, Ll51/e;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 69009603
    .line 69009604
    .line 69009605
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 69009606
    .line 69009607
    .line 69009608
    move-result-object v0

    .line 69009609
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 69009610
    .line 69009611
    .line 69009612
    move-result v1

    .line 69009613
    if-eqz v1, :cond_11

    .line 69009614
    .line 69009615
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69009616
    .line 69009617
    .line 69009618
    move-result-object v1

    .line 69009619
    check-cast v1, Ljava/lang/String;

    .line 69009620
    .line 69009621
    const v2, 0x7f0c0397

    .line 69009622
    .line 69009623
    .line 69009624
    const/4 v3, 0x0

    .line 69009625
    invoke-static {v7, v2, v3}, Libg/a;->k(Landroid/view/ViewGroup;IZ)Landroid/view/View;

    .line 69009626
    .line 69009627
    .line 69009628
    move-result-object v2

    .line 69009629
    const/4 v4, 0x0

    .line 69009630
    invoke-virtual {v2, v4}, Landroid/view/View;->setAlpha(F)V

    .line 69009631
    .line 69009632
    .line 69009633
    invoke-virtual {v7, v2}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 69009634
    .line 69009635
    .line 69009636
    iget-object v6, v7, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->b:Ljava/util/List;

    .line 69009637
    .line 69009638
    const-string v8, "targetView"

    .line 69009639
    .line 69009640
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009641
    .line 69009642
    .line 69009643
    invoke-interface {v6, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 69009644
    .line 69009645
    .line 69009646
    const v6, 0x7f09145c

    .line 69009647
    .line 69009648
    .line 69009649
    invoke-virtual {v2, v6}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009650
    .line 69009651
    .line 69009652
    move-result-object v6

    .line 69009653
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 69009654
    .line 69009655
    const v8, 0x7f091462

    .line 69009656
    .line 69009657
    .line 69009658
    invoke-virtual {v2, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 69009659
    .line 69009660
    .line 69009661
    move-result-object v8

    .line 69009662
    check-cast v8, Landroid/widget/TextView;

    .line 69009663
    .line 69009664
    if-eqz v6, :cond_5

    .line 69009665
    .line 69009666
    const-string v9, "numberIcon"

    .line 69009667
    .line 69009668
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009669
    .line 69009670
    .line 69009671
    const v9, 0x7f070cae

    .line 69009672
    .line 69009673
    .line 69009674
    const-string v12, ""

    .line 69009675
    .line 69009676
    invoke-static {v6, v12, v9}, Ll51/e;->a(Lcom/yxcorp/gifshow/image/KwaiBindableImageView;Ljava/lang/String;I)V

    .line 69009677
    .line 69009678
    .line 69009679
    :cond_5
    const/4 v6, 0x0

    .line 69009680
    const-string v9, "8"

    .line 69009681
    .line 69009682
    invoke-static {v2, v10, v6, v11, v9}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009683
    .line 69009684
    .line 69009685
    move-result v9

    .line 69009686
    if-eqz v9, :cond_6

    .line 69009687
    .line 69009688
    goto :goto_3

    .line 69009689
    :cond_6
    if-nez v10, :cond_7

    .line 69009690
    .line 69009691
    goto :goto_3

    .line 69009692
    :cond_7
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getOffsetX()I

    .line 69009693
    .line 69009694
    .line 69009695
    move-result v9

    .line 69009696
    int-to-float v9, v9

    .line 69009697
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 69009698
    .line 69009699
    .line 69009700
    move-result v9

    .line 69009701
    int-to-float v9, v9

    .line 69009702
    invoke-virtual {v2, v9}, Landroid/view/View;->setX(F)V

    .line 69009703
    .line 69009704
    .line 69009705
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getOffsetY()I

    .line 69009706
    .line 69009707
    .line 69009708
    move-result v9

    .line 69009709
    int-to-float v9, v9

    .line 69009710
    invoke-static {v9}, Lsvi/q1;->e(F)I

    .line 69009711
    .line 69009712
    .line 69009713
    move-result v9

    .line 69009714
    int-to-float v9, v9

    .line 69009715
    invoke-virtual {v2, v9}, Landroid/view/View;->setY(F)V

    .line 69009716
    .line 69009717
    .line 69009718
    :goto_3
    const-string v2, "9"

    .line 69009719
    .line 69009720
    invoke-static {v8, v10, v6, v11, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009721
    .line 69009722
    .line 69009723
    move-result v2

    .line 69009724
    if-eqz v2, :cond_8

    .line 69009725
    .line 69009726
    goto/16 :goto_9

    .line 69009727
    .line 69009728
    :cond_8
    if-eqz v8, :cond_10

    .line 69009729
    .line 69009730
    if-nez v10, :cond_9

    .line 69009731
    .line 69009732
    goto/16 :goto_9

    .line 69009733
    .line 69009734
    :cond_9
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getFontName()Ljava/lang/String;

    .line 69009735
    .line 69009736
    .line 69009737
    move-result-object v2

    .line 69009738
    if-eqz v2, :cond_b

    .line 69009739
    .line 69009740
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 69009741
    .line 69009742
    .line 69009743
    move-result v2

    .line 69009744
    if-nez v2, :cond_a

    .line 69009745
    .line 69009746
    goto :goto_4

    .line 69009747
    :cond_a
    const/4 v2, 0x0

    .line 69009748
    goto :goto_5

    .line 69009749
    :cond_b
    :goto_4
    const/4 v2, 0x1

    .line 69009750
    :goto_5
    if-eqz v2, :cond_c

    .line 69009751
    .line 69009752
    sget-object v2, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 69009753
    .line 69009754
    goto :goto_6

    .line 69009755
    :cond_c
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getFontName()Ljava/lang/String;

    .line 69009756
    .line 69009757
    .line 69009758
    move-result-object v2

    .line 69009759
    invoke-virtual {v8}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 69009760
    .line 69009761
    .line 69009762
    move-result-object v6

    .line 69009763
    invoke-static {v2, v6}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 69009764
    .line 69009765
    .line 69009766
    move-result-object v2

    .line 69009767
    :goto_6
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 69009768
    .line 69009769
    .line 69009770
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getCycleFinishedTextSize()F

    .line 69009771
    .line 69009772
    .line 69009773
    move-result v2

    .line 69009774
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 69009775
    .line 69009776
    .line 69009777
    move-result v2

    .line 69009778
    int-to-float v2, v2

    .line 69009779
    invoke-virtual {v8, v3, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 69009780
    .line 69009781
    .line 69009782
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getGradientColors()Ljava/util/List;

    .line 69009783
    .line 69009784
    .line 69009785
    move-result-object v2

    .line 69009786
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69009787
    .line 69009788
    .line 69009789
    move-result-object v6

    .line 69009790
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->isFakeBold()Z

    .line 69009791
    .line 69009792
    .line 69009793
    move-result v9

    .line 69009794
    invoke-virtual {v6, v9}, Landroid/text/TextPaint;->setFakeBoldText(Z)V

    .line 69009795
    .line 69009796
    .line 69009797
    if-eqz v2, :cond_e

    .line 69009798
    .line 69009799
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 69009800
    .line 69009801
    .line 69009802
    move-result v6

    .line 69009803
    if-eqz v6, :cond_d

    .line 69009804
    .line 69009805
    goto :goto_7

    .line 69009806
    :cond_d
    const/4 v6, 0x0

    .line 69009807
    goto :goto_8

    .line 69009808
    :cond_e
    :goto_7
    const/4 v6, 0x1

    .line 69009809
    :goto_8
    if-nez v6, :cond_f

    .line 69009810
    .line 69009811
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69009812
    .line 69009813
    .line 69009814
    move-result v6

    .line 69009815
    if-le v6, v5, :cond_f

    .line 69009816
    .line 69009817
    new-instance v6, Landroid/graphics/LinearGradient;

    .line 69009818
    .line 69009819
    const/4 v13, 0x0

    .line 69009820
    const/4 v14, 0x0

    .line 69009821
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69009822
    .line 69009823
    .line 69009824
    move-result-object v9

    .line 69009825
    invoke-virtual {v9}, Landroid/text/TextPaint;->getTextSize()F

    .line 69009826
    .line 69009827
    .line 69009828
    move-result v9

    .line 69009829
    invoke-virtual {v8}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 69009830
    .line 69009831
    .line 69009832
    move-result-object v12

    .line 69009833
    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    .line 69009834
    .line 69009835
    .line 69009836
    move-result v12

    .line 69009837
    int-to-float v12, v12

    .line 69009838
    mul-float v15, v9, v12

    .line 69009839
    .line 69009840
    const/16 v16, 0x0

    .line 69009841
    .line 69009842
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69009843
    .line 69009844
    .line 69009845
    move-result-object v3

    .line 69009846
    check-cast v3, Ljava/lang/String;

    .line 69009847
    .line 69009848
    const-string v9, "00000000"

    .line 69009849
    .line 69009850
    invoke-static {v3, v9}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 69009851
    .line 69009852
    .line 69009853
    move-result v17

    .line 69009854
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69009855
    .line 69009856
    .line 69009857
    move-result-object v2

    .line 69009858
    check-cast v2, Ljava/lang/String;

    .line 69009859
    .line 69009860
    invoke-static {v2, v9}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 69009861
    .line 69009862
    .line 69009863
    move-result v18

    .line 69009864
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 69009865
    .line 69009866
    move-object v12, v6

    .line 69009867
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 69009868
    .line 69009869
    .line 69009870
    invoke-virtual {v8}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 69009871
    .line 69009872
    .line 69009873
    move-result-object v2

    .line 69009874
    invoke-virtual {v2, v6}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 69009875
    .line 69009876
    .line 69009877
    goto :goto_9

    .line 69009878
    :cond_f
    invoke-virtual/range {p4 .. p4}, Lcom/kuaishou/growth/pendant/model/PendantCycleFinishedTextConfig;->getCycleFinishedTextColor()Ljava/lang/String;

    .line 69009879
    .line 69009880
    .line 69009881
    move-result-object v2

    .line 69009882
    const-string v3, "#FFFFFF"

    .line 69009883
    .line 69009884
    invoke-static {v2, v3}, Lg51/a;->h(Ljava/lang/String;Ljava/lang/String;)I

    .line 69009885
    .line 69009886
    .line 69009887
    move-result v2

    .line 69009888
    invoke-virtual {v8, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 69009889
    .line 69009890
    .line 69009891
    :cond_10
    :goto_9
    invoke-virtual {v8, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 69009892
    .line 69009893
    .line 69009894
    goto/16 :goto_2

    .line 69009895
    .line 69009896
    :cond_11
    return-void
.end method

.method public final getAnimViews()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/widget/view/NumberLayout;->b:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method
