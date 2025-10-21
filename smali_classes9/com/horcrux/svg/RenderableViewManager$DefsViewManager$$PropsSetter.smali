.class public Lcom/horcrux/svg/RenderableViewManager$DefsViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/horcrux/svg/RenderableViewManager$DefsViewManager;",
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

    .line 17563648
    const-class v0, Lcom/horcrux/svg/RenderableViewManager$DefsViewManager$$PropsSetter;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17563660
    .line 17563661
    const-string v1, "Array"

    .line 17563662
    .line 17563663
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563664
    .line 17563665
    .line 17563666
    const-string v0, "accessibilityHint"

    .line 17563667
    .line 17563668
    const-string v2, "String"

    .line 17563669
    .line 17563670
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563671
    .line 17563672
    .line 17563673
    const-string v0, "accessibilityLabel"

    .line 17563674
    .line 17563675
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v0, "accessibilityLiveRegion"

    .line 17563679
    .line 17563680
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563681
    .line 17563682
    .line 17563683
    const-string v0, "accessibilityRole"

    .line 17563684
    .line 17563685
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563686
    .line 17563687
    .line 17563688
    const-string v0, "accessibilityState"

    .line 17563689
    .line 17563690
    const-string v3, "Map"

    .line 17563691
    .line 17563692
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    const-string v0, "accessibilityValue"

    .line 17563696
    .line 17563697
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v0, "backgroundColor"

    .line 17563701
    .line 17563702
    const-string v3, "Color"

    .line 17563703
    .line 17563704
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    const-string v0, "clipPath"

    .line 17563708
    .line 17563709
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563710
    .line 17563711
    .line 17563712
    const-string v0, "clipRule"

    .line 17563713
    .line 17563714
    const-string v3, "number"

    .line 17563715
    .line 17563716
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    const-string v0, "display"

    .line 17563720
    .line 17563721
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    const-string v0, "elevation"

    .line 17563725
    .line 17563726
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v0, "fill"

    .line 17563730
    .line 17563731
    const-string v4, "Dynamic"

    .line 17563732
    .line 17563733
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563734
    .line 17563735
    .line 17563736
    const-string v0, "fillOpacity"

    .line 17563737
    .line 17563738
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    const-string v0, "fillRule"

    .line 17563742
    .line 17563743
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563744
    .line 17563745
    .line 17563746
    const-string v0, "importantForAccessibility"

    .line 17563747
    .line 17563748
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    const-string v0, "markerEnd"

    .line 17563752
    .line 17563753
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string v0, "markerMid"

    .line 17563757
    .line 17563758
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563759
    .line 17563760
    .line 17563761
    const-string v0, "markerStart"

    .line 17563762
    .line 17563763
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563764
    .line 17563765
    .line 17563766
    const-string v0, "mask"

    .line 17563767
    .line 17563768
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563769
    .line 17563770
    .line 17563771
    const-string v0, "matrix"

    .line 17563772
    .line 17563773
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563774
    .line 17563775
    .line 17563776
    const-string v0, "name"

    .line 17563777
    .line 17563778
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563779
    .line 17563780
    .line 17563781
    const-string v0, "nativeID"

    .line 17563782
    .line 17563783
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    const-string v0, "onLayout"

    .line 17563787
    .line 17563788
    const-string v5, "boolean"

    .line 17563789
    .line 17563790
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563791
    .line 17563792
    .line 17563793
    const-string v0, "opacity"

    .line 17563794
    .line 17563795
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563796
    .line 17563797
    .line 17563798
    const-string v0, "pointerEvents"

    .line 17563799
    .line 17563800
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    const-string v0, "propList"

    .line 17563804
    .line 17563805
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563806
    .line 17563807
    .line 17563808
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17563809
    .line 17563810
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563811
    .line 17563812
    .line 17563813
    const-string v0, "responsible"

    .line 17563814
    .line 17563815
    invoke-interface {p1, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563816
    .line 17563817
    .line 17563818
    const-string v0, "rotation"

    .line 17563819
    .line 17563820
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563821
    .line 17563822
    .line 17563823
    const-string v0, "scaleX"

    .line 17563824
    .line 17563825
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563826
    .line 17563827
    .line 17563828
    const-string v0, "scaleY"

    .line 17563829
    .line 17563830
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563831
    .line 17563832
    .line 17563833
    const-string v0, "stroke"

    .line 17563834
    .line 17563835
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563836
    .line 17563837
    .line 17563838
    const-string v0, "strokeDasharray"

    .line 17563839
    .line 17563840
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563841
    .line 17563842
    .line 17563843
    const-string v0, "strokeDashoffset"

    .line 17563844
    .line 17563845
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563846
    .line 17563847
    .line 17563848
    const-string v0, "strokeLinecap"

    .line 17563849
    .line 17563850
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563851
    .line 17563852
    .line 17563853
    const-string v0, "strokeLinejoin"

    .line 17563854
    .line 17563855
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563856
    .line 17563857
    .line 17563858
    const-string v0, "strokeMiterlimit"

    .line 17563859
    .line 17563860
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563861
    .line 17563862
    .line 17563863
    const-string v0, "strokeOpacity"

    .line 17563864
    .line 17563865
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563866
    .line 17563867
    .line 17563868
    const-string v0, "strokeWidth"

    .line 17563869
    .line 17563870
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563871
    .line 17563872
    .line 17563873
    const-string v0, "testID"

    .line 17563874
    .line 17563875
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563876
    .line 17563877
    .line 17563878
    const-string v0, "transform"

    .line 17563879
    .line 17563880
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563881
    .line 17563882
    .line 17563883
    const-string v0, "translateX"

    .line 17563884
    .line 17563885
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563886
    .line 17563887
    .line 17563888
    const-string v0, "translateY"

    .line 17563889
    .line 17563890
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563891
    .line 17563892
    .line 17563893
    const-string v0, "vectorEffect"

    .line 17563894
    .line 17563895
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563896
    .line 17563897
    .line 17563898
    const-string v0, "zIndex"

    .line 17563899
    .line 17563900
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563901
    .line 17563902
    .line 17563903
    return-void
.end method

.method public bridge synthetic setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 69599232
    check-cast p1, Lcom/horcrux/svg/RenderableViewManager$DefsViewManager;

    .line 69599233
    .line 69599234
    check-cast p2, Lcom/horcrux/svg/VirtualView;

    .line 69599235
    .line 69599236
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/horcrux/svg/RenderableViewManager$DefsViewManager$$PropsSetter;->setProperty(Lcom/horcrux/svg/RenderableViewManager$DefsViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V

    .line 69599237
    .line 69599238
    .line 69599239
    return-void
.end method

.method public setProperty(Lcom/horcrux/svg/RenderableViewManager$DefsViewManager;Lcom/horcrux/svg/VirtualView;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 72613888
    const-class v5, Lcom/horcrux/svg/RenderableViewManager$DefsViewManager$$PropsSetter;

    .line 72613889
    .line 72613890
    const-string v6, "1"

    .line 72613891
    .line 72613892
    move-object v0, p1

    .line 72613893
    move-object v1, p2

    .line 72613894
    move-object v2, p3

    .line 72613895
    move-object v3, p4

    .line 72613896
    move-object v4, p0

    .line 72613897
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72613898
    .line 72613899
    .line 72613900
    move-result v0

    .line 72613901
    if-eqz v0, :cond_0

    .line 72613902
    .line 72613903
    return-void

    .line 72613904
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72613905
    .line 72613906
    .line 72613907
    const/4 v0, -0x1

    .line 72613908
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72613909
    .line 72613910
    .line 72613911
    move-result v1

    .line 72613912
    const/4 v2, 0x1

    .line 72613913
    const/4 v3, 0x0

    .line 72613914
    sparse-switch v1, :sswitch_data_0

    .line 72613915
    .line 72613916
    .line 72613917
    goto/16 :goto_0

    .line 72613918
    .line 72613919
    :sswitch_0
    const-string v1, "nativeID"

    .line 72613920
    .line 72613921
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613922
    .line 72613923
    .line 72613924
    move-result p3

    .line 72613925
    if-nez p3, :cond_1

    .line 72613926
    .line 72613927
    goto/16 :goto_0

    .line 72613928
    .line 72613929
    :cond_1
    const/16 v0, 0x2d

    .line 72613930
    .line 72613931
    goto/16 :goto_0

    .line 72613932
    .line 72613933
    :sswitch_1
    const-string v1, "strokeWidth"

    .line 72613934
    .line 72613935
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613936
    .line 72613937
    .line 72613938
    move-result p3

    .line 72613939
    if-nez p3, :cond_2

    .line 72613940
    .line 72613941
    goto/16 :goto_0

    .line 72613942
    .line 72613943
    :cond_2
    const/16 v0, 0x2c

    .line 72613944
    .line 72613945
    goto/16 :goto_0

    .line 72613946
    .line 72613947
    :sswitch_2
    const-string v1, "responsible"

    .line 72613948
    .line 72613949
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613950
    .line 72613951
    .line 72613952
    move-result p3

    .line 72613953
    if-nez p3, :cond_3

    .line 72613954
    .line 72613955
    goto/16 :goto_0

    .line 72613956
    .line 72613957
    :cond_3
    const/16 v0, 0x2b

    .line 72613958
    .line 72613959
    goto/16 :goto_0

    .line 72613960
    .line 72613961
    :sswitch_3
    const-string v1, "strokeLinejoin"

    .line 72613962
    .line 72613963
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613964
    .line 72613965
    .line 72613966
    move-result p3

    .line 72613967
    if-nez p3, :cond_4

    .line 72613968
    .line 72613969
    goto/16 :goto_0

    .line 72613970
    .line 72613971
    :cond_4
    const/16 v0, 0x2a

    .line 72613972
    .line 72613973
    goto/16 :goto_0

    .line 72613974
    .line 72613975
    :sswitch_4
    const-string v1, "display"

    .line 72613976
    .line 72613977
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613978
    .line 72613979
    .line 72613980
    move-result p3

    .line 72613981
    if-nez p3, :cond_5

    .line 72613982
    .line 72613983
    goto/16 :goto_0

    .line 72613984
    .line 72613985
    :cond_5
    const/16 v0, 0x29

    .line 72613986
    .line 72613987
    goto/16 :goto_0

    .line 72613988
    .line 72613989
    :sswitch_5
    const-string v1, "accessibilityActions"

    .line 72613990
    .line 72613991
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613992
    .line 72613993
    .line 72613994
    move-result p3

    .line 72613995
    if-nez p3, :cond_6

    .line 72613996
    .line 72613997
    goto/16 :goto_0

    .line 72613998
    .line 72613999
    :cond_6
    const/16 v0, 0x28

    .line 72614000
    .line 72614001
    goto/16 :goto_0

    .line 72614002
    .line 72614003
    :sswitch_6
    const-string v1, "onLayout"

    .line 72614004
    .line 72614005
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614006
    .line 72614007
    .line 72614008
    move-result p3

    .line 72614009
    if-nez p3, :cond_7

    .line 72614010
    .line 72614011
    goto/16 :goto_0

    .line 72614012
    .line 72614013
    :cond_7
    const/16 v0, 0x27

    .line 72614014
    .line 72614015
    goto/16 :goto_0

    .line 72614016
    .line 72614017
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 72614018
    .line 72614019
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614020
    .line 72614021
    .line 72614022
    move-result p3

    .line 72614023
    if-nez p3, :cond_8

    .line 72614024
    .line 72614025
    goto/16 :goto_0

    .line 72614026
    .line 72614027
    :cond_8
    const/16 v0, 0x26

    .line 72614028
    .line 72614029
    goto/16 :goto_0

    .line 72614030
    .line 72614031
    :sswitch_8
    const-string v1, "accessibilityValue"

    .line 72614032
    .line 72614033
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614034
    .line 72614035
    .line 72614036
    move-result p3

    .line 72614037
    if-nez p3, :cond_9

    .line 72614038
    .line 72614039
    goto/16 :goto_0

    .line 72614040
    .line 72614041
    :cond_9
    const/16 v0, 0x25

    .line 72614042
    .line 72614043
    goto/16 :goto_0

    .line 72614044
    .line 72614045
    :sswitch_9
    const-string v1, "accessibilityState"

    .line 72614046
    .line 72614047
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614048
    .line 72614049
    .line 72614050
    move-result p3

    .line 72614051
    if-nez p3, :cond_a

    .line 72614052
    .line 72614053
    goto/16 :goto_0

    .line 72614054
    .line 72614055
    :cond_a
    const/16 v0, 0x24

    .line 72614056
    .line 72614057
    goto/16 :goto_0

    .line 72614058
    .line 72614059
    :sswitch_a
    const-string v1, "accessibilityLabel"

    .line 72614060
    .line 72614061
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614062
    .line 72614063
    .line 72614064
    move-result p3

    .line 72614065
    if-nez p3, :cond_b

    .line 72614066
    .line 72614067
    goto/16 :goto_0

    .line 72614068
    .line 72614069
    :cond_b
    const/16 v0, 0x23

    .line 72614070
    .line 72614071
    goto/16 :goto_0

    .line 72614072
    .line 72614073
    :sswitch_b
    const-string v1, "transform"

    .line 72614074
    .line 72614075
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614076
    .line 72614077
    .line 72614078
    move-result p3

    .line 72614079
    if-nez p3, :cond_c

    .line 72614080
    .line 72614081
    goto/16 :goto_0

    .line 72614082
    .line 72614083
    :cond_c
    const/16 v0, 0x22

    .line 72614084
    .line 72614085
    goto/16 :goto_0

    .line 72614086
    .line 72614087
    :sswitch_c
    const-string v1, "strokeLinecap"

    .line 72614088
    .line 72614089
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614090
    .line 72614091
    .line 72614092
    move-result p3

    .line 72614093
    if-nez p3, :cond_d

    .line 72614094
    .line 72614095
    goto/16 :goto_0

    .line 72614096
    .line 72614097
    :cond_d
    const/16 v0, 0x21

    .line 72614098
    .line 72614099
    goto/16 :goto_0

    .line 72614100
    .line 72614101
    :sswitch_d
    const-string v1, "clipRule"

    .line 72614102
    .line 72614103
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614104
    .line 72614105
    .line 72614106
    move-result p3

    .line 72614107
    if-nez p3, :cond_e

    .line 72614108
    .line 72614109
    goto/16 :goto_0

    .line 72614110
    .line 72614111
    :cond_e
    const/16 v0, 0x20

    .line 72614112
    .line 72614113
    goto/16 :goto_0

    .line 72614114
    .line 72614115
    :sswitch_e
    const-string v1, "clipPath"

    .line 72614116
    .line 72614117
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614118
    .line 72614119
    .line 72614120
    move-result p3

    .line 72614121
    if-nez p3, :cond_f

    .line 72614122
    .line 72614123
    goto/16 :goto_0

    .line 72614124
    .line 72614125
    :cond_f
    const/16 v0, 0x1f

    .line 72614126
    .line 72614127
    goto/16 :goto_0

    .line 72614128
    .line 72614129
    :sswitch_f
    const-string v1, "importantForAccessibility"

    .line 72614130
    .line 72614131
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614132
    .line 72614133
    .line 72614134
    move-result p3

    .line 72614135
    if-nez p3, :cond_10

    .line 72614136
    .line 72614137
    goto/16 :goto_0

    .line 72614138
    .line 72614139
    :cond_10
    const/16 v0, 0x1e

    .line 72614140
    .line 72614141
    goto/16 :goto_0

    .line 72614142
    .line 72614143
    :sswitch_10
    const-string v1, "strokeDasharray"

    .line 72614144
    .line 72614145
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614146
    .line 72614147
    .line 72614148
    move-result p3

    .line 72614149
    if-nez p3, :cond_11

    .line 72614150
    .line 72614151
    goto/16 :goto_0

    .line 72614152
    .line 72614153
    :cond_11
    const/16 v0, 0x1d

    .line 72614154
    .line 72614155
    goto/16 :goto_0

    .line 72614156
    .line 72614157
    :sswitch_11
    const-string v1, "markerStart"

    .line 72614158
    .line 72614159
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614160
    .line 72614161
    .line 72614162
    move-result p3

    .line 72614163
    if-nez p3, :cond_12

    .line 72614164
    .line 72614165
    goto/16 :goto_0

    .line 72614166
    .line 72614167
    :cond_12
    const/16 v0, 0x1c

    .line 72614168
    .line 72614169
    goto/16 :goto_0

    .line 72614170
    .line 72614171
    :sswitch_12
    const-string v1, "vectorEffect"

    .line 72614172
    .line 72614173
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614174
    .line 72614175
    .line 72614176
    move-result p3

    .line 72614177
    if-nez p3, :cond_13

    .line 72614178
    .line 72614179
    goto/16 :goto_0

    .line 72614180
    .line 72614181
    :cond_13
    const/16 v0, 0x1b

    .line 72614182
    .line 72614183
    goto/16 :goto_0

    .line 72614184
    .line 72614185
    :sswitch_13
    const-string v1, "strokeMiterlimit"

    .line 72614186
    .line 72614187
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614188
    .line 72614189
    .line 72614190
    move-result p3

    .line 72614191
    if-nez p3, :cond_14

    .line 72614192
    .line 72614193
    goto/16 :goto_0

    .line 72614194
    .line 72614195
    :cond_14
    const/16 v0, 0x1a

    .line 72614196
    .line 72614197
    goto/16 :goto_0

    .line 72614198
    .line 72614199
    :sswitch_14
    const-string v1, "accessibilityLiveRegion"

    .line 72614200
    .line 72614201
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614202
    .line 72614203
    .line 72614204
    move-result p3

    .line 72614205
    if-nez p3, :cond_15

    .line 72614206
    .line 72614207
    goto/16 :goto_0

    .line 72614208
    .line 72614209
    :cond_15
    const/16 v0, 0x19

    .line 72614210
    .line 72614211
    goto/16 :goto_0

    .line 72614212
    .line 72614213
    :sswitch_15
    const-string v1, "name"

    .line 72614214
    .line 72614215
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614216
    .line 72614217
    .line 72614218
    move-result p3

    .line 72614219
    if-nez p3, :cond_16

    .line 72614220
    .line 72614221
    goto/16 :goto_0

    .line 72614222
    .line 72614223
    :cond_16
    const/16 v0, 0x18

    .line 72614224
    .line 72614225
    goto/16 :goto_0

    .line 72614226
    .line 72614227
    :sswitch_16
    const-string v1, "mask"

    .line 72614228
    .line 72614229
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614230
    .line 72614231
    .line 72614232
    move-result p3

    .line 72614233
    if-nez p3, :cond_17

    .line 72614234
    .line 72614235
    goto/16 :goto_0

    .line 72614236
    .line 72614237
    :cond_17
    const/16 v0, 0x17

    .line 72614238
    .line 72614239
    goto/16 :goto_0

    .line 72614240
    .line 72614241
    :sswitch_17
    const-string v1, "fill"

    .line 72614242
    .line 72614243
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614244
    .line 72614245
    .line 72614246
    move-result p3

    .line 72614247
    if-nez p3, :cond_18

    .line 72614248
    .line 72614249
    goto/16 :goto_0

    .line 72614250
    .line 72614251
    :cond_18
    const/16 v0, 0x16

    .line 72614252
    .line 72614253
    goto/16 :goto_0

    .line 72614254
    .line 72614255
    :sswitch_18
    const-string v1, "elevation"

    .line 72614256
    .line 72614257
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614258
    .line 72614259
    .line 72614260
    move-result p3

    .line 72614261
    if-nez p3, :cond_19

    .line 72614262
    .line 72614263
    goto/16 :goto_0

    .line 72614264
    .line 72614265
    :cond_19
    const/16 v0, 0x15

    .line 72614266
    .line 72614267
    goto/16 :goto_0

    .line 72614268
    .line 72614269
    :sswitch_19
    const-string v1, "rotation"

    .line 72614270
    .line 72614271
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614272
    .line 72614273
    .line 72614274
    move-result p3

    .line 72614275
    if-nez p3, :cond_1a

    .line 72614276
    .line 72614277
    goto/16 :goto_0

    .line 72614278
    .line 72614279
    :cond_1a
    const/16 v0, 0x14

    .line 72614280
    .line 72614281
    goto/16 :goto_0

    .line 72614282
    .line 72614283
    :sswitch_1a
    const-string v1, "strokeDashoffset"

    .line 72614284
    .line 72614285
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614286
    .line 72614287
    .line 72614288
    move-result p3

    .line 72614289
    if-nez p3, :cond_1b

    .line 72614290
    .line 72614291
    goto/16 :goto_0

    .line 72614292
    .line 72614293
    :cond_1b
    const/16 v0, 0x13

    .line 72614294
    .line 72614295
    goto/16 :goto_0

    .line 72614296
    .line 72614297
    :sswitch_1b
    const-string v1, "fillOpacity"

    .line 72614298
    .line 72614299
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614300
    .line 72614301
    .line 72614302
    move-result p3

    .line 72614303
    if-nez p3, :cond_1c

    .line 72614304
    .line 72614305
    goto/16 :goto_0

    .line 72614306
    .line 72614307
    :cond_1c
    const/16 v0, 0x12

    .line 72614308
    .line 72614309
    goto/16 :goto_0

    .line 72614310
    .line 72614311
    :sswitch_1c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 72614312
    .line 72614313
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614314
    .line 72614315
    .line 72614316
    move-result p3

    .line 72614317
    if-nez p3, :cond_1d

    .line 72614318
    .line 72614319
    goto/16 :goto_0

    .line 72614320
    .line 72614321
    :cond_1d
    const/16 v0, 0x11

    .line 72614322
    .line 72614323
    goto/16 :goto_0

    .line 72614324
    .line 72614325
    :sswitch_1d
    const-string v1, "accessibilityRole"

    .line 72614326
    .line 72614327
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614328
    .line 72614329
    .line 72614330
    move-result p3

    .line 72614331
    if-nez p3, :cond_1e

    .line 72614332
    .line 72614333
    goto/16 :goto_0

    .line 72614334
    .line 72614335
    :cond_1e
    const/16 v0, 0x10

    .line 72614336
    .line 72614337
    goto/16 :goto_0

    .line 72614338
    .line 72614339
    :sswitch_1e
    const-string v1, "accessibilityHint"

    .line 72614340
    .line 72614341
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614342
    .line 72614343
    .line 72614344
    move-result p3

    .line 72614345
    if-nez p3, :cond_1f

    .line 72614346
    .line 72614347
    goto/16 :goto_0

    .line 72614348
    .line 72614349
    :cond_1f
    const/16 v0, 0xf

    .line 72614350
    .line 72614351
    goto/16 :goto_0

    .line 72614352
    .line 72614353
    :sswitch_1f
    const-string v1, "pointerEvents"

    .line 72614354
    .line 72614355
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614356
    .line 72614357
    .line 72614358
    move-result p3

    .line 72614359
    if-nez p3, :cond_20

    .line 72614360
    .line 72614361
    goto/16 :goto_0

    .line 72614362
    .line 72614363
    :cond_20
    const/16 v0, 0xe

    .line 72614364
    .line 72614365
    goto/16 :goto_0

    .line 72614366
    .line 72614367
    :sswitch_20
    const-string v1, "strokeOpacity"

    .line 72614368
    .line 72614369
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614370
    .line 72614371
    .line 72614372
    move-result p3

    .line 72614373
    if-nez p3, :cond_21

    .line 72614374
    .line 72614375
    goto/16 :goto_0

    .line 72614376
    .line 72614377
    :cond_21
    const/16 v0, 0xd

    .line 72614378
    .line 72614379
    goto/16 :goto_0

    .line 72614380
    .line 72614381
    :sswitch_21
    const-string v1, "fillRule"

    .line 72614382
    .line 72614383
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614384
    .line 72614385
    .line 72614386
    move-result p3

    .line 72614387
    if-nez p3, :cond_22

    .line 72614388
    .line 72614389
    goto/16 :goto_0

    .line 72614390
    .line 72614391
    :cond_22
    const/16 v0, 0xc

    .line 72614392
    .line 72614393
    goto/16 :goto_0

    .line 72614394
    .line 72614395
    :sswitch_22
    const-string v1, "zIndex"

    .line 72614396
    .line 72614397
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614398
    .line 72614399
    .line 72614400
    move-result p3

    .line 72614401
    if-nez p3, :cond_23

    .line 72614402
    .line 72614403
    goto/16 :goto_0

    .line 72614404
    .line 72614405
    :cond_23
    const/16 v0, 0xb

    .line 72614406
    .line 72614407
    goto/16 :goto_0

    .line 72614408
    .line 72614409
    :sswitch_23
    const-string v1, "testID"

    .line 72614410
    .line 72614411
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614412
    .line 72614413
    .line 72614414
    move-result p3

    .line 72614415
    if-nez p3, :cond_24

    .line 72614416
    .line 72614417
    goto/16 :goto_0

    .line 72614418
    .line 72614419
    :cond_24
    const/16 v0, 0xa

    .line 72614420
    .line 72614421
    goto/16 :goto_0

    .line 72614422
    .line 72614423
    :sswitch_24
    const-string v1, "stroke"

    .line 72614424
    .line 72614425
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614426
    .line 72614427
    .line 72614428
    move-result p3

    .line 72614429
    if-nez p3, :cond_25

    .line 72614430
    .line 72614431
    goto/16 :goto_0

    .line 72614432
    .line 72614433
    :cond_25
    const/16 v0, 0x9

    .line 72614434
    .line 72614435
    goto/16 :goto_0

    .line 72614436
    .line 72614437
    :sswitch_25
    const-string v1, "scaleY"

    .line 72614438
    .line 72614439
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614440
    .line 72614441
    .line 72614442
    move-result p3

    .line 72614443
    if-nez p3, :cond_26

    .line 72614444
    .line 72614445
    goto/16 :goto_0

    .line 72614446
    .line 72614447
    :cond_26
    const/16 v0, 0x8

    .line 72614448
    .line 72614449
    goto/16 :goto_0

    .line 72614450
    .line 72614451
    :sswitch_26
    const-string v1, "scaleX"

    .line 72614452
    .line 72614453
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614454
    .line 72614455
    .line 72614456
    move-result p3

    .line 72614457
    if-nez p3, :cond_27

    .line 72614458
    .line 72614459
    goto :goto_0

    .line 72614460
    :cond_27
    const/4 v0, 0x7

    .line 72614461
    goto :goto_0

    .line 72614462
    :sswitch_27
    const-string v1, "markerMid"

    .line 72614463
    .line 72614464
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614465
    .line 72614466
    .line 72614467
    move-result p3

    .line 72614468
    if-nez p3, :cond_28

    .line 72614469
    .line 72614470
    goto :goto_0

    .line 72614471
    :cond_28
    const/4 v0, 0x6

    .line 72614472
    goto :goto_0

    .line 72614473
    :sswitch_28
    const-string v1, "markerEnd"

    .line 72614474
    .line 72614475
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614476
    .line 72614477
    .line 72614478
    move-result p3

    .line 72614479
    if-nez p3, :cond_29

    .line 72614480
    .line 72614481
    goto :goto_0

    .line 72614482
    :cond_29
    const/4 v0, 0x5

    .line 72614483
    goto :goto_0

    .line 72614484
    :sswitch_29
    const-string v1, "propList"

    .line 72614485
    .line 72614486
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614487
    .line 72614488
    .line 72614489
    move-result p3

    .line 72614490
    if-nez p3, :cond_2a

    .line 72614491
    .line 72614492
    goto :goto_0

    .line 72614493
    :cond_2a
    const/4 v0, 0x4

    .line 72614494
    goto :goto_0

    .line 72614495
    :sswitch_2a
    const-string v1, "matrix"

    .line 72614496
    .line 72614497
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614498
    .line 72614499
    .line 72614500
    move-result p3

    .line 72614501
    if-nez p3, :cond_2b

    .line 72614502
    .line 72614503
    goto :goto_0

    .line 72614504
    :cond_2b
    const/4 v0, 0x3

    .line 72614505
    goto :goto_0

    .line 72614506
    :sswitch_2b
    const-string v1, "opacity"

    .line 72614507
    .line 72614508
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614509
    .line 72614510
    .line 72614511
    move-result p3

    .line 72614512
    if-nez p3, :cond_2c

    .line 72614513
    .line 72614514
    goto :goto_0

    .line 72614515
    :cond_2c
    const/4 v0, 0x2

    .line 72614516
    goto :goto_0

    .line 72614517
    :sswitch_2c
    const-string v1, "translateY"

    .line 72614518
    .line 72614519
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614520
    .line 72614521
    .line 72614522
    move-result p3

    .line 72614523
    if-nez p3, :cond_2d

    .line 72614524
    .line 72614525
    goto :goto_0

    .line 72614526
    :cond_2d
    const/4 v0, 0x1

    .line 72614527
    goto :goto_0

    .line 72614528
    :sswitch_2d
    const-string v1, "translateX"

    .line 72614529
    .line 72614530
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614531
    .line 72614532
    .line 72614533
    move-result p3

    .line 72614534
    if-nez p3, :cond_2e

    .line 72614535
    .line 72614536
    goto :goto_0

    .line 72614537
    :cond_2e
    const/4 v0, 0x0

    .line 72614538
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72614539
    .line 72614540
    const/4 v1, 0x0

    .line 72614541
    packed-switch v0, :pswitch_data_0

    .line 72614542
    .line 72614543
    .line 72614544
    goto/16 :goto_16

    .line 72614545
    .line 72614546
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 72614547
    .line 72614548
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 72614549
    .line 72614550
    .line 72614551
    goto/16 :goto_16

    .line 72614552
    .line 72614553
    :pswitch_1
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614554
    .line 72614555
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72614556
    .line 72614557
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72614558
    .line 72614559
    .line 72614560
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeWidth(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72614561
    .line 72614562
    .line 72614563
    goto/16 :goto_16

    .line 72614564
    .line 72614565
    :pswitch_2
    if-nez p4, :cond_2f

    .line 72614566
    .line 72614567
    goto :goto_1

    .line 72614568
    :cond_2f
    check-cast p4, Ljava/lang/Boolean;

    .line 72614569
    .line 72614570
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72614571
    .line 72614572
    .line 72614573
    move-result v3

    .line 72614574
    :goto_1
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setResponsible(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72614575
    .line 72614576
    .line 72614577
    goto/16 :goto_16

    .line 72614578
    .line 72614579
    :pswitch_3
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614580
    .line 72614581
    if-nez p4, :cond_30

    .line 72614582
    .line 72614583
    goto :goto_2

    .line 72614584
    :cond_30
    check-cast p4, Ljava/lang/Double;

    .line 72614585
    .line 72614586
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72614587
    .line 72614588
    .line 72614589
    move-result v2

    .line 72614590
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinejoin(Lcom/horcrux/svg/RenderableView;I)V

    .line 72614591
    .line 72614592
    .line 72614593
    goto/16 :goto_16

    .line 72614594
    .line 72614595
    :pswitch_4
    check-cast p4, Ljava/lang/String;

    .line 72614596
    .line 72614597
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setDisplay(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614598
    .line 72614599
    .line 72614600
    goto/16 :goto_16

    .line 72614601
    .line 72614602
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72614603
    .line 72614604
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72614605
    .line 72614606
    .line 72614607
    goto/16 :goto_16

    .line 72614608
    .line 72614609
    :pswitch_6
    if-nez p4, :cond_31

    .line 72614610
    .line 72614611
    goto :goto_3

    .line 72614612
    :cond_31
    check-cast p4, Ljava/lang/Boolean;

    .line 72614613
    .line 72614614
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72614615
    .line 72614616
    .line 72614617
    move-result v3

    .line 72614618
    :goto_3
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setOnLayout(Lcom/horcrux/svg/VirtualView;Z)V

    .line 72614619
    .line 72614620
    .line 72614621
    goto/16 :goto_16

    .line 72614622
    .line 72614623
    :pswitch_7
    if-nez p4, :cond_32

    .line 72614624
    .line 72614625
    goto :goto_4

    .line 72614626
    :cond_32
    check-cast p4, Ljava/lang/Double;

    .line 72614627
    .line 72614628
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72614629
    .line 72614630
    .line 72614631
    move-result v3

    .line 72614632
    :goto_4
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 72614633
    .line 72614634
    .line 72614635
    goto/16 :goto_16

    .line 72614636
    .line 72614637
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72614638
    .line 72614639
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72614640
    .line 72614641
    .line 72614642
    goto/16 :goto_16

    .line 72614643
    .line 72614644
    :pswitch_9
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72614645
    .line 72614646
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72614647
    .line 72614648
    .line 72614649
    goto/16 :goto_16

    .line 72614650
    .line 72614651
    :pswitch_a
    check-cast p4, Ljava/lang/String;

    .line 72614652
    .line 72614653
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 72614654
    .line 72614655
    .line 72614656
    goto/16 :goto_16

    .line 72614657
    .line 72614658
    :pswitch_b
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72614659
    .line 72614660
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72614661
    .line 72614662
    .line 72614663
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setTransform(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72614664
    .line 72614665
    .line 72614666
    goto/16 :goto_16

    .line 72614667
    .line 72614668
    :pswitch_c
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614669
    .line 72614670
    if-nez p4, :cond_33

    .line 72614671
    .line 72614672
    goto :goto_5

    .line 72614673
    :cond_33
    check-cast p4, Ljava/lang/Double;

    .line 72614674
    .line 72614675
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72614676
    .line 72614677
    .line 72614678
    move-result v2

    .line 72614679
    :goto_5
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeLinecap(Lcom/horcrux/svg/RenderableView;I)V

    .line 72614680
    .line 72614681
    .line 72614682
    goto/16 :goto_16

    .line 72614683
    .line 72614684
    :pswitch_d
    if-nez p4, :cond_34

    .line 72614685
    .line 72614686
    goto :goto_6

    .line 72614687
    :cond_34
    check-cast p4, Ljava/lang/Double;

    .line 72614688
    .line 72614689
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72614690
    .line 72614691
    .line 72614692
    move-result v3

    .line 72614693
    :goto_6
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setClipRule(Lcom/horcrux/svg/VirtualView;I)V

    .line 72614694
    .line 72614695
    .line 72614696
    goto/16 :goto_16

    .line 72614697
    .line 72614698
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 72614699
    .line 72614700
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setClipPath(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614701
    .line 72614702
    .line 72614703
    goto/16 :goto_16

    .line 72614704
    .line 72614705
    :pswitch_f
    check-cast p4, Ljava/lang/String;

    .line 72614706
    .line 72614707
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 72614708
    .line 72614709
    .line 72614710
    goto/16 :goto_16

    .line 72614711
    .line 72614712
    :pswitch_10
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614713
    .line 72614714
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72614715
    .line 72614716
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDasharray(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72614717
    .line 72614718
    .line 72614719
    goto/16 :goto_16

    .line 72614720
    .line 72614721
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 72614722
    .line 72614723
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerStart(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614724
    .line 72614725
    .line 72614726
    goto/16 :goto_16

    .line 72614727
    .line 72614728
    :pswitch_12
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614729
    .line 72614730
    if-nez p4, :cond_35

    .line 72614731
    .line 72614732
    goto :goto_7

    .line 72614733
    :cond_35
    check-cast p4, Ljava/lang/Double;

    .line 72614734
    .line 72614735
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72614736
    .line 72614737
    .line 72614738
    move-result v3

    .line 72614739
    :goto_7
    invoke-virtual {p1, p2, v3}, Lcom/horcrux/svg/RenderableViewManager;->setVectorEffect(Lcom/horcrux/svg/RenderableView;I)V

    .line 72614740
    .line 72614741
    .line 72614742
    goto/16 :goto_16

    .line 72614743
    .line 72614744
    :pswitch_13
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614745
    .line 72614746
    if-nez p4, :cond_36

    .line 72614747
    .line 72614748
    const/high16 p3, 0x40800000    # 4.0f

    .line 72614749
    .line 72614750
    goto :goto_8

    .line 72614751
    :cond_36
    check-cast p4, Ljava/lang/Double;

    .line 72614752
    .line 72614753
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614754
    .line 72614755
    .line 72614756
    move-result p3

    .line 72614757
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeMiterlimit(Lcom/horcrux/svg/RenderableView;F)V

    .line 72614758
    .line 72614759
    .line 72614760
    goto/16 :goto_16

    .line 72614761
    .line 72614762
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 72614763
    .line 72614764
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 72614765
    .line 72614766
    .line 72614767
    goto/16 :goto_16

    .line 72614768
    .line 72614769
    :pswitch_15
    check-cast p4, Ljava/lang/String;

    .line 72614770
    .line 72614771
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setName(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614772
    .line 72614773
    .line 72614774
    goto/16 :goto_16

    .line 72614775
    .line 72614776
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 72614777
    .line 72614778
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMask(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614779
    .line 72614780
    .line 72614781
    goto/16 :goto_16

    .line 72614782
    .line 72614783
    :pswitch_17
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614784
    .line 72614785
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72614786
    .line 72614787
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72614788
    .line 72614789
    .line 72614790
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFill(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72614791
    .line 72614792
    .line 72614793
    goto/16 :goto_16

    .line 72614794
    .line 72614795
    :pswitch_18
    if-nez p4, :cond_37

    .line 72614796
    .line 72614797
    goto :goto_9

    .line 72614798
    :cond_37
    check-cast p4, Ljava/lang/Double;

    .line 72614799
    .line 72614800
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614801
    .line 72614802
    .line 72614803
    move-result v1

    .line 72614804
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 72614805
    .line 72614806
    .line 72614807
    goto/16 :goto_16

    .line 72614808
    .line 72614809
    :pswitch_19
    if-nez p4, :cond_38

    .line 72614810
    .line 72614811
    goto :goto_a

    .line 72614812
    :cond_38
    check-cast p4, Ljava/lang/Double;

    .line 72614813
    .line 72614814
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614815
    .line 72614816
    .line 72614817
    move-result v1

    .line 72614818
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 72614819
    .line 72614820
    .line 72614821
    goto/16 :goto_16

    .line 72614822
    .line 72614823
    :pswitch_1a
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614824
    .line 72614825
    if-nez p4, :cond_39

    .line 72614826
    .line 72614827
    goto :goto_b

    .line 72614828
    :cond_39
    check-cast p4, Ljava/lang/Double;

    .line 72614829
    .line 72614830
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614831
    .line 72614832
    .line 72614833
    move-result v1

    .line 72614834
    :goto_b
    invoke-virtual {p1, p2, v1}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeDashoffset(Lcom/horcrux/svg/RenderableView;F)V

    .line 72614835
    .line 72614836
    .line 72614837
    goto/16 :goto_16

    .line 72614838
    .line 72614839
    :pswitch_1b
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614840
    .line 72614841
    if-nez p4, :cond_3a

    .line 72614842
    .line 72614843
    goto :goto_c

    .line 72614844
    :cond_3a
    check-cast p4, Ljava/lang/Double;

    .line 72614845
    .line 72614846
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614847
    .line 72614848
    .line 72614849
    move-result p3

    .line 72614850
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setFillOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72614851
    .line 72614852
    .line 72614853
    goto/16 :goto_16

    .line 72614854
    .line 72614855
    :pswitch_1c
    if-nez p4, :cond_3b

    .line 72614856
    .line 72614857
    goto :goto_d

    .line 72614858
    :cond_3b
    check-cast p4, Ljava/lang/Boolean;

    .line 72614859
    .line 72614860
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72614861
    .line 72614862
    .line 72614863
    move-result v3

    .line 72614864
    :goto_d
    invoke-virtual {p1, p2, v3}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 72614865
    .line 72614866
    .line 72614867
    goto/16 :goto_16

    .line 72614868
    .line 72614869
    :pswitch_1d
    check-cast p4, Ljava/lang/String;

    .line 72614870
    .line 72614871
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 72614872
    .line 72614873
    .line 72614874
    goto/16 :goto_16

    .line 72614875
    .line 72614876
    :pswitch_1e
    check-cast p4, Ljava/lang/String;

    .line 72614877
    .line 72614878
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 72614879
    .line 72614880
    .line 72614881
    goto/16 :goto_16

    .line 72614882
    .line 72614883
    :pswitch_1f
    check-cast p4, Ljava/lang/String;

    .line 72614884
    .line 72614885
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPointerEvents(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614886
    .line 72614887
    .line 72614888
    goto/16 :goto_16

    .line 72614889
    .line 72614890
    :pswitch_20
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614891
    .line 72614892
    if-nez p4, :cond_3c

    .line 72614893
    .line 72614894
    goto :goto_e

    .line 72614895
    :cond_3c
    check-cast p4, Ljava/lang/Double;

    .line 72614896
    .line 72614897
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614898
    .line 72614899
    .line 72614900
    move-result p3

    .line 72614901
    :goto_e
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStrokeOpacity(Lcom/horcrux/svg/RenderableView;F)V

    .line 72614902
    .line 72614903
    .line 72614904
    goto/16 :goto_16

    .line 72614905
    .line 72614906
    :pswitch_21
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614907
    .line 72614908
    if-nez p4, :cond_3d

    .line 72614909
    .line 72614910
    goto :goto_f

    .line 72614911
    :cond_3d
    check-cast p4, Ljava/lang/Double;

    .line 72614912
    .line 72614913
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72614914
    .line 72614915
    .line 72614916
    move-result v2

    .line 72614917
    :goto_f
    invoke-virtual {p1, p2, v2}, Lcom/horcrux/svg/RenderableViewManager;->setFillRule(Lcom/horcrux/svg/RenderableView;I)V

    .line 72614918
    .line 72614919
    .line 72614920
    goto/16 :goto_16

    .line 72614921
    .line 72614922
    :pswitch_22
    if-nez p4, :cond_3e

    .line 72614923
    .line 72614924
    goto :goto_10

    .line 72614925
    :cond_3e
    check-cast p4, Ljava/lang/Double;

    .line 72614926
    .line 72614927
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614928
    .line 72614929
    .line 72614930
    move-result v1

    .line 72614931
    :goto_10
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 72614932
    .line 72614933
    .line 72614934
    goto/16 :goto_16

    .line 72614935
    .line 72614936
    :pswitch_23
    check-cast p4, Ljava/lang/String;

    .line 72614937
    .line 72614938
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 72614939
    .line 72614940
    .line 72614941
    goto/16 :goto_16

    .line 72614942
    .line 72614943
    :pswitch_24
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614944
    .line 72614945
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72614946
    .line 72614947
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72614948
    .line 72614949
    .line 72614950
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setStroke(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72614951
    .line 72614952
    .line 72614953
    goto :goto_16

    .line 72614954
    :pswitch_25
    if-nez p4, :cond_3f

    .line 72614955
    .line 72614956
    goto :goto_11

    .line 72614957
    :cond_3f
    check-cast p4, Ljava/lang/Double;

    .line 72614958
    .line 72614959
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614960
    .line 72614961
    .line 72614962
    move-result p3

    .line 72614963
    :goto_11
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 72614964
    .line 72614965
    .line 72614966
    goto :goto_16

    .line 72614967
    :pswitch_26
    if-nez p4, :cond_40

    .line 72614968
    .line 72614969
    goto :goto_12

    .line 72614970
    :cond_40
    check-cast p4, Ljava/lang/Double;

    .line 72614971
    .line 72614972
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614973
    .line 72614974
    .line 72614975
    move-result p3

    .line 72614976
    :goto_12
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 72614977
    .line 72614978
    .line 72614979
    goto :goto_16

    .line 72614980
    :pswitch_27
    check-cast p4, Ljava/lang/String;

    .line 72614981
    .line 72614982
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerMid(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614983
    .line 72614984
    .line 72614985
    goto :goto_16

    .line 72614986
    :pswitch_28
    check-cast p4, Ljava/lang/String;

    .line 72614987
    .line 72614988
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setMarkerEnd(Lcom/horcrux/svg/VirtualView;Ljava/lang/String;)V

    .line 72614989
    .line 72614990
    .line 72614991
    goto :goto_16

    .line 72614992
    :pswitch_29
    check-cast p2, Lcom/horcrux/svg/RenderableView;

    .line 72614993
    .line 72614994
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72614995
    .line 72614996
    invoke-virtual {p1, p2, p4}, Lcom/horcrux/svg/RenderableViewManager;->setPropList(Lcom/horcrux/svg/RenderableView;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72614997
    .line 72614998
    .line 72614999
    goto :goto_16

    .line 72615000
    :pswitch_2a
    new-instance p3, Lcom/facebook/react/bridge/DynamicFromObject;

    .line 72615001
    .line 72615002
    invoke-direct {p3, p4}, Lcom/facebook/react/bridge/DynamicFromObject;-><init>(Ljava/lang/Object;)V

    .line 72615003
    .line 72615004
    .line 72615005
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setMatrix(Lcom/horcrux/svg/VirtualView;Lcom/facebook/react/bridge/Dynamic;)V

    .line 72615006
    .line 72615007
    .line 72615008
    goto :goto_16

    .line 72615009
    :pswitch_2b
    if-nez p4, :cond_41

    .line 72615010
    .line 72615011
    goto :goto_13

    .line 72615012
    :cond_41
    check-cast p4, Ljava/lang/Double;

    .line 72615013
    .line 72615014
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72615015
    .line 72615016
    .line 72615017
    move-result p3

    .line 72615018
    :goto_13
    invoke-virtual {p1, p2, p3}, Lcom/horcrux/svg/RenderableViewManager;->setOpacity(Lcom/horcrux/svg/VirtualView;F)V

    .line 72615019
    .line 72615020
    .line 72615021
    goto :goto_16

    .line 72615022
    :pswitch_2c
    if-nez p4, :cond_42

    .line 72615023
    .line 72615024
    goto :goto_14

    .line 72615025
    :cond_42
    check-cast p4, Ljava/lang/Double;

    .line 72615026
    .line 72615027
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72615028
    .line 72615029
    .line 72615030
    move-result v1

    .line 72615031
    :goto_14
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 72615032
    .line 72615033
    .line 72615034
    goto :goto_16

    .line 72615035
    :pswitch_2d
    if-nez p4, :cond_43

    .line 72615036
    .line 72615037
    goto :goto_15

    .line 72615038
    :cond_43
    check-cast p4, Ljava/lang/Double;

    .line 72615039
    .line 72615040
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72615041
    .line 72615042
    .line 72615043
    move-result v1

    .line 72615044
    :goto_15
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 72615045
    .line 72615046
    .line 72615047
    :goto_16
    return-void

    .line 72615048
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_2d
        -0x66a2c735 -> :sswitch_2c
        -0x4b8807f5 -> :sswitch_2b
        -0x4072683f -> :sswitch_2a
        -0x3b3da15f -> :sswitch_29
        -0x37a9a5bf -> :sswitch_28
        -0x37a98852 -> :sswitch_27
        -0x3621dfb2 -> :sswitch_26
        -0x3621dfb1 -> :sswitch_25
        -0x352a89c8 -> :sswitch_24
        -0x34488ed3 -> :sswitch_23
        -0x2b988b88 -> :sswitch_22
        -0x2b7578e1 -> :sswitch_21
        -0x18d3d54d -> :sswitch_20
        -0x117e564a -> :sswitch_1f
        -0x60f430b -> :sswitch_1e
        -0x60aa11c -> :sswitch_1d
        -0x4d24f13 -> :sswitch_1c
        -0x3330ef8 -> :sswitch_1b
        -0x2a83503 -> :sswitch_1a
        -0x266f082 -> :sswitch_19
        -0x42d1a3 -> :sswitch_18
        0x2ff583 -> :sswitch_17
        0x3306ec -> :sswitch_16
        0x337a8b -> :sswitch_15
        0x22936ee -> :sswitch_14
        0x4b3162e -> :sswitch_13
        0x63a48b4 -> :sswitch_12
        0xcf0d448 -> :sswitch_11
        0x17f096af -> :sswitch_10
        0x2c861b47 -> :sswitch_f
        0x36b25395 -> :sswitch_e
        0x36b3866c -> :sswitch_d
        0x3d3f8e06 -> :sswitch_c
        0x3ebe6b6c -> :sswitch_b
        0x445b6e46 -> :sswitch_a
        0x44c6b3e3 -> :sswitch_9
        0x44e880c3 -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4ccfd1e9 -> :sswitch_6
        0x59bdabcf -> :sswitch_5
        0x63a518c2 -> :sswitch_4
        0x6ab59576 -> :sswitch_3
        0x6e2146f6 -> :sswitch_2
        0x72aeea6e -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 72615049
    .line 72615050
    .line 72615051
    .line 72615052
    .line 72615053
    .line 72615054
    .line 72615055
    .line 72615056
    .line 72615057
    .line 72615058
    .line 72615059
    .line 72615060
    .line 72615061
    .line 72615062
    .line 72615063
    .line 72615064
    .line 72615065
    .line 72615066
    .line 72615067
    .line 72615068
    .line 72615069
    .line 72615070
    .line 72615071
    .line 72615072
    .line 72615073
    .line 72615074
    .line 72615075
    .line 72615076
    .line 72615077
    .line 72615078
    .line 72615079
    .line 72615080
    .line 72615081
    .line 72615082
    .line 72615083
    .line 72615084
    .line 72615085
    .line 72615086
    .line 72615087
    .line 72615088
    .line 72615089
    .line 72615090
    .line 72615091
    .line 72615092
    .line 72615093
    .line 72615094
    .line 72615095
    .line 72615096
    .line 72615097
    .line 72615098
    .line 72615099
    .line 72615100
    .line 72615101
    .line 72615102
    .line 72615103
    .line 72615104
    .line 72615105
    .line 72615106
    .line 72615107
    .line 72615108
    .line 72615109
    .line 72615110
    .line 72615111
    .line 72615112
    .line 72615113
    .line 72615114
    .line 72615115
    .line 72615116
    .line 72615117
    .line 72615118
    .line 72615119
    .line 72615120
    .line 72615121
    .line 72615122
    .line 72615123
    .line 72615124
    .line 72615125
    .line 72615126
    .line 72615127
    .line 72615128
    .line 72615129
    .line 72615130
    .line 72615131
    .line 72615132
    .line 72615133
    .line 72615134
    .line 72615135
    .line 72615136
    .line 72615137
    .line 72615138
    .line 72615139
    .line 72615140
    .line 72615141
    .line 72615142
    .line 72615143
    .line 72615144
    .line 72615145
    .line 72615146
    .line 72615147
    .line 72615148
    .line 72615149
    .line 72615150
    .line 72615151
    .line 72615152
    .line 72615153
    .line 72615154
    .line 72615155
    .line 72615156
    .line 72615157
    .line 72615158
    .line 72615159
    .line 72615160
    .line 72615161
    .line 72615162
    .line 72615163
    .line 72615164
    .line 72615165
    .line 72615166
    .line 72615167
    .line 72615168
    .line 72615169
    .line 72615170
    .line 72615171
    .line 72615172
    .line 72615173
    .line 72615174
    .line 72615175
    .line 72615176
    .line 72615177
    .line 72615178
    .line 72615179
    .line 72615180
    .line 72615181
    .line 72615182
    .line 72615183
    .line 72615184
    .line 72615185
    .line 72615186
    .line 72615187
    .line 72615188
    .line 72615189
    .line 72615190
    .line 72615191
    .line 72615192
    .line 72615193
    .line 72615194
    .line 72615195
    .line 72615196
    .line 72615197
    .line 72615198
    .line 72615199
    .line 72615200
    .line 72615201
    .line 72615202
    .line 72615203
    .line 72615204
    .line 72615205
    .line 72615206
    .line 72615207
    .line 72615208
    .line 72615209
    .line 72615210
    .line 72615211
    .line 72615212
    .line 72615213
    .line 72615214
    .line 72615215
    .line 72615216
    .line 72615217
    .line 72615218
    .line 72615219
    .line 72615220
    .line 72615221
    .line 72615222
    .line 72615223
    .line 72615224
    .line 72615225
    .line 72615226
    .line 72615227
    .line 72615228
    .line 72615229
    .line 72615230
    .line 72615231
    .line 72615232
    .line 72615233
    .line 72615234
    :pswitch_data_0
    .packed-switch 0x0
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
