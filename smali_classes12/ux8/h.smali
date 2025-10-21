.class public final Lux8/h;
.super Lcom/kwai/library/widget/popup/common/PopupInterface$g;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;I)V
    .locals 0

    .line 33816576
    iput-object p1, p0, Lux8/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 33816577
    .line 33816578
    invoke-direct {p0, p2}, Lcom/kwai/library/widget/popup/common/PopupInterface$g;-><init>(I)V

    .line 33816579
    .line 33816580
    .line 33816581
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V
    .locals 10

    .line 36372480
    const-class v0, Lux8/h;

    .line 36372481
    .line 36372482
    const-string v1, "1"

    .line 36372483
    .line 36372484
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372485
    .line 36372486
    .line 36372487
    move-result v0

    .line 36372488
    if-eqz v0, :cond_0

    .line 36372489
    .line 36372490
    return-void

    .line 36372491
    :cond_0
    const-string v0, "popup"

    .line 36372492
    .line 36372493
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372494
    .line 36372495
    .line 36372496
    const-string v0, "view"

    .line 36372497
    .line 36372498
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    sget-object v4, Lux8/c;->a:Lux8/c;

    .line 36372502
    .line 36372503
    iget-object v0, p0, Lux8/h;->c:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 36372504
    .line 36372505
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372506
    .line 36372507
    .line 36372508
    const-class v5, Lux8/c;

    .line 36372509
    .line 36372510
    const-string v6, "6"

    .line 36372511
    .line 36372512
    move-object v1, p2

    .line 36372513
    move-object v2, v0

    .line 36372514
    move-object v3, p1

    .line 36372515
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372516
    .line 36372517
    .line 36372518
    move-result v1

    .line 36372519
    if-eqz v1, :cond_1

    .line 36372520
    .line 36372521
    goto/16 :goto_2

    .line 36372522
    .line 36372523
    :cond_1
    instance-of v1, p2, Landroidx/cardview/widget/CardView;

    .line 36372524
    .line 36372525
    if-nez v1, :cond_2

    .line 36372526
    .line 36372527
    goto/16 :goto_2

    .line 36372528
    .line 36372529
    :cond_2
    invoke-static {v0}, Ljz8/f;->b(Landroid/content/Context;)Z

    .line 36372530
    .line 36372531
    .line 36372532
    move-result v1

    .line 36372533
    if-eqz v1, :cond_3

    .line 36372534
    .line 36372535
    invoke-static {v0}, Lsvi/v2;->d(Landroid/app/Activity;)I

    .line 36372536
    .line 36372537
    .line 36372538
    move-result v1

    .line 36372539
    invoke-static {v0}, Lw18/a;->e(Landroid/app/Activity;)I

    .line 36372540
    .line 36372541
    .line 36372542
    move-result v2

    .line 36372543
    add-int/2addr v1, v2

    .line 36372544
    goto :goto_0

    .line 36372545
    :cond_3
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 36372546
    .line 36372547
    .line 36372548
    move-result v1

    .line 36372549
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 36372550
    .line 36372551
    .line 36372552
    move-result-object v2

    .line 36372553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 36372554
    .line 36372555
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372556
    .line 36372557
    .line 36372558
    const-string v4, "navigationBarHeight : "

    .line 36372559
    .line 36372560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372561
    .line 36372562
    .line 36372563
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372564
    .line 36372565
    .line 36372566
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372567
    .line 36372568
    .line 36372569
    move-result-object v3

    .line 36372570
    const/4 v4, 0x0

    .line 36372571
    new-array v5, v4, [Ljava/lang/Object;

    .line 36372572
    .line 36372573
    const-string v6, "ReEditAfterDeleteOperator"

    .line 36372574
    .line 36372575
    invoke-virtual {v2, v6, v3, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372576
    .line 36372577
    .line 36372578
    const v2, 0x7f091e6d

    .line 36372579
    .line 36372580
    .line 36372581
    invoke-virtual {p2, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372582
    .line 36372583
    .line 36372584
    move-result-object v2

    .line 36372585
    const-string v3, "rootView.findViewById(R.id.title)"

    .line 36372586
    .line 36372587
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372588
    .line 36372589
    .line 36372590
    check-cast v2, Landroid/widget/TextView;

    .line 36372591
    .line 36372592
    const v3, 0x7f091651

    .line 36372593
    .line 36372594
    .line 36372595
    invoke-virtual {p2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object v3

    .line 36372599
    const-string v5, "rootView.findViewById(R.id.positive)"

    .line 36372600
    .line 36372601
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372602
    .line 36372603
    .line 36372604
    check-cast v3, Landroid/widget/TextView;

    .line 36372605
    .line 36372606
    const v5, 0x7f0907bc

    .line 36372607
    .line 36372608
    .line 36372609
    invoke-virtual {p2, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36372610
    .line 36372611
    .line 36372612
    move-result-object v5

    .line 36372613
    const-string v6, "rootView.findViewById(R.id.delete_success_img)"

    .line 36372614
    .line 36372615
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372616
    .line 36372617
    .line 36372618
    check-cast v5, Landroid/widget/ImageView;

    .line 36372619
    .line 36372620
    invoke-static {}, Lue9/j;->e()Z

    .line 36372621
    .line 36372622
    .line 36372623
    move-result v6

    .line 36372624
    const/4 v7, 0x1

    .line 36372625
    xor-int/2addr v6, v7

    .line 36372626
    const v8, 0x7f07054f

    .line 36372627
    .line 36372628
    .line 36372629
    const v9, 0x7f050181

    .line 36372630
    .line 36372631
    .line 36372632
    if-eqz v6, :cond_4

    .line 36372633
    .line 36372634
    move-object v6, p2

    .line 36372635
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 36372636
    .line 36372637
    const v7, 0x7f050a8c

    .line 36372638
    .line 36372639
    .line 36372640
    invoke-static {v7}, Lsvi/q1;->a(I)I

    .line 36372641
    .line 36372642
    .line 36372643
    move-result v7

    .line 36372644
    invoke-virtual {v6, v7}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 36372645
    .line 36372646
    .line 36372647
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 36372648
    .line 36372649
    .line 36372650
    move-result v6

    .line 36372651
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36372652
    .line 36372653
    .line 36372654
    const v2, 0x7f050396

    .line 36372655
    .line 36372656
    .line 36372657
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 36372658
    .line 36372659
    .line 36372660
    move-result v2

    .line 36372661
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36372662
    .line 36372663
    .line 36372664
    const/4 v2, 0x2

    .line 36372665
    invoke-static {v8, v2}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 36372666
    .line 36372667
    .line 36372668
    move-result-object v2

    .line 36372669
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36372670
    .line 36372671
    .line 36372672
    goto :goto_1

    .line 36372673
    :cond_4
    move-object v6, p2

    .line 36372674
    check-cast v6, Landroidx/cardview/widget/CardView;

    .line 36372675
    .line 36372676
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 36372677
    .line 36372678
    .line 36372679
    move-result v9

    .line 36372680
    invoke-virtual {v6, v9}, Landroidx/cardview/widget/CardView;->setCardBackgroundColor(I)V

    .line 36372681
    .line 36372682
    .line 36372683
    const v6, 0x7f050103

    .line 36372684
    .line 36372685
    .line 36372686
    invoke-static {v6}, Lsvi/q1;->a(I)I

    .line 36372687
    .line 36372688
    .line 36372689
    move-result v6

    .line 36372690
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36372691
    .line 36372692
    .line 36372693
    const v2, 0x7f050392

    .line 36372694
    .line 36372695
    .line 36372696
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 36372697
    .line 36372698
    .line 36372699
    move-result v2

    .line 36372700
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 36372701
    .line 36372702
    .line 36372703
    invoke-static {v8, v7}, Lue9/i;->j(II)Landroid/graphics/drawable/Drawable;

    .line 36372704
    .line 36372705
    .line 36372706
    move-result-object v2

    .line 36372707
    invoke-virtual {v5, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 36372708
    .line 36372709
    .line 36372710
    :goto_1
    move-object v2, p2

    .line 36372711
    check-cast v2, Landroidx/cardview/widget/CardView;

    .line 36372712
    .line 36372713
    const v3, 0x3f75c28f    # 0.96f

    .line 36372714
    .line 36372715
    .line 36372716
    invoke-virtual {v2, v3}, Landroid/widget/FrameLayout;->setAlpha(F)V

    .line 36372717
    .line 36372718
    .line 36372719
    invoke-static {v0}, Lcom/kwai/feature/post/api/util/h;->c(Landroid/app/Activity;)F

    .line 36372720
    .line 36372721
    .line 36372722
    move-result v0

    .line 36372723
    const/high16 v3, 0x3f100000    # 0.5625f

    .line 36372724
    .line 36372725
    cmpl-float v0, v0, v3

    .line 36372726
    .line 36372727
    if-ltz v0, :cond_5

    .line 36372728
    .line 36372729
    const v0, 0x7f060057

    .line 36372730
    .line 36372731
    .line 36372732
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 36372733
    .line 36372734
    .line 36372735
    move-result v3

    .line 36372736
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 36372737
    .line 36372738
    .line 36372739
    move-result v0

    .line 36372740
    invoke-virtual {v2, v3, v4, v0, v4}, Landroidx/cardview/widget/CardView;->h(IIII)V

    .line 36372741
    .line 36372742
    .line 36372743
    :cond_5
    invoke-virtual {v2}, Landroid/widget/FrameLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 36372744
    .line 36372745
    .line 36372746
    move-result-object v0

    .line 36372747
    const-string v2, "null cannot be cast to non-null type android.widget.FrameLayout.LayoutParams"

    .line 36372748
    .line 36372749
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372750
    .line 36372751
    .line 36372752
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 36372753
    .line 36372754
    const v2, 0x7f060088

    .line 36372755
    .line 36372756
    .line 36372757
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 36372758
    .line 36372759
    .line 36372760
    move-result v2

    .line 36372761
    add-int/2addr v1, v2

    .line 36372762
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 36372763
    .line 36372764
    new-instance v0, Lux8/d;

    .line 36372765
    .line 36372766
    invoke-direct {v0, p1, p2}, Lux8/d;-><init>(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/View;)V

    .line 36372767
    .line 36372768
    .line 36372769
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 36372770
    .line 36372771
    .line 36372772
    :goto_2
    return-void
.end method
