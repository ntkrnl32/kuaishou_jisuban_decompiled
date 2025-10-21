.class public Lcom/horcrux/svg/RenderableViewManager$PatternManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$PatternManager;",
        "Lcom/horcrux/svg/VirtualView;",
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
    .locals 6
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
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$PatternManager$$PropsSetter;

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
    const-string v0, "align"

    .line 19136565
    .line 19136566
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136567
    .line 19136568
    .line 19136569
    const-string v0, "backgroundColor"

    .line 19136570
    .line 19136571
    const-string v4, "Color"

    .line 19136572
    .line 19136573
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136574
    .line 19136575
    .line 19136576
    const-string v0, "clipPath"

    .line 19136577
    .line 19136578
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136579
    .line 19136580
    .line 19136581
    const-string v0, "clipRule"

    .line 19136582
    .line 19136583
    const-string v4, "number"

    .line 19136584
    .line 19136585
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136586
    .line 19136587
    .line 19136588
    const-string v0, "display"

    .line 19136589
    .line 19136590
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136591
    .line 19136592
    .line 19136593
    const-string v0, "elevation"

    .line 19136594
    .line 19136595
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136596
    .line 19136597
    .line 19136598
    const-string v0, "fill"

    .line 19136599
    .line 19136600
    const-string v5, "Dynamic"

    .line 19136601
    .line 19136602
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136603
    .line 19136604
    .line 19136605
    const-string v0, "fillOpacity"

    .line 19136606
    .line 19136607
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136608
    .line 19136609
    .line 19136610
    const-string v0, "fillRule"

    .line 19136611
    .line 19136612
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136613
    .line 19136614
    .line 19136615
    const-string v0, "font"

    .line 19136616
    .line 19136617
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136618
    .line 19136619
    .line 19136620
    const-string v0, "fontSize"

    .line 19136621
    .line 19136622
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136623
    .line 19136624
    .line 19136625
    const-string v0, "fontWeight"

    .line 19136626
    .line 19136627
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136628
    .line 19136629
    .line 19136630
    const-string v0, "height"

    .line 19136631
    .line 19136632
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136633
    .line 19136634
    .line 19136635
    const-string v0, "importantForAccessibility"

    .line 19136636
    .line 19136637
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136638
    .line 19136639
    .line 19136640
    const-string v0, "markerEnd"

    .line 19136641
    .line 19136642
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136643
    .line 19136644
    .line 19136645
    const-string v0, "markerMid"

    .line 19136646
    .line 19136647
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136648
    .line 19136649
    .line 19136650
    const-string v0, "markerStart"

    .line 19136651
    .line 19136652
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136653
    .line 19136654
    .line 19136655
    const-string v0, "mask"

    .line 19136656
    .line 19136657
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136658
    .line 19136659
    .line 19136660
    const-string v0, "matrix"

    .line 19136661
    .line 19136662
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136663
    .line 19136664
    .line 19136665
    const-string v0, "meetOrSlice"

    .line 19136666
    .line 19136667
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136668
    .line 19136669
    .line 19136670
    const-string v0, "minX"

    .line 19136671
    .line 19136672
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136673
    .line 19136674
    .line 19136675
    const-string v0, "minY"

    .line 19136676
    .line 19136677
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136678
    .line 19136679
    .line 19136680
    const-string v0, "name"

    .line 19136681
    .line 19136682
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136683
    .line 19136684
    .line 19136685
    const-string v0, "nativeID"

    .line 19136686
    .line 19136687
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136688
    .line 19136689
    .line 19136690
    const-string v0, "onLayout"

    .line 19136691
    .line 19136692
    const-string v3, "boolean"

    .line 19136693
    .line 19136694
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136695
    .line 19136696
    .line 19136697
    const-string v0, "opacity"

    .line 19136698
    .line 19136699
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136700
    .line 19136701
    .line 19136702
    const-string v0, "patternContentUnits"

    .line 19136703
    .line 19136704
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136705
    .line 19136706
    .line 19136707
    const-string v0, "patternTransform"

    .line 19136708
    .line 19136709
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136710
    .line 19136711
    .line 19136712
    const-string v0, "patternUnits"

    .line 19136713
    .line 19136714
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136715
    .line 19136716
    .line 19136717
    const-string v0, "pointerEvents"

    .line 19136718
    .line 19136719
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136720
    .line 19136721
    .line 19136722
    const-string v0, "propList"

    .line 19136723
    .line 19136724
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136725
    .line 19136726
    .line 19136727
    const-string v0, "renderToHardwareTextureAndroid"

    .line 19136728
    .line 19136729
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136730
    .line 19136731
    .line 19136732
    const-string v0, "responsible"

    .line 19136733
    .line 19136734
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136735
    .line 19136736
    .line 19136737
    const-string v0, "rotation"

    .line 19136738
    .line 19136739
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136740
    .line 19136741
    .line 19136742
    const-string v0, "scaleX"

    .line 19136743
    .line 19136744
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136745
    .line 19136746
    .line 19136747
    const-string v0, "scaleY"

    .line 19136748
    .line 19136749
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136750
    .line 19136751
    .line 19136752
    const-string v0, "stroke"

    .line 19136753
    .line 19136754
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136755
    .line 19136756
    .line 19136757
    const-string v0, "strokeDasharray"

    .line 19136758
    .line 19136759
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136760
    .line 19136761
    .line 19136762
    const-string v0, "strokeDashoffset"

    .line 19136763
    .line 19136764
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136765
    .line 19136766
    .line 19136767
    const-string v0, "strokeLinecap"

    .line 19136768
    .line 19136769
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136770
    .line 19136771
    .line 19136772
    const-string v0, "strokeLinejoin"

    .line 19136773
    .line 19136774
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136775
    .line 19136776
    .line 19136777
    const-string v0, "strokeMiterlimit"

    .line 19136778
    .line 19136779
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136780
    .line 19136781
    .line 19136782
    const-string v0, "strokeOpacity"

    .line 19136783
    .line 19136784
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136785
    .line 19136786
    .line 19136787
    const-string v0, "strokeWidth"

    .line 19136788
    .line 19136789
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136790
    .line 19136791
    .line 19136792
    const-string v0, "testID"

    .line 19136793
    .line 19136794
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136795
    .line 19136796
    .line 19136797
    const-string v0, "transform"

    .line 19136798
    .line 19136799
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136800
    .line 19136801
    .line 19136802
    const-string v0, "translateX"

    .line 19136803
    .line 19136804
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136805
    .line 19136806
    .line 19136807
    const-string v0, "translateY"

    .line 19136808
    .line 19136809
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136810
    .line 19136811
    .line 19136812
    const-string v0, "vbHeight"

    .line 19136813
    .line 19136814
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136815
    .line 19136816
    .line 19136817
    const-string v0, "vbWidth"

    .line 19136818
    .line 19136819
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136820
    .line 19136821
    .line 19136822
    const-string v0, "vectorEffect"

    .line 19136823
    .line 19136824
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136825
    .line 19136826
    .line 19136827
    const-string v0, "width"

    .line 19136828
    .line 19136829
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136830
    .line 19136831
    .line 19136832
    const-string v0, "x"

    .line 19136833
    .line 19136834
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136835
    .line 19136836
    .line 19136837
    const-string v0, "y"

    .line 19136838
    .line 19136839
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136840
    .line 19136841
    .line 19136842
    const-string v0, "zIndex"

    .line 19136843
    .line 19136844
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136845
    .line 19136846
    .line 19136847
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$PatternManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$PatternManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$PatternManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$PatternManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 73007104
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$PatternManager$$PropsSetter;

    .line 73007105
    .line 73007106
    const-string v6, "1"

    .line 73007107
    .line 73007108
    move-object v0, p1

    .line 73007109
    move-object v1, p2

    .line 73007110
    move-object v2, p3

    .line 73007111
    move-object v3, p4

    .line 73007112
    move-object v4, p0

    .line 73007113
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73007114
    .line 73007115
    .line 73007116
    move-result v0

    .line 73007117
    if-eqz v0, :cond_0

    .line 73007118
    .line 73007119
    return-void

    .line 73007120
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73007121
    .line 73007122
    .line 73007123
    const/4 v0, -0x1

    .line 73007124
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 73007125
    .line 73007126
    .line 73007127
    move-result v1

    .line 73007128
    const/4 v2, 0x1

    .line 73007129
    const/4 v3, 0x0

    .line 73007130
    sparse-switch v1, :sswitch_data_0

    .line 73007131
    .line 73007132
    .line 73007133
    goto/16 :goto_0

    .line 73007134
    .line 73007135
    :sswitch_0
    const-string v1, "nativeID"

    .line 73007136
    .line 73007137
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007138
    .line 73007139
    .line 73007140
    move-result p3

    .line 73007141
    if-nez p3, :cond_1

    .line 73007142
    .line 73007143
    goto/16 :goto_0

    .line 73007144
    .line 73007145
    :cond_1
    const/16 v0, 0x3d

    .line 73007146
    .line 73007147
    goto/16 :goto_0

    .line 73007148
    .line 73007149
    :sswitch_1
    const-string v1, "strokeWidth"

    .line 73007150
    .line 73007151
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007152
    .line 73007153
    .line 73007154
    move-result p3

    .line 73007155
    if-nez p3, :cond_2

    .line 73007156
    .line 73007157
    goto/16 :goto_0

    .line 73007158
    .line 73007159
    :cond_2
    const/16 v0, 0x3c

    .line 73007160
    .line 73007161
    goto/16 :goto_0

    .line 73007162
    .line 73007163
    :sswitch_2
    const-string v1, "meetOrSlice"

    .line 73007164
    .line 73007165
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007166
    .line 73007167
    .line 73007168
    move-result p3

    .line 73007169
    if-nez p3, :cond_3

    .line 73007170
    .line 73007171
    goto/16 :goto_0

    .line 73007172
    .line 73007173
    :cond_3
    const/16 v0, 0x3b

    .line 73007174
    .line 73007175
    goto/16 :goto_0

    .line 73007176
    .line 73007177
    :sswitch_3
    const-string v1, "responsible"

    .line 73007178
    .line 73007179
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007180
    .line 73007181
    .line 73007182
    move-result p3

    .line 73007183
    if-nez p3, :cond_4

    .line 73007184
    .line 73007185
    goto/16 :goto_0

    .line 73007186
    .line 73007187
    :cond_4
    const/16 v0, 0x3a

    .line 73007188
    .line 73007189
    goto/16 :goto_0

    .line 73007190
    .line 73007191
    :sswitch_4
    const-string v1, "strokeLinejoin"

    .line 73007192
    .line 73007193
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007194
    .line 73007195
    .line 73007196
    move-result p3

    .line 73007197
    if-nez p3, :cond_5

    .line 73007198
    .line 73007199
    goto/16 :goto_0

    .line 73007200
    .line 73007201
    :cond_5
    const/16 v0, 0x39

    .line 73007202
    .line 73007203
    goto/16 :goto_0

    .line 73007204
    .line 73007205
    :sswitch_5
    const-string v1, "display"

    .line 73007206
    .line 73007207
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007208
    .line 73007209
    .line 73007210
    move-result p3

    .line 73007211
    if-nez p3, :cond_6

    .line 73007212
    .line 73007213
    goto/16 :goto_0

    .line 73007214
    .line 73007215
    :cond_6
    const/16 v0, 0x38

    .line 73007216
    .line 73007217
    goto/16 :goto_0

    .line 73007218
    .line 73007219
    :sswitch_6
    const-string v1, "accessibilityActions"

    .line 73007220
    .line 73007221
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007222
    .line 73007223
    .line 73007224
    move-result p3

    .line 73007225
    if-nez p3, :cond_7

    .line 73007226
    .line 73007227
    goto/16 :goto_0

    .line 73007228
    .line 73007229
    :cond_7
    const/16 v0, 0x37

    .line 73007230
    .line 73007231
    goto/16 :goto_0

    .line 73007232
    .line 73007233
    :sswitch_7
    const-string v1, "onLayout"

    .line 73007234
    .line 73007235
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007236
    .line 73007237
    .line 73007238
    move-result p3

    .line 73007239
    if-nez p3, :cond_8

    .line 73007240
    .line 73007241
    goto/16 :goto_0

    .line 73007242
    .line 73007243
    :cond_8
    const/16 v0, 0x36

    .line 73007244
    .line 73007245
    goto/16 :goto_0

    .line 73007246
    .line 73007247
    :sswitch_8
    const-string v1, "backgroundColor"

    .line 73007248
    .line 73007249
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007250
    .line 73007251
    .line 73007252
    move-result p3

    .line 73007253
    if-nez p3, :cond_9

    .line 73007254
    .line 73007255
    goto/16 :goto_0

    .line 73007256
    .line 73007257
    :cond_9
    const/16 v0, 0x35

    .line 73007258
    .line 73007259
    goto/16 :goto_0

    .line 73007260
    .line 73007261
    :sswitch_9
    const-string v1, "accessibilityValue"

    .line 73007262
    .line 73007263
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007264
    .line 73007265
    .line 73007266
    move-result p3

    .line 73007267
    if-nez p3, :cond_a

    .line 73007268
    .line 73007269
    goto/16 :goto_0

    .line 73007270
    .line 73007271
    :cond_a
    const/16 v0, 0x34

    .line 73007272
    .line 73007273
    goto/16 :goto_0

    .line 73007274
    .line 73007275
    :sswitch_a
    const-string v1, "accessibilityState"

    .line 73007276
    .line 73007277
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007278
    .line 73007279
    .line 73007280
    move-result p3

    .line 73007281
    if-nez p3, :cond_b

    .line 73007282
    .line 73007283
    goto/16 :goto_0

    .line 73007284
    .line 73007285
    :cond_b
    const/16 v0, 0x33

    .line 73007286
    .line 73007287
    goto/16 :goto_0

    .line 73007288
    .line 73007289
    :sswitch_b
    const-string v1, "accessibilityLabel"

    .line 73007290
    .line 73007291
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007292
    .line 73007293
    .line 73007294
    move-result p3

    .line 73007295
    if-nez p3, :cond_c

    .line 73007296
    .line 73007297
    goto/16 :goto_0

    .line 73007298
    .line 73007299
    :cond_c
    const/16 v0, 0x32

    .line 73007300
    .line 73007301
    goto/16 :goto_0

    .line 73007302
    .line 73007303
    :sswitch_c
    const-string v1, "transform"

    .line 73007304
    .line 73007305
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007306
    .line 73007307
    .line 73007308
    move-result p3

    .line 73007309
    if-nez p3, :cond_d

    .line 73007310
    .line 73007311
    goto/16 :goto_0

    .line 73007312
    .line 73007313
    :cond_d
    const/16 v0, 0x31

    .line 73007314
    .line 73007315
    goto/16 :goto_0

    .line 73007316
    .line 73007317
    :sswitch_d
    const-string v1, "strokeLinecap"

    .line 73007318
    .line 73007319
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007320
    .line 73007321
    .line 73007322
    move-result p3

    .line 73007323
    if-nez p3, :cond_e

    .line 73007324
    .line 73007325
    goto/16 :goto_0

    .line 73007326
    .line 73007327
    :cond_e
    const/16 v0, 0x30

    .line 73007328
    .line 73007329
    goto/16 :goto_0

    .line 73007330
    .line 73007331
    :sswitch_e
    const-string v1, "clipRule"

    .line 73007332
    .line 73007333
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007334
    .line 73007335
    .line 73007336
    move-result p3

    .line 73007337
    if-nez p3, :cond_f

    .line 73007338
    .line 73007339
    goto/16 :goto_0

    .line 73007340
    .line 73007341
    :cond_f
    const/16 v0, 0x2f

    .line 73007342
    .line 73007343
    goto/16 :goto_0

    .line 73007344
    .line 73007345
    :sswitch_f
    const-string v1, "clipPath"

    .line 73007346
    .line 73007347
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007348
    .line 73007349
    .line 73007350
    move-result p3

    .line 73007351
    if-nez p3, :cond_10

    .line 73007352
    .line 73007353
    goto/16 :goto_0

    .line 73007354
    .line 73007355
    :cond_10
    const/16 v0, 0x2e

    .line 73007356
    .line 73007357
    goto/16 :goto_0

    .line 73007358
    .line 73007359
    :sswitch_10
    const-string v1, "importantForAccessibility"

    .line 73007360
    .line 73007361
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007362
    .line 73007363
    .line 73007364
    move-result p3

    .line 73007365
    if-nez p3, :cond_11

    .line 73007366
    .line 73007367
    goto/16 :goto_0

    .line 73007368
    .line 73007369
    :cond_11
    const/16 v0, 0x2d

    .line 73007370
    .line 73007371
    goto/16 :goto_0

    .line 73007372
    .line 73007373
    :sswitch_11
    const-string v1, "patternTransform"

    .line 73007374
    .line 73007375
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007376
    .line 73007377
    .line 73007378
    move-result p3

    .line 73007379
    if-nez p3, :cond_12

    .line 73007380
    .line 73007381
    goto/16 :goto_0

    .line 73007382
    .line 73007383
    :cond_12
    const/16 v0, 0x2c

    .line 73007384
    .line 73007385
    goto/16 :goto_0

    .line 73007386
    .line 73007387
    :sswitch_12
    const-string v1, "strokeDasharray"

    .line 73007388
    .line 73007389
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007390
    .line 73007391
    .line 73007392
    move-result p3

    .line 73007393
    if-nez p3, :cond_13

    .line 73007394
    .line 73007395
    goto/16 :goto_0

    .line 73007396
    .line 73007397
    :cond_13
    const/16 v0, 0x2b

    .line 73007398
    .line 73007399
    goto/16 :goto_0

    .line 73007400
    .line 73007401
    :sswitch_13
    const-string v1, "fontSize"

    .line 73007402
    .line 73007403
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007404
    .line 73007405
    .line 73007406
    move-result p3

    .line 73007407
    if-nez p3, :cond_14

    .line 73007408
    .line 73007409
    goto/16 :goto_0

    .line 73007410
    .line 73007411
    :cond_14
    const/16 v0, 0x2a

    .line 73007412
    .line 73007413
    goto/16 :goto_0

    .line 73007414
    .line 73007415
    :sswitch_14
    const-string v1, "vbWidth"

    .line 73007416
    .line 73007417
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007418
    .line 73007419
    .line 73007420
    move-result p3

    .line 73007421
    if-nez p3, :cond_15

    .line 73007422
    .line 73007423
    goto/16 :goto_0

    .line 73007424
    .line 73007425
    :cond_15
    const/16 v0, 0x29

    .line 73007426
    .line 73007427
    goto/16 :goto_0

    .line 73007428
    .line 73007429
    :sswitch_15
    const-string v1, "markerStart"

    .line 73007430
    .line 73007431
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007432
    .line 73007433
    .line 73007434
    move-result p3

    .line 73007435
    if-nez p3, :cond_16

    .line 73007436
    .line 73007437
    goto/16 :goto_0

    .line 73007438
    .line 73007439
    :cond_16
    const/16 v0, 0x28

    .line 73007440
    .line 73007441
    goto/16 :goto_0

    .line 73007442
    .line 73007443
    :sswitch_16
    const-string v1, "width"

    .line 73007444
    .line 73007445
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007446
    .line 73007447
    .line 73007448
    move-result p3

    .line 73007449
    if-nez p3, :cond_17

    .line 73007450
    .line 73007451
    goto/16 :goto_0

    .line 73007452
    .line 73007453
    :cond_17
    const/16 v0, 0x27

    .line 73007454
    .line 73007455
    goto/16 :goto_0

    .line 73007456
    .line 73007457
    :sswitch_17
    const-string v1, "vectorEffect"

    .line 73007458
    .line 73007459
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007460
    .line 73007461
    .line 73007462
    move-result p3

    .line 73007463
    if-nez p3, :cond_18

    .line 73007464
    .line 73007465
    goto/16 :goto_0

    .line 73007466
    .line 73007467
    :cond_18
    const/16 v0, 0x26

    .line 73007468
    .line 73007469
    goto/16 :goto_0

    .line 73007470
    .line 73007471
    :sswitch_18
    const-string v1, "align"

    .line 73007472
    .line 73007473
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007474
    .line 73007475
    .line 73007476
    move-result p3

    .line 73007477
    if-nez p3, :cond_19

    .line 73007478
    .line 73007479
    goto/16 :goto_0

    .line 73007480
    .line 73007481
    :cond_19
    const/16 v0, 0x25

    .line 73007482
    .line 73007483
    goto/16 :goto_0

    .line 73007484
    .line 73007485
    :sswitch_19
    const-string v1, "strokeMiterlimit"

    .line 73007486
    .line 73007487
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007488
    .line 73007489
    .line 73007490
    move-result p3

    .line 73007491
    if-nez p3, :cond_1a

    .line 73007492
    .line 73007493
    goto/16 :goto_0

    .line 73007494
    .line 73007495
    :cond_1a
    const/16 v0, 0x24

    .line 73007496
    .line 73007497
    goto/16 :goto_0

    .line 73007498
    .line 73007499
    :sswitch_1a
    const-string v1, "accessibilityLiveRegion"

    .line 73007500
    .line 73007501
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007502
    .line 73007503
    .line 73007504
    move-result p3

    .line 73007505
    if-nez p3, :cond_1b

    .line 73007506
    .line 73007507
    goto/16 :goto_0

    .line 73007508
    .line 73007509
    :cond_1b
    const/16 v0, 0x23

    .line 73007510
    .line 73007511
    goto/16 :goto_0

    .line 73007512
    .line 73007513
    :sswitch_1b
    const-string v1, "name"

    .line 73007514
    .line 73007515
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007516
    .line 73007517
    .line 73007518
    move-result p3

    .line 73007519
    if-nez p3, :cond_1c

    .line 73007520
    .line 73007521
    goto/16 :goto_0

    .line 73007522
    .line 73007523
    :cond_1c
    const/16 v0, 0x22

    .line 73007524
    .line 73007525
    goto/16 :goto_0

    .line 73007526
    .line 73007527
    :sswitch_1c
    const-string v1, "minY"

    .line 73007528
    .line 73007529
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007530
    .line 73007531
    .line 73007532
    move-result p3

    .line 73007533
    if-nez p3, :cond_1d

    .line 73007534
    .line 73007535
    goto/16 :goto_0

    .line 73007536
    .line 73007537
    :cond_1d
    const/16 v0, 0x21

    .line 73007538
    .line 73007539
    goto/16 :goto_0

    .line 73007540
    .line 73007541
    :sswitch_1d
    const-string v1, "minX"

    .line 73007542
    .line 73007543
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007544
    .line 73007545
    .line 73007546
    move-result p3

    .line 73007547
    if-nez p3, :cond_1e

    .line 73007548
    .line 73007549
    goto/16 :goto_0

    .line 73007550
    .line 73007551
    :cond_1e
    const/16 v0, 0x20

    .line 73007552
    .line 73007553
    goto/16 :goto_0

    .line 73007554
    .line 73007555
    :sswitch_1e
    const-string v1, "mask"

    .line 73007556
    .line 73007557
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007558
    .line 73007559
    .line 73007560
    move-result p3

    .line 73007561
    if-nez p3, :cond_1f

    .line 73007562
    .line 73007563
    goto/16 :goto_0

    .line 73007564
    .line 73007565
    :cond_1f
    const/16 v0, 0x1f

    .line 73007566
    .line 73007567
    goto/16 :goto_0

    .line 73007568
    .line 73007569
    :sswitch_1f
    const-string v1, "font"

    .line 73007570
    .line 73007571
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007572
    .line 73007573
    .line 73007574
    move-result p3

    .line 73007575
    if-nez p3, :cond_20

    .line 73007576
    .line 73007577
    goto/16 :goto_0

    .line 73007578
    .line 73007579
    :cond_20
    const/16 v0, 0x1e

    .line 73007580
    .line 73007581
    goto/16 :goto_0

    .line 73007582
    .line 73007583
    :sswitch_20
    const-string v1, "fill"

    .line 73007584
    .line 73007585
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007586
    .line 73007587
    .line 73007588
    move-result p3

    .line 73007589
    if-nez p3, :cond_21

    .line 73007590
    .line 73007591
    goto/16 :goto_0

    .line 73007592
    .line 73007593
    :cond_21
    const/16 v0, 0x1d

    .line 73007594
    .line 73007595
    goto/16 :goto_0

    .line 73007596
    .line 73007597
    :sswitch_21
    const-string v1, "y"

    .line 73007598
    .line 73007599
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007600
    .line 73007601
    .line 73007602
    move-result p3

    .line 73007603
    if-nez p3, :cond_22

    .line 73007604
    .line 73007605
    goto/16 :goto_0

    .line 73007606
    .line 73007607
    :cond_22
    const/16 v0, 0x1c

    .line 73007608
    .line 73007609
    goto/16 :goto_0

    .line 73007610
    .line 73007611
    :sswitch_22
    const-string v1, "x"

    .line 73007612
    .line 73007613
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007614
    .line 73007615
    .line 73007616
    move-result p3

    .line 73007617
    if-nez p3, :cond_23

    .line 73007618
    .line 73007619
    goto/16 :goto_0

    .line 73007620
    .line 73007621
    :cond_23
    const/16 v0, 0x1b

    .line 73007622
    .line 73007623
    goto/16 :goto_0

    .line 73007624
    .line 73007625
    :sswitch_23
    const-string v1, "elevation"

    .line 73007626
    .line 73007627
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007628
    .line 73007629
    .line 73007630
    move-result p3

    .line 73007631
    if-nez p3, :cond_24

    .line 73007632
    .line 73007633
    goto/16 :goto_0

    .line 73007634
    .line 73007635
    :cond_24
    const/16 v0, 0x1a

    .line 73007636
    .line 73007637
    goto/16 :goto_0

    .line 73007638
    .line 73007639
    :sswitch_24
    const-string v1, "rotation"

    .line 73007640
    .line 73007641
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007642
    .line 73007643
    .line 73007644
    move-result p3

    .line 73007645
    if-nez p3, :cond_25

    .line 73007646
    .line 73007647
    goto/16 :goto_0

    .line 73007648
    .line 73007649
    :cond_25
    const/16 v0, 0x19

    .line 73007650
    .line 73007651
    goto/16 :goto_0

    .line 73007652
    .line 73007653
    :sswitch_25
    const-string v1, "strokeDashoffset"

    .line 73007654
    .line 73007655
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007656
    .line 73007657
    .line 73007658
    move-result p3

    .line 73007659
    if-nez p3, :cond_26

    .line 73007660
    .line 73007661
    goto/16 :goto_0

    .line 73007662
    .line 73007663
    :cond_26
    const/16 v0, 0x18

    .line 73007664
    .line 73007665
    goto/16 :goto_0

    .line 73007666
    .line 73007667
    :sswitch_26
    const-string v1, "fillOpacity"

    .line 73007668
    .line 73007669
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007670
    .line 73007671
    .line 73007672
    move-result p3

    .line 73007673
    if-nez p3, :cond_27

    .line 73007674
    .line 73007675
    goto/16 :goto_0

    .line 73007676
    .line 73007677
    :cond_27
    const/16 v0, 0x17

    .line 73007678
    .line 73007679
    goto/16 :goto_0

    .line 73007680
    .line 73007681
    :sswitch_27
    const-string v1, "renderToHardwareTextureAndroid"

    .line 73007682
    .line 73007683
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007684
    .line 73007685
    .line 73007686
    move-result p3

    .line 73007687
    if-nez p3, :cond_28

    .line 73007688
    .line 73007689
    goto/16 :goto_0

    .line 73007690
    .line 73007691
    :cond_28
    const/16 v0, 0x16

    .line 73007692
    .line 73007693
    goto/16 :goto_0

    .line 73007694
    .line 73007695
    :sswitch_28
    const-string v1, "accessibilityRole"

    .line 73007696
    .line 73007697
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007698
    .line 73007699
    .line 73007700
    move-result p3

    .line 73007701
    if-nez p3, :cond_29

    .line 73007702
    .line 73007703
    goto/16 :goto_0

    .line 73007704
    .line 73007705
    :cond_29
    const/16 v0, 0x15

    .line 73007706
    .line 73007707
    goto/16 :goto_0

    .line 73007708
    .line 73007709
    :sswitch_29
    const-string v1, "accessibilityHint"

    .line 73007710
    .line 73007711
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007712
    .line 73007713
    .line 73007714
    move-result p3

    .line 73007715
    if-nez p3, :cond_2a

    .line 73007716
    .line 73007717
    goto/16 :goto_0

    .line 73007718
    .line 73007719
    :cond_2a
    const/16 v0, 0x14

    .line 73007720
    .line 73007721
    goto/16 :goto_0

    .line 73007722
    .line 73007723
    :sswitch_2a
    const-string v1, "patternContentUnits"

    .line 73007724
    .line 73007725
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007726
    .line 73007727
    .line 73007728
    move-result p3

    .line 73007729
    if-nez p3, :cond_2b

    .line 73007730
    .line 73007731
    goto/16 :goto_0

    .line 73007732
    .line 73007733
    :cond_2b
    const/16 v0, 0x13

    .line 73007734
    .line 73007735
    goto/16 :goto_0

    .line 73007736
    .line 73007737
    :sswitch_2b
    const-string v1, "patternUnits"

    .line 73007738
    .line 73007739
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007740
    .line 73007741
    .line 73007742
    move-result p3

    .line 73007743
    if-nez p3, :cond_2c

    .line 73007744
    .line 73007745
    goto/16 :goto_0

    .line 73007746
    .line 73007747
    :cond_2c
    const/16 v0, 0x12

    .line 73007748
    .line 73007749
    goto/16 :goto_0

    .line 73007750
    .line 73007751
    :sswitch_2c
    const-string v1, "pointerEvents"

    .line 73007752
    .line 73007753
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007754
    .line 73007755
    .line 73007756
    move-result p3

    .line 73007757
    if-nez p3, :cond_2d

    .line 73007758
    .line 73007759
    goto/16 :goto_0

    .line 73007760
    .line 73007761
    :cond_2d
    const/16 v0, 0x11

    .line 73007762
    .line 73007763
    goto/16 :goto_0

    .line 73007764
    .line 73007765
    :sswitch_2d
    const-string v1, "strokeOpacity"

    .line 73007766
    .line 73007767
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007768
    .line 73007769
    .line 73007770
    move-result p3

    .line 73007771
    if-nez p3, :cond_2e

    .line 73007772
    .line 73007773
    goto/16 :goto_0

    .line 73007774
    .line 73007775
    :cond_2e
    const/16 v0, 0x10

    .line 73007776
    .line 73007777
    goto/16 :goto_0

    .line 73007778
    .line 73007779
    :sswitch_2e
    const-string v1, "fillRule"

    .line 73007780
    .line 73007781
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007782
    .line 73007783
    .line 73007784
    move-result p3

    .line 73007785
    if-nez p3, :cond_2f

    .line 73007786
    .line 73007787
    goto/16 :goto_0

    .line 73007788
    .line 73007789
    :cond_2f
    const/16 v0, 0xf

    .line 73007790
    .line 73007791
    goto/16 :goto_0

    .line 73007792
    .line 73007793
    :sswitch_2f
    const-string v1, "zIndex"

    .line 73007794
    .line 73007795
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007796
    .line 73007797
    .line 73007798
    move-result p3

    .line 73007799
    if-nez p3, :cond_30

    .line 73007800
    .line 73007801
    goto/16 :goto_0

    .line 73007802
    .line 73007803
    :cond_30
    const/16 v0, 0xe

    .line 73007804
    .line 73007805
    goto/16 :goto_0

    .line 73007806
    .line 73007807
    :sswitch_30
    const-string v1, "fontWeight"

    .line 73007808
    .line 73007809
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007810
    .line 73007811
    .line 73007812
    move-result p3

    .line 73007813
    if-nez p3, :cond_31

    .line 73007814
    .line 73007815
    goto/16 :goto_0

    .line 73007816
    .line 73007817
    :cond_31
    const/16 v0, 0xd

    .line 73007818
    .line 73007819
    goto/16 :goto_0

    .line 73007820
    .line 73007821
    :sswitch_31
    const-string v1, "testID"

    .line 73007822
    .line 73007823
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007824
    .line 73007825
    .line 73007826
    move-result p3

    .line 73007827
    if-nez p3, :cond_32

    .line 73007828
    .line 73007829
    goto/16 :goto_0

    .line 73007830
    .line 73007831
    :cond_32
    const/16 v0, 0xc

    .line 73007832
    .line 73007833
    goto/16 :goto_0

    .line 73007834
    .line 73007835
    :sswitch_32
    const-string v1, "stroke"

    .line 73007836
    .line 73007837
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007838
    .line 73007839
    .line 73007840
    move-result p3

    .line 73007841
    if-nez p3, :cond_33

    .line 73007842
    .line 73007843
    goto/16 :goto_0

    .line 73007844
    .line 73007845
    :cond_33
    const/16 v0, 0xb

    .line 73007846
    .line 73007847
    goto/16 :goto_0

    .line 73007848
    .line 73007849
    :sswitch_33
    const-string v1, "scaleY"

    .line 73007850
    .line 73007851
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007852
    .line 73007853
    .line 73007854
    move-result p3

    .line 73007855
    if-nez p3, :cond_34

    .line 73007856
    .line 73007857
    goto/16 :goto_0

    .line 73007858
    .line 73007859
    :cond_34
    const/16 v0, 0xa

    .line 73007860
    .line 73007861
    goto/16 :goto_0

    .line 73007862
    .line 73007863
    :sswitch_34
    const-string v1, "scaleX"

    .line 73007864
    .line 73007865
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007866
    .line 73007867
    .line 73007868
    move-result p3

    .line 73007869
    if-nez p3, :cond_35

    .line 73007870
    .line 73007871
    goto/16 :goto_0

    .line 73007872
    .line 73007873
    :cond_35
    const/16 v0, 0x9

    .line 73007874
    .line 73007875
    goto/16 :goto_0

    .line 73007876
    .line 73007877
    :sswitch_35
    const-string v1, "markerMid"

    .line 73007878
    .line 73007879
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007880
    .line 73007881
    .line 73007882
    move-result p3

    .line 73007883
    if-nez p3, :cond_36

    .line 73007884
    .line 73007885
    goto/16 :goto_0

    .line 73007886
    .line 73007887
    :cond_36
    const/16 v0, 0x8

    .line 73007888
    .line 73007889
    goto/16 :goto_0

    .line 73007890
    .line 73007891
    :sswitch_36
    const-string v1, "markerEnd"

    .line 73007892
    .line 73007893
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007894
    .line 73007895
    .line 73007896
    move-result p3

    .line 73007897
    if-nez p3, :cond_37

    .line 73007898
    .line 73007899
    goto :goto_0

    .line 73007900
    :cond_37
    const/4 v0, 0x7

    .line 73007901
    goto :goto_0

    .line 73007902
    :sswitch_37
    const-string v1, "propList"

    .line 73007903
    .line 73007904
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007905
    .line 73007906
    .line 73007907
    move-result p3

    .line 73007908
    if-nez p3, :cond_38

    .line 73007909
    .line 73007910
    goto :goto_0

    .line 73007911
    :cond_38
    const/4 v0, 0x6

    .line 73007912
    goto :goto_0

    .line 73007913
    :sswitch_38
    const-string v1, "matrix"

    .line 73007914
    .line 73007915
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007916
    .line 73007917
    .line 73007918
    move-result p3

    .line 73007919
    if-nez p3, :cond_39

    .line 73007920
    .line 73007921
    goto :goto_0

    .line 73007922
    :cond_39
    const/4 v0, 0x5

    .line 73007923
    goto :goto_0

    .line 73007924
    :sswitch_39
    const-string v1, "height"

    .line 73007925
    .line 73007926
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007927
    .line 73007928
    .line 73007929
    move-result p3

    .line 73007930
    if-nez p3, :cond_3a

    .line 73007931
    .line 73007932
    goto :goto_0

    .line 73007933
    :cond_3a
    const/4 v0, 0x4

    .line 73007934
    goto :goto_0

    .line 73007935
    :sswitch_3a
    const-string v1, "opacity"

    .line 73007936
    .line 73007937
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007938
    .line 73007939
    .line 73007940
    move-result p3

    .line 73007941
    if-nez p3, :cond_3b

    .line 73007942
    .line 73007943
    goto :goto_0

    .line 73007944
    :cond_3b
    const/4 v0, 0x3

    .line 73007945
    goto :goto_0

    .line 73007946
    :sswitch_3b
    const-string v1, "vbHeight"

    .line 73007947
    .line 73007948
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007949
    .line 73007950
    .line 73007951
    move-result p3

    .line 73007952
    if-nez p3, :cond_3c

    .line 73007953
    .line 73007954
    goto :goto_0

    .line 73007955
    :cond_3c
    const/4 v0, 0x2

    .line 73007956
    goto :goto_0

    .line 73007957
    :sswitch_3c
    const-string v1, "translateY"

    .line 73007958
    .line 73007959
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007960
    .line 73007961
    .line 73007962
    move-result p3

    .line 73007963
    if-nez p3, :cond_3d

    .line 73007964
    .line 73007965
    goto :goto_0

    .line 73007966
    :cond_3d
    const/4 v0, 0x1

    .line 73007967
    goto :goto_0

    .line 73007968
    :sswitch_3d
    const-string v1, "translateX"

    .line 73007969
    .line 73007970
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73007971
    .line 73007972
    .line 73007973
    move-result p3

    .line 73007974
    if-nez p3, :cond_3e

    .line 73007975
    .line 73007976
    goto :goto_0

    .line 73007977
    :cond_3e
    const/4 v0, 0x0

    .line 73007978
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 73007979
    .line 73007980
    const/4 v1, 0x0

    .line 73007981
    packed-switch v0, :pswitch_data_0

    .line 73007982
    .line 73007983
    .line 73007984
    goto/16 :goto_1d

    .line 73007985
    .line 73007986
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 73007987
    .line 73007988
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 73007989
    .line 73007990
    .line 73007991
    goto/16 :goto_1d

    .line 73007992
    .line 73007993
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73007994
    .line 73007995
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73007996
    .line 73007997
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73007998
    .line 73007999
    .line 73008000
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008001
    .line 73008002
    .line 73008003
    goto/16 :goto_1d

    .line 73008004
    .line 73008005
    :pswitch_2
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008006
    .line 73008007
    if-nez p4, :cond_3f

    .line 73008008
    .line 73008009
    goto :goto_1

    .line 73008010
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 73008011
    .line 73008012
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008013
    .line 73008014
    .line 73008015
    move-result v3

    .line 73008016
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setMeetOrSlice(Lcom/horcrux/svg/PatternView;I)V

    .line 73008017
    .line 73008018
    .line 73008019
    goto/16 :goto_1d

    .line 73008020
    .line 73008021
    :pswitch_3
    if-nez p4, :cond_40

    .line 73008022
    .line 73008023
    goto :goto_2

    .line 73008024
    :cond_40
    check-cast p4, Ljava/lang/Boolean;

    .line 73008025
    .line 73008026
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73008027
    .line 73008028
    .line 73008029
    move-result v3

    .line 73008030
    :goto_2
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 73008031
    .line 73008032
    .line 73008033
    goto/16 :goto_1d

    .line 73008034
    .line 73008035
    :pswitch_4
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008036
    .line 73008037
    if-nez p4, :cond_41

    .line 73008038
    .line 73008039
    goto :goto_3

    .line 73008040
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 73008041
    .line 73008042
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008043
    .line 73008044
    .line 73008045
    move-result v2

    .line 73008046
    :goto_3
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 73008047
    .line 73008048
    .line 73008049
    goto/16 :goto_1d

    .line 73008050
    .line 73008051
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 73008052
    .line 73008053
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008054
    .line 73008055
    .line 73008056
    goto/16 :goto_1d

    .line 73008057
    .line 73008058
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 73008059
    .line 73008060
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73008061
    .line 73008062
    .line 73008063
    goto/16 :goto_1d

    .line 73008064
    .line 73008065
    :pswitch_7
    if-nez p4, :cond_42

    .line 73008066
    .line 73008067
    goto :goto_4

    .line 73008068
    :cond_42
    check-cast p4, Ljava/lang/Boolean;

    .line 73008069
    .line 73008070
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73008071
    .line 73008072
    .line 73008073
    move-result v3

    .line 73008074
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 73008075
    .line 73008076
    .line 73008077
    goto/16 :goto_1d

    .line 73008078
    .line 73008079
    :pswitch_8
    if-nez p4, :cond_43

    .line 73008080
    .line 73008081
    goto :goto_5

    .line 73008082
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 73008083
    .line 73008084
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008085
    .line 73008086
    .line 73008087
    move-result v3

    .line 73008088
    :goto_5
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 73008089
    .line 73008090
    .line 73008091
    goto/16 :goto_1d

    .line 73008092
    .line 73008093
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 73008094
    .line 73008095
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73008096
    .line 73008097
    .line 73008098
    goto/16 :goto_1d

    .line 73008099
    .line 73008100
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 73008101
    .line 73008102
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73008103
    .line 73008104
    .line 73008105
    goto/16 :goto_1d

    .line 73008106
    .line 73008107
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 73008108
    .line 73008109
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 73008110
    .line 73008111
    .line 73008112
    goto/16 :goto_1d

    .line 73008113
    .line 73008114
    :pswitch_c
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008115
    .line 73008116
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008117
    .line 73008118
    .line 73008119
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008120
    .line 73008121
    .line 73008122
    goto/16 :goto_1d

    .line 73008123
    .line 73008124
    :pswitch_d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008125
    .line 73008126
    if-nez p4, :cond_44

    .line 73008127
    .line 73008128
    goto :goto_6

    .line 73008129
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 73008130
    .line 73008131
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008132
    .line 73008133
    .line 73008134
    move-result v2

    .line 73008135
    :goto_6
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 73008136
    .line 73008137
    .line 73008138
    goto/16 :goto_1d

    .line 73008139
    .line 73008140
    :pswitch_e
    if-nez p4, :cond_45

    .line 73008141
    .line 73008142
    goto :goto_7

    .line 73008143
    :cond_45
    check-cast p4, Ljava/lang/Double;

    .line 73008144
    .line 73008145
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008146
    .line 73008147
    .line 73008148
    move-result v3

    .line 73008149
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 73008150
    .line 73008151
    .line 73008152
    goto/16 :goto_1d

    .line 73008153
    .line 73008154
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 73008155
    .line 73008156
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008157
    .line 73008158
    .line 73008159
    goto/16 :goto_1d

    .line 73008160
    .line 73008161
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 73008162
    .line 73008163
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 73008164
    .line 73008165
    .line 73008166
    goto/16 :goto_1d

    .line 73008167
    .line 73008168
    :pswitch_11
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008169
    .line 73008170
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 73008171
    .line 73008172
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setPatternTransform(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73008173
    .line 73008174
    .line 73008175
    goto/16 :goto_1d

    .line 73008176
    .line 73008177
    :pswitch_12
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008178
    .line 73008179
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 73008180
    .line 73008181
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73008182
    .line 73008183
    .line 73008184
    goto/16 :goto_1d

    .line 73008185
    .line 73008186
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 73008187
    .line 73008188
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008189
    .line 73008190
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008191
    .line 73008192
    .line 73008193
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontSize(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008194
    .line 73008195
    .line 73008196
    goto/16 :goto_1d

    .line 73008197
    .line 73008198
    :pswitch_14
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008199
    .line 73008200
    if-nez p4, :cond_46

    .line 73008201
    .line 73008202
    goto :goto_8

    .line 73008203
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 73008204
    .line 73008205
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008206
    .line 73008207
    .line 73008208
    move-result v1

    .line 73008209
    :goto_8
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setVbWidth(Lcom/horcrux/svg/PatternView;F)V

    .line 73008210
    .line 73008211
    .line 73008212
    goto/16 :goto_1d

    .line 73008213
    .line 73008214
    :pswitch_15
    check-cast p4, Ljava/lang/String;

    .line 73008215
    .line 73008216
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008217
    .line 73008218
    .line 73008219
    goto/16 :goto_1d

    .line 73008220
    .line 73008221
    :pswitch_16
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008222
    .line 73008223
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008224
    .line 73008225
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008226
    .line 73008227
    .line 73008228
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setWidth(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008229
    .line 73008230
    .line 73008231
    goto/16 :goto_1d

    .line 73008232
    .line 73008233
    :pswitch_17
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008234
    .line 73008235
    if-nez p4, :cond_47

    .line 73008236
    .line 73008237
    goto :goto_9

    .line 73008238
    :cond_47
    check-cast p4, Ljava/lang/Double;

    .line 73008239
    .line 73008240
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008241
    .line 73008242
    .line 73008243
    move-result v3

    .line 73008244
    :goto_9
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 73008245
    .line 73008246
    .line 73008247
    goto/16 :goto_1d

    .line 73008248
    .line 73008249
    :pswitch_18
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008250
    .line 73008251
    check-cast p4, Ljava/lang/String;

    .line 73008252
    .line 73008253
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setAlign(Lcom/horcrux/svg/PatternView;Ljava/lang/String;)V

    .line 73008254
    .line 73008255
    .line 73008256
    goto/16 :goto_1d

    .line 73008257
    .line 73008258
    :pswitch_19
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008259
    .line 73008260
    if-nez p4, :cond_48

    .line 73008261
    .line 73008262
    const/high16 p3, 0x40800000    # 4.0f

    .line 73008263
    .line 73008264
    goto :goto_a

    .line 73008265
    :cond_48
    check-cast p4, Ljava/lang/Double;

    .line 73008266
    .line 73008267
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008268
    .line 73008269
    .line 73008270
    move-result p3

    .line 73008271
    :goto_a
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 73008272
    .line 73008273
    .line 73008274
    goto/16 :goto_1d

    .line 73008275
    .line 73008276
    :pswitch_1a
    check-cast p4, Ljava/lang/String;

    .line 73008277
    .line 73008278
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 73008279
    .line 73008280
    .line 73008281
    goto/16 :goto_1d

    .line 73008282
    .line 73008283
    :pswitch_1b
    check-cast p4, Ljava/lang/String;

    .line 73008284
    .line 73008285
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008286
    .line 73008287
    .line 73008288
    goto/16 :goto_1d

    .line 73008289
    .line 73008290
    :pswitch_1c
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008291
    .line 73008292
    if-nez p4, :cond_49

    .line 73008293
    .line 73008294
    goto :goto_b

    .line 73008295
    :cond_49
    check-cast p4, Ljava/lang/Double;

    .line 73008296
    .line 73008297
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008298
    .line 73008299
    .line 73008300
    move-result v1

    .line 73008301
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setMinY(Lcom/horcrux/svg/PatternView;F)V

    .line 73008302
    .line 73008303
    .line 73008304
    goto/16 :goto_1d

    .line 73008305
    .line 73008306
    :pswitch_1d
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008307
    .line 73008308
    if-nez p4, :cond_4a

    .line 73008309
    .line 73008310
    goto :goto_c

    .line 73008311
    :cond_4a
    check-cast p4, Ljava/lang/Double;

    .line 73008312
    .line 73008313
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008314
    .line 73008315
    .line 73008316
    move-result v1

    .line 73008317
    :goto_c
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setMinX(Lcom/horcrux/svg/PatternView;F)V

    .line 73008318
    .line 73008319
    .line 73008320
    goto/16 :goto_1d

    .line 73008321
    .line 73008322
    :pswitch_1e
    check-cast p4, Ljava/lang/String;

    .line 73008323
    .line 73008324
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008325
    .line 73008326
    .line 73008327
    goto/16 :goto_1d

    .line 73008328
    .line 73008329
    :pswitch_1f
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 73008330
    .line 73008331
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 73008332
    .line 73008333
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFont(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73008334
    .line 73008335
    .line 73008336
    goto/16 :goto_1d

    .line 73008337
    .line 73008338
    :pswitch_20
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008339
    .line 73008340
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008341
    .line 73008342
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008343
    .line 73008344
    .line 73008345
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008346
    .line 73008347
    .line 73008348
    goto/16 :goto_1d

    .line 73008349
    .line 73008350
    :pswitch_21
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008351
    .line 73008352
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008353
    .line 73008354
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008355
    .line 73008356
    .line 73008357
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setY(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008358
    .line 73008359
    .line 73008360
    goto/16 :goto_1d

    .line 73008361
    .line 73008362
    :pswitch_22
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008363
    .line 73008364
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008365
    .line 73008366
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008367
    .line 73008368
    .line 73008369
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setX(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008370
    .line 73008371
    .line 73008372
    goto/16 :goto_1d

    .line 73008373
    .line 73008374
    :pswitch_23
    if-nez p4, :cond_4b

    .line 73008375
    .line 73008376
    goto :goto_d

    .line 73008377
    :cond_4b
    check-cast p4, Ljava/lang/Double;

    .line 73008378
    .line 73008379
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008380
    .line 73008381
    .line 73008382
    move-result v1

    .line 73008383
    :goto_d
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 73008384
    .line 73008385
    .line 73008386
    goto/16 :goto_1d

    .line 73008387
    .line 73008388
    :pswitch_24
    if-nez p4, :cond_4c

    .line 73008389
    .line 73008390
    goto :goto_e

    .line 73008391
    :cond_4c
    check-cast p4, Ljava/lang/Double;

    .line 73008392
    .line 73008393
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008394
    .line 73008395
    .line 73008396
    move-result v1

    .line 73008397
    :goto_e
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 73008398
    .line 73008399
    .line 73008400
    goto/16 :goto_1d

    .line 73008401
    .line 73008402
    :pswitch_25
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008403
    .line 73008404
    if-nez p4, :cond_4d

    .line 73008405
    .line 73008406
    goto :goto_f

    .line 73008407
    :cond_4d
    check-cast p4, Ljava/lang/Double;

    .line 73008408
    .line 73008409
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008410
    .line 73008411
    .line 73008412
    move-result v1

    .line 73008413
    :goto_f
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 73008414
    .line 73008415
    .line 73008416
    goto/16 :goto_1d

    .line 73008417
    .line 73008418
    :pswitch_26
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008419
    .line 73008420
    if-nez p4, :cond_4e

    .line 73008421
    .line 73008422
    goto :goto_10

    .line 73008423
    :cond_4e
    check-cast p4, Ljava/lang/Double;

    .line 73008424
    .line 73008425
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008426
    .line 73008427
    .line 73008428
    move-result p3

    .line 73008429
    :goto_10
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 73008430
    .line 73008431
    .line 73008432
    goto/16 :goto_1d

    .line 73008433
    .line 73008434
    :pswitch_27
    if-nez p4, :cond_4f

    .line 73008435
    .line 73008436
    goto :goto_11

    .line 73008437
    :cond_4f
    check-cast p4, Ljava/lang/Boolean;

    .line 73008438
    .line 73008439
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73008440
    .line 73008441
    .line 73008442
    move-result v3

    .line 73008443
    :goto_11
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 73008444
    .line 73008445
    .line 73008446
    goto/16 :goto_1d

    .line 73008447
    .line 73008448
    :pswitch_28
    check-cast p4, Ljava/lang/String;

    .line 73008449
    .line 73008450
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 73008451
    .line 73008452
    .line 73008453
    goto/16 :goto_1d

    .line 73008454
    .line 73008455
    :pswitch_29
    check-cast p4, Ljava/lang/String;

    .line 73008456
    .line 73008457
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 73008458
    .line 73008459
    .line 73008460
    goto/16 :goto_1d

    .line 73008461
    .line 73008462
    :pswitch_2a
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008463
    .line 73008464
    if-nez p4, :cond_50

    .line 73008465
    .line 73008466
    goto :goto_12

    .line 73008467
    :cond_50
    check-cast p4, Ljava/lang/Double;

    .line 73008468
    .line 73008469
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008470
    .line 73008471
    .line 73008472
    move-result v3

    .line 73008473
    :goto_12
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setPatternContentUnits(Lcom/horcrux/svg/PatternView;I)V

    .line 73008474
    .line 73008475
    .line 73008476
    goto/16 :goto_1d

    .line 73008477
    .line 73008478
    :pswitch_2b
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008479
    .line 73008480
    if-nez p4, :cond_51

    .line 73008481
    .line 73008482
    goto :goto_13

    .line 73008483
    :cond_51
    check-cast p4, Ljava/lang/Double;

    .line 73008484
    .line 73008485
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008486
    .line 73008487
    .line 73008488
    move-result v3

    .line 73008489
    :goto_13
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setPatternUnits(Lcom/horcrux/svg/PatternView;I)V

    .line 73008490
    .line 73008491
    .line 73008492
    goto/16 :goto_1d

    .line 73008493
    .line 73008494
    :pswitch_2c
    check-cast p4, Ljava/lang/String;

    .line 73008495
    .line 73008496
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008497
    .line 73008498
    .line 73008499
    goto/16 :goto_1d

    .line 73008500
    .line 73008501
    :pswitch_2d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008502
    .line 73008503
    if-nez p4, :cond_52

    .line 73008504
    .line 73008505
    goto :goto_14

    .line 73008506
    :cond_52
    check-cast p4, Ljava/lang/Double;

    .line 73008507
    .line 73008508
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008509
    .line 73008510
    .line 73008511
    move-result p3

    .line 73008512
    :goto_14
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 73008513
    .line 73008514
    .line 73008515
    goto/16 :goto_1d

    .line 73008516
    .line 73008517
    :pswitch_2e
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008518
    .line 73008519
    if-nez p4, :cond_53

    .line 73008520
    .line 73008521
    goto :goto_15

    .line 73008522
    :cond_53
    check-cast p4, Ljava/lang/Double;

    .line 73008523
    .line 73008524
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73008525
    .line 73008526
    .line 73008527
    move-result v2

    .line 73008528
    :goto_15
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 73008529
    .line 73008530
    .line 73008531
    goto/16 :goto_1d

    .line 73008532
    .line 73008533
    :pswitch_2f
    if-nez p4, :cond_54

    .line 73008534
    .line 73008535
    goto :goto_16

    .line 73008536
    :cond_54
    check-cast p4, Ljava/lang/Double;

    .line 73008537
    .line 73008538
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008539
    .line 73008540
    .line 73008541
    move-result v1

    .line 73008542
    :goto_16
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 73008543
    .line 73008544
    .line 73008545
    goto/16 :goto_1d

    .line 73008546
    .line 73008547
    :pswitch_30
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 73008548
    .line 73008549
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008550
    .line 73008551
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008552
    .line 73008553
    .line 73008554
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontWeight(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008555
    .line 73008556
    .line 73008557
    goto/16 :goto_1d

    .line 73008558
    .line 73008559
    :pswitch_31
    check-cast p4, Ljava/lang/String;

    .line 73008560
    .line 73008561
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 73008562
    .line 73008563
    .line 73008564
    goto/16 :goto_1d

    .line 73008565
    .line 73008566
    :pswitch_32
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008567
    .line 73008568
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008569
    .line 73008570
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008571
    .line 73008572
    .line 73008573
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008574
    .line 73008575
    .line 73008576
    goto/16 :goto_1d

    .line 73008577
    .line 73008578
    :pswitch_33
    if-nez p4, :cond_55

    .line 73008579
    .line 73008580
    goto :goto_17

    .line 73008581
    :cond_55
    check-cast p4, Ljava/lang/Double;

    .line 73008582
    .line 73008583
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008584
    .line 73008585
    .line 73008586
    move-result p3

    .line 73008587
    :goto_17
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 73008588
    .line 73008589
    .line 73008590
    goto/16 :goto_1d

    .line 73008591
    .line 73008592
    :pswitch_34
    if-nez p4, :cond_56

    .line 73008593
    .line 73008594
    goto :goto_18

    .line 73008595
    :cond_56
    check-cast p4, Ljava/lang/Double;

    .line 73008596
    .line 73008597
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008598
    .line 73008599
    .line 73008600
    move-result p3

    .line 73008601
    :goto_18
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 73008602
    .line 73008603
    .line 73008604
    goto :goto_1d

    .line 73008605
    :pswitch_35
    check-cast p4, Ljava/lang/String;

    .line 73008606
    .line 73008607
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008608
    .line 73008609
    .line 73008610
    goto :goto_1d

    .line 73008611
    :pswitch_36
    check-cast p4, Ljava/lang/String;

    .line 73008612
    .line 73008613
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73008614
    .line 73008615
    .line 73008616
    goto :goto_1d

    .line 73008617
    :pswitch_37
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73008618
    .line 73008619
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 73008620
    .line 73008621
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73008622
    .line 73008623
    .line 73008624
    goto :goto_1d

    .line 73008625
    :pswitch_38
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008626
    .line 73008627
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008628
    .line 73008629
    .line 73008630
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008631
    .line 73008632
    .line 73008633
    goto :goto_1d

    .line 73008634
    :pswitch_39
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008635
    .line 73008636
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73008637
    .line 73008638
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73008639
    .line 73008640
    .line 73008641
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setHeight(Lcom/horcrux/svg/PatternView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73008642
    .line 73008643
    .line 73008644
    goto :goto_1d

    .line 73008645
    :pswitch_3a
    if-nez p4, :cond_57

    .line 73008646
    .line 73008647
    goto :goto_19

    .line 73008648
    :cond_57
    check-cast p4, Ljava/lang/Double;

    .line 73008649
    .line 73008650
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008651
    .line 73008652
    .line 73008653
    move-result p3

    .line 73008654
    :goto_19
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 73008655
    .line 73008656
    .line 73008657
    goto :goto_1d

    .line 73008658
    :pswitch_3b
    check-cast p2, Lcom/horcrux/svg/PatternView;

    .line 73008659
    .line 73008660
    if-nez p4, :cond_58

    .line 73008661
    .line 73008662
    goto :goto_1a

    .line 73008663
    :cond_58
    check-cast p4, Ljava/lang/Double;

    .line 73008664
    .line 73008665
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008666
    .line 73008667
    .line 73008668
    move-result v1

    .line 73008669
    :goto_1a
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager$PatternManager;->setVbHeight(Lcom/horcrux/svg/PatternView;F)V

    .line 73008670
    .line 73008671
    .line 73008672
    goto :goto_1d

    .line 73008673
    :pswitch_3c
    if-nez p4, :cond_59

    .line 73008674
    .line 73008675
    goto :goto_1b

    .line 73008676
    :cond_59
    check-cast p4, Ljava/lang/Double;

    .line 73008677
    .line 73008678
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008679
    .line 73008680
    .line 73008681
    move-result v1

    .line 73008682
    :goto_1b
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 73008683
    .line 73008684
    .line 73008685
    goto :goto_1d

    .line 73008686
    :pswitch_3d
    if-nez p4, :cond_5a

    .line 73008687
    .line 73008688
    goto :goto_1c

    .line 73008689
    :cond_5a
    check-cast p4, Ljava/lang/Double;

    .line 73008690
    .line 73008691
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73008692
    .line 73008693
    .line 73008694
    move-result v1

    .line 73008695
    :goto_1c
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 73008696
    .line 73008697
    .line 73008698
    :goto_1d
    return-void

    .line 73008699
    nop

    .line 73008700
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_3d
        -0x66a2c735 -> :sswitch_3c
        -0x5d75250d -> :sswitch_3b
        -0x4b8807f5 -> :sswitch_3a
        -0x48c76ed9 -> :sswitch_39
        -0x4072683f -> :sswitch_38
        -0x3b3da15f -> :sswitch_37
        -0x37a9a5bf -> :sswitch_36
        -0x37a98852 -> :sswitch_35
        -0x3621dfb2 -> :sswitch_34
        -0x3621dfb1 -> :sswitch_33
        -0x352a89c8 -> :sswitch_32
        -0x34488ed3 -> :sswitch_31
        -0x2bc67c59 -> :sswitch_30
        -0x2b988b88 -> :sswitch_2f
        -0x2b7578e1 -> :sswitch_2e
        -0x18d3d54d -> :sswitch_2d
        -0x117e564a -> :sswitch_2c
        -0xc62ca41 -> :sswitch_2b
        -0x7ab81da -> :sswitch_2a
        -0x60f430b -> :sswitch_29
        -0x60aa11c -> :sswitch_28
        -0x4d24f13 -> :sswitch_27
        -0x3330ef8 -> :sswitch_26
        -0x2a83503 -> :sswitch_25
        -0x266f082 -> :sswitch_24
        -0x42d1a3 -> :sswitch_23
        0x78 -> :sswitch_22
        0x79 -> :sswitch_21
        0x2ff583 -> :sswitch_20
        0x300c4f -> :sswitch_1f
        0x3306ec -> :sswitch_1e
        0x332446 -> :sswitch_1d
        0x332447 -> :sswitch_1c
        0x337a8b -> :sswitch_1b
        0x22936ee -> :sswitch_1a
        0x4b3162e -> :sswitch_19
        0x5899705 -> :sswitch_18
        0x63a48b4 -> :sswitch_17
        0x6be2dc6 -> :sswitch_16
        0xcf0d448 -> :sswitch_15
        0xe557a7a -> :sswitch_14
        0x15caa0f0 -> :sswitch_13
        0x17f096af -> :sswitch_12
        0x2c7fa1bc -> :sswitch_11
        0x2c861b47 -> :sswitch_10
        0x36b25395 -> :sswitch_f
        0x36b3866c -> :sswitch_e
        0x3d3f8e06 -> :sswitch_d
        0x3ebe6b6c -> :sswitch_c
        0x445b6e46 -> :sswitch_b
        0x44c6b3e3 -> :sswitch_a
        0x44e880c3 -> :sswitch_9
        0x4cb7f6d5 -> :sswitch_8
        0x4ccfd1e9 -> :sswitch_7
        0x59bdabcf -> :sswitch_6
        0x63a518c2 -> :sswitch_5
        0x6ab59576 -> :sswitch_4
        0x6e2146f6 -> :sswitch_3
        0x71baeb28 -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 73008701
    .line 73008702
    .line 73008703
    .line 73008704
    .line 73008705
    .line 73008706
    .line 73008707
    .line 73008708
    .line 73008709
    .line 73008710
    .line 73008711
    .line 73008712
    .line 73008713
    .line 73008714
    .line 73008715
    .line 73008716
    .line 73008717
    .line 73008718
    .line 73008719
    .line 73008720
    .line 73008721
    .line 73008722
    .line 73008723
    .line 73008724
    .line 73008725
    .line 73008726
    .line 73008727
    .line 73008728
    .line 73008729
    .line 73008730
    .line 73008731
    .line 73008732
    .line 73008733
    .line 73008734
    .line 73008735
    .line 73008736
    .line 73008737
    .line 73008738
    .line 73008739
    .line 73008740
    .line 73008741
    .line 73008742
    .line 73008743
    .line 73008744
    .line 73008745
    .line 73008746
    .line 73008747
    .line 73008748
    .line 73008749
    .line 73008750
    .line 73008751
    .line 73008752
    .line 73008753
    .line 73008754
    .line 73008755
    .line 73008756
    .line 73008757
    .line 73008758
    .line 73008759
    .line 73008760
    .line 73008761
    .line 73008762
    .line 73008763
    .line 73008764
    .line 73008765
    .line 73008766
    .line 73008767
    .line 73008768
    .line 73008769
    .line 73008770
    .line 73008771
    .line 73008772
    .line 73008773
    .line 73008774
    .line 73008775
    .line 73008776
    .line 73008777
    .line 73008778
    .line 73008779
    .line 73008780
    .line 73008781
    .line 73008782
    .line 73008783
    .line 73008784
    .line 73008785
    .line 73008786
    .line 73008787
    .line 73008788
    .line 73008789
    .line 73008790
    .line 73008791
    .line 73008792
    .line 73008793
    .line 73008794
    .line 73008795
    .line 73008796
    .line 73008797
    .line 73008798
    .line 73008799
    .line 73008800
    .line 73008801
    .line 73008802
    .line 73008803
    .line 73008804
    .line 73008805
    .line 73008806
    .line 73008807
    .line 73008808
    .line 73008809
    .line 73008810
    .line 73008811
    .line 73008812
    .line 73008813
    .line 73008814
    .line 73008815
    .line 73008816
    .line 73008817
    .line 73008818
    .line 73008819
    .line 73008820
    .line 73008821
    .line 73008822
    .line 73008823
    .line 73008824
    .line 73008825
    .line 73008826
    .line 73008827
    .line 73008828
    .line 73008829
    .line 73008830
    .line 73008831
    .line 73008832
    .line 73008833
    .line 73008834
    .line 73008835
    .line 73008836
    .line 73008837
    .line 73008838
    .line 73008839
    .line 73008840
    .line 73008841
    .line 73008842
    .line 73008843
    .line 73008844
    .line 73008845
    .line 73008846
    .line 73008847
    .line 73008848
    .line 73008849
    .line 73008850
    .line 73008851
    .line 73008852
    .line 73008853
    .line 73008854
    .line 73008855
    .line 73008856
    .line 73008857
    .line 73008858
    .line 73008859
    .line 73008860
    .line 73008861
    .line 73008862
    .line 73008863
    .line 73008864
    .line 73008865
    .line 73008866
    .line 73008867
    .line 73008868
    .line 73008869
    .line 73008870
    .line 73008871
    .line 73008872
    .line 73008873
    .line 73008874
    .line 73008875
    .line 73008876
    .line 73008877
    .line 73008878
    .line 73008879
    .line 73008880
    .line 73008881
    .line 73008882
    .line 73008883
    .line 73008884
    .line 73008885
    .line 73008886
    .line 73008887
    .line 73008888
    .line 73008889
    .line 73008890
    .line 73008891
    .line 73008892
    .line 73008893
    .line 73008894
    .line 73008895
    .line 73008896
    .line 73008897
    .line 73008898
    .line 73008899
    .line 73008900
    .line 73008901
    .line 73008902
    .line 73008903
    .line 73008904
    .line 73008905
    .line 73008906
    .line 73008907
    .line 73008908
    .line 73008909
    .line 73008910
    .line 73008911
    .line 73008912
    .line 73008913
    .line 73008914
    .line 73008915
    .line 73008916
    .line 73008917
    .line 73008918
    .line 73008919
    .line 73008920
    .line 73008921
    .line 73008922
    .line 73008923
    .line 73008924
    .line 73008925
    .line 73008926
    .line 73008927
    .line 73008928
    .line 73008929
    .line 73008930
    .line 73008931
    .line 73008932
    .line 73008933
    .line 73008934
    .line 73008935
    .line 73008936
    .line 73008937
    .line 73008938
    .line 73008939
    .line 73008940
    .line 73008941
    .line 73008942
    .line 73008943
    .line 73008944
    .line 73008945
    .line 73008946
    .line 73008947
    .line 73008948
    .line 73008949
    .line 73008950
    :pswitch_data_0
    .packed-switch 0x0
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
