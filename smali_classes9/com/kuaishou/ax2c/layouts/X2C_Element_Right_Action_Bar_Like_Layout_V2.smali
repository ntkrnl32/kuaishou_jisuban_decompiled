.class public Lcom/kuaishou/ax2c/layouts/X2C_Element_Right_Action_Bar_Like_Layout_V2;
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
    .locals 10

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
    const v2, 0x7f090f4f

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
    const v4, 0x7f092453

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
    const v5, 0x7f090603

    .line 19136599
    .line 19136600
    .line 19136601
    invoke-virtual {p1, v5}, Landroid/view/View;->setId(I)V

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
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/FixLottieAnimationView;

    .line 19136618
    .line 19136619
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136620
    .line 19136621
    .line 19136622
    move-result-object v2

    .line 19136623
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/FixLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 19136624
    .line 19136625
    .line 19136626
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136627
    .line 19136628
    const v5, 0x7f06073b

    .line 19136629
    .line 19136630
    .line 19136631
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136632
    .line 19136633
    .line 19136634
    move-result v6

    .line 19136635
    invoke-direct {v2, v3, v6}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136636
    .line 19136637
    .line 19136638
    const v6, 0x7f090f4b

    .line 19136639
    .line 19136640
    .line 19136641
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setId(I)V

    .line 19136642
    .line 19136643
    .line 19136644
    const/16 v6, 0x8

    .line 19136645
    .line 19136646
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136647
    .line 19136648
    .line 19136649
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136650
    .line 19136651
    const v7, 0x7f090f5a

    .line 19136652
    .line 19136653
    .line 19136654
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 19136655
    .line 19136656
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136657
    .line 19136658
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136659
    .line 19136660
    .line 19136661
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136662
    .line 19136663
    .line 19136664
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136665
    .line 19136666
    .line 19136667
    new-instance p1, Landroid/view/View;

    .line 19136668
    .line 19136669
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136670
    .line 19136671
    .line 19136672
    move-result-object v2

    .line 19136673
    invoke-direct {p1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19136674
    .line 19136675
    .line 19136676
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136677
    .line 19136678
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136679
    .line 19136680
    .line 19136681
    move-result v8

    .line 19136682
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136683
    .line 19136684
    .line 19136685
    move-result v9

    .line 19136686
    invoke-direct {v2, v8, v9}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136687
    .line 19136688
    .line 19136689
    invoke-virtual {p1, v7}, Landroid/view/View;->setId(I)V

    .line 19136690
    .line 19136691
    .line 19136692
    const v8, 0x7f0707c0

    .line 19136693
    .line 19136694
    .line 19136695
    invoke-virtual {p1, v8}, Landroid/view/View;->setBackgroundResource(I)V

    .line 19136696
    .line 19136697
    .line 19136698
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136699
    .line 19136700
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136701
    .line 19136702
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136703
    .line 19136704
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136705
    .line 19136706
    .line 19136707
    invoke-virtual {p1, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136708
    .line 19136709
    .line 19136710
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136711
    .line 19136712
    .line 19136713
    new-instance p1, Lcom/kwai/slide/play/detail/common/rightactionbar/view/FixLottieAnimationView;

    .line 19136714
    .line 19136715
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136716
    .line 19136717
    .line 19136718
    move-result-object v2

    .line 19136719
    invoke-direct {p1, v2}, Lcom/kwai/slide/play/detail/common/rightactionbar/view/FixLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 19136720
    .line 19136721
    .line 19136722
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136723
    .line 19136724
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136725
    .line 19136726
    .line 19136727
    move-result v8

    .line 19136728
    invoke-direct {v2, v3, v8}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136729
    .line 19136730
    .line 19136731
    const v3, 0x7f092c12

    .line 19136732
    .line 19136733
    .line 19136734
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 19136735
    .line 19136736
    .line 19136737
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136738
    .line 19136739
    .line 19136740
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136741
    .line 19136742
    const v3, 0x7f092c14

    .line 19136743
    .line 19136744
    .line 19136745
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->k:I

    .line 19136746
    .line 19136747
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136748
    .line 19136749
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136750
    .line 19136751
    .line 19136752
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136753
    .line 19136754
    .line 19136755
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136756
    .line 19136757
    .line 19136758
    new-instance p1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 19136759
    .line 19136760
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136761
    .line 19136762
    .line 19136763
    move-result-object v2

    .line 19136764
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/image/KwaiImageView;-><init>(Landroid/content/Context;)V

    .line 19136765
    .line 19136766
    .line 19136767
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136768
    .line 19136769
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136770
    .line 19136771
    .line 19136772
    move-result v8

    .line 19136773
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136774
    .line 19136775
    .line 19136776
    move-result v5

    .line 19136777
    invoke-direct {v2, v8, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136778
    .line 19136779
    .line 19136780
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 19136781
    .line 19136782
    .line 19136783
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136784
    .line 19136785
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136786
    .line 19136787
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136788
    .line 19136789
    const-string v3, "attitude"

    .line 19136790
    .line 19136791
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 19136792
    .line 19136793
    .line 19136794
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136795
    .line 19136796
    .line 19136797
    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 19136798
    .line 19136799
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 19136800
    .line 19136801
    .line 19136802
    const v3, 0x7f060085

    .line 19136803
    .line 19136804
    .line 19136805
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136806
    .line 19136807
    .line 19136808
    move-result v5

    .line 19136809
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136810
    .line 19136811
    .line 19136812
    move-result v8

    .line 19136813
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136814
    .line 19136815
    .line 19136816
    move-result v9

    .line 19136817
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136818
    .line 19136819
    .line 19136820
    move-result v3

    .line 19136821
    invoke-virtual {p1, v5, v8, v9, v3}, Landroid/widget/ImageView;->setPadding(IIII)V

    .line 19136822
    .line 19136823
    .line 19136824
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136825
    .line 19136826
    .line 19136827
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136828
    .line 19136829
    .line 19136830
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136831
    .line 19136832
    .line 19136833
    new-instance p1, Landroidx/appcompat/widget/AppCompatTextView;

    .line 19136834
    .line 19136835
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136836
    .line 19136837
    .line 19136838
    move-result-object v2

    .line 19136839
    invoke-direct {p1, v2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 19136840
    .line 19136841
    .line 19136842
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136843
    .line 19136844
    const/4 v3, -0x2

    .line 19136845
    invoke-direct {v2, v3, v3}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136846
    .line 19136847
    .line 19136848
    const v3, 0x7f090f55

    .line 19136849
    .line 19136850
    .line 19136851
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setId(I)V

    .line 19136852
    .line 19136853
    .line 19136854
    const/16 v3, 0x11

    .line 19136855
    .line 19136856
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setGravity(I)V

    .line 19136857
    .line 19136858
    .line 19136859
    const v3, 0x7f060739

    .line 19136860
    .line 19136861
    .line 19136862
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136863
    .line 19136864
    .line 19136865
    move-result v5

    .line 19136866
    iput v5, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 19136867
    .line 19136868
    invoke-virtual {p1, v4}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 19136869
    .line 19136870
    .line 19136871
    const v5, 0x7f05011b

    .line 19136872
    .line 19136873
    .line 19136874
    invoke-virtual {v0, v5}, Landroid/content/res/Resources;->getColor(I)I

    .line 19136875
    .line 19136876
    .line 19136877
    move-result v5

    .line 19136878
    invoke-virtual {p1, v5}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19136879
    .line 19136880
    .line 19136881
    const v5, 0x7f0600da

    .line 19136882
    .line 19136883
    .line 19136884
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136885
    .line 19136886
    .line 19136887
    move-result v5

    .line 19136888
    int-to-float v5, v5

    .line 19136889
    invoke-virtual {p1, v4, v5}, Landroidx/appcompat/widget/AppCompatTextView;->setTextSize(IF)V

    .line 19136890
    .line 19136891
    .line 19136892
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136893
    .line 19136894
    .line 19136895
    move-result v3

    .line 19136896
    iput v3, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->u:I

    .line 19136897
    .line 19136898
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136899
    .line 19136900
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->g:I

    .line 19136901
    .line 19136902
    iput v7, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136903
    .line 19136904
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136905
    .line 19136906
    .line 19136907
    invoke-virtual {p1, v2}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136908
    .line 19136909
    .line 19136910
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136911
    .line 19136912
    .line 19136913
    new-instance p1, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;

    .line 19136914
    .line 19136915
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 19136916
    .line 19136917
    .line 19136918
    move-result-object v2

    .line 19136919
    invoke-direct {p1, v2}, Lcom/yxcorp/gifshow/widget/cdn/KwaiLottieAnimationView;-><init>(Landroid/content/Context;)V

    .line 19136920
    .line 19136921
    .line 19136922
    new-instance v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    .line 19136923
    .line 19136924
    const v3, 0x7f0602cf

    .line 19136925
    .line 19136926
    .line 19136927
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136928
    .line 19136929
    .line 19136930
    move-result v3

    .line 19136931
    const v5, 0x7f060062

    .line 19136932
    .line 19136933
    .line 19136934
    invoke-static {v0, v5}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136935
    .line 19136936
    .line 19136937
    move-result v5

    .line 19136938
    invoke-direct {v2, v3, v5}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;-><init>(II)V

    .line 19136939
    .line 19136940
    .line 19136941
    const v3, 0x7f091cee

    .line 19136942
    .line 19136943
    .line 19136944
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 19136945
    .line 19136946
    .line 19136947
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19136948
    .line 19136949
    .line 19136950
    move-result-object v3

    .line 19136951
    const/4 v5, 0x1

    .line 19136952
    const/high16 v7, -0x3d340000    # -102.0f

    .line 19136953
    .line 19136954
    invoke-static {v5, v7, v3}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19136955
    .line 19136956
    .line 19136957
    move-result v3

    .line 19136958
    float-to-int v3, v3

    .line 19136959
    int-to-float v3, v3

    .line 19136960
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setTranslationX(F)V

    .line 19136961
    .line 19136962
    .line 19136963
    const v3, 0x7f060055

    .line 19136964
    .line 19136965
    .line 19136966
    invoke-static {v0, v3}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 19136967
    .line 19136968
    .line 19136969
    move-result v0

    .line 19136970
    int-to-float v0, v0

    .line 19136971
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setTranslationY(F)V

    .line 19136972
    .line 19136973
    .line 19136974
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 19136975
    .line 19136976
    .line 19136977
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->d:I

    .line 19136978
    .line 19136979
    iput v4, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->h:I

    .line 19136980
    .line 19136981
    invoke-virtual {v2}, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->c()V

    .line 19136982
    .line 19136983
    .line 19136984
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136985
    .line 19136986
    .line 19136987
    invoke-virtual {v1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19136988
    .line 19136989
    .line 19136990
    return-object v1
.end method
