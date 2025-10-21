.class public Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;",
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
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager$$PropsSetter;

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
    const-string v0, "alignmentBaseline"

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
    const-string v0, "baselineShift"

    .line 19136577
    .line 19136578
    const-string v4, "Dynamic"

    .line 19136579
    .line 19136580
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136581
    .line 19136582
    .line 19136583
    const-string v0, "clipPath"

    .line 19136584
    .line 19136585
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136586
    .line 19136587
    .line 19136588
    const-string v0, "clipRule"

    .line 19136589
    .line 19136590
    const-string v5, "number"

    .line 19136591
    .line 19136592
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136593
    .line 19136594
    .line 19136595
    const-string v0, "display"

    .line 19136596
    .line 19136597
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136598
    .line 19136599
    .line 19136600
    const-string v0, "dx"

    .line 19136601
    .line 19136602
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136603
    .line 19136604
    .line 19136605
    const-string v0, "dy"

    .line 19136606
    .line 19136607
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136608
    .line 19136609
    .line 19136610
    const-string v0, "elevation"

    .line 19136611
    .line 19136612
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136613
    .line 19136614
    .line 19136615
    const-string v0, "fill"

    .line 19136616
    .line 19136617
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136618
    .line 19136619
    .line 19136620
    const-string v0, "fillOpacity"

    .line 19136621
    .line 19136622
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136623
    .line 19136624
    .line 19136625
    const-string v0, "fillRule"

    .line 19136626
    .line 19136627
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136628
    .line 19136629
    .line 19136630
    const-string v0, "font"

    .line 19136631
    .line 19136632
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136633
    .line 19136634
    .line 19136635
    const-string v0, "fontSize"

    .line 19136636
    .line 19136637
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136638
    .line 19136639
    .line 19136640
    const-string v0, "fontWeight"

    .line 19136641
    .line 19136642
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136643
    .line 19136644
    .line 19136645
    const-string v0, "href"

    .line 19136646
    .line 19136647
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136648
    .line 19136649
    .line 19136650
    const-string v0, "importantForAccessibility"

    .line 19136651
    .line 19136652
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136653
    .line 19136654
    .line 19136655
    const-string v0, "inlineSize"

    .line 19136656
    .line 19136657
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136658
    .line 19136659
    .line 19136660
    const-string v0, "lengthAdjust"

    .line 19136661
    .line 19136662
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136663
    .line 19136664
    .line 19136665
    const-string v0, "markerEnd"

    .line 19136666
    .line 19136667
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136668
    .line 19136669
    .line 19136670
    const-string v0, "markerMid"

    .line 19136671
    .line 19136672
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136673
    .line 19136674
    .line 19136675
    const-string v0, "markerStart"

    .line 19136676
    .line 19136677
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136678
    .line 19136679
    .line 19136680
    const-string v0, "mask"

    .line 19136681
    .line 19136682
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136683
    .line 19136684
    .line 19136685
    const-string v0, "matrix"

    .line 19136686
    .line 19136687
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136688
    .line 19136689
    .line 19136690
    const-string v0, "method"

    .line 19136691
    .line 19136692
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136693
    .line 19136694
    .line 19136695
    const-string v0, "midLine"

    .line 19136696
    .line 19136697
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136698
    .line 19136699
    .line 19136700
    const-string v0, "name"

    .line 19136701
    .line 19136702
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136703
    .line 19136704
    .line 19136705
    const-string v0, "nativeID"

    .line 19136706
    .line 19136707
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136708
    .line 19136709
    .line 19136710
    const-string v0, "onLayout"

    .line 19136711
    .line 19136712
    const-string v3, "boolean"

    .line 19136713
    .line 19136714
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136715
    .line 19136716
    .line 19136717
    const-string v0, "opacity"

    .line 19136718
    .line 19136719
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136720
    .line 19136721
    .line 19136722
    const-string v0, "pointerEvents"

    .line 19136723
    .line 19136724
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136725
    .line 19136726
    .line 19136727
    const-string v0, "propList"

    .line 19136728
    .line 19136729
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136730
    .line 19136731
    .line 19136732
    const-string v0, "renderToHardwareTextureAndroid"

    .line 19136733
    .line 19136734
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136735
    .line 19136736
    .line 19136737
    const-string v0, "responsible"

    .line 19136738
    .line 19136739
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136740
    .line 19136741
    .line 19136742
    const-string v0, "rotate"

    .line 19136743
    .line 19136744
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136745
    .line 19136746
    .line 19136747
    const-string v0, "rotation"

    .line 19136748
    .line 19136749
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136750
    .line 19136751
    .line 19136752
    const-string v0, "scaleX"

    .line 19136753
    .line 19136754
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136755
    .line 19136756
    .line 19136757
    const-string v0, "scaleY"

    .line 19136758
    .line 19136759
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136760
    .line 19136761
    .line 19136762
    const-string v0, "side"

    .line 19136763
    .line 19136764
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136765
    .line 19136766
    .line 19136767
    const-string v0, "spacing"

    .line 19136768
    .line 19136769
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136770
    .line 19136771
    .line 19136772
    const-string v0, "startOffset"

    .line 19136773
    .line 19136774
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136775
    .line 19136776
    .line 19136777
    const-string v0, "stroke"

    .line 19136778
    .line 19136779
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136780
    .line 19136781
    .line 19136782
    const-string v0, "strokeDasharray"

    .line 19136783
    .line 19136784
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136785
    .line 19136786
    .line 19136787
    const-string v0, "strokeDashoffset"

    .line 19136788
    .line 19136789
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136790
    .line 19136791
    .line 19136792
    const-string v0, "strokeLinecap"

    .line 19136793
    .line 19136794
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136795
    .line 19136796
    .line 19136797
    const-string v0, "strokeLinejoin"

    .line 19136798
    .line 19136799
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136800
    .line 19136801
    .line 19136802
    const-string v0, "strokeMiterlimit"

    .line 19136803
    .line 19136804
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136805
    .line 19136806
    .line 19136807
    const-string v0, "strokeOpacity"

    .line 19136808
    .line 19136809
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136810
    .line 19136811
    .line 19136812
    const-string v0, "strokeWidth"

    .line 19136813
    .line 19136814
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136815
    .line 19136816
    .line 19136817
    const-string v0, "testID"

    .line 19136818
    .line 19136819
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136820
    .line 19136821
    .line 19136822
    const-string v0, "textLength"

    .line 19136823
    .line 19136824
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136825
    .line 19136826
    .line 19136827
    const-string v0, "transform"

    .line 19136828
    .line 19136829
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136830
    .line 19136831
    .line 19136832
    const-string v0, "translateX"

    .line 19136833
    .line 19136834
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136835
    .line 19136836
    .line 19136837
    const-string v0, "translateY"

    .line 19136838
    .line 19136839
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136840
    .line 19136841
    .line 19136842
    const-string v0, "vectorEffect"

    .line 19136843
    .line 19136844
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136845
    .line 19136846
    .line 19136847
    const-string v0, "verticalAlign"

    .line 19136848
    .line 19136849
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136850
    .line 19136851
    .line 19136852
    const-string v0, "x"

    .line 19136853
    .line 19136854
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136855
    .line 19136856
    .line 19136857
    const-string v0, "y"

    .line 19136858
    .line 19136859
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136860
    .line 19136861
    .line 19136862
    const-string v0, "zIndex"

    .line 19136863
    .line 19136864
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19136865
    .line 19136866
    .line 19136867
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 73138176
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager$$PropsSetter;

    .line 73138177
    .line 73138178
    const-string v6, "1"

    .line 73138179
    .line 73138180
    move-object v0, p1

    .line 73138181
    move-object v1, p2

    .line 73138182
    move-object v2, p3

    .line 73138183
    move-object v3, p4

    .line 73138184
    move-object v4, p0

    .line 73138185
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 73138186
    .line 73138187
    .line 73138188
    move-result v0

    .line 73138189
    if-eqz v0, :cond_0

    .line 73138190
    .line 73138191
    return-void

    .line 73138192
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73138193
    .line 73138194
    .line 73138195
    const/4 v0, -0x1

    .line 73138196
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 73138197
    .line 73138198
    .line 73138199
    move-result v1

    .line 73138200
    const/4 v2, 0x1

    .line 73138201
    const/4 v3, 0x0

    .line 73138202
    sparse-switch v1, :sswitch_data_0

    .line 73138203
    .line 73138204
    .line 73138205
    goto/16 :goto_0

    .line 73138206
    .line 73138207
    :sswitch_0
    const-string v1, "nativeID"

    .line 73138208
    .line 73138209
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138210
    .line 73138211
    .line 73138212
    move-result p3

    .line 73138213
    if-nez p3, :cond_1

    .line 73138214
    .line 73138215
    goto/16 :goto_0

    .line 73138216
    .line 73138217
    :cond_1
    const/16 v0, 0x41

    .line 73138218
    .line 73138219
    goto/16 :goto_0

    .line 73138220
    .line 73138221
    :sswitch_1
    const-string v1, "strokeWidth"

    .line 73138222
    .line 73138223
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138224
    .line 73138225
    .line 73138226
    move-result p3

    .line 73138227
    if-nez p3, :cond_2

    .line 73138228
    .line 73138229
    goto/16 :goto_0

    .line 73138230
    .line 73138231
    :cond_2
    const/16 v0, 0x40

    .line 73138232
    .line 73138233
    goto/16 :goto_0

    .line 73138234
    .line 73138235
    :sswitch_2
    const-string v1, "responsible"

    .line 73138236
    .line 73138237
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138238
    .line 73138239
    .line 73138240
    move-result p3

    .line 73138241
    if-nez p3, :cond_3

    .line 73138242
    .line 73138243
    goto/16 :goto_0

    .line 73138244
    .line 73138245
    :cond_3
    const/16 v0, 0x3f

    .line 73138246
    .line 73138247
    goto/16 :goto_0

    .line 73138248
    .line 73138249
    :sswitch_3
    const-string v1, "strokeLinejoin"

    .line 73138250
    .line 73138251
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138252
    .line 73138253
    .line 73138254
    move-result p3

    .line 73138255
    if-nez p3, :cond_4

    .line 73138256
    .line 73138257
    goto/16 :goto_0

    .line 73138258
    .line 73138259
    :cond_4
    const/16 v0, 0x3e

    .line 73138260
    .line 73138261
    goto/16 :goto_0

    .line 73138262
    .line 73138263
    :sswitch_4
    const-string v1, "display"

    .line 73138264
    .line 73138265
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138266
    .line 73138267
    .line 73138268
    move-result p3

    .line 73138269
    if-nez p3, :cond_5

    .line 73138270
    .line 73138271
    goto/16 :goto_0

    .line 73138272
    .line 73138273
    :cond_5
    const/16 v0, 0x3d

    .line 73138274
    .line 73138275
    goto/16 :goto_0

    .line 73138276
    .line 73138277
    :sswitch_5
    const-string v1, "textLength"

    .line 73138278
    .line 73138279
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138280
    .line 73138281
    .line 73138282
    move-result p3

    .line 73138283
    if-nez p3, :cond_6

    .line 73138284
    .line 73138285
    goto/16 :goto_0

    .line 73138286
    .line 73138287
    :cond_6
    const/16 v0, 0x3c

    .line 73138288
    .line 73138289
    goto/16 :goto_0

    .line 73138290
    .line 73138291
    :sswitch_6
    const-string v1, "accessibilityActions"

    .line 73138292
    .line 73138293
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138294
    .line 73138295
    .line 73138296
    move-result p3

    .line 73138297
    if-nez p3, :cond_7

    .line 73138298
    .line 73138299
    goto/16 :goto_0

    .line 73138300
    .line 73138301
    :cond_7
    const/16 v0, 0x3b

    .line 73138302
    .line 73138303
    goto/16 :goto_0

    .line 73138304
    .line 73138305
    :sswitch_7
    const-string v1, "onLayout"

    .line 73138306
    .line 73138307
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138308
    .line 73138309
    .line 73138310
    move-result p3

    .line 73138311
    if-nez p3, :cond_8

    .line 73138312
    .line 73138313
    goto/16 :goto_0

    .line 73138314
    .line 73138315
    :cond_8
    const/16 v0, 0x3a

    .line 73138316
    .line 73138317
    goto/16 :goto_0

    .line 73138318
    .line 73138319
    :sswitch_8
    const-string v1, "backgroundColor"

    .line 73138320
    .line 73138321
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138322
    .line 73138323
    .line 73138324
    move-result p3

    .line 73138325
    if-nez p3, :cond_9

    .line 73138326
    .line 73138327
    goto/16 :goto_0

    .line 73138328
    .line 73138329
    :cond_9
    const/16 v0, 0x39

    .line 73138330
    .line 73138331
    goto/16 :goto_0

    .line 73138332
    .line 73138333
    :sswitch_9
    const-string v1, "accessibilityValue"

    .line 73138334
    .line 73138335
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138336
    .line 73138337
    .line 73138338
    move-result p3

    .line 73138339
    if-nez p3, :cond_a

    .line 73138340
    .line 73138341
    goto/16 :goto_0

    .line 73138342
    .line 73138343
    :cond_a
    const/16 v0, 0x38

    .line 73138344
    .line 73138345
    goto/16 :goto_0

    .line 73138346
    .line 73138347
    :sswitch_a
    const-string v1, "accessibilityState"

    .line 73138348
    .line 73138349
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138350
    .line 73138351
    .line 73138352
    move-result p3

    .line 73138353
    if-nez p3, :cond_b

    .line 73138354
    .line 73138355
    goto/16 :goto_0

    .line 73138356
    .line 73138357
    :cond_b
    const/16 v0, 0x37

    .line 73138358
    .line 73138359
    goto/16 :goto_0

    .line 73138360
    .line 73138361
    :sswitch_b
    const-string v1, "accessibilityLabel"

    .line 73138362
    .line 73138363
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138364
    .line 73138365
    .line 73138366
    move-result p3

    .line 73138367
    if-nez p3, :cond_c

    .line 73138368
    .line 73138369
    goto/16 :goto_0

    .line 73138370
    .line 73138371
    :cond_c
    const/16 v0, 0x36

    .line 73138372
    .line 73138373
    goto/16 :goto_0

    .line 73138374
    .line 73138375
    :sswitch_c
    const-string v1, "midLine"

    .line 73138376
    .line 73138377
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138378
    .line 73138379
    .line 73138380
    move-result p3

    .line 73138381
    if-nez p3, :cond_d

    .line 73138382
    .line 73138383
    goto/16 :goto_0

    .line 73138384
    .line 73138385
    :cond_d
    const/16 v0, 0x35

    .line 73138386
    .line 73138387
    goto/16 :goto_0

    .line 73138388
    .line 73138389
    :sswitch_d
    const-string v1, "transform"

    .line 73138390
    .line 73138391
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138392
    .line 73138393
    .line 73138394
    move-result p3

    .line 73138395
    if-nez p3, :cond_e

    .line 73138396
    .line 73138397
    goto/16 :goto_0

    .line 73138398
    .line 73138399
    :cond_e
    const/16 v0, 0x34

    .line 73138400
    .line 73138401
    goto/16 :goto_0

    .line 73138402
    .line 73138403
    :sswitch_e
    const-string v1, "strokeLinecap"

    .line 73138404
    .line 73138405
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138406
    .line 73138407
    .line 73138408
    move-result p3

    .line 73138409
    if-nez p3, :cond_f

    .line 73138410
    .line 73138411
    goto/16 :goto_0

    .line 73138412
    .line 73138413
    :cond_f
    const/16 v0, 0x33

    .line 73138414
    .line 73138415
    goto/16 :goto_0

    .line 73138416
    .line 73138417
    :sswitch_f
    const-string v1, "clipRule"

    .line 73138418
    .line 73138419
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138420
    .line 73138421
    .line 73138422
    move-result p3

    .line 73138423
    if-nez p3, :cond_10

    .line 73138424
    .line 73138425
    goto/16 :goto_0

    .line 73138426
    .line 73138427
    :cond_10
    const/16 v0, 0x32

    .line 73138428
    .line 73138429
    goto/16 :goto_0

    .line 73138430
    .line 73138431
    :sswitch_10
    const-string v1, "clipPath"

    .line 73138432
    .line 73138433
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138434
    .line 73138435
    .line 73138436
    move-result p3

    .line 73138437
    if-nez p3, :cond_11

    .line 73138438
    .line 73138439
    goto/16 :goto_0

    .line 73138440
    .line 73138441
    :cond_11
    const/16 v0, 0x31

    .line 73138442
    .line 73138443
    goto/16 :goto_0

    .line 73138444
    .line 73138445
    :sswitch_11
    const-string v1, "inlineSize"

    .line 73138446
    .line 73138447
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138448
    .line 73138449
    .line 73138450
    move-result p3

    .line 73138451
    if-nez p3, :cond_12

    .line 73138452
    .line 73138453
    goto/16 :goto_0

    .line 73138454
    .line 73138455
    :cond_12
    const/16 v0, 0x30

    .line 73138456
    .line 73138457
    goto/16 :goto_0

    .line 73138458
    .line 73138459
    :sswitch_12
    const-string v1, "importantForAccessibility"

    .line 73138460
    .line 73138461
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138462
    .line 73138463
    .line 73138464
    move-result p3

    .line 73138465
    if-nez p3, :cond_13

    .line 73138466
    .line 73138467
    goto/16 :goto_0

    .line 73138468
    .line 73138469
    :cond_13
    const/16 v0, 0x2f

    .line 73138470
    .line 73138471
    goto/16 :goto_0

    .line 73138472
    .line 73138473
    :sswitch_13
    const-string v1, "strokeDasharray"

    .line 73138474
    .line 73138475
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138476
    .line 73138477
    .line 73138478
    move-result p3

    .line 73138479
    if-nez p3, :cond_14

    .line 73138480
    .line 73138481
    goto/16 :goto_0

    .line 73138482
    .line 73138483
    :cond_14
    const/16 v0, 0x2e

    .line 73138484
    .line 73138485
    goto/16 :goto_0

    .line 73138486
    .line 73138487
    :sswitch_14
    const-string v1, "fontSize"

    .line 73138488
    .line 73138489
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138490
    .line 73138491
    .line 73138492
    move-result p3

    .line 73138493
    if-nez p3, :cond_15

    .line 73138494
    .line 73138495
    goto/16 :goto_0

    .line 73138496
    .line 73138497
    :cond_15
    const/16 v0, 0x2d

    .line 73138498
    .line 73138499
    goto/16 :goto_0

    .line 73138500
    .line 73138501
    :sswitch_15
    const-string v1, "baselineShift"

    .line 73138502
    .line 73138503
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138504
    .line 73138505
    .line 73138506
    move-result p3

    .line 73138507
    if-nez p3, :cond_16

    .line 73138508
    .line 73138509
    goto/16 :goto_0

    .line 73138510
    .line 73138511
    :cond_16
    const/16 v0, 0x2c

    .line 73138512
    .line 73138513
    goto/16 :goto_0

    .line 73138514
    .line 73138515
    :sswitch_16
    const-string v1, "markerStart"

    .line 73138516
    .line 73138517
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138518
    .line 73138519
    .line 73138520
    move-result p3

    .line 73138521
    if-nez p3, :cond_17

    .line 73138522
    .line 73138523
    goto/16 :goto_0

    .line 73138524
    .line 73138525
    :cond_17
    const/16 v0, 0x2b

    .line 73138526
    .line 73138527
    goto/16 :goto_0

    .line 73138528
    .line 73138529
    :sswitch_17
    const-string v1, "vectorEffect"

    .line 73138530
    .line 73138531
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138532
    .line 73138533
    .line 73138534
    move-result p3

    .line 73138535
    if-nez p3, :cond_18

    .line 73138536
    .line 73138537
    goto/16 :goto_0

    .line 73138538
    .line 73138539
    :cond_18
    const/16 v0, 0x2a

    .line 73138540
    .line 73138541
    goto/16 :goto_0

    .line 73138542
    .line 73138543
    :sswitch_18
    const-string v1, "strokeMiterlimit"

    .line 73138544
    .line 73138545
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138546
    .line 73138547
    .line 73138548
    move-result p3

    .line 73138549
    if-nez p3, :cond_19

    .line 73138550
    .line 73138551
    goto/16 :goto_0

    .line 73138552
    .line 73138553
    :cond_19
    const/16 v0, 0x29

    .line 73138554
    .line 73138555
    goto/16 :goto_0

    .line 73138556
    .line 73138557
    :sswitch_19
    const-string v1, "accessibilityLiveRegion"

    .line 73138558
    .line 73138559
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138560
    .line 73138561
    .line 73138562
    move-result p3

    .line 73138563
    if-nez p3, :cond_1a

    .line 73138564
    .line 73138565
    goto/16 :goto_0

    .line 73138566
    .line 73138567
    :cond_1a
    const/16 v0, 0x28

    .line 73138568
    .line 73138569
    goto/16 :goto_0

    .line 73138570
    .line 73138571
    :sswitch_1a
    const-string v1, "side"

    .line 73138572
    .line 73138573
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138574
    .line 73138575
    .line 73138576
    move-result p3

    .line 73138577
    if-nez p3, :cond_1b

    .line 73138578
    .line 73138579
    goto/16 :goto_0

    .line 73138580
    .line 73138581
    :cond_1b
    const/16 v0, 0x27

    .line 73138582
    .line 73138583
    goto/16 :goto_0

    .line 73138584
    .line 73138585
    :sswitch_1b
    const-string v1, "name"

    .line 73138586
    .line 73138587
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138588
    .line 73138589
    .line 73138590
    move-result p3

    .line 73138591
    if-nez p3, :cond_1c

    .line 73138592
    .line 73138593
    goto/16 :goto_0

    .line 73138594
    .line 73138595
    :cond_1c
    const/16 v0, 0x26

    .line 73138596
    .line 73138597
    goto/16 :goto_0

    .line 73138598
    .line 73138599
    :sswitch_1c
    const-string v1, "mask"

    .line 73138600
    .line 73138601
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138602
    .line 73138603
    .line 73138604
    move-result p3

    .line 73138605
    if-nez p3, :cond_1d

    .line 73138606
    .line 73138607
    goto/16 :goto_0

    .line 73138608
    .line 73138609
    :cond_1d
    const/16 v0, 0x25

    .line 73138610
    .line 73138611
    goto/16 :goto_0

    .line 73138612
    .line 73138613
    :sswitch_1d
    const-string v1, "href"

    .line 73138614
    .line 73138615
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138616
    .line 73138617
    .line 73138618
    move-result p3

    .line 73138619
    if-nez p3, :cond_1e

    .line 73138620
    .line 73138621
    goto/16 :goto_0

    .line 73138622
    .line 73138623
    :cond_1e
    const/16 v0, 0x24

    .line 73138624
    .line 73138625
    goto/16 :goto_0

    .line 73138626
    .line 73138627
    :sswitch_1e
    const-string v1, "font"

    .line 73138628
    .line 73138629
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138630
    .line 73138631
    .line 73138632
    move-result p3

    .line 73138633
    if-nez p3, :cond_1f

    .line 73138634
    .line 73138635
    goto/16 :goto_0

    .line 73138636
    .line 73138637
    :cond_1f
    const/16 v0, 0x23

    .line 73138638
    .line 73138639
    goto/16 :goto_0

    .line 73138640
    .line 73138641
    :sswitch_1f
    const-string v1, "fill"

    .line 73138642
    .line 73138643
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138644
    .line 73138645
    .line 73138646
    move-result p3

    .line 73138647
    if-nez p3, :cond_20

    .line 73138648
    .line 73138649
    goto/16 :goto_0

    .line 73138650
    .line 73138651
    :cond_20
    const/16 v0, 0x22

    .line 73138652
    .line 73138653
    goto/16 :goto_0

    .line 73138654
    .line 73138655
    :sswitch_20
    const-string v1, "dy"

    .line 73138656
    .line 73138657
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138658
    .line 73138659
    .line 73138660
    move-result p3

    .line 73138661
    if-nez p3, :cond_21

    .line 73138662
    .line 73138663
    goto/16 :goto_0

    .line 73138664
    .line 73138665
    :cond_21
    const/16 v0, 0x21

    .line 73138666
    .line 73138667
    goto/16 :goto_0

    .line 73138668
    .line 73138669
    :sswitch_21
    const-string v1, "dx"

    .line 73138670
    .line 73138671
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138672
    .line 73138673
    .line 73138674
    move-result p3

    .line 73138675
    if-nez p3, :cond_22

    .line 73138676
    .line 73138677
    goto/16 :goto_0

    .line 73138678
    .line 73138679
    :cond_22
    const/16 v0, 0x20

    .line 73138680
    .line 73138681
    goto/16 :goto_0

    .line 73138682
    .line 73138683
    :sswitch_22
    const-string v1, "y"

    .line 73138684
    .line 73138685
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138686
    .line 73138687
    .line 73138688
    move-result p3

    .line 73138689
    if-nez p3, :cond_23

    .line 73138690
    .line 73138691
    goto/16 :goto_0

    .line 73138692
    .line 73138693
    :cond_23
    const/16 v0, 0x1f

    .line 73138694
    .line 73138695
    goto/16 :goto_0

    .line 73138696
    .line 73138697
    :sswitch_23
    const-string v1, "x"

    .line 73138698
    .line 73138699
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138700
    .line 73138701
    .line 73138702
    move-result p3

    .line 73138703
    if-nez p3, :cond_24

    .line 73138704
    .line 73138705
    goto/16 :goto_0

    .line 73138706
    .line 73138707
    :cond_24
    const/16 v0, 0x1e

    .line 73138708
    .line 73138709
    goto/16 :goto_0

    .line 73138710
    .line 73138711
    :sswitch_24
    const-string v1, "elevation"

    .line 73138712
    .line 73138713
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138714
    .line 73138715
    .line 73138716
    move-result p3

    .line 73138717
    if-nez p3, :cond_25

    .line 73138718
    .line 73138719
    goto/16 :goto_0

    .line 73138720
    .line 73138721
    :cond_25
    const/16 v0, 0x1d

    .line 73138722
    .line 73138723
    goto/16 :goto_0

    .line 73138724
    .line 73138725
    :sswitch_25
    const-string v1, "rotation"

    .line 73138726
    .line 73138727
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138728
    .line 73138729
    .line 73138730
    move-result p3

    .line 73138731
    if-nez p3, :cond_26

    .line 73138732
    .line 73138733
    goto/16 :goto_0

    .line 73138734
    .line 73138735
    :cond_26
    const/16 v0, 0x1c

    .line 73138736
    .line 73138737
    goto/16 :goto_0

    .line 73138738
    .line 73138739
    :sswitch_26
    const-string v1, "strokeDashoffset"

    .line 73138740
    .line 73138741
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138742
    .line 73138743
    .line 73138744
    move-result p3

    .line 73138745
    if-nez p3, :cond_27

    .line 73138746
    .line 73138747
    goto/16 :goto_0

    .line 73138748
    .line 73138749
    :cond_27
    const/16 v0, 0x1b

    .line 73138750
    .line 73138751
    goto/16 :goto_0

    .line 73138752
    .line 73138753
    :sswitch_27
    const-string v1, "fillOpacity"

    .line 73138754
    .line 73138755
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138756
    .line 73138757
    .line 73138758
    move-result p3

    .line 73138759
    if-nez p3, :cond_28

    .line 73138760
    .line 73138761
    goto/16 :goto_0

    .line 73138762
    .line 73138763
    :cond_28
    const/16 v0, 0x1a

    .line 73138764
    .line 73138765
    goto/16 :goto_0

    .line 73138766
    .line 73138767
    :sswitch_28
    const-string v1, "renderToHardwareTextureAndroid"

    .line 73138768
    .line 73138769
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138770
    .line 73138771
    .line 73138772
    move-result p3

    .line 73138773
    if-nez p3, :cond_29

    .line 73138774
    .line 73138775
    goto/16 :goto_0

    .line 73138776
    .line 73138777
    :cond_29
    const/16 v0, 0x19

    .line 73138778
    .line 73138779
    goto/16 :goto_0

    .line 73138780
    .line 73138781
    :sswitch_29
    const-string v1, "accessibilityRole"

    .line 73138782
    .line 73138783
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138784
    .line 73138785
    .line 73138786
    move-result p3

    .line 73138787
    if-nez p3, :cond_2a

    .line 73138788
    .line 73138789
    goto/16 :goto_0

    .line 73138790
    .line 73138791
    :cond_2a
    const/16 v0, 0x18

    .line 73138792
    .line 73138793
    goto/16 :goto_0

    .line 73138794
    .line 73138795
    :sswitch_2a
    const-string v1, "accessibilityHint"

    .line 73138796
    .line 73138797
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138798
    .line 73138799
    .line 73138800
    move-result p3

    .line 73138801
    if-nez p3, :cond_2b

    .line 73138802
    .line 73138803
    goto/16 :goto_0

    .line 73138804
    .line 73138805
    :cond_2b
    const/16 v0, 0x17

    .line 73138806
    .line 73138807
    goto/16 :goto_0

    .line 73138808
    .line 73138809
    :sswitch_2b
    const-string v1, "pointerEvents"

    .line 73138810
    .line 73138811
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138812
    .line 73138813
    .line 73138814
    move-result p3

    .line 73138815
    if-nez p3, :cond_2c

    .line 73138816
    .line 73138817
    goto/16 :goto_0

    .line 73138818
    .line 73138819
    :cond_2c
    const/16 v0, 0x16

    .line 73138820
    .line 73138821
    goto/16 :goto_0

    .line 73138822
    .line 73138823
    :sswitch_2c
    const-string v1, "strokeOpacity"

    .line 73138824
    .line 73138825
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138826
    .line 73138827
    .line 73138828
    move-result p3

    .line 73138829
    if-nez p3, :cond_2d

    .line 73138830
    .line 73138831
    goto/16 :goto_0

    .line 73138832
    .line 73138833
    :cond_2d
    const/16 v0, 0x15

    .line 73138834
    .line 73138835
    goto/16 :goto_0

    .line 73138836
    .line 73138837
    :sswitch_2d
    const-string v1, "fillRule"

    .line 73138838
    .line 73138839
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138840
    .line 73138841
    .line 73138842
    move-result p3

    .line 73138843
    if-nez p3, :cond_2e

    .line 73138844
    .line 73138845
    goto/16 :goto_0

    .line 73138846
    .line 73138847
    :cond_2e
    const/16 v0, 0x14

    .line 73138848
    .line 73138849
    goto/16 :goto_0

    .line 73138850
    .line 73138851
    :sswitch_2e
    const-string v1, "zIndex"

    .line 73138852
    .line 73138853
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138854
    .line 73138855
    .line 73138856
    move-result p3

    .line 73138857
    if-nez p3, :cond_2f

    .line 73138858
    .line 73138859
    goto/16 :goto_0

    .line 73138860
    .line 73138861
    :cond_2f
    const/16 v0, 0x13

    .line 73138862
    .line 73138863
    goto/16 :goto_0

    .line 73138864
    .line 73138865
    :sswitch_2f
    const-string v1, "fontWeight"

    .line 73138866
    .line 73138867
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138868
    .line 73138869
    .line 73138870
    move-result p3

    .line 73138871
    if-nez p3, :cond_30

    .line 73138872
    .line 73138873
    goto/16 :goto_0

    .line 73138874
    .line 73138875
    :cond_30
    const/16 v0, 0x12

    .line 73138876
    .line 73138877
    goto/16 :goto_0

    .line 73138878
    .line 73138879
    :sswitch_30
    const-string v1, "testID"

    .line 73138880
    .line 73138881
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138882
    .line 73138883
    .line 73138884
    move-result p3

    .line 73138885
    if-nez p3, :cond_31

    .line 73138886
    .line 73138887
    goto/16 :goto_0

    .line 73138888
    .line 73138889
    :cond_31
    const/16 v0, 0x11

    .line 73138890
    .line 73138891
    goto/16 :goto_0

    .line 73138892
    .line 73138893
    :sswitch_31
    const-string v1, "stroke"

    .line 73138894
    .line 73138895
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138896
    .line 73138897
    .line 73138898
    move-result p3

    .line 73138899
    if-nez p3, :cond_32

    .line 73138900
    .line 73138901
    goto/16 :goto_0

    .line 73138902
    .line 73138903
    :cond_32
    const/16 v0, 0x10

    .line 73138904
    .line 73138905
    goto/16 :goto_0

    .line 73138906
    .line 73138907
    :sswitch_32
    const-string v1, "scaleY"

    .line 73138908
    .line 73138909
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138910
    .line 73138911
    .line 73138912
    move-result p3

    .line 73138913
    if-nez p3, :cond_33

    .line 73138914
    .line 73138915
    goto/16 :goto_0

    .line 73138916
    .line 73138917
    :cond_33
    const/16 v0, 0xf

    .line 73138918
    .line 73138919
    goto/16 :goto_0

    .line 73138920
    .line 73138921
    :sswitch_33
    const-string v1, "scaleX"

    .line 73138922
    .line 73138923
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138924
    .line 73138925
    .line 73138926
    move-result p3

    .line 73138927
    if-nez p3, :cond_34

    .line 73138928
    .line 73138929
    goto/16 :goto_0

    .line 73138930
    .line 73138931
    :cond_34
    const/16 v0, 0xe

    .line 73138932
    .line 73138933
    goto/16 :goto_0

    .line 73138934
    .line 73138935
    :sswitch_34
    const-string v1, "rotate"

    .line 73138936
    .line 73138937
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138938
    .line 73138939
    .line 73138940
    move-result p3

    .line 73138941
    if-nez p3, :cond_35

    .line 73138942
    .line 73138943
    goto/16 :goto_0

    .line 73138944
    .line 73138945
    :cond_35
    const/16 v0, 0xd

    .line 73138946
    .line 73138947
    goto/16 :goto_0

    .line 73138948
    .line 73138949
    :sswitch_35
    const-string v1, "markerMid"

    .line 73138950
    .line 73138951
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138952
    .line 73138953
    .line 73138954
    move-result p3

    .line 73138955
    if-nez p3, :cond_36

    .line 73138956
    .line 73138957
    goto/16 :goto_0

    .line 73138958
    .line 73138959
    :cond_36
    const/16 v0, 0xc

    .line 73138960
    .line 73138961
    goto/16 :goto_0

    .line 73138962
    .line 73138963
    :sswitch_36
    const-string v1, "markerEnd"

    .line 73138964
    .line 73138965
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138966
    .line 73138967
    .line 73138968
    move-result p3

    .line 73138969
    if-nez p3, :cond_37

    .line 73138970
    .line 73138971
    goto/16 :goto_0

    .line 73138972
    .line 73138973
    :cond_37
    const/16 v0, 0xb

    .line 73138974
    .line 73138975
    goto/16 :goto_0

    .line 73138976
    .line 73138977
    :sswitch_37
    const-string v1, "propList"

    .line 73138978
    .line 73138979
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138980
    .line 73138981
    .line 73138982
    move-result p3

    .line 73138983
    if-nez p3, :cond_38

    .line 73138984
    .line 73138985
    goto/16 :goto_0

    .line 73138986
    .line 73138987
    :cond_38
    const/16 v0, 0xa

    .line 73138988
    .line 73138989
    goto/16 :goto_0

    .line 73138990
    .line 73138991
    :sswitch_38
    const-string v1, "method"

    .line 73138992
    .line 73138993
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73138994
    .line 73138995
    .line 73138996
    move-result p3

    .line 73138997
    if-nez p3, :cond_39

    .line 73138998
    .line 73138999
    goto/16 :goto_0

    .line 73139000
    .line 73139001
    :cond_39
    const/16 v0, 0x9

    .line 73139002
    .line 73139003
    goto/16 :goto_0

    .line 73139004
    .line 73139005
    :sswitch_39
    const-string v1, "matrix"

    .line 73139006
    .line 73139007
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139008
    .line 73139009
    .line 73139010
    move-result p3

    .line 73139011
    if-nez p3, :cond_3a

    .line 73139012
    .line 73139013
    goto/16 :goto_0

    .line 73139014
    .line 73139015
    :cond_3a
    const/16 v0, 0x8

    .line 73139016
    .line 73139017
    goto/16 :goto_0

    .line 73139018
    .line 73139019
    :sswitch_3a
    const-string v1, "verticalAlign"

    .line 73139020
    .line 73139021
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139022
    .line 73139023
    .line 73139024
    move-result p3

    .line 73139025
    if-nez p3, :cond_3b

    .line 73139026
    .line 73139027
    goto :goto_0

    .line 73139028
    :cond_3b
    const/4 v0, 0x7

    .line 73139029
    goto :goto_0

    .line 73139030
    :sswitch_3b
    const-string v1, "alignmentBaseline"

    .line 73139031
    .line 73139032
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139033
    .line 73139034
    .line 73139035
    move-result p3

    .line 73139036
    if-nez p3, :cond_3c

    .line 73139037
    .line 73139038
    goto :goto_0

    .line 73139039
    :cond_3c
    const/4 v0, 0x6

    .line 73139040
    goto :goto_0

    .line 73139041
    :sswitch_3c
    const-string v1, "opacity"

    .line 73139042
    .line 73139043
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139044
    .line 73139045
    .line 73139046
    move-result p3

    .line 73139047
    if-nez p3, :cond_3d

    .line 73139048
    .line 73139049
    goto :goto_0

    .line 73139050
    :cond_3d
    const/4 v0, 0x5

    .line 73139051
    goto :goto_0

    .line 73139052
    :sswitch_3d
    const-string v1, "lengthAdjust"

    .line 73139053
    .line 73139054
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139055
    .line 73139056
    .line 73139057
    move-result p3

    .line 73139058
    if-nez p3, :cond_3e

    .line 73139059
    .line 73139060
    goto :goto_0

    .line 73139061
    :cond_3e
    const/4 v0, 0x4

    .line 73139062
    goto :goto_0

    .line 73139063
    :sswitch_3e
    const-string v1, "translateY"

    .line 73139064
    .line 73139065
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139066
    .line 73139067
    .line 73139068
    move-result p3

    .line 73139069
    if-nez p3, :cond_3f

    .line 73139070
    .line 73139071
    goto :goto_0

    .line 73139072
    :cond_3f
    const/4 v0, 0x3

    .line 73139073
    goto :goto_0

    .line 73139074
    :sswitch_3f
    const-string v1, "translateX"

    .line 73139075
    .line 73139076
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139077
    .line 73139078
    .line 73139079
    move-result p3

    .line 73139080
    if-nez p3, :cond_40

    .line 73139081
    .line 73139082
    goto :goto_0

    .line 73139083
    :cond_40
    const/4 v0, 0x2

    .line 73139084
    goto :goto_0

    .line 73139085
    :sswitch_40
    const-string v1, "startOffset"

    .line 73139086
    .line 73139087
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139088
    .line 73139089
    .line 73139090
    move-result p3

    .line 73139091
    if-nez p3, :cond_41

    .line 73139092
    .line 73139093
    goto :goto_0

    .line 73139094
    :cond_41
    const/4 v0, 0x1

    .line 73139095
    goto :goto_0

    .line 73139096
    :sswitch_41
    const-string v1, "spacing"

    .line 73139097
    .line 73139098
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73139099
    .line 73139100
    .line 73139101
    move-result p3

    .line 73139102
    if-nez p3, :cond_42

    .line 73139103
    .line 73139104
    goto :goto_0

    .line 73139105
    :cond_42
    const/4 v0, 0x0

    .line 73139106
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 73139107
    .line 73139108
    const/4 v1, 0x0

    .line 73139109
    packed-switch v0, :pswitch_data_0

    .line 73139110
    .line 73139111
    .line 73139112
    goto/16 :goto_16

    .line 73139113
    .line 73139114
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 73139115
    .line 73139116
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 73139117
    .line 73139118
    .line 73139119
    goto/16 :goto_16

    .line 73139120
    .line 73139121
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139122
    .line 73139123
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139124
    .line 73139125
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139126
    .line 73139127
    .line 73139128
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139129
    .line 73139130
    .line 73139131
    goto/16 :goto_16

    .line 73139132
    .line 73139133
    :pswitch_2
    if-nez p4, :cond_43

    .line 73139134
    .line 73139135
    goto :goto_1

    .line 73139136
    :cond_43
    check-cast p4, Ljava/lang/Boolean;

    .line 73139137
    .line 73139138
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73139139
    .line 73139140
    .line 73139141
    move-result v3

    .line 73139142
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 73139143
    .line 73139144
    .line 73139145
    goto/16 :goto_16

    .line 73139146
    .line 73139147
    :pswitch_3
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139148
    .line 73139149
    if-nez p4, :cond_44

    .line 73139150
    .line 73139151
    goto :goto_2

    .line 73139152
    :cond_44
    check-cast p4, Ljava/lang/Double;

    .line 73139153
    .line 73139154
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73139155
    .line 73139156
    .line 73139157
    move-result v2

    .line 73139158
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 73139159
    .line 73139160
    .line 73139161
    goto/16 :goto_16

    .line 73139162
    .line 73139163
    :pswitch_4
    check-cast p4, Ljava/lang/String;

    .line 73139164
    .line 73139165
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139166
    .line 73139167
    .line 73139168
    goto/16 :goto_16

    .line 73139169
    .line 73139170
    :pswitch_5
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139171
    .line 73139172
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139173
    .line 73139174
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139175
    .line 73139176
    .line 73139177
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setTextLength(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139178
    .line 73139179
    .line 73139180
    goto/16 :goto_16

    .line 73139181
    .line 73139182
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 73139183
    .line 73139184
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73139185
    .line 73139186
    .line 73139187
    goto/16 :goto_16

    .line 73139188
    .line 73139189
    :pswitch_7
    if-nez p4, :cond_45

    .line 73139190
    .line 73139191
    goto :goto_3

    .line 73139192
    :cond_45
    check-cast p4, Ljava/lang/Boolean;

    .line 73139193
    .line 73139194
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73139195
    .line 73139196
    .line 73139197
    move-result v3

    .line 73139198
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 73139199
    .line 73139200
    .line 73139201
    goto/16 :goto_16

    .line 73139202
    .line 73139203
    :pswitch_8
    if-nez p4, :cond_46

    .line 73139204
    .line 73139205
    goto :goto_4

    .line 73139206
    :cond_46
    check-cast p4, Ljava/lang/Double;

    .line 73139207
    .line 73139208
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73139209
    .line 73139210
    .line 73139211
    move-result v3

    .line 73139212
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 73139213
    .line 73139214
    .line 73139215
    goto/16 :goto_16

    .line 73139216
    .line 73139217
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 73139218
    .line 73139219
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73139220
    .line 73139221
    .line 73139222
    goto/16 :goto_16

    .line 73139223
    .line 73139224
    :pswitch_a
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 73139225
    .line 73139226
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73139227
    .line 73139228
    .line 73139229
    goto/16 :goto_16

    .line 73139230
    .line 73139231
    :pswitch_b
    check-cast p4, Ljava/lang/String;

    .line 73139232
    .line 73139233
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 73139234
    .line 73139235
    .line 73139236
    goto/16 :goto_16

    .line 73139237
    .line 73139238
    :pswitch_c
    check-cast p2, Lcom/horcrux/svg/TextPathView;

    .line 73139239
    .line 73139240
    check-cast p4, Ljava/lang/String;

    .line 73139241
    .line 73139242
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setSharp(Lcom/horcrux/svg/TextPathView;Ljava/lang/String;)V

    .line 73139243
    .line 73139244
    .line 73139245
    goto/16 :goto_16

    .line 73139246
    .line 73139247
    :pswitch_d
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139248
    .line 73139249
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139250
    .line 73139251
    .line 73139252
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139253
    .line 73139254
    .line 73139255
    goto/16 :goto_16

    .line 73139256
    .line 73139257
    :pswitch_e
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139258
    .line 73139259
    if-nez p4, :cond_47

    .line 73139260
    .line 73139261
    goto :goto_5

    .line 73139262
    :cond_47
    check-cast p4, Ljava/lang/Double;

    .line 73139263
    .line 73139264
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73139265
    .line 73139266
    .line 73139267
    move-result v2

    .line 73139268
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 73139269
    .line 73139270
    .line 73139271
    goto/16 :goto_16

    .line 73139272
    .line 73139273
    :pswitch_f
    if-nez p4, :cond_48

    .line 73139274
    .line 73139275
    goto :goto_6

    .line 73139276
    :cond_48
    check-cast p4, Ljava/lang/Double;

    .line 73139277
    .line 73139278
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73139279
    .line 73139280
    .line 73139281
    move-result v3

    .line 73139282
    :goto_6
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 73139283
    .line 73139284
    .line 73139285
    goto/16 :goto_16

    .line 73139286
    .line 73139287
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 73139288
    .line 73139289
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139290
    .line 73139291
    .line 73139292
    goto/16 :goto_16

    .line 73139293
    .line 73139294
    :pswitch_11
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139295
    .line 73139296
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139297
    .line 73139298
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139299
    .line 73139300
    .line 73139301
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setInlineSize(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139302
    .line 73139303
    .line 73139304
    goto/16 :goto_16

    .line 73139305
    .line 73139306
    :pswitch_12
    check-cast p4, Ljava/lang/String;

    .line 73139307
    .line 73139308
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 73139309
    .line 73139310
    .line 73139311
    goto/16 :goto_16

    .line 73139312
    .line 73139313
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139314
    .line 73139315
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 73139316
    .line 73139317
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73139318
    .line 73139319
    .line 73139320
    goto/16 :goto_16

    .line 73139321
    .line 73139322
    :pswitch_14
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 73139323
    .line 73139324
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139325
    .line 73139326
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139327
    .line 73139328
    .line 73139329
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontSize(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139330
    .line 73139331
    .line 73139332
    goto/16 :goto_16

    .line 73139333
    .line 73139334
    :pswitch_15
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139335
    .line 73139336
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139337
    .line 73139338
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139339
    .line 73139340
    .line 73139341
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setBaselineShift(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139342
    .line 73139343
    .line 73139344
    goto/16 :goto_16

    .line 73139345
    .line 73139346
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 73139347
    .line 73139348
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139349
    .line 73139350
    .line 73139351
    goto/16 :goto_16

    .line 73139352
    .line 73139353
    :pswitch_17
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139354
    .line 73139355
    if-nez p4, :cond_49

    .line 73139356
    .line 73139357
    goto :goto_7

    .line 73139358
    :cond_49
    check-cast p4, Ljava/lang/Double;

    .line 73139359
    .line 73139360
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73139361
    .line 73139362
    .line 73139363
    move-result v3

    .line 73139364
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 73139365
    .line 73139366
    .line 73139367
    goto/16 :goto_16

    .line 73139368
    .line 73139369
    :pswitch_18
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139370
    .line 73139371
    if-nez p4, :cond_4a

    .line 73139372
    .line 73139373
    const/high16 p3, 0x40800000    # 4.0f

    .line 73139374
    .line 73139375
    goto :goto_8

    .line 73139376
    :cond_4a
    check-cast p4, Ljava/lang/Double;

    .line 73139377
    .line 73139378
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139379
    .line 73139380
    .line 73139381
    move-result p3

    .line 73139382
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 73139383
    .line 73139384
    .line 73139385
    goto/16 :goto_16

    .line 73139386
    .line 73139387
    :pswitch_19
    check-cast p4, Ljava/lang/String;

    .line 73139388
    .line 73139389
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 73139390
    .line 73139391
    .line 73139392
    goto/16 :goto_16

    .line 73139393
    .line 73139394
    :pswitch_1a
    check-cast p2, Lcom/horcrux/svg/TextPathView;

    .line 73139395
    .line 73139396
    check-cast p4, Ljava/lang/String;

    .line 73139397
    .line 73139398
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setSide(Lcom/horcrux/svg/TextPathView;Ljava/lang/String;)V

    .line 73139399
    .line 73139400
    .line 73139401
    goto/16 :goto_16

    .line 73139402
    .line 73139403
    :pswitch_1b
    check-cast p4, Ljava/lang/String;

    .line 73139404
    .line 73139405
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139406
    .line 73139407
    .line 73139408
    goto/16 :goto_16

    .line 73139409
    .line 73139410
    :pswitch_1c
    check-cast p4, Ljava/lang/String;

    .line 73139411
    .line 73139412
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139413
    .line 73139414
    .line 73139415
    goto/16 :goto_16

    .line 73139416
    .line 73139417
    :pswitch_1d
    check-cast p2, Lcom/horcrux/svg/TextPathView;

    .line 73139418
    .line 73139419
    check-cast p4, Ljava/lang/String;

    .line 73139420
    .line 73139421
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setHref(Lcom/horcrux/svg/TextPathView;Ljava/lang/String;)V

    .line 73139422
    .line 73139423
    .line 73139424
    goto/16 :goto_16

    .line 73139425
    .line 73139426
    :pswitch_1e
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139427
    .line 73139428
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 73139429
    .line 73139430
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setFont(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 73139431
    .line 73139432
    .line 73139433
    goto/16 :goto_16

    .line 73139434
    .line 73139435
    :pswitch_1f
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139436
    .line 73139437
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139438
    .line 73139439
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139440
    .line 73139441
    .line 73139442
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139443
    .line 73139444
    .line 73139445
    goto/16 :goto_16

    .line 73139446
    .line 73139447
    :pswitch_20
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139448
    .line 73139449
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139450
    .line 73139451
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139452
    .line 73139453
    .line 73139454
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setDeltaY(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139455
    .line 73139456
    .line 73139457
    goto/16 :goto_16

    .line 73139458
    .line 73139459
    :pswitch_21
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139460
    .line 73139461
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139462
    .line 73139463
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139464
    .line 73139465
    .line 73139466
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setDeltaX(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139467
    .line 73139468
    .line 73139469
    goto/16 :goto_16

    .line 73139470
    .line 73139471
    :pswitch_22
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139472
    .line 73139473
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139474
    .line 73139475
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139476
    .line 73139477
    .line 73139478
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setY(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139479
    .line 73139480
    .line 73139481
    goto/16 :goto_16

    .line 73139482
    .line 73139483
    :pswitch_23
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139484
    .line 73139485
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139486
    .line 73139487
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139488
    .line 73139489
    .line 73139490
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setX(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139491
    .line 73139492
    .line 73139493
    goto/16 :goto_16

    .line 73139494
    .line 73139495
    :pswitch_24
    if-nez p4, :cond_4b

    .line 73139496
    .line 73139497
    goto :goto_9

    .line 73139498
    :cond_4b
    check-cast p4, Ljava/lang/Double;

    .line 73139499
    .line 73139500
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139501
    .line 73139502
    .line 73139503
    move-result v1

    .line 73139504
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 73139505
    .line 73139506
    .line 73139507
    goto/16 :goto_16

    .line 73139508
    .line 73139509
    :pswitch_25
    if-nez p4, :cond_4c

    .line 73139510
    .line 73139511
    goto :goto_a

    .line 73139512
    :cond_4c
    check-cast p4, Ljava/lang/Double;

    .line 73139513
    .line 73139514
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139515
    .line 73139516
    .line 73139517
    move-result v1

    .line 73139518
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 73139519
    .line 73139520
    .line 73139521
    goto/16 :goto_16

    .line 73139522
    .line 73139523
    :pswitch_26
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139524
    .line 73139525
    if-nez p4, :cond_4d

    .line 73139526
    .line 73139527
    goto :goto_b

    .line 73139528
    :cond_4d
    check-cast p4, Ljava/lang/Double;

    .line 73139529
    .line 73139530
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139531
    .line 73139532
    .line 73139533
    move-result v1

    .line 73139534
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 73139535
    .line 73139536
    .line 73139537
    goto/16 :goto_16

    .line 73139538
    .line 73139539
    :pswitch_27
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139540
    .line 73139541
    if-nez p4, :cond_4e

    .line 73139542
    .line 73139543
    goto :goto_c

    .line 73139544
    :cond_4e
    check-cast p4, Ljava/lang/Double;

    .line 73139545
    .line 73139546
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139547
    .line 73139548
    .line 73139549
    move-result p3

    .line 73139550
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 73139551
    .line 73139552
    .line 73139553
    goto/16 :goto_16

    .line 73139554
    .line 73139555
    :pswitch_28
    if-nez p4, :cond_4f

    .line 73139556
    .line 73139557
    goto :goto_d

    .line 73139558
    :cond_4f
    check-cast p4, Ljava/lang/Boolean;

    .line 73139559
    .line 73139560
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 73139561
    .line 73139562
    .line 73139563
    move-result v3

    .line 73139564
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 73139565
    .line 73139566
    .line 73139567
    goto/16 :goto_16

    .line 73139568
    .line 73139569
    :pswitch_29
    check-cast p4, Ljava/lang/String;

    .line 73139570
    .line 73139571
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 73139572
    .line 73139573
    .line 73139574
    goto/16 :goto_16

    .line 73139575
    .line 73139576
    :pswitch_2a
    check-cast p4, Ljava/lang/String;

    .line 73139577
    .line 73139578
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 73139579
    .line 73139580
    .line 73139581
    goto/16 :goto_16

    .line 73139582
    .line 73139583
    :pswitch_2b
    check-cast p4, Ljava/lang/String;

    .line 73139584
    .line 73139585
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139586
    .line 73139587
    .line 73139588
    goto/16 :goto_16

    .line 73139589
    .line 73139590
    :pswitch_2c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139591
    .line 73139592
    if-nez p4, :cond_50

    .line 73139593
    .line 73139594
    goto :goto_e

    .line 73139595
    :cond_50
    check-cast p4, Ljava/lang/Double;

    .line 73139596
    .line 73139597
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139598
    .line 73139599
    .line 73139600
    move-result p3

    .line 73139601
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 73139602
    .line 73139603
    .line 73139604
    goto/16 :goto_16

    .line 73139605
    .line 73139606
    :pswitch_2d
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139607
    .line 73139608
    if-nez p4, :cond_51

    .line 73139609
    .line 73139610
    goto :goto_f

    .line 73139611
    :cond_51
    check-cast p4, Ljava/lang/Double;

    .line 73139612
    .line 73139613
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 73139614
    .line 73139615
    .line 73139616
    move-result v2

    .line 73139617
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 73139618
    .line 73139619
    .line 73139620
    goto/16 :goto_16

    .line 73139621
    .line 73139622
    :pswitch_2e
    if-nez p4, :cond_52

    .line 73139623
    .line 73139624
    goto :goto_10

    .line 73139625
    :cond_52
    check-cast p4, Ljava/lang/Double;

    .line 73139626
    .line 73139627
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139628
    .line 73139629
    .line 73139630
    move-result v1

    .line 73139631
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 73139632
    .line 73139633
    .line 73139634
    goto/16 :goto_16

    .line 73139635
    .line 73139636
    :pswitch_2f
    check-cast p2, Lcom/horcrux/svg/GroupView;

    .line 73139637
    .line 73139638
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139639
    .line 73139640
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139641
    .line 73139642
    .line 73139643
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$GroupViewManager;->setFontWeight(Lcom/horcrux/svg/GroupView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139644
    .line 73139645
    .line 73139646
    goto/16 :goto_16

    .line 73139647
    .line 73139648
    :pswitch_30
    check-cast p4, Ljava/lang/String;

    .line 73139649
    .line 73139650
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 73139651
    .line 73139652
    .line 73139653
    goto/16 :goto_16

    .line 73139654
    .line 73139655
    :pswitch_31
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139656
    .line 73139657
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139658
    .line 73139659
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139660
    .line 73139661
    .line 73139662
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139663
    .line 73139664
    .line 73139665
    goto/16 :goto_16

    .line 73139666
    .line 73139667
    :pswitch_32
    if-nez p4, :cond_53

    .line 73139668
    .line 73139669
    goto :goto_11

    .line 73139670
    :cond_53
    check-cast p4, Ljava/lang/Double;

    .line 73139671
    .line 73139672
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139673
    .line 73139674
    .line 73139675
    move-result p3

    .line 73139676
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 73139677
    .line 73139678
    .line 73139679
    goto/16 :goto_16

    .line 73139680
    .line 73139681
    :pswitch_33
    if-nez p4, :cond_54

    .line 73139682
    .line 73139683
    goto :goto_12

    .line 73139684
    :cond_54
    check-cast p4, Ljava/lang/Double;

    .line 73139685
    .line 73139686
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139687
    .line 73139688
    .line 73139689
    move-result p3

    .line 73139690
    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 73139691
    .line 73139692
    .line 73139693
    goto/16 :goto_16

    .line 73139694
    .line 73139695
    :pswitch_34
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139696
    .line 73139697
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139698
    .line 73139699
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139700
    .line 73139701
    .line 73139702
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setRotate(Lcom/horcrux/svg/TextView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139703
    .line 73139704
    .line 73139705
    goto/16 :goto_16

    .line 73139706
    .line 73139707
    :pswitch_35
    check-cast p4, Ljava/lang/String;

    .line 73139708
    .line 73139709
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139710
    .line 73139711
    .line 73139712
    goto/16 :goto_16

    .line 73139713
    .line 73139714
    :pswitch_36
    check-cast p4, Ljava/lang/String;

    .line 73139715
    .line 73139716
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 73139717
    .line 73139718
    .line 73139719
    goto/16 :goto_16

    .line 73139720
    .line 73139721
    :pswitch_37
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 73139722
    .line 73139723
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 73139724
    .line 73139725
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 73139726
    .line 73139727
    .line 73139728
    goto/16 :goto_16

    .line 73139729
    .line 73139730
    :pswitch_38
    check-cast p2, Lcom/horcrux/svg/TextPathView;

    .line 73139731
    .line 73139732
    check-cast p4, Ljava/lang/String;

    .line 73139733
    .line 73139734
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setMethod(Lcom/horcrux/svg/TextPathView;Ljava/lang/String;)V

    .line 73139735
    .line 73139736
    .line 73139737
    goto :goto_16

    .line 73139738
    :pswitch_39
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139739
    .line 73139740
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139741
    .line 73139742
    .line 73139743
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139744
    .line 73139745
    .line 73139746
    goto :goto_16

    .line 73139747
    :pswitch_3a
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139748
    .line 73139749
    check-cast p4, Ljava/lang/String;

    .line 73139750
    .line 73139751
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setVerticalAlign(Lcom/horcrux/svg/TextView;Ljava/lang/String;)V

    .line 73139752
    .line 73139753
    .line 73139754
    goto :goto_16

    .line 73139755
    :pswitch_3b
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139756
    .line 73139757
    check-cast p4, Ljava/lang/String;

    .line 73139758
    .line 73139759
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setMethod(Lcom/horcrux/svg/TextView;Ljava/lang/String;)V

    .line 73139760
    .line 73139761
    .line 73139762
    goto :goto_16

    .line 73139763
    :pswitch_3c
    if-nez p4, :cond_55

    .line 73139764
    .line 73139765
    goto :goto_13

    .line 73139766
    :cond_55
    check-cast p4, Ljava/lang/Double;

    .line 73139767
    .line 73139768
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139769
    .line 73139770
    .line 73139771
    move-result p3

    .line 73139772
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 73139773
    .line 73139774
    .line 73139775
    goto :goto_16

    .line 73139776
    :pswitch_3d
    check-cast p2, Lcom/horcrux/svg/TextView;

    .line 73139777
    .line 73139778
    check-cast p4, Ljava/lang/String;

    .line 73139779
    .line 73139780
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextViewManager;->setLengthAdjust(Lcom/horcrux/svg/TextView;Ljava/lang/String;)V

    .line 73139781
    .line 73139782
    .line 73139783
    goto :goto_16

    .line 73139784
    :pswitch_3e
    if-nez p4, :cond_56

    .line 73139785
    .line 73139786
    goto :goto_14

    .line 73139787
    :cond_56
    check-cast p4, Ljava/lang/Double;

    .line 73139788
    .line 73139789
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139790
    .line 73139791
    .line 73139792
    move-result v1

    .line 73139793
    :goto_14
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 73139794
    .line 73139795
    .line 73139796
    goto :goto_16

    .line 73139797
    :pswitch_3f
    if-nez p4, :cond_57

    .line 73139798
    .line 73139799
    goto :goto_15

    .line 73139800
    :cond_57
    check-cast p4, Ljava/lang/Double;

    .line 73139801
    .line 73139802
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 73139803
    .line 73139804
    .line 73139805
    move-result v1

    .line 73139806
    :goto_15
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 73139807
    .line 73139808
    .line 73139809
    goto :goto_16

    .line 73139810
    :pswitch_40
    check-cast p2, Lcom/horcrux/svg/TextPathView;

    .line 73139811
    .line 73139812
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 73139813
    .line 73139814
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 73139815
    .line 73139816
    .line 73139817
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setStartOffset(Lcom/horcrux/svg/TextPathView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 73139818
    .line 73139819
    .line 73139820
    goto :goto_16

    .line 73139821
    :pswitch_41
    check-cast p2, Lcom/horcrux/svg/TextPathView;

    .line 73139822
    .line 73139823
    check-cast p4, Ljava/lang/String;

    .line 73139824
    .line 73139825
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager$TextPathViewManager;->setSpacing(Lcom/horcrux/svg/TextPathView;Ljava/lang/String;)V

    .line 73139826
    .line 73139827
    .line 73139828
    :goto_16
    return-void

    .line 73139829
    nop

    .line 73139830
    :sswitch_data_0
    .sparse-switch
        -0x77ef1bbd -> :sswitch_41
        -0x76d93c6b -> :sswitch_40
        -0x66a2c736 -> :sswitch_3f
        -0x66a2c735 -> :sswitch_3e
        -0x5f8de5eb -> :sswitch_3d
        -0x4b8807f5 -> :sswitch_3c
        -0x45d9a6b8 -> :sswitch_3b
        -0x43f186d1 -> :sswitch_3a
        -0x4072683f -> :sswitch_39
        -0x403a2f1f -> :sswitch_38
        -0x3b3da15f -> :sswitch_37
        -0x37a9a5bf -> :sswitch_36
        -0x37a98852 -> :sswitch_35
        -0x372522a5 -> :sswitch_34
        -0x3621dfb2 -> :sswitch_33
        -0x3621dfb1 -> :sswitch_32
        -0x352a89c8 -> :sswitch_31
        -0x34488ed3 -> :sswitch_30
        -0x2bc67c59 -> :sswitch_2f
        -0x2b988b88 -> :sswitch_2e
        -0x2b7578e1 -> :sswitch_2d
        -0x18d3d54d -> :sswitch_2c
        -0x117e564a -> :sswitch_2b
        -0x60f430b -> :sswitch_2a
        -0x60aa11c -> :sswitch_29
        -0x4d24f13 -> :sswitch_28
        -0x3330ef8 -> :sswitch_27
        -0x2a83503 -> :sswitch_26
        -0x266f082 -> :sswitch_25
        -0x42d1a3 -> :sswitch_24
        0x78 -> :sswitch_23
        0x79 -> :sswitch_22
        0xc94 -> :sswitch_21
        0xc95 -> :sswitch_20
        0x2ff583 -> :sswitch_1f
        0x300c4f -> :sswitch_1e
        0x30ff2b -> :sswitch_1d
        0x3306ec -> :sswitch_1c
        0x337a8b -> :sswitch_1b
        0x35dd57 -> :sswitch_1a
        0x22936ee -> :sswitch_19
        0x4b3162e -> :sswitch_18
        0x63a48b4 -> :sswitch_17
        0xcf0d448 -> :sswitch_16
        0x1071b93d -> :sswitch_15
        0x15caa0f0 -> :sswitch_14
        0x17f096af -> :sswitch_13
        0x2c861b47 -> :sswitch_12
        0x2e60023a -> :sswitch_11
        0x36b25395 -> :sswitch_10
        0x36b3866c -> :sswitch_f
        0x3d3f8e06 -> :sswitch_e
        0x3ebe6b6c -> :sswitch_d
        0x3ed9665c -> :sswitch_c
        0x445b6e46 -> :sswitch_b
        0x44c6b3e3 -> :sswitch_a
        0x44e880c3 -> :sswitch_9
        0x4cb7f6d5 -> :sswitch_8
        0x4ccfd1e9 -> :sswitch_7
        0x59bdabcf -> :sswitch_6
        0x619a1673 -> :sswitch_5
        0x63a518c2 -> :sswitch_4
        0x6ab59576 -> :sswitch_3
        0x6e2146f6 -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 73139831
    .line 73139832
    .line 73139833
    .line 73139834
    .line 73139835
    .line 73139836
    .line 73139837
    .line 73139838
    .line 73139839
    .line 73139840
    .line 73139841
    .line 73139842
    .line 73139843
    .line 73139844
    .line 73139845
    .line 73139846
    .line 73139847
    .line 73139848
    .line 73139849
    .line 73139850
    .line 73139851
    .line 73139852
    .line 73139853
    .line 73139854
    .line 73139855
    .line 73139856
    .line 73139857
    .line 73139858
    .line 73139859
    .line 73139860
    .line 73139861
    .line 73139862
    .line 73139863
    .line 73139864
    .line 73139865
    .line 73139866
    .line 73139867
    .line 73139868
    .line 73139869
    .line 73139870
    .line 73139871
    .line 73139872
    .line 73139873
    .line 73139874
    .line 73139875
    .line 73139876
    .line 73139877
    .line 73139878
    .line 73139879
    .line 73139880
    .line 73139881
    .line 73139882
    .line 73139883
    .line 73139884
    .line 73139885
    .line 73139886
    .line 73139887
    .line 73139888
    .line 73139889
    .line 73139890
    .line 73139891
    .line 73139892
    .line 73139893
    .line 73139894
    .line 73139895
    .line 73139896
    .line 73139897
    .line 73139898
    .line 73139899
    .line 73139900
    .line 73139901
    .line 73139902
    .line 73139903
    .line 73139904
    .line 73139905
    .line 73139906
    .line 73139907
    .line 73139908
    .line 73139909
    .line 73139910
    .line 73139911
    .line 73139912
    .line 73139913
    .line 73139914
    .line 73139915
    .line 73139916
    .line 73139917
    .line 73139918
    .line 73139919
    .line 73139920
    .line 73139921
    .line 73139922
    .line 73139923
    .line 73139924
    .line 73139925
    .line 73139926
    .line 73139927
    .line 73139928
    .line 73139929
    .line 73139930
    .line 73139931
    .line 73139932
    .line 73139933
    .line 73139934
    .line 73139935
    .line 73139936
    .line 73139937
    .line 73139938
    .line 73139939
    .line 73139940
    .line 73139941
    .line 73139942
    .line 73139943
    .line 73139944
    .line 73139945
    .line 73139946
    .line 73139947
    .line 73139948
    .line 73139949
    .line 73139950
    .line 73139951
    .line 73139952
    .line 73139953
    .line 73139954
    .line 73139955
    .line 73139956
    .line 73139957
    .line 73139958
    .line 73139959
    .line 73139960
    .line 73139961
    .line 73139962
    .line 73139963
    .line 73139964
    .line 73139965
    .line 73139966
    .line 73139967
    .line 73139968
    .line 73139969
    .line 73139970
    .line 73139971
    .line 73139972
    .line 73139973
    .line 73139974
    .line 73139975
    .line 73139976
    .line 73139977
    .line 73139978
    .line 73139979
    .line 73139980
    .line 73139981
    .line 73139982
    .line 73139983
    .line 73139984
    .line 73139985
    .line 73139986
    .line 73139987
    .line 73139988
    .line 73139989
    .line 73139990
    .line 73139991
    .line 73139992
    .line 73139993
    .line 73139994
    .line 73139995
    .line 73139996
    .line 73139997
    .line 73139998
    .line 73139999
    .line 73140000
    .line 73140001
    .line 73140002
    .line 73140003
    .line 73140004
    .line 73140005
    .line 73140006
    .line 73140007
    .line 73140008
    .line 73140009
    .line 73140010
    .line 73140011
    .line 73140012
    .line 73140013
    .line 73140014
    .line 73140015
    .line 73140016
    .line 73140017
    .line 73140018
    .line 73140019
    .line 73140020
    .line 73140021
    .line 73140022
    .line 73140023
    .line 73140024
    .line 73140025
    .line 73140026
    .line 73140027
    .line 73140028
    .line 73140029
    .line 73140030
    .line 73140031
    .line 73140032
    .line 73140033
    .line 73140034
    .line 73140035
    .line 73140036
    .line 73140037
    .line 73140038
    .line 73140039
    .line 73140040
    .line 73140041
    .line 73140042
    .line 73140043
    .line 73140044
    .line 73140045
    .line 73140046
    .line 73140047
    .line 73140048
    .line 73140049
    .line 73140050
    .line 73140051
    .line 73140052
    .line 73140053
    .line 73140054
    .line 73140055
    .line 73140056
    .line 73140057
    .line 73140058
    .line 73140059
    .line 73140060
    .line 73140061
    .line 73140062
    .line 73140063
    .line 73140064
    .line 73140065
    .line 73140066
    .line 73140067
    .line 73140068
    .line 73140069
    .line 73140070
    .line 73140071
    .line 73140072
    .line 73140073
    .line 73140074
    .line 73140075
    .line 73140076
    .line 73140077
    .line 73140078
    .line 73140079
    .line 73140080
    .line 73140081
    .line 73140082
    .line 73140083
    .line 73140084
    .line 73140085
    .line 73140086
    .line 73140087
    .line 73140088
    .line 73140089
    .line 73140090
    .line 73140091
    .line 73140092
    .line 73140093
    .line 73140094
    .line 73140095
    .line 73140096
    :pswitch_data_0
    .packed-switch 0x0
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
