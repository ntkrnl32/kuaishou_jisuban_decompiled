.class public Lcom/horcrux/svg/SvgViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/SvgViewManager;",
        "Lcom/facebook/react/views/view/ReactViewGroup;",
        ">;"
    }
.end annotation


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
.method public getProperties(Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 19136512
    const-class v0, Lcom/horcrux/svg/SvgViewManager$$PropsSetter;

    .line 19136513
    .line 19136514
    const-string v1, "2"

    .line 19136515
    .line 19136516
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v0

    .line 19136520
    if-eqz v0, :cond_0

    .line 19136521
    .line 19136522
    return-void

    .line 19136523
    :cond_0
    const-string v0, "accessibilityActions"

    .line 19136524
    .line 19136525
    const-string v1, "Array"

    .line 19136526
    .line 19136527
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136528
    .line 19136529
    .line 19136530
    const-string v0, "accessibilityHint"

    .line 19136531
    .line 19136532
    const-string v2, "String"

    .line 19136533
    .line 19136534
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136535
    .line 19136536
    .line 19136537
    const-string v0, "accessibilityLabel"

    .line 19136538
    .line 19136539
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136540
    .line 19136541
    .line 19136542
    const-string v0, "accessibilityLiveRegion"

    .line 19136543
    .line 19136544
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136545
    .line 19136546
    .line 19136547
    const-string v0, "accessibilityRole"

    .line 19136548
    .line 19136549
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136550
    .line 19136551
    .line 19136552
    const-string v0, "accessibilityState"

    .line 19136553
    .line 19136554
    const-string v3, "Map"

    .line 19136555
    .line 19136556
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136557
    .line 19136558
    .line 19136559
    const-string v0, "accessibilityValue"

    .line 19136560
    .line 19136561
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136562
    .line 19136563
    .line 19136564
    const-string v0, "accessible"

    .line 19136565
    .line 19136566
    const-string v4, "boolean"

    .line 19136567
    .line 19136568
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136569
    .line 19136570
    .line 19136571
    const-string v0, "align"

    .line 19136572
    .line 19136573
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136574
    .line 19136575
    .line 19136576
    const-string v0, "backfaceVisibility"

    .line 19136577
    .line 19136578
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136579
    .line 19136580
    .line 19136581
    const-string v0, "backgroundColor"

    .line 19136582
    .line 19136583
    const-string v5, "Color"

    .line 19136584
    .line 19136585
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136586
    .line 19136587
    .line 19136588
    const-string v0, "bbHeight"

    .line 19136589
    .line 19136590
    const-string v6, "Dynamic"

    .line 19136591
    .line 19136592
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136593
    .line 19136594
    .line 19136595
    const-string v0, "bbWidth"

    .line 19136596
    .line 19136597
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136598
    .line 19136599
    .line 19136600
    const-string v0, "borderBottomColor"

    .line 19136601
    .line 19136602
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136603
    .line 19136604
    .line 19136605
    const-string v0, "borderBottomEndRadius"

    .line 19136606
    .line 19136607
    const-string v6, "number"

    .line 19136608
    .line 19136609
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136610
    .line 19136611
    .line 19136612
    const-string v0, "borderBottomLeftRadius"

    .line 19136613
    .line 19136614
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136615
    .line 19136616
    .line 19136617
    const-string v0, "borderBottomRightRadius"

    .line 19136618
    .line 19136619
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136620
    .line 19136621
    .line 19136622
    const-string v0, "borderBottomStartRadius"

    .line 19136623
    .line 19136624
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136625
    .line 19136626
    .line 19136627
    const-string v0, "borderBottomWidth"

    .line 19136628
    .line 19136629
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136630
    .line 19136631
    .line 19136632
    const-string v0, "borderColor"

    .line 19136633
    .line 19136634
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136635
    .line 19136636
    .line 19136637
    const-string v0, "borderEndColor"

    .line 19136638
    .line 19136639
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136640
    .line 19136641
    .line 19136642
    const-string v0, "borderEndWidth"

    .line 19136643
    .line 19136644
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136645
    .line 19136646
    .line 19136647
    const-string v0, "borderLeftColor"

    .line 19136648
    .line 19136649
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136650
    .line 19136651
    .line 19136652
    const-string v0, "borderLeftWidth"

    .line 19136653
    .line 19136654
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136655
    .line 19136656
    .line 19136657
    const-string v0, "borderRadius"

    .line 19136658
    .line 19136659
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136660
    .line 19136661
    .line 19136662
    const-string v0, "borderRightColor"

    .line 19136663
    .line 19136664
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136665
    .line 19136666
    .line 19136667
    const-string v0, "borderRightWidth"

    .line 19136668
    .line 19136669
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136670
    .line 19136671
    .line 19136672
    const-string v0, "borderStartColor"

    .line 19136673
    .line 19136674
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136675
    .line 19136676
    .line 19136677
    const-string v0, "borderStartWidth"

    .line 19136678
    .line 19136679
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136680
    .line 19136681
    .line 19136682
    const-string v0, "borderStyle"

    .line 19136683
    .line 19136684
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136685
    .line 19136686
    .line 19136687
    const-string v0, "borderTopColor"

    .line 19136688
    .line 19136689
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136690
    .line 19136691
    .line 19136692
    const-string v0, "borderTopEndRadius"

    .line 19136693
    .line 19136694
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136695
    .line 19136696
    .line 19136697
    const-string v0, "borderTopLeftRadius"

    .line 19136698
    .line 19136699
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136700
    .line 19136701
    .line 19136702
    const-string v0, "borderTopRightRadius"

    .line 19136703
    .line 19136704
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136705
    .line 19136706
    .line 19136707
    const-string v0, "borderTopStartRadius"

    .line 19136708
    .line 19136709
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136710
    .line 19136711
    .line 19136712
    const-string v0, "borderTopWidth"

    .line 19136713
    .line 19136714
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136715
    .line 19136716
    .line 19136717
    const-string v0, "borderWidth"

    .line 19136718
    .line 19136719
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136720
    .line 19136721
    .line 19136722
    const-string v0, "collapsable"

    .line 19136723
    .line 19136724
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136725
    .line 19136726
    .line 19136727
    const-string v0, "color"

    .line 19136728
    .line 19136729
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136730
    .line 19136731
    .line 19136732
    const-string v0, "elevation"

    .line 19136733
    .line 19136734
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136735
    .line 19136736
    .line 19136737
    const-string v0, "focusable"

    .line 19136738
    .line 19136739
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136740
    .line 19136741
    .line 19136742
    const-string v0, "hasTVPreferredFocus"

    .line 19136743
    .line 19136744
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136745
    .line 19136746
    .line 19136747
    const-string v0, "hitSlop"

    .line 19136748
    .line 19136749
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136750
    .line 19136751
    .line 19136752
    const-string v0, "importantForAccessibility"

    .line 19136753
    .line 19136754
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136755
    .line 19136756
    .line 19136757
    const-string v0, "meetOrSlice"

    .line 19136758
    .line 19136759
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136760
    .line 19136761
    .line 19136762
    const-string v0, "minX"

    .line 19136763
    .line 19136764
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136765
    .line 19136766
    .line 19136767
    const-string v0, "minY"

    .line 19136768
    .line 19136769
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136770
    .line 19136771
    .line 19136772
    const-string v0, "nativeBackgroundAndroid"

    .line 19136773
    .line 19136774
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136775
    .line 19136776
    .line 19136777
    const-string v0, "nativeForegroundAndroid"

    .line 19136778
    .line 19136779
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136780
    .line 19136781
    .line 19136782
    const-string v0, "nativeID"

    .line 19136783
    .line 19136784
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136785
    .line 19136786
    .line 19136787
    const-string v0, "needsOffscreenAlphaCompositing"

    .line 19136788
    .line 19136789
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136790
    .line 19136791
    .line 19136792
    const-string v0, "nextFocusDown"

    .line 19136793
    .line 19136794
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136795
    .line 19136796
    .line 19136797
    const-string v0, "nextFocusForward"

    .line 19136798
    .line 19136799
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136800
    .line 19136801
    .line 19136802
    const-string v0, "nextFocusLeft"

    .line 19136803
    .line 19136804
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136805
    .line 19136806
    .line 19136807
    const-string v0, "nextFocusRight"

    .line 19136808
    .line 19136809
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136810
    .line 19136811
    .line 19136812
    const-string v0, "nextFocusUp"

    .line 19136813
    .line 19136814
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136815
    .line 19136816
    .line 19136817
    const-string v0, "opacity"

    .line 19136818
    .line 19136819
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136820
    .line 19136821
    .line 19136822
    const-string v0, "overflow"

    .line 19136823
    .line 19136824
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136825
    .line 19136826
    .line 19136827
    const-string v0, "pointerEvents"

    .line 19136828
    .line 19136829
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136830
    .line 19136831
    .line 19136832
    const-string v0, "removeClippedSubviews"

    .line 19136833
    .line 19136834
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136835
    .line 19136836
    .line 19136837
    const-string v0, "renderToHardwareTextureAndroid"

    .line 19136838
    .line 19136839
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136840
    .line 19136841
    .line 19136842
    const-string v0, "rotation"

    .line 19136843
    .line 19136844
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136845
    .line 19136846
    .line 19136847
    const-string v0, "scaleX"

    .line 19136848
    .line 19136849
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136850
    .line 19136851
    .line 19136852
    const-string v0, "scaleY"

    .line 19136853
    .line 19136854
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136855
    .line 19136856
    .line 19136857
    const-string v0, "testID"

    .line 19136858
    .line 19136859
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136860
    .line 19136861
    .line 19136862
    const-string v0, "tintColor"

    .line 19136863
    .line 19136864
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136865
    .line 19136866
    .line 19136867
    const-string v0, "transform"

    .line 19136868
    .line 19136869
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136870
    .line 19136871
    .line 19136872
    const-string v0, "translateX"

    .line 19136873
    .line 19136874
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136875
    .line 19136876
    .line 19136877
    const-string v0, "translateY"

    .line 19136878
    .line 19136879
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136880
    .line 19136881
    .line 19136882
    const-string v0, "vbHeight"

    .line 19136883
    .line 19136884
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136885
    .line 19136886
    .line 19136887
    const-string v0, "vbWidth"

    .line 19136888
    .line 19136889
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136890
    .line 19136891
    .line 19136892
    const-string v0, "zIndex"

    .line 19136893
    .line 19136894
    invoke-interface {p1, v0, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136895
    .line 19136896
    .line 19136897
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/SvgViewManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/facebook/react/views/view/ReactViewGroup;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/SvgViewManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/SvgViewManager;Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/SvgViewManager;Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 18

    .line 73203712
    move-object/from16 v7, p1

    .line 73203713
    .line 73203714
    move-object/from16 v8, p2

    .line 73203715
    .line 73203716
    move-object/from16 v9, p3

    .line 73203717
    .line 73203718
    move-object/from16 v10, p4

    .line 73203719
    .line 73203720
    const-class v5, Lcom/horcrux/svg/SvgViewManager$$PropsSetter;

    .line 73203721
    .line 73203722
    const-string v6, "1"

    .line 73203723
    .line 73203724
    move-object/from16 v0, p1

    .line 73203725
    .line 73203726
    move-object/from16 v1, p2

    .line 73203727
    .line 73203728
    move-object/from16 v2, p3

    .line 73203729
    .line 73203730
    move-object/from16 v3, p4

    .line 73203731
    .line 73203732
    move-object/from16 v4, p0

    .line 73203733
    .line 73203734
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73203735
    .line 73203736
    .line 73203737
    move-result v0

    .line 73203738
    if-eqz v0, :cond_0

    .line 73203739
    .line 73203740
    return-void

    .line 73203741
    :cond_0
    invoke-static/range {p3 .. p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73203742
    .line 73203743
    .line 73203744
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->hashCode()I

    .line 73203745
    .line 73203746
    .line 73203747
    move-result v0

    .line 73203748
    const/16 v1, 0x8

    .line 73203749
    .line 73203750
    const/4 v2, 0x7

    .line 73203751
    const/4 v3, 0x6

    .line 73203752
    const/4 v4, 0x5

    .line 73203753
    const/4 v5, 0x4

    .line 73203754
    const/4 v6, 0x3

    .line 73203755
    const/4 v11, 0x2

    .line 73203756
    const/4 v12, 0x1

    .line 73203757
    const/4 v13, -0x1

    .line 73203758
    const/4 v14, 0x0

    .line 73203759
    sparse-switch v0, :sswitch_data_0

    .line 73203760
    .line 73203761
    .line 73203762
    :goto_0
    const/4 v0, -0x1

    .line 73203763
    goto/16 :goto_1

    .line 73203764
    .line 73203765
    :sswitch_0
    const-string v0, "borderStartWidth"

    .line 73203766
    .line 73203767
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203768
    .line 73203769
    .line 73203770
    move-result v0

    .line 73203771
    if-nez v0, :cond_1

    .line 73203772
    .line 73203773
    goto :goto_0

    .line 73203774
    :cond_1
    const/16 v0, 0x47

    .line 73203775
    .line 73203776
    goto/16 :goto_1

    .line 73203777
    .line 73203778
    :sswitch_1
    const-string v0, "borderStartColor"

    .line 73203779
    .line 73203780
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203781
    .line 73203782
    .line 73203783
    move-result v0

    .line 73203784
    if-nez v0, :cond_2

    .line 73203785
    .line 73203786
    goto :goto_0

    .line 73203787
    :cond_2
    const/16 v0, 0x46

    .line 73203788
    .line 73203789
    goto/16 :goto_1

    .line 73203790
    .line 73203791
    :sswitch_2
    const-string v0, "nativeID"

    .line 73203792
    .line 73203793
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203794
    .line 73203795
    .line 73203796
    move-result v0

    .line 73203797
    if-nez v0, :cond_3

    .line 73203798
    .line 73203799
    goto :goto_0

    .line 73203800
    :cond_3
    const/16 v0, 0x45

    .line 73203801
    .line 73203802
    goto/16 :goto_1

    .line 73203803
    .line 73203804
    :sswitch_3
    const-string v0, "nextFocusRight"

    .line 73203805
    .line 73203806
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203807
    .line 73203808
    .line 73203809
    move-result v0

    .line 73203810
    if-nez v0, :cond_4

    .line 73203811
    .line 73203812
    goto :goto_0

    .line 73203813
    :cond_4
    const/16 v0, 0x44

    .line 73203814
    .line 73203815
    goto/16 :goto_1

    .line 73203816
    .line 73203817
    :sswitch_4
    const-string v0, "meetOrSlice"

    .line 73203818
    .line 73203819
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203820
    .line 73203821
    .line 73203822
    move-result v0

    .line 73203823
    if-nez v0, :cond_5

    .line 73203824
    .line 73203825
    goto :goto_0

    .line 73203826
    :cond_5
    const/16 v0, 0x43

    .line 73203827
    .line 73203828
    goto/16 :goto_1

    .line 73203829
    .line 73203830
    :sswitch_5
    const-string v0, "nativeBackgroundAndroid"

    .line 73203831
    .line 73203832
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203833
    .line 73203834
    .line 73203835
    move-result v0

    .line 73203836
    if-nez v0, :cond_6

    .line 73203837
    .line 73203838
    goto :goto_0

    .line 73203839
    :cond_6
    const/16 v0, 0x42

    .line 73203840
    .line 73203841
    goto/16 :goto_1

    .line 73203842
    .line 73203843
    :sswitch_6
    const-string v0, "needsOffscreenAlphaCompositing"

    .line 73203844
    .line 73203845
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203846
    .line 73203847
    .line 73203848
    move-result v0

    .line 73203849
    if-nez v0, :cond_7

    .line 73203850
    .line 73203851
    goto :goto_0

    .line 73203852
    :cond_7
    const/16 v0, 0x41

    .line 73203853
    .line 73203854
    goto/16 :goto_1

    .line 73203855
    .line 73203856
    :sswitch_7
    const-string v0, "focusable"

    .line 73203857
    .line 73203858
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203859
    .line 73203860
    .line 73203861
    move-result v0

    .line 73203862
    if-nez v0, :cond_8

    .line 73203863
    .line 73203864
    goto :goto_0

    .line 73203865
    :cond_8
    const/16 v0, 0x40

    .line 73203866
    .line 73203867
    goto/16 :goto_1

    .line 73203868
    .line 73203869
    :sswitch_8
    const-string v0, "accessibilityActions"

    .line 73203870
    .line 73203871
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203872
    .line 73203873
    .line 73203874
    move-result v0

    .line 73203875
    if-nez v0, :cond_9

    .line 73203876
    .line 73203877
    goto :goto_0

    .line 73203878
    :cond_9
    const/16 v0, 0x3f

    .line 73203879
    .line 73203880
    goto/16 :goto_1

    .line 73203881
    .line 73203882
    :sswitch_9
    const-string v0, "borderRadius"

    .line 73203883
    .line 73203884
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203885
    .line 73203886
    .line 73203887
    move-result v0

    .line 73203888
    if-nez v0, :cond_a

    .line 73203889
    .line 73203890
    goto/16 :goto_0

    .line 73203891
    .line 73203892
    :cond_a
    const/16 v0, 0x3e

    .line 73203893
    .line 73203894
    goto/16 :goto_1

    .line 73203895
    .line 73203896
    :sswitch_a
    const-string v0, "tintColor"

    .line 73203897
    .line 73203898
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203899
    .line 73203900
    .line 73203901
    move-result v0

    .line 73203902
    if-nez v0, :cond_b

    .line 73203903
    .line 73203904
    goto/16 :goto_0

    .line 73203905
    .line 73203906
    :cond_b
    const/16 v0, 0x3d

    .line 73203907
    .line 73203908
    goto/16 :goto_1

    .line 73203909
    .line 73203910
    :sswitch_b
    const-string v0, "backgroundColor"

    .line 73203911
    .line 73203912
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203913
    .line 73203914
    .line 73203915
    move-result v0

    .line 73203916
    if-nez v0, :cond_c

    .line 73203917
    .line 73203918
    goto/16 :goto_0

    .line 73203919
    .line 73203920
    :cond_c
    const/16 v0, 0x3c

    .line 73203921
    .line 73203922
    goto/16 :goto_1

    .line 73203923
    .line 73203924
    :sswitch_c
    const-string v0, "borderEndWidth"

    .line 73203925
    .line 73203926
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203927
    .line 73203928
    .line 73203929
    move-result v0

    .line 73203930
    if-nez v0, :cond_d

    .line 73203931
    .line 73203932
    goto/16 :goto_0

    .line 73203933
    .line 73203934
    :cond_d
    const/16 v0, 0x3b

    .line 73203935
    .line 73203936
    goto/16 :goto_1

    .line 73203937
    .line 73203938
    :sswitch_d
    const-string v0, "borderEndColor"

    .line 73203939
    .line 73203940
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203941
    .line 73203942
    .line 73203943
    move-result v0

    .line 73203944
    if-nez v0, :cond_e

    .line 73203945
    .line 73203946
    goto/16 :goto_0

    .line 73203947
    .line 73203948
    :cond_e
    const/16 v0, 0x3a

    .line 73203949
    .line 73203950
    goto/16 :goto_1

    .line 73203951
    .line 73203952
    :sswitch_e
    const-string v0, "accessibilityValue"

    .line 73203953
    .line 73203954
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203955
    .line 73203956
    .line 73203957
    move-result v0

    .line 73203958
    if-nez v0, :cond_f

    .line 73203959
    .line 73203960
    goto/16 :goto_0

    .line 73203961
    .line 73203962
    :cond_f
    const/16 v0, 0x39

    .line 73203963
    .line 73203964
    goto/16 :goto_1

    .line 73203965
    .line 73203966
    :sswitch_f
    const-string v0, "accessibilityState"

    .line 73203967
    .line 73203968
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203969
    .line 73203970
    .line 73203971
    move-result v0

    .line 73203972
    if-nez v0, :cond_10

    .line 73203973
    .line 73203974
    goto/16 :goto_0

    .line 73203975
    .line 73203976
    :cond_10
    const/16 v0, 0x38

    .line 73203977
    .line 73203978
    goto/16 :goto_1

    .line 73203979
    .line 73203980
    :sswitch_10
    const-string v0, "accessibilityLabel"

    .line 73203981
    .line 73203982
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203983
    .line 73203984
    .line 73203985
    move-result v0

    .line 73203986
    if-nez v0, :cond_11

    .line 73203987
    .line 73203988
    goto/16 :goto_0

    .line 73203989
    .line 73203990
    :cond_11
    const/16 v0, 0x37

    .line 73203991
    .line 73203992
    goto/16 :goto_1

    .line 73203993
    .line 73203994
    :sswitch_11
    const-string v0, "transform"

    .line 73203995
    .line 73203996
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73203997
    .line 73203998
    .line 73203999
    move-result v0

    .line 73204000
    if-nez v0, :cond_12

    .line 73204001
    .line 73204002
    goto/16 :goto_0

    .line 73204003
    .line 73204004
    :cond_12
    const/16 v0, 0x36

    .line 73204005
    .line 73204006
    goto/16 :goto_1

    .line 73204007
    .line 73204008
    :sswitch_12
    const-string v0, "hitSlop"

    .line 73204009
    .line 73204010
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204011
    .line 73204012
    .line 73204013
    move-result v0

    .line 73204014
    if-nez v0, :cond_13

    .line 73204015
    .line 73204016
    goto/16 :goto_0

    .line 73204017
    .line 73204018
    :cond_13
    const/16 v0, 0x35

    .line 73204019
    .line 73204020
    goto/16 :goto_1

    .line 73204021
    .line 73204022
    :sswitch_13
    const-string v0, "importantForAccessibility"

    .line 73204023
    .line 73204024
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204025
    .line 73204026
    .line 73204027
    move-result v0

    .line 73204028
    if-nez v0, :cond_14

    .line 73204029
    .line 73204030
    goto/16 :goto_0

    .line 73204031
    .line 73204032
    :cond_14
    const/16 v0, 0x34

    .line 73204033
    .line 73204034
    goto/16 :goto_1

    .line 73204035
    .line 73204036
    :sswitch_14
    const-string v0, "borderWidth"

    .line 73204037
    .line 73204038
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204039
    .line 73204040
    .line 73204041
    move-result v0

    .line 73204042
    if-nez v0, :cond_15

    .line 73204043
    .line 73204044
    goto/16 :goto_0

    .line 73204045
    .line 73204046
    :cond_15
    const/16 v0, 0x33

    .line 73204047
    .line 73204048
    goto/16 :goto_1

    .line 73204049
    .line 73204050
    :sswitch_15
    const-string v0, "borderStyle"

    .line 73204051
    .line 73204052
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204053
    .line 73204054
    .line 73204055
    move-result v0

    .line 73204056
    if-nez v0, :cond_16

    .line 73204057
    .line 73204058
    goto/16 :goto_0

    .line 73204059
    .line 73204060
    :cond_16
    const/16 v0, 0x32

    .line 73204061
    .line 73204062
    goto/16 :goto_1

    .line 73204063
    .line 73204064
    :sswitch_16
    const-string v0, "borderColor"

    .line 73204065
    .line 73204066
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204067
    .line 73204068
    .line 73204069
    move-result v0

    .line 73204070
    if-nez v0, :cond_17

    .line 73204071
    .line 73204072
    goto/16 :goto_0

    .line 73204073
    .line 73204074
    :cond_17
    const/16 v0, 0x31

    .line 73204075
    .line 73204076
    goto/16 :goto_1

    .line 73204077
    .line 73204078
    :sswitch_17
    const-string v0, "nextFocusUp"

    .line 73204079
    .line 73204080
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204081
    .line 73204082
    .line 73204083
    move-result v0

    .line 73204084
    if-nez v0, :cond_18

    .line 73204085
    .line 73204086
    goto/16 :goto_0

    .line 73204087
    .line 73204088
    :cond_18
    const/16 v0, 0x30

    .line 73204089
    .line 73204090
    goto/16 :goto_1

    .line 73204091
    .line 73204092
    :sswitch_18
    const-string v0, "borderBottomRightRadius"

    .line 73204093
    .line 73204094
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204095
    .line 73204096
    .line 73204097
    move-result v0

    .line 73204098
    if-nez v0, :cond_19

    .line 73204099
    .line 73204100
    goto/16 :goto_0

    .line 73204101
    .line 73204102
    :cond_19
    const/16 v0, 0x2f

    .line 73204103
    .line 73204104
    goto/16 :goto_1

    .line 73204105
    .line 73204106
    :sswitch_19
    const-string v0, "borderBottomLeftRadius"

    .line 73204107
    .line 73204108
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204109
    .line 73204110
    .line 73204111
    move-result v0

    .line 73204112
    if-nez v0, :cond_1a

    .line 73204113
    .line 73204114
    goto/16 :goto_0

    .line 73204115
    .line 73204116
    :cond_1a
    const/16 v0, 0x2e

    .line 73204117
    .line 73204118
    goto/16 :goto_1

    .line 73204119
    .line 73204120
    :sswitch_1a
    const-string v0, "overflow"

    .line 73204121
    .line 73204122
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204123
    .line 73204124
    .line 73204125
    move-result v0

    .line 73204126
    if-nez v0, :cond_1b

    .line 73204127
    .line 73204128
    goto/16 :goto_0

    .line 73204129
    .line 73204130
    :cond_1b
    const/16 v0, 0x2d

    .line 73204131
    .line 73204132
    goto/16 :goto_1

    .line 73204133
    .line 73204134
    :sswitch_1b
    const-string v0, "nextFocusForward"

    .line 73204135
    .line 73204136
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204137
    .line 73204138
    .line 73204139
    move-result v0

    .line 73204140
    if-nez v0, :cond_1c

    .line 73204141
    .line 73204142
    goto/16 :goto_0

    .line 73204143
    .line 73204144
    :cond_1c
    const/16 v0, 0x2c

    .line 73204145
    .line 73204146
    goto/16 :goto_1

    .line 73204147
    .line 73204148
    :sswitch_1c
    const-string v0, "borderTopRightRadius"

    .line 73204149
    .line 73204150
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204151
    .line 73204152
    .line 73204153
    move-result v0

    .line 73204154
    if-nez v0, :cond_1d

    .line 73204155
    .line 73204156
    goto/16 :goto_0

    .line 73204157
    .line 73204158
    :cond_1d
    const/16 v0, 0x2b

    .line 73204159
    .line 73204160
    goto/16 :goto_1

    .line 73204161
    .line 73204162
    :sswitch_1d
    const-string v0, "vbWidth"

    .line 73204163
    .line 73204164
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204165
    .line 73204166
    .line 73204167
    move-result v0

    .line 73204168
    if-nez v0, :cond_1e

    .line 73204169
    .line 73204170
    goto/16 :goto_0

    .line 73204171
    .line 73204172
    :cond_1e
    const/16 v0, 0x2a

    .line 73204173
    .line 73204174
    goto/16 :goto_1

    .line 73204175
    .line 73204176
    :sswitch_1e
    const-string v0, "color"

    .line 73204177
    .line 73204178
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204179
    .line 73204180
    .line 73204181
    move-result v0

    .line 73204182
    if-nez v0, :cond_1f

    .line 73204183
    .line 73204184
    goto/16 :goto_0

    .line 73204185
    .line 73204186
    :cond_1f
    const/16 v0, 0x29

    .line 73204187
    .line 73204188
    goto/16 :goto_1

    .line 73204189
    .line 73204190
    :sswitch_1f
    const-string v0, "align"

    .line 73204191
    .line 73204192
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204193
    .line 73204194
    .line 73204195
    move-result v0

    .line 73204196
    if-nez v0, :cond_20

    .line 73204197
    .line 73204198
    goto/16 :goto_0

    .line 73204199
    .line 73204200
    :cond_20
    const/16 v0, 0x28

    .line 73204201
    .line 73204202
    goto/16 :goto_1

    .line 73204203
    .line 73204204
    :sswitch_20
    const-string v0, "accessibilityLiveRegion"

    .line 73204205
    .line 73204206
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204207
    .line 73204208
    .line 73204209
    move-result v0

    .line 73204210
    if-nez v0, :cond_21

    .line 73204211
    .line 73204212
    goto/16 :goto_0

    .line 73204213
    .line 73204214
    :cond_21
    const/16 v0, 0x27

    .line 73204215
    .line 73204216
    goto/16 :goto_1

    .line 73204217
    .line 73204218
    :sswitch_21
    const-string v0, "minY"

    .line 73204219
    .line 73204220
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204221
    .line 73204222
    .line 73204223
    move-result v0

    .line 73204224
    if-nez v0, :cond_22

    .line 73204225
    .line 73204226
    goto/16 :goto_0

    .line 73204227
    .line 73204228
    :cond_22
    const/16 v0, 0x26

    .line 73204229
    .line 73204230
    goto/16 :goto_1

    .line 73204231
    .line 73204232
    :sswitch_22
    const-string v0, "minX"

    .line 73204233
    .line 73204234
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204235
    .line 73204236
    .line 73204237
    move-result v0

    .line 73204238
    if-nez v0, :cond_23

    .line 73204239
    .line 73204240
    goto/16 :goto_0

    .line 73204241
    .line 73204242
    :cond_23
    const/16 v0, 0x25

    .line 73204243
    .line 73204244
    goto/16 :goto_1

    .line 73204245
    .line 73204246
    :sswitch_23
    const-string v0, "elevation"

    .line 73204247
    .line 73204248
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204249
    .line 73204250
    .line 73204251
    move-result v0

    .line 73204252
    if-nez v0, :cond_24

    .line 73204253
    .line 73204254
    goto/16 :goto_0

    .line 73204255
    .line 73204256
    :cond_24
    const/16 v0, 0x24

    .line 73204257
    .line 73204258
    goto/16 :goto_1

    .line 73204259
    .line 73204260
    :sswitch_24
    const-string v0, "rotation"

    .line 73204261
    .line 73204262
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204263
    .line 73204264
    .line 73204265
    move-result v0

    .line 73204266
    if-nez v0, :cond_25

    .line 73204267
    .line 73204268
    goto/16 :goto_0

    .line 73204269
    .line 73204270
    :cond_25
    const/16 v0, 0x23

    .line 73204271
    .line 73204272
    goto/16 :goto_1

    .line 73204273
    .line 73204274
    :sswitch_25
    const-string v0, "renderToHardwareTextureAndroid"

    .line 73204275
    .line 73204276
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204277
    .line 73204278
    .line 73204279
    move-result v0

    .line 73204280
    if-nez v0, :cond_26

    .line 73204281
    .line 73204282
    goto/16 :goto_0

    .line 73204283
    .line 73204284
    :cond_26
    const/16 v0, 0x22

    .line 73204285
    .line 73204286
    goto/16 :goto_1

    .line 73204287
    .line 73204288
    :sswitch_26
    const-string v0, "accessibilityRole"

    .line 73204289
    .line 73204290
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204291
    .line 73204292
    .line 73204293
    move-result v0

    .line 73204294
    if-nez v0, :cond_27

    .line 73204295
    .line 73204296
    goto/16 :goto_0

    .line 73204297
    .line 73204298
    :cond_27
    const/16 v0, 0x21

    .line 73204299
    .line 73204300
    goto/16 :goto_1

    .line 73204301
    .line 73204302
    :sswitch_27
    const-string v0, "accessibilityHint"

    .line 73204303
    .line 73204304
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204305
    .line 73204306
    .line 73204307
    move-result v0

    .line 73204308
    if-nez v0, :cond_28

    .line 73204309
    .line 73204310
    goto/16 :goto_0

    .line 73204311
    .line 73204312
    :cond_28
    const/16 v0, 0x20

    .line 73204313
    .line 73204314
    goto/16 :goto_1

    .line 73204315
    .line 73204316
    :sswitch_28
    const-string v0, "nativeForegroundAndroid"

    .line 73204317
    .line 73204318
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204319
    .line 73204320
    .line 73204321
    move-result v0

    .line 73204322
    if-nez v0, :cond_29

    .line 73204323
    .line 73204324
    goto/16 :goto_0

    .line 73204325
    .line 73204326
    :cond_29
    const/16 v0, 0x1f

    .line 73204327
    .line 73204328
    goto/16 :goto_1

    .line 73204329
    .line 73204330
    :sswitch_29
    const-string v0, "borderBottomEndRadius"

    .line 73204331
    .line 73204332
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204333
    .line 73204334
    .line 73204335
    move-result v0

    .line 73204336
    if-nez v0, :cond_2a

    .line 73204337
    .line 73204338
    goto/16 :goto_0

    .line 73204339
    .line 73204340
    :cond_2a
    const/16 v0, 0x1e

    .line 73204341
    .line 73204342
    goto/16 :goto_1

    .line 73204343
    .line 73204344
    :sswitch_2a
    const-string v0, "borderLeftWidth"

    .line 73204345
    .line 73204346
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204347
    .line 73204348
    .line 73204349
    move-result v0

    .line 73204350
    if-nez v0, :cond_2b

    .line 73204351
    .line 73204352
    goto/16 :goto_0

    .line 73204353
    .line 73204354
    :cond_2b
    const/16 v0, 0x1d

    .line 73204355
    .line 73204356
    goto/16 :goto_1

    .line 73204357
    .line 73204358
    :sswitch_2b
    const-string v0, "borderLeftColor"

    .line 73204359
    .line 73204360
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204361
    .line 73204362
    .line 73204363
    move-result v0

    .line 73204364
    if-nez v0, :cond_2c

    .line 73204365
    .line 73204366
    goto/16 :goto_0

    .line 73204367
    .line 73204368
    :cond_2c
    const/16 v0, 0x1c

    .line 73204369
    .line 73204370
    goto/16 :goto_1

    .line 73204371
    .line 73204372
    :sswitch_2c
    const-string v0, "removeClippedSubviews"

    .line 73204373
    .line 73204374
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204375
    .line 73204376
    .line 73204377
    move-result v0

    .line 73204378
    if-nez v0, :cond_2d

    .line 73204379
    .line 73204380
    goto/16 :goto_0

    .line 73204381
    .line 73204382
    :cond_2d
    const/16 v0, 0x1b

    .line 73204383
    .line 73204384
    goto/16 :goto_1

    .line 73204385
    .line 73204386
    :sswitch_2d
    const-string v0, "pointerEvents"

    .line 73204387
    .line 73204388
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204389
    .line 73204390
    .line 73204391
    move-result v0

    .line 73204392
    if-nez v0, :cond_2e

    .line 73204393
    .line 73204394
    goto/16 :goto_0

    .line 73204395
    .line 73204396
    :cond_2e
    const/16 v0, 0x1a

    .line 73204397
    .line 73204398
    goto/16 :goto_1

    .line 73204399
    .line 73204400
    :sswitch_2e
    const-string v0, "bbWidth"

    .line 73204401
    .line 73204402
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204403
    .line 73204404
    .line 73204405
    move-result v0

    .line 73204406
    if-nez v0, :cond_2f

    .line 73204407
    .line 73204408
    goto/16 :goto_0

    .line 73204409
    .line 73204410
    :cond_2f
    const/16 v0, 0x19

    .line 73204411
    .line 73204412
    goto/16 :goto_1

    .line 73204413
    .line 73204414
    :sswitch_2f
    const-string v0, "borderTopEndRadius"

    .line 73204415
    .line 73204416
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204417
    .line 73204418
    .line 73204419
    move-result v0

    .line 73204420
    if-nez v0, :cond_30

    .line 73204421
    .line 73204422
    goto/16 :goto_0

    .line 73204423
    .line 73204424
    :cond_30
    const/16 v0, 0x18

    .line 73204425
    .line 73204426
    goto/16 :goto_1

    .line 73204427
    .line 73204428
    :sswitch_30
    const-string v0, "nextFocusLeft"

    .line 73204429
    .line 73204430
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204431
    .line 73204432
    .line 73204433
    move-result v0

    .line 73204434
    if-nez v0, :cond_31

    .line 73204435
    .line 73204436
    goto/16 :goto_0

    .line 73204437
    .line 73204438
    :cond_31
    const/16 v0, 0x17

    .line 73204439
    .line 73204440
    goto/16 :goto_1

    .line 73204441
    .line 73204442
    :sswitch_31
    const-string v0, "nextFocusDown"

    .line 73204443
    .line 73204444
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204445
    .line 73204446
    .line 73204447
    move-result v0

    .line 73204448
    if-nez v0, :cond_32

    .line 73204449
    .line 73204450
    goto/16 :goto_0

    .line 73204451
    .line 73204452
    :cond_32
    const/16 v0, 0x16

    .line 73204453
    .line 73204454
    goto/16 :goto_1

    .line 73204455
    .line 73204456
    :sswitch_32
    const-string v0, "hasTVPreferredFocus"

    .line 73204457
    .line 73204458
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204459
    .line 73204460
    .line 73204461
    move-result v0

    .line 73204462
    if-nez v0, :cond_33

    .line 73204463
    .line 73204464
    goto/16 :goto_0

    .line 73204465
    .line 73204466
    :cond_33
    const/16 v0, 0x15

    .line 73204467
    .line 73204468
    goto/16 :goto_1

    .line 73204469
    .line 73204470
    :sswitch_33
    const-string v0, "zIndex"

    .line 73204471
    .line 73204472
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204473
    .line 73204474
    .line 73204475
    move-result v0

    .line 73204476
    if-nez v0, :cond_34

    .line 73204477
    .line 73204478
    goto/16 :goto_0

    .line 73204479
    .line 73204480
    :cond_34
    const/16 v0, 0x14

    .line 73204481
    .line 73204482
    goto/16 :goto_1

    .line 73204483
    .line 73204484
    :sswitch_34
    const-string v0, "borderBottomStartRadius"

    .line 73204485
    .line 73204486
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204487
    .line 73204488
    .line 73204489
    move-result v0

    .line 73204490
    if-nez v0, :cond_35

    .line 73204491
    .line 73204492
    goto/16 :goto_0

    .line 73204493
    .line 73204494
    :cond_35
    const/16 v0, 0x13

    .line 73204495
    .line 73204496
    goto/16 :goto_1

    .line 73204497
    .line 73204498
    :sswitch_35
    const-string v0, "testID"

    .line 73204499
    .line 73204500
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204501
    .line 73204502
    .line 73204503
    move-result v0

    .line 73204504
    if-nez v0, :cond_36

    .line 73204505
    .line 73204506
    goto/16 :goto_0

    .line 73204507
    .line 73204508
    :cond_36
    const/16 v0, 0x12

    .line 73204509
    .line 73204510
    goto/16 :goto_1

    .line 73204511
    .line 73204512
    :sswitch_36
    const-string v0, "scaleY"

    .line 73204513
    .line 73204514
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204515
    .line 73204516
    .line 73204517
    move-result v0

    .line 73204518
    if-nez v0, :cond_37

    .line 73204519
    .line 73204520
    goto/16 :goto_0

    .line 73204521
    .line 73204522
    :cond_37
    const/16 v0, 0x11

    .line 73204523
    .line 73204524
    goto/16 :goto_1

    .line 73204525
    .line 73204526
    :sswitch_37
    const-string v0, "scaleX"

    .line 73204527
    .line 73204528
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204529
    .line 73204530
    .line 73204531
    move-result v0

    .line 73204532
    if-nez v0, :cond_38

    .line 73204533
    .line 73204534
    goto/16 :goto_0

    .line 73204535
    .line 73204536
    :cond_38
    const/16 v0, 0x10

    .line 73204537
    .line 73204538
    goto/16 :goto_1

    .line 73204539
    .line 73204540
    :sswitch_38
    const-string v0, "borderTopStartRadius"

    .line 73204541
    .line 73204542
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204543
    .line 73204544
    .line 73204545
    move-result v0

    .line 73204546
    if-nez v0, :cond_39

    .line 73204547
    .line 73204548
    goto/16 :goto_0

    .line 73204549
    .line 73204550
    :cond_39
    const/16 v0, 0xf

    .line 73204551
    .line 73204552
    goto/16 :goto_1

    .line 73204553
    .line 73204554
    :sswitch_39
    const-string v0, "accessible"

    .line 73204555
    .line 73204556
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204557
    .line 73204558
    .line 73204559
    move-result v0

    .line 73204560
    if-nez v0, :cond_3a

    .line 73204561
    .line 73204562
    goto/16 :goto_0

    .line 73204563
    .line 73204564
    :cond_3a
    const/16 v0, 0xe

    .line 73204565
    .line 73204566
    goto/16 :goto_1

    .line 73204567
    .line 73204568
    :sswitch_3a
    const-string v0, "borderTopLeftRadius"

    .line 73204569
    .line 73204570
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204571
    .line 73204572
    .line 73204573
    move-result v0

    .line 73204574
    if-nez v0, :cond_3b

    .line 73204575
    .line 73204576
    goto/16 :goto_0

    .line 73204577
    .line 73204578
    :cond_3b
    const/16 v0, 0xd

    .line 73204579
    .line 73204580
    goto/16 :goto_1

    .line 73204581
    .line 73204582
    :sswitch_3b
    const-string v0, "opacity"

    .line 73204583
    .line 73204584
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204585
    .line 73204586
    .line 73204587
    move-result v0

    .line 73204588
    if-nez v0, :cond_3c

    .line 73204589
    .line 73204590
    goto/16 :goto_0

    .line 73204591
    .line 73204592
    :cond_3c
    const/16 v0, 0xc

    .line 73204593
    .line 73204594
    goto/16 :goto_1

    .line 73204595
    .line 73204596
    :sswitch_3c
    const-string v0, "borderBottomWidth"

    .line 73204597
    .line 73204598
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204599
    .line 73204600
    .line 73204601
    move-result v0

    .line 73204602
    if-nez v0, :cond_3d

    .line 73204603
    .line 73204604
    goto/16 :goto_0

    .line 73204605
    .line 73204606
    :cond_3d
    const/16 v0, 0xb

    .line 73204607
    .line 73204608
    goto/16 :goto_1

    .line 73204609
    .line 73204610
    :sswitch_3d
    const-string v0, "borderBottomColor"

    .line 73204611
    .line 73204612
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204613
    .line 73204614
    .line 73204615
    move-result v0

    .line 73204616
    if-nez v0, :cond_3e

    .line 73204617
    .line 73204618
    goto/16 :goto_0

    .line 73204619
    .line 73204620
    :cond_3e
    const/16 v0, 0xa

    .line 73204621
    .line 73204622
    goto/16 :goto_1

    .line 73204623
    .line 73204624
    :sswitch_3e
    const-string v0, "collapsable"

    .line 73204625
    .line 73204626
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204627
    .line 73204628
    .line 73204629
    move-result v0

    .line 73204630
    if-nez v0, :cond_3f

    .line 73204631
    .line 73204632
    goto/16 :goto_0

    .line 73204633
    .line 73204634
    :cond_3f
    const/16 v0, 0x9

    .line 73204635
    .line 73204636
    goto/16 :goto_1

    .line 73204637
    .line 73204638
    :sswitch_3f
    const-string v0, "borderTopWidth"

    .line 73204639
    .line 73204640
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204641
    .line 73204642
    .line 73204643
    move-result v0

    .line 73204644
    if-nez v0, :cond_40

    .line 73204645
    .line 73204646
    goto/16 :goto_0

    .line 73204647
    .line 73204648
    :cond_40
    const/16 v0, 0x8

    .line 73204649
    .line 73204650
    goto/16 :goto_1

    .line 73204651
    .line 73204652
    :sswitch_40
    const-string v0, "borderTopColor"

    .line 73204653
    .line 73204654
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204655
    .line 73204656
    .line 73204657
    move-result v0

    .line 73204658
    if-nez v0, :cond_41

    .line 73204659
    .line 73204660
    goto/16 :goto_0

    .line 73204661
    .line 73204662
    :cond_41
    const/4 v0, 0x7

    .line 73204663
    goto :goto_1

    .line 73204664
    :sswitch_41
    const-string v0, "vbHeight"

    .line 73204665
    .line 73204666
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204667
    .line 73204668
    .line 73204669
    move-result v0

    .line 73204670
    if-nez v0, :cond_42

    .line 73204671
    .line 73204672
    goto/16 :goto_0

    .line 73204673
    .line 73204674
    :cond_42
    const/4 v0, 0x6

    .line 73204675
    goto :goto_1

    .line 73204676
    :sswitch_42
    const-string v0, "backfaceVisibility"

    .line 73204677
    .line 73204678
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204679
    .line 73204680
    .line 73204681
    move-result v0

    .line 73204682
    if-nez v0, :cond_43

    .line 73204683
    .line 73204684
    goto/16 :goto_0

    .line 73204685
    .line 73204686
    :cond_43
    const/4 v0, 0x5

    .line 73204687
    goto :goto_1

    .line 73204688
    :sswitch_43
    const-string v0, "translateY"

    .line 73204689
    .line 73204690
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204691
    .line 73204692
    .line 73204693
    move-result v0

    .line 73204694
    if-nez v0, :cond_44

    .line 73204695
    .line 73204696
    goto/16 :goto_0

    .line 73204697
    .line 73204698
    :cond_44
    const/4 v0, 0x4

    .line 73204699
    goto :goto_1

    .line 73204700
    :sswitch_44
    const-string v0, "translateX"

    .line 73204701
    .line 73204702
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204703
    .line 73204704
    .line 73204705
    move-result v0

    .line 73204706
    if-nez v0, :cond_45

    .line 73204707
    .line 73204708
    goto/16 :goto_0

    .line 73204709
    .line 73204710
    :cond_45
    const/4 v0, 0x3

    .line 73204711
    goto :goto_1

    .line 73204712
    :sswitch_45
    const-string v0, "borderRightWidth"

    .line 73204713
    .line 73204714
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204715
    .line 73204716
    .line 73204717
    move-result v0

    .line 73204718
    if-nez v0, :cond_46

    .line 73204719
    .line 73204720
    goto/16 :goto_0

    .line 73204721
    .line 73204722
    :cond_46
    const/4 v0, 0x2

    .line 73204723
    goto :goto_1

    .line 73204724
    :sswitch_46
    const-string v0, "borderRightColor"

    .line 73204725
    .line 73204726
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204727
    .line 73204728
    .line 73204729
    move-result v0

    .line 73204730
    if-nez v0, :cond_47

    .line 73204731
    .line 73204732
    goto/16 :goto_0

    .line 73204733
    .line 73204734
    :cond_47
    const/4 v0, 0x1

    .line 73204735
    goto :goto_1

    .line 73204736
    :sswitch_47
    const-string v0, "bbHeight"

    .line 73204737
    .line 73204738
    invoke-virtual {v9, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73204739
    .line 73204740
    .line 73204741
    move-result v0

    .line 73204742
    if-nez v0, :cond_48

    .line 73204743
    .line 73204744
    goto/16 :goto_0

    .line 73204745
    .line 73204746
    :cond_48
    const/4 v0, 0x0

    .line 73204747
    :goto_1
    const/high16 v9, 0x3f800000    # 1.0f

    .line 73204748
    .line 73204749
    const/4 v15, 0x0

    .line 73204750
    const/16 v16, 0x0

    .line 73204751
    .line 73204752
    const/high16 v17, 0x7fc00000    # Float.NaN

    .line 73204753
    .line 73204754
    packed-switch v0, :pswitch_data_0

    .line 73204755
    .line 73204756
    .line 73204757
    goto/16 :goto_3e

    .line 73204758
    .line 73204759
    :pswitch_0
    if-nez v10, :cond_49

    .line 73204760
    .line 73204761
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73204762
    .line 73204763
    goto :goto_2

    .line 73204764
    :cond_49
    move-object v0, v10

    .line 73204765
    check-cast v0, Ljava/lang/Double;

    .line 73204766
    .line 73204767
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73204768
    .line 73204769
    .line 73204770
    move-result v17

    .line 73204771
    move/from16 v0, v17

    .line 73204772
    .line 73204773
    :goto_2
    invoke-virtual {v7, v8, v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73204774
    .line 73204775
    .line 73204776
    goto/16 :goto_3e

    .line 73204777
    .line 73204778
    :pswitch_1
    if-nez v10, :cond_4a

    .line 73204779
    .line 73204780
    :goto_3
    move-object/from16 v0, v16

    .line 73204781
    .line 73204782
    goto :goto_4

    .line 73204783
    :cond_4a
    move-object v0, v10

    .line 73204784
    check-cast v0, Ljava/lang/Double;

    .line 73204785
    .line 73204786
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73204787
    .line 73204788
    .line 73204789
    move-result v0

    .line 73204790
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73204791
    .line 73204792
    .line 73204793
    move-result-object v16

    .line 73204794
    goto :goto_3

    .line 73204795
    :goto_4
    invoke-virtual {v7, v8, v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 73204796
    .line 73204797
    .line 73204798
    goto/16 :goto_3e

    .line 73204799
    .line 73204800
    :pswitch_2
    move-object v0, v10

    .line 73204801
    check-cast v0, Ljava/lang/String;

    .line 73204802
    .line 73204803
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 73204804
    .line 73204805
    .line 73204806
    goto/16 :goto_3e

    .line 73204807
    .line 73204808
    :pswitch_3
    if-nez v10, :cond_4b

    .line 73204809
    .line 73204810
    goto :goto_5

    .line 73204811
    :cond_4b
    move-object v0, v10

    .line 73204812
    check-cast v0, Ljava/lang/Double;

    .line 73204813
    .line 73204814
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73204815
    .line 73204816
    .line 73204817
    move-result v13

    .line 73204818
    :goto_5
    invoke-virtual {v7, v8, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusRight(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    .line 73204819
    .line 73204820
    .line 73204821
    goto/16 :goto_3e

    .line 73204822
    .line 73204823
    :pswitch_4
    move-object v0, v8

    .line 73204824
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73204825
    .line 73204826
    if-nez v10, :cond_4c

    .line 73204827
    .line 73204828
    goto :goto_6

    .line 73204829
    :cond_4c
    move-object v1, v10

    .line 73204830
    check-cast v1, Ljava/lang/Double;

    .line 73204831
    .line 73204832
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 73204833
    .line 73204834
    .line 73204835
    move-result v14

    .line 73204836
    :goto_6
    invoke-virtual {v7, v0, v14}, Lcom/horcrux/svg/SvgViewManager;->setMeetOrSlice(Lcom/horcrux/svg/SvgView;I)V

    .line 73204837
    .line 73204838
    .line 73204839
    goto/16 :goto_3e

    .line 73204840
    .line 73204841
    :pswitch_5
    move-object v0, v10

    .line 73204842
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 73204843
    .line 73204844
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setNativeBackground(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73204845
    .line 73204846
    .line 73204847
    goto/16 :goto_3e

    .line 73204848
    .line 73204849
    :pswitch_6
    if-nez v10, :cond_4d

    .line 73204850
    .line 73204851
    goto :goto_7

    .line 73204852
    :cond_4d
    move-object v0, v10

    .line 73204853
    check-cast v0, Ljava/lang/Boolean;

    .line 73204854
    .line 73204855
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73204856
    .line 73204857
    .line 73204858
    move-result v14

    .line 73204859
    :goto_7
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setNeedsOffscreenAlphaCompositing(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    .line 73204860
    .line 73204861
    .line 73204862
    goto/16 :goto_3e

    .line 73204863
    .line 73204864
    :pswitch_7
    if-nez v10, :cond_4e

    .line 73204865
    .line 73204866
    goto :goto_8

    .line 73204867
    :cond_4e
    move-object v0, v10

    .line 73204868
    check-cast v0, Ljava/lang/Boolean;

    .line 73204869
    .line 73204870
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73204871
    .line 73204872
    .line 73204873
    move-result v14

    .line 73204874
    :goto_8
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setFocusable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    .line 73204875
    .line 73204876
    .line 73204877
    goto/16 :goto_3e

    .line 73204878
    .line 73204879
    :pswitch_8
    move-object v0, v10

    .line 73204880
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 73204881
    .line 73204882
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73204883
    .line 73204884
    .line 73204885
    goto/16 :goto_3e

    .line 73204886
    .line 73204887
    :pswitch_9
    if-nez v10, :cond_4f

    .line 73204888
    .line 73204889
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73204890
    .line 73204891
    goto :goto_9

    .line 73204892
    :cond_4f
    move-object v0, v10

    .line 73204893
    check-cast v0, Ljava/lang/Double;

    .line 73204894
    .line 73204895
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73204896
    .line 73204897
    .line 73204898
    move-result v17

    .line 73204899
    move/from16 v0, v17

    .line 73204900
    .line 73204901
    :goto_9
    invoke-virtual {v7, v8, v14, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73204902
    .line 73204903
    .line 73204904
    goto/16 :goto_3e

    .line 73204905
    .line 73204906
    :pswitch_a
    move-object v0, v8

    .line 73204907
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73204908
    .line 73204909
    if-nez v10, :cond_50

    .line 73204910
    .line 73204911
    :goto_a
    move-object/from16 v1, v16

    .line 73204912
    .line 73204913
    goto :goto_b

    .line 73204914
    :cond_50
    move-object v1, v10

    .line 73204915
    check-cast v1, Ljava/lang/Double;

    .line 73204916
    .line 73204917
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 73204918
    .line 73204919
    .line 73204920
    move-result v1

    .line 73204921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73204922
    .line 73204923
    .line 73204924
    move-result-object v16

    .line 73204925
    goto :goto_a

    .line 73204926
    :goto_b
    invoke-virtual {v7, v0, v1}, Lcom/horcrux/svg/SvgViewManager;->setTintColor(Lcom/horcrux/svg/SvgView;Ljava/lang/Integer;)V

    .line 73204927
    .line 73204928
    .line 73204929
    goto/16 :goto_3e

    .line 73204930
    .line 73204931
    :pswitch_b
    if-nez v10, :cond_51

    .line 73204932
    .line 73204933
    goto :goto_c

    .line 73204934
    :cond_51
    move-object v0, v10

    .line 73204935
    check-cast v0, Ljava/lang/Double;

    .line 73204936
    .line 73204937
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73204938
    .line 73204939
    .line 73204940
    move-result v14

    .line 73204941
    :goto_c
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 73204942
    .line 73204943
    .line 73204944
    goto/16 :goto_3e

    .line 73204945
    .line 73204946
    :pswitch_c
    if-nez v10, :cond_52

    .line 73204947
    .line 73204948
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73204949
    .line 73204950
    goto :goto_d

    .line 73204951
    :cond_52
    move-object v0, v10

    .line 73204952
    check-cast v0, Ljava/lang/Double;

    .line 73204953
    .line 73204954
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73204955
    .line 73204956
    .line 73204957
    move-result v17

    .line 73204958
    move/from16 v0, v17

    .line 73204959
    .line 73204960
    :goto_d
    invoke-virtual {v7, v8, v3, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73204961
    .line 73204962
    .line 73204963
    goto/16 :goto_3e

    .line 73204964
    .line 73204965
    :pswitch_d
    if-nez v10, :cond_53

    .line 73204966
    .line 73204967
    :goto_e
    move-object/from16 v0, v16

    .line 73204968
    .line 73204969
    goto :goto_f

    .line 73204970
    :cond_53
    move-object v0, v10

    .line 73204971
    check-cast v0, Ljava/lang/Double;

    .line 73204972
    .line 73204973
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73204974
    .line 73204975
    .line 73204976
    move-result v0

    .line 73204977
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73204978
    .line 73204979
    .line 73204980
    move-result-object v16

    .line 73204981
    goto :goto_e

    .line 73204982
    :goto_f
    invoke-virtual {v7, v8, v3, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 73204983
    .line 73204984
    .line 73204985
    goto/16 :goto_3e

    .line 73204986
    .line 73204987
    :pswitch_e
    move-object v0, v10

    .line 73204988
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 73204989
    .line 73204990
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73204991
    .line 73204992
    .line 73204993
    goto/16 :goto_3e

    .line 73204994
    .line 73204995
    :pswitch_f
    move-object v0, v10

    .line 73204996
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 73204997
    .line 73204998
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73204999
    .line 73205000
    .line 73205001
    goto/16 :goto_3e

    .line 73205002
    .line 73205003
    :pswitch_10
    move-object v0, v10

    .line 73205004
    check-cast v0, Ljava/lang/String;

    .line 73205005
    .line 73205006
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 73205007
    .line 73205008
    .line 73205009
    goto/16 :goto_3e

    .line 73205010
    .line 73205011
    :pswitch_11
    move-object v0, v10

    .line 73205012
    check-cast v0, Lcom/facebook/react/bridge/ReadableArray;

    .line 73205013
    .line 73205014
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setTransform(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73205015
    .line 73205016
    .line 73205017
    goto/16 :goto_3e

    .line 73205018
    .line 73205019
    :pswitch_12
    move-object v0, v10

    .line 73205020
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 73205021
    .line 73205022
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setHitSlop(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73205023
    .line 73205024
    .line 73205025
    goto/16 :goto_3e

    .line 73205026
    .line 73205027
    :pswitch_13
    move-object v0, v10

    .line 73205028
    check-cast v0, Ljava/lang/String;

    .line 73205029
    .line 73205030
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 73205031
    .line 73205032
    .line 73205033
    goto/16 :goto_3e

    .line 73205034
    .line 73205035
    :pswitch_14
    if-nez v10, :cond_54

    .line 73205036
    .line 73205037
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205038
    .line 73205039
    goto :goto_10

    .line 73205040
    :cond_54
    move-object v0, v10

    .line 73205041
    check-cast v0, Ljava/lang/Double;

    .line 73205042
    .line 73205043
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205044
    .line 73205045
    .line 73205046
    move-result v17

    .line 73205047
    move/from16 v0, v17

    .line 73205048
    .line 73205049
    :goto_10
    invoke-virtual {v7, v8, v14, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205050
    .line 73205051
    .line 73205052
    goto/16 :goto_3e

    .line 73205053
    .line 73205054
    :pswitch_15
    move-object v0, v10

    .line 73205055
    check-cast v0, Ljava/lang/String;

    .line 73205056
    .line 73205057
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderStyle(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    .line 73205058
    .line 73205059
    .line 73205060
    goto/16 :goto_3e

    .line 73205061
    .line 73205062
    :pswitch_16
    if-nez v10, :cond_55

    .line 73205063
    .line 73205064
    :goto_11
    move-object/from16 v0, v16

    .line 73205065
    .line 73205066
    goto :goto_12

    .line 73205067
    :cond_55
    move-object v0, v10

    .line 73205068
    check-cast v0, Ljava/lang/Double;

    .line 73205069
    .line 73205070
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205071
    .line 73205072
    .line 73205073
    move-result v0

    .line 73205074
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73205075
    .line 73205076
    .line 73205077
    move-result-object v16

    .line 73205078
    goto :goto_11

    .line 73205079
    :goto_12
    invoke-virtual {v7, v8, v14, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 73205080
    .line 73205081
    .line 73205082
    goto/16 :goto_3e

    .line 73205083
    .line 73205084
    :pswitch_17
    if-nez v10, :cond_56

    .line 73205085
    .line 73205086
    goto :goto_13

    .line 73205087
    :cond_56
    move-object v0, v10

    .line 73205088
    check-cast v0, Ljava/lang/Double;

    .line 73205089
    .line 73205090
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205091
    .line 73205092
    .line 73205093
    move-result v13

    .line 73205094
    :goto_13
    invoke-virtual {v7, v8, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusUp(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    .line 73205095
    .line 73205096
    .line 73205097
    goto/16 :goto_3e

    .line 73205098
    .line 73205099
    :pswitch_18
    if-nez v10, :cond_57

    .line 73205100
    .line 73205101
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205102
    .line 73205103
    goto :goto_14

    .line 73205104
    :cond_57
    move-object v0, v10

    .line 73205105
    check-cast v0, Ljava/lang/Double;

    .line 73205106
    .line 73205107
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205108
    .line 73205109
    .line 73205110
    move-result v17

    .line 73205111
    move/from16 v0, v17

    .line 73205112
    .line 73205113
    :goto_14
    invoke-virtual {v7, v8, v6, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205114
    .line 73205115
    .line 73205116
    goto/16 :goto_3e

    .line 73205117
    .line 73205118
    :pswitch_19
    if-nez v10, :cond_58

    .line 73205119
    .line 73205120
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205121
    .line 73205122
    goto :goto_15

    .line 73205123
    :cond_58
    move-object v0, v10

    .line 73205124
    check-cast v0, Ljava/lang/Double;

    .line 73205125
    .line 73205126
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205127
    .line 73205128
    .line 73205129
    move-result v17

    .line 73205130
    move/from16 v0, v17

    .line 73205131
    .line 73205132
    :goto_15
    invoke-virtual {v7, v8, v5, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205133
    .line 73205134
    .line 73205135
    goto/16 :goto_3e

    .line 73205136
    .line 73205137
    :pswitch_1a
    move-object v0, v10

    .line 73205138
    check-cast v0, Ljava/lang/String;

    .line 73205139
    .line 73205140
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setOverflow(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    .line 73205141
    .line 73205142
    .line 73205143
    goto/16 :goto_3e

    .line 73205144
    .line 73205145
    :pswitch_1b
    if-nez v10, :cond_59

    .line 73205146
    .line 73205147
    goto :goto_16

    .line 73205148
    :cond_59
    move-object v0, v10

    .line 73205149
    check-cast v0, Ljava/lang/Double;

    .line 73205150
    .line 73205151
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205152
    .line 73205153
    .line 73205154
    move-result v13

    .line 73205155
    :goto_16
    invoke-virtual {v7, v8, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusForward(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    .line 73205156
    .line 73205157
    .line 73205158
    goto/16 :goto_3e

    .line 73205159
    .line 73205160
    :pswitch_1c
    if-nez v10, :cond_5a

    .line 73205161
    .line 73205162
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205163
    .line 73205164
    goto :goto_17

    .line 73205165
    :cond_5a
    move-object v0, v10

    .line 73205166
    check-cast v0, Ljava/lang/Double;

    .line 73205167
    .line 73205168
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205169
    .line 73205170
    .line 73205171
    move-result v17

    .line 73205172
    move/from16 v0, v17

    .line 73205173
    .line 73205174
    :goto_17
    invoke-virtual {v7, v8, v11, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205175
    .line 73205176
    .line 73205177
    goto/16 :goto_3e

    .line 73205178
    .line 73205179
    :pswitch_1d
    move-object v0, v8

    .line 73205180
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205181
    .line 73205182
    if-nez v10, :cond_5b

    .line 73205183
    .line 73205184
    goto :goto_18

    .line 73205185
    :cond_5b
    move-object v1, v10

    .line 73205186
    check-cast v1, Ljava/lang/Double;

    .line 73205187
    .line 73205188
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 73205189
    .line 73205190
    .line 73205191
    move-result v15

    .line 73205192
    :goto_18
    invoke-virtual {v7, v0, v15}, Lcom/horcrux/svg/SvgViewManager;->setVbWidth(Lcom/horcrux/svg/SvgView;F)V

    .line 73205193
    .line 73205194
    .line 73205195
    goto/16 :goto_3e

    .line 73205196
    .line 73205197
    :pswitch_1e
    move-object v0, v8

    .line 73205198
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205199
    .line 73205200
    if-nez v10, :cond_5c

    .line 73205201
    .line 73205202
    :goto_19
    move-object/from16 v1, v16

    .line 73205203
    .line 73205204
    goto :goto_1a

    .line 73205205
    :cond_5c
    move-object v1, v10

    .line 73205206
    check-cast v1, Ljava/lang/Double;

    .line 73205207
    .line 73205208
    invoke-virtual {v1}, Ljava/lang/Double;->intValue()I

    .line 73205209
    .line 73205210
    .line 73205211
    move-result v1

    .line 73205212
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73205213
    .line 73205214
    .line 73205215
    move-result-object v16

    .line 73205216
    goto :goto_19

    .line 73205217
    :goto_1a
    invoke-virtual {v7, v0, v1}, Lcom/horcrux/svg/SvgViewManager;->setColor(Lcom/horcrux/svg/SvgView;Ljava/lang/Integer;)V

    .line 73205218
    .line 73205219
    .line 73205220
    goto/16 :goto_3e

    .line 73205221
    .line 73205222
    :pswitch_1f
    move-object v0, v8

    .line 73205223
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205224
    .line 73205225
    move-object v1, v10

    .line 73205226
    check-cast v1, Ljava/lang/String;

    .line 73205227
    .line 73205228
    invoke-virtual {v7, v0, v1}, Lcom/horcrux/svg/SvgViewManager;->setAlign(Lcom/horcrux/svg/SvgView;Ljava/lang/String;)V

    .line 73205229
    .line 73205230
    .line 73205231
    goto/16 :goto_3e

    .line 73205232
    .line 73205233
    :pswitch_20
    move-object v0, v10

    .line 73205234
    check-cast v0, Ljava/lang/String;

    .line 73205235
    .line 73205236
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 73205237
    .line 73205238
    .line 73205239
    goto/16 :goto_3e

    .line 73205240
    .line 73205241
    :pswitch_21
    move-object v0, v8

    .line 73205242
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205243
    .line 73205244
    if-nez v10, :cond_5d

    .line 73205245
    .line 73205246
    goto :goto_1b

    .line 73205247
    :cond_5d
    move-object v1, v10

    .line 73205248
    check-cast v1, Ljava/lang/Double;

    .line 73205249
    .line 73205250
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 73205251
    .line 73205252
    .line 73205253
    move-result v15

    .line 73205254
    :goto_1b
    invoke-virtual {v7, v0, v15}, Lcom/horcrux/svg/SvgViewManager;->setMinY(Lcom/horcrux/svg/SvgView;F)V

    .line 73205255
    .line 73205256
    .line 73205257
    goto/16 :goto_3e

    .line 73205258
    .line 73205259
    :pswitch_22
    move-object v0, v8

    .line 73205260
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205261
    .line 73205262
    if-nez v10, :cond_5e

    .line 73205263
    .line 73205264
    goto :goto_1c

    .line 73205265
    :cond_5e
    move-object v1, v10

    .line 73205266
    check-cast v1, Ljava/lang/Double;

    .line 73205267
    .line 73205268
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 73205269
    .line 73205270
    .line 73205271
    move-result v15

    .line 73205272
    :goto_1c
    invoke-virtual {v7, v0, v15}, Lcom/horcrux/svg/SvgViewManager;->setMinX(Lcom/horcrux/svg/SvgView;F)V

    .line 73205273
    .line 73205274
    .line 73205275
    goto/16 :goto_3e

    .line 73205276
    .line 73205277
    :pswitch_23
    if-nez v10, :cond_5f

    .line 73205278
    .line 73205279
    goto :goto_1d

    .line 73205280
    :cond_5f
    move-object v0, v10

    .line 73205281
    check-cast v0, Ljava/lang/Double;

    .line 73205282
    .line 73205283
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205284
    .line 73205285
    .line 73205286
    move-result v15

    .line 73205287
    :goto_1d
    invoke-virtual {v7, v8, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 73205288
    .line 73205289
    .line 73205290
    goto/16 :goto_3e

    .line 73205291
    .line 73205292
    :pswitch_24
    if-nez v10, :cond_60

    .line 73205293
    .line 73205294
    goto :goto_1e

    .line 73205295
    :cond_60
    move-object v0, v10

    .line 73205296
    check-cast v0, Ljava/lang/Double;

    .line 73205297
    .line 73205298
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205299
    .line 73205300
    .line 73205301
    move-result v15

    .line 73205302
    :goto_1e
    invoke-virtual {v7, v8, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 73205303
    .line 73205304
    .line 73205305
    goto/16 :goto_3e

    .line 73205306
    .line 73205307
    :pswitch_25
    if-nez v10, :cond_61

    .line 73205308
    .line 73205309
    goto :goto_1f

    .line 73205310
    :cond_61
    move-object v0, v10

    .line 73205311
    check-cast v0, Ljava/lang/Boolean;

    .line 73205312
    .line 73205313
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73205314
    .line 73205315
    .line 73205316
    move-result v14

    .line 73205317
    :goto_1f
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 73205318
    .line 73205319
    .line 73205320
    goto/16 :goto_3e

    .line 73205321
    .line 73205322
    :pswitch_26
    move-object v0, v10

    .line 73205323
    check-cast v0, Ljava/lang/String;

    .line 73205324
    .line 73205325
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 73205326
    .line 73205327
    .line 73205328
    goto/16 :goto_3e

    .line 73205329
    .line 73205330
    :pswitch_27
    move-object v0, v10

    .line 73205331
    check-cast v0, Ljava/lang/String;

    .line 73205332
    .line 73205333
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 73205334
    .line 73205335
    .line 73205336
    goto/16 :goto_3e

    .line 73205337
    .line 73205338
    :pswitch_28
    move-object v0, v10

    .line 73205339
    check-cast v0, Lcom/facebook/react/bridge/ReadableMap;

    .line 73205340
    .line 73205341
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setNativeForeground(Lcom/facebook/react/views/view/ReactViewGroup;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73205342
    .line 73205343
    .line 73205344
    goto/16 :goto_3e

    .line 73205345
    .line 73205346
    :pswitch_29
    if-nez v10, :cond_62

    .line 73205347
    .line 73205348
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205349
    .line 73205350
    goto :goto_20

    .line 73205351
    :cond_62
    move-object v0, v10

    .line 73205352
    check-cast v0, Ljava/lang/Double;

    .line 73205353
    .line 73205354
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205355
    .line 73205356
    .line 73205357
    move-result v17

    .line 73205358
    move/from16 v0, v17

    .line 73205359
    .line 73205360
    :goto_20
    invoke-virtual {v7, v8, v1, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205361
    .line 73205362
    .line 73205363
    goto/16 :goto_3e

    .line 73205364
    .line 73205365
    :pswitch_2a
    if-nez v10, :cond_63

    .line 73205366
    .line 73205367
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205368
    .line 73205369
    goto :goto_21

    .line 73205370
    :cond_63
    move-object v0, v10

    .line 73205371
    check-cast v0, Ljava/lang/Double;

    .line 73205372
    .line 73205373
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205374
    .line 73205375
    .line 73205376
    move-result v17

    .line 73205377
    move/from16 v0, v17

    .line 73205378
    .line 73205379
    :goto_21
    invoke-virtual {v7, v8, v12, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205380
    .line 73205381
    .line 73205382
    goto/16 :goto_3e

    .line 73205383
    .line 73205384
    :pswitch_2b
    if-nez v10, :cond_64

    .line 73205385
    .line 73205386
    :goto_22
    move-object/from16 v0, v16

    .line 73205387
    .line 73205388
    goto :goto_23

    .line 73205389
    :cond_64
    move-object v0, v10

    .line 73205390
    check-cast v0, Ljava/lang/Double;

    .line 73205391
    .line 73205392
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205393
    .line 73205394
    .line 73205395
    move-result v0

    .line 73205396
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73205397
    .line 73205398
    .line 73205399
    move-result-object v16

    .line 73205400
    goto :goto_22

    .line 73205401
    :goto_23
    invoke-virtual {v7, v8, v12, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 73205402
    .line 73205403
    .line 73205404
    goto/16 :goto_3e

    .line 73205405
    .line 73205406
    :pswitch_2c
    if-nez v10, :cond_65

    .line 73205407
    .line 73205408
    goto :goto_24

    .line 73205409
    :cond_65
    move-object v0, v10

    .line 73205410
    check-cast v0, Ljava/lang/Boolean;

    .line 73205411
    .line 73205412
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73205413
    .line 73205414
    .line 73205415
    move-result v14

    .line 73205416
    :goto_24
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/views/view/ReactClippingViewManager;->setRemoveClippedSubviews(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    .line 73205417
    .line 73205418
    .line 73205419
    goto/16 :goto_3e

    .line 73205420
    .line 73205421
    :pswitch_2d
    move-object v0, v10

    .line 73205422
    check-cast v0, Ljava/lang/String;

    .line 73205423
    .line 73205424
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setPointerEvents(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    .line 73205425
    .line 73205426
    .line 73205427
    goto/16 :goto_3e

    .line 73205428
    .line 73205429
    :pswitch_2e
    move-object v0, v8

    .line 73205430
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205431
    .line 73205432
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73205433
    .line 73205434
    invoke-direct {v1, v10}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73205435
    .line 73205436
    .line 73205437
    invoke-virtual {v7, v0, v1}, Lcom/horcrux/svg/SvgViewManager;->setBbWidth(Lcom/horcrux/svg/SvgView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73205438
    .line 73205439
    .line 73205440
    goto/16 :goto_3e

    .line 73205441
    .line 73205442
    :pswitch_2f
    if-nez v10, :cond_66

    .line 73205443
    .line 73205444
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205445
    .line 73205446
    goto :goto_25

    .line 73205447
    :cond_66
    move-object v0, v10

    .line 73205448
    check-cast v0, Ljava/lang/Double;

    .line 73205449
    .line 73205450
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205451
    .line 73205452
    .line 73205453
    move-result v17

    .line 73205454
    move/from16 v0, v17

    .line 73205455
    .line 73205456
    :goto_25
    invoke-virtual {v7, v8, v3, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205457
    .line 73205458
    .line 73205459
    goto/16 :goto_3e

    .line 73205460
    .line 73205461
    :pswitch_30
    if-nez v10, :cond_67

    .line 73205462
    .line 73205463
    goto :goto_26

    .line 73205464
    :cond_67
    move-object v0, v10

    .line 73205465
    check-cast v0, Ljava/lang/Double;

    .line 73205466
    .line 73205467
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205468
    .line 73205469
    .line 73205470
    move-result v13

    .line 73205471
    :goto_26
    invoke-virtual {v7, v8, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusLeft(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    .line 73205472
    .line 73205473
    .line 73205474
    goto/16 :goto_3e

    .line 73205475
    .line 73205476
    :pswitch_31
    if-nez v10, :cond_68

    .line 73205477
    .line 73205478
    goto :goto_27

    .line 73205479
    :cond_68
    move-object v0, v10

    .line 73205480
    check-cast v0, Ljava/lang/Double;

    .line 73205481
    .line 73205482
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205483
    .line 73205484
    .line 73205485
    move-result v13

    .line 73205486
    :goto_27
    invoke-virtual {v7, v8, v13}, Lcom/facebook/react/views/view/ReactViewManager;->nextFocusDown(Lcom/facebook/react/views/view/ReactViewGroup;I)V

    .line 73205487
    .line 73205488
    .line 73205489
    goto/16 :goto_3e

    .line 73205490
    .line 73205491
    :pswitch_32
    if-nez v10, :cond_69

    .line 73205492
    .line 73205493
    goto :goto_28

    .line 73205494
    :cond_69
    move-object v0, v10

    .line 73205495
    check-cast v0, Ljava/lang/Boolean;

    .line 73205496
    .line 73205497
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73205498
    .line 73205499
    .line 73205500
    move-result v14

    .line 73205501
    :goto_28
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setTVPreferredFocus(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    .line 73205502
    .line 73205503
    .line 73205504
    goto/16 :goto_3e

    .line 73205505
    .line 73205506
    :pswitch_33
    if-nez v10, :cond_6a

    .line 73205507
    .line 73205508
    goto :goto_29

    .line 73205509
    :cond_6a
    move-object v0, v10

    .line 73205510
    check-cast v0, Ljava/lang/Double;

    .line 73205511
    .line 73205512
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205513
    .line 73205514
    .line 73205515
    move-result v15

    .line 73205516
    :goto_29
    invoke-virtual {v7, v8, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 73205517
    .line 73205518
    .line 73205519
    goto/16 :goto_3e

    .line 73205520
    .line 73205521
    :pswitch_34
    if-nez v10, :cond_6b

    .line 73205522
    .line 73205523
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205524
    .line 73205525
    goto :goto_2a

    .line 73205526
    :cond_6b
    move-object v0, v10

    .line 73205527
    check-cast v0, Ljava/lang/Double;

    .line 73205528
    .line 73205529
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205530
    .line 73205531
    .line 73205532
    move-result v17

    .line 73205533
    move/from16 v0, v17

    .line 73205534
    .line 73205535
    :goto_2a
    invoke-virtual {v7, v8, v2, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205536
    .line 73205537
    .line 73205538
    goto/16 :goto_3e

    .line 73205539
    .line 73205540
    :pswitch_35
    move-object v0, v10

    .line 73205541
    check-cast v0, Ljava/lang/String;

    .line 73205542
    .line 73205543
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 73205544
    .line 73205545
    .line 73205546
    goto/16 :goto_3e

    .line 73205547
    .line 73205548
    :pswitch_36
    if-nez v10, :cond_6c

    .line 73205549
    .line 73205550
    goto :goto_2b

    .line 73205551
    :cond_6c
    move-object v0, v10

    .line 73205552
    check-cast v0, Ljava/lang/Double;

    .line 73205553
    .line 73205554
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205555
    .line 73205556
    .line 73205557
    move-result v9

    .line 73205558
    :goto_2b
    invoke-virtual {v7, v8, v9}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 73205559
    .line 73205560
    .line 73205561
    goto/16 :goto_3e

    .line 73205562
    .line 73205563
    :pswitch_37
    if-nez v10, :cond_6d

    .line 73205564
    .line 73205565
    goto :goto_2c

    .line 73205566
    :cond_6d
    move-object v0, v10

    .line 73205567
    check-cast v0, Ljava/lang/Double;

    .line 73205568
    .line 73205569
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205570
    .line 73205571
    .line 73205572
    move-result v9

    .line 73205573
    :goto_2c
    invoke-virtual {v7, v8, v9}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 73205574
    .line 73205575
    .line 73205576
    goto/16 :goto_3e

    .line 73205577
    .line 73205578
    :pswitch_38
    if-nez v10, :cond_6e

    .line 73205579
    .line 73205580
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205581
    .line 73205582
    goto :goto_2d

    .line 73205583
    :cond_6e
    move-object v0, v10

    .line 73205584
    check-cast v0, Ljava/lang/Double;

    .line 73205585
    .line 73205586
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205587
    .line 73205588
    .line 73205589
    move-result v17

    .line 73205590
    move/from16 v0, v17

    .line 73205591
    .line 73205592
    :goto_2d
    invoke-virtual {v7, v8, v4, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205593
    .line 73205594
    .line 73205595
    goto/16 :goto_3e

    .line 73205596
    .line 73205597
    :pswitch_39
    if-nez v10, :cond_6f

    .line 73205598
    .line 73205599
    goto :goto_2e

    .line 73205600
    :cond_6f
    move-object v0, v10

    .line 73205601
    check-cast v0, Ljava/lang/Boolean;

    .line 73205602
    .line 73205603
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73205604
    .line 73205605
    .line 73205606
    move-result v14

    .line 73205607
    :goto_2e
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setAccessible(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    .line 73205608
    .line 73205609
    .line 73205610
    goto/16 :goto_3e

    .line 73205611
    .line 73205612
    :pswitch_3a
    if-nez v10, :cond_70

    .line 73205613
    .line 73205614
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205615
    .line 73205616
    goto :goto_2f

    .line 73205617
    :cond_70
    move-object v0, v10

    .line 73205618
    check-cast v0, Ljava/lang/Double;

    .line 73205619
    .line 73205620
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205621
    .line 73205622
    .line 73205623
    move-result v17

    .line 73205624
    move/from16 v0, v17

    .line 73205625
    .line 73205626
    :goto_2f
    invoke-virtual {v7, v8, v12, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderRadius(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205627
    .line 73205628
    .line 73205629
    goto/16 :goto_3e

    .line 73205630
    .line 73205631
    :pswitch_3b
    if-nez v10, :cond_71

    .line 73205632
    .line 73205633
    goto :goto_30

    .line 73205634
    :cond_71
    move-object v0, v10

    .line 73205635
    check-cast v0, Ljava/lang/Double;

    .line 73205636
    .line 73205637
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205638
    .line 73205639
    .line 73205640
    move-result v9

    .line 73205641
    :goto_30
    invoke-virtual {v7, v8, v9}, Lcom/facebook/react/views/view/ReactViewManager;->setOpacity(Lcom/facebook/react/views/view/ReactViewGroup;F)V

    .line 73205642
    .line 73205643
    .line 73205644
    goto/16 :goto_3e

    .line 73205645
    .line 73205646
    :pswitch_3c
    if-nez v10, :cond_72

    .line 73205647
    .line 73205648
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205649
    .line 73205650
    goto :goto_31

    .line 73205651
    :cond_72
    move-object v0, v10

    .line 73205652
    check-cast v0, Ljava/lang/Double;

    .line 73205653
    .line 73205654
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205655
    .line 73205656
    .line 73205657
    move-result v17

    .line 73205658
    move/from16 v0, v17

    .line 73205659
    .line 73205660
    :goto_31
    invoke-virtual {v7, v8, v5, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205661
    .line 73205662
    .line 73205663
    goto/16 :goto_3e

    .line 73205664
    .line 73205665
    :pswitch_3d
    if-nez v10, :cond_73

    .line 73205666
    .line 73205667
    :goto_32
    move-object/from16 v0, v16

    .line 73205668
    .line 73205669
    goto :goto_33

    .line 73205670
    :cond_73
    move-object v0, v10

    .line 73205671
    check-cast v0, Ljava/lang/Double;

    .line 73205672
    .line 73205673
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205674
    .line 73205675
    .line 73205676
    move-result v0

    .line 73205677
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73205678
    .line 73205679
    .line 73205680
    move-result-object v16

    .line 73205681
    goto :goto_32

    .line 73205682
    :goto_33
    invoke-virtual {v7, v8, v5, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 73205683
    .line 73205684
    .line 73205685
    goto/16 :goto_3e

    .line 73205686
    .line 73205687
    :pswitch_3e
    if-nez v10, :cond_74

    .line 73205688
    .line 73205689
    goto :goto_34

    .line 73205690
    :cond_74
    move-object v0, v10

    .line 73205691
    check-cast v0, Ljava/lang/Boolean;

    .line 73205692
    .line 73205693
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73205694
    .line 73205695
    .line 73205696
    move-result v14

    .line 73205697
    :goto_34
    invoke-virtual {v7, v8, v14}, Lcom/facebook/react/views/view/ReactViewManager;->setCollapsable(Lcom/facebook/react/views/view/ReactViewGroup;Z)V

    .line 73205698
    .line 73205699
    .line 73205700
    goto/16 :goto_3e

    .line 73205701
    .line 73205702
    :pswitch_3f
    if-nez v10, :cond_75

    .line 73205703
    .line 73205704
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205705
    .line 73205706
    goto :goto_35

    .line 73205707
    :cond_75
    move-object v0, v10

    .line 73205708
    check-cast v0, Ljava/lang/Double;

    .line 73205709
    .line 73205710
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205711
    .line 73205712
    .line 73205713
    move-result v17

    .line 73205714
    move/from16 v0, v17

    .line 73205715
    .line 73205716
    :goto_35
    invoke-virtual {v7, v8, v6, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205717
    .line 73205718
    .line 73205719
    goto/16 :goto_3e

    .line 73205720
    .line 73205721
    :pswitch_40
    if-nez v10, :cond_76

    .line 73205722
    .line 73205723
    :goto_36
    move-object/from16 v0, v16

    .line 73205724
    .line 73205725
    goto :goto_37

    .line 73205726
    :cond_76
    move-object v0, v10

    .line 73205727
    check-cast v0, Ljava/lang/Double;

    .line 73205728
    .line 73205729
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205730
    .line 73205731
    .line 73205732
    move-result v0

    .line 73205733
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73205734
    .line 73205735
    .line 73205736
    move-result-object v16

    .line 73205737
    goto :goto_36

    .line 73205738
    :goto_37
    invoke-virtual {v7, v8, v6, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 73205739
    .line 73205740
    .line 73205741
    goto/16 :goto_3e

    .line 73205742
    .line 73205743
    :pswitch_41
    move-object v0, v8

    .line 73205744
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205745
    .line 73205746
    if-nez v10, :cond_77

    .line 73205747
    .line 73205748
    goto :goto_38

    .line 73205749
    :cond_77
    move-object v1, v10

    .line 73205750
    check-cast v1, Ljava/lang/Double;

    .line 73205751
    .line 73205752
    invoke-virtual {v1}, Ljava/lang/Double;->floatValue()F

    .line 73205753
    .line 73205754
    .line 73205755
    move-result v15

    .line 73205756
    :goto_38
    invoke-virtual {v7, v0, v15}, Lcom/horcrux/svg/SvgViewManager;->setVbHeight(Lcom/horcrux/svg/SvgView;F)V

    .line 73205757
    .line 73205758
    .line 73205759
    goto :goto_3e

    .line 73205760
    :pswitch_42
    move-object v0, v10

    .line 73205761
    check-cast v0, Ljava/lang/String;

    .line 73205762
    .line 73205763
    invoke-virtual {v7, v8, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBackfaceVisibility(Lcom/facebook/react/views/view/ReactViewGroup;Ljava/lang/String;)V

    .line 73205764
    .line 73205765
    .line 73205766
    goto :goto_3e

    .line 73205767
    :pswitch_43
    if-nez v10, :cond_78

    .line 73205768
    .line 73205769
    goto :goto_39

    .line 73205770
    :cond_78
    move-object v0, v10

    .line 73205771
    check-cast v0, Ljava/lang/Double;

    .line 73205772
    .line 73205773
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205774
    .line 73205775
    .line 73205776
    move-result v15

    .line 73205777
    :goto_39
    invoke-virtual {v7, v8, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 73205778
    .line 73205779
    .line 73205780
    goto :goto_3e

    .line 73205781
    :pswitch_44
    if-nez v10, :cond_79

    .line 73205782
    .line 73205783
    goto :goto_3a

    .line 73205784
    :cond_79
    move-object v0, v10

    .line 73205785
    check-cast v0, Ljava/lang/Double;

    .line 73205786
    .line 73205787
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205788
    .line 73205789
    .line 73205790
    move-result v15

    .line 73205791
    :goto_3a
    invoke-virtual {v7, v8, v15}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 73205792
    .line 73205793
    .line 73205794
    goto :goto_3e

    .line 73205795
    :pswitch_45
    if-nez v10, :cond_7a

    .line 73205796
    .line 73205797
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 73205798
    .line 73205799
    goto :goto_3b

    .line 73205800
    :cond_7a
    move-object v0, v10

    .line 73205801
    check-cast v0, Ljava/lang/Double;

    .line 73205802
    .line 73205803
    invoke-virtual {v0}, Ljava/lang/Double;->floatValue()F

    .line 73205804
    .line 73205805
    .line 73205806
    move-result v17

    .line 73205807
    move/from16 v0, v17

    .line 73205808
    .line 73205809
    :goto_3b
    invoke-virtual {v7, v8, v11, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderWidth(Lcom/facebook/react/views/view/ReactViewGroup;IF)V

    .line 73205810
    .line 73205811
    .line 73205812
    goto :goto_3e

    .line 73205813
    :pswitch_46
    if-nez v10, :cond_7b

    .line 73205814
    .line 73205815
    :goto_3c
    move-object/from16 v0, v16

    .line 73205816
    .line 73205817
    goto :goto_3d

    .line 73205818
    :cond_7b
    move-object v0, v10

    .line 73205819
    check-cast v0, Ljava/lang/Double;

    .line 73205820
    .line 73205821
    invoke-virtual {v0}, Ljava/lang/Double;->intValue()I

    .line 73205822
    .line 73205823
    .line 73205824
    move-result v0

    .line 73205825
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 73205826
    .line 73205827
    .line 73205828
    move-result-object v16

    .line 73205829
    goto :goto_3c

    .line 73205830
    :goto_3d
    invoke-virtual {v7, v8, v11, v0}, Lcom/facebook/react/views/view/ReactViewManager;->setBorderColor(Lcom/facebook/react/views/view/ReactViewGroup;ILjava/lang/Integer;)V

    .line 73205831
    .line 73205832
    .line 73205833
    goto :goto_3e

    .line 73205834
    :pswitch_47
    move-object v0, v8

    .line 73205835
    check-cast v0, Lcom/horcrux/svg/SvgView;

    .line 73205836
    .line 73205837
    new-instance v1, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73205838
    .line 73205839
    invoke-direct {v1, v10}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73205840
    .line 73205841
    .line 73205842
    invoke-virtual {v7, v0, v1}, Lcom/horcrux/svg/SvgViewManager;->setBbHeight(Lcom/horcrux/svg/SvgView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73205843
    .line 73205844
    .line 73205845
    :goto_3e
    return-void

    .line 73205846
    :sswitch_data_0
    .sparse-switch
        -0x7b0ca679 -> :sswitch_47
        -0x7696880d -> :sswitch_46
        -0x757f89aa -> :sswitch_45
        -0x66a2c736 -> :sswitch_44
        -0x66a2c735 -> :sswitch_43
        -0x6532960a -> :sswitch_42
        -0x5d75250d -> :sswitch_41
        -0x57ab08a6 -> :sswitch_40
        -0x56940a43 -> :sswitch_3f
        -0x4efbb2ee -> :sswitch_3e
        -0x4e0397d4 -> :sswitch_3d
        -0x4cec9971 -> :sswitch_3c
        -0x4b8807f5 -> :sswitch_3b
        -0x4932ce1e -> :sswitch_3a
        -0x4408644a -> :sswitch_39
        -0x42e281b5 -> :sswitch_38
        -0x3621dfb2 -> :sswitch_37
        -0x3621dfb1 -> :sswitch_36
        -0x34488ed3 -> :sswitch_35
        -0x33b27663 -> :sswitch_34
        -0x2b988b88 -> :sswitch_33
        -0x2881956d -> :sswitch_32
        -0x25a40819 -> :sswitch_31
        -0x25a08cb4 -> :sswitch_30
        -0x1cd17a3c -> :sswitch_2f
        -0x13a7269a -> :sswitch_2e
        -0x117e564a -> :sswitch_2d
        -0xf06d417 -> :sswitch_2c
        -0xe70d730 -> :sswitch_2b
        -0xd59d8cd -> :sswitch_2a
        -0x8d2c26a -> :sswitch_29
        -0x689bbab -> :sswitch_28
        -0x60f430b -> :sswitch_27
        -0x60aa11c -> :sswitch_26
        -0x4d24f13 -> :sswitch_25
        -0x266f082 -> :sswitch_24
        -0x42d1a3 -> :sswitch_23
        0x332446 -> :sswitch_22
        0x332447 -> :sswitch_21
        0x22936ee -> :sswitch_20
        0x5899705 -> :sswitch_1f
        0x5a72f63 -> :sswitch_1e
        0xe557a7a -> :sswitch_1d
        0x13dfc885 -> :sswitch_1c
        0x1e013d60 -> :sswitch_1b
        0x1f91b402 -> :sswitch_1a
        0x22a57450 -> :sswitch_19
        0x230fd3d7 -> :sswitch_18
        0x2762ef20 -> :sswitch_17
        0x2b158697 -> :sswitch_16
        0x2bf974e5 -> :sswitch_15
        0x2c2c84fa -> :sswitch_14
        0x2c861b47 -> :sswitch_13
        0x373ef02d -> :sswitch_12
        0x3ebe6b6c -> :sswitch_11
        0x445b6e46 -> :sswitch_10
        0x44c6b3e3 -> :sswitch_f
        0x44e880c3 -> :sswitch_e
        0x48c2f394 -> :sswitch_d
        0x49d9f1f7 -> :sswitch_c
        0x4cb7f6d5 -> :sswitch_b
        0x4f219128 -> :sswitch_a
        0x506afbde -> :sswitch_9
        0x59bdabcf -> :sswitch_8
        0x6118be32 -> :sswitch_7
        0x636835e4 -> :sswitch_6
        0x682c2a0a -> :sswitch_5
        0x71baeb28 -> :sswitch_4
        0x71e55777 -> :sswitch_3
        0x79eeaf72 -> :sswitch_2
        0x7e5af16d -> :sswitch_1
        0x7f71efd0 -> :sswitch_0
    .end sparse-switch

    .line 73205847
    .line 73205848
    .line 73205849
    .line 73205850
    .line 73205851
    .line 73205852
    .line 73205853
    .line 73205854
    .line 73205855
    .line 73205856
    .line 73205857
    .line 73205858
    .line 73205859
    .line 73205860
    .line 73205861
    .line 73205862
    .line 73205863
    .line 73205864
    .line 73205865
    .line 73205866
    .line 73205867
    .line 73205868
    .line 73205869
    .line 73205870
    .line 73205871
    .line 73205872
    .line 73205873
    .line 73205874
    .line 73205875
    .line 73205876
    .line 73205877
    .line 73205878
    .line 73205879
    .line 73205880
    .line 73205881
    .line 73205882
    .line 73205883
    .line 73205884
    .line 73205885
    .line 73205886
    .line 73205887
    .line 73205888
    .line 73205889
    .line 73205890
    .line 73205891
    .line 73205892
    .line 73205893
    .line 73205894
    .line 73205895
    .line 73205896
    .line 73205897
    .line 73205898
    .line 73205899
    .line 73205900
    .line 73205901
    .line 73205902
    .line 73205903
    .line 73205904
    .line 73205905
    .line 73205906
    .line 73205907
    .line 73205908
    .line 73205909
    .line 73205910
    .line 73205911
    .line 73205912
    .line 73205913
    .line 73205914
    .line 73205915
    .line 73205916
    .line 73205917
    .line 73205918
    .line 73205919
    .line 73205920
    .line 73205921
    .line 73205922
    .line 73205923
    .line 73205924
    .line 73205925
    .line 73205926
    .line 73205927
    .line 73205928
    .line 73205929
    .line 73205930
    .line 73205931
    .line 73205932
    .line 73205933
    .line 73205934
    .line 73205935
    .line 73205936
    .line 73205937
    .line 73205938
    .line 73205939
    .line 73205940
    .line 73205941
    .line 73205942
    .line 73205943
    .line 73205944
    .line 73205945
    .line 73205946
    .line 73205947
    .line 73205948
    .line 73205949
    .line 73205950
    .line 73205951
    .line 73205952
    .line 73205953
    .line 73205954
    .line 73205955
    .line 73205956
    .line 73205957
    .line 73205958
    .line 73205959
    .line 73205960
    .line 73205961
    .line 73205962
    .line 73205963
    .line 73205964
    .line 73205965
    .line 73205966
    .line 73205967
    .line 73205968
    .line 73205969
    .line 73205970
    .line 73205971
    .line 73205972
    .line 73205973
    .line 73205974
    .line 73205975
    .line 73205976
    .line 73205977
    .line 73205978
    .line 73205979
    .line 73205980
    .line 73205981
    .line 73205982
    .line 73205983
    .line 73205984
    .line 73205985
    .line 73205986
    .line 73205987
    .line 73205988
    .line 73205989
    .line 73205990
    .line 73205991
    .line 73205992
    .line 73205993
    .line 73205994
    .line 73205995
    .line 73205996
    .line 73205997
    .line 73205998
    .line 73205999
    .line 73206000
    .line 73206001
    .line 73206002
    .line 73206003
    .line 73206004
    .line 73206005
    .line 73206006
    .line 73206007
    .line 73206008
    .line 73206009
    .line 73206010
    .line 73206011
    .line 73206012
    .line 73206013
    .line 73206014
    .line 73206015
    .line 73206016
    .line 73206017
    .line 73206018
    .line 73206019
    .line 73206020
    .line 73206021
    .line 73206022
    .line 73206023
    .line 73206024
    .line 73206025
    .line 73206026
    .line 73206027
    .line 73206028
    .line 73206029
    .line 73206030
    .line 73206031
    .line 73206032
    .line 73206033
    .line 73206034
    .line 73206035
    .line 73206036
    .line 73206037
    .line 73206038
    .line 73206039
    .line 73206040
    .line 73206041
    .line 73206042
    .line 73206043
    .line 73206044
    .line 73206045
    .line 73206046
    .line 73206047
    .line 73206048
    .line 73206049
    .line 73206050
    .line 73206051
    .line 73206052
    .line 73206053
    .line 73206054
    .line 73206055
    .line 73206056
    .line 73206057
    .line 73206058
    .line 73206059
    .line 73206060
    .line 73206061
    .line 73206062
    .line 73206063
    .line 73206064
    .line 73206065
    .line 73206066
    .line 73206067
    .line 73206068
    .line 73206069
    .line 73206070
    .line 73206071
    .line 73206072
    .line 73206073
    .line 73206074
    .line 73206075
    .line 73206076
    .line 73206077
    .line 73206078
    .line 73206079
    .line 73206080
    .line 73206081
    .line 73206082
    .line 73206083
    .line 73206084
    .line 73206085
    .line 73206086
    .line 73206087
    .line 73206088
    .line 73206089
    .line 73206090
    .line 73206091
    .line 73206092
    .line 73206093
    .line 73206094
    .line 73206095
    .line 73206096
    .line 73206097
    .line 73206098
    .line 73206099
    .line 73206100
    .line 73206101
    .line 73206102
    .line 73206103
    .line 73206104
    .line 73206105
    .line 73206106
    .line 73206107
    .line 73206108
    .line 73206109
    .line 73206110
    .line 73206111
    .line 73206112
    .line 73206113
    .line 73206114
    .line 73206115
    .line 73206116
    .line 73206117
    .line 73206118
    .line 73206119
    .line 73206120
    .line 73206121
    .line 73206122
    .line 73206123
    .line 73206124
    .line 73206125
    .line 73206126
    .line 73206127
    .line 73206128
    .line 73206129
    .line 73206130
    .line 73206131
    .line 73206132
    .line 73206133
    .line 73206134
    .line 73206135
    .line 73206136
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
