.class public Lrsc/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrsc/f$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/viewpager2/TKViewPager2;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lrsc/f;

    .line 22675457
    .line 22675458
    const-string v1, "1"

    .line 22675459
    .line 22675460
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22675461
    .line 22675462
    .line 22675463
    move-result-object v0

    .line 22675464
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22675465
    .line 22675466
    if-eq v0, v1, :cond_0

    .line 22675467
    .line 22675468
    check-cast v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)I"
        }
    .end annotation

    .line 34340864
    const-class v0, Lrsc/f;

    .line 34340865
    .line 34340866
    const-string v1, "6"

    .line 34340867
    .line 34340868
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340869
    .line 34340870
    .line 34340871
    move-result-object v0

    .line 34340872
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340873
    .line 34340874
    if-eq v0, v1, :cond_0

    .line 34340875
    .line 34340876
    check-cast v0, Ljava/lang/Number;

    .line 34340877
    .line 34340878
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340879
    .line 34340880
    .line 34340881
    move-result p1

    .line 34340882
    return p1

    .line 34340883
    :cond_0
    const/4 v0, 0x0

    .line 34340884
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34340885
    .line 34340886
    .line 34340887
    move-result-object p2

    .line 34340888
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34340889
    .line 34340890
    .line 34340891
    move-result-object p2

    .line 34340892
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34340893
    .line 34340894
    .line 34340895
    move-result v1

    .line 34340896
    if-eqz v1, :cond_1

    .line 34340897
    .line 34340898
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34340899
    .line 34340900
    .line 34340901
    move-result-object v1

    .line 34340902
    check-cast v1, Ljava/util/Map$Entry;

    .line 34340903
    .line 34340904
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34340905
    .line 34340906
    .line 34340907
    move-result-object v2

    .line 34340908
    check-cast v2, Ljava/lang/String;

    .line 34340909
    .line 34340910
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34340911
    .line 34340912
    .line 34340913
    move-result-object v1

    .line 34340914
    invoke-virtual {p0, p1, v2, v1}, Lrsc/f;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    .line 34340915
    .line 34340916
    .line 34340917
    move-result v1

    .line 34340918
    add-int/2addr v0, v1

    .line 34340919
    goto :goto_0

    .line 34340920
    :cond_1
    return v0
.end method

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 18087936
    const-class v0, Lrsc/f;

    .line 18087937
    .line 18087938
    const-string v1, "2"

    .line 18087939
    .line 18087940
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18087941
    .line 18087942
    .line 18087943
    move-result-object v0

    .line 18087944
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18087945
    .line 18087946
    if-eq v0, v1, :cond_0

    .line 18087947
    .line 18087948
    check-cast v0, Ljava/lang/Boolean;

    .line 18087949
    .line 18087950
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18087951
    .line 18087952
    .line 18087953
    move-result p1

    .line 18087954
    return p1

    .line 18087955
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18087956
    .line 18087957
    .line 18087958
    const/4 v0, -0x1

    .line 18087959
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 18087960
    .line 18087961
    .line 18087962
    move-result v1

    .line 18087963
    const/4 v2, 0x1

    .line 18087964
    const/4 v3, 0x0

    .line 18087965
    sparse-switch v1, :sswitch_data_0

    .line 18087966
    .line 18087967
    .line 18087968
    goto/16 :goto_0

    .line 18087969
    .line 18087970
    :sswitch_0
    const-string v1, "nativeID"

    .line 18087971
    .line 18087972
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087973
    .line 18087974
    .line 18087975
    move-result p1

    .line 18087976
    if-nez p1, :cond_1

    .line 18087977
    .line 18087978
    goto/16 :goto_0

    .line 18087979
    .line 18087980
    :cond_1
    const/16 v0, 0x16

    .line 18087981
    .line 18087982
    goto/16 :goto_0

    .line 18087983
    .line 18087984
    :sswitch_1
    const-string v1, "scrollEventThrottle"

    .line 18087985
    .line 18087986
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087987
    .line 18087988
    .line 18087989
    move-result p1

    .line 18087990
    if-nez p1, :cond_2

    .line 18087991
    .line 18087992
    goto/16 :goto_0

    .line 18087993
    .line 18087994
    :cond_2
    const/16 v0, 0x15

    .line 18087995
    .line 18087996
    goto/16 :goto_0

    .line 18087997
    .line 18087998
    :sswitch_2
    const-string v1, "disable"

    .line 18087999
    .line 18088000
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088001
    .line 18088002
    .line 18088003
    move-result p1

    .line 18088004
    if-nez p1, :cond_3

    .line 18088005
    .line 18088006
    goto/16 :goto_0

    .line 18088007
    .line 18088008
    :cond_3
    const/16 v0, 0x14

    .line 18088009
    .line 18088010
    goto/16 :goto_0

    .line 18088011
    .line 18088012
    :sswitch_3
    const-string v1, "createView"

    .line 18088013
    .line 18088014
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088015
    .line 18088016
    .line 18088017
    move-result p1

    .line 18088018
    if-nez p1, :cond_4

    .line 18088019
    .line 18088020
    goto/16 :goto_0

    .line 18088021
    .line 18088022
    :cond_4
    const/16 v0, 0x13

    .line 18088023
    .line 18088024
    goto/16 :goto_0

    .line 18088025
    .line 18088026
    :sswitch_4
    const-string v1, "onPageSelected"

    .line 18088027
    .line 18088028
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088029
    .line 18088030
    .line 18088031
    move-result p1

    .line 18088032
    if-nez p1, :cond_5

    .line 18088033
    .line 18088034
    goto/16 :goto_0

    .line 18088035
    .line 18088036
    :cond_5
    const/16 v0, 0x12

    .line 18088037
    .line 18088038
    goto/16 :goto_0

    .line 18088039
    .line 18088040
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 18088041
    .line 18088042
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088043
    .line 18088044
    .line 18088045
    move-result p1

    .line 18088046
    if-nez p1, :cond_6

    .line 18088047
    .line 18088048
    goto/16 :goto_0

    .line 18088049
    .line 18088050
    :cond_6
    const/16 v0, 0x11

    .line 18088051
    .line 18088052
    goto/16 :goto_0

    .line 18088053
    .line 18088054
    :sswitch_6
    const-string v1, "initialPage"

    .line 18088055
    .line 18088056
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088057
    .line 18088058
    .line 18088059
    move-result p1

    .line 18088060
    if-nez p1, :cond_7

    .line 18088061
    .line 18088062
    goto/16 :goto_0

    .line 18088063
    .line 18088064
    :cond_7
    const/16 v0, 0x10

    .line 18088065
    .line 18088066
    goto/16 :goto_0

    .line 18088067
    .line 18088068
    :sswitch_7
    const-string v1, "accessibilityLabel"

    .line 18088069
    .line 18088070
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088071
    .line 18088072
    .line 18088073
    move-result p1

    .line 18088074
    if-nez p1, :cond_8

    .line 18088075
    .line 18088076
    goto/16 :goto_0

    .line 18088077
    .line 18088078
    :cond_8
    const/16 v0, 0xf

    .line 18088079
    .line 18088080
    goto/16 :goto_0

    .line 18088081
    .line 18088082
    :sswitch_8
    const-string v1, "pageMargin"

    .line 18088083
    .line 18088084
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088085
    .line 18088086
    .line 18088087
    move-result p1

    .line 18088088
    if-nez p1, :cond_9

    .line 18088089
    .line 18088090
    goto/16 :goto_0

    .line 18088091
    .line 18088092
    :cond_9
    const/16 v0, 0xe

    .line 18088093
    .line 18088094
    goto/16 :goto_0

    .line 18088095
    .line 18088096
    :sswitch_9
    const-string v1, "clipChildren"

    .line 18088097
    .line 18088098
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088099
    .line 18088100
    .line 18088101
    move-result p1

    .line 18088102
    if-nez p1, :cond_a

    .line 18088103
    .line 18088104
    goto/16 :goto_0

    .line 18088105
    .line 18088106
    :cond_a
    const/16 v0, 0xd

    .line 18088107
    .line 18088108
    goto/16 :goto_0

    .line 18088109
    .line 18088110
    :sswitch_a
    const-string v1, "bindData"

    .line 18088111
    .line 18088112
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088113
    .line 18088114
    .line 18088115
    move-result p1

    .line 18088116
    if-nez p1, :cond_b

    .line 18088117
    .line 18088118
    goto/16 :goto_0

    .line 18088119
    .line 18088120
    :cond_b
    const/16 v0, 0xc

    .line 18088121
    .line 18088122
    goto/16 :goto_0

    .line 18088123
    .line 18088124
    :sswitch_b
    const-string v1, "onPageScroll"

    .line 18088125
    .line 18088126
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088127
    .line 18088128
    .line 18088129
    move-result p1

    .line 18088130
    if-nez p1, :cond_c

    .line 18088131
    .line 18088132
    goto/16 :goto_0

    .line 18088133
    .line 18088134
    :cond_c
    const/16 v0, 0xb

    .line 18088135
    .line 18088136
    goto/16 :goto_0

    .line 18088137
    .line 18088138
    :sswitch_c
    const-string v1, "style"

    .line 18088139
    .line 18088140
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088141
    .line 18088142
    .line 18088143
    move-result p1

    .line 18088144
    if-nez p1, :cond_d

    .line 18088145
    .line 18088146
    goto/16 :goto_0

    .line 18088147
    .line 18088148
    :cond_d
    const/16 v0, 0xa

    .line 18088149
    .line 18088150
    goto/16 :goto_0

    .line 18088151
    .line 18088152
    :sswitch_d
    const-string v1, "onLongPress"

    .line 18088153
    .line 18088154
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088155
    .line 18088156
    .line 18088157
    move-result p1

    .line 18088158
    if-nez p1, :cond_e

    .line 18088159
    .line 18088160
    goto/16 :goto_0

    .line 18088161
    .line 18088162
    :cond_e
    const/16 v0, 0x9

    .line 18088163
    .line 18088164
    goto/16 :goto_0

    .line 18088165
    .line 18088166
    :sswitch_e
    const-string v1, "pageTransformer"

    .line 18088167
    .line 18088168
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088169
    .line 18088170
    .line 18088171
    move-result p1

    .line 18088172
    if-nez p1, :cond_f

    .line 18088173
    .line 18088174
    goto/16 :goto_0

    .line 18088175
    .line 18088176
    :cond_f
    const/16 v0, 0x8

    .line 18088177
    .line 18088178
    goto/16 :goto_0

    .line 18088179
    .line 18088180
    :sswitch_f
    const-string v1, "onPageScrollStateChanged"

    .line 18088181
    .line 18088182
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088183
    .line 18088184
    .line 18088185
    move-result p1

    .line 18088186
    if-nez p1, :cond_10

    .line 18088187
    .line 18088188
    goto :goto_0

    .line 18088189
    :cond_10
    const/4 v0, 0x7

    .line 18088190
    goto :goto_0

    .line 18088191
    :sswitch_10
    const-string v1, "accessible"

    .line 18088192
    .line 18088193
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088194
    .line 18088195
    .line 18088196
    move-result p1

    .line 18088197
    if-nez p1, :cond_11

    .line 18088198
    .line 18088199
    goto :goto_0

    .line 18088200
    :cond_11
    const/4 v0, 0x6

    .line 18088201
    goto :goto_0

    .line 18088202
    :sswitch_11
    const-string v1, "scrollEnabled"

    .line 18088203
    .line 18088204
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088205
    .line 18088206
    .line 18088207
    move-result p1

    .line 18088208
    if-nez p1, :cond_12

    .line 18088209
    .line 18088210
    goto :goto_0

    .line 18088211
    :cond_12
    const/4 v0, 0x5

    .line 18088212
    goto :goto_0

    .line 18088213
    :sswitch_12
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 18088214
    .line 18088215
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088216
    .line 18088217
    .line 18088218
    move-result p1

    .line 18088219
    if-nez p1, :cond_13

    .line 18088220
    .line 18088221
    goto :goto_0

    .line 18088222
    :cond_13
    const/4 v0, 0x4

    .line 18088223
    goto :goto_0

    .line 18088224
    :sswitch_13
    const-string v1, "onPress"

    .line 18088225
    .line 18088226
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088227
    .line 18088228
    .line 18088229
    move-result p1

    .line 18088230
    if-nez p1, :cond_14

    .line 18088231
    .line 18088232
    goto :goto_0

    .line 18088233
    :cond_14
    const/4 v0, 0x3

    .line 18088234
    goto :goto_0

    .line 18088235
    :sswitch_14
    const-string v1, "enabled"

    .line 18088236
    .line 18088237
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088238
    .line 18088239
    .line 18088240
    move-result p1

    .line 18088241
    if-nez p1, :cond_15

    .line 18088242
    .line 18088243
    goto :goto_0

    .line 18088244
    :cond_15
    const/4 v0, 0x2

    .line 18088245
    goto :goto_0

    .line 18088246
    :sswitch_15
    const-string v1, "offscreenPageLimit"

    .line 18088247
    .line 18088248
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088249
    .line 18088250
    .line 18088251
    move-result p1

    .line 18088252
    if-nez p1, :cond_16

    .line 18088253
    .line 18088254
    goto :goto_0

    .line 18088255
    :cond_16
    const/4 v0, 0x1

    .line 18088256
    goto :goto_0

    .line 18088257
    :sswitch_16
    const-string v1, "getItemsType"

    .line 18088258
    .line 18088259
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088260
    .line 18088261
    .line 18088262
    move-result p1

    .line 18088263
    if-nez p1, :cond_17

    .line 18088264
    .line 18088265
    goto :goto_0

    .line 18088266
    :cond_17
    const/4 v0, 0x0

    .line 18088267
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18088268
    .line 18088269
    .line 18088270
    return v3

    .line 18088271
    :pswitch_0
    return v2

    .line 18088272
    :sswitch_data_0
    .sparse-switch
        -0x7f26839c -> :sswitch_16
        -0x6a53c5ef -> :sswitch_15
        -0x5ff074bf -> :sswitch_14
        -0x4fda865c -> :sswitch_13
        -0x48c8b748 -> :sswitch_12
        -0x449b944c -> :sswitch_11
        -0x4408644a -> :sswitch_10
        -0x34d6be02 -> :sswitch_f
        -0x2eef4cf6 -> :sswitch_e
        0x4f8d808 -> :sswitch_d
        0x68b1db1 -> :sswitch_c
        0x12e62d7b -> :sswitch_b
        0x37f82187 -> :sswitch_a
        0x4103156f -> :sswitch_9
        0x416f6d1d -> :sswitch_8
        0x445b6e46 -> :sswitch_7
        0x4981ebf3 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x510f45c9 -> :sswitch_4
        0x519d71c1 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6a3ea617 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 18088273
    .line 18088274
    .line 18088275
    .line 18088276
    .line 18088277
    .line 18088278
    .line 18088279
    .line 18088280
    .line 18088281
    .line 18088282
    .line 18088283
    .line 18088284
    .line 18088285
    .line 18088286
    .line 18088287
    .line 18088288
    .line 18088289
    .line 18088290
    .line 18088291
    .line 18088292
    .line 18088293
    .line 18088294
    .line 18088295
    .line 18088296
    .line 18088297
    .line 18088298
    .line 18088299
    .line 18088300
    .line 18088301
    .line 18088302
    .line 18088303
    .line 18088304
    .line 18088305
    .line 18088306
    .line 18088307
    .line 18088308
    .line 18088309
    .line 18088310
    .line 18088311
    .line 18088312
    .line 18088313
    .line 18088314
    .line 18088315
    .line 18088316
    .line 18088317
    .line 18088318
    .line 18088319
    .line 18088320
    .line 18088321
    .line 18088322
    .line 18088323
    .line 18088324
    .line 18088325
    .line 18088326
    .line 18088327
    .line 18088328
    .line 18088329
    .line 18088330
    .line 18088331
    .line 18088332
    .line 18088333
    .line 18088334
    .line 18088335
    .line 18088336
    .line 18088337
    .line 18088338
    .line 18088339
    .line 18088340
    .line 18088341
    .line 18088342
    .line 18088343
    .line 18088344
    .line 18088345
    .line 18088346
    .line 18088347
    .line 18088348
    .line 18088349
    .line 18088350
    .line 18088351
    .line 18088352
    .line 18088353
    .line 18088354
    .line 18088355
    .line 18088356
    .line 18088357
    .line 18088358
    .line 18088359
    .line 18088360
    .line 18088361
    .line 18088362
    .line 18088363
    .line 18088364
    .line 18088365
    .line 18088366
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 37289984
    const-class v0, Lrsc/f;

    .line 37289985
    .line 37289986
    const-string v1, "5"

    .line 37289987
    .line 37289988
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37289989
    .line 37289990
    .line 37289991
    move-result-object v0

    .line 37289992
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37289993
    .line 37289994
    if-eq v0, v1, :cond_0

    .line 37289995
    .line 37289996
    return-object v0

    .line 37289997
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 37289998
    .line 37289999
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37290000
    .line 37290001
    .line 37290002
    const/4 v0, -0x1

    .line 37290003
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 37290004
    .line 37290005
    .line 37290006
    move-result v1

    .line 37290007
    sparse-switch v1, :sswitch_data_0

    .line 37290008
    .line 37290009
    .line 37290010
    goto/16 :goto_0

    .line 37290011
    .line 37290012
    :sswitch_0
    const-string v1, "nativeID"

    .line 37290013
    .line 37290014
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290015
    .line 37290016
    .line 37290017
    move-result p2

    .line 37290018
    if-nez p2, :cond_1

    .line 37290019
    .line 37290020
    goto/16 :goto_0

    .line 37290021
    .line 37290022
    :cond_1
    const/16 v0, 0x16

    .line 37290023
    .line 37290024
    goto/16 :goto_0

    .line 37290025
    .line 37290026
    :sswitch_1
    const-string v1, "scrollEventThrottle"

    .line 37290027
    .line 37290028
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290029
    .line 37290030
    .line 37290031
    move-result p2

    .line 37290032
    if-nez p2, :cond_2

    .line 37290033
    .line 37290034
    goto/16 :goto_0

    .line 37290035
    .line 37290036
    :cond_2
    const/16 v0, 0x15

    .line 37290037
    .line 37290038
    goto/16 :goto_0

    .line 37290039
    .line 37290040
    :sswitch_2
    const-string v1, "disable"

    .line 37290041
    .line 37290042
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290043
    .line 37290044
    .line 37290045
    move-result p2

    .line 37290046
    if-nez p2, :cond_3

    .line 37290047
    .line 37290048
    goto/16 :goto_0

    .line 37290049
    .line 37290050
    :cond_3
    const/16 v0, 0x14

    .line 37290051
    .line 37290052
    goto/16 :goto_0

    .line 37290053
    .line 37290054
    :sswitch_3
    const-string v1, "createView"

    .line 37290055
    .line 37290056
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290057
    .line 37290058
    .line 37290059
    move-result p2

    .line 37290060
    if-nez p2, :cond_4

    .line 37290061
    .line 37290062
    goto/16 :goto_0

    .line 37290063
    .line 37290064
    :cond_4
    const/16 v0, 0x13

    .line 37290065
    .line 37290066
    goto/16 :goto_0

    .line 37290067
    .line 37290068
    :sswitch_4
    const-string v1, "onPageSelected"

    .line 37290069
    .line 37290070
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290071
    .line 37290072
    .line 37290073
    move-result p2

    .line 37290074
    if-nez p2, :cond_5

    .line 37290075
    .line 37290076
    goto/16 :goto_0

    .line 37290077
    .line 37290078
    :cond_5
    const/16 v0, 0x12

    .line 37290079
    .line 37290080
    goto/16 :goto_0

    .line 37290081
    .line 37290082
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 37290083
    .line 37290084
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290085
    .line 37290086
    .line 37290087
    move-result p2

    .line 37290088
    if-nez p2, :cond_6

    .line 37290089
    .line 37290090
    goto/16 :goto_0

    .line 37290091
    .line 37290092
    :cond_6
    const/16 v0, 0x11

    .line 37290093
    .line 37290094
    goto/16 :goto_0

    .line 37290095
    .line 37290096
    :sswitch_6
    const-string v1, "initialPage"

    .line 37290097
    .line 37290098
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290099
    .line 37290100
    .line 37290101
    move-result p2

    .line 37290102
    if-nez p2, :cond_7

    .line 37290103
    .line 37290104
    goto/16 :goto_0

    .line 37290105
    .line 37290106
    :cond_7
    const/16 v0, 0x10

    .line 37290107
    .line 37290108
    goto/16 :goto_0

    .line 37290109
    .line 37290110
    :sswitch_7
    const-string v1, "accessibilityLabel"

    .line 37290111
    .line 37290112
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290113
    .line 37290114
    .line 37290115
    move-result p2

    .line 37290116
    if-nez p2, :cond_8

    .line 37290117
    .line 37290118
    goto/16 :goto_0

    .line 37290119
    .line 37290120
    :cond_8
    const/16 v0, 0xf

    .line 37290121
    .line 37290122
    goto/16 :goto_0

    .line 37290123
    .line 37290124
    :sswitch_8
    const-string v1, "pageMargin"

    .line 37290125
    .line 37290126
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290127
    .line 37290128
    .line 37290129
    move-result p2

    .line 37290130
    if-nez p2, :cond_9

    .line 37290131
    .line 37290132
    goto/16 :goto_0

    .line 37290133
    .line 37290134
    :cond_9
    const/16 v0, 0xe

    .line 37290135
    .line 37290136
    goto/16 :goto_0

    .line 37290137
    .line 37290138
    :sswitch_9
    const-string v1, "clipChildren"

    .line 37290139
    .line 37290140
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290141
    .line 37290142
    .line 37290143
    move-result p2

    .line 37290144
    if-nez p2, :cond_a

    .line 37290145
    .line 37290146
    goto/16 :goto_0

    .line 37290147
    .line 37290148
    :cond_a
    const/16 v0, 0xd

    .line 37290149
    .line 37290150
    goto/16 :goto_0

    .line 37290151
    .line 37290152
    :sswitch_a
    const-string v1, "bindData"

    .line 37290153
    .line 37290154
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290155
    .line 37290156
    .line 37290157
    move-result p2

    .line 37290158
    if-nez p2, :cond_b

    .line 37290159
    .line 37290160
    goto/16 :goto_0

    .line 37290161
    .line 37290162
    :cond_b
    const/16 v0, 0xc

    .line 37290163
    .line 37290164
    goto/16 :goto_0

    .line 37290165
    .line 37290166
    :sswitch_b
    const-string v1, "onPageScroll"

    .line 37290167
    .line 37290168
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290169
    .line 37290170
    .line 37290171
    move-result p2

    .line 37290172
    if-nez p2, :cond_c

    .line 37290173
    .line 37290174
    goto/16 :goto_0

    .line 37290175
    .line 37290176
    :cond_c
    const/16 v0, 0xb

    .line 37290177
    .line 37290178
    goto/16 :goto_0

    .line 37290179
    .line 37290180
    :sswitch_c
    const-string v1, "style"

    .line 37290181
    .line 37290182
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290183
    .line 37290184
    .line 37290185
    move-result p2

    .line 37290186
    if-nez p2, :cond_d

    .line 37290187
    .line 37290188
    goto/16 :goto_0

    .line 37290189
    .line 37290190
    :cond_d
    const/16 v0, 0xa

    .line 37290191
    .line 37290192
    goto/16 :goto_0

    .line 37290193
    .line 37290194
    :sswitch_d
    const-string v1, "onLongPress"

    .line 37290195
    .line 37290196
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290197
    .line 37290198
    .line 37290199
    move-result p2

    .line 37290200
    if-nez p2, :cond_e

    .line 37290201
    .line 37290202
    goto/16 :goto_0

    .line 37290203
    .line 37290204
    :cond_e
    const/16 v0, 0x9

    .line 37290205
    .line 37290206
    goto/16 :goto_0

    .line 37290207
    .line 37290208
    :sswitch_e
    const-string v1, "pageTransformer"

    .line 37290209
    .line 37290210
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290211
    .line 37290212
    .line 37290213
    move-result p2

    .line 37290214
    if-nez p2, :cond_f

    .line 37290215
    .line 37290216
    goto/16 :goto_0

    .line 37290217
    .line 37290218
    :cond_f
    const/16 v0, 0x8

    .line 37290219
    .line 37290220
    goto/16 :goto_0

    .line 37290221
    .line 37290222
    :sswitch_f
    const-string v1, "onPageScrollStateChanged"

    .line 37290223
    .line 37290224
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290225
    .line 37290226
    .line 37290227
    move-result p2

    .line 37290228
    if-nez p2, :cond_10

    .line 37290229
    .line 37290230
    goto :goto_0

    .line 37290231
    :cond_10
    const/4 v0, 0x7

    .line 37290232
    goto :goto_0

    .line 37290233
    :sswitch_10
    const-string v1, "accessible"

    .line 37290234
    .line 37290235
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290236
    .line 37290237
    .line 37290238
    move-result p2

    .line 37290239
    if-nez p2, :cond_11

    .line 37290240
    .line 37290241
    goto :goto_0

    .line 37290242
    :cond_11
    const/4 v0, 0x6

    .line 37290243
    goto :goto_0

    .line 37290244
    :sswitch_11
    const-string v1, "scrollEnabled"

    .line 37290245
    .line 37290246
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290247
    .line 37290248
    .line 37290249
    move-result p2

    .line 37290250
    if-nez p2, :cond_12

    .line 37290251
    .line 37290252
    goto :goto_0

    .line 37290253
    :cond_12
    const/4 v0, 0x5

    .line 37290254
    goto :goto_0

    .line 37290255
    :sswitch_12
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 37290256
    .line 37290257
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290258
    .line 37290259
    .line 37290260
    move-result p2

    .line 37290261
    if-nez p2, :cond_13

    .line 37290262
    .line 37290263
    goto :goto_0

    .line 37290264
    :cond_13
    const/4 v0, 0x4

    .line 37290265
    goto :goto_0

    .line 37290266
    :sswitch_13
    const-string v1, "onPress"

    .line 37290267
    .line 37290268
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290269
    .line 37290270
    .line 37290271
    move-result p2

    .line 37290272
    if-nez p2, :cond_14

    .line 37290273
    .line 37290274
    goto :goto_0

    .line 37290275
    :cond_14
    const/4 v0, 0x3

    .line 37290276
    goto :goto_0

    .line 37290277
    :sswitch_14
    const-string v1, "enabled"

    .line 37290278
    .line 37290279
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290280
    .line 37290281
    .line 37290282
    move-result p2

    .line 37290283
    if-nez p2, :cond_15

    .line 37290284
    .line 37290285
    goto :goto_0

    .line 37290286
    :cond_15
    const/4 v0, 0x2

    .line 37290287
    goto :goto_0

    .line 37290288
    :sswitch_15
    const-string v1, "offscreenPageLimit"

    .line 37290289
    .line 37290290
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290291
    .line 37290292
    .line 37290293
    move-result p2

    .line 37290294
    if-nez p2, :cond_16

    .line 37290295
    .line 37290296
    goto :goto_0

    .line 37290297
    :cond_16
    const/4 v0, 0x1

    .line 37290298
    goto :goto_0

    .line 37290299
    :sswitch_16
    const-string v1, "getItemsType"

    .line 37290300
    .line 37290301
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37290302
    .line 37290303
    .line 37290304
    move-result p2

    .line 37290305
    if-nez p2, :cond_17

    .line 37290306
    .line 37290307
    goto :goto_0

    .line 37290308
    :cond_17
    const/4 v0, 0x0

    .line 37290309
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 37290310
    .line 37290311
    .line 37290312
    const/4 p1, 0x0

    .line 37290313
    return-object p1

    .line 37290314
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 37290315
    .line 37290316
    return-object p1

    .line 37290317
    :pswitch_1
    iget-wide p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollEventThrottle:J

    .line 37290318
    .line 37290319
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37290320
    .line 37290321
    .line 37290322
    move-result-object p1

    .line 37290323
    return-object p1

    .line 37290324
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 37290325
    .line 37290326
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290327
    .line 37290328
    .line 37290329
    move-result-object p1

    .line 37290330
    return-object p1

    .line 37290331
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->createViewFun:Lcom/tkruntime/v8/V8Function;

    .line 37290332
    .line 37290333
    return-object p1

    .line 37290334
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->onPageSelectedFun:Lcom/tkruntime/v8/V8Function;

    .line 37290335
    .line 37290336
    return-object p1

    .line 37290337
    :pswitch_5
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 37290338
    .line 37290339
    return-object p1

    .line 37290340
    :pswitch_6
    iget p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->initialPage:I

    .line 37290341
    .line 37290342
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290343
    .line 37290344
    .line 37290345
    move-result-object p1

    .line 37290346
    return-object p1

    .line 37290347
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 37290348
    .line 37290349
    return-object p1

    .line 37290350
    :pswitch_8
    iget p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->pageMargin:I

    .line 37290351
    .line 37290352
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290353
    .line 37290354
    .line 37290355
    move-result-object p1

    .line 37290356
    return-object p1

    .line 37290357
    :pswitch_9
    iget-boolean p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->clipChildren:Z

    .line 37290358
    .line 37290359
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290360
    .line 37290361
    .line 37290362
    move-result-object p1

    .line 37290363
    return-object p1

    .line 37290364
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->bindDataFun:Lcom/tkruntime/v8/V8Function;

    .line 37290365
    .line 37290366
    return-object p1

    .line 37290367
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->onPageScrollFun:Lcom/tkruntime/v8/V8Function;

    .line 37290368
    .line 37290369
    return-object p1

    .line 37290370
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 37290371
    .line 37290372
    return-object p1

    .line 37290373
    :pswitch_d
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 37290374
    .line 37290375
    return-object p1

    .line 37290376
    :pswitch_e
    iget-object p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->pageTransformer:Lcom/tkruntime/v8/V8Function;

    .line 37290377
    .line 37290378
    return-object p1

    .line 37290379
    :pswitch_f
    iget-object p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->onPageScrollStateChangedFun:Lcom/tkruntime/v8/V8Function;

    .line 37290380
    .line 37290381
    return-object p1

    .line 37290382
    :pswitch_10
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 37290383
    .line 37290384
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290385
    .line 37290386
    .line 37290387
    move-result-object p1

    .line 37290388
    return-object p1

    .line 37290389
    :pswitch_11
    iget-boolean p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollEnabled:Z

    .line 37290390
    .line 37290391
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290392
    .line 37290393
    .line 37290394
    move-result-object p1

    .line 37290395
    return-object p1

    .line 37290396
    :pswitch_12
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 37290397
    .line 37290398
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290399
    .line 37290400
    .line 37290401
    move-result-object p1

    .line 37290402
    return-object p1

    .line 37290403
    :pswitch_13
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 37290404
    .line 37290405
    return-object p1

    .line 37290406
    :pswitch_14
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 37290407
    .line 37290408
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37290409
    .line 37290410
    .line 37290411
    move-result-object p1

    .line 37290412
    return-object p1

    .line 37290413
    :pswitch_15
    iget p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->offscreenPageLimit:I

    .line 37290414
    .line 37290415
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37290416
    .line 37290417
    .line 37290418
    move-result-object p1

    .line 37290419
    return-object p1

    .line 37290420
    :pswitch_16
    iget-object p1, p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;->getItemsTypeFun:Lcom/tkruntime/v8/V8Function;

    .line 37290421
    .line 37290422
    return-object p1

    .line 37290423
    nop

    .line 37290424
    :sswitch_data_0
    .sparse-switch
        -0x7f26839c -> :sswitch_16
        -0x6a53c5ef -> :sswitch_15
        -0x5ff074bf -> :sswitch_14
        -0x4fda865c -> :sswitch_13
        -0x48c8b748 -> :sswitch_12
        -0x449b944c -> :sswitch_11
        -0x4408644a -> :sswitch_10
        -0x34d6be02 -> :sswitch_f
        -0x2eef4cf6 -> :sswitch_e
        0x4f8d808 -> :sswitch_d
        0x68b1db1 -> :sswitch_c
        0x12e62d7b -> :sswitch_b
        0x37f82187 -> :sswitch_a
        0x4103156f -> :sswitch_9
        0x416f6d1d -> :sswitch_8
        0x445b6e46 -> :sswitch_7
        0x4981ebf3 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x510f45c9 -> :sswitch_4
        0x519d71c1 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6a3ea617 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 37290425
    .line 37290426
    .line 37290427
    .line 37290428
    .line 37290429
    .line 37290430
    .line 37290431
    .line 37290432
    .line 37290433
    .line 37290434
    .line 37290435
    .line 37290436
    .line 37290437
    .line 37290438
    .line 37290439
    .line 37290440
    .line 37290441
    .line 37290442
    .line 37290443
    .line 37290444
    .line 37290445
    .line 37290446
    .line 37290447
    .line 37290448
    .line 37290449
    .line 37290450
    .line 37290451
    .line 37290452
    .line 37290453
    .line 37290454
    .line 37290455
    .line 37290456
    .line 37290457
    .line 37290458
    .line 37290459
    .line 37290460
    .line 37290461
    .line 37290462
    .line 37290463
    .line 37290464
    .line 37290465
    .line 37290466
    .line 37290467
    .line 37290468
    .line 37290469
    .line 37290470
    .line 37290471
    .line 37290472
    .line 37290473
    .line 37290474
    .line 37290475
    .line 37290476
    .line 37290477
    .line 37290478
    .line 37290479
    .line 37290480
    .line 37290481
    .line 37290482
    .line 37290483
    .line 37290484
    .line 37290485
    .line 37290486
    .line 37290487
    .line 37290488
    .line 37290489
    .line 37290490
    .line 37290491
    .line 37290492
    .line 37290493
    .line 37290494
    .line 37290495
    .line 37290496
    .line 37290497
    .line 37290498
    .line 37290499
    .line 37290500
    .line 37290501
    .line 37290502
    .line 37290503
    .line 37290504
    .line 37290505
    .line 37290506
    .line 37290507
    .line 37290508
    .line 37290509
    .line 37290510
    .line 37290511
    .line 37290512
    .line 37290513
    .line 37290514
    .line 37290515
    .line 37290516
    .line 37290517
    .line 37290518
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

.method public e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54394880
    const-class v4, Lrsc/f;

    .line 54394881
    .line 54394882
    const-string v5, "7"

    .line 54394883
    .line 54394884
    move-object v0, p1

    .line 54394885
    move-object v1, p2

    .line 54394886
    move-object v2, p3

    .line 54394887
    move-object v3, p0

    .line 54394888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394889
    .line 54394890
    .line 54394891
    move-result-object v0

    .line 54394892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54394893
    .line 54394894
    if-eq v0, v1, :cond_0

    .line 54394895
    .line 54394896
    check-cast v0, Ljava/lang/Boolean;

    .line 54394897
    .line 54394898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result p1

    .line 54394902
    return p1

    .line 54394903
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 54394904
    .line 54394905
    const/4 v0, -0x1

    .line 54394906
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394907
    .line 54394908
    .line 54394909
    move-result v1

    .line 54394910
    const/4 v2, 0x1

    .line 54394911
    const/4 v3, 0x0

    .line 54394912
    sparse-switch v1, :sswitch_data_0

    .line 54394913
    .line 54394914
    .line 54394915
    goto/16 :goto_0

    .line 54394916
    .line 54394917
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54394918
    .line 54394919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v1

    .line 54394923
    if-eqz v1, :cond_1

    .line 54394924
    .line 54394925
    const/16 v0, 0x1f

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :sswitch_1
    const-string v1, "visibility"

    .line 54394930
    .line 54394931
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394932
    .line 54394933
    .line 54394934
    move-result v1

    .line 54394935
    if-eqz v1, :cond_1

    .line 54394936
    .line 54394937
    const/16 v0, 0x21

    .line 54394938
    .line 54394939
    goto/16 :goto_0

    .line 54394940
    .line 54394941
    :sswitch_2
    const-string v1, "bottomLeftRadius"

    .line 54394942
    .line 54394943
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394944
    .line 54394945
    .line 54394946
    move-result v1

    .line 54394947
    if-eqz v1, :cond_1

    .line 54394948
    .line 54394949
    const/16 v0, 0x19

    .line 54394950
    .line 54394951
    goto/16 :goto_0

    .line 54394952
    .line 54394953
    :sswitch_3
    const-string v1, "topRightRadius"

    .line 54394954
    .line 54394955
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394956
    .line 54394957
    .line 54394958
    move-result v1

    .line 54394959
    if-eqz v1, :cond_1

    .line 54394960
    .line 54394961
    const/16 v0, 0x20

    .line 54394962
    .line 54394963
    goto/16 :goto_0

    .line 54394964
    .line 54394965
    :sswitch_4
    const-string v1, "backgroundSize"

    .line 54394966
    .line 54394967
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394968
    .line 54394969
    .line 54394970
    move-result v1

    .line 54394971
    if-eqz v1, :cond_1

    .line 54394972
    .line 54394973
    const/4 v0, 0x4

    .line 54394974
    goto/16 :goto_0

    .line 54394975
    .line 54394976
    :sswitch_5
    const-string v1, "borderRadius"

    .line 54394977
    .line 54394978
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394979
    .line 54394980
    .line 54394981
    move-result v1

    .line 54394982
    if-eqz v1, :cond_1

    .line 54394983
    .line 54394984
    const/16 v0, 0xe

    .line 54394985
    .line 54394986
    goto/16 :goto_0

    .line 54394987
    .line 54394988
    :sswitch_6
    const-string v1, "backgroundImage"

    .line 54394989
    .line 54394990
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394991
    .line 54394992
    .line 54394993
    move-result v1

    .line 54394994
    if-eqz v1, :cond_1

    .line 54394995
    .line 54394996
    const/4 v0, 0x2

    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :sswitch_7
    const-string v1, "backgroundColor"

    .line 54395000
    .line 54395001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    move-result v1

    .line 54395005
    if-eqz v1, :cond_1

    .line 54395006
    .line 54395007
    const/4 v0, 0x1

    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :sswitch_8
    const-string v1, "boxShadow"

    .line 54395011
    .line 54395012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395013
    .line 54395014
    .line 54395015
    move-result v1

    .line 54395016
    if-eqz v1, :cond_1

    .line 54395017
    .line 54395018
    const/16 v0, 0x1b

    .line 54395019
    .line 54395020
    goto/16 :goto_0

    .line 54395021
    .line 54395022
    :sswitch_9
    const-string v1, "borderWidth"

    .line 54395023
    .line 54395024
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395025
    .line 54395026
    .line 54395027
    move-result v1

    .line 54395028
    if-eqz v1, :cond_1

    .line 54395029
    .line 54395030
    const/16 v0, 0x18

    .line 54395031
    .line 54395032
    goto/16 :goto_0

    .line 54395033
    .line 54395034
    :sswitch_a
    const-string v1, "borderStyle"

    .line 54395035
    .line 54395036
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395037
    .line 54395038
    .line 54395039
    move-result v1

    .line 54395040
    if-eqz v1, :cond_1

    .line 54395041
    .line 54395042
    const/16 v0, 0x12

    .line 54395043
    .line 54395044
    goto/16 :goto_0

    .line 54395045
    .line 54395046
    :sswitch_b
    const-string v1, "borderColor"

    .line 54395047
    .line 54395048
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395049
    .line 54395050
    .line 54395051
    move-result v1

    .line 54395052
    if-eqz v1, :cond_1

    .line 54395053
    .line 54395054
    const/16 v0, 0xa

    .line 54395055
    .line 54395056
    goto/16 :goto_0

    .line 54395057
    .line 54395058
    :sswitch_c
    const-string v1, "backgroundPosition"

    .line 54395059
    .line 54395060
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395061
    .line 54395062
    .line 54395063
    move-result v1

    .line 54395064
    if-eqz v1, :cond_1

    .line 54395065
    .line 54395066
    const/4 v0, 0x3

    .line 54395067
    goto/16 :goto_0

    .line 54395068
    .line 54395069
    :sswitch_d
    const-string v1, "borderBottomRightRadius"

    .line 54395070
    .line 54395071
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395072
    .line 54395073
    .line 54395074
    move-result v1

    .line 54395075
    if-eqz v1, :cond_1

    .line 54395076
    .line 54395077
    const/4 v0, 0x7

    .line 54395078
    goto/16 :goto_0

    .line 54395079
    .line 54395080
    :sswitch_e
    const-string v1, "borderBottomLeftRadius"

    .line 54395081
    .line 54395082
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395083
    .line 54395084
    .line 54395085
    move-result v1

    .line 54395086
    if-eqz v1, :cond_1

    .line 54395087
    .line 54395088
    const/4 v0, 0x6

    .line 54395089
    goto/16 :goto_0

    .line 54395090
    .line 54395091
    :sswitch_f
    const-string v1, "borderTopRightRadius"

    .line 54395092
    .line 54395093
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395094
    .line 54395095
    .line 54395096
    move-result v1

    .line 54395097
    if-eqz v1, :cond_1

    .line 54395098
    .line 54395099
    const/16 v0, 0x15

    .line 54395100
    .line 54395101
    goto/16 :goto_0

    .line 54395102
    .line 54395103
    :sswitch_10
    const-string v1, "borderLeftWidth"

    .line 54395104
    .line 54395105
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395106
    .line 54395107
    .line 54395108
    move-result v1

    .line 54395109
    if-eqz v1, :cond_1

    .line 54395110
    .line 54395111
    const/16 v0, 0xd

    .line 54395112
    .line 54395113
    goto/16 :goto_0

    .line 54395114
    .line 54395115
    :sswitch_11
    const-string v1, "borderLeftStyle"

    .line 54395116
    .line 54395117
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395118
    .line 54395119
    .line 54395120
    move-result v1

    .line 54395121
    if-eqz v1, :cond_1

    .line 54395122
    .line 54395123
    const/16 v0, 0xc

    .line 54395124
    .line 54395125
    goto/16 :goto_0

    .line 54395126
    .line 54395127
    :sswitch_12
    const-string v1, "borderLeftColor"

    .line 54395128
    .line 54395129
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395130
    .line 54395131
    .line 54395132
    move-result v1

    .line 54395133
    if-eqz v1, :cond_1

    .line 54395134
    .line 54395135
    const/16 v0, 0xb

    .line 54395136
    .line 54395137
    goto/16 :goto_0

    .line 54395138
    .line 54395139
    :sswitch_13
    const-string v1, "zIndex"

    .line 54395140
    .line 54395141
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395142
    .line 54395143
    .line 54395144
    move-result v1

    .line 54395145
    if-eqz v1, :cond_1

    .line 54395146
    .line 54395147
    const/16 v0, 0x22

    .line 54395148
    .line 54395149
    goto/16 :goto_0

    .line 54395150
    .line 54395151
    :sswitch_14
    const-string v1, "shadow"

    .line 54395152
    .line 54395153
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395154
    .line 54395155
    .line 54395156
    move-result v1

    .line 54395157
    if-eqz v1, :cond_1

    .line 54395158
    .line 54395159
    const/16 v0, 0x1e

    .line 54395160
    .line 54395161
    goto/16 :goto_0

    .line 54395162
    .line 54395163
    :sswitch_15
    const-string v1, "bottomRightRadius"

    .line 54395164
    .line 54395165
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395166
    .line 54395167
    .line 54395168
    move-result v1

    .line 54395169
    if-eqz v1, :cond_1

    .line 54395170
    .line 54395171
    const/16 v0, 0x1a

    .line 54395172
    .line 54395173
    goto/16 :goto_0

    .line 54395174
    .line 54395175
    :sswitch_16
    const-string v1, "borderTopLeftRadius"

    .line 54395176
    .line 54395177
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395178
    .line 54395179
    .line 54395180
    move-result v1

    .line 54395181
    if-eqz v1, :cond_1

    .line 54395182
    .line 54395183
    const/16 v0, 0x14

    .line 54395184
    .line 54395185
    goto/16 :goto_0

    .line 54395186
    .line 54395187
    :sswitch_17
    const-string v1, "opacity"

    .line 54395188
    .line 54395189
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395190
    .line 54395191
    .line 54395192
    move-result v1

    .line 54395193
    if-eqz v1, :cond_1

    .line 54395194
    .line 54395195
    const/16 v0, 0x1d

    .line 54395196
    .line 54395197
    goto/16 :goto_0

    .line 54395198
    .line 54395199
    :sswitch_18
    const-string v1, "borderBottomWidth"

    .line 54395200
    .line 54395201
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395202
    .line 54395203
    .line 54395204
    move-result v1

    .line 54395205
    if-eqz v1, :cond_1

    .line 54395206
    .line 54395207
    const/16 v0, 0x9

    .line 54395208
    .line 54395209
    goto/16 :goto_0

    .line 54395210
    .line 54395211
    :sswitch_19
    const-string v1, "borderBottomStyle"

    .line 54395212
    .line 54395213
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395214
    .line 54395215
    .line 54395216
    move-result v1

    .line 54395217
    if-eqz v1, :cond_1

    .line 54395218
    .line 54395219
    const/16 v0, 0x8

    .line 54395220
    .line 54395221
    goto :goto_0

    .line 54395222
    :sswitch_1a
    const-string v1, "borderBottomColor"

    .line 54395223
    .line 54395224
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395225
    .line 54395226
    .line 54395227
    move-result v1

    .line 54395228
    if-eqz v1, :cond_1

    .line 54395229
    .line 54395230
    const/4 v0, 0x5

    .line 54395231
    goto :goto_0

    .line 54395232
    :sswitch_1b
    const-string v1, "background"

    .line 54395233
    .line 54395234
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395235
    .line 54395236
    .line 54395237
    move-result v1

    .line 54395238
    if-eqz v1, :cond_1

    .line 54395239
    .line 54395240
    const/4 v0, 0x0

    .line 54395241
    goto :goto_0

    .line 54395242
    :sswitch_1c
    const-string v1, "gradientBgColor"

    .line 54395243
    .line 54395244
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395245
    .line 54395246
    .line 54395247
    move-result v1

    .line 54395248
    if-eqz v1, :cond_1

    .line 54395249
    .line 54395250
    const/16 v0, 0x1c

    .line 54395251
    .line 54395252
    goto :goto_0

    .line 54395253
    :sswitch_1d
    const-string v1, "borderTopWidth"

    .line 54395254
    .line 54395255
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395256
    .line 54395257
    .line 54395258
    move-result v1

    .line 54395259
    if-eqz v1, :cond_1

    .line 54395260
    .line 54395261
    const/16 v0, 0x17

    .line 54395262
    .line 54395263
    goto :goto_0

    .line 54395264
    :sswitch_1e
    const-string v1, "borderTopStyle"

    .line 54395265
    .line 54395266
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395267
    .line 54395268
    .line 54395269
    move-result v1

    .line 54395270
    if-eqz v1, :cond_1

    .line 54395271
    .line 54395272
    const/16 v0, 0x16

    .line 54395273
    .line 54395274
    goto :goto_0

    .line 54395275
    :sswitch_1f
    const-string v1, "borderTopColor"

    .line 54395276
    .line 54395277
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395278
    .line 54395279
    .line 54395280
    move-result v1

    .line 54395281
    if-eqz v1, :cond_1

    .line 54395282
    .line 54395283
    const/16 v0, 0x13

    .line 54395284
    .line 54395285
    goto :goto_0

    .line 54395286
    :sswitch_20
    const-string v1, "borderRightWidth"

    .line 54395287
    .line 54395288
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395289
    .line 54395290
    .line 54395291
    move-result v1

    .line 54395292
    if-eqz v1, :cond_1

    .line 54395293
    .line 54395294
    const/16 v0, 0x11

    .line 54395295
    .line 54395296
    goto :goto_0

    .line 54395297
    :sswitch_21
    const-string v1, "borderRightStyle"

    .line 54395298
    .line 54395299
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395300
    .line 54395301
    .line 54395302
    move-result v1

    .line 54395303
    if-eqz v1, :cond_1

    .line 54395304
    .line 54395305
    const/16 v0, 0x10

    .line 54395306
    .line 54395307
    goto :goto_0

    .line 54395308
    :sswitch_22
    const-string v1, "borderRightColor"

    .line 54395309
    .line 54395310
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395311
    .line 54395312
    .line 54395313
    move-result v1

    .line 54395314
    if-eqz v1, :cond_1

    .line 54395315
    .line 54395316
    const/16 v0, 0xf

    .line 54395317
    .line 54395318
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395319
    .line 54395320
    .line 54395321
    goto/16 :goto_2

    .line 54395322
    .line 54395323
    :pswitch_0
    move-object v0, p3

    .line 54395324
    check-cast v0, Ljava/lang/Number;

    .line 54395325
    .line 54395326
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395327
    .line 54395328
    .line 54395329
    move-result v0

    .line 54395330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54395331
    .line 54395332
    .line 54395333
    goto/16 :goto_1

    .line 54395334
    .line 54395335
    :pswitch_1
    move-object v0, p3

    .line 54395336
    check-cast v0, Ljava/lang/String;

    .line 54395337
    .line 54395338
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54395339
    .line 54395340
    .line 54395341
    goto/16 :goto_1

    .line 54395342
    .line 54395343
    :pswitch_2
    move-object v0, p3

    .line 54395344
    check-cast v0, Ljava/lang/Number;

    .line 54395345
    .line 54395346
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395347
    .line 54395348
    .line 54395349
    move-result v0

    .line 54395350
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54395351
    .line 54395352
    .line 54395353
    goto/16 :goto_1

    .line 54395354
    .line 54395355
    :pswitch_3
    move-object v0, p3

    .line 54395356
    check-cast v0, Ljava/lang/Number;

    .line 54395357
    .line 54395358
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395359
    .line 54395360
    .line 54395361
    move-result v0

    .line 54395362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54395363
    .line 54395364
    .line 54395365
    goto/16 :goto_1

    .line 54395366
    .line 54395367
    :pswitch_4
    move-object v0, p3

    .line 54395368
    check-cast v0, Ljava/lang/String;

    .line 54395369
    .line 54395370
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setShadow(Ljava/lang/String;)V

    .line 54395371
    .line 54395372
    .line 54395373
    goto/16 :goto_1

    .line 54395374
    .line 54395375
    :pswitch_5
    move-object v0, p3

    .line 54395376
    check-cast v0, Ljava/lang/Number;

    .line 54395377
    .line 54395378
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395379
    .line 54395380
    .line 54395381
    move-result-wide v0

    .line 54395382
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54395383
    .line 54395384
    .line 54395385
    goto/16 :goto_1

    .line 54395386
    .line 54395387
    :pswitch_6
    move-object v0, p3

    .line 54395388
    check-cast v0, Ljava/lang/String;

    .line 54395389
    .line 54395390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54395391
    .line 54395392
    .line 54395393
    goto/16 :goto_1

    .line 54395394
    .line 54395395
    :pswitch_7
    move-object v0, p3

    .line 54395396
    check-cast v0, Ljava/lang/String;

    .line 54395397
    .line 54395398
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54395399
    .line 54395400
    .line 54395401
    goto/16 :goto_1

    .line 54395402
    .line 54395403
    :pswitch_8
    move-object v0, p3

    .line 54395404
    check-cast v0, Ljava/lang/Number;

    .line 54395405
    .line 54395406
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395407
    .line 54395408
    .line 54395409
    move-result v0

    .line 54395410
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54395411
    .line 54395412
    .line 54395413
    goto/16 :goto_1

    .line 54395414
    .line 54395415
    :pswitch_9
    move-object v0, p3

    .line 54395416
    check-cast v0, Ljava/lang/Number;

    .line 54395417
    .line 54395418
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395419
    .line 54395420
    .line 54395421
    move-result v0

    .line 54395422
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54395423
    .line 54395424
    .line 54395425
    goto/16 :goto_1

    .line 54395426
    .line 54395427
    :pswitch_a
    move-object v0, p3

    .line 54395428
    check-cast v0, Ljava/lang/Number;

    .line 54395429
    .line 54395430
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395431
    .line 54395432
    .line 54395433
    move-result-wide v0

    .line 54395434
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54395435
    .line 54395436
    .line 54395437
    goto/16 :goto_1

    .line 54395438
    .line 54395439
    :pswitch_b
    move-object v0, p3

    .line 54395440
    check-cast v0, Ljava/lang/Number;

    .line 54395441
    .line 54395442
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395443
    .line 54395444
    .line 54395445
    move-result-wide v0

    .line 54395446
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54395447
    .line 54395448
    .line 54395449
    goto/16 :goto_1

    .line 54395450
    .line 54395451
    :pswitch_c
    move-object v0, p3

    .line 54395452
    check-cast v0, Ljava/lang/String;

    .line 54395453
    .line 54395454
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54395455
    .line 54395456
    .line 54395457
    goto/16 :goto_1

    .line 54395458
    .line 54395459
    :pswitch_d
    move-object v0, p3

    .line 54395460
    check-cast v0, Ljava/lang/Number;

    .line 54395461
    .line 54395462
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395463
    .line 54395464
    .line 54395465
    move-result v0

    .line 54395466
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54395467
    .line 54395468
    .line 54395469
    goto/16 :goto_1

    .line 54395470
    .line 54395471
    :pswitch_e
    move-object v0, p3

    .line 54395472
    check-cast v0, Ljava/lang/Number;

    .line 54395473
    .line 54395474
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395475
    .line 54395476
    .line 54395477
    move-result v0

    .line 54395478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54395479
    .line 54395480
    .line 54395481
    goto/16 :goto_1

    .line 54395482
    .line 54395483
    :pswitch_f
    move-object v0, p3

    .line 54395484
    check-cast v0, Ljava/lang/String;

    .line 54395485
    .line 54395486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54395487
    .line 54395488
    .line 54395489
    goto/16 :goto_1

    .line 54395490
    .line 54395491
    :pswitch_10
    move-object v0, p3

    .line 54395492
    check-cast v0, Ljava/lang/String;

    .line 54395493
    .line 54395494
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54395495
    .line 54395496
    .line 54395497
    goto/16 :goto_1

    .line 54395498
    .line 54395499
    :pswitch_11
    move-object v0, p3

    .line 54395500
    check-cast v0, Ljava/lang/Number;

    .line 54395501
    .line 54395502
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395503
    .line 54395504
    .line 54395505
    move-result-wide v0

    .line 54395506
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54395507
    .line 54395508
    .line 54395509
    goto/16 :goto_1

    .line 54395510
    .line 54395511
    :pswitch_12
    move-object v0, p3

    .line 54395512
    check-cast v0, Ljava/lang/String;

    .line 54395513
    .line 54395514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54395515
    .line 54395516
    .line 54395517
    goto/16 :goto_1

    .line 54395518
    .line 54395519
    :pswitch_13
    move-object v0, p3

    .line 54395520
    check-cast v0, Ljava/lang/String;

    .line 54395521
    .line 54395522
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54395523
    .line 54395524
    .line 54395525
    goto/16 :goto_1

    .line 54395526
    .line 54395527
    :pswitch_14
    move-object v0, p3

    .line 54395528
    check-cast v0, Ljava/lang/Number;

    .line 54395529
    .line 54395530
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395531
    .line 54395532
    .line 54395533
    move-result v0

    .line 54395534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54395535
    .line 54395536
    .line 54395537
    goto/16 :goto_1

    .line 54395538
    .line 54395539
    :pswitch_15
    move-object v0, p3

    .line 54395540
    check-cast v0, Ljava/lang/Number;

    .line 54395541
    .line 54395542
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395543
    .line 54395544
    .line 54395545
    move-result-wide v0

    .line 54395546
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54395547
    .line 54395548
    .line 54395549
    goto :goto_1

    .line 54395550
    :pswitch_16
    move-object v0, p3

    .line 54395551
    check-cast v0, Ljava/lang/String;

    .line 54395552
    .line 54395553
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54395554
    .line 54395555
    .line 54395556
    goto :goto_1

    .line 54395557
    :pswitch_17
    move-object v0, p3

    .line 54395558
    check-cast v0, Ljava/lang/String;

    .line 54395559
    .line 54395560
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54395561
    .line 54395562
    .line 54395563
    goto :goto_1

    .line 54395564
    :pswitch_18
    move-object v0, p3

    .line 54395565
    check-cast v0, Ljava/lang/String;

    .line 54395566
    .line 54395567
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54395568
    .line 54395569
    .line 54395570
    goto :goto_1

    .line 54395571
    :pswitch_19
    move-object v0, p3

    .line 54395572
    check-cast v0, Ljava/lang/Number;

    .line 54395573
    .line 54395574
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54395575
    .line 54395576
    .line 54395577
    move-result-wide v0

    .line 54395578
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54395579
    .line 54395580
    .line 54395581
    goto :goto_1

    .line 54395582
    :pswitch_1a
    move-object v0, p3

    .line 54395583
    check-cast v0, Ljava/lang/String;

    .line 54395584
    .line 54395585
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54395586
    .line 54395587
    .line 54395588
    goto :goto_1

    .line 54395589
    :pswitch_1b
    move-object v0, p3

    .line 54395590
    check-cast v0, Ljava/lang/Number;

    .line 54395591
    .line 54395592
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395593
    .line 54395594
    .line 54395595
    move-result v0

    .line 54395596
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54395597
    .line 54395598
    .line 54395599
    goto :goto_1

    .line 54395600
    :pswitch_1c
    move-object v0, p3

    .line 54395601
    check-cast v0, Ljava/lang/Number;

    .line 54395602
    .line 54395603
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395604
    .line 54395605
    .line 54395606
    move-result v0

    .line 54395607
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54395608
    .line 54395609
    .line 54395610
    goto :goto_1

    .line 54395611
    :pswitch_1d
    move-object v0, p3

    .line 54395612
    check-cast v0, Ljava/lang/String;

    .line 54395613
    .line 54395614
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54395615
    .line 54395616
    .line 54395617
    goto :goto_1

    .line 54395618
    :pswitch_1e
    move-object v0, p3

    .line 54395619
    check-cast v0, Ljava/lang/String;

    .line 54395620
    .line 54395621
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54395622
    .line 54395623
    .line 54395624
    goto :goto_1

    .line 54395625
    :pswitch_1f
    move-object v0, p3

    .line 54395626
    check-cast v0, Ljava/lang/String;

    .line 54395627
    .line 54395628
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54395629
    .line 54395630
    .line 54395631
    goto :goto_1

    .line 54395632
    :pswitch_20
    move-object v0, p3

    .line 54395633
    check-cast v0, Ljava/lang/String;

    .line 54395634
    .line 54395635
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54395636
    .line 54395637
    .line 54395638
    goto :goto_1

    .line 54395639
    :pswitch_21
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54395640
    .line 54395641
    .line 54395642
    goto :goto_1

    .line 54395643
    :pswitch_22
    move-object v0, p3

    .line 54395644
    check-cast v0, Ljava/lang/String;

    .line 54395645
    .line 54395646
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395647
    .line 54395648
    .line 54395649
    :goto_1
    return v2

    .line 54395650
    :goto_2
    return v3

    .line 54395651
    :catch_0
    move-exception p1

    .line 54395652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395653
    .line 54395654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395655
    .line 54395656
    .line 54395657
    const-string v1, "TKViewPager2 setStyle error: "

    .line 54395658
    .line 54395659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395660
    .line 54395661
    .line 54395662
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395663
    .line 54395664
    .line 54395665
    move-result-object v1

    .line 54395666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395667
    .line 54395668
    .line 54395669
    const-string v1, " \nstyleName: "

    .line 54395670
    .line 54395671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395672
    .line 54395673
    .line 54395674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395675
    .line 54395676
    .line 54395677
    const-string p2, " styleValue: "

    .line 54395678
    .line 54395679
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395680
    .line 54395681
    .line 54395682
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54395683
    .line 54395684
    .line 54395685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395686
    .line 54395687
    .line 54395688
    move-result-object p2

    .line 54395689
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395690
    .line 54395691
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395692
    .line 54395693
    .line 54395694
    throw p3

    .line 54395695
    nop

    .line 54395696
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_22
        -0x75b299bf -> :sswitch_21
        -0x757f89aa -> :sswitch_20
        -0x57ab08a6 -> :sswitch_1f
        -0x56c71a58 -> :sswitch_1e
        -0x56940a43 -> :sswitch_1d
        -0x51b0bf32 -> :sswitch_1c
        -0x4f67aad2 -> :sswitch_1b
        -0x4e0397d4 -> :sswitch_1a
        -0x4d1fa986 -> :sswitch_19
        -0x4cec9971 -> :sswitch_18
        -0x4b8807f5 -> :sswitch_17
        -0x4932ce1e -> :sswitch_16
        -0x4731555d -> :sswitch_15
        -0x35db86e0 -> :sswitch_14
        -0x2b988b88 -> :sswitch_13
        -0xe70d730 -> :sswitch_12
        -0xd8ce8e2 -> :sswitch_11
        -0xd59d8cd -> :sswitch_10
        0x13dfc885 -> :sswitch_f
        0x22a57450 -> :sswitch_e
        0x230fd3d7 -> :sswitch_d
        0x262c4477 -> :sswitch_c
        0x2b158697 -> :sswitch_b
        0x2bf974e5 -> :sswitch_a
        0x2c2c84fa -> :sswitch_9
        0x2c4a1ecb -> :sswitch_8
        0x4cb7f6d5 -> :sswitch_7
        0x4d0b70cd -> :sswitch_6
        0x506afbde -> :sswitch_5
        0x5515624f -> :sswitch_4
        0x69314539 -> :sswitch_3
        0x698a9404 -> :sswitch_2
        0x73b66312 -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 54395697
    .line 54395698
    .line 54395699
    .line 54395700
    .line 54395701
    .line 54395702
    .line 54395703
    .line 54395704
    .line 54395705
    .line 54395706
    .line 54395707
    .line 54395708
    .line 54395709
    .line 54395710
    .line 54395711
    .line 54395712
    .line 54395713
    .line 54395714
    .line 54395715
    .line 54395716
    .line 54395717
    .line 54395718
    .line 54395719
    .line 54395720
    .line 54395721
    .line 54395722
    .line 54395723
    .line 54395724
    .line 54395725
    .line 54395726
    .line 54395727
    .line 54395728
    .line 54395729
    .line 54395730
    .line 54395731
    .line 54395732
    .line 54395733
    .line 54395734
    .line 54395735
    .line 54395736
    .line 54395737
    .line 54395738
    .line 54395739
    .line 54395740
    .line 54395741
    .line 54395742
    .line 54395743
    .line 54395744
    .line 54395745
    .line 54395746
    .line 54395747
    .line 54395748
    .line 54395749
    .line 54395750
    .line 54395751
    .line 54395752
    .line 54395753
    .line 54395754
    .line 54395755
    .line 54395756
    .line 54395757
    .line 54395758
    .line 54395759
    .line 54395760
    .line 54395761
    .line 54395762
    .line 54395763
    .line 54395764
    .line 54395765
    .line 54395766
    .line 54395767
    .line 54395768
    .line 54395769
    .line 54395770
    .line 54395771
    .line 54395772
    .line 54395773
    .line 54395774
    .line 54395775
    .line 54395776
    .line 54395777
    .line 54395778
    .line 54395779
    .line 54395780
    .line 54395781
    .line 54395782
    .line 54395783
    .line 54395784
    .line 54395785
    .line 54395786
    .line 54395787
    .line 54395788
    .line 54395789
    .line 54395790
    .line 54395791
    .line 54395792
    .line 54395793
    .line 54395794
    .line 54395795
    .line 54395796
    .line 54395797
    .line 54395798
    .line 54395799
    .line 54395800
    .line 54395801
    .line 54395802
    .line 54395803
    .line 54395804
    .line 54395805
    .line 54395806
    .line 54395807
    .line 54395808
    .line 54395809
    .line 54395810
    .line 54395811
    .line 54395812
    .line 54395813
    .line 54395814
    .line 54395815
    .line 54395816
    .line 54395817
    .line 54395818
    .line 54395819
    .line 54395820
    .line 54395821
    .line 54395822
    .line 54395823
    .line 54395824
    .line 54395825
    .line 54395826
    .line 54395827
    .line 54395828
    .line 54395829
    .line 54395830
    .line 54395831
    .line 54395832
    .line 54395833
    .line 54395834
    .line 54395835
    .line 54395836
    .line 54395837
    .line 54395838
    :pswitch_data_0
    .packed-switch 0x0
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

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 19922944
    const-class v0, Lrsc/f;

    .line 19922945
    .line 19922946
    const-string v1, "3"

    .line 19922947
    .line 19922948
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19922949
    .line 19922950
    .line 19922951
    move-result-object v0

    .line 19922952
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19922953
    .line 19922954
    if-eq v0, v1, :cond_0

    .line 19922955
    .line 19922956
    check-cast v0, Ljava/lang/Number;

    .line 19922957
    .line 19922958
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 19922959
    .line 19922960
    .line 19922961
    move-result p1

    .line 19922962
    return p1

    .line 19922963
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922964
    .line 19922965
    .line 19922966
    const/4 v0, -0x1

    .line 19922967
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 19922968
    .line 19922969
    .line 19922970
    move-result v1

    .line 19922971
    const/4 v2, 0x2

    .line 19922972
    const/4 v3, 0x1

    .line 19922973
    const/4 v4, 0x0

    .line 19922974
    sparse-switch v1, :sswitch_data_0

    .line 19922975
    .line 19922976
    .line 19922977
    goto/16 :goto_0

    .line 19922978
    .line 19922979
    :sswitch_0
    const-string v1, "observeNextLayout"

    .line 19922980
    .line 19922981
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result p1

    .line 19922985
    if-nez p1, :cond_1

    .line 19922986
    .line 19922987
    goto/16 :goto_0

    .line 19922988
    .line 19922989
    :cond_1
    const/16 v0, 0x1f

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v1, "setBackgroundColor"

    .line 19922994
    .line 19922995
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922996
    .line 19922997
    .line 19922998
    move-result p1

    .line 19922999
    if-nez p1, :cond_2

    .line 19923000
    .line 19923001
    goto/16 :goto_0

    .line 19923002
    .line 19923003
    :cond_2
    const/16 v0, 0x1e

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 19923008
    .line 19923009
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923010
    .line 19923011
    .line 19923012
    move-result p1

    .line 19923013
    if-nez p1, :cond_3

    .line 19923014
    .line 19923015
    goto/16 :goto_0

    .line 19923016
    .line 19923017
    :cond_3
    const/16 v0, 0x1d

    .line 19923018
    .line 19923019
    goto/16 :goto_0

    .line 19923020
    .line 19923021
    :sswitch_3
    const-string v1, "setKeyFramePageTransformer"

    .line 19923022
    .line 19923023
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923024
    .line 19923025
    .line 19923026
    move-result p1

    .line 19923027
    if-nez p1, :cond_4

    .line 19923028
    .line 19923029
    goto/16 :goto_0

    .line 19923030
    .line 19923031
    :cond_4
    const/16 v0, 0x1c

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v1, "removeSelf"

    .line 19923036
    .line 19923037
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result p1

    .line 19923041
    if-nez p1, :cond_5

    .line 19923042
    .line 19923043
    goto/16 :goto_0

    .line 19923044
    .line 19923045
    :cond_5
    const/16 v0, 0x1b

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v1, "addAnimation"

    .line 19923050
    .line 19923051
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result p1

    .line 19923055
    if-nez p1, :cond_6

    .line 19923056
    .line 19923057
    goto/16 :goto_0

    .line 19923058
    .line 19923059
    :cond_6
    const/16 v0, 0x1a

    .line 19923060
    .line 19923061
    goto/16 :goto_0

    .line 19923062
    .line 19923063
    :sswitch_6
    const-string v1, "getOrigin"

    .line 19923064
    .line 19923065
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923066
    .line 19923067
    .line 19923068
    move-result p1

    .line 19923069
    if-nez p1, :cond_7

    .line 19923070
    .line 19923071
    goto/16 :goto_0

    .line 19923072
    .line 19923073
    :cond_7
    const/16 v0, 0x19

    .line 19923074
    .line 19923075
    goto/16 :goto_0

    .line 19923076
    .line 19923077
    :sswitch_7
    const-string v1, "setScaleY"

    .line 19923078
    .line 19923079
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923080
    .line 19923081
    .line 19923082
    move-result p1

    .line 19923083
    if-nez p1, :cond_8

    .line 19923084
    .line 19923085
    goto/16 :goto_0

    .line 19923086
    .line 19923087
    :cond_8
    const/16 v0, 0x18

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :sswitch_8
    const-string v1, "setScaleX"

    .line 19923092
    .line 19923093
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result p1

    .line 19923097
    if-nez p1, :cond_9

    .line 19923098
    .line 19923099
    goto/16 :goto_0

    .line 19923100
    .line 19923101
    :cond_9
    const/16 v0, 0x17

    .line 19923102
    .line 19923103
    goto/16 :goto_0

    .line 19923104
    .line 19923105
    :sswitch_9
    const-string v1, "setRotate"

    .line 19923106
    .line 19923107
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result p1

    .line 19923111
    if-nez p1, :cond_a

    .line 19923112
    .line 19923113
    goto/16 :goto_0

    .line 19923114
    .line 19923115
    :cond_a
    const/16 v0, 0x16

    .line 19923116
    .line 19923117
    goto/16 :goto_0

    .line 19923118
    .line 19923119
    :sswitch_a
    const-string v1, "removeAllAnimation"

    .line 19923120
    .line 19923121
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923122
    .line 19923123
    .line 19923124
    move-result p1

    .line 19923125
    if-nez p1, :cond_b

    .line 19923126
    .line 19923127
    goto/16 :goto_0

    .line 19923128
    .line 19923129
    :cond_b
    const/16 v0, 0x15

    .line 19923130
    .line 19923131
    goto/16 :goto_0

    .line 19923132
    .line 19923133
    :sswitch_b
    const-string v1, "getLocationOnScreen"

    .line 19923134
    .line 19923135
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923136
    .line 19923137
    .line 19923138
    move-result p1

    .line 19923139
    if-nez p1, :cond_c

    .line 19923140
    .line 19923141
    goto/16 :goto_0

    .line 19923142
    .line 19923143
    :cond_c
    const/16 v0, 0x14

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v1, "setRotateY"

    .line 19923148
    .line 19923149
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923150
    .line 19923151
    .line 19923152
    move-result p1

    .line 19923153
    if-nez p1, :cond_d

    .line 19923154
    .line 19923155
    goto/16 :goto_0

    .line 19923156
    .line 19923157
    :cond_d
    const/16 v0, 0x13

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v1, "setRotateX"

    .line 19923162
    .line 19923163
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result p1

    .line 19923167
    if-nez p1, :cond_e

    .line 19923168
    .line 19923169
    goto/16 :goto_0

    .line 19923170
    .line 19923171
    :cond_e
    const/16 v0, 0x12

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v1, "startViewAnimation"

    .line 19923176
    .line 19923177
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result p1

    .line 19923181
    if-nez p1, :cond_f

    .line 19923182
    .line 19923183
    goto/16 :goto_0

    .line 19923184
    .line 19923185
    :cond_f
    const/16 v0, 0x11

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v1, "getSize"

    .line 19923190
    .line 19923191
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result p1

    .line 19923195
    if-nez p1, :cond_10

    .line 19923196
    .line 19923197
    goto/16 :goto_0

    .line 19923198
    .line 19923199
    :cond_10
    const/16 v0, 0x10

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v1, "resumeAnimations"

    .line 19923204
    .line 19923205
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result p1

    .line 19923209
    if-nez p1, :cond_11

    .line 19923210
    .line 19923211
    goto/16 :goto_0

    .line 19923212
    .line 19923213
    :cond_11
    const/16 v0, 0xf

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v1, "removeEventListener"

    .line 19923218
    .line 19923219
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923220
    .line 19923221
    .line 19923222
    move-result p1

    .line 19923223
    if-nez p1, :cond_12

    .line 19923224
    .line 19923225
    goto/16 :goto_0

    .line 19923226
    .line 19923227
    :cond_12
    const/16 v0, 0xe

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v1, "addEventListener"

    .line 19923232
    .line 19923233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result p1

    .line 19923237
    if-nez p1, :cond_13

    .line 19923238
    .line 19923239
    goto/16 :goto_0

    .line 19923240
    .line 19923241
    :cond_13
    const/16 v0, 0xd

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v1, "getLocationOnRootView"

    .line 19923246
    .line 19923247
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923248
    .line 19923249
    .line 19923250
    move-result p1

    .line 19923251
    if-nez p1, :cond_14

    .line 19923252
    .line 19923253
    goto/16 :goto_0

    .line 19923254
    .line 19923255
    :cond_14
    const/16 v0, 0xc

    .line 19923256
    .line 19923257
    goto/16 :goto_0

    .line 19923258
    .line 19923259
    :sswitch_14
    const-string v1, "notifyDataSetChanged"

    .line 19923260
    .line 19923261
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923262
    .line 19923263
    .line 19923264
    move-result p1

    .line 19923265
    if-nez p1, :cond_15

    .line 19923266
    .line 19923267
    goto/16 :goto_0

    .line 19923268
    .line 19923269
    :cond_15
    const/16 v0, 0xb

    .line 19923270
    .line 19923271
    goto/16 :goto_0

    .line 19923272
    .line 19923273
    :sswitch_15
    const-string v1, "scrollPageBy"

    .line 19923274
    .line 19923275
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923276
    .line 19923277
    .line 19923278
    move-result p1

    .line 19923279
    if-nez p1, :cond_16

    .line 19923280
    .line 19923281
    goto/16 :goto_0

    .line 19923282
    .line 19923283
    :cond_16
    const/16 v0, 0xa

    .line 19923284
    .line 19923285
    goto/16 :goto_0

    .line 19923286
    .line 19923287
    :sswitch_16
    const-string v1, "setGradientBgColor"

    .line 19923288
    .line 19923289
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923290
    .line 19923291
    .line 19923292
    move-result p1

    .line 19923293
    if-nez p1, :cond_17

    .line 19923294
    .line 19923295
    goto/16 :goto_0

    .line 19923296
    .line 19923297
    :cond_17
    const/16 v0, 0x9

    .line 19923298
    .line 19923299
    goto/16 :goto_0

    .line 19923300
    .line 19923301
    :sswitch_17
    const-string v1, "setCurrentPageIndex"

    .line 19923302
    .line 19923303
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923304
    .line 19923305
    .line 19923306
    move-result p1

    .line 19923307
    if-nez p1, :cond_18

    .line 19923308
    .line 19923309
    goto/16 :goto_0

    .line 19923310
    .line 19923311
    :cond_18
    const/16 v0, 0x8

    .line 19923312
    .line 19923313
    goto/16 :goto_0

    .line 19923314
    .line 19923315
    :sswitch_18
    const-string v1, "removeAnimation"

    .line 19923316
    .line 19923317
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923318
    .line 19923319
    .line 19923320
    move-result p1

    .line 19923321
    if-nez p1, :cond_19

    .line 19923322
    .line 19923323
    goto :goto_0

    .line 19923324
    :cond_19
    const/4 v0, 0x7

    .line 19923325
    goto :goto_0

    .line 19923326
    :sswitch_19
    const-string v1, "layout"

    .line 19923327
    .line 19923328
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923329
    .line 19923330
    .line 19923331
    move-result p1

    .line 19923332
    if-nez p1, :cond_1a

    .line 19923333
    .line 19923334
    goto :goto_0

    .line 19923335
    :cond_1a
    const/4 v0, 0x6

    .line 19923336
    goto :goto_0

    .line 19923337
    :sswitch_1a
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 19923338
    .line 19923339
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923340
    .line 19923341
    .line 19923342
    move-result p1

    .line 19923343
    if-nez p1, :cond_1b

    .line 19923344
    .line 19923345
    goto :goto_0

    .line 19923346
    :cond_1b
    const/4 v0, 0x5

    .line 19923347
    goto :goto_0

    .line 19923348
    :sswitch_1b
    const-string v1, "setTranslateY"

    .line 19923349
    .line 19923350
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923351
    .line 19923352
    .line 19923353
    move-result p1

    .line 19923354
    if-nez p1, :cond_1c

    .line 19923355
    .line 19923356
    goto :goto_0

    .line 19923357
    :cond_1c
    const/4 v0, 0x4

    .line 19923358
    goto :goto_0

    .line 19923359
    :sswitch_1c
    const-string v1, "setTranslateX"

    .line 19923360
    .line 19923361
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923362
    .line 19923363
    .line 19923364
    move-result p1

    .line 19923365
    if-nez p1, :cond_1d

    .line 19923366
    .line 19923367
    goto :goto_0

    .line 19923368
    :cond_1d
    const/4 v0, 0x3

    .line 19923369
    goto :goto_0

    .line 19923370
    :sswitch_1d
    const-string v1, "stopScroll"

    .line 19923371
    .line 19923372
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923373
    .line 19923374
    .line 19923375
    move-result p1

    .line 19923376
    if-nez p1, :cond_1e

    .line 19923377
    .line 19923378
    goto :goto_0

    .line 19923379
    :cond_1e
    const/4 v0, 0x2

    .line 19923380
    goto :goto_0

    .line 19923381
    :sswitch_1e
    const-string v1, "pauseAnimations"

    .line 19923382
    .line 19923383
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923384
    .line 19923385
    .line 19923386
    move-result p1

    .line 19923387
    if-nez p1, :cond_1f

    .line 19923388
    .line 19923389
    goto :goto_0

    .line 19923390
    :cond_1f
    const/4 v0, 0x1

    .line 19923391
    goto :goto_0

    .line 19923392
    :sswitch_1f
    const-string v1, "setVisibility"

    .line 19923393
    .line 19923394
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923395
    .line 19923396
    .line 19923397
    move-result p1

    .line 19923398
    if-nez p1, :cond_20

    .line 19923399
    .line 19923400
    goto :goto_0

    .line 19923401
    :cond_20
    const/4 v0, 0x0

    .line 19923402
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 19923403
    .line 19923404
    .line 19923405
    return v4

    .line 19923406
    :pswitch_0
    return v2

    .line 19923407
    :pswitch_1
    return v3

    .line 19923408
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1f
        -0x5c8423fb -> :sswitch_1e
        -0x5158ae91 -> :sswitch_1d
        -0x4a3dc134 -> :sswitch_1c
        -0x4a3dc133 -> :sswitch_1b
        -0x47565c66 -> :sswitch_1a
        -0x422504d6 -> :sswitch_19
        -0x3f7868a0 -> :sswitch_18
        -0x3cd37174 -> :sswitch_17
        -0x367853f4 -> :sswitch_16
        -0x3236378d -> :sswitch_15
        -0x3129e51b -> :sswitch_14
        -0x2f616ecf -> :sswitch_13
        -0x254d19b3 -> :sswitch_12
        -0x204670b6 -> :sswitch_11
        -0x128e9a84 -> :sswitch_10
        -0x47ab789 -> :sswitch_f
        -0x2a8bae3 -> :sswitch_e
        0x3bf579b -> :sswitch_d
        0x3bf579c -> :sswitch_c
        0xc307d76 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x43e4541a -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 19923409
    .line 19923410
    .line 19923411
    .line 19923412
    .line 19923413
    .line 19923414
    .line 19923415
    .line 19923416
    .line 19923417
    .line 19923418
    .line 19923419
    .line 19923420
    .line 19923421
    .line 19923422
    .line 19923423
    .line 19923424
    .line 19923425
    .line 19923426
    .line 19923427
    .line 19923428
    .line 19923429
    .line 19923430
    .line 19923431
    .line 19923432
    .line 19923433
    .line 19923434
    .line 19923435
    .line 19923436
    .line 19923437
    .line 19923438
    .line 19923439
    .line 19923440
    .line 19923441
    .line 19923442
    .line 19923443
    .line 19923444
    .line 19923445
    .line 19923446
    .line 19923447
    .line 19923448
    .line 19923449
    .line 19923450
    .line 19923451
    .line 19923452
    .line 19923453
    .line 19923454
    .line 19923455
    .line 19923456
    .line 19923457
    .line 19923458
    .line 19923459
    .line 19923460
    .line 19923461
    .line 19923462
    .line 19923463
    .line 19923464
    .line 19923465
    .line 19923466
    .line 19923467
    .line 19923468
    .line 19923469
    .line 19923470
    .line 19923471
    .line 19923472
    .line 19923473
    .line 19923474
    .line 19923475
    .line 19923476
    .line 19923477
    .line 19923478
    .line 19923479
    .line 19923480
    .line 19923481
    .line 19923482
    .line 19923483
    .line 19923484
    .line 19923485
    .line 19923486
    .line 19923487
    .line 19923488
    .line 19923489
    .line 19923490
    .line 19923491
    .line 19923492
    .line 19923493
    .line 19923494
    .line 19923495
    .line 19923496
    .line 19923497
    .line 19923498
    .line 19923499
    .line 19923500
    .line 19923501
    .line 19923502
    .line 19923503
    .line 19923504
    .line 19923505
    .line 19923506
    .line 19923507
    .line 19923508
    .line 19923509
    .line 19923510
    .line 19923511
    .line 19923512
    .line 19923513
    .line 19923514
    .line 19923515
    .line 19923516
    .line 19923517
    .line 19923518
    .line 19923519
    .line 19923520
    .line 19923521
    .line 19923522
    .line 19923523
    .line 19923524
    .line 19923525
    .line 19923526
    .line 19923527
    .line 19923528
    .line 19923529
    .line 19923530
    .line 19923531
    .line 19923532
    .line 19923533
    .line 19923534
    .line 19923535
    .line 19923536
    .line 19923537
    .line 19923538
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "0"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 54394880
    const-class v4, Lrsc/f;

    .line 54394881
    .line 54394882
    const-string v5, "4"

    .line 54394883
    .line 54394884
    move-object v0, p1

    .line 54394885
    move-object v1, p2

    .line 54394886
    move-object v2, p3

    .line 54394887
    move-object v3, p0

    .line 54394888
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54394889
    .line 54394890
    .line 54394891
    move-result-object v0

    .line 54394892
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54394893
    .line 54394894
    if-eq v0, v1, :cond_0

    .line 54394895
    .line 54394896
    check-cast v0, Ljava/lang/Boolean;

    .line 54394897
    .line 54394898
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54394899
    .line 54394900
    .line 54394901
    move-result p1

    .line 54394902
    return p1

    .line 54394903
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 54394904
    .line 54394905
    const/4 v0, -0x1

    .line 54394906
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394907
    .line 54394908
    .line 54394909
    move-result v1

    .line 54394910
    const/4 v2, 0x0

    .line 54394911
    const/4 v3, 0x1

    .line 54394912
    sparse-switch v1, :sswitch_data_0

    .line 54394913
    .line 54394914
    .line 54394915
    goto/16 :goto_0

    .line 54394916
    .line 54394917
    :sswitch_0
    const-string v1, "nativeID"

    .line 54394918
    .line 54394919
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394920
    .line 54394921
    .line 54394922
    move-result v1

    .line 54394923
    if-eqz v1, :cond_1

    .line 54394924
    .line 54394925
    const/16 v0, 0xd

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :sswitch_1
    const-string v1, "scrollEventThrottle"

    .line 54394930
    .line 54394931
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394932
    .line 54394933
    .line 54394934
    move-result v1

    .line 54394935
    if-eqz v1, :cond_1

    .line 54394936
    .line 54394937
    const/16 v0, 0x15

    .line 54394938
    .line 54394939
    goto/16 :goto_0

    .line 54394940
    .line 54394941
    :sswitch_2
    const-string v1, "disable"

    .line 54394942
    .line 54394943
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394944
    .line 54394945
    .line 54394946
    move-result v1

    .line 54394947
    if-eqz v1, :cond_1

    .line 54394948
    .line 54394949
    const/4 v0, 0x5

    .line 54394950
    goto/16 :goto_0

    .line 54394951
    .line 54394952
    :sswitch_3
    const-string v1, "createView"

    .line 54394953
    .line 54394954
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394955
    .line 54394956
    .line 54394957
    move-result v1

    .line 54394958
    if-eqz v1, :cond_1

    .line 54394959
    .line 54394960
    const/4 v0, 0x4

    .line 54394961
    goto/16 :goto_0

    .line 54394962
    .line 54394963
    :sswitch_4
    const-string v1, "onPageSelected"

    .line 54394964
    .line 54394965
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394966
    .line 54394967
    .line 54394968
    move-result v1

    .line 54394969
    if-eqz v1, :cond_1

    .line 54394970
    .line 54394971
    const/16 v0, 0x11

    .line 54394972
    .line 54394973
    goto/16 :goto_0

    .line 54394974
    .line 54394975
    :sswitch_5
    const-string v1, "pivotPoint"

    .line 54394976
    .line 54394977
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394978
    .line 54394979
    .line 54394980
    move-result v1

    .line 54394981
    if-eqz v1, :cond_1

    .line 54394982
    .line 54394983
    const/16 v0, 0xc

    .line 54394984
    .line 54394985
    goto/16 :goto_0

    .line 54394986
    .line 54394987
    :sswitch_6
    const-string v1, "initialPage"

    .line 54394988
    .line 54394989
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394990
    .line 54394991
    .line 54394992
    move-result v1

    .line 54394993
    if-eqz v1, :cond_1

    .line 54394994
    .line 54394995
    const/16 v0, 0x9

    .line 54394996
    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :sswitch_7
    const-string v1, "accessibilityLabel"

    .line 54395000
    .line 54395001
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395002
    .line 54395003
    .line 54395004
    move-result v1

    .line 54395005
    if-eqz v1, :cond_1

    .line 54395006
    .line 54395007
    const/4 v0, 0x0

    .line 54395008
    goto/16 :goto_0

    .line 54395009
    .line 54395010
    :sswitch_8
    const-string v1, "pageMargin"

    .line 54395011
    .line 54395012
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395013
    .line 54395014
    .line 54395015
    move-result v1

    .line 54395016
    if-eqz v1, :cond_1

    .line 54395017
    .line 54395018
    const/16 v0, 0x12

    .line 54395019
    .line 54395020
    goto/16 :goto_0

    .line 54395021
    .line 54395022
    :sswitch_9
    const-string v1, "clipChildren"

    .line 54395023
    .line 54395024
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395025
    .line 54395026
    .line 54395027
    move-result v1

    .line 54395028
    if-eqz v1, :cond_1

    .line 54395029
    .line 54395030
    const/4 v0, 0x3

    .line 54395031
    goto/16 :goto_0

    .line 54395032
    .line 54395033
    :sswitch_a
    const-string v1, "bindData"

    .line 54395034
    .line 54395035
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395036
    .line 54395037
    .line 54395038
    move-result v1

    .line 54395039
    if-eqz v1, :cond_1

    .line 54395040
    .line 54395041
    const/4 v0, 0x2

    .line 54395042
    goto/16 :goto_0

    .line 54395043
    .line 54395044
    :sswitch_b
    const-string v1, "onPageScroll"

    .line 54395045
    .line 54395046
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395047
    .line 54395048
    .line 54395049
    move-result v1

    .line 54395050
    if-eqz v1, :cond_1

    .line 54395051
    .line 54395052
    const/16 v0, 0xf

    .line 54395053
    .line 54395054
    goto/16 :goto_0

    .line 54395055
    .line 54395056
    :sswitch_c
    const-string v1, "style"

    .line 54395057
    .line 54395058
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395059
    .line 54395060
    .line 54395061
    move-result v1

    .line 54395062
    if-eqz v1, :cond_1

    .line 54395063
    .line 54395064
    const/16 v0, 0x16

    .line 54395065
    .line 54395066
    goto/16 :goto_0

    .line 54395067
    .line 54395068
    :sswitch_d
    const-string v1, "onLongPress"

    .line 54395069
    .line 54395070
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395071
    .line 54395072
    .line 54395073
    move-result v1

    .line 54395074
    if-eqz v1, :cond_1

    .line 54395075
    .line 54395076
    const/16 v0, 0xa

    .line 54395077
    .line 54395078
    goto :goto_0

    .line 54395079
    :sswitch_e
    const-string v1, "pageTransformer"

    .line 54395080
    .line 54395081
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395082
    .line 54395083
    .line 54395084
    move-result v1

    .line 54395085
    if-eqz v1, :cond_1

    .line 54395086
    .line 54395087
    const/16 v0, 0x13

    .line 54395088
    .line 54395089
    goto :goto_0

    .line 54395090
    :sswitch_f
    const-string v1, "onPageScrollStateChanged"

    .line 54395091
    .line 54395092
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395093
    .line 54395094
    .line 54395095
    move-result v1

    .line 54395096
    if-eqz v1, :cond_1

    .line 54395097
    .line 54395098
    const/16 v0, 0x10

    .line 54395099
    .line 54395100
    goto :goto_0

    .line 54395101
    :sswitch_10
    const-string v1, "accessible"

    .line 54395102
    .line 54395103
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395104
    .line 54395105
    .line 54395106
    move-result v1

    .line 54395107
    if-eqz v1, :cond_1

    .line 54395108
    .line 54395109
    const/4 v0, 0x1

    .line 54395110
    goto :goto_0

    .line 54395111
    :sswitch_11
    const-string v1, "scrollEnabled"

    .line 54395112
    .line 54395113
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395114
    .line 54395115
    .line 54395116
    move-result v1

    .line 54395117
    if-eqz v1, :cond_1

    .line 54395118
    .line 54395119
    const/16 v0, 0x14

    .line 54395120
    .line 54395121
    goto :goto_0

    .line 54395122
    :sswitch_12
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 54395123
    .line 54395124
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395125
    .line 54395126
    .line 54395127
    move-result v1

    .line 54395128
    if-eqz v1, :cond_1

    .line 54395129
    .line 54395130
    const/4 v0, 0x6

    .line 54395131
    goto :goto_0

    .line 54395132
    :sswitch_13
    const-string v1, "onPress"

    .line 54395133
    .line 54395134
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395135
    .line 54395136
    .line 54395137
    move-result v1

    .line 54395138
    if-eqz v1, :cond_1

    .line 54395139
    .line 54395140
    const/16 v0, 0xb

    .line 54395141
    .line 54395142
    goto :goto_0

    .line 54395143
    :sswitch_14
    const-string v1, "enabled"

    .line 54395144
    .line 54395145
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395146
    .line 54395147
    .line 54395148
    move-result v1

    .line 54395149
    if-eqz v1, :cond_1

    .line 54395150
    .line 54395151
    const/4 v0, 0x7

    .line 54395152
    goto :goto_0

    .line 54395153
    :sswitch_15
    const-string v1, "offscreenPageLimit"

    .line 54395154
    .line 54395155
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395156
    .line 54395157
    .line 54395158
    move-result v1

    .line 54395159
    if-eqz v1, :cond_1

    .line 54395160
    .line 54395161
    const/16 v0, 0xe

    .line 54395162
    .line 54395163
    goto :goto_0

    .line 54395164
    :sswitch_16
    const-string v1, "getItemsType"

    .line 54395165
    .line 54395166
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395167
    .line 54395168
    .line 54395169
    move-result v1

    .line 54395170
    if-eqz v1, :cond_1

    .line 54395171
    .line 54395172
    const/16 v0, 0x8

    .line 54395173
    .line 54395174
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54395175
    .line 54395176
    .line 54395177
    goto/16 :goto_2

    .line 54395178
    .line 54395179
    :pswitch_0
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395180
    .line 54395181
    .line 54395182
    move-result-object v0

    .line 54395183
    check-cast v0, Ljava/util/HashMap;

    .line 54395184
    .line 54395185
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setStyle(Ljava/util/HashMap;)V

    .line 54395186
    .line 54395187
    .line 54395188
    goto/16 :goto_1

    .line 54395189
    .line 54395190
    :pswitch_1
    move-object v0, p3

    .line 54395191
    check-cast v0, Ljava/lang/Number;

    .line 54395192
    .line 54395193
    invoke-static {v0}, Lquc/a;->n(Ljava/lang/Number;)J

    .line 54395194
    .line 54395195
    .line 54395196
    move-result-wide v0

    .line 54395197
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setScrollEventThrottle(J)V

    .line 54395198
    .line 54395199
    .line 54395200
    goto/16 :goto_1

    .line 54395201
    .line 54395202
    :pswitch_2
    move-object v0, p3

    .line 54395203
    check-cast v0, Ljava/lang/Boolean;

    .line 54395204
    .line 54395205
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395206
    .line 54395207
    .line 54395208
    move-result v0

    .line 54395209
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setScrollEnabled(Z)V

    .line 54395210
    .line 54395211
    .line 54395212
    goto/16 :goto_1

    .line 54395213
    .line 54395214
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395215
    .line 54395216
    .line 54395217
    move-result-object v0

    .line 54395218
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395219
    .line 54395220
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setPageTransformer(Lcom/tkruntime/v8/V8Function;)V

    .line 54395221
    .line 54395222
    .line 54395223
    goto/16 :goto_1

    .line 54395224
    .line 54395225
    :pswitch_4
    move-object v0, p3

    .line 54395226
    check-cast v0, Ljava/lang/Number;

    .line 54395227
    .line 54395228
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395229
    .line 54395230
    .line 54395231
    move-result v0

    .line 54395232
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setPageMargin(I)V

    .line 54395233
    .line 54395234
    .line 54395235
    goto/16 :goto_1

    .line 54395236
    .line 54395237
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395238
    .line 54395239
    .line 54395240
    move-result-object v0

    .line 54395241
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395242
    .line 54395243
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setOnPageSelectedCallback(Lcom/tkruntime/v8/V8Function;)V

    .line 54395244
    .line 54395245
    .line 54395246
    goto/16 :goto_1

    .line 54395247
    .line 54395248
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395249
    .line 54395250
    .line 54395251
    move-result-object v0

    .line 54395252
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395253
    .line 54395254
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setOnPageScrollStateChanged(Lcom/tkruntime/v8/V8Function;)V

    .line 54395255
    .line 54395256
    .line 54395257
    goto/16 :goto_1

    .line 54395258
    .line 54395259
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395260
    .line 54395261
    .line 54395262
    move-result-object v0

    .line 54395263
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395264
    .line 54395265
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setOnPageScroll(Lcom/tkruntime/v8/V8Function;)V

    .line 54395266
    .line 54395267
    .line 54395268
    goto/16 :goto_1

    .line 54395269
    .line 54395270
    :pswitch_8
    move-object v0, p3

    .line 54395271
    check-cast v0, Ljava/lang/Number;

    .line 54395272
    .line 54395273
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395274
    .line 54395275
    .line 54395276
    move-result v0

    .line 54395277
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setOffscreenPageLimit(I)V

    .line 54395278
    .line 54395279
    .line 54395280
    goto/16 :goto_1

    .line 54395281
    .line 54395282
    :pswitch_9
    move-object v0, p3

    .line 54395283
    check-cast v0, Ljava/lang/String;

    .line 54395284
    .line 54395285
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 54395286
    .line 54395287
    .line 54395288
    goto/16 :goto_1

    .line 54395289
    .line 54395290
    :pswitch_a
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395291
    .line 54395292
    .line 54395293
    move-result-object v0

    .line 54395294
    check-cast v0, Ljava/util/HashMap;

    .line 54395295
    .line 54395296
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 54395297
    .line 54395298
    .line 54395299
    goto/16 :goto_1

    .line 54395300
    .line 54395301
    :pswitch_b
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395302
    .line 54395303
    .line 54395304
    move-result-object v0

    .line 54395305
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395306
    .line 54395307
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 54395308
    .line 54395309
    .line 54395310
    goto/16 :goto_1

    .line 54395311
    .line 54395312
    :pswitch_c
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395313
    .line 54395314
    .line 54395315
    move-result-object v0

    .line 54395316
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395317
    .line 54395318
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 54395319
    .line 54395320
    .line 54395321
    goto :goto_1

    .line 54395322
    :pswitch_d
    move-object v0, p3

    .line 54395323
    check-cast v0, Ljava/lang/Number;

    .line 54395324
    .line 54395325
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395326
    .line 54395327
    .line 54395328
    move-result v0

    .line 54395329
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setInitialPage(I)V

    .line 54395330
    .line 54395331
    .line 54395332
    goto :goto_1

    .line 54395333
    :pswitch_e
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395334
    .line 54395335
    .line 54395336
    move-result-object v0

    .line 54395337
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395338
    .line 54395339
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setGetItemsTypeFun(Lcom/tkruntime/v8/V8Function;)V

    .line 54395340
    .line 54395341
    .line 54395342
    goto :goto_1

    .line 54395343
    :pswitch_f
    move-object v0, p3

    .line 54395344
    check-cast v0, Ljava/lang/Boolean;

    .line 54395345
    .line 54395346
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395347
    .line 54395348
    .line 54395349
    move-result v0

    .line 54395350
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 54395351
    .line 54395352
    .line 54395353
    goto :goto_1

    .line 54395354
    :pswitch_10
    move-object v0, p3

    .line 54395355
    check-cast v0, Ljava/lang/Boolean;

    .line 54395356
    .line 54395357
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395358
    .line 54395359
    .line 54395360
    move-result v0

    .line 54395361
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 54395362
    .line 54395363
    .line 54395364
    goto :goto_1

    .line 54395365
    :pswitch_11
    move-object v0, p3

    .line 54395366
    check-cast v0, Ljava/lang/Boolean;

    .line 54395367
    .line 54395368
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395369
    .line 54395370
    .line 54395371
    move-result v0

    .line 54395372
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 54395373
    .line 54395374
    .line 54395375
    goto :goto_1

    .line 54395376
    :pswitch_12
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395377
    .line 54395378
    .line 54395379
    move-result-object v0

    .line 54395380
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395381
    .line 54395382
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setCreateViewFun(Lcom/tkruntime/v8/V8Function;)V

    .line 54395383
    .line 54395384
    .line 54395385
    goto :goto_1

    .line 54395386
    :pswitch_13
    move-object v0, p3

    .line 54395387
    check-cast v0, Ljava/lang/Boolean;

    .line 54395388
    .line 54395389
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395390
    .line 54395391
    .line 54395392
    move-result v0

    .line 54395393
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setClipChildren(Z)V

    .line 54395394
    .line 54395395
    .line 54395396
    goto :goto_1

    .line 54395397
    :pswitch_14
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54395398
    .line 54395399
    .line 54395400
    move-result-object v0

    .line 54395401
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54395402
    .line 54395403
    invoke-virtual {p1, v0}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setBindDataFun(Lcom/tkruntime/v8/V8Function;)V

    .line 54395404
    .line 54395405
    .line 54395406
    goto :goto_1

    .line 54395407
    :pswitch_15
    move-object v0, p3

    .line 54395408
    check-cast v0, Ljava/lang/Boolean;

    .line 54395409
    .line 54395410
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395411
    .line 54395412
    .line 54395413
    move-result v0

    .line 54395414
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 54395415
    .line 54395416
    .line 54395417
    goto :goto_1

    .line 54395418
    :pswitch_16
    move-object v0, p3

    .line 54395419
    check-cast v0, Ljava/lang/String;

    .line 54395420
    .line 54395421
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54395422
    .line 54395423
    .line 54395424
    :goto_1
    const/4 v2, 0x1

    .line 54395425
    :goto_2
    return v2

    .line 54395426
    :catch_0
    move-exception p1

    .line 54395427
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54395428
    .line 54395429
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54395430
    .line 54395431
    .line 54395432
    const-string v1, "TKViewPager2 apply "

    .line 54395433
    .line 54395434
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395435
    .line 54395436
    .line 54395437
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395438
    .line 54395439
    .line 54395440
    const-string p2, " error: "

    .line 54395441
    .line 54395442
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395443
    .line 54395444
    .line 54395445
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54395446
    .line 54395447
    .line 54395448
    move-result-object p2

    .line 54395449
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395450
    .line 54395451
    .line 54395452
    const-string p2, "\narg: "

    .line 54395453
    .line 54395454
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395455
    .line 54395456
    .line 54395457
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 54395458
    .line 54395459
    .line 54395460
    move-result-object p2

    .line 54395461
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54395462
    .line 54395463
    .line 54395464
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54395465
    .line 54395466
    .line 54395467
    move-result-object p2

    .line 54395468
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54395469
    .line 54395470
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54395471
    .line 54395472
    .line 54395473
    throw p3

    .line 54395474
    :sswitch_data_0
    .sparse-switch
        -0x7f26839c -> :sswitch_16
        -0x6a53c5ef -> :sswitch_15
        -0x5ff074bf -> :sswitch_14
        -0x4fda865c -> :sswitch_13
        -0x48c8b748 -> :sswitch_12
        -0x449b944c -> :sswitch_11
        -0x4408644a -> :sswitch_10
        -0x34d6be02 -> :sswitch_f
        -0x2eef4cf6 -> :sswitch_e
        0x4f8d808 -> :sswitch_d
        0x68b1db1 -> :sswitch_c
        0x12e62d7b -> :sswitch_b
        0x37f82187 -> :sswitch_a
        0x4103156f -> :sswitch_9
        0x416f6d1d -> :sswitch_8
        0x445b6e46 -> :sswitch_7
        0x4981ebf3 -> :sswitch_6
        0x4c5ef26e -> :sswitch_5
        0x510f45c9 -> :sswitch_4
        0x519d71c1 -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6a3ea617 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 54395475
    .line 54395476
    .line 54395477
    .line 54395478
    .line 54395479
    .line 54395480
    .line 54395481
    .line 54395482
    .line 54395483
    .line 54395484
    .line 54395485
    .line 54395486
    .line 54395487
    .line 54395488
    .line 54395489
    .line 54395490
    .line 54395491
    .line 54395492
    .line 54395493
    .line 54395494
    .line 54395495
    .line 54395496
    .line 54395497
    .line 54395498
    .line 54395499
    .line 54395500
    .line 54395501
    .line 54395502
    .line 54395503
    .line 54395504
    .line 54395505
    .line 54395506
    .line 54395507
    .line 54395508
    .line 54395509
    .line 54395510
    .line 54395511
    .line 54395512
    .line 54395513
    .line 54395514
    .line 54395515
    .line 54395516
    .line 54395517
    .line 54395518
    .line 54395519
    .line 54395520
    .line 54395521
    .line 54395522
    .line 54395523
    .line 54395524
    .line 54395525
    .line 54395526
    .line 54395527
    .line 54395528
    .line 54395529
    .line 54395530
    .line 54395531
    .line 54395532
    .line 54395533
    .line 54395534
    .line 54395535
    .line 54395536
    .line 54395537
    .line 54395538
    .line 54395539
    .line 54395540
    .line 54395541
    .line 54395542
    .line 54395543
    .line 54395544
    .line 54395545
    .line 54395546
    .line 54395547
    .line 54395548
    .line 54395549
    .line 54395550
    .line 54395551
    .line 54395552
    .line 54395553
    .line 54395554
    .line 54395555
    .line 54395556
    .line 54395557
    .line 54395558
    .line 54395559
    .line 54395560
    .line 54395561
    .line 54395562
    .line 54395563
    .line 54395564
    .line 54395565
    .line 54395566
    .line 54395567
    .line 54395568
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

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 54460416
    const-class v4, Lrsc/f;

    .line 54460417
    .line 54460418
    const-string v5, "8"

    .line 54460419
    .line 54460420
    move-object v0, p1

    .line 54460421
    move-object v1, p2

    .line 54460422
    move-object v2, p3

    .line 54460423
    move-object v3, p0

    .line 54460424
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 54460425
    .line 54460426
    .line 54460427
    move-result-object v0

    .line 54460428
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 54460429
    .line 54460430
    if-eq v0, v1, :cond_0

    .line 54460431
    .line 54460432
    return-object v0

    .line 54460433
    :cond_0
    check-cast p1, Lcom/tachikoma/component/viewpager2/TKViewPager2;

    .line 54460434
    .line 54460435
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54460436
    .line 54460437
    .line 54460438
    const/4 v0, -0x1

    .line 54460439
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460440
    .line 54460441
    .line 54460442
    move-result v1

    .line 54460443
    const/4 v2, 0x3

    .line 54460444
    const/4 v3, 0x2

    .line 54460445
    const/4 v4, 0x1

    .line 54460446
    const/4 v5, 0x0

    .line 54460447
    sparse-switch v1, :sswitch_data_0

    .line 54460448
    .line 54460449
    .line 54460450
    goto/16 :goto_0

    .line 54460451
    .line 54460452
    :sswitch_0
    const-string v1, "observeNextLayout"

    .line 54460453
    .line 54460454
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460455
    .line 54460456
    .line 54460457
    move-result p2

    .line 54460458
    if-nez p2, :cond_1

    .line 54460459
    .line 54460460
    goto/16 :goto_0

    .line 54460461
    .line 54460462
    :cond_1
    const/16 v0, 0x1f

    .line 54460463
    .line 54460464
    goto/16 :goto_0

    .line 54460465
    .line 54460466
    :sswitch_1
    const-string v1, "setBackgroundColor"

    .line 54460467
    .line 54460468
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460469
    .line 54460470
    .line 54460471
    move-result p2

    .line 54460472
    if-nez p2, :cond_2

    .line 54460473
    .line 54460474
    goto/16 :goto_0

    .line 54460475
    .line 54460476
    :cond_2
    const/16 v0, 0x1e

    .line 54460477
    .line 54460478
    goto/16 :goto_0

    .line 54460479
    .line 54460480
    :sswitch_2
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 54460481
    .line 54460482
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460483
    .line 54460484
    .line 54460485
    move-result p2

    .line 54460486
    if-nez p2, :cond_3

    .line 54460487
    .line 54460488
    goto/16 :goto_0

    .line 54460489
    .line 54460490
    :cond_3
    const/16 v0, 0x1d

    .line 54460491
    .line 54460492
    goto/16 :goto_0

    .line 54460493
    .line 54460494
    :sswitch_3
    const-string v1, "setKeyFramePageTransformer"

    .line 54460495
    .line 54460496
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460497
    .line 54460498
    .line 54460499
    move-result p2

    .line 54460500
    if-nez p2, :cond_4

    .line 54460501
    .line 54460502
    goto/16 :goto_0

    .line 54460503
    .line 54460504
    :cond_4
    const/16 v0, 0x1c

    .line 54460505
    .line 54460506
    goto/16 :goto_0

    .line 54460507
    .line 54460508
    :sswitch_4
    const-string v1, "removeSelf"

    .line 54460509
    .line 54460510
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460511
    .line 54460512
    .line 54460513
    move-result p2

    .line 54460514
    if-nez p2, :cond_5

    .line 54460515
    .line 54460516
    goto/16 :goto_0

    .line 54460517
    .line 54460518
    :cond_5
    const/16 v0, 0x1b

    .line 54460519
    .line 54460520
    goto/16 :goto_0

    .line 54460521
    .line 54460522
    :sswitch_5
    const-string v1, "addAnimation"

    .line 54460523
    .line 54460524
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460525
    .line 54460526
    .line 54460527
    move-result p2

    .line 54460528
    if-nez p2, :cond_6

    .line 54460529
    .line 54460530
    goto/16 :goto_0

    .line 54460531
    .line 54460532
    :cond_6
    const/16 v0, 0x1a

    .line 54460533
    .line 54460534
    goto/16 :goto_0

    .line 54460535
    .line 54460536
    :sswitch_6
    const-string v1, "getOrigin"

    .line 54460537
    .line 54460538
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460539
    .line 54460540
    .line 54460541
    move-result p2

    .line 54460542
    if-nez p2, :cond_7

    .line 54460543
    .line 54460544
    goto/16 :goto_0

    .line 54460545
    .line 54460546
    :cond_7
    const/16 v0, 0x19

    .line 54460547
    .line 54460548
    goto/16 :goto_0

    .line 54460549
    .line 54460550
    :sswitch_7
    const-string v1, "setScaleY"

    .line 54460551
    .line 54460552
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460553
    .line 54460554
    .line 54460555
    move-result p2

    .line 54460556
    if-nez p2, :cond_8

    .line 54460557
    .line 54460558
    goto/16 :goto_0

    .line 54460559
    .line 54460560
    :cond_8
    const/16 v0, 0x18

    .line 54460561
    .line 54460562
    goto/16 :goto_0

    .line 54460563
    .line 54460564
    :sswitch_8
    const-string v1, "setScaleX"

    .line 54460565
    .line 54460566
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460567
    .line 54460568
    .line 54460569
    move-result p2

    .line 54460570
    if-nez p2, :cond_9

    .line 54460571
    .line 54460572
    goto/16 :goto_0

    .line 54460573
    .line 54460574
    :cond_9
    const/16 v0, 0x17

    .line 54460575
    .line 54460576
    goto/16 :goto_0

    .line 54460577
    .line 54460578
    :sswitch_9
    const-string v1, "setRotate"

    .line 54460579
    .line 54460580
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460581
    .line 54460582
    .line 54460583
    move-result p2

    .line 54460584
    if-nez p2, :cond_a

    .line 54460585
    .line 54460586
    goto/16 :goto_0

    .line 54460587
    .line 54460588
    :cond_a
    const/16 v0, 0x16

    .line 54460589
    .line 54460590
    goto/16 :goto_0

    .line 54460591
    .line 54460592
    :sswitch_a
    const-string v1, "removeAllAnimation"

    .line 54460593
    .line 54460594
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460595
    .line 54460596
    .line 54460597
    move-result p2

    .line 54460598
    if-nez p2, :cond_b

    .line 54460599
    .line 54460600
    goto/16 :goto_0

    .line 54460601
    .line 54460602
    :cond_b
    const/16 v0, 0x15

    .line 54460603
    .line 54460604
    goto/16 :goto_0

    .line 54460605
    .line 54460606
    :sswitch_b
    const-string v1, "getLocationOnScreen"

    .line 54460607
    .line 54460608
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460609
    .line 54460610
    .line 54460611
    move-result p2

    .line 54460612
    if-nez p2, :cond_c

    .line 54460613
    .line 54460614
    goto/16 :goto_0

    .line 54460615
    .line 54460616
    :cond_c
    const/16 v0, 0x14

    .line 54460617
    .line 54460618
    goto/16 :goto_0

    .line 54460619
    .line 54460620
    :sswitch_c
    const-string v1, "setRotateY"

    .line 54460621
    .line 54460622
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460623
    .line 54460624
    .line 54460625
    move-result p2

    .line 54460626
    if-nez p2, :cond_d

    .line 54460627
    .line 54460628
    goto/16 :goto_0

    .line 54460629
    .line 54460630
    :cond_d
    const/16 v0, 0x13

    .line 54460631
    .line 54460632
    goto/16 :goto_0

    .line 54460633
    .line 54460634
    :sswitch_d
    const-string v1, "setRotateX"

    .line 54460635
    .line 54460636
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460637
    .line 54460638
    .line 54460639
    move-result p2

    .line 54460640
    if-nez p2, :cond_e

    .line 54460641
    .line 54460642
    goto/16 :goto_0

    .line 54460643
    .line 54460644
    :cond_e
    const/16 v0, 0x12

    .line 54460645
    .line 54460646
    goto/16 :goto_0

    .line 54460647
    .line 54460648
    :sswitch_e
    const-string v1, "startViewAnimation"

    .line 54460649
    .line 54460650
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460651
    .line 54460652
    .line 54460653
    move-result p2

    .line 54460654
    if-nez p2, :cond_f

    .line 54460655
    .line 54460656
    goto/16 :goto_0

    .line 54460657
    .line 54460658
    :cond_f
    const/16 v0, 0x11

    .line 54460659
    .line 54460660
    goto/16 :goto_0

    .line 54460661
    .line 54460662
    :sswitch_f
    const-string v1, "getSize"

    .line 54460663
    .line 54460664
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460665
    .line 54460666
    .line 54460667
    move-result p2

    .line 54460668
    if-nez p2, :cond_10

    .line 54460669
    .line 54460670
    goto/16 :goto_0

    .line 54460671
    .line 54460672
    :cond_10
    const/16 v0, 0x10

    .line 54460673
    .line 54460674
    goto/16 :goto_0

    .line 54460675
    .line 54460676
    :sswitch_10
    const-string v1, "resumeAnimations"

    .line 54460677
    .line 54460678
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460679
    .line 54460680
    .line 54460681
    move-result p2

    .line 54460682
    if-nez p2, :cond_11

    .line 54460683
    .line 54460684
    goto/16 :goto_0

    .line 54460685
    .line 54460686
    :cond_11
    const/16 v0, 0xf

    .line 54460687
    .line 54460688
    goto/16 :goto_0

    .line 54460689
    .line 54460690
    :sswitch_11
    const-string v1, "removeEventListener"

    .line 54460691
    .line 54460692
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460693
    .line 54460694
    .line 54460695
    move-result p2

    .line 54460696
    if-nez p2, :cond_12

    .line 54460697
    .line 54460698
    goto/16 :goto_0

    .line 54460699
    .line 54460700
    :cond_12
    const/16 v0, 0xe

    .line 54460701
    .line 54460702
    goto/16 :goto_0

    .line 54460703
    .line 54460704
    :sswitch_12
    const-string v1, "addEventListener"

    .line 54460705
    .line 54460706
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460707
    .line 54460708
    .line 54460709
    move-result p2

    .line 54460710
    if-nez p2, :cond_13

    .line 54460711
    .line 54460712
    goto/16 :goto_0

    .line 54460713
    .line 54460714
    :cond_13
    const/16 v0, 0xd

    .line 54460715
    .line 54460716
    goto/16 :goto_0

    .line 54460717
    .line 54460718
    :sswitch_13
    const-string v1, "getLocationOnRootView"

    .line 54460719
    .line 54460720
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460721
    .line 54460722
    .line 54460723
    move-result p2

    .line 54460724
    if-nez p2, :cond_14

    .line 54460725
    .line 54460726
    goto/16 :goto_0

    .line 54460727
    .line 54460728
    :cond_14
    const/16 v0, 0xc

    .line 54460729
    .line 54460730
    goto/16 :goto_0

    .line 54460731
    .line 54460732
    :sswitch_14
    const-string v1, "notifyDataSetChanged"

    .line 54460733
    .line 54460734
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460735
    .line 54460736
    .line 54460737
    move-result p2

    .line 54460738
    if-nez p2, :cond_15

    .line 54460739
    .line 54460740
    goto/16 :goto_0

    .line 54460741
    .line 54460742
    :cond_15
    const/16 v0, 0xb

    .line 54460743
    .line 54460744
    goto/16 :goto_0

    .line 54460745
    .line 54460746
    :sswitch_15
    const-string v1, "scrollPageBy"

    .line 54460747
    .line 54460748
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460749
    .line 54460750
    .line 54460751
    move-result p2

    .line 54460752
    if-nez p2, :cond_16

    .line 54460753
    .line 54460754
    goto/16 :goto_0

    .line 54460755
    .line 54460756
    :cond_16
    const/16 v0, 0xa

    .line 54460757
    .line 54460758
    goto/16 :goto_0

    .line 54460759
    .line 54460760
    :sswitch_16
    const-string v1, "setGradientBgColor"

    .line 54460761
    .line 54460762
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460763
    .line 54460764
    .line 54460765
    move-result p2

    .line 54460766
    if-nez p2, :cond_17

    .line 54460767
    .line 54460768
    goto/16 :goto_0

    .line 54460769
    .line 54460770
    :cond_17
    const/16 v0, 0x9

    .line 54460771
    .line 54460772
    goto/16 :goto_0

    .line 54460773
    .line 54460774
    :sswitch_17
    const-string v1, "setCurrentPageIndex"

    .line 54460775
    .line 54460776
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460777
    .line 54460778
    .line 54460779
    move-result p2

    .line 54460780
    if-nez p2, :cond_18

    .line 54460781
    .line 54460782
    goto/16 :goto_0

    .line 54460783
    .line 54460784
    :cond_18
    const/16 v0, 0x8

    .line 54460785
    .line 54460786
    goto/16 :goto_0

    .line 54460787
    .line 54460788
    :sswitch_18
    const-string v1, "removeAnimation"

    .line 54460789
    .line 54460790
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460791
    .line 54460792
    .line 54460793
    move-result p2

    .line 54460794
    if-nez p2, :cond_19

    .line 54460795
    .line 54460796
    goto :goto_0

    .line 54460797
    :cond_19
    const/4 v0, 0x7

    .line 54460798
    goto :goto_0

    .line 54460799
    :sswitch_19
    const-string v1, "layout"

    .line 54460800
    .line 54460801
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460802
    .line 54460803
    .line 54460804
    move-result p2

    .line 54460805
    if-nez p2, :cond_1a

    .line 54460806
    .line 54460807
    goto :goto_0

    .line 54460808
    :cond_1a
    const/4 v0, 0x6

    .line 54460809
    goto :goto_0

    .line 54460810
    :sswitch_1a
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 54460811
    .line 54460812
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460813
    .line 54460814
    .line 54460815
    move-result p2

    .line 54460816
    if-nez p2, :cond_1b

    .line 54460817
    .line 54460818
    goto :goto_0

    .line 54460819
    :cond_1b
    const/4 v0, 0x5

    .line 54460820
    goto :goto_0

    .line 54460821
    :sswitch_1b
    const-string v1, "setTranslateY"

    .line 54460822
    .line 54460823
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460824
    .line 54460825
    .line 54460826
    move-result p2

    .line 54460827
    if-nez p2, :cond_1c

    .line 54460828
    .line 54460829
    goto :goto_0

    .line 54460830
    :cond_1c
    const/4 v0, 0x4

    .line 54460831
    goto :goto_0

    .line 54460832
    :sswitch_1c
    const-string v1, "setTranslateX"

    .line 54460833
    .line 54460834
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460835
    .line 54460836
    .line 54460837
    move-result p2

    .line 54460838
    if-nez p2, :cond_1d

    .line 54460839
    .line 54460840
    goto :goto_0

    .line 54460841
    :cond_1d
    const/4 v0, 0x3

    .line 54460842
    goto :goto_0

    .line 54460843
    :sswitch_1d
    const-string v1, "stopScroll"

    .line 54460844
    .line 54460845
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460846
    .line 54460847
    .line 54460848
    move-result p2

    .line 54460849
    if-nez p2, :cond_1e

    .line 54460850
    .line 54460851
    goto :goto_0

    .line 54460852
    :cond_1e
    const/4 v0, 0x2

    .line 54460853
    goto :goto_0

    .line 54460854
    :sswitch_1e
    const-string v1, "pauseAnimations"

    .line 54460855
    .line 54460856
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460857
    .line 54460858
    .line 54460859
    move-result p2

    .line 54460860
    if-nez p2, :cond_1f

    .line 54460861
    .line 54460862
    goto :goto_0

    .line 54460863
    :cond_1f
    const/4 v0, 0x1

    .line 54460864
    goto :goto_0

    .line 54460865
    :sswitch_1f
    const-string v1, "setVisibility"

    .line 54460866
    .line 54460867
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460868
    .line 54460869
    .line 54460870
    move-result p2

    .line 54460871
    if-nez p2, :cond_20

    .line 54460872
    .line 54460873
    goto :goto_0

    .line 54460874
    :cond_20
    const/4 v0, 0x0

    .line 54460875
    :goto_0
    const/4 p2, 0x0

    .line 54460876
    packed-switch v0, :pswitch_data_0

    .line 54460877
    .line 54460878
    .line 54460879
    return-object p2

    .line 54460880
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460881
    .line 54460882
    .line 54460883
    move-result-object v0

    .line 54460884
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54460885
    .line 54460886
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460887
    .line 54460888
    .line 54460889
    move-result-object v1

    .line 54460890
    check-cast v1, Ljava/lang/Boolean;

    .line 54460891
    .line 54460892
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460893
    .line 54460894
    .line 54460895
    move-result v1

    .line 54460896
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460897
    .line 54460898
    .line 54460899
    move-result-object p3

    .line 54460900
    check-cast p3, Ljava/lang/Boolean;

    .line 54460901
    .line 54460902
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460903
    .line 54460904
    .line 54460905
    move-result p3

    .line 54460906
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54460907
    .line 54460908
    .line 54460909
    return-object p2

    .line 54460910
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460911
    .line 54460912
    .line 54460913
    move-result-object p3

    .line 54460914
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54460915
    .line 54460916
    .line 54460917
    return-object p2

    .line 54460918
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460919
    .line 54460920
    .line 54460921
    move-result-object p2

    .line 54460922
    check-cast p2, Ljava/lang/String;

    .line 54460923
    .line 54460924
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460925
    .line 54460926
    .line 54460927
    move-result-object v0

    .line 54460928
    check-cast v0, Ljava/lang/String;

    .line 54460929
    .line 54460930
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460931
    .line 54460932
    .line 54460933
    move-result-object p3

    .line 54460934
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54460935
    .line 54460936
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54460937
    .line 54460938
    .line 54460939
    move-result-object p1

    .line 54460940
    return-object p1

    .line 54460941
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460942
    .line 54460943
    .line 54460944
    move-result-object p3

    .line 54460945
    check-cast p3, Lcom/tkruntime/v8/V8Array;

    .line 54460946
    .line 54460947
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setKeyFramePageTransformer(Lcom/tkruntime/v8/V8Array;)V

    .line 54460948
    .line 54460949
    .line 54460950
    return-object p2

    .line 54460951
    :pswitch_4
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54460952
    .line 54460953
    .line 54460954
    return-object p2

    .line 54460955
    :pswitch_5
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460956
    .line 54460957
    .line 54460958
    move-result-object v0

    .line 54460959
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54460960
    .line 54460961
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460962
    .line 54460963
    .line 54460964
    move-result-object p3

    .line 54460965
    check-cast p3, Ljava/lang/String;

    .line 54460966
    .line 54460967
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54460968
    .line 54460969
    .line 54460970
    return-object p2

    .line 54460971
    :pswitch_6
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54460972
    .line 54460973
    .line 54460974
    move-result-object p1

    .line 54460975
    return-object p1

    .line 54460976
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460977
    .line 54460978
    .line 54460979
    move-result-object p3

    .line 54460980
    check-cast p3, Ljava/lang/Number;

    .line 54460981
    .line 54460982
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54460983
    .line 54460984
    .line 54460985
    move-result p3

    .line 54460986
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54460987
    .line 54460988
    .line 54460989
    return-object p2

    .line 54460990
    :pswitch_8
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54460991
    .line 54460992
    .line 54460993
    move-result-object p3

    .line 54460994
    check-cast p3, Ljava/lang/Number;

    .line 54460995
    .line 54460996
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54460997
    .line 54460998
    .line 54460999
    move-result p3

    .line 54461000
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54461001
    .line 54461002
    .line 54461003
    return-object p2

    .line 54461004
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461005
    .line 54461006
    .line 54461007
    move-result-object p3

    .line 54461008
    check-cast p3, Ljava/lang/Number;

    .line 54461009
    .line 54461010
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461011
    .line 54461012
    .line 54461013
    move-result p3

    .line 54461014
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54461015
    .line 54461016
    .line 54461017
    return-object p2

    .line 54461018
    :pswitch_a
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54461019
    .line 54461020
    .line 54461021
    return-object p2

    .line 54461022
    :pswitch_b
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54461023
    .line 54461024
    .line 54461025
    move-result-object p1

    .line 54461026
    return-object p1

    .line 54461027
    :pswitch_c
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461028
    .line 54461029
    .line 54461030
    move-result-object p3

    .line 54461031
    check-cast p3, Ljava/lang/Number;

    .line 54461032
    .line 54461033
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461034
    .line 54461035
    .line 54461036
    move-result p3

    .line 54461037
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54461038
    .line 54461039
    .line 54461040
    return-object p2

    .line 54461041
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461042
    .line 54461043
    .line 54461044
    move-result-object p3

    .line 54461045
    check-cast p3, Ljava/lang/Number;

    .line 54461046
    .line 54461047
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461048
    .line 54461049
    .line 54461050
    move-result p3

    .line 54461051
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54461052
    .line 54461053
    .line 54461054
    return-object p2

    .line 54461055
    :pswitch_e
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461056
    .line 54461057
    .line 54461058
    move-result-object v0

    .line 54461059
    check-cast v0, Ljava/lang/String;

    .line 54461060
    .line 54461061
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461062
    .line 54461063
    .line 54461064
    move-result-object v1

    .line 54461065
    check-cast v1, Ljava/lang/Number;

    .line 54461066
    .line 54461067
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461068
    .line 54461069
    .line 54461070
    move-result v1

    .line 54461071
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461072
    .line 54461073
    .line 54461074
    move-result-object v3

    .line 54461075
    check-cast v3, Ljava/lang/Number;

    .line 54461076
    .line 54461077
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461078
    .line 54461079
    .line 54461080
    move-result v3

    .line 54461081
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461082
    .line 54461083
    .line 54461084
    move-result-object p3

    .line 54461085
    check-cast p3, Ljava/lang/Number;

    .line 54461086
    .line 54461087
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461088
    .line 54461089
    .line 54461090
    move-result p3

    .line 54461091
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54461092
    .line 54461093
    .line 54461094
    return-object p2

    .line 54461095
    :pswitch_f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54461096
    .line 54461097
    .line 54461098
    move-result-object p1

    .line 54461099
    return-object p1

    .line 54461100
    :pswitch_10
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54461101
    .line 54461102
    .line 54461103
    return-object p2

    .line 54461104
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461105
    .line 54461106
    .line 54461107
    move-result-object v0

    .line 54461108
    check-cast v0, Ljava/lang/String;

    .line 54461109
    .line 54461110
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461111
    .line 54461112
    .line 54461113
    move-result-object p3

    .line 54461114
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461115
    .line 54461116
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461117
    .line 54461118
    .line 54461119
    return-object p2

    .line 54461120
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461121
    .line 54461122
    .line 54461123
    move-result-object v0

    .line 54461124
    check-cast v0, Ljava/lang/String;

    .line 54461125
    .line 54461126
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461127
    .line 54461128
    .line 54461129
    move-result-object v1

    .line 54461130
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54461131
    .line 54461132
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461133
    .line 54461134
    .line 54461135
    move-result-object p3

    .line 54461136
    check-cast p3, Ljava/lang/Boolean;

    .line 54461137
    .line 54461138
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461139
    .line 54461140
    .line 54461141
    move-result p3

    .line 54461142
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54461143
    .line 54461144
    .line 54461145
    return-object p2

    .line 54461146
    :pswitch_13
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54461147
    .line 54461148
    .line 54461149
    move-result-object p1

    .line 54461150
    return-object p1

    .line 54461151
    :pswitch_14
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461152
    .line 54461153
    .line 54461154
    move-result-object p3

    .line 54461155
    check-cast p3, Ljava/lang/Number;

    .line 54461156
    .line 54461157
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461158
    .line 54461159
    .line 54461160
    move-result p3

    .line 54461161
    invoke-virtual {p1, p3}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->notifyDataSetChanged(I)V

    .line 54461162
    .line 54461163
    .line 54461164
    return-object p2

    .line 54461165
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461166
    .line 54461167
    .line 54461168
    move-result-object v0

    .line 54461169
    check-cast v0, Ljava/lang/Number;

    .line 54461170
    .line 54461171
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461172
    .line 54461173
    .line 54461174
    move-result v0

    .line 54461175
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461176
    .line 54461177
    .line 54461178
    move-result-object v1

    .line 54461179
    check-cast v1, Ljava/lang/Boolean;

    .line 54461180
    .line 54461181
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461182
    .line 54461183
    .line 54461184
    move-result v1

    .line 54461185
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461186
    .line 54461187
    .line 54461188
    move-result-object v3

    .line 54461189
    check-cast v3, Ljava/lang/Number;

    .line 54461190
    .line 54461191
    invoke-static {v3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461192
    .line 54461193
    .line 54461194
    move-result v3

    .line 54461195
    invoke-static {p3, v2}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461196
    .line 54461197
    .line 54461198
    move-result-object p3

    .line 54461199
    check-cast p3, Ljava/lang/Boolean;

    .line 54461200
    .line 54461201
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461202
    .line 54461203
    .line 54461204
    move-result p3

    .line 54461205
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->scrollPageBy(IZIZ)V

    .line 54461206
    .line 54461207
    .line 54461208
    return-object p2

    .line 54461209
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461210
    .line 54461211
    .line 54461212
    move-result-object p3

    .line 54461213
    check-cast p3, Ljava/lang/String;

    .line 54461214
    .line 54461215
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461216
    .line 54461217
    .line 54461218
    return-object p2

    .line 54461219
    :pswitch_17
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461220
    .line 54461221
    .line 54461222
    move-result-object v0

    .line 54461223
    check-cast v0, Ljava/lang/Number;

    .line 54461224
    .line 54461225
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461226
    .line 54461227
    .line 54461228
    move-result v0

    .line 54461229
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461230
    .line 54461231
    .line 54461232
    move-result-object v1

    .line 54461233
    check-cast v1, Ljava/lang/Boolean;

    .line 54461234
    .line 54461235
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461236
    .line 54461237
    .line 54461238
    move-result v1

    .line 54461239
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461240
    .line 54461241
    .line 54461242
    move-result-object v3

    .line 54461243
    check-cast v3, Ljava/lang/Number;

    .line 54461244
    .line 54461245
    invoke-static {v3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461246
    .line 54461247
    .line 54461248
    move-result v3

    .line 54461249
    invoke-static {p3, v2}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461250
    .line 54461251
    .line 54461252
    move-result-object p3

    .line 54461253
    check-cast p3, Ljava/lang/Boolean;

    .line 54461254
    .line 54461255
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461256
    .line 54461257
    .line 54461258
    move-result p3

    .line 54461259
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->setCurrentPageIndex(IZIZ)V

    .line 54461260
    .line 54461261
    .line 54461262
    return-object p2

    .line 54461263
    :pswitch_18
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461264
    .line 54461265
    .line 54461266
    move-result-object p3

    .line 54461267
    check-cast p3, Ljava/lang/String;

    .line 54461268
    .line 54461269
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54461270
    .line 54461271
    .line 54461272
    return-object p2

    .line 54461273
    :pswitch_19
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54461274
    .line 54461275
    .line 54461276
    return-object p2

    .line 54461277
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461278
    .line 54461279
    .line 54461280
    move-result-object v0

    .line 54461281
    check-cast v0, Ljava/lang/String;

    .line 54461282
    .line 54461283
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461284
    .line 54461285
    .line 54461286
    move-result-object v1

    .line 54461287
    check-cast v1, Ljava/lang/String;

    .line 54461288
    .line 54461289
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461290
    .line 54461291
    .line 54461292
    move-result-object p3

    .line 54461293
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461294
    .line 54461295
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461296
    .line 54461297
    .line 54461298
    return-object p2

    .line 54461299
    :pswitch_1b
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461300
    .line 54461301
    .line 54461302
    move-result-object p3

    .line 54461303
    check-cast p3, Ljava/lang/Number;

    .line 54461304
    .line 54461305
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461306
    .line 54461307
    .line 54461308
    move-result p3

    .line 54461309
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54461310
    .line 54461311
    .line 54461312
    return-object p2

    .line 54461313
    :pswitch_1c
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461314
    .line 54461315
    .line 54461316
    move-result-object p3

    .line 54461317
    check-cast p3, Ljava/lang/Number;

    .line 54461318
    .line 54461319
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461320
    .line 54461321
    .line 54461322
    move-result p3

    .line 54461323
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54461324
    .line 54461325
    .line 54461326
    return-object p2

    .line 54461327
    :pswitch_1d
    invoke-virtual {p1}, Lcom/tachikoma/component/viewpager2/TKViewPager2;->stopScroll()V

    .line 54461328
    .line 54461329
    .line 54461330
    return-object p2

    .line 54461331
    :pswitch_1e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54461332
    .line 54461333
    .line 54461334
    return-object p2

    .line 54461335
    :pswitch_1f
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461336
    .line 54461337
    .line 54461338
    move-result-object p3

    .line 54461339
    check-cast p3, Ljava/lang/String;

    .line 54461340
    .line 54461341
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461342
    .line 54461343
    .line 54461344
    return-object p2

    .line 54461345
    nop

    .line 54461346
    :sswitch_data_0
    .sparse-switch
        -0x6fe496ec -> :sswitch_1f
        -0x5c8423fb -> :sswitch_1e
        -0x5158ae91 -> :sswitch_1d
        -0x4a3dc134 -> :sswitch_1c
        -0x4a3dc133 -> :sswitch_1b
        -0x47565c66 -> :sswitch_1a
        -0x422504d6 -> :sswitch_19
        -0x3f7868a0 -> :sswitch_18
        -0x3cd37174 -> :sswitch_17
        -0x367853f4 -> :sswitch_16
        -0x3236378d -> :sswitch_15
        -0x3129e51b -> :sswitch_14
        -0x2f616ecf -> :sswitch_13
        -0x254d19b3 -> :sswitch_12
        -0x204670b6 -> :sswitch_11
        -0x128e9a84 -> :sswitch_10
        -0x47ab789 -> :sswitch_f
        -0x2a8bae3 -> :sswitch_e
        0x3bf579b -> :sswitch_d
        0x3bf579c -> :sswitch_c
        0xc307d76 -> :sswitch_b
        0x20d5ad87 -> :sswitch_a
        0x2127345d -> :sswitch_9
        0x222a7750 -> :sswitch_8
        0x222a7751 -> :sswitch_7
        0x28f8d21c -> :sswitch_6
        0x3a72e7e3 -> :sswitch_5
        0x417a59f0 -> :sswitch_4
        0x43e4541a -> :sswitch_3
        0x5192afe6 -> :sswitch_2
        0x67f06213 -> :sswitch_1
        0x6c852a39 -> :sswitch_0
    .end sparse-switch

    .line 54461347
    .line 54461348
    .line 54461349
    .line 54461350
    .line 54461351
    .line 54461352
    .line 54461353
    .line 54461354
    .line 54461355
    .line 54461356
    .line 54461357
    .line 54461358
    .line 54461359
    .line 54461360
    .line 54461361
    .line 54461362
    .line 54461363
    .line 54461364
    .line 54461365
    .line 54461366
    .line 54461367
    .line 54461368
    .line 54461369
    .line 54461370
    .line 54461371
    .line 54461372
    .line 54461373
    .line 54461374
    .line 54461375
    .line 54461376
    .line 54461377
    .line 54461378
    .line 54461379
    .line 54461380
    .line 54461381
    .line 54461382
    .line 54461383
    .line 54461384
    .line 54461385
    .line 54461386
    .line 54461387
    .line 54461388
    .line 54461389
    .line 54461390
    .line 54461391
    .line 54461392
    .line 54461393
    .line 54461394
    .line 54461395
    .line 54461396
    .line 54461397
    .line 54461398
    .line 54461399
    .line 54461400
    .line 54461401
    .line 54461402
    .line 54461403
    .line 54461404
    .line 54461405
    .line 54461406
    .line 54461407
    .line 54461408
    .line 54461409
    .line 54461410
    .line 54461411
    .line 54461412
    .line 54461413
    .line 54461414
    .line 54461415
    .line 54461416
    .line 54461417
    .line 54461418
    .line 54461419
    .line 54461420
    .line 54461421
    .line 54461422
    .line 54461423
    .line 54461424
    .line 54461425
    .line 54461426
    .line 54461427
    .line 54461428
    .line 54461429
    .line 54461430
    .line 54461431
    .line 54461432
    .line 54461433
    .line 54461434
    .line 54461435
    .line 54461436
    .line 54461437
    .line 54461438
    .line 54461439
    .line 54461440
    .line 54461441
    .line 54461442
    .line 54461443
    .line 54461444
    .line 54461445
    .line 54461446
    .line 54461447
    .line 54461448
    .line 54461449
    .line 54461450
    .line 54461451
    .line 54461452
    .line 54461453
    .line 54461454
    .line 54461455
    .line 54461456
    .line 54461457
    .line 54461458
    .line 54461459
    .line 54461460
    .line 54461461
    .line 54461462
    .line 54461463
    .line 54461464
    .line 54461465
    .line 54461466
    .line 54461467
    .line 54461468
    .line 54461469
    .line 54461470
    .line 54461471
    .line 54461472
    .line 54461473
    .line 54461474
    .line 54461475
    .line 54461476
    :pswitch_data_0
    .packed-switch 0x0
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "stopScroll"

    return-object p1

    :pswitch_1
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_2
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_4
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_5
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_6
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_7
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_8
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_9
    const-string p1, "setRotate"

    return-object p1

    :pswitch_a
    const-string p1, "setKeyFramePageTransformer"

    return-object p1

    :pswitch_b
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_c
    const-string p1, "setCurrentPageIndex"

    return-object p1

    :pswitch_d
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_e
    const-string p1, "scrollPageBy"

    return-object p1

    :pswitch_f
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_10
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_11
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_12
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_13
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_14
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_15
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_16
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_17
    const-string p1, "notifyDataSetChanged"

    return-object p1

    :pswitch_18
    const-string p1, "layout"

    return-object p1

    :pswitch_19
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1a
    const-string p1, "getSize"

    return-object p1

    :pswitch_1b
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_1c
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_1d
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_1e
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_1f
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_20
    const-string p1, "style"

    return-object p1

    :pswitch_21
    const-string p1, "scrollEventThrottle"

    return-object p1

    :pswitch_22
    const-string p1, "scrollEnabled"

    return-object p1

    :pswitch_23
    const-string p1, "pageTransformer"

    return-object p1

    :pswitch_24
    const-string p1, "pageMargin"

    return-object p1

    :pswitch_25
    const-string p1, "onPageSelected"

    return-object p1

    :pswitch_26
    const-string p1, "onPageScrollStateChanged"

    return-object p1

    :pswitch_27
    const-string p1, "onPageScroll"

    return-object p1

    :pswitch_28
    const-string p1, "offscreenPageLimit"

    return-object p1

    :pswitch_29
    const-string p1, "nativeID"

    return-object p1

    :pswitch_2a
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_2b
    const-string p1, "onPress"

    return-object p1

    :pswitch_2c
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_2d
    const-string p1, "initialPage"

    return-object p1

    :pswitch_2e
    const-string p1, "getItemsType"

    return-object p1

    :pswitch_2f
    const-string p1, "enabled"

    return-object p1

    :pswitch_30
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_31
    const-string p1, "disable"

    return-object p1

    :pswitch_32
    const-string p1, "createView"

    return-object p1

    :pswitch_33
    const-string p1, "clipChildren"

    return-object p1

    :pswitch_34
    const-string p1, "bindData"

    return-object p1

    :pswitch_35
    const-string p1, "accessible"

    return-object p1

    :pswitch_36
    const-string p1, "accessibilityLabel"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#bindData#2,2#clipChildren#3,2#createView#4,2#disable#5,2#disallowParentInterceptTouchEvent#6,2#enabled#7,2#getItemsType#8,2#initialPage#9,2#onLongPress#10,2#onPress#11,2#pivotPoint#12,2#nativeID#13,2#offscreenPageLimit#14,2#onPageScroll#15,2#onPageScrollStateChanged#16,2#onPageSelected#17,2#pageMargin#18,2#pageTransformer#19,2#scrollEnabled#20,2#scrollEventThrottle#21,2#style#22,4#addAnimation#23,4#addEventListener#24,8#getLocationOnRootView#25,8#getLocationOnScreen#26,8#getOrigin#27,8#getSize#28,4#invokeVoidNativeFunctionWithJSONString#29,4#layout#30,4#notifyDataSetChanged#31,4#observeNextLayout#32,8#invokeNativeFunctionWithJSONString#33,4#pauseAnimations#34,4#removeAllAnimation#35,4#removeAnimation#36,4#removeEventListener#37,4#removeSelf#38,4#resumeAnimations#39,4#scrollPageBy#40,4#setBackgroundColor#41,4#setCurrentPageIndex#42,4#setGradientBgColor#43,4#setKeyFramePageTransformer#44,4#setRotate#45,4#setRotateX#46,4#setRotateY#47,4#setScaleX#48,4#setScaleY#49,4#setTranslateX#50,4#setTranslateY#51,4#setVisibility#52,4#startViewAnimation#53,4#stopScroll#54"

    return-object v0
.end method
