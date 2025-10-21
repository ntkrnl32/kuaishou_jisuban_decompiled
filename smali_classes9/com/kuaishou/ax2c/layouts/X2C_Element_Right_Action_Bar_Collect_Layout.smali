.class public Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Collect_Layout;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/ax2c/IViewCreator;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public createView(Landroid/content/Context;)Landroid/view/View;
    .locals 9

    .line 19136512
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19136513
    .line 19136514
    .line 19136515
    move-result-object v0

    .line 19136516
    new-instance v1, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 19136517
    .line 19136518
    invoke-direct {v1, p1}, Landroidx/constraintlayout/widget/ConstraintLayout;-><init>(Landroid/content/Context;)V

    .line 19136519
    .line 19136520
    .line 19136521
    new-instance p1, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 19136522
    .line 19136523
    const v2, 0x7f060054

    .line 19136524
    .line 19136525
    .line 19136526
    invoke-static {v0, v2}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136527
    .line 19136528
    .line 19136529
    move-result v2

    .line 19136530
    const/4 v3, -0x1

    .line 19136531
    invoke-direct {p1, v3, v2}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    .line 19136532
    .line 19136533
    .line 19136534
    const v2, 0x7f09064b

    .line 19136535
    .line 19136536
    .line 19136537
    invoke-virtual {v1, v2}, Landroidx/constraintlayout/widget/ConstraintLayout;->setId(I)V

    .line 19136538
    .line 19136539
    .line 19136540
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136541
    .line 19136542
    .line 19136543
    new-instance p1, Landroid/widget/FrameLayout;

    .line 19136544
    .line 19136545
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136546
    .line 19136547
    .line 19136548
    move-result-object v2

    .line 19136549
    invoke-direct {p1, v2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19136550
    .line 19136551
    .line 19136552
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136553
    .line 19136554
    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136555
    .line 19136556
    .line 19136557
    const v4, 0x7f09244b

    .line 19136558
    .line 19136559
    .line 19136560
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19136561
    .line 19136562
    .line 19136563
    const/4 v4, 0x0

    .line 19136564
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136565
    .line 19136566
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136567
    .line 19136568
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136569
    .line 19136570
    .line 19136571
    invoke-virtual {p1, v2}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136572
    .line 19136573
    .line 19136574
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136575
    .line 19136576
    .line 19136577
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/UnClickAreaView;

    .line 19136578
    .line 19136579
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136580
    .line 19136581
    .line 19136582
    move-result-object v2

    .line 19136583
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/UnClickAreaView;-><init>(Landroid/content/Context;)V

    .line 19136584
    .line 19136585
    .line 19136586
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136587
    .line 19136588
    const v5, 0x7f060736

    .line 19136589
    .line 19136590
    .line 19136591
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136592
    .line 19136593
    .line 19136594
    move-result v5

    .line 19136595
    invoke-direct {v2, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136596
    .line 19136597
    .line 19136598
    const v3, 0x7f090603

    .line 19136599
    .line 19136600
    .line 19136601
    invoke-virtual {p1, v3}, Landroid/view/View;->setId(I)V

    .line 19136602
    .line 19136603
    .line 19136604
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136605
    .line 19136606
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136607
    .line 19136608
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136609
    .line 19136610
    .line 19136611
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136612
    .line 19136613
    .line 19136614
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136615
    .line 19136616
    .line 19136617
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;

    .line 19136618
    .line 19136619
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136620
    .line 19136621
    .line 19136622
    move-result-object v2

    .line 19136623
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/collect/CollectLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 19136624
    .line 19136625
    .line 19136626
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136627
    .line 19136628
    const v3, 0x7f06073b

    .line 19136629
    .line 19136630
    .line 19136631
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v5

    .line 19136635
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136636
    .line 19136637
    .line 19136638
    move-result v6

    .line 19136639
    invoke-direct {v2, v5, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136640
    .line 19136641
    .line 19136642
    const v5, 0x7f09065a

    .line 19136643
    .line 19136644
    .line 19136645
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 19136646
    .line 19136647
    .line 19136648
    const/16 v5, 0x8

    .line 19136649
    .line 19136650
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136651
    .line 19136652
    .line 19136653
    const v6, 0x7f090654

    .line 19136654
    .line 19136655
    .line 19136656
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136657
    .line 19136658
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136659
    .line 19136660
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 19136661
    .line 19136662
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136663
    .line 19136664
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136665
    .line 19136666
    .line 19136667
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136668
    .line 19136669
    .line 19136670
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136671
    .line 19136672
    .line 19136673
    new-instance p1, Landroid/view/View;

    .line 19136674
    .line 19136675
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136676
    .line 19136677
    .line 19136678
    move-result-object v2

    .line 19136679
    invoke-direct {p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19136680
    .line 19136681
    .line 19136682
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136683
    .line 19136684
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136685
    .line 19136686
    .line 19136687
    move-result v7

    .line 19136688
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136689
    .line 19136690
    .line 19136691
    move-result v8

    .line 19136692
    invoke-direct {v2, v7, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136693
    .line 19136694
    .line 19136695
    invoke-virtual {p1, v6}, Landroid/view/View;->setId(I)V

    .line 19136696
    .line 19136697
    .line 19136698
    const v7, 0x7f071263

    .line 19136699
    .line 19136700
    .line 19136701
    invoke-virtual {p1, v7}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19136702
    .line 19136703
    .line 19136704
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136705
    .line 19136706
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136707
    .line 19136708
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136709
    .line 19136710
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136711
    .line 19136712
    .line 19136713
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136714
    .line 19136715
    .line 19136716
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136717
    .line 19136718
    .line 19136719
    new-instance p1, Lcom/airbnb/lottie/LottieAnimationView;

    .line 19136720
    .line 19136721
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136722
    .line 19136723
    .line 19136724
    move-result-object v2

    .line 19136725
    invoke-direct {p1, v2}, Lcom/airbnb/lottie/LottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 19136726
    .line 19136727
    .line 19136728
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136729
    .line 19136730
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136731
    .line 19136732
    .line 19136733
    move-result v7

    .line 19136734
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136735
    .line 19136736
    .line 19136737
    move-result v3

    .line 19136738
    invoke-direct {v2, v7, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136739
    .line 19136740
    .line 19136741
    const v3, 0x7f090647

    .line 19136742
    .line 19136743
    .line 19136744
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 19136745
    .line 19136746
    .line 19136747
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136748
    .line 19136749
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136750
    .line 19136751
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 19136752
    .line 19136753
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136754
    .line 19136755
    invoke-virtual {p1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136756
    .line 19136757
    .line 19136758
    const/4 v3, 0x2

    .line 19136759
    invoke-virtual {p1, v3}, Lcom/airbnb/lottie/LottieAnimationView;->setRepeatCount(I)V

    .line 19136760
    .line 19136761
    .line 19136762
    invoke-virtual {p1, v4}, Lcom/airbnb/lottie/LottieAnimationView;->setAutoPlay(Z)V

    .line 19136763
    .line 19136764
    .line 19136765
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setClickable(Z)V

    .line 19136766
    .line 19136767
    .line 19136768
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136769
    .line 19136770
    .line 19136771
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136772
    .line 19136773
    .line 19136774
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136775
    .line 19136776
    .line 19136777
    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19136778
    .line 19136779
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136780
    .line 19136781
    .line 19136782
    move-result-object v2

    .line 19136783
    invoke-direct {p1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 19136784
    .line 19136785
    .line 19136786
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136787
    .line 19136788
    const/4 v3, -0x2

    .line 19136789
    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136790
    .line 19136791
    .line 19136792
    const v3, 0x7f090656

    .line 19136793
    .line 19136794
    .line 19136795
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setId(I)V

    .line 19136796
    .line 19136797
    .line 19136798
    const v3, 0x7f060739

    .line 19136799
    .line 19136800
    .line 19136801
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136802
    .line 19136803
    .line 19136804
    move-result v5

    .line 19136805
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19136806
    .line 19136807
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 19136808
    .line 19136809
    .line 19136810
    const v5, 0x7f11053f

    .line 19136811
    .line 19136812
    .line 19136813
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setText(I)V

    .line 19136814
    .line 19136815
    .line 19136816
    const v5, 0x7f05011b

    .line 19136817
    .line 19136818
    .line 19136819
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 19136820
    .line 19136821
    .line 19136822
    move-result v5

    .line 19136823
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19136824
    .line 19136825
    .line 19136826
    const v5, 0x7f0600d9

    .line 19136827
    .line 19136828
    .line 19136829
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136830
    .line 19136831
    .line 19136832
    move-result v5

    .line 19136833
    int-to-float v5, v5

    .line 19136834
    invoke-virtual {p1, v4, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 19136835
    .line 19136836
    .line 19136837
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136838
    .line 19136839
    .line 19136840
    move-result v0

    .line 19136841
    iput v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 19136842
    .line 19136843
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136844
    .line 19136845
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136846
    .line 19136847
    iput v6, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136848
    .line 19136849
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136850
    .line 19136851
    .line 19136852
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136853
    .line 19136854
    .line 19136855
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136856
    .line 19136857
    .line 19136858
    return-object v1
.end method
