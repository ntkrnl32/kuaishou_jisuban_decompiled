.class public final synthetic Letc/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/animation/ValueAnimator$AnimatorUpdateListener;


# instance fields
.field public final synthetic a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/tachikoma/core/component/anim/TKBasicAnimation;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Letc/a0;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    iput-object p2, p0, Letc/a0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final onAnimationUpdate(Landroid/animation/ValueAnimator;)V
    .locals 4

    .line 19922944
    iget-object v0, p0, Letc/a0;->a:Lcom/tachikoma/core/component/anim/TKBasicAnimation;

    .line 19922945
    .line 19922946
    iget-object v1, p0, Letc/a0;->b:Ljava/lang/String;

    .line 19922947
    .line 19922948
    invoke-virtual {v0}, Lcom/tachikoma/core/component/TKBaseNativeModule;->isDestroy()Z

    .line 19922949
    .line 19922950
    .line 19922951
    move-result v2

    .line 19922952
    if-nez v2, :cond_1e

    .line 19922953
    .line 19922954
    invoke-virtual {v0}, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->checkViewIsNull()Z

    .line 19922955
    .line 19922956
    .line 19922957
    move-result v2

    .line 19922958
    if-eqz v2, :cond_0

    .line 19922959
    .line 19922960
    goto/16 :goto_1

    .line 19922961
    .line 19922962
    :cond_0
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19922963
    .line 19922964
    .line 19922965
    move-result-object p1

    .line 19922966
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19922967
    .line 19922968
    .line 19922969
    const/4 v2, -0x1

    .line 19922970
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 19922971
    .line 19922972
    .line 19922973
    move-result v3

    .line 19922974
    sparse-switch v3, :sswitch_data_0

    .line 19922975
    .line 19922976
    .line 19922977
    goto/16 :goto_0

    .line 19922978
    .line 19922979
    :sswitch_0
    const-string v3, "marginLeft"

    .line 19922980
    .line 19922981
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922982
    .line 19922983
    .line 19922984
    move-result v3

    .line 19922985
    if-nez v3, :cond_1

    .line 19922986
    .line 19922987
    goto/16 :goto_0

    .line 19922988
    .line 19922989
    :cond_1
    const/16 v2, 0x1a

    .line 19922990
    .line 19922991
    goto/16 :goto_0

    .line 19922992
    .line 19922993
    :sswitch_1
    const-string v3, "marginVertical"

    .line 19922994
    .line 19922995
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19922996
    .line 19922997
    .line 19922998
    move-result v3

    .line 19922999
    if-nez v3, :cond_2

    .line 19923000
    .line 19923001
    goto/16 :goto_0

    .line 19923002
    .line 19923003
    :cond_2
    const/16 v2, 0x19

    .line 19923004
    .line 19923005
    goto/16 :goto_0

    .line 19923006
    .line 19923007
    :sswitch_2
    const-string v3, "paddingVertical"

    .line 19923008
    .line 19923009
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923010
    .line 19923011
    .line 19923012
    move-result v3

    .line 19923013
    if-nez v3, :cond_3

    .line 19923014
    .line 19923015
    goto/16 :goto_0

    .line 19923016
    .line 19923017
    :cond_3
    const/16 v2, 0x18

    .line 19923018
    .line 19923019
    goto/16 :goto_0

    .line 19923020
    .line 19923021
    :sswitch_3
    const-string v3, "backgroundColor"

    .line 19923022
    .line 19923023
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923024
    .line 19923025
    .line 19923026
    move-result v3

    .line 19923027
    if-nez v3, :cond_4

    .line 19923028
    .line 19923029
    goto/16 :goto_0

    .line 19923030
    .line 19923031
    :cond_4
    const/16 v2, 0x17

    .line 19923032
    .line 19923033
    goto/16 :goto_0

    .line 19923034
    .line 19923035
    :sswitch_4
    const-string v3, "marginStart"

    .line 19923036
    .line 19923037
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923038
    .line 19923039
    .line 19923040
    move-result v3

    .line 19923041
    if-nez v3, :cond_5

    .line 19923042
    .line 19923043
    goto/16 :goto_0

    .line 19923044
    .line 19923045
    :cond_5
    const/16 v2, 0x16

    .line 19923046
    .line 19923047
    goto/16 :goto_0

    .line 19923048
    .line 19923049
    :sswitch_5
    const-string v3, "marginRight"

    .line 19923050
    .line 19923051
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923052
    .line 19923053
    .line 19923054
    move-result v3

    .line 19923055
    if-nez v3, :cond_6

    .line 19923056
    .line 19923057
    goto/16 :goto_0

    .line 19923058
    .line 19923059
    :cond_6
    const/16 v2, 0x15

    .line 19923060
    .line 19923061
    goto/16 :goto_0

    .line 19923062
    .line 19923063
    :sswitch_6
    const-string v3, "paddingStart"

    .line 19923064
    .line 19923065
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923066
    .line 19923067
    .line 19923068
    move-result v3

    .line 19923069
    if-nez v3, :cond_7

    .line 19923070
    .line 19923071
    goto/16 :goto_0

    .line 19923072
    .line 19923073
    :cond_7
    const/16 v2, 0x14

    .line 19923074
    .line 19923075
    goto/16 :goto_0

    .line 19923076
    .line 19923077
    :sswitch_7
    const-string v3, "paddingRight"

    .line 19923078
    .line 19923079
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923080
    .line 19923081
    .line 19923082
    move-result v3

    .line 19923083
    if-nez v3, :cond_8

    .line 19923084
    .line 19923085
    goto/16 :goto_0

    .line 19923086
    .line 19923087
    :cond_8
    const/16 v2, 0x13

    .line 19923088
    .line 19923089
    goto/16 :goto_0

    .line 19923090
    .line 19923091
    :sswitch_8
    const-string v3, "paddingBottom"

    .line 19923092
    .line 19923093
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923094
    .line 19923095
    .line 19923096
    move-result v3

    .line 19923097
    if-nez v3, :cond_9

    .line 19923098
    .line 19923099
    goto/16 :goto_0

    .line 19923100
    .line 19923101
    :cond_9
    const/16 v2, 0x12

    .line 19923102
    .line 19923103
    goto/16 :goto_0

    .line 19923104
    .line 19923105
    :sswitch_9
    const-string v3, "width"

    .line 19923106
    .line 19923107
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923108
    .line 19923109
    .line 19923110
    move-result v3

    .line 19923111
    if-nez v3, :cond_a

    .line 19923112
    .line 19923113
    goto/16 :goto_0

    .line 19923114
    .line 19923115
    :cond_a
    const/16 v2, 0x11

    .line 19923116
    .line 19923117
    goto/16 :goto_0

    .line 19923118
    .line 19923119
    :sswitch_a
    const-string v3, "start"

    .line 19923120
    .line 19923121
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923122
    .line 19923123
    .line 19923124
    move-result v3

    .line 19923125
    if-nez v3, :cond_b

    .line 19923126
    .line 19923127
    goto/16 :goto_0

    .line 19923128
    .line 19923129
    :cond_b
    const/16 v2, 0x10

    .line 19923130
    .line 19923131
    goto/16 :goto_0

    .line 19923132
    .line 19923133
    :sswitch_b
    const-string v3, "right"

    .line 19923134
    .line 19923135
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923136
    .line 19923137
    .line 19923138
    move-result v3

    .line 19923139
    if-nez v3, :cond_c

    .line 19923140
    .line 19923141
    goto/16 :goto_0

    .line 19923142
    .line 19923143
    :cond_c
    const/16 v2, 0xf

    .line 19923144
    .line 19923145
    goto/16 :goto_0

    .line 19923146
    .line 19923147
    :sswitch_c
    const-string v3, "paddingTop"

    .line 19923148
    .line 19923149
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923150
    .line 19923151
    .line 19923152
    move-result v3

    .line 19923153
    if-nez v3, :cond_d

    .line 19923154
    .line 19923155
    goto/16 :goto_0

    .line 19923156
    .line 19923157
    :cond_d
    const/16 v2, 0xe

    .line 19923158
    .line 19923159
    goto/16 :goto_0

    .line 19923160
    .line 19923161
    :sswitch_d
    const-string v3, "paddingEnd"

    .line 19923162
    .line 19923163
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923164
    .line 19923165
    .line 19923166
    move-result v3

    .line 19923167
    if-nez v3, :cond_e

    .line 19923168
    .line 19923169
    goto/16 :goto_0

    .line 19923170
    .line 19923171
    :cond_e
    const/16 v2, 0xd

    .line 19923172
    .line 19923173
    goto/16 :goto_0

    .line 19923174
    .line 19923175
    :sswitch_e
    const-string v3, "left"

    .line 19923176
    .line 19923177
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923178
    .line 19923179
    .line 19923180
    move-result v3

    .line 19923181
    if-nez v3, :cond_f

    .line 19923182
    .line 19923183
    goto/16 :goto_0

    .line 19923184
    .line 19923185
    :cond_f
    const/16 v2, 0xc

    .line 19923186
    .line 19923187
    goto/16 :goto_0

    .line 19923188
    .line 19923189
    :sswitch_f
    const-string v3, "top"

    .line 19923190
    .line 19923191
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923192
    .line 19923193
    .line 19923194
    move-result v3

    .line 19923195
    if-nez v3, :cond_10

    .line 19923196
    .line 19923197
    goto/16 :goto_0

    .line 19923198
    .line 19923199
    :cond_10
    const/16 v2, 0xb

    .line 19923200
    .line 19923201
    goto/16 :goto_0

    .line 19923202
    .line 19923203
    :sswitch_10
    const-string v3, "end"

    .line 19923204
    .line 19923205
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923206
    .line 19923207
    .line 19923208
    move-result v3

    .line 19923209
    if-nez v3, :cond_11

    .line 19923210
    .line 19923211
    goto/16 :goto_0

    .line 19923212
    .line 19923213
    :cond_11
    const/16 v2, 0xa

    .line 19923214
    .line 19923215
    goto/16 :goto_0

    .line 19923216
    .line 19923217
    :sswitch_11
    const-string v3, "marginBottom"

    .line 19923218
    .line 19923219
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923220
    .line 19923221
    .line 19923222
    move-result v3

    .line 19923223
    if-nez v3, :cond_12

    .line 19923224
    .line 19923225
    goto/16 :goto_0

    .line 19923226
    .line 19923227
    :cond_12
    const/16 v2, 0x9

    .line 19923228
    .line 19923229
    goto/16 :goto_0

    .line 19923230
    .line 19923231
    :sswitch_12
    const-string v3, "paddingHorizontal"

    .line 19923232
    .line 19923233
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923234
    .line 19923235
    .line 19923236
    move-result v3

    .line 19923237
    if-nez v3, :cond_13

    .line 19923238
    .line 19923239
    goto/16 :goto_0

    .line 19923240
    .line 19923241
    :cond_13
    const/16 v2, 0x8

    .line 19923242
    .line 19923243
    goto/16 :goto_0

    .line 19923244
    .line 19923245
    :sswitch_13
    const-string v3, "padding"

    .line 19923246
    .line 19923247
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923248
    .line 19923249
    .line 19923250
    move-result v3

    .line 19923251
    if-nez v3, :cond_14

    .line 19923252
    .line 19923253
    goto :goto_0

    .line 19923254
    :cond_14
    const/4 v2, 0x7

    .line 19923255
    goto :goto_0

    .line 19923256
    :sswitch_14
    const-string v3, "marginTop"

    .line 19923257
    .line 19923258
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923259
    .line 19923260
    .line 19923261
    move-result v3

    .line 19923262
    if-nez v3, :cond_15

    .line 19923263
    .line 19923264
    goto :goto_0

    .line 19923265
    :cond_15
    const/4 v2, 0x6

    .line 19923266
    goto :goto_0

    .line 19923267
    :sswitch_15
    const-string v3, "marginEnd"

    .line 19923268
    .line 19923269
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923270
    .line 19923271
    .line 19923272
    move-result v3

    .line 19923273
    if-nez v3, :cond_16

    .line 19923274
    .line 19923275
    goto :goto_0

    .line 19923276
    :cond_16
    const/4 v2, 0x5

    .line 19923277
    goto :goto_0

    .line 19923278
    :sswitch_16
    const-string v3, "margin"

    .line 19923279
    .line 19923280
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923281
    .line 19923282
    .line 19923283
    move-result v3

    .line 19923284
    if-nez v3, :cond_17

    .line 19923285
    .line 19923286
    goto :goto_0

    .line 19923287
    :cond_17
    const/4 v2, 0x4

    .line 19923288
    goto :goto_0

    .line 19923289
    :sswitch_17
    const-string v3, "height"

    .line 19923290
    .line 19923291
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923292
    .line 19923293
    .line 19923294
    move-result v3

    .line 19923295
    if-nez v3, :cond_18

    .line 19923296
    .line 19923297
    goto :goto_0

    .line 19923298
    :cond_18
    const/4 v2, 0x3

    .line 19923299
    goto :goto_0

    .line 19923300
    :sswitch_18
    const-string v3, "bottom"

    .line 19923301
    .line 19923302
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923303
    .line 19923304
    .line 19923305
    move-result v3

    .line 19923306
    if-nez v3, :cond_19

    .line 19923307
    .line 19923308
    goto :goto_0

    .line 19923309
    :cond_19
    const/4 v2, 0x2

    .line 19923310
    goto :goto_0

    .line 19923311
    :sswitch_19
    const-string v3, "paddingLeft"

    .line 19923312
    .line 19923313
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923314
    .line 19923315
    .line 19923316
    move-result v3

    .line 19923317
    if-nez v3, :cond_1a

    .line 19923318
    .line 19923319
    goto :goto_0

    .line 19923320
    :cond_1a
    const/4 v2, 0x1

    .line 19923321
    goto :goto_0

    .line 19923322
    :sswitch_1a
    const-string v3, "marginHorizontal"

    .line 19923323
    .line 19923324
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19923325
    .line 19923326
    .line 19923327
    move-result v3

    .line 19923328
    if-nez v3, :cond_1b

    .line 19923329
    .line 19923330
    goto :goto_0

    .line 19923331
    :cond_1b
    const/4 v2, 0x0

    .line 19923332
    :goto_0
    packed-switch v2, :pswitch_data_0

    .line 19923333
    .line 19923334
    .line 19923335
    goto :goto_1

    .line 19923336
    :pswitch_0
    instance-of v1, p1, Ljava/lang/Integer;

    .line 19923337
    .line 19923338
    if-nez v1, :cond_1c

    .line 19923339
    .line 19923340
    goto :goto_1

    .line 19923341
    :cond_1c
    iget-object v0, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 19923342
    .line 19923343
    check-cast p1, Ljava/lang/Integer;

    .line 19923344
    .line 19923345
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 19923346
    .line 19923347
    .line 19923348
    move-result p1

    .line 19923349
    invoke-virtual {v0, p1}, Lcom/tachikoma/core/component/e;->setBackgroundColorInt(I)V

    .line 19923350
    .line 19923351
    .line 19923352
    goto :goto_1

    .line 19923353
    :pswitch_1
    instance-of v2, p1, Ljava/lang/Float;

    .line 19923354
    .line 19923355
    if-nez v2, :cond_1d

    .line 19923356
    .line 19923357
    goto :goto_1

    .line 19923358
    :cond_1d
    new-instance v2, Ljava/util/HashMap;

    .line 19923359
    .line 19923360
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 19923361
    .line 19923362
    .line 19923363
    check-cast p1, Ljava/lang/Float;

    .line 19923364
    .line 19923365
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 19923366
    .line 19923367
    .line 19923368
    move-result p1

    .line 19923369
    invoke-static {p1}, Lxuc/w;->e(F)F

    .line 19923370
    .line 19923371
    .line 19923372
    move-result p1

    .line 19923373
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 19923374
    .line 19923375
    .line 19923376
    move-result-object p1

    .line 19923377
    invoke-virtual {v2, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19923378
    .line 19923379
    .line 19923380
    iget-object p1, v0, Lcom/tachikoma/core/component/anim/TKBasicAnimation;->mBaseView:Lcom/tachikoma/core/component/e;

    .line 19923381
    .line 19923382
    invoke-virtual {p1, v2}, Lcom/tachikoma/core/component/e;->setStyle(Ljava/util/HashMap;)V

    .line 19923383
    .line 19923384
    .line 19923385
    :cond_1e
    :goto_1
    return-void

    .line 19923386
    :sswitch_data_0
    .sparse-switch
        -0x719cd38e -> :sswitch_1a
        -0x597a2048 -> :sswitch_19
        -0x527265d5 -> :sswitch_18
        -0x48c76ed9 -> :sswitch_17
        -0x40737a52 -> :sswitch_16
        -0x3e467bb3 -> :sswitch_15
        -0x3e464339 -> :sswitch_14
        -0x300fc3ef -> :sswitch_13
        -0x15737ceb -> :sswitch_12
        -0x113c6e87 -> :sswitch_11
        0x188db -> :sswitch_10
        0x1c155 -> :sswitch_f
        0x32a007 -> :sswitch_e
        0x55f0f0a -> :sswitch_d
        0x55f4784 -> :sswitch_c
        0x677c21c -> :sswitch_b
        0x68ac462 -> :sswitch_a
        0x6be2dc6 -> :sswitch_9
        0xc0fb19c -> :sswitch_8
        0x2a8c788b -> :sswitch_7
        0x2a9f7ad1 -> :sswitch_6
        0x3a1ea90e -> :sswitch_5
        0x3a31ab54 -> :sswitch_4
        0x4cb7f6d5 -> :sswitch_3
        0x501666a7 -> :sswitch_2
        0x5551c344 -> :sswitch_1
        0x757a12d5 -> :sswitch_0
    .end sparse-switch

    .line 19923387
    .line 19923388
    .line 19923389
    .line 19923390
    .line 19923391
    .line 19923392
    .line 19923393
    .line 19923394
    .line 19923395
    .line 19923396
    .line 19923397
    .line 19923398
    .line 19923399
    .line 19923400
    .line 19923401
    .line 19923402
    .line 19923403
    .line 19923404
    .line 19923405
    .line 19923406
    .line 19923407
    .line 19923408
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
    .end packed-switch
.end method
