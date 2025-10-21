.class public Lqrc/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lqrc/c$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/component/canvas/TKPaint;",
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

.method public static h()Lqrc/c;
    .locals 1

    .line 131072
    sget-object v0, Lqrc/c$a;->a:Lqrc/c;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lqrc/c;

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
    check-cast v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/component/canvas/TKPaint;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/component/canvas/TKPaint;-><init>(Loa7/f;)V

    .line 22675474
    .line 22675475
    .line 22675476
    :goto_0
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;Ljava/util/Map;)I
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->b(Lquc/b;Ljava/lang/Object;Ljava/util/Map;)I

    move-result p1

    return p1
.end method

.method public synthetic c(Ljava/lang/String;)Z
    .locals 0

    invoke-static {p0, p1}, Lquc/a;->i(Lquc/b;Ljava/lang/String;)Z

    move-result p1

    return p1
.end method

.method public synthetic d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lquc/a;->f(Lquc/b;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 18087936
    const-class v0, Lqrc/c;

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
    check-cast v0, Ljava/lang/Number;

    .line 18087949
    .line 18087950
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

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
    const/4 v2, 0x2

    .line 18087964
    const/4 v3, 0x1

    .line 18087965
    const/4 v4, 0x0

    .line 18087966
    sparse-switch v1, :sswitch_data_0

    .line 18087967
    .line 18087968
    .line 18087969
    goto/16 :goto_0

    .line 18087970
    .line 18087971
    :sswitch_0
    const-string v1, "setLinearGradient"

    .line 18087972
    .line 18087973
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087974
    .line 18087975
    .line 18087976
    move-result p1

    .line 18087977
    if-nez p1, :cond_1

    .line 18087978
    .line 18087979
    goto/16 :goto_0

    .line 18087980
    .line 18087981
    :cond_1
    const/16 v0, 0x18

    .line 18087982
    .line 18087983
    goto/16 :goto_0

    .line 18087984
    .line 18087985
    :sswitch_1
    const-string v1, "setStrokeJoinMiterLimit"

    .line 18087986
    .line 18087987
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087988
    .line 18087989
    .line 18087990
    move-result p1

    .line 18087991
    if-nez p1, :cond_2

    .line 18087992
    .line 18087993
    goto/16 :goto_0

    .line 18087994
    .line 18087995
    :cond_2
    const/16 v0, 0x17

    .line 18087996
    .line 18087997
    goto/16 :goto_0

    .line 18087998
    .line 18087999
    :sswitch_2
    const-string v1, "setUnderlineText"

    .line 18088000
    .line 18088001
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088002
    .line 18088003
    .line 18088004
    move-result p1

    .line 18088005
    if-nez p1, :cond_3

    .line 18088006
    .line 18088007
    goto/16 :goto_0

    .line 18088008
    .line 18088009
    :cond_3
    const/16 v0, 0x16

    .line 18088010
    .line 18088011
    goto/16 :goto_0

    .line 18088012
    .line 18088013
    :sswitch_3
    const-string v1, "setJoin"

    .line 18088014
    .line 18088015
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088016
    .line 18088017
    .line 18088018
    move-result p1

    .line 18088019
    if-nez p1, :cond_4

    .line 18088020
    .line 18088021
    goto/16 :goto_0

    .line 18088022
    .line 18088023
    :cond_4
    const/16 v0, 0x15

    .line 18088024
    .line 18088025
    goto/16 :goto_0

    .line 18088026
    .line 18088027
    :sswitch_4
    const-string v1, "setStyle"

    .line 18088028
    .line 18088029
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088030
    .line 18088031
    .line 18088032
    move-result p1

    .line 18088033
    if-nez p1, :cond_5

    .line 18088034
    .line 18088035
    goto/16 :goto_0

    .line 18088036
    .line 18088037
    :cond_5
    const/16 v0, 0x14

    .line 18088038
    .line 18088039
    goto/16 :goto_0

    .line 18088040
    .line 18088041
    :sswitch_5
    const-string v1, "setColor"

    .line 18088042
    .line 18088043
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088044
    .line 18088045
    .line 18088046
    move-result p1

    .line 18088047
    if-nez p1, :cond_6

    .line 18088048
    .line 18088049
    goto/16 :goto_0

    .line 18088050
    .line 18088051
    :cond_6
    const/16 v0, 0x13

    .line 18088052
    .line 18088053
    goto/16 :goto_0

    .line 18088054
    .line 18088055
    :sswitch_6
    const-string v1, "setAlpha"

    .line 18088056
    .line 18088057
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088058
    .line 18088059
    .line 18088060
    move-result p1

    .line 18088061
    if-nez p1, :cond_7

    .line 18088062
    .line 18088063
    goto/16 :goto_0

    .line 18088064
    .line 18088065
    :cond_7
    const/16 v0, 0x12

    .line 18088066
    .line 18088067
    goto/16 :goto_0

    .line 18088068
    .line 18088069
    :sswitch_7
    const-string v1, "setTextSize"

    .line 18088070
    .line 18088071
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088072
    .line 18088073
    .line 18088074
    move-result p1

    .line 18088075
    if-nez p1, :cond_8

    .line 18088076
    .line 18088077
    goto/16 :goto_0

    .line 18088078
    .line 18088079
    :cond_8
    const/16 v0, 0x11

    .line 18088080
    .line 18088081
    goto/16 :goto_0

    .line 18088082
    .line 18088083
    :sswitch_8
    const-string v1, "setTextSkewX"

    .line 18088084
    .line 18088085
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088086
    .line 18088087
    .line 18088088
    move-result p1

    .line 18088089
    if-nez p1, :cond_9

    .line 18088090
    .line 18088091
    goto/16 :goto_0

    .line 18088092
    .line 18088093
    :cond_9
    const/16 v0, 0x10

    .line 18088094
    .line 18088095
    goto/16 :goto_0

    .line 18088096
    .line 18088097
    :sswitch_9
    const-string v1, "setTextAlign"

    .line 18088098
    .line 18088099
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088100
    .line 18088101
    .line 18088102
    move-result p1

    .line 18088103
    if-nez p1, :cond_a

    .line 18088104
    .line 18088105
    goto/16 :goto_0

    .line 18088106
    .line 18088107
    :cond_a
    const/16 v0, 0xf

    .line 18088108
    .line 18088109
    goto/16 :goto_0

    .line 18088110
    .line 18088111
    :sswitch_a
    const-string v1, "clearLineDash"

    .line 18088112
    .line 18088113
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088114
    .line 18088115
    .line 18088116
    move-result p1

    .line 18088117
    if-nez p1, :cond_b

    .line 18088118
    .line 18088119
    goto/16 :goto_0

    .line 18088120
    .line 18088121
    :cond_b
    const/16 v0, 0xe

    .line 18088122
    .line 18088123
    goto/16 :goto_0

    .line 18088124
    .line 18088125
    :sswitch_b
    const-string v1, "clearShadowLayer"

    .line 18088126
    .line 18088127
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088128
    .line 18088129
    .line 18088130
    move-result p1

    .line 18088131
    if-nez p1, :cond_c

    .line 18088132
    .line 18088133
    goto/16 :goto_0

    .line 18088134
    .line 18088135
    :cond_c
    const/16 v0, 0xd

    .line 18088136
    .line 18088137
    goto/16 :goto_0

    .line 18088138
    .line 18088139
    :sswitch_c
    const-string v1, "setShadowLayer"

    .line 18088140
    .line 18088141
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088142
    .line 18088143
    .line 18088144
    move-result p1

    .line 18088145
    if-nez p1, :cond_d

    .line 18088146
    .line 18088147
    goto/16 :goto_0

    .line 18088148
    .line 18088149
    :cond_d
    const/16 v0, 0xc

    .line 18088150
    .line 18088151
    goto/16 :goto_0

    .line 18088152
    .line 18088153
    :sswitch_d
    const-string v1, "reset"

    .line 18088154
    .line 18088155
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088156
    .line 18088157
    .line 18088158
    move-result p1

    .line 18088159
    if-nez p1, :cond_e

    .line 18088160
    .line 18088161
    goto/16 :goto_0

    .line 18088162
    .line 18088163
    :cond_e
    const/16 v0, 0xb

    .line 18088164
    .line 18088165
    goto/16 :goto_0

    .line 18088166
    .line 18088167
    :sswitch_e
    const-string v1, "setBoldText"

    .line 18088168
    .line 18088169
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088170
    .line 18088171
    .line 18088172
    move-result p1

    .line 18088173
    if-nez p1, :cond_f

    .line 18088174
    .line 18088175
    goto/16 :goto_0

    .line 18088176
    .line 18088177
    :cond_f
    const/16 v0, 0xa

    .line 18088178
    .line 18088179
    goto/16 :goto_0

    .line 18088180
    .line 18088181
    :sswitch_f
    const-string v1, "setRadialGradient"

    .line 18088182
    .line 18088183
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088184
    .line 18088185
    .line 18088186
    move-result p1

    .line 18088187
    if-nez p1, :cond_10

    .line 18088188
    .line 18088189
    goto/16 :goto_0

    .line 18088190
    .line 18088191
    :cond_10
    const/16 v0, 0x9

    .line 18088192
    .line 18088193
    goto/16 :goto_0

    .line 18088194
    .line 18088195
    :sswitch_10
    const-string v1, "setStrokeWidth"

    .line 18088196
    .line 18088197
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088198
    .line 18088199
    .line 18088200
    move-result p1

    .line 18088201
    if-nez p1, :cond_11

    .line 18088202
    .line 18088203
    goto/16 :goto_0

    .line 18088204
    .line 18088205
    :cond_11
    const/16 v0, 0x8

    .line 18088206
    .line 18088207
    goto/16 :goto_0

    .line 18088208
    .line 18088209
    :sswitch_11
    const-string v1, "clearGradient"

    .line 18088210
    .line 18088211
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088212
    .line 18088213
    .line 18088214
    move-result p1

    .line 18088215
    if-nez p1, :cond_12

    .line 18088216
    .line 18088217
    goto :goto_0

    .line 18088218
    :cond_12
    const/4 v0, 0x7

    .line 18088219
    goto :goto_0

    .line 18088220
    :sswitch_12
    const-string v1, "setFontFamily"

    .line 18088221
    .line 18088222
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088223
    .line 18088224
    .line 18088225
    move-result p1

    .line 18088226
    if-nez p1, :cond_13

    .line 18088227
    .line 18088228
    goto :goto_0

    .line 18088229
    :cond_13
    const/4 v0, 0x6

    .line 18088230
    goto :goto_0

    .line 18088231
    :sswitch_13
    const-string v1, "setLetterSpacing"

    .line 18088232
    .line 18088233
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088234
    .line 18088235
    .line 18088236
    move-result p1

    .line 18088237
    if-nez p1, :cond_14

    .line 18088238
    .line 18088239
    goto :goto_0

    .line 18088240
    :cond_14
    const/4 v0, 0x5

    .line 18088241
    goto :goto_0

    .line 18088242
    :sswitch_14
    const-string v1, "setCap"

    .line 18088243
    .line 18088244
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088245
    .line 18088246
    .line 18088247
    move-result p1

    .line 18088248
    if-nez p1, :cond_15

    .line 18088249
    .line 18088250
    goto :goto_0

    .line 18088251
    :cond_15
    const/4 v0, 0x4

    .line 18088252
    goto :goto_0

    .line 18088253
    :sswitch_15
    const-string v1, "setLineDash"

    .line 18088254
    .line 18088255
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088256
    .line 18088257
    .line 18088258
    move-result p1

    .line 18088259
    if-nez p1, :cond_16

    .line 18088260
    .line 18088261
    goto :goto_0

    .line 18088262
    :cond_16
    const/4 v0, 0x3

    .line 18088263
    goto :goto_0

    .line 18088264
    :sswitch_16
    const-string v1, "setPorterDuffMode"

    .line 18088265
    .line 18088266
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088267
    .line 18088268
    .line 18088269
    move-result p1

    .line 18088270
    if-nez p1, :cond_17

    .line 18088271
    .line 18088272
    goto :goto_0

    .line 18088273
    :cond_17
    const/4 v0, 0x2

    .line 18088274
    goto :goto_0

    .line 18088275
    :sswitch_17
    const-string v1, "setStrikeThruText"

    .line 18088276
    .line 18088277
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088278
    .line 18088279
    .line 18088280
    move-result p1

    .line 18088281
    if-nez p1, :cond_18

    .line 18088282
    .line 18088283
    goto :goto_0

    .line 18088284
    :cond_18
    const/4 v0, 0x1

    .line 18088285
    goto :goto_0

    .line 18088286
    :sswitch_18
    const-string v1, "measureText"

    .line 18088287
    .line 18088288
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088289
    .line 18088290
    .line 18088291
    move-result p1

    .line 18088292
    if-nez p1, :cond_19

    .line 18088293
    .line 18088294
    goto :goto_0

    .line 18088295
    :cond_19
    const/4 v0, 0x0

    .line 18088296
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 18088297
    .line 18088298
    .line 18088299
    return v4

    .line 18088300
    :pswitch_0
    return v3

    .line 18088301
    :pswitch_1
    return v2

    .line 18088302
    :sswitch_data_0
    .sparse-switch
        -0x6c188055 -> :sswitch_18
        -0x4a4a83a8 -> :sswitch_17
        -0x4890b59c -> :sswitch_16
        -0x429b67d8 -> :sswitch_15
        -0x35fda7f0 -> :sswitch_14
        -0x31f55c05 -> :sswitch_13
        -0x2c9a5d6b -> :sswitch_12
        -0x26a88b63 -> :sswitch_11
        -0x1d155b54 -> :sswitch_10
        -0x1bf1948f -> :sswitch_f
        -0x1772382c -> :sswitch_e
        0x6761d4f -> :sswitch_d
        0x11f2da4f -> :sswitch_c
        0x125c0f84 -> :sswitch_b
        0x1ad17713 -> :sswitch_a
        0x1c3ec796 -> :sswitch_9
        0x1d3bed1f -> :sswitch_8
        0x3abfd950 -> :sswitch_7
        0x52b5721c -> :sswitch_6
        0x52d2f021 -> :sswitch_5
        0x53b6de6f -> :sswitch_4
        0x764c0cac -> :sswitch_3
        0x780f5cd7 -> :sswitch_2
        0x7e29f25a -> :sswitch_1
        0x7fec2a77 -> :sswitch_0
    .end sparse-switch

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
    .line 18088367
    .line 18088368
    .line 18088369
    .line 18088370
    .line 18088371
    .line 18088372
    .line 18088373
    .line 18088374
    .line 18088375
    .line 18088376
    .line 18088377
    .line 18088378
    .line 18088379
    .line 18088380
    .line 18088381
    .line 18088382
    .line 18088383
    .line 18088384
    .line 18088385
    .line 18088386
    .line 18088387
    .line 18088388
    .line 18088389
    .line 18088390
    .line 18088391
    .line 18088392
    .line 18088393
    .line 18088394
    .line 18088395
    .line 18088396
    .line 18088397
    .line 18088398
    .line 18088399
    .line 18088400
    .line 18088401
    .line 18088402
    .line 18088403
    .line 18088404
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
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
        :pswitch_0
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public synthetic i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->c(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public j(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 54394880
    const-class v4, Lqrc/c;

    .line 54394881
    .line 54394882
    const-string v5, "3"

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
    return-object v0

    .line 54394897
    :cond_0
    move-object v2, p1

    .line 54394898
    check-cast v2, Lcom/tachikoma/component/canvas/TKPaint;

    .line 54394899
    .line 54394900
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54394901
    .line 54394902
    .line 54394903
    const/4 p1, -0x1

    .line 54394904
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54394905
    .line 54394906
    .line 54394907
    move-result v0

    .line 54394908
    const/4 v1, 0x5

    .line 54394909
    const/4 v3, 0x4

    .line 54394910
    const/4 v4, 0x3

    .line 54394911
    const/4 v5, 0x2

    .line 54394912
    const/4 v6, 0x1

    .line 54394913
    const/4 v7, 0x0

    .line 54394914
    sparse-switch v0, :sswitch_data_0

    .line 54394915
    .line 54394916
    .line 54394917
    goto/16 :goto_0

    .line 54394918
    .line 54394919
    :sswitch_0
    const-string v0, "setLinearGradient"

    .line 54394920
    .line 54394921
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394922
    .line 54394923
    .line 54394924
    move-result p2

    .line 54394925
    if-nez p2, :cond_1

    .line 54394926
    .line 54394927
    goto/16 :goto_0

    .line 54394928
    .line 54394929
    :cond_1
    const/16 p1, 0x18

    .line 54394930
    .line 54394931
    goto/16 :goto_0

    .line 54394932
    .line 54394933
    :sswitch_1
    const-string v0, "setStrokeJoinMiterLimit"

    .line 54394934
    .line 54394935
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394936
    .line 54394937
    .line 54394938
    move-result p2

    .line 54394939
    if-nez p2, :cond_2

    .line 54394940
    .line 54394941
    goto/16 :goto_0

    .line 54394942
    .line 54394943
    :cond_2
    const/16 p1, 0x17

    .line 54394944
    .line 54394945
    goto/16 :goto_0

    .line 54394946
    .line 54394947
    :sswitch_2
    const-string v0, "setUnderlineText"

    .line 54394948
    .line 54394949
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394950
    .line 54394951
    .line 54394952
    move-result p2

    .line 54394953
    if-nez p2, :cond_3

    .line 54394954
    .line 54394955
    goto/16 :goto_0

    .line 54394956
    .line 54394957
    :cond_3
    const/16 p1, 0x16

    .line 54394958
    .line 54394959
    goto/16 :goto_0

    .line 54394960
    .line 54394961
    :sswitch_3
    const-string v0, "setJoin"

    .line 54394962
    .line 54394963
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394964
    .line 54394965
    .line 54394966
    move-result p2

    .line 54394967
    if-nez p2, :cond_4

    .line 54394968
    .line 54394969
    goto/16 :goto_0

    .line 54394970
    .line 54394971
    :cond_4
    const/16 p1, 0x15

    .line 54394972
    .line 54394973
    goto/16 :goto_0

    .line 54394974
    .line 54394975
    :sswitch_4
    const-string v0, "setStyle"

    .line 54394976
    .line 54394977
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394978
    .line 54394979
    .line 54394980
    move-result p2

    .line 54394981
    if-nez p2, :cond_5

    .line 54394982
    .line 54394983
    goto/16 :goto_0

    .line 54394984
    .line 54394985
    :cond_5
    const/16 p1, 0x14

    .line 54394986
    .line 54394987
    goto/16 :goto_0

    .line 54394988
    .line 54394989
    :sswitch_5
    const-string v0, "setColor"

    .line 54394990
    .line 54394991
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54394992
    .line 54394993
    .line 54394994
    move-result p2

    .line 54394995
    if-nez p2, :cond_6

    .line 54394996
    .line 54394997
    goto/16 :goto_0

    .line 54394998
    .line 54394999
    :cond_6
    const/16 p1, 0x13

    .line 54395000
    .line 54395001
    goto/16 :goto_0

    .line 54395002
    .line 54395003
    :sswitch_6
    const-string v0, "setAlpha"

    .line 54395004
    .line 54395005
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395006
    .line 54395007
    .line 54395008
    move-result p2

    .line 54395009
    if-nez p2, :cond_7

    .line 54395010
    .line 54395011
    goto/16 :goto_0

    .line 54395012
    .line 54395013
    :cond_7
    const/16 p1, 0x12

    .line 54395014
    .line 54395015
    goto/16 :goto_0

    .line 54395016
    .line 54395017
    :sswitch_7
    const-string v0, "setTextSize"

    .line 54395018
    .line 54395019
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395020
    .line 54395021
    .line 54395022
    move-result p2

    .line 54395023
    if-nez p2, :cond_8

    .line 54395024
    .line 54395025
    goto/16 :goto_0

    .line 54395026
    .line 54395027
    :cond_8
    const/16 p1, 0x11

    .line 54395028
    .line 54395029
    goto/16 :goto_0

    .line 54395030
    .line 54395031
    :sswitch_8
    const-string v0, "setTextSkewX"

    .line 54395032
    .line 54395033
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395034
    .line 54395035
    .line 54395036
    move-result p2

    .line 54395037
    if-nez p2, :cond_9

    .line 54395038
    .line 54395039
    goto/16 :goto_0

    .line 54395040
    .line 54395041
    :cond_9
    const/16 p1, 0x10

    .line 54395042
    .line 54395043
    goto/16 :goto_0

    .line 54395044
    .line 54395045
    :sswitch_9
    const-string v0, "setTextAlign"

    .line 54395046
    .line 54395047
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395048
    .line 54395049
    .line 54395050
    move-result p2

    .line 54395051
    if-nez p2, :cond_a

    .line 54395052
    .line 54395053
    goto/16 :goto_0

    .line 54395054
    .line 54395055
    :cond_a
    const/16 p1, 0xf

    .line 54395056
    .line 54395057
    goto/16 :goto_0

    .line 54395058
    .line 54395059
    :sswitch_a
    const-string v0, "clearLineDash"

    .line 54395060
    .line 54395061
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395062
    .line 54395063
    .line 54395064
    move-result p2

    .line 54395065
    if-nez p2, :cond_b

    .line 54395066
    .line 54395067
    goto/16 :goto_0

    .line 54395068
    .line 54395069
    :cond_b
    const/16 p1, 0xe

    .line 54395070
    .line 54395071
    goto/16 :goto_0

    .line 54395072
    .line 54395073
    :sswitch_b
    const-string v0, "clearShadowLayer"

    .line 54395074
    .line 54395075
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395076
    .line 54395077
    .line 54395078
    move-result p2

    .line 54395079
    if-nez p2, :cond_c

    .line 54395080
    .line 54395081
    goto/16 :goto_0

    .line 54395082
    .line 54395083
    :cond_c
    const/16 p1, 0xd

    .line 54395084
    .line 54395085
    goto/16 :goto_0

    .line 54395086
    .line 54395087
    :sswitch_c
    const-string v0, "setShadowLayer"

    .line 54395088
    .line 54395089
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395090
    .line 54395091
    .line 54395092
    move-result p2

    .line 54395093
    if-nez p2, :cond_d

    .line 54395094
    .line 54395095
    goto/16 :goto_0

    .line 54395096
    .line 54395097
    :cond_d
    const/16 p1, 0xc

    .line 54395098
    .line 54395099
    goto/16 :goto_0

    .line 54395100
    .line 54395101
    :sswitch_d
    const-string v0, "reset"

    .line 54395102
    .line 54395103
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395104
    .line 54395105
    .line 54395106
    move-result p2

    .line 54395107
    if-nez p2, :cond_e

    .line 54395108
    .line 54395109
    goto/16 :goto_0

    .line 54395110
    .line 54395111
    :cond_e
    const/16 p1, 0xb

    .line 54395112
    .line 54395113
    goto/16 :goto_0

    .line 54395114
    .line 54395115
    :sswitch_e
    const-string v0, "setBoldText"

    .line 54395116
    .line 54395117
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395118
    .line 54395119
    .line 54395120
    move-result p2

    .line 54395121
    if-nez p2, :cond_f

    .line 54395122
    .line 54395123
    goto/16 :goto_0

    .line 54395124
    .line 54395125
    :cond_f
    const/16 p1, 0xa

    .line 54395126
    .line 54395127
    goto/16 :goto_0

    .line 54395128
    .line 54395129
    :sswitch_f
    const-string v0, "setRadialGradient"

    .line 54395130
    .line 54395131
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395132
    .line 54395133
    .line 54395134
    move-result p2

    .line 54395135
    if-nez p2, :cond_10

    .line 54395136
    .line 54395137
    goto/16 :goto_0

    .line 54395138
    .line 54395139
    :cond_10
    const/16 p1, 0x9

    .line 54395140
    .line 54395141
    goto/16 :goto_0

    .line 54395142
    .line 54395143
    :sswitch_10
    const-string v0, "setStrokeWidth"

    .line 54395144
    .line 54395145
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395146
    .line 54395147
    .line 54395148
    move-result p2

    .line 54395149
    if-nez p2, :cond_11

    .line 54395150
    .line 54395151
    goto/16 :goto_0

    .line 54395152
    .line 54395153
    :cond_11
    const/16 p1, 0x8

    .line 54395154
    .line 54395155
    goto/16 :goto_0

    .line 54395156
    .line 54395157
    :sswitch_11
    const-string v0, "clearGradient"

    .line 54395158
    .line 54395159
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395160
    .line 54395161
    .line 54395162
    move-result p2

    .line 54395163
    if-nez p2, :cond_12

    .line 54395164
    .line 54395165
    goto :goto_0

    .line 54395166
    :cond_12
    const/4 p1, 0x7

    .line 54395167
    goto :goto_0

    .line 54395168
    :sswitch_12
    const-string v0, "setFontFamily"

    .line 54395169
    .line 54395170
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395171
    .line 54395172
    .line 54395173
    move-result p2

    .line 54395174
    if-nez p2, :cond_13

    .line 54395175
    .line 54395176
    goto :goto_0

    .line 54395177
    :cond_13
    const/4 p1, 0x6

    .line 54395178
    goto :goto_0

    .line 54395179
    :sswitch_13
    const-string v0, "setLetterSpacing"

    .line 54395180
    .line 54395181
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395182
    .line 54395183
    .line 54395184
    move-result p2

    .line 54395185
    if-nez p2, :cond_14

    .line 54395186
    .line 54395187
    goto :goto_0

    .line 54395188
    :cond_14
    const/4 p1, 0x5

    .line 54395189
    goto :goto_0

    .line 54395190
    :sswitch_14
    const-string v0, "setCap"

    .line 54395191
    .line 54395192
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395193
    .line 54395194
    .line 54395195
    move-result p2

    .line 54395196
    if-nez p2, :cond_15

    .line 54395197
    .line 54395198
    goto :goto_0

    .line 54395199
    :cond_15
    const/4 p1, 0x4

    .line 54395200
    goto :goto_0

    .line 54395201
    :sswitch_15
    const-string v0, "setLineDash"

    .line 54395202
    .line 54395203
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395204
    .line 54395205
    .line 54395206
    move-result p2

    .line 54395207
    if-nez p2, :cond_16

    .line 54395208
    .line 54395209
    goto :goto_0

    .line 54395210
    :cond_16
    const/4 p1, 0x3

    .line 54395211
    goto :goto_0

    .line 54395212
    :sswitch_16
    const-string v0, "setPorterDuffMode"

    .line 54395213
    .line 54395214
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395215
    .line 54395216
    .line 54395217
    move-result p2

    .line 54395218
    if-nez p2, :cond_17

    .line 54395219
    .line 54395220
    goto :goto_0

    .line 54395221
    :cond_17
    const/4 p1, 0x2

    .line 54395222
    goto :goto_0

    .line 54395223
    :sswitch_17
    const-string v0, "setStrikeThruText"

    .line 54395224
    .line 54395225
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395226
    .line 54395227
    .line 54395228
    move-result p2

    .line 54395229
    if-nez p2, :cond_18

    .line 54395230
    .line 54395231
    goto :goto_0

    .line 54395232
    :cond_18
    const/4 p1, 0x1

    .line 54395233
    goto :goto_0

    .line 54395234
    :sswitch_18
    const-string v0, "measureText"

    .line 54395235
    .line 54395236
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54395237
    .line 54395238
    .line 54395239
    move-result p2

    .line 54395240
    if-nez p2, :cond_19

    .line 54395241
    .line 54395242
    goto :goto_0

    .line 54395243
    :cond_19
    const/4 p1, 0x0

    .line 54395244
    :goto_0
    const/4 p2, 0x0

    .line 54395245
    packed-switch p1, :pswitch_data_0

    .line 54395246
    .line 54395247
    .line 54395248
    return-object p2

    .line 54395249
    :pswitch_0
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395250
    .line 54395251
    .line 54395252
    move-result-object p1

    .line 54395253
    check-cast p1, Ljava/lang/Number;

    .line 54395254
    .line 54395255
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395256
    .line 54395257
    .line 54395258
    move-result p1

    .line 54395259
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395260
    .line 54395261
    .line 54395262
    move-result-object v0

    .line 54395263
    check-cast v0, Ljava/lang/Number;

    .line 54395264
    .line 54395265
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395266
    .line 54395267
    .line 54395268
    move-result v0

    .line 54395269
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395270
    .line 54395271
    .line 54395272
    move-result-object v5

    .line 54395273
    check-cast v5, Ljava/lang/Number;

    .line 54395274
    .line 54395275
    invoke-static {v5}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395276
    .line 54395277
    .line 54395278
    move-result v5

    .line 54395279
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395280
    .line 54395281
    .line 54395282
    move-result-object v4

    .line 54395283
    check-cast v4, Ljava/lang/Number;

    .line 54395284
    .line 54395285
    invoke-static {v4}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395286
    .line 54395287
    .line 54395288
    move-result v6

    .line 54395289
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395290
    .line 54395291
    .line 54395292
    move-result-object v3

    .line 54395293
    move-object v7, v3

    .line 54395294
    check-cast v7, Lcom/tkruntime/v8/V8Array;

    .line 54395295
    .line 54395296
    invoke-static {p3, v1}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395297
    .line 54395298
    .line 54395299
    move-result-object p3

    .line 54395300
    move-object v8, p3

    .line 54395301
    check-cast v8, Lcom/tkruntime/v8/V8Array;

    .line 54395302
    .line 54395303
    move v3, p1

    .line 54395304
    move v4, v0

    .line 54395305
    invoke-virtual/range {v2 .. v8}, Lcom/tachikoma/component/canvas/TKPaint;->setLinearGradient(FFFFLcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Array;)V

    .line 54395306
    .line 54395307
    .line 54395308
    return-object p2

    .line 54395309
    :pswitch_1
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395310
    .line 54395311
    .line 54395312
    move-result-object p1

    .line 54395313
    check-cast p1, Ljava/lang/Number;

    .line 54395314
    .line 54395315
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395316
    .line 54395317
    .line 54395318
    move-result p1

    .line 54395319
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setStrokeJoinMiterLimit(F)V

    .line 54395320
    .line 54395321
    .line 54395322
    return-object p2

    .line 54395323
    :pswitch_2
    invoke-static {p3, v7}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395324
    .line 54395325
    .line 54395326
    move-result-object p1

    .line 54395327
    check-cast p1, Ljava/lang/Boolean;

    .line 54395328
    .line 54395329
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395330
    .line 54395331
    .line 54395332
    move-result p1

    .line 54395333
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setUnderlineText(Z)V

    .line 54395334
    .line 54395335
    .line 54395336
    return-object p2

    .line 54395337
    :pswitch_3
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395338
    .line 54395339
    .line 54395340
    move-result-object p1

    .line 54395341
    check-cast p1, Ljava/lang/Number;

    .line 54395342
    .line 54395343
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395344
    .line 54395345
    .line 54395346
    move-result p1

    .line 54395347
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setJoin(I)V

    .line 54395348
    .line 54395349
    .line 54395350
    return-object p2

    .line 54395351
    :pswitch_4
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395352
    .line 54395353
    .line 54395354
    move-result-object p1

    .line 54395355
    check-cast p1, Ljava/lang/Number;

    .line 54395356
    .line 54395357
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395358
    .line 54395359
    .line 54395360
    move-result p1

    .line 54395361
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setStyle(I)V

    .line 54395362
    .line 54395363
    .line 54395364
    return-object p2

    .line 54395365
    :pswitch_5
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395366
    .line 54395367
    .line 54395368
    move-result-object p1

    .line 54395369
    check-cast p1, Ljava/lang/String;

    .line 54395370
    .line 54395371
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setColor(Ljava/lang/String;)V

    .line 54395372
    .line 54395373
    .line 54395374
    return-object p2

    .line 54395375
    :pswitch_6
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395376
    .line 54395377
    .line 54395378
    move-result-object p1

    .line 54395379
    check-cast p1, Ljava/lang/Number;

    .line 54395380
    .line 54395381
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395382
    .line 54395383
    .line 54395384
    move-result p1

    .line 54395385
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setAlpha(F)V

    .line 54395386
    .line 54395387
    .line 54395388
    return-object p2

    .line 54395389
    :pswitch_7
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395390
    .line 54395391
    .line 54395392
    move-result-object p1

    .line 54395393
    check-cast p1, Ljava/lang/Number;

    .line 54395394
    .line 54395395
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395396
    .line 54395397
    .line 54395398
    move-result p1

    .line 54395399
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setTextSize(F)V

    .line 54395400
    .line 54395401
    .line 54395402
    return-object p2

    .line 54395403
    :pswitch_8
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395404
    .line 54395405
    .line 54395406
    move-result-object p1

    .line 54395407
    check-cast p1, Ljava/lang/Number;

    .line 54395408
    .line 54395409
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395410
    .line 54395411
    .line 54395412
    move-result p1

    .line 54395413
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setTextSkewX(F)V

    .line 54395414
    .line 54395415
    .line 54395416
    return-object p2

    .line 54395417
    :pswitch_9
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395418
    .line 54395419
    .line 54395420
    move-result-object p1

    .line 54395421
    check-cast p1, Ljava/lang/String;

    .line 54395422
    .line 54395423
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setTextAlign(Ljava/lang/String;)V

    .line 54395424
    .line 54395425
    .line 54395426
    return-object p2

    .line 54395427
    :pswitch_a
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKPaint;->clearLineDash()V

    .line 54395428
    .line 54395429
    .line 54395430
    return-object p2

    .line 54395431
    :pswitch_b
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKPaint;->clearShadowLayer()V

    .line 54395432
    .line 54395433
    .line 54395434
    return-object p2

    .line 54395435
    :pswitch_c
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395436
    .line 54395437
    .line 54395438
    move-result-object p1

    .line 54395439
    check-cast p1, Ljava/lang/Number;

    .line 54395440
    .line 54395441
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395442
    .line 54395443
    .line 54395444
    move-result p1

    .line 54395445
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395446
    .line 54395447
    .line 54395448
    move-result-object v0

    .line 54395449
    check-cast v0, Ljava/lang/Number;

    .line 54395450
    .line 54395451
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395452
    .line 54395453
    .line 54395454
    move-result v0

    .line 54395455
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395456
    .line 54395457
    .line 54395458
    move-result-object v1

    .line 54395459
    check-cast v1, Ljava/lang/Number;

    .line 54395460
    .line 54395461
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395462
    .line 54395463
    .line 54395464
    move-result v1

    .line 54395465
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395466
    .line 54395467
    .line 54395468
    move-result-object p3

    .line 54395469
    check-cast p3, Ljava/lang/String;

    .line 54395470
    .line 54395471
    invoke-virtual {v2, p1, v0, v1, p3}, Lcom/tachikoma/component/canvas/TKPaint;->setShadowLayer(FFFLjava/lang/String;)V

    .line 54395472
    .line 54395473
    .line 54395474
    return-object p2

    .line 54395475
    :pswitch_d
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKPaint;->reset()V

    .line 54395476
    .line 54395477
    .line 54395478
    return-object p2

    .line 54395479
    :pswitch_e
    invoke-static {p3, v7}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395480
    .line 54395481
    .line 54395482
    move-result-object p1

    .line 54395483
    check-cast p1, Ljava/lang/Boolean;

    .line 54395484
    .line 54395485
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395486
    .line 54395487
    .line 54395488
    move-result p1

    .line 54395489
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setBoldText(Z)V

    .line 54395490
    .line 54395491
    .line 54395492
    return-object p2

    .line 54395493
    :pswitch_f
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395494
    .line 54395495
    .line 54395496
    move-result-object p1

    .line 54395497
    check-cast p1, Ljava/lang/Number;

    .line 54395498
    .line 54395499
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395500
    .line 54395501
    .line 54395502
    move-result p1

    .line 54395503
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395504
    .line 54395505
    .line 54395506
    move-result-object v0

    .line 54395507
    check-cast v0, Ljava/lang/Number;

    .line 54395508
    .line 54395509
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395510
    .line 54395511
    .line 54395512
    move-result v0

    .line 54395513
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395514
    .line 54395515
    .line 54395516
    move-result-object v1

    .line 54395517
    check-cast v1, Ljava/lang/Number;

    .line 54395518
    .line 54395519
    invoke-static {v1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395520
    .line 54395521
    .line 54395522
    move-result v5

    .line 54395523
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395524
    .line 54395525
    .line 54395526
    move-result-object v1

    .line 54395527
    move-object v6, v1

    .line 54395528
    check-cast v6, Lcom/tkruntime/v8/V8Array;

    .line 54395529
    .line 54395530
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395531
    .line 54395532
    .line 54395533
    move-result-object p3

    .line 54395534
    move-object v7, p3

    .line 54395535
    check-cast v7, Lcom/tkruntime/v8/V8Array;

    .line 54395536
    .line 54395537
    move v3, p1

    .line 54395538
    move v4, v0

    .line 54395539
    invoke-virtual/range {v2 .. v7}, Lcom/tachikoma/component/canvas/TKPaint;->setRadialGradient(FFFLcom/tkruntime/v8/V8Array;Lcom/tkruntime/v8/V8Array;)V

    .line 54395540
    .line 54395541
    .line 54395542
    return-object p2

    .line 54395543
    :pswitch_10
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395544
    .line 54395545
    .line 54395546
    move-result-object p1

    .line 54395547
    check-cast p1, Ljava/lang/Number;

    .line 54395548
    .line 54395549
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395550
    .line 54395551
    .line 54395552
    move-result p1

    .line 54395553
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setStrokeWidth(F)V

    .line 54395554
    .line 54395555
    .line 54395556
    return-object p2

    .line 54395557
    :pswitch_11
    invoke-virtual {v2}, Lcom/tachikoma/component/canvas/TKPaint;->clearGradient()V

    .line 54395558
    .line 54395559
    .line 54395560
    return-object p2

    .line 54395561
    :pswitch_12
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395562
    .line 54395563
    .line 54395564
    move-result-object p1

    .line 54395565
    check-cast p1, Ljava/lang/String;

    .line 54395566
    .line 54395567
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setFontFamily(Ljava/lang/String;)V

    .line 54395568
    .line 54395569
    .line 54395570
    return-object p2

    .line 54395571
    :pswitch_13
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395572
    .line 54395573
    .line 54395574
    move-result-object p1

    .line 54395575
    check-cast p1, Ljava/lang/Number;

    .line 54395576
    .line 54395577
    invoke-static {p1}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395578
    .line 54395579
    .line 54395580
    move-result p1

    .line 54395581
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setLetterSpacing(F)V

    .line 54395582
    .line 54395583
    .line 54395584
    return-object p2

    .line 54395585
    :pswitch_14
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395586
    .line 54395587
    .line 54395588
    move-result-object p1

    .line 54395589
    check-cast p1, Ljava/lang/Number;

    .line 54395590
    .line 54395591
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395592
    .line 54395593
    .line 54395594
    move-result p1

    .line 54395595
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setCap(I)V

    .line 54395596
    .line 54395597
    .line 54395598
    return-object p2

    .line 54395599
    :pswitch_15
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395600
    .line 54395601
    .line 54395602
    move-result-object p1

    .line 54395603
    check-cast p1, Lcom/tkruntime/v8/V8Array;

    .line 54395604
    .line 54395605
    invoke-static {p3, v6}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395606
    .line 54395607
    .line 54395608
    move-result-object p3

    .line 54395609
    check-cast p3, Ljava/lang/Number;

    .line 54395610
    .line 54395611
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54395612
    .line 54395613
    .line 54395614
    move-result p3

    .line 54395615
    invoke-virtual {v2, p1, p3}, Lcom/tachikoma/component/canvas/TKPaint;->setLineDash(Lcom/tkruntime/v8/V8Array;F)V

    .line 54395616
    .line 54395617
    .line 54395618
    return-object p2

    .line 54395619
    :pswitch_16
    invoke-static {p3, v7}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395620
    .line 54395621
    .line 54395622
    move-result-object p1

    .line 54395623
    check-cast p1, Ljava/lang/Number;

    .line 54395624
    .line 54395625
    invoke-static {p1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54395626
    .line 54395627
    .line 54395628
    move-result p1

    .line 54395629
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setPorterDuffMode(I)V

    .line 54395630
    .line 54395631
    .line 54395632
    return-object p2

    .line 54395633
    :pswitch_17
    invoke-static {p3, v7}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395634
    .line 54395635
    .line 54395636
    move-result-object p1

    .line 54395637
    check-cast p1, Ljava/lang/Boolean;

    .line 54395638
    .line 54395639
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54395640
    .line 54395641
    .line 54395642
    move-result p1

    .line 54395643
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->setStrikeThruText(Z)V

    .line 54395644
    .line 54395645
    .line 54395646
    return-object p2

    .line 54395647
    :pswitch_18
    invoke-static {p3, v7}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54395648
    .line 54395649
    .line 54395650
    move-result-object p1

    .line 54395651
    check-cast p1, Ljava/lang/String;

    .line 54395652
    .line 54395653
    invoke-virtual {v2, p1}, Lcom/tachikoma/component/canvas/TKPaint;->measureText(Ljava/lang/String;)Ljava/util/Map;

    .line 54395654
    .line 54395655
    .line 54395656
    move-result-object p1

    .line 54395657
    return-object p1

    .line 54395658
    :sswitch_data_0
    .sparse-switch
        -0x6c188055 -> :sswitch_18
        -0x4a4a83a8 -> :sswitch_17
        -0x4890b59c -> :sswitch_16
        -0x429b67d8 -> :sswitch_15
        -0x35fda7f0 -> :sswitch_14
        -0x31f55c05 -> :sswitch_13
        -0x2c9a5d6b -> :sswitch_12
        -0x26a88b63 -> :sswitch_11
        -0x1d155b54 -> :sswitch_10
        -0x1bf1948f -> :sswitch_f
        -0x1772382c -> :sswitch_e
        0x6761d4f -> :sswitch_d
        0x11f2da4f -> :sswitch_c
        0x125c0f84 -> :sswitch_b
        0x1ad17713 -> :sswitch_a
        0x1c3ec796 -> :sswitch_9
        0x1d3bed1f -> :sswitch_8
        0x3abfd950 -> :sswitch_7
        0x52b5721c -> :sswitch_6
        0x52d2f021 -> :sswitch_5
        0x53b6de6f -> :sswitch_4
        0x764c0cac -> :sswitch_3
        0x780f5cd7 -> :sswitch_2
        0x7e29f25a -> :sswitch_1
        0x7fec2a77 -> :sswitch_0
    .end sparse-switch

    .line 54395659
    .line 54395660
    .line 54395661
    .line 54395662
    .line 54395663
    .line 54395664
    .line 54395665
    .line 54395666
    .line 54395667
    .line 54395668
    .line 54395669
    .line 54395670
    .line 54395671
    .line 54395672
    .line 54395673
    .line 54395674
    .line 54395675
    .line 54395676
    .line 54395677
    .line 54395678
    .line 54395679
    .line 54395680
    .line 54395681
    .line 54395682
    .line 54395683
    .line 54395684
    .line 54395685
    .line 54395686
    .line 54395687
    .line 54395688
    .line 54395689
    .line 54395690
    .line 54395691
    .line 54395692
    .line 54395693
    .line 54395694
    .line 54395695
    .line 54395696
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
    :pswitch_data_0
    .packed-switch 0x0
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
    const-string p1, "setUnderlineText"

    return-object p1

    :pswitch_1
    const-string p1, "setTextSkewX"

    return-object p1

    :pswitch_2
    const-string p1, "setTextSize"

    return-object p1

    :pswitch_3
    const-string p1, "setTextAlign"

    return-object p1

    :pswitch_4
    const-string p1, "setStyle"

    return-object p1

    :pswitch_5
    const-string p1, "setStrokeWidth"

    return-object p1

    :pswitch_6
    const-string p1, "setStrokeJoinMiterLimit"

    return-object p1

    :pswitch_7
    const-string p1, "setStrikeThruText"

    return-object p1

    :pswitch_8
    const-string p1, "setShadowLayer"

    return-object p1

    :pswitch_9
    const-string p1, "setRadialGradient"

    return-object p1

    :pswitch_a
    const-string p1, "setPorterDuffMode"

    return-object p1

    :pswitch_b
    const-string p1, "setLinearGradient"

    return-object p1

    :pswitch_c
    const-string p1, "setLineDash"

    return-object p1

    :pswitch_d
    const-string p1, "setLetterSpacing"

    return-object p1

    :pswitch_e
    const-string p1, "setJoin"

    return-object p1

    :pswitch_f
    const-string p1, "setFontFamily"

    return-object p1

    :pswitch_10
    const-string p1, "setColor"

    return-object p1

    :pswitch_11
    const-string p1, "setCap"

    return-object p1

    :pswitch_12
    const-string p1, "setBoldText"

    return-object p1

    :pswitch_13
    const-string p1, "setAlpha"

    return-object p1

    :pswitch_14
    const-string p1, "reset"

    return-object p1

    :pswitch_15
    const-string p1, "measureText"

    return-object p1

    :pswitch_16
    const-string p1, "clearShadowLayer"

    return-object p1

    :pswitch_17
    const-string p1, "clearLineDash"

    return-object p1

    :pswitch_18
    const-string p1, "clearGradient"

    return-object p1

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "4#clearGradient#0,4#clearLineDash#1,4#clearShadowLayer#2,8#measureText#3,4#reset#4,4#setAlpha#5,4#setBoldText#6,4#setCap#7,4#setColor#8,4#setFontFamily#9,4#setJoin#10,4#setLetterSpacing#11,4#setLineDash#12,4#setLinearGradient#13,4#setPorterDuffMode#14,4#setRadialGradient#15,4#setShadowLayer#16,4#setStrikeThruText#17,4#setStrokeJoinMiterLimit#18,4#setStrokeWidth#19,4#setStyle#20,4#setTextAlign#21,4#setTextSize#22,4#setTextSkewX#23,4#setUnderlineText#24"

    return-object v0
.end method
