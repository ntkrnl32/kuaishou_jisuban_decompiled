.class public Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager$$PropsSetter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/facebook/react/uimanager/l$f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/facebook/react/uimanager/l$f<",
        "Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;",
        "Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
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

    .line 18481152
    const-class v0, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager$$PropsSetter;

    .line 18481153
    .line 18481154
    const-string v1, "2"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    const-string v0, "accessibilityActions"

    .line 18481164
    .line 18481165
    const-string v1, "Array"

    .line 18481166
    .line 18481167
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481168
    .line 18481169
    .line 18481170
    const-string v0, "accessibilityHint"

    .line 18481171
    .line 18481172
    const-string v2, "String"

    .line 18481173
    .line 18481174
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481175
    .line 18481176
    .line 18481177
    const-string v0, "accessibilityLabel"

    .line 18481178
    .line 18481179
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    const-string v0, "accessibilityLiveRegion"

    .line 18481183
    .line 18481184
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481185
    .line 18481186
    .line 18481187
    const-string v0, "accessibilityRole"

    .line 18481188
    .line 18481189
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481190
    .line 18481191
    .line 18481192
    const-string v0, "accessibilityState"

    .line 18481193
    .line 18481194
    const-string v3, "Map"

    .line 18481195
    .line 18481196
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481197
    .line 18481198
    .line 18481199
    const-string v0, "accessibilityValue"

    .line 18481200
    .line 18481201
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481202
    .line 18481203
    .line 18481204
    const-string v0, "backgroundColor"

    .line 18481205
    .line 18481206
    const-string v4, "Color"

    .line 18481207
    .line 18481208
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481209
    .line 18481210
    .line 18481211
    const-string v0, "checkInsets"

    .line 18481212
    .line 18481213
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481214
    .line 18481215
    .line 18481216
    const-string v0, "dataIdentifier"

    .line 18481217
    .line 18481218
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481219
    .line 18481220
    .line 18481221
    const-string v0, "elevation"

    .line 18481222
    .line 18481223
    const-string v3, "number"

    .line 18481224
    .line 18481225
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481226
    .line 18481227
    .line 18481228
    const-string v0, "importantForAccessibility"

    .line 18481229
    .line 18481230
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481231
    .line 18481232
    .line 18481233
    const-string v0, "nativeID"

    .line 18481234
    .line 18481235
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481236
    .line 18481237
    .line 18481238
    const-string v0, "opacity"

    .line 18481239
    .line 18481240
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481241
    .line 18481242
    .line 18481243
    const-string v0, "renderToHardwareTextureAndroid"

    .line 18481244
    .line 18481245
    const-string v4, "boolean"

    .line 18481246
    .line 18481247
    invoke-interface {p1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481248
    .line 18481249
    .line 18481250
    const-string v0, "rotation"

    .line 18481251
    .line 18481252
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481253
    .line 18481254
    .line 18481255
    const-string v0, "scaleX"

    .line 18481256
    .line 18481257
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481258
    .line 18481259
    .line 18481260
    const-string v0, "scaleY"

    .line 18481261
    .line 18481262
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481263
    .line 18481264
    .line 18481265
    const-string v0, "testID"

    .line 18481266
    .line 18481267
    invoke-interface {p1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481268
    .line 18481269
    .line 18481270
    const-string v0, "transform"

    .line 18481271
    .line 18481272
    invoke-interface {p1, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481273
    .line 18481274
    .line 18481275
    const-string v0, "translateX"

    .line 18481276
    .line 18481277
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481278
    .line 18481279
    .line 18481280
    const-string v0, "translateY"

    .line 18481281
    .line 18481282
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481283
    .line 18481284
    .line 18481285
    const-string v0, "zIndex"

    .line 18481286
    .line 18481287
    invoke-interface {p1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481288
    .line 18481289
    .line 18481290
    return-void
.end method

.method public setProperty(Lcom/facebook/react/uimanager/ViewManager;Landroid/view/View;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 7

    .line 71368704
    check-cast p1, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;

    .line 71368705
    .line 71368706
    check-cast p2, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;

    .line 71368707
    .line 71368708
    const-class v5, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager$$PropsSetter;

    .line 71368709
    .line 71368710
    const-string v6, "1"

    .line 71368711
    .line 71368712
    move-object v0, p1

    .line 71368713
    move-object v1, p2

    .line 71368714
    move-object v2, p3

    .line 71368715
    move-object v3, p4

    .line 71368716
    move-object v4, p0

    .line 71368717
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 71368718
    .line 71368719
    .line 71368720
    move-result v0

    .line 71368721
    if-eqz v0, :cond_0

    .line 71368722
    .line 71368723
    goto/16 :goto_b

    .line 71368724
    .line 71368725
    :cond_0
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71368726
    .line 71368727
    .line 71368728
    const/4 v0, -0x1

    .line 71368729
    invoke-virtual {p3}, Ljava/lang/String;->hashCode()I

    .line 71368730
    .line 71368731
    .line 71368732
    move-result v1

    .line 71368733
    const/4 v2, 0x0

    .line 71368734
    sparse-switch v1, :sswitch_data_0

    .line 71368735
    .line 71368736
    .line 71368737
    goto/16 :goto_0

    .line 71368738
    .line 71368739
    :sswitch_0
    const-string v1, "nativeID"

    .line 71368740
    .line 71368741
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368742
    .line 71368743
    .line 71368744
    move-result p3

    .line 71368745
    if-nez p3, :cond_1

    .line 71368746
    .line 71368747
    goto/16 :goto_0

    .line 71368748
    .line 71368749
    :cond_1
    const/16 v0, 0x16

    .line 71368750
    .line 71368751
    goto/16 :goto_0

    .line 71368752
    .line 71368753
    :sswitch_1
    const-string v1, "accessibilityActions"

    .line 71368754
    .line 71368755
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368756
    .line 71368757
    .line 71368758
    move-result p3

    .line 71368759
    if-nez p3, :cond_2

    .line 71368760
    .line 71368761
    goto/16 :goto_0

    .line 71368762
    .line 71368763
    :cond_2
    const/16 v0, 0x15

    .line 71368764
    .line 71368765
    goto/16 :goto_0

    .line 71368766
    .line 71368767
    :sswitch_2
    const-string v1, "backgroundColor"

    .line 71368768
    .line 71368769
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368770
    .line 71368771
    .line 71368772
    move-result p3

    .line 71368773
    if-nez p3, :cond_3

    .line 71368774
    .line 71368775
    goto/16 :goto_0

    .line 71368776
    .line 71368777
    :cond_3
    const/16 v0, 0x14

    .line 71368778
    .line 71368779
    goto/16 :goto_0

    .line 71368780
    .line 71368781
    :sswitch_3
    const-string v1, "accessibilityValue"

    .line 71368782
    .line 71368783
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368784
    .line 71368785
    .line 71368786
    move-result p3

    .line 71368787
    if-nez p3, :cond_4

    .line 71368788
    .line 71368789
    goto/16 :goto_0

    .line 71368790
    .line 71368791
    :cond_4
    const/16 v0, 0x13

    .line 71368792
    .line 71368793
    goto/16 :goto_0

    .line 71368794
    .line 71368795
    :sswitch_4
    const-string v1, "accessibilityState"

    .line 71368796
    .line 71368797
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368798
    .line 71368799
    .line 71368800
    move-result p3

    .line 71368801
    if-nez p3, :cond_5

    .line 71368802
    .line 71368803
    goto/16 :goto_0

    .line 71368804
    .line 71368805
    :cond_5
    const/16 v0, 0x12

    .line 71368806
    .line 71368807
    goto/16 :goto_0

    .line 71368808
    .line 71368809
    :sswitch_5
    const-string v1, "accessibilityLabel"

    .line 71368810
    .line 71368811
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368812
    .line 71368813
    .line 71368814
    move-result p3

    .line 71368815
    if-nez p3, :cond_6

    .line 71368816
    .line 71368817
    goto/16 :goto_0

    .line 71368818
    .line 71368819
    :cond_6
    const/16 v0, 0x11

    .line 71368820
    .line 71368821
    goto/16 :goto_0

    .line 71368822
    .line 71368823
    :sswitch_6
    const-string v1, "transform"

    .line 71368824
    .line 71368825
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368826
    .line 71368827
    .line 71368828
    move-result p3

    .line 71368829
    if-nez p3, :cond_7

    .line 71368830
    .line 71368831
    goto/16 :goto_0

    .line 71368832
    .line 71368833
    :cond_7
    const/16 v0, 0x10

    .line 71368834
    .line 71368835
    goto/16 :goto_0

    .line 71368836
    .line 71368837
    :sswitch_7
    const-string v1, "importantForAccessibility"

    .line 71368838
    .line 71368839
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368840
    .line 71368841
    .line 71368842
    move-result p3

    .line 71368843
    if-nez p3, :cond_8

    .line 71368844
    .line 71368845
    goto/16 :goto_0

    .line 71368846
    .line 71368847
    :cond_8
    const/16 v0, 0xf

    .line 71368848
    .line 71368849
    goto/16 :goto_0

    .line 71368850
    .line 71368851
    :sswitch_8
    const-string v1, "checkInsets"

    .line 71368852
    .line 71368853
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368854
    .line 71368855
    .line 71368856
    move-result p3

    .line 71368857
    if-nez p3, :cond_9

    .line 71368858
    .line 71368859
    goto/16 :goto_0

    .line 71368860
    .line 71368861
    :cond_9
    const/16 v0, 0xe

    .line 71368862
    .line 71368863
    goto/16 :goto_0

    .line 71368864
    .line 71368865
    :sswitch_9
    const-string v1, "accessibilityLiveRegion"

    .line 71368866
    .line 71368867
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368868
    .line 71368869
    .line 71368870
    move-result p3

    .line 71368871
    if-nez p3, :cond_a

    .line 71368872
    .line 71368873
    goto/16 :goto_0

    .line 71368874
    .line 71368875
    :cond_a
    const/16 v0, 0xd

    .line 71368876
    .line 71368877
    goto/16 :goto_0

    .line 71368878
    .line 71368879
    :sswitch_a
    const-string v1, "elevation"

    .line 71368880
    .line 71368881
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368882
    .line 71368883
    .line 71368884
    move-result p3

    .line 71368885
    if-nez p3, :cond_b

    .line 71368886
    .line 71368887
    goto/16 :goto_0

    .line 71368888
    .line 71368889
    :cond_b
    const/16 v0, 0xc

    .line 71368890
    .line 71368891
    goto/16 :goto_0

    .line 71368892
    .line 71368893
    :sswitch_b
    const-string v1, "rotation"

    .line 71368894
    .line 71368895
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368896
    .line 71368897
    .line 71368898
    move-result p3

    .line 71368899
    if-nez p3, :cond_c

    .line 71368900
    .line 71368901
    goto/16 :goto_0

    .line 71368902
    .line 71368903
    :cond_c
    const/16 v0, 0xb

    .line 71368904
    .line 71368905
    goto/16 :goto_0

    .line 71368906
    .line 71368907
    :sswitch_c
    const-string v1, "renderToHardwareTextureAndroid"

    .line 71368908
    .line 71368909
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368910
    .line 71368911
    .line 71368912
    move-result p3

    .line 71368913
    if-nez p3, :cond_d

    .line 71368914
    .line 71368915
    goto/16 :goto_0

    .line 71368916
    .line 71368917
    :cond_d
    const/16 v0, 0xa

    .line 71368918
    .line 71368919
    goto/16 :goto_0

    .line 71368920
    .line 71368921
    :sswitch_d
    const-string v1, "accessibilityRole"

    .line 71368922
    .line 71368923
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368924
    .line 71368925
    .line 71368926
    move-result p3

    .line 71368927
    if-nez p3, :cond_e

    .line 71368928
    .line 71368929
    goto/16 :goto_0

    .line 71368930
    .line 71368931
    :cond_e
    const/16 v0, 0x9

    .line 71368932
    .line 71368933
    goto/16 :goto_0

    .line 71368934
    .line 71368935
    :sswitch_e
    const-string v1, "accessibilityHint"

    .line 71368936
    .line 71368937
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368938
    .line 71368939
    .line 71368940
    move-result p3

    .line 71368941
    if-nez p3, :cond_f

    .line 71368942
    .line 71368943
    goto/16 :goto_0

    .line 71368944
    .line 71368945
    :cond_f
    const/16 v0, 0x8

    .line 71368946
    .line 71368947
    goto/16 :goto_0

    .line 71368948
    .line 71368949
    :sswitch_f
    const-string v1, "zIndex"

    .line 71368950
    .line 71368951
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368952
    .line 71368953
    .line 71368954
    move-result p3

    .line 71368955
    if-nez p3, :cond_10

    .line 71368956
    .line 71368957
    goto :goto_0

    .line 71368958
    :cond_10
    const/4 v0, 0x7

    .line 71368959
    goto :goto_0

    .line 71368960
    :sswitch_10
    const-string v1, "testID"

    .line 71368961
    .line 71368962
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368963
    .line 71368964
    .line 71368965
    move-result p3

    .line 71368966
    if-nez p3, :cond_11

    .line 71368967
    .line 71368968
    goto :goto_0

    .line 71368969
    :cond_11
    const/4 v0, 0x6

    .line 71368970
    goto :goto_0

    .line 71368971
    :sswitch_11
    const-string v1, "scaleY"

    .line 71368972
    .line 71368973
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368974
    .line 71368975
    .line 71368976
    move-result p3

    .line 71368977
    if-nez p3, :cond_12

    .line 71368978
    .line 71368979
    goto :goto_0

    .line 71368980
    :cond_12
    const/4 v0, 0x5

    .line 71368981
    goto :goto_0

    .line 71368982
    :sswitch_12
    const-string v1, "scaleX"

    .line 71368983
    .line 71368984
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368985
    .line 71368986
    .line 71368987
    move-result p3

    .line 71368988
    if-nez p3, :cond_13

    .line 71368989
    .line 71368990
    goto :goto_0

    .line 71368991
    :cond_13
    const/4 v0, 0x4

    .line 71368992
    goto :goto_0

    .line 71368993
    :sswitch_13
    const-string v1, "opacity"

    .line 71368994
    .line 71368995
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71368996
    .line 71368997
    .line 71368998
    move-result p3

    .line 71368999
    if-nez p3, :cond_14

    .line 71369000
    .line 71369001
    goto :goto_0

    .line 71369002
    :cond_14
    const/4 v0, 0x3

    .line 71369003
    goto :goto_0

    .line 71369004
    :sswitch_14
    const-string v1, "translateY"

    .line 71369005
    .line 71369006
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369007
    .line 71369008
    .line 71369009
    move-result p3

    .line 71369010
    if-nez p3, :cond_15

    .line 71369011
    .line 71369012
    goto :goto_0

    .line 71369013
    :cond_15
    const/4 v0, 0x2

    .line 71369014
    goto :goto_0

    .line 71369015
    :sswitch_15
    const-string v1, "translateX"

    .line 71369016
    .line 71369017
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369018
    .line 71369019
    .line 71369020
    move-result p3

    .line 71369021
    if-nez p3, :cond_16

    .line 71369022
    .line 71369023
    goto :goto_0

    .line 71369024
    :cond_16
    const/4 v0, 0x1

    .line 71369025
    goto :goto_0

    .line 71369026
    :sswitch_16
    const-string v1, "dataIdentifier"

    .line 71369027
    .line 71369028
    invoke-virtual {p3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71369029
    .line 71369030
    .line 71369031
    move-result p3

    .line 71369032
    if-nez p3, :cond_17

    .line 71369033
    .line 71369034
    goto :goto_0

    .line 71369035
    :cond_17
    const/4 v0, 0x0

    .line 71369036
    :goto_0
    const/high16 p3, 0x3f800000    # 1.0f

    .line 71369037
    .line 71369038
    const/4 v1, 0x0

    .line 71369039
    packed-switch v0, :pswitch_data_0

    .line 71369040
    .line 71369041
    .line 71369042
    goto/16 :goto_b

    .line 71369043
    .line 71369044
    :pswitch_0
    check-cast p4, Ljava/lang/String;

    .line 71369045
    .line 71369046
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setNativeId(Landroid/view/View;Ljava/lang/String;)V

    .line 71369047
    .line 71369048
    .line 71369049
    goto/16 :goto_b

    .line 71369050
    .line 71369051
    :pswitch_1
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71369052
    .line 71369053
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityActions(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71369054
    .line 71369055
    .line 71369056
    goto/16 :goto_b

    .line 71369057
    .line 71369058
    :pswitch_2
    if-nez p4, :cond_18

    .line 71369059
    .line 71369060
    goto :goto_1

    .line 71369061
    :cond_18
    check-cast p4, Ljava/lang/Double;

    .line 71369062
    .line 71369063
    invoke-virtual {p4}, Ljava/lang/Double;->intValue()I

    .line 71369064
    .line 71369065
    .line 71369066
    move-result v2

    .line 71369067
    :goto_1
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setBackgroundColor(Landroid/view/View;I)V

    .line 71369068
    .line 71369069
    .line 71369070
    goto/16 :goto_b

    .line 71369071
    .line 71369072
    :pswitch_3
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71369073
    .line 71369074
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityValue(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71369075
    .line 71369076
    .line 71369077
    goto/16 :goto_b

    .line 71369078
    .line 71369079
    :pswitch_4
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71369080
    .line 71369081
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setViewState(Landroid/view/View;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71369082
    .line 71369083
    .line 71369084
    goto/16 :goto_b

    .line 71369085
    .line 71369086
    :pswitch_5
    check-cast p4, Ljava/lang/String;

    .line 71369087
    .line 71369088
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLabel(Landroid/view/View;Ljava/lang/String;)V

    .line 71369089
    .line 71369090
    .line 71369091
    goto/16 :goto_b

    .line 71369092
    .line 71369093
    :pswitch_6
    check-cast p4, Lcom/facebook/react/bridge/ReadableArray;

    .line 71369094
    .line 71369095
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTransform(Landroid/view/View;Lcom/facebook/react/bridge/ReadableArray;)V

    .line 71369096
    .line 71369097
    .line 71369098
    goto/16 :goto_b

    .line 71369099
    .line 71369100
    :pswitch_7
    check-cast p4, Ljava/lang/String;

    .line 71369101
    .line 71369102
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setImportantForAccessibility(Landroid/view/View;Ljava/lang/String;)V

    .line 71369103
    .line 71369104
    .line 71369105
    goto/16 :goto_b

    .line 71369106
    .line 71369107
    :pswitch_8
    check-cast p4, Lcom/facebook/react/bridge/ReadableMap;

    .line 71369108
    .line 71369109
    invoke-virtual {p1, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;->checkInsets(Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;Lcom/facebook/react/bridge/ReadableMap;)V

    .line 71369110
    .line 71369111
    .line 71369112
    goto/16 :goto_b

    .line 71369113
    .line 71369114
    :pswitch_9
    check-cast p4, Ljava/lang/String;

    .line 71369115
    .line 71369116
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityLiveRegion(Landroid/view/View;Ljava/lang/String;)V

    .line 71369117
    .line 71369118
    .line 71369119
    goto/16 :goto_b

    .line 71369120
    .line 71369121
    :pswitch_a
    if-nez p4, :cond_19

    .line 71369122
    .line 71369123
    goto :goto_2

    .line 71369124
    :cond_19
    check-cast p4, Ljava/lang/Double;

    .line 71369125
    .line 71369126
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369127
    .line 71369128
    .line 71369129
    move-result v1

    .line 71369130
    :goto_2
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setElevation(Landroid/view/View;F)V

    .line 71369131
    .line 71369132
    .line 71369133
    goto/16 :goto_b

    .line 71369134
    .line 71369135
    :pswitch_b
    if-nez p4, :cond_1a

    .line 71369136
    .line 71369137
    goto :goto_3

    .line 71369138
    :cond_1a
    check-cast p4, Ljava/lang/Double;

    .line 71369139
    .line 71369140
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369141
    .line 71369142
    .line 71369143
    move-result v1

    .line 71369144
    :goto_3
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setRotation(Landroid/view/View;F)V

    .line 71369145
    .line 71369146
    .line 71369147
    goto/16 :goto_b

    .line 71369148
    .line 71369149
    :pswitch_c
    if-nez p4, :cond_1b

    .line 71369150
    .line 71369151
    goto :goto_4

    .line 71369152
    :cond_1b
    check-cast p4, Ljava/lang/Boolean;

    .line 71369153
    .line 71369154
    invoke-virtual {p4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 71369155
    .line 71369156
    .line 71369157
    move-result v2

    .line 71369158
    :goto_4
    invoke-virtual {p1, p2, v2}, Lcom/facebook/react/uimanager/BaseViewManager;->setRenderToHardwareTexture(Landroid/view/View;Z)V

    .line 71369159
    .line 71369160
    .line 71369161
    goto/16 :goto_b

    .line 71369162
    .line 71369163
    :pswitch_d
    check-cast p4, Ljava/lang/String;

    .line 71369164
    .line 71369165
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityRole(Landroid/view/View;Ljava/lang/String;)V

    .line 71369166
    .line 71369167
    .line 71369168
    goto/16 :goto_b

    .line 71369169
    .line 71369170
    :pswitch_e
    check-cast p4, Ljava/lang/String;

    .line 71369171
    .line 71369172
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setAccessibilityHint(Landroid/view/View;Ljava/lang/String;)V

    .line 71369173
    .line 71369174
    .line 71369175
    goto :goto_b

    .line 71369176
    :pswitch_f
    if-nez p4, :cond_1c

    .line 71369177
    .line 71369178
    goto :goto_5

    .line 71369179
    :cond_1c
    check-cast p4, Ljava/lang/Double;

    .line 71369180
    .line 71369181
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369182
    .line 71369183
    .line 71369184
    move-result v1

    .line 71369185
    :goto_5
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setZIndex(Landroid/view/View;F)V

    .line 71369186
    .line 71369187
    .line 71369188
    goto :goto_b

    .line 71369189
    :pswitch_10
    check-cast p4, Ljava/lang/String;

    .line 71369190
    .line 71369191
    invoke-virtual {p1, p2, p4}, Lcom/facebook/react/uimanager/BaseViewManager;->setTestId(Landroid/view/View;Ljava/lang/String;)V

    .line 71369192
    .line 71369193
    .line 71369194
    goto :goto_b

    .line 71369195
    :pswitch_11
    if-nez p4, :cond_1d

    .line 71369196
    .line 71369197
    goto :goto_6

    .line 71369198
    :cond_1d
    check-cast p4, Ljava/lang/Double;

    .line 71369199
    .line 71369200
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369201
    .line 71369202
    .line 71369203
    move-result p3

    .line 71369204
    :goto_6
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleY(Landroid/view/View;F)V

    .line 71369205
    .line 71369206
    .line 71369207
    goto :goto_b

    .line 71369208
    :pswitch_12
    if-nez p4, :cond_1e

    .line 71369209
    .line 71369210
    goto :goto_7

    .line 71369211
    :cond_1e
    check-cast p4, Ljava/lang/Double;

    .line 71369212
    .line 71369213
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369214
    .line 71369215
    .line 71369216
    move-result p3

    .line 71369217
    :goto_7
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setScaleX(Landroid/view/View;F)V

    .line 71369218
    .line 71369219
    .line 71369220
    goto :goto_b

    .line 71369221
    :pswitch_13
    if-nez p4, :cond_1f

    .line 71369222
    .line 71369223
    goto :goto_8

    .line 71369224
    :cond_1f
    check-cast p4, Ljava/lang/Double;

    .line 71369225
    .line 71369226
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369227
    .line 71369228
    .line 71369229
    move-result p3

    .line 71369230
    :goto_8
    invoke-virtual {p1, p2, p3}, Lcom/facebook/react/uimanager/BaseViewManager;->setOpacity(Landroid/view/View;F)V

    .line 71369231
    .line 71369232
    .line 71369233
    goto :goto_b

    .line 71369234
    :pswitch_14
    if-nez p4, :cond_20

    .line 71369235
    .line 71369236
    goto :goto_9

    .line 71369237
    :cond_20
    check-cast p4, Ljava/lang/Double;

    .line 71369238
    .line 71369239
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369240
    .line 71369241
    .line 71369242
    move-result v1

    .line 71369243
    :goto_9
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateY(Landroid/view/View;F)V

    .line 71369244
    .line 71369245
    .line 71369246
    goto :goto_b

    .line 71369247
    :pswitch_15
    if-nez p4, :cond_21

    .line 71369248
    .line 71369249
    goto :goto_a

    .line 71369250
    :cond_21
    check-cast p4, Ljava/lang/Double;

    .line 71369251
    .line 71369252
    invoke-virtual {p4}, Ljava/lang/Double;->floatValue()F

    .line 71369253
    .line 71369254
    .line 71369255
    move-result v1

    .line 71369256
    :goto_a
    invoke-virtual {p1, p2, v1}, Lcom/facebook/react/uimanager/BaseViewManager;->setTranslateX(Landroid/view/View;F)V

    .line 71369257
    .line 71369258
    .line 71369259
    goto :goto_b

    .line 71369260
    :pswitch_16
    check-cast p4, Ljava/lang/String;

    .line 71369261
    .line 71369262
    invoke-virtual {p1, p2, p4}, Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowViewManager;->dataIdentifier(Lcom/kwai/framework/krn/bridges/viewmanager/trackshow/KrnTrackShowView;Ljava/lang/String;)V

    .line 71369263
    .line 71369264
    .line 71369265
    :goto_b
    return-void

    .line 71369266
    :sswitch_data_0
    .sparse-switch
        -0x6836940d -> :sswitch_16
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
        0x1c6bae1e -> :sswitch_8
        0x2c861b47 -> :sswitch_7
        0x3ebe6b6c -> :sswitch_6
        0x445b6e46 -> :sswitch_5
        0x44c6b3e3 -> :sswitch_4
        0x44e880c3 -> :sswitch_3
        0x4cb7f6d5 -> :sswitch_2
        0x59bdabcf -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 71369267
    .line 71369268
    .line 71369269
    .line 71369270
    .line 71369271
    .line 71369272
    .line 71369273
    .line 71369274
    .line 71369275
    .line 71369276
    .line 71369277
    .line 71369278
    .line 71369279
    .line 71369280
    .line 71369281
    .line 71369282
    .line 71369283
    .line 71369284
    .line 71369285
    .line 71369286
    .line 71369287
    .line 71369288
    .line 71369289
    .line 71369290
    .line 71369291
    .line 71369292
    .line 71369293
    .line 71369294
    .line 71369295
    .line 71369296
    .line 71369297
    .line 71369298
    .line 71369299
    .line 71369300
    .line 71369301
    .line 71369302
    .line 71369303
    .line 71369304
    .line 71369305
    .line 71369306
    .line 71369307
    .line 71369308
    .line 71369309
    .line 71369310
    .line 71369311
    .line 71369312
    .line 71369313
    .line 71369314
    .line 71369315
    .line 71369316
    .line 71369317
    .line 71369318
    .line 71369319
    .line 71369320
    .line 71369321
    .line 71369322
    .line 71369323
    .line 71369324
    .line 71369325
    .line 71369326
    .line 71369327
    .line 71369328
    .line 71369329
    .line 71369330
    .line 71369331
    .line 71369332
    .line 71369333
    .line 71369334
    .line 71369335
    .line 71369336
    .line 71369337
    .line 71369338
    .line 71369339
    .line 71369340
    .line 71369341
    .line 71369342
    .line 71369343
    .line 71369344
    .line 71369345
    .line 71369346
    .line 71369347
    .line 71369348
    .line 71369349
    .line 71369350
    .line 71369351
    .line 71369352
    .line 71369353
    .line 71369354
    .line 71369355
    .line 71369356
    .line 71369357
    .line 71369358
    .line 71369359
    .line 71369360
    :pswitch_data_0
    .packed-switch 0x0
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
