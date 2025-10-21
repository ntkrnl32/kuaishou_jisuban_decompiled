.class public Lcom/kwai/feature/component/entry/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 7

    .line 68747264
    const-class v5, Lcom/kwai/feature/component/entry/a;

    .line 68747265
    .line 68747266
    const/4 v4, 0x0

    .line 68747267
    const-string v6, "9"

    .line 68747268
    .line 68747269
    move-object v0, p0

    .line 68747270
    move-object v1, p1

    .line 68747271
    move-object v2, p2

    .line 68747272
    move-object v3, p3

    .line 68747273
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747274
    .line 68747275
    .line 68747276
    move-result-object v0

    .line 68747277
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68747278
    .line 68747279
    if-eq v0, v1, :cond_0

    .line 68747280
    .line 68747281
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 68747282
    .line 68747283
    return-object v0

    .line 68747284
    :cond_0
    const/4 v0, 0x0

    .line 68747285
    invoke-static {p0, p1, p2, p3, v0}, Lcom/kwai/feature/component/entry/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 68747286
    .line 68747287
    .line 68747288
    move-result-object p0

    .line 68747289
    return-object p0
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 84869120
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 84869121
    .line 84869122
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84869123
    .line 84869124
    .line 84869125
    move-result v1

    .line 84869126
    if-eqz v1, :cond_0

    .line 84869127
    .line 84869128
    const/4 v1, 0x5

    .line 84869129
    new-array v1, v1, [Ljava/lang/Object;

    .line 84869130
    .line 84869131
    const/4 v2, 0x0

    .line 84869132
    aput-object p0, v1, v2

    .line 84869133
    .line 84869134
    const/4 v2, 0x1

    .line 84869135
    aput-object p1, v1, v2

    .line 84869136
    .line 84869137
    const/4 v2, 0x2

    .line 84869138
    aput-object p2, v1, v2

    .line 84869139
    .line 84869140
    const/4 v2, 0x3

    .line 84869141
    aput-object p3, v1, v2

    .line 84869142
    .line 84869143
    const/4 v2, 0x4

    .line 84869144
    aput-object p4, v1, v2

    .line 84869145
    .line 84869146
    const/4 v2, 0x0

    .line 84869147
    const-string v3, "10"

    .line 84869148
    .line 84869149
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84869150
    .line 84869151
    .line 84869152
    move-result-object v0

    .line 84869153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84869154
    .line 84869155
    if-eq v0, v1, :cond_0

    .line 84869156
    .line 84869157
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 84869158
    .line 84869159
    return-object v0

    .line 84869160
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 84869161
    .line 84869162
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 84869163
    .line 84869164
    .line 84869165
    if-nez p0, :cond_1

    .line 84869166
    .line 84869167
    if-eqz p4, :cond_2

    .line 84869168
    .line 84869169
    :cond_1
    invoke-static {p0, p4}, Lcom/kwai/feature/component/entry/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 84869170
    .line 84869171
    .line 84869172
    move-result-object v0

    .line 84869173
    :cond_2
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84869174
    .line 84869175
    .line 84869176
    move-result p0

    .line 84869177
    if-nez p0, :cond_3

    .line 84869178
    .line 84869179
    const-string p0, "query_name"

    .line 84869180
    .line 84869181
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869182
    .line 84869183
    .line 84869184
    :cond_3
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84869185
    .line 84869186
    .line 84869187
    move-result p0

    .line 84869188
    if-nez p0, :cond_4

    .line 84869189
    .line 84869190
    const-string p0, "query_id"

    .line 84869191
    .line 84869192
    invoke-virtual {v0, p0, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869193
    .line 84869194
    .line 84869195
    :cond_4
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84869196
    .line 84869197
    .line 84869198
    move-result p0

    .line 84869199
    if-nez p0, :cond_5

    .line 84869200
    .line 84869201
    const-string p0, "query_list_id"

    .line 84869202
    .line 84869203
    invoke-virtual {v0, p0, p3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 84869204
    .line 84869205
    .line 84869206
    :cond_5
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "11"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v2, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    invoke-static {p0, v1}, Lcom/kwai/feature/component/entry/a;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p0

    .line 17104916
    return-object p0
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;)Lcom/google/gson/JsonObject;
    .locals 4

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "12"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    if-nez p0, :cond_1

    .line 33816598
    .line 33816599
    return-object v0

    .line 33816600
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object v1

    .line 33816604
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 33816605
    .line 33816606
    .line 33816607
    move-result v2

    .line 33816608
    if-eqz v2, :cond_2

    .line 33816609
    .line 33816610
    const-string v2, "PHOTO"

    .line 33816611
    .line 33816612
    goto :goto_0

    .line 33816613
    :cond_2
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLiveStream()Z

    .line 33816614
    .line 33816615
    .line 33816616
    move-result v2

    .line 33816617
    if-eqz v2, :cond_3

    .line 33816618
    .line 33816619
    const-string v2, "LIVE_STREAM"

    .line 33816620
    .line 33816621
    goto :goto_0

    .line 33816622
    :cond_3
    const-string v2, "IMAGE_ATLAS"

    .line 33816623
    .line 33816624
    :goto_0
    if-eqz p1, :cond_4

    .line 33816625
    .line 33816626
    const-string v3, "INNER_MERCHANT"

    .line 33816627
    .line 33816628
    invoke-static {p1, v3}, Lcom/kwai/feature/component/entry/b;->h(Ljava/lang/String;Ljava/lang/String;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result p1

    .line 33816632
    if-eqz p1, :cond_4

    .line 33816633
    .line 33816634
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchGoodsId()Ljava/lang/String;

    .line 33816635
    .line 33816636
    .line 33816637
    move-result-object v1

    .line 33816638
    const-string v2, "COMMODITY"

    .line 33816639
    .line 33816640
    :cond_4
    const-string p0, "id"

    .line 33816641
    .line 33816642
    invoke-virtual {v0, p0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816643
    .line 33816644
    .line 33816645
    const-string p0, "type"

    .line 33816646
    .line 33816647
    invoke-virtual {v0, p0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816648
    .line 33816649
    .line 33816650
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Z
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "21"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/Boolean;

    .line 17235982
    .line 17235983
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result p0

    .line 17235987
    return p0

    .line 17235988
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    const-string v1, "enableSearchEntryScreenShot"

    .line 17235993
    .line 17235994
    const/4 v2, 0x0

    .line 17235995
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v0

    .line 17235999
    invoke-static {p0}, Lcom/kwai/feature/component/entry/a;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p0

    .line 17236003
    const-string v1, "screenShotCount"

    .line 17236004
    .line 17236005
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p0

    .line 17236009
    const/4 v1, 0x3

    .line 17236010
    if-ge p0, v1, :cond_1

    .line 17236011
    .line 17236012
    if-eqz v0, :cond_1

    .line 17236013
    .line 17236014
    const/4 v2, 0x1

    .line 17236015
    :cond_1
    return v2
.end method

.method public static f(Lbr8/f;)Ljava/lang/String;
    .locals 3

    .line 17104896
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 17104897
    .line 17104898
    const/4 v1, 0x0

    .line 17104899
    const-string v2, "6"

    .line 17104900
    .line 17104901
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104906
    .line 17104907
    if-eq v0, v1, :cond_0

    .line 17104908
    .line 17104909
    check-cast v0, Ljava/lang/String;

    .line 17104910
    .line 17104911
    return-object v0

    .line 17104912
    :cond_0
    const/4 v0, 0x0

    .line 17104913
    invoke-static {p0, v0}, Lcom/kwai/feature/component/entry/a;->g(Lbr8/f;I)Ljava/lang/String;

    .line 17104914
    .line 17104915
    .line 17104916
    move-result-object p0

    .line 17104917
    return-object p0
.end method

.method public static g(Lbr8/f;I)Ljava/lang/String;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/lang/String;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    const/4 v0, 0x0

    .line 33816593
    invoke-static {p0, p1, v0}, Lcom/kwai/feature/component/entry/a;->h(Lbr8/f;II)Ljava/lang/String;

    .line 33816594
    .line 33816595
    .line 33816596
    move-result-object p0

    .line 33816597
    return-object p0
.end method

.method public static h(Lbr8/f;II)Ljava/lang/String;
    .locals 6

    .line 55508992
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 55508993
    .line 55508994
    const-string v1, "8"

    .line 55508995
    .line 55508996
    const/4 v2, 0x0

    .line 55508997
    move-object v3, p0

    .line 55508998
    move v4, p1

    .line 55508999
    move v5, p2

    .line 55509000
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 55509001
    .line 55509002
    .line 55509003
    move-result-object v0

    .line 55509004
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55509005
    .line 55509006
    if-eq v0, v1, :cond_0

    .line 55509007
    .line 55509008
    check-cast v0, Ljava/lang/String;

    .line 55509009
    .line 55509010
    return-object v0

    .line 55509011
    :cond_0
    const-string v0, "UNKNOWN"

    .line 55509012
    .line 55509013
    if-nez p0, :cond_1

    .line 55509014
    .line 55509015
    return-object v0

    .line 55509016
    :cond_1
    invoke-virtual {p0}, Lbr8/f;->e()Lcom/kwai/feature/component/entry/SearchEntryParams;

    .line 55509017
    .line 55509018
    .line 55509019
    move-result-object v1

    .line 55509020
    iget v1, v1, Lcom/kwai/feature/component/entry/SearchEntryParams;->mSourcePage:I

    .line 55509021
    .line 55509022
    const/4 v2, 0x1

    .line 55509023
    if-ne v1, v2, :cond_3

    .line 55509024
    .line 55509025
    if-ne p2, v2, :cond_2

    .line 55509026
    .line 55509027
    const-string p0, "FOCUS_SEARCH_BOX"

    .line 55509028
    .line 55509029
    goto :goto_0

    .line 55509030
    :cond_2
    const-string p0, "KEYWORD"

    .line 55509031
    .line 55509032
    :goto_0
    return-object p0

    .line 55509033
    :cond_3
    invoke-virtual {p0}, Lbr8/f;->d()Ljava/lang/String;

    .line 55509034
    .line 55509035
    .line 55509036
    move-result-object p0

    .line 55509037
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55509038
    .line 55509039
    .line 55509040
    move-result p2

    .line 55509041
    if-eqz p2, :cond_4

    .line 55509042
    .line 55509043
    return-object v0

    .line 55509044
    :cond_4
    const-string p2, "search_entrance_detail_placeholderKeywordV1"

    .line 55509045
    .line 55509046
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55509047
    .line 55509048
    .line 55509049
    move-result p2

    .line 55509050
    const/4 v1, 0x3

    .line 55509051
    if-nez p2, :cond_25

    .line 55509052
    .line 55509053
    const-string p2, "search_entrance_detail_placeholderBarV1"

    .line 55509054
    .line 55509055
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55509056
    .line 55509057
    .line 55509058
    move-result p2

    .line 55509059
    if-nez p2, :cond_25

    .line 55509060
    .line 55509061
    const-string p2, "search_entrance_detail_barV1"

    .line 55509062
    .line 55509063
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55509064
    .line 55509065
    .line 55509066
    move-result p2

    .line 55509067
    if-eqz p2, :cond_5

    .line 55509068
    .line 55509069
    goto/16 :goto_8

    .line 55509070
    .line 55509071
    :cond_5
    const-string p2, "search_entrance_inner_merchant"

    .line 55509072
    .line 55509073
    invoke-virtual {p0, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 55509074
    .line 55509075
    .line 55509076
    move-result p2

    .line 55509077
    if-eqz p2, :cond_7

    .line 55509078
    .line 55509079
    if-ne p1, v1, :cond_6

    .line 55509080
    .line 55509081
    const-string p0, "SEARCH_KEYWORD_COMMODITY_INFLOW"

    .line 55509082
    .line 55509083
    return-object p0

    .line 55509084
    :cond_6
    const-string p0, "SEARCH_BAR_COMMODITY_INFLOW"

    .line 55509085
    .line 55509086
    return-object p0

    .line 55509087
    :cond_7
    const/4 p2, -0x1

    .line 55509088
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 55509089
    .line 55509090
    .line 55509091
    move-result v3

    .line 55509092
    sparse-switch v3, :sswitch_data_0

    .line 55509093
    .line 55509094
    .line 55509095
    :goto_1
    const/4 v2, -0x1

    .line 55509096
    goto/16 :goto_2

    .line 55509097
    .line 55509098
    :sswitch_0
    const-string v2, "search_entrance_camera_kstore"

    .line 55509099
    .line 55509100
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509101
    .line 55509102
    .line 55509103
    move-result p0

    .line 55509104
    if-nez p0, :cond_8

    .line 55509105
    .line 55509106
    goto :goto_1

    .line 55509107
    :cond_8
    const/16 v2, 0x17

    .line 55509108
    .line 55509109
    goto/16 :goto_2

    .line 55509110
    .line 55509111
    :sswitch_1
    const-string v2, "search_entrance_hashtag_placeholder_sticker"

    .line 55509112
    .line 55509113
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509114
    .line 55509115
    .line 55509116
    move-result p0

    .line 55509117
    if-nez p0, :cond_9

    .line 55509118
    .line 55509119
    goto :goto_1

    .line 55509120
    :cond_9
    const/16 v2, 0x16

    .line 55509121
    .line 55509122
    goto/16 :goto_2

    .line 55509123
    .line 55509124
    :sswitch_2
    const-string v2, "search_entrance_bar_mall"

    .line 55509125
    .line 55509126
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509127
    .line 55509128
    .line 55509129
    move-result p0

    .line 55509130
    if-nez p0, :cond_a

    .line 55509131
    .line 55509132
    goto :goto_1

    .line 55509133
    :cond_a
    const/16 v2, 0x15

    .line 55509134
    .line 55509135
    goto/16 :goto_2

    .line 55509136
    .line 55509137
    :sswitch_3
    const-string v2, "search_entrance_camera_mall"

    .line 55509138
    .line 55509139
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509140
    .line 55509141
    .line 55509142
    move-result p0

    .line 55509143
    if-nez p0, :cond_b

    .line 55509144
    .line 55509145
    goto :goto_1

    .line 55509146
    :cond_b
    const/16 v2, 0x14

    .line 55509147
    .line 55509148
    goto/16 :goto_2

    .line 55509149
    .line 55509150
    :sswitch_4
    const-string v2, "search_entrance_flash_slide"

    .line 55509151
    .line 55509152
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509153
    .line 55509154
    .line 55509155
    move-result p0

    .line 55509156
    if-nez p0, :cond_c

    .line 55509157
    .line 55509158
    goto :goto_1

    .line 55509159
    :cond_c
    const/16 v2, 0x13

    .line 55509160
    .line 55509161
    goto/16 :goto_2

    .line 55509162
    .line 55509163
    :sswitch_5
    const-string v2, "search_entrance_ksstore_placehoder"

    .line 55509164
    .line 55509165
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509166
    .line 55509167
    .line 55509168
    move-result p0

    .line 55509169
    if-nez p0, :cond_d

    .line 55509170
    .line 55509171
    goto :goto_1

    .line 55509172
    :cond_d
    const/16 v2, 0x12

    .line 55509173
    .line 55509174
    goto/16 :goto_2

    .line 55509175
    .line 55509176
    :sswitch_6
    const-string v2, "search_entrance_livesquare"

    .line 55509177
    .line 55509178
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509179
    .line 55509180
    .line 55509181
    move-result p0

    .line 55509182
    if-nez p0, :cond_e

    .line 55509183
    .line 55509184
    goto :goto_1

    .line 55509185
    :cond_e
    const/16 v2, 0x11

    .line 55509186
    .line 55509187
    goto/16 :goto_2

    .line 55509188
    .line 55509189
    :sswitch_7
    const-string v2, "search_entrance_hashtag_music"

    .line 55509190
    .line 55509191
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509192
    .line 55509193
    .line 55509194
    move-result p0

    .line 55509195
    if-nez p0, :cond_f

    .line 55509196
    .line 55509197
    goto :goto_1

    .line 55509198
    :cond_f
    const/16 v2, 0x10

    .line 55509199
    .line 55509200
    goto/16 :goto_2

    .line 55509201
    .line 55509202
    :sswitch_8
    const-string v2, "search_entrance_hashtag_magic"

    .line 55509203
    .line 55509204
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509205
    .line 55509206
    .line 55509207
    move-result p0

    .line 55509208
    if-nez p0, :cond_10

    .line 55509209
    .line 55509210
    goto :goto_1

    .line 55509211
    :cond_10
    const/16 v2, 0xf

    .line 55509212
    .line 55509213
    goto/16 :goto_2

    .line 55509214
    .line 55509215
    :sswitch_9
    const-string v2, "search_entrance_hashtag_frame"

    .line 55509216
    .line 55509217
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509218
    .line 55509219
    .line 55509220
    move-result p0

    .line 55509221
    if-nez p0, :cond_11

    .line 55509222
    .line 55509223
    goto/16 :goto_1

    .line 55509224
    .line 55509225
    :cond_11
    const/16 v2, 0xe

    .line 55509226
    .line 55509227
    goto/16 :goto_2

    .line 55509228
    .line 55509229
    :sswitch_a
    const-string v2, "search_entrance_hashtag_sticker"

    .line 55509230
    .line 55509231
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509232
    .line 55509233
    .line 55509234
    move-result p0

    .line 55509235
    if-nez p0, :cond_12

    .line 55509236
    .line 55509237
    goto/16 :goto_1

    .line 55509238
    .line 55509239
    :cond_12
    const/16 v2, 0xd

    .line 55509240
    .line 55509241
    goto/16 :goto_2

    .line 55509242
    .line 55509243
    :sswitch_b
    const-string v2, "search_entrance_hashtag_placeholder"

    .line 55509244
    .line 55509245
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509246
    .line 55509247
    .line 55509248
    move-result p0

    .line 55509249
    if-nez p0, :cond_13

    .line 55509250
    .line 55509251
    goto/16 :goto_1

    .line 55509252
    .line 55509253
    :cond_13
    const/16 v2, 0xc

    .line 55509254
    .line 55509255
    goto/16 :goto_2

    .line 55509256
    .line 55509257
    :sswitch_c
    const-string v2, "search_entrance_hashtag_placeholder_kuaishan"

    .line 55509258
    .line 55509259
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509260
    .line 55509261
    .line 55509262
    move-result p0

    .line 55509263
    if-nez p0, :cond_14

    .line 55509264
    .line 55509265
    goto/16 :goto_1

    .line 55509266
    .line 55509267
    :cond_14
    const/16 v2, 0xb

    .line 55509268
    .line 55509269
    goto/16 :goto_2

    .line 55509270
    .line 55509271
    :sswitch_d
    const-string v2, "search_entrance_ksstore"

    .line 55509272
    .line 55509273
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509274
    .line 55509275
    .line 55509276
    move-result p0

    .line 55509277
    if-nez p0, :cond_15

    .line 55509278
    .line 55509279
    goto/16 :goto_1

    .line 55509280
    .line 55509281
    :cond_15
    const/16 v2, 0xa

    .line 55509282
    .line 55509283
    goto/16 :goto_2

    .line 55509284
    .line 55509285
    :sswitch_e
    const-string v2, "search_entrance_livesquare_tab_direct"

    .line 55509286
    .line 55509287
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509288
    .line 55509289
    .line 55509290
    move-result p0

    .line 55509291
    if-nez p0, :cond_16

    .line 55509292
    .line 55509293
    goto/16 :goto_1

    .line 55509294
    .line 55509295
    :cond_16
    const/16 v2, 0x9

    .line 55509296
    .line 55509297
    goto/16 :goto_2

    .line 55509298
    .line 55509299
    :sswitch_f
    const-string v2, "search_entrance_hashtag_kuaishan"

    .line 55509300
    .line 55509301
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509302
    .line 55509303
    .line 55509304
    move-result p0

    .line 55509305
    if-nez p0, :cond_17

    .line 55509306
    .line 55509307
    goto/16 :goto_1

    .line 55509308
    .line 55509309
    :cond_17
    const/16 v2, 0x8

    .line 55509310
    .line 55509311
    goto :goto_2

    .line 55509312
    :sswitch_10
    const-string v2, "search_entrance_hashtag_placeholder_music"

    .line 55509313
    .line 55509314
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509315
    .line 55509316
    .line 55509317
    move-result p0

    .line 55509318
    if-nez p0, :cond_18

    .line 55509319
    .line 55509320
    goto/16 :goto_1

    .line 55509321
    .line 55509322
    :cond_18
    const/4 v2, 0x7

    .line 55509323
    goto :goto_2

    .line 55509324
    :sswitch_11
    const-string v2, "search_entrance_hashtag_placeholder_magic"

    .line 55509325
    .line 55509326
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509327
    .line 55509328
    .line 55509329
    move-result p0

    .line 55509330
    if-nez p0, :cond_19

    .line 55509331
    .line 55509332
    goto/16 :goto_1

    .line 55509333
    .line 55509334
    :cond_19
    const/4 v2, 0x6

    .line 55509335
    goto :goto_2

    .line 55509336
    :sswitch_12
    const-string v2, "search_entrance_hashtag_placeholder_frame"

    .line 55509337
    .line 55509338
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509339
    .line 55509340
    .line 55509341
    move-result p0

    .line 55509342
    if-nez p0, :cond_1a

    .line 55509343
    .line 55509344
    goto/16 :goto_1

    .line 55509345
    .line 55509346
    :cond_1a
    const/4 v2, 0x5

    .line 55509347
    goto :goto_2

    .line 55509348
    :sswitch_13
    const-string v2, "search_entrance_newhashtag"

    .line 55509349
    .line 55509350
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509351
    .line 55509352
    .line 55509353
    move-result p0

    .line 55509354
    if-nez p0, :cond_1b

    .line 55509355
    .line 55509356
    goto/16 :goto_1

    .line 55509357
    .line 55509358
    :cond_1b
    const/4 v2, 0x4

    .line 55509359
    goto :goto_2

    .line 55509360
    :sswitch_14
    const-string v2, "search_entrance_commodity_detail"

    .line 55509361
    .line 55509362
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509363
    .line 55509364
    .line 55509365
    move-result p0

    .line 55509366
    if-nez p0, :cond_1c

    .line 55509367
    .line 55509368
    goto/16 :goto_1

    .line 55509369
    .line 55509370
    :cond_1c
    const/4 v2, 0x3

    .line 55509371
    goto :goto_2

    .line 55509372
    :sswitch_15
    const-string v2, "search_entrance_flash_slide_button"

    .line 55509373
    .line 55509374
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509375
    .line 55509376
    .line 55509377
    move-result p0

    .line 55509378
    if-nez p0, :cond_1d

    .line 55509379
    .line 55509380
    goto/16 :goto_1

    .line 55509381
    .line 55509382
    :cond_1d
    const/4 v2, 0x2

    .line 55509383
    goto :goto_2

    .line 55509384
    :sswitch_16
    const-string v3, "search_entrance_placehoder_mall"

    .line 55509385
    .line 55509386
    invoke-virtual {p0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509387
    .line 55509388
    .line 55509389
    move-result p0

    .line 55509390
    if-nez p0, :cond_1f

    .line 55509391
    .line 55509392
    goto/16 :goto_1

    .line 55509393
    .line 55509394
    :sswitch_17
    const-string v2, "search_entrance_bottom_nearby"

    .line 55509395
    .line 55509396
    invoke-virtual {p0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55509397
    .line 55509398
    .line 55509399
    move-result p0

    .line 55509400
    if-nez p0, :cond_1e

    .line 55509401
    .line 55509402
    goto/16 :goto_1

    .line 55509403
    .line 55509404
    :cond_1e
    const/4 v2, 0x0

    .line 55509405
    :cond_1f
    :goto_2
    packed-switch v2, :pswitch_data_0

    .line 55509406
    .line 55509407
    .line 55509408
    return-object v0

    .line 55509409
    :pswitch_0
    if-ne p1, v1, :cond_20

    .line 55509410
    .line 55509411
    const-string p0, "SEARCH_KEYWORD_LIVESQUARE"

    .line 55509412
    .line 55509413
    goto :goto_3

    .line 55509414
    :cond_20
    const-string p0, "MORE_SQUARE_SEARCH_BUTTON"

    .line 55509415
    .line 55509416
    :goto_3
    return-object p0

    .line 55509417
    :pswitch_1
    const-string p0, "MORE_SQUARE_KEYWORD"

    .line 55509418
    .line 55509419
    return-object p0

    .line 55509420
    :pswitch_2
    if-ne p1, v1, :cond_21

    .line 55509421
    .line 55509422
    const-string p0, "SEARCH_KEYWORD_HASHTAG"

    .line 55509423
    .line 55509424
    goto :goto_4

    .line 55509425
    :cond_21
    const-string p0, "SEARCH_BAR_HASHTAG"

    .line 55509426
    .line 55509427
    :goto_4
    return-object p0

    .line 55509428
    :pswitch_3
    if-ne p1, v1, :cond_22

    .line 55509429
    .line 55509430
    const-string p0, "DETAIL_SEARCH_KEYWORD"

    .line 55509431
    .line 55509432
    goto :goto_5

    .line 55509433
    :cond_22
    const-string p0, "DETAIL_SEARCH_BAR"

    .line 55509434
    .line 55509435
    :goto_5
    return-object p0

    .line 55509436
    :pswitch_4
    if-ne p1, v1, :cond_23

    .line 55509437
    .line 55509438
    const-string p0, "SEARCH_KEYWORD_KUAISHAN_SLIDE"

    .line 55509439
    .line 55509440
    goto :goto_6

    .line 55509441
    :cond_23
    const-string p0, "SEARCH_BUTTON"

    .line 55509442
    .line 55509443
    :goto_6
    return-object p0

    .line 55509444
    :pswitch_5
    if-ne p1, v1, :cond_24

    .line 55509445
    .line 55509446
    const-string p0, "SEARCH_KEYWORD_BUYER"

    .line 55509447
    .line 55509448
    goto :goto_7

    .line 55509449
    :cond_24
    const-string p0, "SEARCH_BAR_BUYER"

    .line 55509450
    .line 55509451
    :goto_7
    return-object p0

    .line 55509452
    :pswitch_6
    const-string p0, "SEARCH_ENTRANCE_BOTTOM_NEARBY"

    .line 55509453
    .line 55509454
    return-object p0

    .line 55509455
    :cond_25
    :goto_8
    if-ne p1, v1, :cond_26

    .line 55509456
    .line 55509457
    const-string p0, "SEARCH_KEYWORD_DETAIL"

    .line 55509458
    .line 55509459
    return-object p0

    .line 55509460
    :cond_26
    const-string p0, "SEARCH_BAR_DETAIL"

    .line 55509461
    .line 55509462
    return-object p0

    .line 55509463
    nop

    .line 55509464
    :sswitch_data_0
    .sparse-switch
        -0x7bac263f -> :sswitch_17
        -0x78424102 -> :sswitch_16
        -0x6acc587f -> :sswitch_15
        -0x52cb27cb -> :sswitch_14
        -0x400755c2 -> :sswitch_13
        -0x2e265864 -> :sswitch_12
        -0x2dcb5824 -> :sswitch_11
        -0x2dc213ac -> :sswitch_10
        -0x421c707 -> :sswitch_f
        0x6f96977 -> :sswitch_e
        0x1f7c29a7 -> :sswitch_d
        0x25a006c5 -> :sswitch_c
        0x281215ae -> :sswitch_b
        0x3a6deef8 -> :sswitch_a
        0x3bcfc1e8 -> :sswitch_9
        0x3c2ac228 -> :sswitch_8
        0x3c3406a0 -> :sswitch_7
        0x4084551b -> :sswitch_6
        0x44e3a69b -> :sswitch_5
        0x4f86b2d0 -> :sswitch_4
        0x69e4011c -> :sswitch_3
        0x6e105f52 -> :sswitch_2
        0x759537ac -> :sswitch_1
        0x7e7fdc5e -> :sswitch_0
    .end sparse-switch

    .line 55509465
    .line 55509466
    .line 55509467
    .line 55509468
    .line 55509469
    .line 55509470
    .line 55509471
    .line 55509472
    .line 55509473
    .line 55509474
    .line 55509475
    .line 55509476
    .line 55509477
    .line 55509478
    .line 55509479
    .line 55509480
    .line 55509481
    .line 55509482
    .line 55509483
    .line 55509484
    .line 55509485
    .line 55509486
    .line 55509487
    .line 55509488
    .line 55509489
    .line 55509490
    .line 55509491
    .line 55509492
    .line 55509493
    .line 55509494
    .line 55509495
    .line 55509496
    .line 55509497
    .line 55509498
    .line 55509499
    .line 55509500
    .line 55509501
    .line 55509502
    .line 55509503
    .line 55509504
    .line 55509505
    .line 55509506
    .line 55509507
    .line 55509508
    .line 55509509
    .line 55509510
    .line 55509511
    .line 55509512
    .line 55509513
    .line 55509514
    .line 55509515
    .line 55509516
    .line 55509517
    .line 55509518
    .line 55509519
    .line 55509520
    .line 55509521
    .line 55509522
    .line 55509523
    .line 55509524
    .line 55509525
    .line 55509526
    .line 55509527
    .line 55509528
    .line 55509529
    .line 55509530
    .line 55509531
    .line 55509532
    .line 55509533
    .line 55509534
    .line 55509535
    .line 55509536
    .line 55509537
    .line 55509538
    .line 55509539
    .line 55509540
    .line 55509541
    .line 55509542
    .line 55509543
    .line 55509544
    .line 55509545
    .line 55509546
    .line 55509547
    .line 55509548
    .line 55509549
    .line 55509550
    .line 55509551
    .line 55509552
    .line 55509553
    .line 55509554
    .line 55509555
    .line 55509556
    .line 55509557
    .line 55509558
    .line 55509559
    .line 55509560
    .line 55509561
    .line 55509562
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
        :pswitch_5
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_5
        :pswitch_2
        :pswitch_5
    .end packed-switch
.end method

.method public static i(ZLjava/lang/String;Ljava/lang/String;)Lfr8/a;
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 51118081
    .line 51118082
    const-string v1, "19"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move-object v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lfr8/a;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-static {}, Lfr8/a;->l()Lfr8/a;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    const-string v1, "isTkEntry"

    .line 51118104
    .line 51118105
    invoke-virtual {v0, v1, p0}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 51118106
    .line 51118107
    .line 51118108
    const-string p0, "entrySource"

    .line 51118109
    .line 51118110
    invoke-virtual {v0, p0, p1}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 51118111
    .line 51118112
    .line 51118113
    const-string p0, "groupName"

    .line 51118114
    .line 51118115
    invoke-virtual {v0, p0, p2}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 51118116
    .line 51118117
    .line 51118118
    return-object v0
.end method

.method public static j(Ljava/lang/String;)Landroid/content/SharedPreferences;
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    const-string v2, "24"

    .line 17629188
    .line 17629189
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629190
    .line 17629191
    .line 17629192
    move-result-object v0

    .line 17629193
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629194
    .line 17629195
    if-eq v0, v1, :cond_0

    .line 17629196
    .line 17629197
    check-cast v0, Landroid/content/SharedPreferences;

    .line 17629198
    .line 17629199
    return-object v0

    .line 17629200
    :cond_0
    const-string v0, "search_entrance_searchbox_bottom_v3"

    .line 17629201
    .line 17629202
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629203
    .line 17629204
    .line 17629205
    move-result p0

    .line 17629206
    if-eqz p0, :cond_1

    .line 17629207
    .line 17629208
    const-string p0, "screenShotFrequency_bubble"

    .line 17629209
    .line 17629210
    goto :goto_0

    .line 17629211
    :cond_1
    const-string p0, "screenShotFrequency"

    .line 17629212
    .line 17629213
    :goto_0
    const/4 v0, 0x0

    .line 17629214
    invoke-static {p0, v0}, Lgqc/b;->d(Ljava/lang/String;I)Ljava/lang/Object;

    .line 17629215
    .line 17629216
    .line 17629217
    move-result-object p0

    .line 17629218
    check-cast p0, Landroid/content/SharedPreferences;

    .line 17629219
    .line 17629220
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    const-string v1, "lastAppVersion"

    .line 17629225
    .line 17629226
    const-string v2, ""

    .line 17629227
    .line 17629228
    invoke-interface {p0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object v2

    .line 17629232
    sget-object v3, Lk5k/a;->e:Ljava/lang/String;

    .line 17629233
    .line 17629234
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17629235
    .line 17629236
    .line 17629237
    move-result v2

    .line 17629238
    if-nez v2, :cond_2

    .line 17629239
    .line 17629240
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 17629241
    .line 17629242
    .line 17629243
    sget-object v2, Lk5k/a;->e:Ljava/lang/String;

    .line 17629244
    .line 17629245
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 17629246
    .line 17629247
    .line 17629248
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 17629249
    .line 17629250
    .line 17629251
    :cond_2
    return-object p0
.end method

.method public static k(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 51052545
    .line 51052546
    const-string v1, "15"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lbr8/j;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p0, p1, p2}, Lbr8/j;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public static l(Ljava/lang/String;Lbr8/f;)V
    .locals 9
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "2"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    const-string v0, "SearchEntryLogUtil"

    .line 36372493
    .line 36372494
    if-nez p1, :cond_1

    .line 36372495
    .line 36372496
    const-string p0, "entryContext is null"

    .line 36372497
    .line 36372498
    invoke-static {v0, p0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    return-void

    .line 36372502
    :cond_1
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372503
    .line 36372504
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36372505
    .line 36372506
    .line 36372507
    iput-object p0, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36372508
    .line 36372509
    const/4 v4, 0x1

    .line 36372510
    invoke-virtual {p1, v4}, Lbr8/f;->g(Z)V

    .line 36372511
    .line 36372512
    .line 36372513
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 36372514
    .line 36372515
    .line 36372516
    move-result-object v5

    .line 36372517
    new-instance v6, Lcom/google/gson/JsonObject;

    .line 36372518
    .line 36372519
    invoke-direct {v6}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36372520
    .line 36372521
    .line 36372522
    if-eqz v5, :cond_2

    .line 36372523
    .line 36372524
    iget-object v7, v5, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 36372525
    .line 36372526
    if-eqz v7, :cond_2

    .line 36372527
    .line 36372528
    move-object v6, v7

    .line 36372529
    :cond_2
    invoke-virtual {p1}, Lbr8/f;->d()Ljava/lang/String;

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-object p1

    .line 36372533
    const v7, -0x5e807ae2

    .line 36372534
    .line 36372535
    .line 36372536
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372537
    .line 36372538
    .line 36372539
    move-result-object v7

    .line 36372540
    check-cast v7, Lbr8/q;

    .line 36372541
    .line 36372542
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372543
    .line 36372544
    .line 36372545
    const-class v8, Lbr8/q;

    .line 36372546
    .line 36372547
    invoke-static {v7, v8, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372548
    .line 36372549
    .line 36372550
    move-result-object v2

    .line 36372551
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 36372552
    .line 36372553
    if-eq v2, v8, :cond_3

    .line 36372554
    .line 36372555
    check-cast v2, Ljava/lang/String;

    .line 36372556
    .line 36372557
    goto :goto_0

    .line 36372558
    :cond_3
    iget-object v2, v7, Lbr8/q;->c:Ln47/d$a;

    .line 36372559
    .line 36372560
    if-nez v2, :cond_4

    .line 36372561
    .line 36372562
    const-string v2, ""

    .line 36372563
    .line 36372564
    goto :goto_0

    .line 36372565
    :cond_4
    invoke-static {v2}, Lus8/b;->v(Ln47/d$a;)Ljava/lang/String;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object v2

    .line 36372569
    :goto_0
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v7

    .line 36372573
    if-nez v7, :cond_5

    .line 36372574
    .line 36372575
    const-string v7, "sourceTraces"

    .line 36372576
    .line 36372577
    invoke-virtual {v6, v7, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372578
    .line 36372579
    .line 36372580
    :cond_5
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object v2

    .line 36372584
    new-instance v7, Ljava/lang/StringBuilder;

    .line 36372585
    .line 36372586
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372587
    .line 36372588
    .line 36372589
    const-string v8, "params : "

    .line 36372590
    .line 36372591
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372592
    .line 36372593
    .line 36372594
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 36372595
    .line 36372596
    .line 36372597
    const-string v6, "params toString() : "

    .line 36372598
    .line 36372599
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372600
    .line 36372601
    .line 36372602
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372603
    .line 36372604
    .line 36372605
    const-string v6, "current entry source : "

    .line 36372606
    .line 36372607
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372608
    .line 36372609
    .line 36372610
    invoke-virtual {v7, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372611
    .line 36372612
    .line 36372613
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object p1

    .line 36372617
    invoke-static {v0, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372618
    .line 36372619
    .line 36372620
    iput-object v2, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36372621
    .line 36372622
    if-eqz v5, :cond_7

    .line 36372623
    .line 36372624
    iget-object p1, v5, Lbr8/p;->b:Lkbg/o0;

    .line 36372625
    .line 36372626
    iget-object v0, v5, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36372627
    .line 36372628
    iget-object v2, v5, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36372629
    .line 36372630
    iget v6, v5, Lbr8/p;->h:I

    .line 36372631
    .line 36372632
    if-eqz v6, :cond_6

    .line 36372633
    .line 36372634
    move v4, v6

    .line 36372635
    :cond_6
    iget-object v6, v5, Lbr8/p;->e:Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 36372636
    .line 36372637
    goto :goto_1

    .line 36372638
    :cond_7
    move-object p1, v1

    .line 36372639
    move-object v0, p1

    .line 36372640
    move-object v2, v0

    .line 36372641
    move-object v6, v2

    .line 36372642
    :goto_1
    if-eqz v0, :cond_8

    .line 36372643
    .line 36372644
    const-string v7, "CLOSE_UNIFY_REDPOINT"

    .line 36372645
    .line 36372646
    invoke-static {p0, v7}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36372647
    .line 36372648
    .line 36372649
    move-result p0

    .line 36372650
    if-eqz p0, :cond_8

    .line 36372651
    .line 36372652
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 36372653
    .line 36372654
    :cond_8
    new-instance p0, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372655
    .line 36372656
    invoke-direct {p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 36372657
    .line 36372658
    .line 36372659
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372660
    .line 36372661
    .line 36372662
    move-result-object p0

    .line 36372663
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372664
    .line 36372665
    .line 36372666
    move-result-object p0

    .line 36372667
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372668
    .line 36372669
    .line 36372670
    move-result-object p0

    .line 36372671
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372672
    .line 36372673
    .line 36372674
    move-result-object p0

    .line 36372675
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setCommonParams(Lcom/yxcorp/gifshow/log/model/CommonParams;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372676
    .line 36372677
    .line 36372678
    move-result-object p0

    .line 36372679
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372680
    .line 36372681
    .line 36372682
    move-result-object p0

    .line 36372683
    if-eqz v5, :cond_9

    .line 36372684
    .line 36372685
    iget-object p1, v5, Lbr8/p;->d:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 36372686
    .line 36372687
    if-eqz p1, :cond_9

    .line 36372688
    .line 36372689
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 36372690
    .line 36372691
    .line 36372692
    :cond_9
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 36372693
    .line 36372694
    .line 36372695
    return-void
.end method

.method public static m(ZLjava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 51052544
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 51052545
    .line 51052546
    const-string v1, "14"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move v3, p0

    .line 51052550
    move-object v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    new-instance v0, Lbr8/i;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p0, p1, p2}, Lbr8/i;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052565
    .line 51052566
    .line 51052567
    return-void
.end method

.method public static n(Landroid/app/Activity;ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85393408
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v1

    .line 85393414
    const/4 v2, 0x1

    .line 85393415
    const/4 v3, 0x0

    .line 85393416
    const/4 v4, 0x0

    .line 85393417
    if-eqz v1, :cond_0

    .line 85393418
    .line 85393419
    const/4 v1, 0x5

    .line 85393420
    new-array v1, v1, [Ljava/lang/Object;

    .line 85393421
    .line 85393422
    aput-object p0, v1, v3

    .line 85393423
    .line 85393424
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85393425
    .line 85393426
    .line 85393427
    move-result-object v5

    .line 85393428
    aput-object v5, v1, v2

    .line 85393429
    .line 85393430
    const/4 v5, 0x2

    .line 85393431
    aput-object p2, v1, v5

    .line 85393432
    .line 85393433
    const/4 v5, 0x3

    .line 85393434
    aput-object p3, v1, v5

    .line 85393435
    .line 85393436
    const/4 v5, 0x4

    .line 85393437
    aput-object p4, v1, v5

    .line 85393438
    .line 85393439
    const-string v5, "20"

    .line 85393440
    .line 85393441
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393442
    .line 85393443
    .line 85393444
    move-result v1

    .line 85393445
    if-eqz v1, :cond_0

    .line 85393446
    .line 85393447
    return-void

    .line 85393448
    :cond_0
    invoke-static {p3}, Lcom/kwai/feature/component/entry/a;->e(Ljava/lang/String;)Z

    .line 85393449
    .line 85393450
    .line 85393451
    move-result v1

    .line 85393452
    if-eqz v1, :cond_5

    .line 85393453
    .line 85393454
    const-string v1, "25"

    .line 85393455
    .line 85393456
    invoke-static {p0, v4, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85393457
    .line 85393458
    .line 85393459
    move-result-object v0

    .line 85393460
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85393461
    .line 85393462
    if-eq v0, v1, :cond_1

    .line 85393463
    .line 85393464
    check-cast v0, Landroid/graphics/Bitmap;

    .line 85393465
    .line 85393466
    move-object v4, v0

    .line 85393467
    goto :goto_0

    .line 85393468
    :cond_1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 85393469
    .line 85393470
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85393471
    .line 85393472
    .line 85393473
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85393474
    .line 85393475
    .line 85393476
    move-result-object p0

    .line 85393477
    if-nez p0, :cond_2

    .line 85393478
    .line 85393479
    goto :goto_0

    .line 85393480
    :cond_2
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 85393481
    .line 85393482
    .line 85393483
    move-result-object p0

    .line 85393484
    check-cast p0, Landroid/app/Activity;

    .line 85393485
    .line 85393486
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 85393487
    .line 85393488
    .line 85393489
    move-result-object p0

    .line 85393490
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 85393491
    .line 85393492
    .line 85393493
    move-result-object p0

    .line 85393494
    if-nez p0, :cond_3

    .line 85393495
    .line 85393496
    goto :goto_0

    .line 85393497
    :cond_3
    invoke-virtual {p0, v2}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 85393498
    .line 85393499
    .line 85393500
    invoke-virtual {p0}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 85393501
    .line 85393502
    .line 85393503
    move-result-object v0

    .line 85393504
    if-eqz v0, :cond_4

    .line 85393505
    .line 85393506
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 85393507
    .line 85393508
    .line 85393509
    move-result v1

    .line 85393510
    if-nez v1, :cond_4

    .line 85393511
    .line 85393512
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getConfig()Landroid/graphics/Bitmap$Config;

    .line 85393513
    .line 85393514
    .line 85393515
    move-result-object v1

    .line 85393516
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isMutable()Z

    .line 85393517
    .line 85393518
    .line 85393519
    move-result v2

    .line 85393520
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Bitmap;->copy(Landroid/graphics/Bitmap$Config;Z)Landroid/graphics/Bitmap;

    .line 85393521
    .line 85393522
    .line 85393523
    move-result-object v4

    .line 85393524
    :cond_4
    invoke-virtual {p0, v3}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 85393525
    .line 85393526
    .line 85393527
    :cond_5
    :goto_0
    move-object v10, v4

    .line 85393528
    if-nez v10, :cond_6

    .line 85393529
    .line 85393530
    return-void

    .line 85393531
    :cond_6
    new-instance p0, Lbr8/h;

    .line 85393532
    .line 85393533
    move-object v5, p0

    .line 85393534
    move v6, p1

    .line 85393535
    move-object v7, p2

    .line 85393536
    move-object v8, p3

    .line 85393537
    move-object v9, p4

    .line 85393538
    invoke-direct/range {v5 .. v10}, Lbr8/h;-><init>(ZLandroid/view/ViewGroup;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 85393539
    .line 85393540
    .line 85393541
    invoke-static {p0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 85393542
    .line 85393543
    .line 85393544
    return-void
.end method

.method public static o(ZLjava/lang/String;Ljava/lang/String;I)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lcom/kwai/feature/component/entry/a;

    .line 68747282
    .line 68747283
    const-string v7, "18"

    .line 68747284
    .line 68747285
    move-object v2, p1

    .line 68747286
    move-object v3, p2

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v0, Lbr8/k;

    .line 68747295
    .line 68747296
    invoke-direct {v0, p0, p1, p2, p3}, Lbr8/k;-><init>(ZLjava/lang/String;Ljava/lang/String;I)V

    .line 68747297
    .line 68747298
    .line 68747299
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68747300
    .line 68747301
    .line 68747302
    return-void
.end method

.method public static p(ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lcom/kwai/feature/component/entry/a;

    .line 68747282
    .line 68747283
    const-string v7, "16"

    .line 68747284
    .line 68747285
    move-object v2, p1

    .line 68747286
    move-object v3, p2

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v0, Lbr8/l;

    .line 68747295
    .line 68747296
    move-object v1, v0

    .line 68747297
    move v2, p0

    .line 68747298
    move-object v3, p1

    .line 68747299
    move-object v4, p2

    .line 68747300
    move-wide v5, p3

    .line 68747301
    invoke-direct/range {v1 .. v6}, Lbr8/l;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method

.method public static q(ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 8

    .line 68747264
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v1

    .line 68747276
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68747277
    .line 68747278
    .line 68747279
    move-result-object v4

    .line 68747280
    const/4 v5, 0x0

    .line 68747281
    const-class v6, Lcom/kwai/feature/component/entry/a;

    .line 68747282
    .line 68747283
    const-string v7, "17"

    .line 68747284
    .line 68747285
    move-object v2, p1

    .line 68747286
    move-object v3, p2

    .line 68747287
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747288
    .line 68747289
    .line 68747290
    move-result v0

    .line 68747291
    if-eqz v0, :cond_0

    .line 68747292
    .line 68747293
    return-void

    .line 68747294
    :cond_0
    new-instance v0, Lbr8/m;

    .line 68747295
    .line 68747296
    move-object v1, v0

    .line 68747297
    move v2, p0

    .line 68747298
    move-object v3, p1

    .line 68747299
    move-object v4, p2

    .line 68747300
    move-wide v5, p3

    .line 68747301
    invoke-direct/range {v1 .. v6}, Lbr8/m;-><init>(ZLjava/lang/String;Ljava/lang/String;J)V

    .line 68747302
    .line 68747303
    .line 68747304
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 68747305
    .line 68747306
    .line 68747307
    return-void
.end method

.method public static r(Ljava/lang/String;Lbr8/f;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36372480
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "1"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372486
    .line 36372487
    .line 36372488
    move-result v0

    .line 36372489
    if-eqz v0, :cond_0

    .line 36372490
    .line 36372491
    return-void

    .line 36372492
    :cond_0
    if-nez p1, :cond_1

    .line 36372493
    .line 36372494
    const-string p0, "SearchEntryLogUtil"

    .line 36372495
    .line 36372496
    const-string p1, "entryContext is null"

    .line 36372497
    .line 36372498
    invoke-static {p0, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372499
    .line 36372500
    .line 36372501
    return-void

    .line 36372502
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36372503
    .line 36372504
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36372505
    .line 36372506
    .line 36372507
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36372508
    .line 36372509
    const/4 p0, 0x3

    .line 36372510
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 36372511
    .line 36372512
    .line 36372513
    move-result-object v2

    .line 36372514
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 36372515
    .line 36372516
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36372517
    .line 36372518
    .line 36372519
    if-eqz v2, :cond_3

    .line 36372520
    .line 36372521
    iget-object v1, v2, Lbr8/p;->b:Lkbg/o0;

    .line 36372522
    .line 36372523
    iget-object v4, v2, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36372524
    .line 36372525
    iget-object v5, v2, Lbr8/p;->g:Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 36372526
    .line 36372527
    iget-object v6, v2, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 36372528
    .line 36372529
    if-eqz v6, :cond_2

    .line 36372530
    .line 36372531
    move-object v3, v6

    .line 36372532
    :cond_2
    iget v2, v2, Lbr8/p;->h:I

    .line 36372533
    .line 36372534
    if-eqz v2, :cond_4

    .line 36372535
    .line 36372536
    move p0, v2

    .line 36372537
    goto :goto_0

    .line 36372538
    :cond_3
    move-object v4, v1

    .line 36372539
    move-object v5, v4

    .line 36372540
    :cond_4
    :goto_0
    invoke-virtual {p1}, Lbr8/f;->d()Ljava/lang/String;

    .line 36372541
    .line 36372542
    .line 36372543
    move-result-object v2

    .line 36372544
    const-string v6, "search_entrance_searchbox_bottom_v3"

    .line 36372545
    .line 36372546
    invoke-static {v2, v6}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36372547
    .line 36372548
    .line 36372549
    move-result v2

    .line 36372550
    if-nez v2, :cond_5

    .line 36372551
    .line 36372552
    const/4 v2, 0x0

    .line 36372553
    invoke-virtual {p1, v2}, Lbr8/f;->g(Z)V

    .line 36372554
    .line 36372555
    .line 36372556
    :cond_5
    const p1, -0x5e807ae2

    .line 36372557
    .line 36372558
    .line 36372559
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object p1

    .line 36372563
    check-cast p1, Lbr8/q;

    .line 36372564
    .line 36372565
    invoke-virtual {p1}, Lbr8/q;->e()Ljava/lang/String;

    .line 36372566
    .line 36372567
    .line 36372568
    move-result-object p1

    .line 36372569
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36372570
    .line 36372571
    .line 36372572
    move-result v2

    .line 36372573
    if-nez v2, :cond_6

    .line 36372574
    .line 36372575
    const-string v2, "sourceTraces"

    .line 36372576
    .line 36372577
    invoke-virtual {v3, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372578
    .line 36372579
    .line 36372580
    :cond_6
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36372581
    .line 36372582
    .line 36372583
    move-result-object p1

    .line 36372584
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36372585
    .line 36372586
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36372587
    .line 36372588
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 36372589
    .line 36372590
    .line 36372591
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36372592
    .line 36372593
    .line 36372594
    move-result-object p1

    .line 36372595
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36372596
    .line 36372597
    .line 36372598
    move-result-object p0

    .line 36372599
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36372600
    .line 36372601
    .line 36372602
    move-result-object p0

    .line 36372603
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object p0

    .line 36372607
    invoke-virtual {p0, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 36372608
    .line 36372609
    .line 36372610
    move-result-object p0

    .line 36372611
    invoke-static {p0}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 36372612
    .line 36372613
    .line 36372614
    return-void
.end method

.method public static s(Ljava/lang/String;Lbr8/f;)V
    .locals 6
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 36175872
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 36175873
    .line 36175874
    const/4 v1, 0x0

    .line 36175875
    const-string v2, "3"

    .line 36175876
    .line 36175877
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36175878
    .line 36175879
    .line 36175880
    move-result v0

    .line 36175881
    if-eqz v0, :cond_0

    .line 36175882
    .line 36175883
    return-void

    .line 36175884
    :cond_0
    if-nez p1, :cond_1

    .line 36175885
    .line 36175886
    const-string p0, "SearchEntryLogUtil"

    .line 36175887
    .line 36175888
    const-string p1, "entryContext is null"

    .line 36175889
    .line 36175890
    invoke-static {p0, p1}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175891
    .line 36175892
    .line 36175893
    return-void

    .line 36175894
    :cond_1
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 36175895
    .line 36175896
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 36175897
    .line 36175898
    .line 36175899
    iput-object p0, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 36175900
    .line 36175901
    invoke-virtual {p1}, Lbr8/f;->f()Lbr8/p;

    .line 36175902
    .line 36175903
    .line 36175904
    move-result-object v2

    .line 36175905
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 36175906
    .line 36175907
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 36175908
    .line 36175909
    .line 36175910
    if-eqz v2, :cond_2

    .line 36175911
    .line 36175912
    iget-object v1, v2, Lbr8/p;->b:Lkbg/o0;

    .line 36175913
    .line 36175914
    iget-object v4, v2, Lbr8/p;->f:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 36175915
    .line 36175916
    iget-object v2, v2, Lbr8/p;->c:Lcom/google/gson/JsonObject;

    .line 36175917
    .line 36175918
    if-eqz v2, :cond_3

    .line 36175919
    .line 36175920
    move-object v3, v2

    .line 36175921
    goto :goto_0

    .line 36175922
    :cond_2
    move-object v4, v1

    .line 36175923
    :cond_3
    :goto_0
    invoke-virtual {p1}, Lbr8/f;->d()Ljava/lang/String;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v2

    .line 36175927
    const-string v5, "search_entrance_searchbox_bottom_v3"

    .line 36175928
    .line 36175929
    invoke-static {v2, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 36175930
    .line 36175931
    .line 36175932
    move-result v2

    .line 36175933
    if-nez v2, :cond_4

    .line 36175934
    .line 36175935
    const/4 v2, 0x0

    .line 36175936
    invoke-virtual {p1, v2}, Lbr8/f;->g(Z)V

    .line 36175937
    .line 36175938
    .line 36175939
    :cond_4
    const p1, -0x5e807ae2

    .line 36175940
    .line 36175941
    .line 36175942
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 36175943
    .line 36175944
    .line 36175945
    move-result-object p1

    .line 36175946
    check-cast p1, Lbr8/q;

    .line 36175947
    .line 36175948
    invoke-virtual {p1}, Lbr8/q;->e()Ljava/lang/String;

    .line 36175949
    .line 36175950
    .line 36175951
    move-result-object p1

    .line 36175952
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36175953
    .line 36175954
    .line 36175955
    move-result v2

    .line 36175956
    if-nez v2, :cond_5

    .line 36175957
    .line 36175958
    const-string v2, "sourceTraces"

    .line 36175959
    .line 36175960
    invoke-virtual {v3, v2, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 36175961
    .line 36175962
    .line 36175963
    :cond_5
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 36175964
    .line 36175965
    .line 36175966
    move-result-object p1

    .line 36175967
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 36175968
    .line 36175969
    const/16 p1, 0xa

    .line 36175970
    .line 36175971
    invoke-static {p1, p0}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 36175972
    .line 36175973
    .line 36175974
    move-result-object p0

    .line 36175975
    invoke-virtual {p0, v4}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-virtual {p0, v0}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 36175979
    .line 36175980
    .line 36175981
    const-string p1, ""

    .line 36175982
    .line 36175983
    invoke-static {p1, v1, p0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 36175984
    .line 36175985
    .line 36175986
    return-void
.end method

.method public static t(ZLandroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;)V
    .locals 16
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 106692608
    move-object/from16 v0, p1

    .line 106692609
    .line 106692610
    move-object/from16 v1, p2

    .line 106692611
    .line 106692612
    move-object/from16 v2, p3

    .line 106692613
    .line 106692614
    move-object/from16 v3, p4

    .line 106692615
    .line 106692616
    move-object/from16 v4, p5

    .line 106692617
    .line 106692618
    const-string v5, "screenShotInfo"

    .line 106692619
    .line 106692620
    const-class v6, Lcom/kwai/feature/component/entry/a;

    .line 106692621
    .line 106692622
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 106692623
    .line 106692624
    .line 106692625
    move-result v7

    .line 106692626
    const/4 v8, 0x1

    .line 106692627
    const/4 v9, 0x0

    .line 106692628
    const/4 v10, 0x2

    .line 106692629
    if-eqz v7, :cond_0

    .line 106692630
    .line 106692631
    const/4 v7, 0x6

    .line 106692632
    new-array v7, v7, [Ljava/lang/Object;

    .line 106692633
    .line 106692634
    invoke-static/range {p0 .. p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 106692635
    .line 106692636
    .line 106692637
    move-result-object v11

    .line 106692638
    aput-object v11, v7, v9

    .line 106692639
    .line 106692640
    aput-object v0, v7, v8

    .line 106692641
    .line 106692642
    aput-object v1, v7, v10

    .line 106692643
    .line 106692644
    const/4 v11, 0x3

    .line 106692645
    aput-object v2, v7, v11

    .line 106692646
    .line 106692647
    const/4 v11, 0x4

    .line 106692648
    aput-object v3, v7, v11

    .line 106692649
    .line 106692650
    const/4 v11, 0x5

    .line 106692651
    aput-object v4, v7, v11

    .line 106692652
    .line 106692653
    const/4 v11, 0x0

    .line 106692654
    const-string v12, "22"

    .line 106692655
    .line 106692656
    invoke-static {v7, v11, v6, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 106692657
    .line 106692658
    .line 106692659
    move-result v6

    .line 106692660
    if-eqz v6, :cond_0

    .line 106692661
    .line 106692662
    return-void

    .line 106692663
    :cond_0
    if-eqz v0, :cond_b

    .line 106692664
    .line 106692665
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 106692666
    .line 106692667
    .line 106692668
    move-result v6

    .line 106692669
    if-eqz v6, :cond_1

    .line 106692670
    .line 106692671
    goto/16 :goto_6

    .line 106692672
    .line 106692673
    :cond_1
    move/from16 v6, p0

    .line 106692674
    .line 106692675
    invoke-static {v6, v1, v2}, Lcom/kwai/feature/component/entry/a;->i(ZLjava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 106692676
    .line 106692677
    .line 106692678
    move-result-object v2

    .line 106692679
    const-string v6, "viewName"

    .line 106692680
    .line 106692681
    invoke-virtual {v2, v6, v3}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 106692682
    .line 106692683
    .line 106692684
    new-instance v6, Landroid/graphics/Rect;

    .line 106692685
    .line 106692686
    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    .line 106692687
    .line 106692688
    .line 106692689
    invoke-virtual {v0, v6}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 106692690
    .line 106692691
    .line 106692692
    iget v7, v6, Landroid/graphics/Rect;->bottom:I

    .line 106692693
    .line 106692694
    iget v11, v6, Landroid/graphics/Rect;->top:I

    .line 106692695
    .line 106692696
    sub-int/2addr v7, v11

    .line 106692697
    iget v11, v6, Landroid/graphics/Rect;->right:I

    .line 106692698
    .line 106692699
    iget v6, v6, Landroid/graphics/Rect;->left:I

    .line 106692700
    .line 106692701
    sub-int/2addr v11, v6

    .line 106692702
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getHeight()I

    .line 106692703
    .line 106692704
    .line 106692705
    move-result v6

    .line 106692706
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getWidth()I

    .line 106692707
    .line 106692708
    .line 106692709
    move-result v12

    .line 106692710
    if-lt v7, v6, :cond_2

    .line 106692711
    .line 106692712
    if-lt v11, v12, :cond_2

    .line 106692713
    .line 106692714
    const/4 v13, 0x1

    .line 106692715
    goto :goto_0

    .line 106692716
    :cond_2
    const/4 v13, 0x0

    .line 106692717
    :goto_0
    if-eqz v7, :cond_4

    .line 106692718
    .line 106692719
    if-eqz v6, :cond_4

    .line 106692720
    .line 106692721
    if-eqz v11, :cond_4

    .line 106692722
    .line 106692723
    if-nez v12, :cond_3

    .line 106692724
    .line 106692725
    goto :goto_1

    .line 106692726
    :cond_3
    const/4 v14, 0x0

    .line 106692727
    goto :goto_2

    .line 106692728
    :cond_4
    :goto_1
    const/4 v14, 0x1

    .line 106692729
    :goto_2
    const-string v15, "} "

    .line 106692730
    .line 106692731
    if-nez v13, :cond_5

    .line 106692732
    .line 106692733
    if-nez v14, :cond_5

    .line 106692734
    .line 106692735
    new-instance v13, Ljava/lang/StringBuilder;

    .line 106692736
    .line 106692737
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 106692738
    .line 106692739
    .line 106692740
    const-string v14, "viewRect {"

    .line 106692741
    .line 106692742
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692743
    .line 106692744
    .line 106692745
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692746
    .line 106692747
    .line 106692748
    const-string v11, ","

    .line 106692749
    .line 106692750
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692751
    .line 106692752
    .line 106692753
    invoke-virtual {v13, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692754
    .line 106692755
    .line 106692756
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692757
    .line 106692758
    .line 106692759
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106692760
    .line 106692761
    .line 106692762
    move-result-object v7

    .line 106692763
    new-instance v13, Ljava/lang/StringBuilder;

    .line 106692764
    .line 106692765
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 106692766
    .line 106692767
    .line 106692768
    const-string v14, "viewMeasure {"

    .line 106692769
    .line 106692770
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692771
    .line 106692772
    .line 106692773
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 106692774
    .line 106692775
    .line 106692776
    move-result v14

    .line 106692777
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692778
    .line 106692779
    .line 106692780
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692781
    .line 106692782
    .line 106692783
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 106692784
    .line 106692785
    .line 106692786
    move-result v14

    .line 106692787
    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692788
    .line 106692789
    .line 106692790
    invoke-virtual {v13, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692791
    .line 106692792
    .line 106692793
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106692794
    .line 106692795
    .line 106692796
    move-result-object v13

    .line 106692797
    new-instance v14, Ljava/lang/StringBuilder;

    .line 106692798
    .line 106692799
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 106692800
    .line 106692801
    .line 106692802
    const-string v9, "viewDisplay {"

    .line 106692803
    .line 106692804
    invoke-virtual {v14, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692805
    .line 106692806
    .line 106692807
    invoke-virtual {v14, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692808
    .line 106692809
    .line 106692810
    invoke-virtual {v14, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692811
    .line 106692812
    .line 106692813
    invoke-virtual {v14, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692814
    .line 106692815
    .line 106692816
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692817
    .line 106692818
    .line 106692819
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106692820
    .line 106692821
    .line 106692822
    move-result-object v6

    .line 106692823
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106692824
    .line 106692825
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 106692826
    .line 106692827
    .line 106692828
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692829
    .line 106692830
    .line 106692831
    invoke-virtual {v9, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692832
    .line 106692833
    .line 106692834
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692835
    .line 106692836
    .line 106692837
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106692838
    .line 106692839
    .line 106692840
    move-result-object v6

    .line 106692841
    const-string v9, "isCover"

    .line 106692842
    .line 106692843
    invoke-virtual {v2, v9, v8}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 106692844
    .line 106692845
    .line 106692846
    new-instance v9, Ljava/lang/StringBuilder;

    .line 106692847
    .line 106692848
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 106692849
    .line 106692850
    .line 106692851
    const-string v11, "rectInfo ="

    .line 106692852
    .line 106692853
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692854
    .line 106692855
    .line 106692856
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692857
    .line 106692858
    .line 106692859
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106692860
    .line 106692861
    .line 106692862
    move-result-object v7

    .line 106692863
    const-string v9, "logEntryFrameInfo"

    .line 106692864
    .line 106692865
    invoke-static {v9, v7}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106692866
    .line 106692867
    .line 106692868
    const/4 v7, 0x1

    .line 106692869
    goto :goto_3

    .line 106692870
    :cond_5
    const-string v6, ""

    .line 106692871
    .line 106692872
    const/4 v7, 0x0

    .line 106692873
    :goto_3
    const-string v9, "NaContainer"

    .line 106692874
    .line 106692875
    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106692876
    .line 106692877
    .line 106692878
    move-result v3

    .line 106692879
    if-eqz v3, :cond_8

    .line 106692880
    .line 106692881
    new-array v3, v10, [I

    .line 106692882
    .line 106692883
    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 106692884
    .line 106692885
    .line 106692886
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 106692887
    .line 106692888
    .line 106692889
    move-result-object v9

    .line 106692890
    invoke-static {v9}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 106692891
    .line 106692892
    .line 106692893
    move-result v9

    .line 106692894
    const/4 v10, 0x0

    .line 106692895
    aget v11, v3, v10

    .line 106692896
    .line 106692897
    add-int/2addr v11, v12

    .line 106692898
    sub-int/2addr v9, v11

    .line 106692899
    aget v11, v3, v10

    .line 106692900
    .line 106692901
    const/high16 v12, 0x42200000    # 40.0f

    .line 106692902
    .line 106692903
    if-eqz v11, :cond_6

    .line 106692904
    .line 106692905
    aget v11, v3, v10

    .line 106692906
    .line 106692907
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 106692908
    .line 106692909
    .line 106692910
    move-result v10

    .line 106692911
    if-lt v11, v10, :cond_7

    .line 106692912
    .line 106692913
    :cond_6
    const/high16 v10, 0x41700000    # 15.0f

    .line 106692914
    .line 106692915
    invoke-static {v10}, Lsvi/q1;->e(F)I

    .line 106692916
    .line 106692917
    .line 106692918
    move-result v10

    .line 106692919
    if-ge v9, v10, :cond_8

    .line 106692920
    .line 106692921
    :cond_7
    const-string v7, "isNaContainerFrameError"

    .line 106692922
    .line 106692923
    invoke-virtual {v2, v7, v8}, Lfr8/a;->g(Ljava/lang/String;Z)Lfr8/a;

    .line 106692924
    .line 106692925
    .line 106692926
    new-instance v7, Ljava/lang/StringBuilder;

    .line 106692927
    .line 106692928
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 106692929
    .line 106692930
    .line 106692931
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692932
    .line 106692933
    .line 106692934
    const-string v6, "NaContainerLeftLocation{"

    .line 106692935
    .line 106692936
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692937
    .line 106692938
    .line 106692939
    const/4 v6, 0x0

    .line 106692940
    aget v3, v3, v6

    .line 106692941
    .line 106692942
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692943
    .line 106692944
    .line 106692945
    const-string v3, "_"

    .line 106692946
    .line 106692947
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692948
    .line 106692949
    .line 106692950
    invoke-static {v12}, Lsvi/q1;->e(F)I

    .line 106692951
    .line 106692952
    .line 106692953
    move-result v6

    .line 106692954
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692955
    .line 106692956
    .line 106692957
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692958
    .line 106692959
    .line 106692960
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 106692961
    .line 106692962
    .line 106692963
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106692964
    .line 106692965
    .line 106692966
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106692967
    .line 106692968
    .line 106692969
    move-result-object v6

    .line 106692970
    goto :goto_4

    .line 106692971
    :cond_8
    move v8, v7

    .line 106692972
    :goto_4
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 106692973
    .line 106692974
    .line 106692975
    move-result v3

    .line 106692976
    if-nez v3, :cond_9

    .line 106692977
    .line 106692978
    const-string v3, "layoutInfo"

    .line 106692979
    .line 106692980
    invoke-virtual {v2, v3, v6}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;

    .line 106692981
    .line 106692982
    .line 106692983
    :cond_9
    if-eqz v8, :cond_a

    .line 106692984
    .line 106692985
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getVisibility()I

    .line 106692986
    .line 106692987
    .line 106692988
    move-result v0

    .line 106692989
    if-nez v0, :cond_a

    .line 106692990
    .line 106692991
    if-eqz v4, :cond_a

    .line 106692992
    .line 106692993
    :try_start_0
    invoke-static {v4, v1}, Lcom/kwai/feature/component/entry/a;->u(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;

    .line 106692994
    .line 106692995
    .line 106692996
    move-result-object v0

    .line 106692997
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 106692998
    .line 106692999
    .line 106693000
    move-result v1

    .line 106693001
    if-nez v1, :cond_a

    .line 106693002
    .line 106693003
    invoke-virtual {v2, v5, v0}, Lfr8/a;->f(Ljava/lang/String;Ljava/lang/String;)Lfr8/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 106693004
    .line 106693005
    .line 106693006
    goto :goto_5

    .line 106693007
    :catch_0
    move-exception v0

    .line 106693008
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106693009
    .line 106693010
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 106693011
    .line 106693012
    .line 106693013
    const-string v3, "screenShotInfo error"

    .line 106693014
    .line 106693015
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106693016
    .line 106693017
    .line 106693018
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 106693019
    .line 106693020
    .line 106693021
    move-result-object v0

    .line 106693022
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106693023
    .line 106693024
    .line 106693025
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106693026
    .line 106693027
    .line 106693028
    move-result-object v0

    .line 106693029
    invoke-static {v5, v0}, Lhr8/b;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 106693030
    .line 106693031
    .line 106693032
    :cond_a
    :goto_5
    if-eqz v8, :cond_b

    .line 106693033
    .line 106693034
    invoke-virtual {v2}, Lfr8/a;->k()Lcom/google/gson/JsonObject;

    .line 106693035
    .line 106693036
    .line 106693037
    move-result-object v0

    .line 106693038
    const/4 v1, 0x0

    .line 106693039
    const/4 v2, 0x0

    .line 106693040
    const-string v3, "search_entry"

    .line 106693041
    .line 106693042
    const-string v4, "error"

    .line 106693043
    .line 106693044
    const-string v5, "search_entry_frame_info"

    .line 106693045
    .line 106693046
    move-object/from16 p0, v3

    .line 106693047
    .line 106693048
    move-object/from16 p1, v4

    .line 106693049
    .line 106693050
    move-object/from16 p2, v5

    .line 106693051
    .line 106693052
    move-object/from16 p3, v0

    .line 106693053
    .line 106693054
    move-object/from16 p4, v1

    .line 106693055
    .line 106693056
    move/from16 p5, v2

    .line 106693057
    .line 106693058
    invoke-static/range {p0 .. p5}, Lus8/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;Z)V

    .line 106693059
    .line 106693060
    .line 106693061
    :cond_b
    :goto_6
    return-void
.end method

.method public static u(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/lang/String;
    .locals 11

    .line 36372480
    const-class v0, Lcom/kwai/feature/component/entry/a;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "23"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/String;

    .line 36372494
    .line 36372495
    return-object v0

    .line 36372496
    :cond_0
    invoke-static {p1}, Lcom/kwai/feature/component/entry/a;->e(Ljava/lang/String;)Z

    .line 36372497
    .line 36372498
    .line 36372499
    move-result v0

    .line 36372500
    if-nez v0, :cond_1

    .line 36372501
    .line 36372502
    return-object v1

    .line 36372503
    :cond_1
    const-string v0, "SearchEntryUtil screenShot"

    .line 36372504
    .line 36372505
    const/4 v2, 0x0

    .line 36372506
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 36372507
    .line 36372508
    .line 36372509
    move-result v3

    .line 36372510
    if-eqz v3, :cond_2

    .line 36372511
    .line 36372512
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 36372513
    .line 36372514
    .line 36372515
    move-result-object p0

    .line 36372516
    new-array p1, v2, [Ljava/lang/Object;

    .line 36372517
    .line 36372518
    const-string v2, "viewShotBitmap is null"

    .line 36372519
    .line 36372520
    invoke-virtual {p0, v0, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372521
    .line 36372522
    .line 36372523
    return-object v1

    .line 36372524
    :cond_2
    const/high16 v3, 0x3e800000    # 0.25f

    .line 36372525
    .line 36372526
    new-instance v9, Landroid/graphics/Matrix;

    .line 36372527
    .line 36372528
    invoke-direct {v9}, Landroid/graphics/Matrix;-><init>()V

    .line 36372529
    .line 36372530
    .line 36372531
    invoke-virtual {v9, v3, v3}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 36372532
    .line 36372533
    .line 36372534
    const/4 v5, 0x0

    .line 36372535
    const/4 v6, 0x0

    .line 36372536
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 36372537
    .line 36372538
    .line 36372539
    move-result v7

    .line 36372540
    const/high16 v3, 0x42c80000    # 100.0f

    .line 36372541
    .line 36372542
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 36372543
    .line 36372544
    .line 36372545
    move-result v8

    .line 36372546
    const/4 v10, 0x1

    .line 36372547
    move-object v4, p0

    .line 36372548
    invoke-static/range {v4 .. v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 36372549
    .line 36372550
    .line 36372551
    move-result-object p0

    .line 36372552
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 36372553
    .line 36372554
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 36372555
    .line 36372556
    .line 36372557
    sget-object v4, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 36372558
    .line 36372559
    const/16 v5, 0xa

    .line 36372560
    .line 36372561
    invoke-virtual {p0, v4, v5, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 36372562
    .line 36372563
    .line 36372564
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36372565
    .line 36372566
    .line 36372567
    move-result-object p0

    .line 36372568
    :try_start_0
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 36372569
    .line 36372570
    const/16 v4, 0x1000

    .line 36372571
    .line 36372572
    array-length v5, p0

    .line 36372573
    const/4 v6, 0x2

    .line 36372574
    div-int/2addr v5, v6

    .line 36372575
    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    .line 36372576
    .line 36372577
    .line 36372578
    move-result v4

    .line 36372579
    invoke-direct {v3, v4}, Ljava/io/ByteArrayOutputStream;-><init>(I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 36372580
    .line 36372581
    .line 36372582
    :try_start_1
    new-instance v4, Ljava/util/zip/GZIPOutputStream;

    .line 36372583
    .line 36372584
    invoke-direct {v4, v3}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36372585
    .line 36372586
    .line 36372587
    :try_start_2
    invoke-virtual {v4, p0}, Ljava/util/zip/GZIPOutputStream;->write([B)V

    .line 36372588
    .line 36372589
    .line 36372590
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->finish()V

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36372597
    :try_start_3
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 36372598
    .line 36372599
    .line 36372600
    :try_start_4
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    .line 36372601
    .line 36372602
    .line 36372603
    invoke-static {p0, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 36372604
    .line 36372605
    .line 36372606
    move-result-object p0

    .line 36372607
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 36372608
    .line 36372609
    .line 36372610
    move-result v3

    .line 36372611
    if-eqz v3, :cond_3

    .line 36372612
    .line 36372613
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 36372614
    .line 36372615
    .line 36372616
    move-result-object p0

    .line 36372617
    new-array p1, v2, [Ljava/lang/Object;

    .line 36372618
    .line 36372619
    const-string v2, "base64String is empty"

    .line 36372620
    .line 36372621
    invoke-virtual {p0, v0, v2, p1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372622
    .line 36372623
    .line 36372624
    return-object v1

    .line 36372625
    :cond_3
    invoke-static {}, Ltq8/d;->h()Ltq8/d;

    .line 36372626
    .line 36372627
    .line 36372628
    move-result-object v1

    .line 36372629
    new-array v3, v2, [Ljava/lang/Object;

    .line 36372630
    .line 36372631
    invoke-virtual {v1, v0, p0, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372632
    .line 36372633
    .line 36372634
    invoke-static {p1}, Lcom/kwai/feature/component/entry/a;->j(Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object p0

    .line 36372638
    const-string p1, "screenShotCount"

    .line 36372639
    .line 36372640
    invoke-interface {p0, p1, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 36372641
    .line 36372642
    .line 36372643
    move-result v0

    .line 36372644
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 36372645
    .line 36372646
    .line 36372647
    move-result-object p0

    .line 36372648
    add-int/lit8 v0, v0, 0x1

    .line 36372649
    .line 36372650
    invoke-interface {p0, p1, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 36372651
    .line 36372652
    .line 36372653
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 36372654
    .line 36372655
    .line 36372656
    new-instance p0, Ljava/lang/StringBuilder;

    .line 36372657
    .line 36372658
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372659
    .line 36372660
    .line 36372661
    const-string p1, "{ time:"

    .line 36372662
    .line 36372663
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372664
    .line 36372665
    .line 36372666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36372667
    .line 36372668
    .line 36372669
    move-result-wide v1

    .line 36372670
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/util/DateUtils;->b(J)Ljava/lang/String;

    .line 36372671
    .line 36372672
    .line 36372673
    move-result-object p1

    .line 36372674
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372675
    .line 36372676
    .line 36372677
    const-string p1, "; count:"

    .line 36372678
    .line 36372679
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372680
    .line 36372681
    .line 36372682
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372683
    .line 36372684
    .line 36372685
    const-string p1, "} "

    .line 36372686
    .line 36372687
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372688
    .line 36372689
    .line 36372690
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372691
    .line 36372692
    .line 36372693
    move-result-object p0

    .line 36372694
    return-object p0

    .line 36372695
    :catchall_0
    move-exception p0

    .line 36372696
    :try_start_5
    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 36372697
    :catchall_1
    move-exception p1

    .line 36372698
    :try_start_6
    invoke-virtual {v4}, Ljava/util/zip/GZIPOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 36372699
    .line 36372700
    .line 36372701
    goto :goto_0

    .line 36372702
    :catchall_2
    move-exception v0

    .line 36372703
    :try_start_7
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36372704
    .line 36372705
    .line 36372706
    :goto_0
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 36372707
    :catchall_3
    move-exception p0

    .line 36372708
    :try_start_8
    throw p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 36372709
    :catchall_4
    move-exception p1

    .line 36372710
    :try_start_9
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 36372711
    .line 36372712
    .line 36372713
    goto :goto_1

    .line 36372714
    :catchall_5
    move-exception v0

    .line 36372715
    :try_start_a
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 36372716
    .line 36372717
    .line 36372718
    :goto_1
    throw p1
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 36372719
    :catch_0
    move-exception p0

    .line 36372720
    new-instance p1, Ljava/lang/RuntimeException;

    .line 36372721
    .line 36372722
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 36372723
    .line 36372724
    .line 36372725
    throw p1
.end method
