.class public Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;",
        "Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getProperties(Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$$PropsSetter;

    .line 17235969
    .line 17235970
    const-string v1, "2"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17235980
    .line 17235981
    const-string v1, "Array"

    .line 17235982
    .line 17235983
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    const-string v0, "accessibilityHint"

    .line 17235987
    .line 17235988
    const-string v2, "String"

    .line 17235989
    .line 17235990
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235991
    .line 17235992
    .line 17235993
    const-string v0, "accessibilityLabel"

    .line 17235994
    .line 17235995
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235996
    .line 17235997
    .line 17235998
    const-string v0, "accessibilityLiveRegion"

    .line 17235999
    .line 17236000
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v0, "accessibilityRole"

    .line 17236004
    .line 17236005
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v0, "accessibilityState"

    .line 17236009
    .line 17236010
    const-string v3, "Map"

    .line 17236011
    .line 17236012
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string v0, "accessibilityValue"

    .line 17236016
    .line 17236017
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236018
    .line 17236019
    .line 17236020
    const-string v0, "backgroundColor"

    .line 17236021
    .line 17236022
    const-string v3, "Color"

    .line 17236023
    .line 17236024
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236025
    .line 17236026
    .line 17236027
    const-string v0, "elevation"

    .line 17236028
    .line 17236029
    const-string v3, "number"

    .line 17236030
    .line 17236031
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236032
    .line 17236033
    .line 17236034
    const-string v0, "importantForAccessibility"

    .line 17236035
    .line 17236036
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236037
    .line 17236038
    .line 17236039
    const-string v0, "limitWords"

    .line 17236040
    .line 17236041
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236042
    .line 17236043
    .line 17236044
    const-string v0, "maxHeight"

    .line 17236045
    .line 17236046
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236047
    .line 17236048
    .line 17236049
    const-string v0, "maxWidth"

    .line 17236050
    .line 17236051
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236052
    .line 17236053
    .line 17236054
    const-string v0, "minHeight"

    .line 17236055
    .line 17236056
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236057
    .line 17236058
    .line 17236059
    const-string v0, "nativeID"

    .line 17236060
    .line 17236061
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236062
    .line 17236063
    .line 17236064
    const-string v0, "opacity"

    .line 17236065
    .line 17236066
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236067
    .line 17236068
    .line 17236069
    const-string v0, "placeholder"

    .line 17236070
    .line 17236071
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236072
    .line 17236073
    .line 17236074
    const-string v0, "placeholderColor"

    .line 17236075
    .line 17236076
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236077
    .line 17236078
    .line 17236079
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17236080
    .line 17236081
    const-string v4, "boolean"

    .line 17236082
    .line 17236083
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236084
    .line 17236085
    .line 17236086
    const-string v0, "rotation"

    .line 17236087
    .line 17236088
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236089
    .line 17236090
    .line 17236091
    const-string v0, "scaleX"

    .line 17236092
    .line 17236093
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236094
    .line 17236095
    .line 17236096
    const-string v0, "scaleY"

    .line 17236097
    .line 17236098
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236099
    .line 17236100
    .line 17236101
    const-string v0, "testID"

    .line 17236102
    .line 17236103
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236104
    .line 17236105
    .line 17236106
    const-string v0, "textColor"

    .line 17236107
    .line 17236108
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236109
    .line 17236110
    .line 17236111
    const-string v0, "textFontSize"

    .line 17236112
    .line 17236113
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236114
    .line 17236115
    .line 17236116
    const-string v0, "transform"

    .line 17236117
    .line 17236118
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236119
    .line 17236120
    .line 17236121
    const-string v0, "translateX"

    .line 17236122
    .line 17236123
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236124
    .line 17236125
    .line 17236126
    const-string v0, "translateY"

    .line 17236127
    .line 17236128
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236129
    .line 17236130
    .line 17236131
    const-string v0, "useNewSizeCalculate"

    .line 17236132
    .line 17236133
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236134
    .line 17236135
    .line 17236136
    const-string v0, "zIndex"

    .line 17236137
    .line 17236138
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236139
    .line 17236140
    .line 17236141
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 71106560
    check-cast p1, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;

    .line 71106561
    .line 71106562
    check-cast p2, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;

    .line 71106563
    .line 71106564
    const-class v5, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager$$PropsSetter;

    .line 71106565
    .line 71106566
    const-string v6, "1"

    .line 71106567
    .line 71106568
    move-object v0, p1

    .line 71106569
    move-object v1, p2

    .line 71106570
    move-object v2, p3

    .line 71106571
    move-object v3, p4

    .line 71106572
    move-object v4, p0

    .line 71106573
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71106574
    .line 71106575
    .line 71106576
    move-result v0

    .line 71106577
    if-eqz v0, :cond_0

    .line 71106578
    .line 71106579
    goto/16 :goto_11

    .line 71106580
    .line 71106581
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71106582
    .line 71106583
    .line 71106584
    const/4 v0, -0x1

    .line 71106585
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71106586
    .line 71106587
    .line 71106588
    move-result v1

    .line 71106589
    const/4 v2, 0x0

    .line 71106590
    sparse-switch v1, :sswitch_data_0

    .line 71106591
    .line 71106592
    .line 71106593
    goto/16 :goto_0

    .line 71106594
    .line 71106595
    :sswitch_0
    const-string v1, "nativeID"

    .line 71106596
    .line 71106597
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106598
    .line 71106599
    .line 71106600
    move-result p3

    .line 71106601
    if-nez p3, :cond_1

    .line 71106602
    .line 71106603
    goto/16 :goto_0

    .line 71106604
    .line 71106605
    :cond_1
    const/16 v0, 0x1d

    .line 71106606
    .line 71106607
    goto/16 :goto_0

    .line 71106608
    .line 71106609
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 71106610
    .line 71106611
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106612
    .line 71106613
    .line 71106614
    move-result p3

    .line 71106615
    if-nez p3, :cond_2

    .line 71106616
    .line 71106617
    goto/16 :goto_0

    .line 71106618
    .line 71106619
    :cond_2
    const/16 v0, 0x1c

    .line 71106620
    .line 71106621
    goto/16 :goto_0

    .line 71106622
    .line 71106623
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 71106624
    .line 71106625
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106626
    .line 71106627
    .line 71106628
    move-result p3

    .line 71106629
    if-nez p3, :cond_3

    .line 71106630
    .line 71106631
    goto/16 :goto_0

    .line 71106632
    .line 71106633
    :cond_3
    const/16 v0, 0x1b

    .line 71106634
    .line 71106635
    goto/16 :goto_0

    .line 71106636
    .line 71106637
    :sswitch_3
    const-string v1, "useNewSizeCalculate"

    .line 71106638
    .line 71106639
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106640
    .line 71106641
    .line 71106642
    move-result p3

    .line 71106643
    if-nez p3, :cond_4

    .line 71106644
    .line 71106645
    goto/16 :goto_0

    .line 71106646
    .line 71106647
    :cond_4
    const/16 v0, 0x1a

    .line 71106648
    .line 71106649
    goto/16 :goto_0

    .line 71106650
    .line 71106651
    :sswitch_4
    const-string v1, "accessibilityValue"

    .line 71106652
    .line 71106653
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106654
    .line 71106655
    .line 71106656
    move-result p3

    .line 71106657
    if-nez p3, :cond_5

    .line 71106658
    .line 71106659
    goto/16 :goto_0

    .line 71106660
    .line 71106661
    :cond_5
    const/16 v0, 0x19

    .line 71106662
    .line 71106663
    goto/16 :goto_0

    .line 71106664
    .line 71106665
    :sswitch_5
    const-string v1, "accessibilityState"

    .line 71106666
    .line 71106667
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106668
    .line 71106669
    .line 71106670
    move-result p3

    .line 71106671
    if-nez p3, :cond_6

    .line 71106672
    .line 71106673
    goto/16 :goto_0

    .line 71106674
    .line 71106675
    :cond_6
    const/16 v0, 0x18

    .line 71106676
    .line 71106677
    goto/16 :goto_0

    .line 71106678
    .line 71106679
    :sswitch_6
    const-string v1, "accessibilityLabel"

    .line 71106680
    .line 71106681
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106682
    .line 71106683
    .line 71106684
    move-result p3

    .line 71106685
    if-nez p3, :cond_7

    .line 71106686
    .line 71106687
    goto/16 :goto_0

    .line 71106688
    .line 71106689
    :cond_7
    const/16 v0, 0x17

    .line 71106690
    .line 71106691
    goto/16 :goto_0

    .line 71106692
    .line 71106693
    :sswitch_7
    const-string v1, "transform"

    .line 71106694
    .line 71106695
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106696
    .line 71106697
    .line 71106698
    move-result p3

    .line 71106699
    if-nez p3, :cond_8

    .line 71106700
    .line 71106701
    goto/16 :goto_0

    .line 71106702
    .line 71106703
    :cond_8
    const/16 v0, 0x16

    .line 71106704
    .line 71106705
    goto/16 :goto_0

    .line 71106706
    .line 71106707
    :sswitch_8
    const-string v1, "importantForAccessibility"

    .line 71106708
    .line 71106709
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106710
    .line 71106711
    .line 71106712
    move-result p3

    .line 71106713
    if-nez p3, :cond_9

    .line 71106714
    .line 71106715
    goto/16 :goto_0

    .line 71106716
    .line 71106717
    :cond_9
    const/16 v0, 0x15

    .line 71106718
    .line 71106719
    goto/16 :goto_0

    .line 71106720
    .line 71106721
    :sswitch_9
    const-string v1, "placeholder"

    .line 71106722
    .line 71106723
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106724
    .line 71106725
    .line 71106726
    move-result p3

    .line 71106727
    if-nez p3, :cond_a

    .line 71106728
    .line 71106729
    goto/16 :goto_0

    .line 71106730
    .line 71106731
    :cond_a
    const/16 v0, 0x14

    .line 71106732
    .line 71106733
    goto/16 :goto_0

    .line 71106734
    .line 71106735
    :sswitch_a
    const-string v1, "maxWidth"

    .line 71106736
    .line 71106737
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106738
    .line 71106739
    .line 71106740
    move-result p3

    .line 71106741
    if-nez p3, :cond_b

    .line 71106742
    .line 71106743
    goto/16 :goto_0

    .line 71106744
    .line 71106745
    :cond_b
    const/16 v0, 0x13

    .line 71106746
    .line 71106747
    goto/16 :goto_0

    .line 71106748
    .line 71106749
    :sswitch_b
    const-string v1, "textFontSize"

    .line 71106750
    .line 71106751
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106752
    .line 71106753
    .line 71106754
    move-result p3

    .line 71106755
    if-nez p3, :cond_c

    .line 71106756
    .line 71106757
    goto/16 :goto_0

    .line 71106758
    .line 71106759
    :cond_c
    const/16 v0, 0x12

    .line 71106760
    .line 71106761
    goto/16 :goto_0

    .line 71106762
    .line 71106763
    :sswitch_c
    const-string v1, "accessibilityLiveRegion"

    .line 71106764
    .line 71106765
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106766
    .line 71106767
    .line 71106768
    move-result p3

    .line 71106769
    if-nez p3, :cond_d

    .line 71106770
    .line 71106771
    goto/16 :goto_0

    .line 71106772
    .line 71106773
    :cond_d
    const/16 v0, 0x11

    .line 71106774
    .line 71106775
    goto/16 :goto_0

    .line 71106776
    .line 71106777
    :sswitch_d
    const-string v1, "elevation"

    .line 71106778
    .line 71106779
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106780
    .line 71106781
    .line 71106782
    move-result p3

    .line 71106783
    if-nez p3, :cond_e

    .line 71106784
    .line 71106785
    goto/16 :goto_0

    .line 71106786
    .line 71106787
    :cond_e
    const/16 v0, 0x10

    .line 71106788
    .line 71106789
    goto/16 :goto_0

    .line 71106790
    .line 71106791
    :sswitch_e
    const-string v1, "rotation"

    .line 71106792
    .line 71106793
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106794
    .line 71106795
    .line 71106796
    move-result p3

    .line 71106797
    if-nez p3, :cond_f

    .line 71106798
    .line 71106799
    goto/16 :goto_0

    .line 71106800
    .line 71106801
    :cond_f
    const/16 v0, 0xf

    .line 71106802
    .line 71106803
    goto/16 :goto_0

    .line 71106804
    .line 71106805
    :sswitch_f
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71106806
    .line 71106807
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106808
    .line 71106809
    .line 71106810
    move-result p3

    .line 71106811
    if-nez p3, :cond_10

    .line 71106812
    .line 71106813
    goto/16 :goto_0

    .line 71106814
    .line 71106815
    :cond_10
    const/16 v0, 0xe

    .line 71106816
    .line 71106817
    goto/16 :goto_0

    .line 71106818
    .line 71106819
    :sswitch_10
    const-string v1, "accessibilityRole"

    .line 71106820
    .line 71106821
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106822
    .line 71106823
    .line 71106824
    move-result p3

    .line 71106825
    if-nez p3, :cond_11

    .line 71106826
    .line 71106827
    goto/16 :goto_0

    .line 71106828
    .line 71106829
    :cond_11
    const/16 v0, 0xd

    .line 71106830
    .line 71106831
    goto/16 :goto_0

    .line 71106832
    .line 71106833
    :sswitch_11
    const-string v1, "accessibilityHint"

    .line 71106834
    .line 71106835
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106836
    .line 71106837
    .line 71106838
    move-result p3

    .line 71106839
    if-nez p3, :cond_12

    .line 71106840
    .line 71106841
    goto/16 :goto_0

    .line 71106842
    .line 71106843
    :cond_12
    const/16 v0, 0xc

    .line 71106844
    .line 71106845
    goto/16 :goto_0

    .line 71106846
    .line 71106847
    :sswitch_12
    const-string v1, "minHeight"

    .line 71106848
    .line 71106849
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106850
    .line 71106851
    .line 71106852
    move-result p3

    .line 71106853
    if-nez p3, :cond_13

    .line 71106854
    .line 71106855
    goto/16 :goto_0

    .line 71106856
    .line 71106857
    :cond_13
    const/16 v0, 0xb

    .line 71106858
    .line 71106859
    goto/16 :goto_0

    .line 71106860
    .line 71106861
    :sswitch_13
    const-string v1, "zIndex"

    .line 71106862
    .line 71106863
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106864
    .line 71106865
    .line 71106866
    move-result p3

    .line 71106867
    if-nez p3, :cond_14

    .line 71106868
    .line 71106869
    goto/16 :goto_0

    .line 71106870
    .line 71106871
    :cond_14
    const/16 v0, 0xa

    .line 71106872
    .line 71106873
    goto/16 :goto_0

    .line 71106874
    .line 71106875
    :sswitch_14
    const-string v1, "testID"

    .line 71106876
    .line 71106877
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106878
    .line 71106879
    .line 71106880
    move-result p3

    .line 71106881
    if-nez p3, :cond_15

    .line 71106882
    .line 71106883
    goto/16 :goto_0

    .line 71106884
    .line 71106885
    :cond_15
    const/16 v0, 0x9

    .line 71106886
    .line 71106887
    goto/16 :goto_0

    .line 71106888
    .line 71106889
    :sswitch_15
    const-string v1, "maxHeight"

    .line 71106890
    .line 71106891
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106892
    .line 71106893
    .line 71106894
    move-result p3

    .line 71106895
    if-nez p3, :cond_16

    .line 71106896
    .line 71106897
    goto/16 :goto_0

    .line 71106898
    .line 71106899
    :cond_16
    const/16 v0, 0x8

    .line 71106900
    .line 71106901
    goto/16 :goto_0

    .line 71106902
    .line 71106903
    :sswitch_16
    const-string v1, "scaleY"

    .line 71106904
    .line 71106905
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106906
    .line 71106907
    .line 71106908
    move-result p3

    .line 71106909
    if-nez p3, :cond_17

    .line 71106910
    .line 71106911
    goto :goto_0

    .line 71106912
    :cond_17
    const/4 v0, 0x7

    .line 71106913
    goto :goto_0

    .line 71106914
    :sswitch_17
    const-string v1, "scaleX"

    .line 71106915
    .line 71106916
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106917
    .line 71106918
    .line 71106919
    move-result p3

    .line 71106920
    if-nez p3, :cond_18

    .line 71106921
    .line 71106922
    goto :goto_0

    .line 71106923
    :cond_18
    const/4 v0, 0x6

    .line 71106924
    goto :goto_0

    .line 71106925
    :sswitch_18
    const-string v1, "textColor"

    .line 71106926
    .line 71106927
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106928
    .line 71106929
    .line 71106930
    move-result p3

    .line 71106931
    if-nez p3, :cond_19

    .line 71106932
    .line 71106933
    goto :goto_0

    .line 71106934
    :cond_19
    const/4 v0, 0x5

    .line 71106935
    goto :goto_0

    .line 71106936
    :sswitch_19
    const-string v1, "opacity"

    .line 71106937
    .line 71106938
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106939
    .line 71106940
    .line 71106941
    move-result p3

    .line 71106942
    if-nez p3, :cond_1a

    .line 71106943
    .line 71106944
    goto :goto_0

    .line 71106945
    :cond_1a
    const/4 v0, 0x4

    .line 71106946
    goto :goto_0

    .line 71106947
    :sswitch_1a
    const-string v1, "placeholderColor"

    .line 71106948
    .line 71106949
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106950
    .line 71106951
    .line 71106952
    move-result p3

    .line 71106953
    if-nez p3, :cond_1b

    .line 71106954
    .line 71106955
    goto :goto_0

    .line 71106956
    :cond_1b
    const/4 v0, 0x3

    .line 71106957
    goto :goto_0

    .line 71106958
    :sswitch_1b
    const-string v1, "translateY"

    .line 71106959
    .line 71106960
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106961
    .line 71106962
    .line 71106963
    move-result p3

    .line 71106964
    if-nez p3, :cond_1c

    .line 71106965
    .line 71106966
    goto :goto_0

    .line 71106967
    :cond_1c
    const/4 v0, 0x2

    .line 71106968
    goto :goto_0

    .line 71106969
    :sswitch_1c
    const-string v1, "translateX"

    .line 71106970
    .line 71106971
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106972
    .line 71106973
    .line 71106974
    move-result p3

    .line 71106975
    if-nez p3, :cond_1d

    .line 71106976
    .line 71106977
    goto :goto_0

    .line 71106978
    :cond_1d
    const/4 v0, 0x1

    .line 71106979
    goto :goto_0

    .line 71106980
    :sswitch_1d
    const-string v1, "limitWords"

    .line 71106981
    .line 71106982
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71106983
    .line 71106984
    .line 71106985
    move-result p3

    .line 71106986
    if-nez p3, :cond_1e

    .line 71106987
    .line 71106988
    goto :goto_0

    .line 71106989
    :cond_1e
    const/4 v0, 0x0

    .line 71106990
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71106991
    .line 71106992
    const/4 v1, 0x0

    .line 71106993
    packed-switch v0, :pswitch_data_0

    .line 71106994
    .line 71106995
    .line 71106996
    goto/16 :goto_11

    .line 71106997
    .line 71106998
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 71106999
    .line 71107000
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71107001
    .line 71107002
    .line 71107003
    goto/16 :goto_11

    .line 71107004
    .line 71107005
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71107006
    .line 71107007
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71107008
    .line 71107009
    .line 71107010
    goto/16 :goto_11

    .line 71107011
    .line 71107012
    :pswitch_2
    if-nez p4, :cond_1f

    .line 71107013
    .line 71107014
    goto :goto_1

    .line 71107015
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 71107016
    .line 71107017
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71107018
    .line 71107019
    .line 71107020
    move-result v2

    .line 71107021
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71107022
    .line 71107023
    .line 71107024
    goto/16 :goto_11

    .line 71107025
    .line 71107026
    :pswitch_3
    if-nez p4, :cond_20

    .line 71107027
    .line 71107028
    goto :goto_2

    .line 71107029
    :cond_20
    check-cast p4, Ljava/lang/Boolean;

    .line 71107030
    .line 71107031
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71107032
    .line 71107033
    .line 71107034
    move-result v2

    .line 71107035
    :goto_2
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setUseNewSizeCalculate(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Z)V

    .line 71107036
    .line 71107037
    .line 71107038
    goto/16 :goto_11

    .line 71107039
    .line 71107040
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71107041
    .line 71107042
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71107043
    .line 71107044
    .line 71107045
    goto/16 :goto_11

    .line 71107046
    .line 71107047
    :pswitch_5
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71107048
    .line 71107049
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71107050
    .line 71107051
    .line 71107052
    goto/16 :goto_11

    .line 71107053
    .line 71107054
    :pswitch_6
    check-cast p4, Ljava/lang/String;

    .line 71107055
    .line 71107056
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71107057
    .line 71107058
    .line 71107059
    goto/16 :goto_11

    .line 71107060
    .line 71107061
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71107062
    .line 71107063
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71107064
    .line 71107065
    .line 71107066
    goto/16 :goto_11

    .line 71107067
    .line 71107068
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 71107069
    .line 71107070
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71107071
    .line 71107072
    .line 71107073
    goto/16 :goto_11

    .line 71107074
    .line 71107075
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71107076
    .line 71107077
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setPlaceholder(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/String;)V

    .line 71107078
    .line 71107079
    .line 71107080
    goto/16 :goto_11

    .line 71107081
    .line 71107082
    :pswitch_a
    if-nez p4, :cond_21

    .line 71107083
    .line 71107084
    goto :goto_3

    .line 71107085
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 71107086
    .line 71107087
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71107088
    .line 71107089
    .line 71107090
    move-result v2

    .line 71107091
    :goto_3
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setMaxWidth(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V

    .line 71107092
    .line 71107093
    .line 71107094
    goto/16 :goto_11

    .line 71107095
    .line 71107096
    :pswitch_b
    if-nez p4, :cond_22

    .line 71107097
    .line 71107098
    goto :goto_4

    .line 71107099
    :cond_22
    check-cast p4, Ljava/lang/Double;

    .line 71107100
    .line 71107101
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71107102
    .line 71107103
    .line 71107104
    move-result v2

    .line 71107105
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setTextFontSize(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V

    .line 71107106
    .line 71107107
    .line 71107108
    goto/16 :goto_11

    .line 71107109
    .line 71107110
    :pswitch_c
    check-cast p4, Ljava/lang/String;

    .line 71107111
    .line 71107112
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71107113
    .line 71107114
    .line 71107115
    goto/16 :goto_11

    .line 71107116
    .line 71107117
    :pswitch_d
    if-nez p4, :cond_23

    .line 71107118
    .line 71107119
    goto :goto_5

    .line 71107120
    :cond_23
    check-cast p4, Ljava/lang/Double;

    .line 71107121
    .line 71107122
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107123
    .line 71107124
    .line 71107125
    move-result v1

    .line 71107126
    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71107127
    .line 71107128
    .line 71107129
    goto/16 :goto_11

    .line 71107130
    .line 71107131
    :pswitch_e
    if-nez p4, :cond_24

    .line 71107132
    .line 71107133
    goto :goto_6

    .line 71107134
    :cond_24
    check-cast p4, Ljava/lang/Double;

    .line 71107135
    .line 71107136
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107137
    .line 71107138
    .line 71107139
    move-result v1

    .line 71107140
    :goto_6
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71107141
    .line 71107142
    .line 71107143
    goto/16 :goto_11

    .line 71107144
    .line 71107145
    :pswitch_f
    if-nez p4, :cond_25

    .line 71107146
    .line 71107147
    goto :goto_7

    .line 71107148
    :cond_25
    check-cast p4, Ljava/lang/Boolean;

    .line 71107149
    .line 71107150
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71107151
    .line 71107152
    .line 71107153
    move-result v2

    .line 71107154
    :goto_7
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71107155
    .line 71107156
    .line 71107157
    goto/16 :goto_11

    .line 71107158
    .line 71107159
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 71107160
    .line 71107161
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71107162
    .line 71107163
    .line 71107164
    goto/16 :goto_11

    .line 71107165
    .line 71107166
    :pswitch_11
    check-cast p4, Ljava/lang/String;

    .line 71107167
    .line 71107168
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71107169
    .line 71107170
    .line 71107171
    goto/16 :goto_11

    .line 71107172
    .line 71107173
    :pswitch_12
    if-nez p4, :cond_26

    .line 71107174
    .line 71107175
    goto :goto_8

    .line 71107176
    :cond_26
    check-cast p4, Ljava/lang/Double;

    .line 71107177
    .line 71107178
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71107179
    .line 71107180
    .line 71107181
    move-result v2

    .line 71107182
    :goto_8
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setMinHeight(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V

    .line 71107183
    .line 71107184
    .line 71107185
    goto/16 :goto_11

    .line 71107186
    .line 71107187
    :pswitch_13
    if-nez p4, :cond_27

    .line 71107188
    .line 71107189
    goto :goto_9

    .line 71107190
    :cond_27
    check-cast p4, Ljava/lang/Double;

    .line 71107191
    .line 71107192
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107193
    .line 71107194
    .line 71107195
    move-result v1

    .line 71107196
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71107197
    .line 71107198
    .line 71107199
    goto/16 :goto_11

    .line 71107200
    .line 71107201
    :pswitch_14
    check-cast p4, Ljava/lang/String;

    .line 71107202
    .line 71107203
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71107204
    .line 71107205
    .line 71107206
    goto/16 :goto_11

    .line 71107207
    .line 71107208
    :pswitch_15
    if-nez p4, :cond_28

    .line 71107209
    .line 71107210
    goto :goto_a

    .line 71107211
    :cond_28
    check-cast p4, Ljava/lang/Double;

    .line 71107212
    .line 71107213
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71107214
    .line 71107215
    .line 71107216
    move-result v2

    .line 71107217
    :goto_a
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setMaxHeight(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V

    .line 71107218
    .line 71107219
    .line 71107220
    goto :goto_11

    .line 71107221
    :pswitch_16
    if-nez p4, :cond_29

    .line 71107222
    .line 71107223
    goto :goto_b

    .line 71107224
    :cond_29
    check-cast p4, Ljava/lang/Double;

    .line 71107225
    .line 71107226
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107227
    .line 71107228
    .line 71107229
    move-result p3

    .line 71107230
    :goto_b
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71107231
    .line 71107232
    .line 71107233
    goto :goto_11

    .line 71107234
    :pswitch_17
    if-nez p4, :cond_2a

    .line 71107235
    .line 71107236
    goto :goto_c

    .line 71107237
    :cond_2a
    check-cast p4, Ljava/lang/Double;

    .line 71107238
    .line 71107239
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107240
    .line 71107241
    .line 71107242
    move-result p3

    .line 71107243
    :goto_c
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71107244
    .line 71107245
    .line 71107246
    goto :goto_11

    .line 71107247
    :pswitch_18
    check-cast p4, Ljava/lang/String;

    .line 71107248
    .line 71107249
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setTextColor(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/String;)V

    .line 71107250
    .line 71107251
    .line 71107252
    goto :goto_11

    .line 71107253
    :pswitch_19
    if-nez p4, :cond_2b

    .line 71107254
    .line 71107255
    goto :goto_d

    .line 71107256
    :cond_2b
    check-cast p4, Ljava/lang/Double;

    .line 71107257
    .line 71107258
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107259
    .line 71107260
    .line 71107261
    move-result p3

    .line 71107262
    :goto_d
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71107263
    .line 71107264
    .line 71107265
    goto :goto_11

    .line 71107266
    :pswitch_1a
    check-cast p4, Ljava/lang/String;

    .line 71107267
    .line 71107268
    invoke-virtual {p1, p2, p4}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setPlaceholderColor(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;Ljava/lang/String;)V

    .line 71107269
    .line 71107270
    .line 71107271
    goto :goto_11

    .line 71107272
    :pswitch_1b
    if-nez p4, :cond_2c

    .line 71107273
    .line 71107274
    goto :goto_e

    .line 71107275
    :cond_2c
    check-cast p4, Ljava/lang/Double;

    .line 71107276
    .line 71107277
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107278
    .line 71107279
    .line 71107280
    move-result v1

    .line 71107281
    :goto_e
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71107282
    .line 71107283
    .line 71107284
    goto :goto_11

    .line 71107285
    :pswitch_1c
    if-nez p4, :cond_2d

    .line 71107286
    .line 71107287
    goto :goto_f

    .line 71107288
    :cond_2d
    check-cast p4, Ljava/lang/Double;

    .line 71107289
    .line 71107290
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71107291
    .line 71107292
    .line 71107293
    move-result v1

    .line 71107294
    :goto_f
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71107295
    .line 71107296
    .line 71107297
    goto :goto_11

    .line 71107298
    :pswitch_1d
    if-nez p4, :cond_2e

    .line 71107299
    .line 71107300
    goto :goto_10

    .line 71107301
    :cond_2e
    check-cast p4, Ljava/lang/Double;

    .line 71107302
    .line 71107303
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71107304
    .line 71107305
    .line 71107306
    move-result v2

    .line 71107307
    :goto_10
    invoke-virtual {p1, p2, v2}, Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextViewManager;->setLimitWords(Lcom/yxcorp/gifshow/moment/krn/component/editor/RCTSocialTextView;I)V

    .line 71107308
    .line 71107309
    .line 71107310
    :goto_11
    return-void

    .line 71107311
    nop

    .line 71107312
    :sswitch_data_0
    .sparse-switch
        -0x68b40452 -> :sswitch_1d
        -0x66a2c736 -> :sswitch_1c
        -0x66a2c735 -> :sswitch_1b
        -0x5dfbd650 -> :sswitch_1a
        -0x4b8807f5 -> :sswitch_19
        -0x3f64d1ca -> :sswitch_18
        -0x3621dfb2 -> :sswitch_17
        -0x3621dfb1 -> :sswitch_16
        -0x36017855 -> :sswitch_15
        -0x34488ed3 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0x7f661e7 -> :sswitch_12
        -0x60f430b -> :sswitch_11
        -0x60aa11c -> :sswitch_10
        -0x4d24f13 -> :sswitch_f
        -0x266f082 -> :sswitch_e
        -0x42d1a3 -> :sswitch_d
        0x22936ee -> :sswitch_c
        0x5cdcd3d -> :sswitch_b
        0x17dd56c2 -> :sswitch_a
        0x23a88573 -> :sswitch_9
        0x2c861b47 -> :sswitch_8
        0x3ebe6b6c -> :sswitch_7
        0x445b6e46 -> :sswitch_6
        0x44c6b3e3 -> :sswitch_5
        0x44e880c3 -> :sswitch_4
        0x48c4fa4c -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 71107313
    .line 71107314
    .line 71107315
    .line 71107316
    .line 71107317
    .line 71107318
    .line 71107319
    .line 71107320
    .line 71107321
    .line 71107322
    .line 71107323
    .line 71107324
    .line 71107325
    .line 71107326
    .line 71107327
    .line 71107328
    .line 71107329
    .line 71107330
    .line 71107331
    .line 71107332
    .line 71107333
    .line 71107334
    .line 71107335
    .line 71107336
    .line 71107337
    .line 71107338
    .line 71107339
    .line 71107340
    .line 71107341
    .line 71107342
    .line 71107343
    .line 71107344
    .line 71107345
    .line 71107346
    .line 71107347
    .line 71107348
    .line 71107349
    .line 71107350
    .line 71107351
    .line 71107352
    .line 71107353
    .line 71107354
    .line 71107355
    .line 71107356
    .line 71107357
    .line 71107358
    .line 71107359
    .line 71107360
    .line 71107361
    .line 71107362
    .line 71107363
    .line 71107364
    .line 71107365
    .line 71107366
    .line 71107367
    .line 71107368
    .line 71107369
    .line 71107370
    .line 71107371
    .line 71107372
    .line 71107373
    .line 71107374
    .line 71107375
    .line 71107376
    .line 71107377
    .line 71107378
    .line 71107379
    .line 71107380
    .line 71107381
    .line 71107382
    .line 71107383
    .line 71107384
    .line 71107385
    .line 71107386
    .line 71107387
    .line 71107388
    .line 71107389
    .line 71107390
    .line 71107391
    .line 71107392
    .line 71107393
    .line 71107394
    .line 71107395
    .line 71107396
    .line 71107397
    .line 71107398
    .line 71107399
    .line 71107400
    .line 71107401
    .line 71107402
    .line 71107403
    .line 71107404
    .line 71107405
    .line 71107406
    .line 71107407
    .line 71107408
    .line 71107409
    .line 71107410
    .line 71107411
    .line 71107412
    .line 71107413
    .line 71107414
    .line 71107415
    .line 71107416
    .line 71107417
    .line 71107418
    .line 71107419
    .line 71107420
    .line 71107421
    .line 71107422
    .line 71107423
    .line 71107424
    .line 71107425
    .line 71107426
    .line 71107427
    .line 71107428
    .line 71107429
    .line 71107430
    .line 71107431
    .line 71107432
    .line 71107433
    .line 71107434
    :pswitch_data_0
    .packed-switch 0x0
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
