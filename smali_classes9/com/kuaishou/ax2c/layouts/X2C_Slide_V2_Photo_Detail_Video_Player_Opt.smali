.class public Lcom/kuaishou/ax2c/layouts/X2C_Slide_V2_Photo_Detail_Video_Player_Opt;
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
    .locals 11

    .line 19136512
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 19136513
    .line 19136514
    .line 19136515
    move-result-object v0

    .line 19136516
    new-instance v1, Landroid/widget/FrameLayout;

    .line 19136517
    .line 19136518
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19136519
    .line 19136520
    .line 19136521
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136522
    .line 19136523
    const/4 v2, -0x1

    .line 19136524
    invoke-direct {p1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136525
    .line 19136526
    .line 19136527
    const v3, 0x7f0915db

    .line 19136528
    .line 19136529
    .line 19136530
    invoke-virtual {v1, v3}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19136531
    .line 19136532
    .line 19136533
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136534
    .line 19136535
    .line 19136536
    new-instance p1, Landroid/view/ViewStub;

    .line 19136537
    .line 19136538
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136539
    .line 19136540
    .line 19136541
    move-result-object v3

    .line 19136542
    invoke-direct {p1, v3}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 19136543
    .line 19136544
    .line 19136545
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 19136546
    .line 19136547
    .line 19136548
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136549
    .line 19136550
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136551
    .line 19136552
    .line 19136553
    const v4, 0x7f092cbd

    .line 19136554
    .line 19136555
    .line 19136556
    invoke-virtual {p1, v4}, Landroid/view/ViewStub;->setId(I)V

    .line 19136557
    .line 19136558
    .line 19136559
    const v4, 0x7f092cbc

    .line 19136560
    .line 19136561
    .line 19136562
    invoke-virtual {p1, v4}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 19136563
    .line 19136564
    .line 19136565
    invoke-virtual {p1, v3}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136566
    .line 19136567
    .line 19136568
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136569
    .line 19136570
    .line 19136571
    new-instance p1, Landroid/widget/FrameLayout;

    .line 19136572
    .line 19136573
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136574
    .line 19136575
    .line 19136576
    move-result-object v3

    .line 19136577
    invoke-direct {p1, v3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 19136578
    .line 19136579
    .line 19136580
    new-instance v3, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136581
    .line 19136582
    invoke-direct {v3, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136583
    .line 19136584
    .line 19136585
    const v4, 0x7f091dff

    .line 19136586
    .line 19136587
    .line 19136588
    invoke-virtual {p1, v4}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19136589
    .line 19136590
    .line 19136591
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136592
    .line 19136593
    .line 19136594
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136595
    .line 19136596
    .line 19136597
    new-instance v3, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;

    .line 19136598
    .line 19136599
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136600
    .line 19136601
    .line 19136602
    move-result-object v4

    .line 19136603
    invoke-direct {v3, v4}, Lcom/kwai/framework/player/ui/impl/KwaiContentFrame;-><init>(Landroid/content/Context;)V

    .line 19136604
    .line 19136605
    .line 19136606
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136607
    .line 19136608
    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136609
    .line 19136610
    .line 19136611
    const v5, 0x7f091b51

    .line 19136612
    .line 19136613
    .line 19136614
    invoke-virtual {v3, v5}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19136615
    .line 19136616
    .line 19136617
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136618
    .line 19136619
    .line 19136620
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136621
    .line 19136622
    .line 19136623
    new-instance v3, Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;

    .line 19136624
    .line 19136625
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136626
    .line 19136627
    .line 19136628
    move-result-object v4

    .line 19136629
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/widget/SmartScaleTypeImageView;-><init>(Landroid/content/Context;)V

    .line 19136630
    .line 19136631
    .line 19136632
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136633
    .line 19136634
    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136635
    .line 19136636
    .line 19136637
    const v5, 0x7f09165d

    .line 19136638
    .line 19136639
    .line 19136640
    invoke-virtual {v3, v5}, Landroid/widget/ImageView;->setId(I)V

    .line 19136641
    .line 19136642
    .line 19136643
    const/16 v5, 0x11

    .line 19136644
    .line 19136645
    iput v5, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19136646
    .line 19136647
    invoke-virtual {v3, v4}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136648
    .line 19136649
    .line 19136650
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136651
    .line 19136652
    .line 19136653
    new-instance v3, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;

    .line 19136654
    .line 19136655
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136656
    .line 19136657
    .line 19136658
    move-result-object v4

    .line 19136659
    invoke-direct {v3, v4}, Lcom/kwai/component/photo/detail/slide/widget/MMUMaskView;-><init>(Landroid/content/Context;)V

    .line 19136660
    .line 19136661
    .line 19136662
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136663
    .line 19136664
    invoke-direct {v4, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136665
    .line 19136666
    .line 19136667
    const v6, 0x7f091282

    .line 19136668
    .line 19136669
    .line 19136670
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19136671
    .line 19136672
    .line 19136673
    const/16 v6, 0x8

    .line 19136674
    .line 19136675
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19136676
    .line 19136677
    .line 19136678
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136679
    .line 19136680
    .line 19136681
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136682
    .line 19136683
    .line 19136684
    new-instance v3, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 19136685
    .line 19136686
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136687
    .line 19136688
    .line 19136689
    move-result-object v4

    .line 19136690
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;-><init>(Landroid/content/Context;)V

    .line 19136691
    .line 19136692
    .line 19136693
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136694
    .line 19136695
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19136696
    .line 19136697
    .line 19136698
    move-result-object v7

    .line 19136699
    const/4 v8, 0x1

    .line 19136700
    const/4 v9, 0x0

    .line 19136701
    invoke-static {v8, v9, v7}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19136702
    .line 19136703
    .line 19136704
    move-result v7

    .line 19136705
    float-to-int v7, v7

    .line 19136706
    invoke-direct {v4, v2, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136707
    .line 19136708
    .line 19136709
    const v7, 0x7f092d30

    .line 19136710
    .line 19136711
    .line 19136712
    invoke-virtual {v3, v7}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19136713
    .line 19136714
    .line 19136715
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19136716
    .line 19136717
    .line 19136718
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136719
    .line 19136720
    .line 19136721
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136722
    .line 19136723
    .line 19136724
    new-instance v4, Landroid/view/View;

    .line 19136725
    .line 19136726
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136727
    .line 19136728
    .line 19136729
    move-result-object v7

    .line 19136730
    invoke-direct {v4, v7}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19136731
    .line 19136732
    .line 19136733
    new-instance v7, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136734
    .line 19136735
    invoke-direct {v7, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136736
    .line 19136737
    .line 19136738
    const v10, 0x7f092d31

    .line 19136739
    .line 19136740
    .line 19136741
    invoke-virtual {v4, v10}, Landroid/view/View;->setId(I)V

    .line 19136742
    .line 19136743
    .line 19136744
    invoke-virtual {v4, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136745
    .line 19136746
    .line 19136747
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136748
    .line 19136749
    .line 19136750
    new-instance v3, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;

    .line 19136751
    .line 19136752
    invoke-virtual {p1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136753
    .line 19136754
    .line 19136755
    move-result-object v4

    .line 19136756
    invoke-direct {v3, v4}, Lcom/yxcorp/gifshow/detail/view/SlideEdgeTransparentView;-><init>(Landroid/content/Context;)V

    .line 19136757
    .line 19136758
    .line 19136759
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136760
    .line 19136761
    invoke-static {v0}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 19136762
    .line 19136763
    .line 19136764
    move-result-object v0

    .line 19136765
    invoke-static {v8, v9, v0}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 19136766
    .line 19136767
    .line 19136768
    move-result v0

    .line 19136769
    float-to-int v0, v0

    .line 19136770
    invoke-direct {v4, v2, v0}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136771
    .line 19136772
    .line 19136773
    const v0, 0x7f092d05

    .line 19136774
    .line 19136775
    .line 19136776
    invoke-virtual {v3, v0}, Landroid/widget/FrameLayout;->setId(I)V

    .line 19136777
    .line 19136778
    .line 19136779
    invoke-virtual {v3, v6}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 19136780
    .line 19136781
    .line 19136782
    invoke-virtual {v3, v4}, Landroid/widget/FrameLayout;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136783
    .line 19136784
    .line 19136785
    invoke-virtual {p1, v3}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136786
    .line 19136787
    .line 19136788
    new-instance p1, Landroid/view/View;

    .line 19136789
    .line 19136790
    invoke-virtual {v3}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136791
    .line 19136792
    .line 19136793
    move-result-object v0

    .line 19136794
    invoke-direct {p1, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 19136795
    .line 19136796
    .line 19136797
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136798
    .line 19136799
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136800
    .line 19136801
    .line 19136802
    const v4, 0x7f092d06

    .line 19136803
    .line 19136804
    .line 19136805
    invoke-virtual {p1, v4}, Landroid/view/View;->setId(I)V

    .line 19136806
    .line 19136807
    .line 19136808
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136809
    .line 19136810
    .line 19136811
    invoke-virtual {v3, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136812
    .line 19136813
    .line 19136814
    new-instance p1, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;

    .line 19136815
    .line 19136816
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136817
    .line 19136818
    .line 19136819
    move-result-object v0

    .line 19136820
    invoke-direct {p1, v0}, Lcom/kwai/library/widget/imageview/scale/ScaleHelpView;-><init>(Landroid/content/Context;)V

    .line 19136821
    .line 19136822
    .line 19136823
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136824
    .line 19136825
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136826
    .line 19136827
    .line 19136828
    const v3, 0x7f0911ee

    .line 19136829
    .line 19136830
    .line 19136831
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setId(I)V

    .line 19136832
    .line 19136833
    .line 19136834
    iput v5, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19136835
    .line 19136836
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136837
    .line 19136838
    .line 19136839
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136840
    .line 19136841
    .line 19136842
    new-instance p1, Landroid/view/ViewStub;

    .line 19136843
    .line 19136844
    invoke-virtual {v1}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 19136845
    .line 19136846
    .line 19136847
    move-result-object v0

    .line 19136848
    invoke-direct {p1, v0}, Landroid/view/ViewStub;-><init>(Landroid/content/Context;)V

    .line 19136849
    .line 19136850
    .line 19136851
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setInflatedId(I)V

    .line 19136852
    .line 19136853
    .line 19136854
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 19136855
    .line 19136856
    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 19136857
    .line 19136858
    .line 19136859
    const v2, 0x7f091762

    .line 19136860
    .line 19136861
    .line 19136862
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setId(I)V

    .line 19136863
    .line 19136864
    .line 19136865
    const v2, 0x7f0c099f

    .line 19136866
    .line 19136867
    .line 19136868
    invoke-virtual {p1, v2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    .line 19136869
    .line 19136870
    .line 19136871
    invoke-virtual {p1, v0}, Landroid/view/ViewStub;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 19136872
    .line 19136873
    .line 19136874
    invoke-virtual {v1, p1}, Landroid/widget/FrameLayout;->addView(Landroid/view/View;)V

    .line 19136875
    .line 19136876
    .line 19136877
    return-object v1
.end method
