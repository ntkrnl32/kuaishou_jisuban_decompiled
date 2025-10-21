.class public Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;",
        "Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;",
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

    .line 17301504
    const-class v0, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager$$PropsSetter;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17301509
    .line 17301510
    .line 17301511
    move-result v0

    .line 17301512
    if-eqz v0, :cond_0

    .line 17301513
    .line 17301514
    return-void

    .line 17301515
    :cond_0
    const-string v0, "accessibilityActions"

    .line 17301516
    .line 17301517
    const-string v1, "Array"

    .line 17301518
    .line 17301519
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301520
    .line 17301521
    .line 17301522
    const-string v0, "accessibilityHint"

    .line 17301523
    .line 17301524
    const-string v2, "String"

    .line 17301525
    .line 17301526
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301527
    .line 17301528
    .line 17301529
    const-string v0, "accessibilityLabel"

    .line 17301530
    .line 17301531
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301532
    .line 17301533
    .line 17301534
    const-string v0, "accessibilityLiveRegion"

    .line 17301535
    .line 17301536
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301537
    .line 17301538
    .line 17301539
    const-string v0, "accessibilityRole"

    .line 17301540
    .line 17301541
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301542
    .line 17301543
    .line 17301544
    const-string v0, "accessibilityState"

    .line 17301545
    .line 17301546
    const-string v3, "Map"

    .line 17301547
    .line 17301548
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301549
    .line 17301550
    .line 17301551
    const-string v0, "accessibilityValue"

    .line 17301552
    .line 17301553
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301554
    .line 17301555
    .line 17301556
    const-string v0, "backgroundColor"

    .line 17301557
    .line 17301558
    const-string v4, "Color"

    .line 17301559
    .line 17301560
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301561
    .line 17301562
    .line 17301563
    const-string v0, "elevation"

    .line 17301564
    .line 17301565
    const-string v4, "number"

    .line 17301566
    .line 17301567
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301568
    .line 17301569
    .line 17301570
    const-string v0, "importantForAccessibility"

    .line 17301571
    .line 17301572
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301573
    .line 17301574
    .line 17301575
    const-string v0, "launchParams"

    .line 17301576
    .line 17301577
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301578
    .line 17301579
    .line 17301580
    const-string v0, "nativeID"

    .line 17301581
    .line 17301582
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301583
    .line 17301584
    .line 17301585
    const-string v0, "opacity"

    .line 17301586
    .line 17301587
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301588
    .line 17301589
    .line 17301590
    const-string v0, "renderToHardwareTextureAndroid"

    .line 17301591
    .line 17301592
    const-string v3, "boolean"

    .line 17301593
    .line 17301594
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301595
    .line 17301596
    .line 17301597
    const-string v0, "rotation"

    .line 17301598
    .line 17301599
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301600
    .line 17301601
    .line 17301602
    const-string v0, "scaleX"

    .line 17301603
    .line 17301604
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301605
    .line 17301606
    .line 17301607
    const-string v0, "scaleY"

    .line 17301608
    .line 17301609
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301610
    .line 17301611
    .line 17301612
    const-string v0, "testID"

    .line 17301613
    .line 17301614
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301615
    .line 17301616
    .line 17301617
    const-string v0, "transform"

    .line 17301618
    .line 17301619
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301620
    .line 17301621
    .line 17301622
    const-string v0, "translateX"

    .line 17301623
    .line 17301624
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301625
    .line 17301626
    .line 17301627
    const-string v0, "translateY"

    .line 17301628
    .line 17301629
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301630
    .line 17301631
    .line 17301632
    const-string v0, "zIndex"

    .line 17301633
    .line 17301634
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301635
    .line 17301636
    .line 17301637
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 72613888
    check-cast p1, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;

    .line 72613889
    .line 72613890
    check-cast p2, Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;

    .line 72613891
    .line 72613892
    const-class v5, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager$$PropsSetter;

    .line 72613893
    .line 72613894
    const-string v6, "1"

    .line 72613895
    .line 72613896
    move-object v0, p1

    .line 72613897
    move-object v1, p2

    .line 72613898
    move-object v2, p3

    .line 72613899
    move-object v3, p4

    .line 72613900
    move-object v4, p0

    .line 72613901
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72613902
    .line 72613903
    .line 72613904
    move-result v0

    .line 72613905
    if-eqz v0, :cond_0

    .line 72613906
    .line 72613907
    goto/16 :goto_b

    .line 72613908
    .line 72613909
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72613910
    .line 72613911
    .line 72613912
    const/4 v0, -0x1

    .line 72613913
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 72613914
    .line 72613915
    .line 72613916
    move-result v1

    .line 72613917
    const/4 v2, 0x0

    .line 72613918
    sparse-switch v1, :sswitch_data_0

    .line 72613919
    .line 72613920
    .line 72613921
    goto/16 :goto_0

    .line 72613922
    .line 72613923
    :sswitch_0
    const-string v1, "nativeID"

    .line 72613924
    .line 72613925
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613926
    .line 72613927
    .line 72613928
    move-result p3

    .line 72613929
    if-nez p3, :cond_1

    .line 72613930
    .line 72613931
    goto/16 :goto_0

    .line 72613932
    .line 72613933
    :cond_1
    const/16 v0, 0x15

    .line 72613934
    .line 72613935
    goto/16 :goto_0

    .line 72613936
    .line 72613937
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 72613938
    .line 72613939
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613940
    .line 72613941
    .line 72613942
    move-result p3

    .line 72613943
    if-nez p3, :cond_2

    .line 72613944
    .line 72613945
    goto/16 :goto_0

    .line 72613946
    .line 72613947
    :cond_2
    const/16 v0, 0x14

    .line 72613948
    .line 72613949
    goto/16 :goto_0

    .line 72613950
    .line 72613951
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 72613952
    .line 72613953
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613954
    .line 72613955
    .line 72613956
    move-result p3

    .line 72613957
    if-nez p3, :cond_3

    .line 72613958
    .line 72613959
    goto/16 :goto_0

    .line 72613960
    .line 72613961
    :cond_3
    const/16 v0, 0x13

    .line 72613962
    .line 72613963
    goto/16 :goto_0

    .line 72613964
    .line 72613965
    :sswitch_3
    const-string v1, "accessibilityValue"

    .line 72613966
    .line 72613967
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613968
    .line 72613969
    .line 72613970
    move-result p3

    .line 72613971
    if-nez p3, :cond_4

    .line 72613972
    .line 72613973
    goto/16 :goto_0

    .line 72613974
    .line 72613975
    :cond_4
    const/16 v0, 0x12

    .line 72613976
    .line 72613977
    goto/16 :goto_0

    .line 72613978
    .line 72613979
    :sswitch_4
    const-string v1, "accessibilityState"

    .line 72613980
    .line 72613981
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613982
    .line 72613983
    .line 72613984
    move-result p3

    .line 72613985
    if-nez p3, :cond_5

    .line 72613986
    .line 72613987
    goto/16 :goto_0

    .line 72613988
    .line 72613989
    :cond_5
    const/16 v0, 0x11

    .line 72613990
    .line 72613991
    goto/16 :goto_0

    .line 72613992
    .line 72613993
    :sswitch_5
    const-string v1, "accessibilityLabel"

    .line 72613994
    .line 72613995
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72613996
    .line 72613997
    .line 72613998
    move-result p3

    .line 72613999
    if-nez p3, :cond_6

    .line 72614000
    .line 72614001
    goto/16 :goto_0

    .line 72614002
    .line 72614003
    :cond_6
    const/16 v0, 0x10

    .line 72614004
    .line 72614005
    goto/16 :goto_0

    .line 72614006
    .line 72614007
    :sswitch_6
    const-string v1, "transform"

    .line 72614008
    .line 72614009
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614010
    .line 72614011
    .line 72614012
    move-result p3

    .line 72614013
    if-nez p3, :cond_7

    .line 72614014
    .line 72614015
    goto/16 :goto_0

    .line 72614016
    .line 72614017
    :cond_7
    const/16 v0, 0xf

    .line 72614018
    .line 72614019
    goto/16 :goto_0

    .line 72614020
    .line 72614021
    :sswitch_7
    const-string v1, "launchParams"

    .line 72614022
    .line 72614023
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614024
    .line 72614025
    .line 72614026
    move-result p3

    .line 72614027
    if-nez p3, :cond_8

    .line 72614028
    .line 72614029
    goto/16 :goto_0

    .line 72614030
    .line 72614031
    :cond_8
    const/16 v0, 0xe

    .line 72614032
    .line 72614033
    goto/16 :goto_0

    .line 72614034
    .line 72614035
    :sswitch_8
    const-string v1, "importantForAccessibility"

    .line 72614036
    .line 72614037
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614038
    .line 72614039
    .line 72614040
    move-result p3

    .line 72614041
    if-nez p3, :cond_9

    .line 72614042
    .line 72614043
    goto/16 :goto_0

    .line 72614044
    .line 72614045
    :cond_9
    const/16 v0, 0xd

    .line 72614046
    .line 72614047
    goto/16 :goto_0

    .line 72614048
    .line 72614049
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 72614050
    .line 72614051
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614052
    .line 72614053
    .line 72614054
    move-result p3

    .line 72614055
    if-nez p3, :cond_a

    .line 72614056
    .line 72614057
    goto/16 :goto_0

    .line 72614058
    .line 72614059
    :cond_a
    const/16 v0, 0xc

    .line 72614060
    .line 72614061
    goto/16 :goto_0

    .line 72614062
    .line 72614063
    :sswitch_a
    const-string v1, "elevation"

    .line 72614064
    .line 72614065
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614066
    .line 72614067
    .line 72614068
    move-result p3

    .line 72614069
    if-nez p3, :cond_b

    .line 72614070
    .line 72614071
    goto/16 :goto_0

    .line 72614072
    .line 72614073
    :cond_b
    const/16 v0, 0xb

    .line 72614074
    .line 72614075
    goto/16 :goto_0

    .line 72614076
    .line 72614077
    :sswitch_b
    const-string v1, "rotation"

    .line 72614078
    .line 72614079
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614080
    .line 72614081
    .line 72614082
    move-result p3

    .line 72614083
    if-nez p3, :cond_c

    .line 72614084
    .line 72614085
    goto/16 :goto_0

    .line 72614086
    .line 72614087
    :cond_c
    const/16 v0, 0xa

    .line 72614088
    .line 72614089
    goto/16 :goto_0

    .line 72614090
    .line 72614091
    :sswitch_c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 72614092
    .line 72614093
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614094
    .line 72614095
    .line 72614096
    move-result p3

    .line 72614097
    if-nez p3, :cond_d

    .line 72614098
    .line 72614099
    goto/16 :goto_0

    .line 72614100
    .line 72614101
    :cond_d
    const/16 v0, 0x9

    .line 72614102
    .line 72614103
    goto/16 :goto_0

    .line 72614104
    .line 72614105
    :sswitch_d
    const-string v1, "accessibilityRole"

    .line 72614106
    .line 72614107
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614108
    .line 72614109
    .line 72614110
    move-result p3

    .line 72614111
    if-nez p3, :cond_e

    .line 72614112
    .line 72614113
    goto/16 :goto_0

    .line 72614114
    .line 72614115
    :cond_e
    const/16 v0, 0x8

    .line 72614116
    .line 72614117
    goto/16 :goto_0

    .line 72614118
    .line 72614119
    :sswitch_e
    const-string v1, "accessibilityHint"

    .line 72614120
    .line 72614121
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614122
    .line 72614123
    .line 72614124
    move-result p3

    .line 72614125
    if-nez p3, :cond_f

    .line 72614126
    .line 72614127
    goto :goto_0

    .line 72614128
    :cond_f
    const/4 v0, 0x7

    .line 72614129
    goto :goto_0

    .line 72614130
    :sswitch_f
    const-string v1, "zIndex"

    .line 72614131
    .line 72614132
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614133
    .line 72614134
    .line 72614135
    move-result p3

    .line 72614136
    if-nez p3, :cond_10

    .line 72614137
    .line 72614138
    goto :goto_0

    .line 72614139
    :cond_10
    const/4 v0, 0x6

    .line 72614140
    goto :goto_0

    .line 72614141
    :sswitch_10
    const-string v1, "testID"

    .line 72614142
    .line 72614143
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614144
    .line 72614145
    .line 72614146
    move-result p3

    .line 72614147
    if-nez p3, :cond_11

    .line 72614148
    .line 72614149
    goto :goto_0

    .line 72614150
    :cond_11
    const/4 v0, 0x5

    .line 72614151
    goto :goto_0

    .line 72614152
    :sswitch_11
    const-string v1, "scaleY"

    .line 72614153
    .line 72614154
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614155
    .line 72614156
    .line 72614157
    move-result p3

    .line 72614158
    if-nez p3, :cond_12

    .line 72614159
    .line 72614160
    goto :goto_0

    .line 72614161
    :cond_12
    const/4 v0, 0x4

    .line 72614162
    goto :goto_0

    .line 72614163
    :sswitch_12
    const-string v1, "scaleX"

    .line 72614164
    .line 72614165
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614166
    .line 72614167
    .line 72614168
    move-result p3

    .line 72614169
    if-nez p3, :cond_13

    .line 72614170
    .line 72614171
    goto :goto_0

    .line 72614172
    :cond_13
    const/4 v0, 0x3

    .line 72614173
    goto :goto_0

    .line 72614174
    :sswitch_13
    const-string v1, "opacity"

    .line 72614175
    .line 72614176
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614177
    .line 72614178
    .line 72614179
    move-result p3

    .line 72614180
    if-nez p3, :cond_14

    .line 72614181
    .line 72614182
    goto :goto_0

    .line 72614183
    :cond_14
    const/4 v0, 0x2

    .line 72614184
    goto :goto_0

    .line 72614185
    :sswitch_14
    const-string v1, "translateY"

    .line 72614186
    .line 72614187
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614188
    .line 72614189
    .line 72614190
    move-result p3

    .line 72614191
    if-nez p3, :cond_15

    .line 72614192
    .line 72614193
    goto :goto_0

    .line 72614194
    :cond_15
    const/4 v0, 0x1

    .line 72614195
    goto :goto_0

    .line 72614196
    :sswitch_15
    const-string v1, "translateX"

    .line 72614197
    .line 72614198
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72614199
    .line 72614200
    .line 72614201
    move-result p3

    .line 72614202
    if-nez p3, :cond_16

    .line 72614203
    .line 72614204
    goto :goto_0

    .line 72614205
    :cond_16
    const/4 v0, 0x0

    .line 72614206
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 72614207
    .line 72614208
    const/4 v1, 0x0

    .line 72614209
    packed-switch v0, :pswitch_data_0

    .line 72614210
    .line 72614211
    .line 72614212
    goto/16 :goto_b

    .line 72614213
    .line 72614214
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 72614215
    .line 72614216
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 72614217
    .line 72614218
    .line 72614219
    goto/16 :goto_b

    .line 72614220
    .line 72614221
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72614222
    .line 72614223
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72614224
    .line 72614225
    .line 72614226
    goto/16 :goto_b

    .line 72614227
    .line 72614228
    :pswitch_2
    if-nez p4, :cond_17

    .line 72614229
    .line 72614230
    goto :goto_1

    .line 72614231
    :cond_17
    check-cast p4, Ljava/lang/Double;

    .line 72614232
    .line 72614233
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 72614234
    .line 72614235
    .line 72614236
    move-result v2

    .line 72614237
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 72614238
    .line 72614239
    .line 72614240
    goto/16 :goto_b

    .line 72614241
    .line 72614242
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72614243
    .line 72614244
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72614245
    .line 72614246
    .line 72614247
    goto/16 :goto_b

    .line 72614248
    .line 72614249
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72614250
    .line 72614251
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72614252
    .line 72614253
    .line 72614254
    goto/16 :goto_b

    .line 72614255
    .line 72614256
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 72614257
    .line 72614258
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 72614259
    .line 72614260
    .line 72614261
    goto/16 :goto_b

    .line 72614262
    .line 72614263
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 72614264
    .line 72614265
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 72614266
    .line 72614267
    .line 72614268
    goto/16 :goto_b

    .line 72614269
    .line 72614270
    :pswitch_7
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 72614271
    .line 72614272
    invoke-virtual {p1, p2, p4}, Lcom/kuaishou/activity/center/kit/krn/KSFrogCanvasViewManager;->setLaunchParams(Lcom/kuaishou/activity/center/kit/krn/KRNFrogCanvasView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 72614273
    .line 72614274
    .line 72614275
    goto/16 :goto_b

    .line 72614276
    .line 72614277
    :pswitch_8
    check-cast p4, Ljava/lang/String;

    .line 72614278
    .line 72614279
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 72614280
    .line 72614281
    .line 72614282
    goto/16 :goto_b

    .line 72614283
    .line 72614284
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 72614285
    .line 72614286
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 72614287
    .line 72614288
    .line 72614289
    goto/16 :goto_b

    .line 72614290
    .line 72614291
    :pswitch_a
    if-nez p4, :cond_18

    .line 72614292
    .line 72614293
    goto :goto_2

    .line 72614294
    :cond_18
    check-cast p4, Ljava/lang/Double;

    .line 72614295
    .line 72614296
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614297
    .line 72614298
    .line 72614299
    move-result v1

    .line 72614300
    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 72614301
    .line 72614302
    .line 72614303
    goto/16 :goto_b

    .line 72614304
    .line 72614305
    :pswitch_b
    if-nez p4, :cond_19

    .line 72614306
    .line 72614307
    goto :goto_3

    .line 72614308
    :cond_19
    check-cast p4, Ljava/lang/Double;

    .line 72614309
    .line 72614310
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614311
    .line 72614312
    .line 72614313
    move-result v1

    .line 72614314
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 72614315
    .line 72614316
    .line 72614317
    goto/16 :goto_b

    .line 72614318
    .line 72614319
    :pswitch_c
    if-nez p4, :cond_1a

    .line 72614320
    .line 72614321
    goto :goto_4

    .line 72614322
    :cond_1a
    check-cast p4, Ljava/lang/Boolean;

    .line 72614323
    .line 72614324
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 72614325
    .line 72614326
    .line 72614327
    move-result v2

    .line 72614328
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 72614329
    .line 72614330
    .line 72614331
    goto/16 :goto_b

    .line 72614332
    .line 72614333
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 72614334
    .line 72614335
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 72614336
    .line 72614337
    .line 72614338
    goto :goto_b

    .line 72614339
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 72614340
    .line 72614341
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 72614342
    .line 72614343
    .line 72614344
    goto :goto_b

    .line 72614345
    :pswitch_f
    if-nez p4, :cond_1b

    .line 72614346
    .line 72614347
    goto :goto_5

    .line 72614348
    :cond_1b
    check-cast p4, Ljava/lang/Double;

    .line 72614349
    .line 72614350
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614351
    .line 72614352
    .line 72614353
    move-result v1

    .line 72614354
    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 72614355
    .line 72614356
    .line 72614357
    goto :goto_b

    .line 72614358
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 72614359
    .line 72614360
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 72614361
    .line 72614362
    .line 72614363
    goto :goto_b

    .line 72614364
    :pswitch_11
    if-nez p4, :cond_1c

    .line 72614365
    .line 72614366
    goto :goto_6

    .line 72614367
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 72614368
    .line 72614369
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614370
    .line 72614371
    .line 72614372
    move-result p3

    .line 72614373
    :goto_6
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 72614374
    .line 72614375
    .line 72614376
    goto :goto_b

    .line 72614377
    :pswitch_12
    if-nez p4, :cond_1d

    .line 72614378
    .line 72614379
    goto :goto_7

    .line 72614380
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 72614381
    .line 72614382
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614383
    .line 72614384
    .line 72614385
    move-result p3

    .line 72614386
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 72614387
    .line 72614388
    .line 72614389
    goto :goto_b

    .line 72614390
    :pswitch_13
    if-nez p4, :cond_1e

    .line 72614391
    .line 72614392
    goto :goto_8

    .line 72614393
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 72614394
    .line 72614395
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614396
    .line 72614397
    .line 72614398
    move-result p3

    .line 72614399
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 72614400
    .line 72614401
    .line 72614402
    goto :goto_b

    .line 72614403
    :pswitch_14
    if-nez p4, :cond_1f

    .line 72614404
    .line 72614405
    goto :goto_9

    .line 72614406
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 72614407
    .line 72614408
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614409
    .line 72614410
    .line 72614411
    move-result v1

    .line 72614412
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 72614413
    .line 72614414
    .line 72614415
    goto :goto_b

    .line 72614416
    :pswitch_15
    if-nez p4, :cond_20

    .line 72614417
    .line 72614418
    goto :goto_a

    .line 72614419
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 72614420
    .line 72614421
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 72614422
    .line 72614423
    .line 72614424
    move-result v1

    .line 72614425
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 72614426
    .line 72614427
    .line 72614428
    :goto_b
    return-void

    .line 72614429
    nop

    .line 72614430
    :sswitch_data_0
    .sparse-switch
        -0x66a2c736 -> :sswitch_15
        -0x66a2c735 -> :sswitch_14
        -0x4b8807f5 -> :sswitch_13
        -0x3621dfb2 -> :sswitch_12
        -0x3621dfb1 -> :sswitch_11
        -0x34488ed3 -> :sswitch_10
        -0x2b988b88 -> :sswitch_f
        -0x60f430b -> :sswitch_e
        -0x60aa11c -> :sswitch_d
        -0x4d24f13 -> :sswitch_c
        -0x266f082 -> :sswitch_b
        -0x42d1a3 -> :sswitch_a
        0x22936ee -> :sswitch_9
        0x2c861b47 -> :sswitch_8
        0x3c3e3719 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x44e880c3 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 72614431
    .line 72614432
    .line 72614433
    .line 72614434
    .line 72614435
    .line 72614436
    .line 72614437
    .line 72614438
    .line 72614439
    .line 72614440
    .line 72614441
    .line 72614442
    .line 72614443
    .line 72614444
    .line 72614445
    .line 72614446
    .line 72614447
    .line 72614448
    .line 72614449
    .line 72614450
    .line 72614451
    .line 72614452
    .line 72614453
    .line 72614454
    .line 72614455
    .line 72614456
    .line 72614457
    .line 72614458
    .line 72614459
    .line 72614460
    .line 72614461
    .line 72614462
    .line 72614463
    .line 72614464
    .line 72614465
    .line 72614466
    .line 72614467
    .line 72614468
    .line 72614469
    .line 72614470
    .line 72614471
    .line 72614472
    .line 72614473
    .line 72614474
    .line 72614475
    .line 72614476
    .line 72614477
    .line 72614478
    .line 72614479
    .line 72614480
    .line 72614481
    .line 72614482
    .line 72614483
    .line 72614484
    .line 72614485
    .line 72614486
    .line 72614487
    .line 72614488
    .line 72614489
    .line 72614490
    .line 72614491
    .line 72614492
    .line 72614493
    .line 72614494
    .line 72614495
    .line 72614496
    .line 72614497
    .line 72614498
    .line 72614499
    .line 72614500
    .line 72614501
    .line 72614502
    .line 72614503
    .line 72614504
    .line 72614505
    .line 72614506
    .line 72614507
    .line 72614508
    .line 72614509
    .line 72614510
    .line 72614511
    .line 72614512
    .line 72614513
    .line 72614514
    .line 72614515
    .line 72614516
    .line 72614517
    .line 72614518
    .line 72614519
    .line 72614520
    :pswitch_data_0
    .packed-switch 0x0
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
