.class public final Lsvi/t9;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsvi/t9;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lsvi/t9;

    invoke-direct {v0}, Lsvi/t9;-><init>()V

    sput-object v0, Lsvi/t9;->a:Lsvi/t9;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/view/View;
    .locals 16

    .line 71696384
    move-object/from16 v0, p1

    .line 71696385
    .line 71696386
    move-object/from16 v1, p2

    .line 71696387
    .line 71696388
    move-object/from16 v2, p3

    .line 71696389
    .line 71696390
    move-object/from16 v3, p4

    .line 71696391
    .line 71696392
    const-string v4, "context"

    .line 71696393
    .line 71696394
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696395
    .line 71696396
    .line 71696397
    const-string v4, "title"

    .line 71696398
    .line 71696399
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696400
    .line 71696401
    .line 71696402
    const-string v4, "content"

    .line 71696403
    .line 71696404
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696405
    .line 71696406
    .line 71696407
    const-string v4, "postButtonText"

    .line 71696408
    .line 71696409
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71696410
    .line 71696411
    .line 71696412
    new-instance v4, Landroid/widget/LinearLayout;

    .line 71696413
    .line 71696414
    invoke-direct {v4, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71696415
    .line 71696416
    .line 71696417
    const v5, 0x7f070746

    .line 71696418
    .line 71696419
    .line 71696420
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setBackgroundResource(I)V

    .line 71696421
    .line 71696422
    .line 71696423
    const/4 v5, 0x1

    .line 71696424
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    .line 71696425
    .line 71696426
    .line 71696427
    invoke-virtual {v4, v5}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71696428
    .line 71696429
    .line 71696430
    const v6, 0x7f060243

    .line 71696431
    .line 71696432
    .line 71696433
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 71696434
    .line 71696435
    .line 71696436
    move-result v7

    .line 71696437
    const/4 v8, 0x0

    .line 71696438
    invoke-virtual {v4, v8, v7, v8, v8}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 71696439
    .line 71696440
    .line 71696441
    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    .line 71696442
    .line 71696443
    const v9, 0x7f060363

    .line 71696444
    .line 71696445
    .line 71696446
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 71696447
    .line 71696448
    .line 71696449
    move-result v9

    .line 71696450
    const/4 v10, -0x2

    .line 71696451
    invoke-direct {v7, v9, v10}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 71696452
    .line 71696453
    .line 71696454
    invoke-virtual {v4, v7}, Landroid/widget/LinearLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696455
    .line 71696456
    .line 71696457
    new-instance v7, Landroid/widget/TextView;

    .line 71696458
    .line 71696459
    invoke-direct {v7, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71696460
    .line 71696461
    .line 71696462
    const/4 v9, 0x3

    .line 71696463
    invoke-virtual {v7, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 71696464
    .line 71696465
    .line 71696466
    const v11, 0x7f050a4c

    .line 71696467
    .line 71696468
    .line 71696469
    invoke-static {v11}, Lsvi/q1;->a(I)I

    .line 71696470
    .line 71696471
    .line 71696472
    move-result v11

    .line 71696473
    invoke-virtual {v7, v11}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71696474
    .line 71696475
    .line 71696476
    const v11, 0x7f0608f9

    .line 71696477
    .line 71696478
    .line 71696479
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 71696480
    .line 71696481
    .line 71696482
    move-result v12

    .line 71696483
    int-to-float v12, v12

    .line 71696484
    invoke-virtual {v7, v8, v12}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71696485
    .line 71696486
    .line 71696487
    invoke-virtual {v7, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71696488
    .line 71696489
    .line 71696490
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 71696491
    .line 71696492
    .line 71696493
    move-result v1

    .line 71696494
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 71696495
    .line 71696496
    .line 71696497
    move-result v12

    .line 71696498
    const v13, 0x7f060269

    .line 71696499
    .line 71696500
    .line 71696501
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 71696502
    .line 71696503
    .line 71696504
    move-result v14

    .line 71696505
    invoke-virtual {v7, v1, v8, v12, v14}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71696506
    .line 71696507
    .line 71696508
    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    .line 71696509
    .line 71696510
    const/4 v12, -0x1

    .line 71696511
    invoke-direct {v1, v12, v10}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71696512
    .line 71696513
    .line 71696514
    invoke-virtual {v4, v7, v1}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696515
    .line 71696516
    .line 71696517
    new-instance v1, Lcom/yxcorp/gifshow/util/ExceptionHorizontalScrollView;

    .line 71696518
    .line 71696519
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/util/ExceptionHorizontalScrollView;-><init>(Landroid/content/Context;)V

    .line 71696520
    .line 71696521
    .line 71696522
    const v7, 0x7f06006f

    .line 71696523
    .line 71696524
    .line 71696525
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 71696526
    .line 71696527
    .line 71696528
    move-result v7

    .line 71696529
    invoke-virtual {v1, v7}, Landroid/widget/HorizontalScrollView;->setScrollBarSize(I)V

    .line 71696530
    .line 71696531
    .line 71696532
    invoke-virtual {v1, v8}, Landroid/widget/HorizontalScrollView;->setScrollBarStyle(I)V

    .line 71696533
    .line 71696534
    .line 71696535
    const v7, 0x7f060279

    .line 71696536
    .line 71696537
    .line 71696538
    invoke-static {v7}, Lsvi/q1;->d(I)I

    .line 71696539
    .line 71696540
    .line 71696541
    move-result v7

    .line 71696542
    invoke-virtual {v1, v7, v8, v8, v8}, Landroid/widget/HorizontalScrollView;->setPadding(IIII)V

    .line 71696543
    .line 71696544
    .line 71696545
    new-instance v7, Landroid/widget/ScrollView;

    .line 71696546
    .line 71696547
    invoke-direct {v7, v0}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    .line 71696548
    .line 71696549
    .line 71696550
    invoke-virtual {v7, v8}, Landroid/widget/ScrollView;->setScrollBarStyle(I)V

    .line 71696551
    .line 71696552
    .line 71696553
    new-instance v10, Landroid/widget/TextView;

    .line 71696554
    .line 71696555
    invoke-direct {v10, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 71696556
    .line 71696557
    .line 71696558
    invoke-virtual {v10, v9}, Landroid/widget/TextView;->setGravity(I)V

    .line 71696559
    .line 71696560
    .line 71696561
    invoke-static {v6}, Lsvi/q1;->d(I)I

    .line 71696562
    .line 71696563
    .line 71696564
    move-result v6

    .line 71696565
    const v9, 0x7f060057

    .line 71696566
    .line 71696567
    .line 71696568
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 71696569
    .line 71696570
    .line 71696571
    move-result v9

    .line 71696572
    invoke-virtual {v10, v6, v8, v9, v8}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 71696573
    .line 71696574
    .line 71696575
    invoke-virtual {v10, v8}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 71696576
    .line 71696577
    .line 71696578
    invoke-virtual {v10, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71696579
    .line 71696580
    .line 71696581
    const v2, 0x7f051b7d

    .line 71696582
    .line 71696583
    .line 71696584
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 71696585
    .line 71696586
    .line 71696587
    move-result v6

    .line 71696588
    invoke-virtual {v10, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 71696589
    .line 71696590
    .line 71696591
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 71696592
    .line 71696593
    .line 71696594
    move-result v6

    .line 71696595
    int-to-float v6, v6

    .line 71696596
    invoke-virtual {v10, v8, v6}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 71696597
    .line 71696598
    .line 71696599
    invoke-virtual {v7, v10}, Landroid/widget/ScrollView;->addView(Landroid/view/View;)V

    .line 71696600
    .line 71696601
    .line 71696602
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 71696603
    .line 71696604
    const v9, 0x7f060345

    .line 71696605
    .line 71696606
    .line 71696607
    invoke-static {v9}, Lsvi/q1;->d(I)I

    .line 71696608
    .line 71696609
    .line 71696610
    move-result v9

    .line 71696611
    invoke-direct {v6, v12, v9}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71696612
    .line 71696613
    .line 71696614
    invoke-virtual {v1, v7, v6}, Landroid/widget/HorizontalScrollView;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696615
    .line 71696616
    .line 71696617
    new-instance v6, Landroid/widget/LinearLayout$LayoutParams;

    .line 71696618
    .line 71696619
    invoke-direct {v6, v12, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71696620
    .line 71696621
    .line 71696622
    invoke-static {v13}, Lsvi/q1;->d(I)I

    .line 71696623
    .line 71696624
    .line 71696625
    move-result v7

    .line 71696626
    iput v7, v6, Landroid/widget/LinearLayout$LayoutParams;->topMargin:I

    .line 71696627
    .line 71696628
    sget-object v7, Ltek/q1;->a:Ltek/q1;

    .line 71696629
    .line 71696630
    invoke-virtual {v4, v1, v6}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696631
    .line 71696632
    .line 71696633
    new-instance v1, Landroid/widget/LinearLayout;

    .line 71696634
    .line 71696635
    invoke-direct {v1, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 71696636
    .line 71696637
    .line 71696638
    invoke-virtual {v1, v8}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 71696639
    .line 71696640
    .line 71696641
    new-instance v6, Landroid/widget/Button;

    .line 71696642
    .line 71696643
    invoke-direct {v6, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 71696644
    .line 71696645
    .line 71696646
    const v7, 0x7f09000f

    .line 71696647
    .line 71696648
    .line 71696649
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setId(I)V

    .line 71696650
    .line 71696651
    .line 71696652
    const v7, 0x7f070750

    .line 71696653
    .line 71696654
    .line 71696655
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 71696656
    .line 71696657
    .line 71696658
    const/16 v9, 0x11

    .line 71696659
    .line 71696660
    invoke-virtual {v6, v9}, Landroid/widget/Button;->setGravity(I)V

    .line 71696661
    .line 71696662
    .line 71696663
    const v10, 0x7f06005c

    .line 71696664
    .line 71696665
    .line 71696666
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 71696667
    .line 71696668
    .line 71696669
    move-result v13

    .line 71696670
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 71696671
    .line 71696672
    .line 71696673
    move-result v14

    .line 71696674
    invoke-virtual {v6, v13, v8, v14, v8}, Landroid/widget/Button;->setPadding(IIII)V

    .line 71696675
    .line 71696676
    .line 71696677
    invoke-virtual {v6, v5}, Landroid/widget/Button;->setSingleLine(Z)V

    .line 71696678
    .line 71696679
    .line 71696680
    const-string v13, "\u53d6\u6d88"

    .line 71696681
    .line 71696682
    invoke-virtual {v6, v13}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 71696683
    .line 71696684
    .line 71696685
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 71696686
    .line 71696687
    .line 71696688
    move-result v13

    .line 71696689
    invoke-virtual {v6, v13}, Landroid/widget/Button;->setTextColor(I)V

    .line 71696690
    .line 71696691
    .line 71696692
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 71696693
    .line 71696694
    .line 71696695
    move-result v13

    .line 71696696
    int-to-float v13, v13

    .line 71696697
    invoke-virtual {v6, v8, v13}, Landroid/widget/Button;->setTextSize(IF)V

    .line 71696698
    .line 71696699
    .line 71696700
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 71696701
    .line 71696702
    invoke-direct {v13, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71696703
    .line 71696704
    .line 71696705
    const/high16 v14, 0x3f800000    # 1.0f

    .line 71696706
    .line 71696707
    iput v14, v13, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 71696708
    .line 71696709
    invoke-virtual {v1, v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696710
    .line 71696711
    .line 71696712
    new-instance v6, Landroid/view/View;

    .line 71696713
    .line 71696714
    invoke-direct {v6, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 71696715
    .line 71696716
    .line 71696717
    const v13, 0x7f050da4

    .line 71696718
    .line 71696719
    .line 71696720
    invoke-virtual {v6, v13}, Landroid/view/View;->setBackgroundResource(I)V

    .line 71696721
    .line 71696722
    .line 71696723
    new-instance v13, Landroid/widget/LinearLayout$LayoutParams;

    .line 71696724
    .line 71696725
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 71696726
    .line 71696727
    .line 71696728
    move-result v15

    .line 71696729
    invoke-direct {v13, v15, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71696730
    .line 71696731
    .line 71696732
    invoke-virtual {v1, v6, v13}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696733
    .line 71696734
    .line 71696735
    new-instance v6, Landroid/widget/Button;

    .line 71696736
    .line 71696737
    invoke-direct {v6, v0}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 71696738
    .line 71696739
    .line 71696740
    const v0, 0x7f091655

    .line 71696741
    .line 71696742
    .line 71696743
    invoke-virtual {v6, v0}, Landroid/widget/Button;->setId(I)V

    .line 71696744
    .line 71696745
    .line 71696746
    invoke-virtual {v6, v7}, Landroid/widget/Button;->setBackgroundResource(I)V

    .line 71696747
    .line 71696748
    .line 71696749
    invoke-virtual {v6, v9}, Landroid/widget/Button;->setGravity(I)V

    .line 71696750
    .line 71696751
    .line 71696752
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 71696753
    .line 71696754
    .line 71696755
    move-result v0

    .line 71696756
    invoke-static {v10}, Lsvi/q1;->d(I)I

    .line 71696757
    .line 71696758
    .line 71696759
    move-result v7

    .line 71696760
    invoke-virtual {v6, v0, v8, v7, v8}, Landroid/widget/Button;->setPadding(IIII)V

    .line 71696761
    .line 71696762
    .line 71696763
    invoke-virtual {v6, v5}, Landroid/widget/Button;->setSingleLine(Z)V

    .line 71696764
    .line 71696765
    .line 71696766
    invoke-virtual {v6, v3}, Landroid/widget/Button;->setText(Ljava/lang/CharSequence;)V

    .line 71696767
    .line 71696768
    .line 71696769
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 71696770
    .line 71696771
    .line 71696772
    move-result v0

    .line 71696773
    invoke-virtual {v6, v0}, Landroid/widget/Button;->setTextColor(I)V

    .line 71696774
    .line 71696775
    .line 71696776
    invoke-static {v11}, Lsvi/q1;->d(I)I

    .line 71696777
    .line 71696778
    .line 71696779
    move-result v0

    .line 71696780
    int-to-float v0, v0

    .line 71696781
    invoke-virtual {v6, v8, v0}, Landroid/widget/Button;->setTextSize(IF)V

    .line 71696782
    .line 71696783
    .line 71696784
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 71696785
    .line 71696786
    invoke-direct {v0, v8, v12}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71696787
    .line 71696788
    .line 71696789
    iput v14, v0, Landroid/widget/LinearLayout$LayoutParams;->weight:F

    .line 71696790
    .line 71696791
    invoke-virtual {v1, v6, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696792
    .line 71696793
    .line 71696794
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 71696795
    .line 71696796
    const v2, 0x7f060076

    .line 71696797
    .line 71696798
    .line 71696799
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 71696800
    .line 71696801
    .line 71696802
    move-result v2

    .line 71696803
    invoke-direct {v0, v12, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 71696804
    .line 71696805
    .line 71696806
    invoke-virtual {v4, v1, v0}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 71696807
    .line 71696808
    .line 71696809
    return-object v4
.end method
