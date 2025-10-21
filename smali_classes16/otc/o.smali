.class public Lotc/o;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lotc/o$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/text/TKText;",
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
    const-class v0, Lotc/o;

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
    check-cast v0, Lcom/tachikoma/core/component/text/TKText;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/text/TKText;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/text/TKText;-><init>(Loa7/f;)V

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
    const-class v0, Lotc/o;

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
    invoke-virtual {p0, p1, v2, v1}, Lotc/o;->e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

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

    .line 17498112
    const-class v0, Lotc/o;

    .line 17498113
    .line 17498114
    const-string v1, "2"

    .line 17498115
    .line 17498116
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498117
    .line 17498118
    .line 17498119
    move-result-object v0

    .line 17498120
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17498121
    .line 17498122
    if-eq v0, v1, :cond_0

    .line 17498123
    .line 17498124
    check-cast v0, Ljava/lang/Boolean;

    .line 17498125
    .line 17498126
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    return p1

    .line 17498131
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498132
    .line 17498133
    .line 17498134
    const/4 v0, -0x1

    .line 17498135
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 17498136
    .line 17498137
    .line 17498138
    move-result v1

    .line 17498139
    const/4 v2, 0x1

    .line 17498140
    const/4 v3, 0x0

    .line 17498141
    sparse-switch v1, :sswitch_data_0

    .line 17498142
    .line 17498143
    .line 17498144
    goto/16 :goto_0

    .line 17498145
    .line 17498146
    :sswitch_0
    const-string v1, "nativeID"

    .line 17498147
    .line 17498148
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498149
    .line 17498150
    .line 17498151
    move-result p1

    .line 17498152
    if-nez p1, :cond_1

    .line 17498153
    .line 17498154
    goto/16 :goto_0

    .line 17498155
    .line 17498156
    :cond_1
    const/16 v0, 0x10

    .line 17498157
    .line 17498158
    goto/16 :goto_0

    .line 17498159
    .line 17498160
    :sswitch_1
    const-string v1, "emojiText"

    .line 17498161
    .line 17498162
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498163
    .line 17498164
    .line 17498165
    move-result p1

    .line 17498166
    if-nez p1, :cond_2

    .line 17498167
    .line 17498168
    goto/16 :goto_0

    .line 17498169
    .line 17498170
    :cond_2
    const/16 v0, 0xf

    .line 17498171
    .line 17498172
    goto/16 :goto_0

    .line 17498173
    .line 17498174
    :sswitch_2
    const-string v1, "disable"

    .line 17498175
    .line 17498176
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498177
    .line 17498178
    .line 17498179
    move-result p1

    .line 17498180
    if-nez p1, :cond_3

    .line 17498181
    .line 17498182
    goto/16 :goto_0

    .line 17498183
    .line 17498184
    :cond_3
    const/16 v0, 0xe

    .line 17498185
    .line 17498186
    goto/16 :goto_0

    .line 17498187
    .line 17498188
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 17498189
    .line 17498190
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498191
    .line 17498192
    .line 17498193
    move-result p1

    .line 17498194
    if-nez p1, :cond_4

    .line 17498195
    .line 17498196
    goto/16 :goto_0

    .line 17498197
    .line 17498198
    :cond_4
    const/16 v0, 0xd

    .line 17498199
    .line 17498200
    goto/16 :goto_0

    .line 17498201
    .line 17498202
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 17498203
    .line 17498204
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result p1

    .line 17498208
    if-nez p1, :cond_5

    .line 17498209
    .line 17498210
    goto/16 :goto_0

    .line 17498211
    .line 17498212
    :cond_5
    const/16 v0, 0xc

    .line 17498213
    .line 17498214
    goto/16 :goto_0

    .line 17498215
    .line 17498216
    :sswitch_5
    const-string v1, "adjustFontSizeWithSystemChange"

    .line 17498217
    .line 17498218
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498219
    .line 17498220
    .line 17498221
    move-result p1

    .line 17498222
    if-nez p1, :cond_6

    .line 17498223
    .line 17498224
    goto/16 :goto_0

    .line 17498225
    .line 17498226
    :cond_6
    const/16 v0, 0xb

    .line 17498227
    .line 17498228
    goto/16 :goto_0

    .line 17498229
    .line 17498230
    :sswitch_6
    const-string v1, "fontFace"

    .line 17498231
    .line 17498232
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498233
    .line 17498234
    .line 17498235
    move-result p1

    .line 17498236
    if-nez p1, :cond_7

    .line 17498237
    .line 17498238
    goto/16 :goto_0

    .line 17498239
    .line 17498240
    :cond_7
    const/16 v0, 0xa

    .line 17498241
    .line 17498242
    goto/16 :goto_0

    .line 17498243
    .line 17498244
    :sswitch_7
    const-string v1, "style"

    .line 17498245
    .line 17498246
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498247
    .line 17498248
    .line 17498249
    move-result p1

    .line 17498250
    if-nez p1, :cond_8

    .line 17498251
    .line 17498252
    goto/16 :goto_0

    .line 17498253
    .line 17498254
    :cond_8
    const/16 v0, 0x9

    .line 17498255
    .line 17498256
    goto/16 :goto_0

    .line 17498257
    .line 17498258
    :sswitch_8
    const-string v1, "onLongPress"

    .line 17498259
    .line 17498260
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498261
    .line 17498262
    .line 17498263
    move-result p1

    .line 17498264
    if-nez p1, :cond_9

    .line 17498265
    .line 17498266
    goto/16 :goto_0

    .line 17498267
    .line 17498268
    :cond_9
    const/16 v0, 0x8

    .line 17498269
    .line 17498270
    goto/16 :goto_0

    .line 17498271
    .line 17498272
    :sswitch_9
    const-string v1, "text"

    .line 17498273
    .line 17498274
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498275
    .line 17498276
    .line 17498277
    move-result p1

    .line 17498278
    if-nez p1, :cond_a

    .line 17498279
    .line 17498280
    goto :goto_0

    .line 17498281
    :cond_a
    const/4 v0, 0x7

    .line 17498282
    goto :goto_0

    .line 17498283
    :sswitch_a
    const-string v1, "accessible"

    .line 17498284
    .line 17498285
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498286
    .line 17498287
    .line 17498288
    move-result p1

    .line 17498289
    if-nez p1, :cond_b

    .line 17498290
    .line 17498291
    goto :goto_0

    .line 17498292
    :cond_b
    const/4 v0, 0x6

    .line 17498293
    goto :goto_0

    .line 17498294
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 17498295
    .line 17498296
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498297
    .line 17498298
    .line 17498299
    move-result p1

    .line 17498300
    if-nez p1, :cond_c

    .line 17498301
    .line 17498302
    goto :goto_0

    .line 17498303
    :cond_c
    const/4 v0, 0x5

    .line 17498304
    goto :goto_0

    .line 17498305
    :sswitch_c
    const-string v1, "onPress"

    .line 17498306
    .line 17498307
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498308
    .line 17498309
    .line 17498310
    move-result p1

    .line 17498311
    if-nez p1, :cond_d

    .line 17498312
    .line 17498313
    goto :goto_0

    .line 17498314
    :cond_d
    const/4 v0, 0x4

    .line 17498315
    goto :goto_0

    .line 17498316
    :sswitch_d
    const-string v1, "textCopyEnable"

    .line 17498317
    .line 17498318
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498319
    .line 17498320
    .line 17498321
    move-result p1

    .line 17498322
    if-nez p1, :cond_e

    .line 17498323
    .line 17498324
    goto :goto_0

    .line 17498325
    :cond_e
    const/4 v0, 0x3

    .line 17498326
    goto :goto_0

    .line 17498327
    :sswitch_e
    const-string v1, "richText"

    .line 17498328
    .line 17498329
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498330
    .line 17498331
    .line 17498332
    move-result p1

    .line 17498333
    if-nez p1, :cond_f

    .line 17498334
    .line 17498335
    goto :goto_0

    .line 17498336
    :cond_f
    const/4 v0, 0x2

    .line 17498337
    goto :goto_0

    .line 17498338
    :sswitch_f
    const-string v1, "enabled"

    .line 17498339
    .line 17498340
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498341
    .line 17498342
    .line 17498343
    move-result p1

    .line 17498344
    if-nez p1, :cond_10

    .line 17498345
    .line 17498346
    goto :goto_0

    .line 17498347
    :cond_10
    const/4 v0, 0x1

    .line 17498348
    goto :goto_0

    .line 17498349
    :sswitch_10
    const-string v1, "formattedText"

    .line 17498350
    .line 17498351
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498352
    .line 17498353
    .line 17498354
    move-result p1

    .line 17498355
    if-nez p1, :cond_11

    .line 17498356
    .line 17498357
    goto :goto_0

    .line 17498358
    :cond_11
    const/4 v0, 0x0

    .line 17498359
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 17498360
    .line 17498361
    .line 17498362
    return v3

    .line 17498363
    :pswitch_0
    return v2

    .line 17498364
    :sswitch_data_0
    .sparse-switch
        -0x665c53f7 -> :sswitch_10
        -0x5ff074bf -> :sswitch_f
        -0x5c7aabd7 -> :sswitch_e
        -0x52b41d9b -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x36452d -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x15c4974c -> :sswitch_6
        0x196e4264 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6484a693 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 17498365
    .line 17498366
    .line 17498367
    .line 17498368
    .line 17498369
    .line 17498370
    .line 17498371
    .line 17498372
    .line 17498373
    .line 17498374
    .line 17498375
    .line 17498376
    .line 17498377
    .line 17498378
    .line 17498379
    .line 17498380
    .line 17498381
    .line 17498382
    .line 17498383
    .line 17498384
    .line 17498385
    .line 17498386
    .line 17498387
    .line 17498388
    .line 17498389
    .line 17498390
    .line 17498391
    .line 17498392
    .line 17498393
    .line 17498394
    .line 17498395
    .line 17498396
    .line 17498397
    .line 17498398
    .line 17498399
    .line 17498400
    .line 17498401
    .line 17498402
    .line 17498403
    .line 17498404
    .line 17498405
    .line 17498406
    .line 17498407
    .line 17498408
    .line 17498409
    .line 17498410
    .line 17498411
    .line 17498412
    .line 17498413
    .line 17498414
    .line 17498415
    .line 17498416
    .line 17498417
    .line 17498418
    .line 17498419
    .line 17498420
    .line 17498421
    .line 17498422
    .line 17498423
    .line 17498424
    .line 17498425
    .line 17498426
    .line 17498427
    .line 17498428
    .line 17498429
    .line 17498430
    .line 17498431
    .line 17498432
    .line 17498433
    .line 17498434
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
    .end packed-switch
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 35848192
    const-class v0, Lotc/o;

    .line 35848193
    .line 35848194
    const-string v1, "5"

    .line 35848195
    .line 35848196
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848197
    .line 35848198
    .line 35848199
    move-result-object v0

    .line 35848200
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35848201
    .line 35848202
    if-eq v0, v1, :cond_0

    .line 35848203
    .line 35848204
    return-object v0

    .line 35848205
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/TKText;

    .line 35848206
    .line 35848207
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848208
    .line 35848209
    .line 35848210
    const/4 v0, -0x1

    .line 35848211
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 35848212
    .line 35848213
    .line 35848214
    move-result v1

    .line 35848215
    sparse-switch v1, :sswitch_data_0

    .line 35848216
    .line 35848217
    .line 35848218
    goto/16 :goto_0

    .line 35848219
    .line 35848220
    :sswitch_0
    const-string v1, "nativeID"

    .line 35848221
    .line 35848222
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848223
    .line 35848224
    .line 35848225
    move-result p2

    .line 35848226
    if-nez p2, :cond_1

    .line 35848227
    .line 35848228
    goto/16 :goto_0

    .line 35848229
    .line 35848230
    :cond_1
    const/16 v0, 0x10

    .line 35848231
    .line 35848232
    goto/16 :goto_0

    .line 35848233
    .line 35848234
    :sswitch_1
    const-string v1, "emojiText"

    .line 35848235
    .line 35848236
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848237
    .line 35848238
    .line 35848239
    move-result p2

    .line 35848240
    if-nez p2, :cond_2

    .line 35848241
    .line 35848242
    goto/16 :goto_0

    .line 35848243
    .line 35848244
    :cond_2
    const/16 v0, 0xf

    .line 35848245
    .line 35848246
    goto/16 :goto_0

    .line 35848247
    .line 35848248
    :sswitch_2
    const-string v1, "disable"

    .line 35848249
    .line 35848250
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848251
    .line 35848252
    .line 35848253
    move-result p2

    .line 35848254
    if-nez p2, :cond_3

    .line 35848255
    .line 35848256
    goto/16 :goto_0

    .line 35848257
    .line 35848258
    :cond_3
    const/16 v0, 0xe

    .line 35848259
    .line 35848260
    goto/16 :goto_0

    .line 35848261
    .line 35848262
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 35848263
    .line 35848264
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848265
    .line 35848266
    .line 35848267
    move-result p2

    .line 35848268
    if-nez p2, :cond_4

    .line 35848269
    .line 35848270
    goto/16 :goto_0

    .line 35848271
    .line 35848272
    :cond_4
    const/16 v0, 0xd

    .line 35848273
    .line 35848274
    goto/16 :goto_0

    .line 35848275
    .line 35848276
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 35848277
    .line 35848278
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848279
    .line 35848280
    .line 35848281
    move-result p2

    .line 35848282
    if-nez p2, :cond_5

    .line 35848283
    .line 35848284
    goto/16 :goto_0

    .line 35848285
    .line 35848286
    :cond_5
    const/16 v0, 0xc

    .line 35848287
    .line 35848288
    goto/16 :goto_0

    .line 35848289
    .line 35848290
    :sswitch_5
    const-string v1, "adjustFontSizeWithSystemChange"

    .line 35848291
    .line 35848292
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848293
    .line 35848294
    .line 35848295
    move-result p2

    .line 35848296
    if-nez p2, :cond_6

    .line 35848297
    .line 35848298
    goto/16 :goto_0

    .line 35848299
    .line 35848300
    :cond_6
    const/16 v0, 0xb

    .line 35848301
    .line 35848302
    goto/16 :goto_0

    .line 35848303
    .line 35848304
    :sswitch_6
    const-string v1, "fontFace"

    .line 35848305
    .line 35848306
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848307
    .line 35848308
    .line 35848309
    move-result p2

    .line 35848310
    if-nez p2, :cond_7

    .line 35848311
    .line 35848312
    goto/16 :goto_0

    .line 35848313
    .line 35848314
    :cond_7
    const/16 v0, 0xa

    .line 35848315
    .line 35848316
    goto/16 :goto_0

    .line 35848317
    .line 35848318
    :sswitch_7
    const-string v1, "style"

    .line 35848319
    .line 35848320
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848321
    .line 35848322
    .line 35848323
    move-result p2

    .line 35848324
    if-nez p2, :cond_8

    .line 35848325
    .line 35848326
    goto/16 :goto_0

    .line 35848327
    .line 35848328
    :cond_8
    const/16 v0, 0x9

    .line 35848329
    .line 35848330
    goto/16 :goto_0

    .line 35848331
    .line 35848332
    :sswitch_8
    const-string v1, "onLongPress"

    .line 35848333
    .line 35848334
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848335
    .line 35848336
    .line 35848337
    move-result p2

    .line 35848338
    if-nez p2, :cond_9

    .line 35848339
    .line 35848340
    goto/16 :goto_0

    .line 35848341
    .line 35848342
    :cond_9
    const/16 v0, 0x8

    .line 35848343
    .line 35848344
    goto/16 :goto_0

    .line 35848345
    .line 35848346
    :sswitch_9
    const-string v1, "text"

    .line 35848347
    .line 35848348
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848349
    .line 35848350
    .line 35848351
    move-result p2

    .line 35848352
    if-nez p2, :cond_a

    .line 35848353
    .line 35848354
    goto :goto_0

    .line 35848355
    :cond_a
    const/4 v0, 0x7

    .line 35848356
    goto :goto_0

    .line 35848357
    :sswitch_a
    const-string v1, "accessible"

    .line 35848358
    .line 35848359
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848360
    .line 35848361
    .line 35848362
    move-result p2

    .line 35848363
    if-nez p2, :cond_b

    .line 35848364
    .line 35848365
    goto :goto_0

    .line 35848366
    :cond_b
    const/4 v0, 0x6

    .line 35848367
    goto :goto_0

    .line 35848368
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 35848369
    .line 35848370
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848371
    .line 35848372
    .line 35848373
    move-result p2

    .line 35848374
    if-nez p2, :cond_c

    .line 35848375
    .line 35848376
    goto :goto_0

    .line 35848377
    :cond_c
    const/4 v0, 0x5

    .line 35848378
    goto :goto_0

    .line 35848379
    :sswitch_c
    const-string v1, "onPress"

    .line 35848380
    .line 35848381
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848382
    .line 35848383
    .line 35848384
    move-result p2

    .line 35848385
    if-nez p2, :cond_d

    .line 35848386
    .line 35848387
    goto :goto_0

    .line 35848388
    :cond_d
    const/4 v0, 0x4

    .line 35848389
    goto :goto_0

    .line 35848390
    :sswitch_d
    const-string v1, "textCopyEnable"

    .line 35848391
    .line 35848392
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848393
    .line 35848394
    .line 35848395
    move-result p2

    .line 35848396
    if-nez p2, :cond_e

    .line 35848397
    .line 35848398
    goto :goto_0

    .line 35848399
    :cond_e
    const/4 v0, 0x3

    .line 35848400
    goto :goto_0

    .line 35848401
    :sswitch_e
    const-string v1, "richText"

    .line 35848402
    .line 35848403
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848404
    .line 35848405
    .line 35848406
    move-result p2

    .line 35848407
    if-nez p2, :cond_f

    .line 35848408
    .line 35848409
    goto :goto_0

    .line 35848410
    :cond_f
    const/4 v0, 0x2

    .line 35848411
    goto :goto_0

    .line 35848412
    :sswitch_f
    const-string v1, "enabled"

    .line 35848413
    .line 35848414
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848415
    .line 35848416
    .line 35848417
    move-result p2

    .line 35848418
    if-nez p2, :cond_10

    .line 35848419
    .line 35848420
    goto :goto_0

    .line 35848421
    :cond_10
    const/4 v0, 0x1

    .line 35848422
    goto :goto_0

    .line 35848423
    :sswitch_10
    const-string v1, "formattedText"

    .line 35848424
    .line 35848425
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35848426
    .line 35848427
    .line 35848428
    move-result p2

    .line 35848429
    if-nez p2, :cond_11

    .line 35848430
    .line 35848431
    goto :goto_0

    .line 35848432
    :cond_11
    const/4 v0, 0x0

    .line 35848433
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 35848434
    .line 35848435
    .line 35848436
    const/4 p1, 0x0

    .line 35848437
    return-object p1

    .line 35848438
    :pswitch_0
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->nativeID:Ljava/lang/String;

    .line 35848439
    .line 35848440
    return-object p1

    .line 35848441
    :pswitch_1
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->emojiText:Ljava/lang/String;

    .line 35848442
    .line 35848443
    return-object p1

    .line 35848444
    :pswitch_2
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disable:Z

    .line 35848445
    .line 35848446
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848447
    .line 35848448
    .line 35848449
    move-result-object p1

    .line 35848450
    return-object p1

    .line 35848451
    :pswitch_3
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mPivotPoint:Ljava/util/HashMap;

    .line 35848452
    .line 35848453
    return-object p1

    .line 35848454
    :pswitch_4
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->accessibilityLabel:Ljava/lang/String;

    .line 35848455
    .line 35848456
    return-object p1

    .line 35848457
    :pswitch_5
    iget-boolean p1, p1, Lcom/tachikoma/core/component/text/TKText;->adjustFontSizeWithSystemChange:Z

    .line 35848458
    .line 35848459
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848460
    .line 35848461
    .line 35848462
    move-result-object p1

    .line 35848463
    return-object p1

    .line 35848464
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->fontFace:Ljava/util/Map;

    .line 35848465
    .line 35848466
    return-object p1

    .line 35848467
    :pswitch_7
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->style:Ljava/util/HashMap;

    .line 35848468
    .line 35848469
    return-object p1

    .line 35848470
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnLongPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848471
    .line 35848472
    return-object p1

    .line 35848473
    :pswitch_9
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->text:Ljava/lang/String;

    .line 35848474
    .line 35848475
    return-object p1

    .line 35848476
    :pswitch_a
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->accessible:Z

    .line 35848477
    .line 35848478
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848479
    .line 35848480
    .line 35848481
    move-result-object p1

    .line 35848482
    return-object p1

    .line 35848483
    :pswitch_b
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->disallowParentInterceptTouchEvent:Z

    .line 35848484
    .line 35848485
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848486
    .line 35848487
    .line 35848488
    move-result-object p1

    .line 35848489
    return-object p1

    .line 35848490
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/core/component/e;->mOnPressListener:Lcom/tkruntime/v8/V8Function;

    .line 35848491
    .line 35848492
    return-object p1

    .line 35848493
    :pswitch_d
    iget-boolean p1, p1, Lcom/tachikoma/core/component/text/TKText;->textCopyEnable:Z

    .line 35848494
    .line 35848495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848496
    .line 35848497
    .line 35848498
    move-result-object p1

    .line 35848499
    return-object p1

    .line 35848500
    :pswitch_e
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->richText:Ljava/lang/Object;

    .line 35848501
    .line 35848502
    return-object p1

    .line 35848503
    :pswitch_f
    iget-boolean p1, p1, Lcom/tachikoma/core/component/e;->enabled:Z

    .line 35848504
    .line 35848505
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 35848506
    .line 35848507
    .line 35848508
    move-result-object p1

    .line 35848509
    return-object p1

    .line 35848510
    :pswitch_10
    iget-object p1, p1, Lcom/tachikoma/core/component/text/TKText;->formattedText:Ljava/lang/String;

    .line 35848511
    .line 35848512
    return-object p1

    .line 35848513
    nop

    .line 35848514
    :sswitch_data_0
    .sparse-switch
        -0x665c53f7 -> :sswitch_10
        -0x5ff074bf -> :sswitch_f
        -0x5c7aabd7 -> :sswitch_e
        -0x52b41d9b -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x36452d -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x15c4974c -> :sswitch_6
        0x196e4264 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6484a693 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 35848515
    .line 35848516
    .line 35848517
    .line 35848518
    .line 35848519
    .line 35848520
    .line 35848521
    .line 35848522
    .line 35848523
    .line 35848524
    .line 35848525
    .line 35848526
    .line 35848527
    .line 35848528
    .line 35848529
    .line 35848530
    .line 35848531
    .line 35848532
    .line 35848533
    .line 35848534
    .line 35848535
    .line 35848536
    .line 35848537
    .line 35848538
    .line 35848539
    .line 35848540
    .line 35848541
    .line 35848542
    .line 35848543
    .line 35848544
    .line 35848545
    .line 35848546
    .line 35848547
    .line 35848548
    .line 35848549
    .line 35848550
    .line 35848551
    .line 35848552
    .line 35848553
    .line 35848554
    .line 35848555
    .line 35848556
    .line 35848557
    .line 35848558
    .line 35848559
    .line 35848560
    .line 35848561
    .line 35848562
    .line 35848563
    .line 35848564
    .line 35848565
    .line 35848566
    .line 35848567
    .line 35848568
    .line 35848569
    .line 35848570
    .line 35848571
    .line 35848572
    .line 35848573
    .line 35848574
    .line 35848575
    .line 35848576
    .line 35848577
    .line 35848578
    .line 35848579
    .line 35848580
    .line 35848581
    .line 35848582
    .line 35848583
    .line 35848584
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 54460416
    const-class v4, Lotc/o;

    .line 54460417
    .line 54460418
    const-string v5, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 54460433
    .line 54460434
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54460435
    .line 54460436
    .line 54460437
    move-result p1

    .line 54460438
    return p1

    .line 54460439
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/TKText;

    .line 54460440
    .line 54460441
    const/4 v0, -0x1

    .line 54460442
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 54460443
    .line 54460444
    .line 54460445
    move-result v1

    .line 54460446
    const/4 v2, 0x1

    .line 54460447
    const/4 v3, 0x0

    .line 54460448
    sparse-switch v1, :sswitch_data_0

    .line 54460449
    .line 54460450
    .line 54460451
    goto/16 :goto_0

    .line 54460452
    .line 54460453
    :sswitch_0
    const-string v1, "topLeftRadius"

    .line 54460454
    .line 54460455
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460456
    .line 54460457
    .line 54460458
    move-result v1

    .line 54460459
    if-eqz v1, :cond_1

    .line 54460460
    .line 54460461
    const/16 v0, 0x35

    .line 54460462
    .line 54460463
    goto/16 :goto_0

    .line 54460464
    .line 54460465
    :sswitch_1
    const-string v1, "letterSpacing"

    .line 54460466
    .line 54460467
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460468
    .line 54460469
    .line 54460470
    move-result v1

    .line 54460471
    if-eqz v1, :cond_1

    .line 54460472
    .line 54460473
    const/16 v0, 0x24

    .line 54460474
    .line 54460475
    goto/16 :goto_0

    .line 54460476
    .line 54460477
    :sswitch_2
    const-string v1, "includeFontPadding"

    .line 54460478
    .line 54460479
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460480
    .line 54460481
    .line 54460482
    move-result v1

    .line 54460483
    if-eqz v1, :cond_1

    .line 54460484
    .line 54460485
    const/16 v0, 0x23

    .line 54460486
    .line 54460487
    goto/16 :goto_0

    .line 54460488
    .line 54460489
    :sswitch_3
    const-string v1, "visibility"

    .line 54460490
    .line 54460491
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460492
    .line 54460493
    .line 54460494
    move-result v1

    .line 54460495
    if-eqz v1, :cond_1

    .line 54460496
    .line 54460497
    const/16 v0, 0x37

    .line 54460498
    .line 54460499
    goto/16 :goto_0

    .line 54460500
    .line 54460501
    :sswitch_4
    const-string v1, "textShadow"

    .line 54460502
    .line 54460503
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460504
    .line 54460505
    .line 54460506
    move-result v1

    .line 54460507
    if-eqz v1, :cond_1

    .line 54460508
    .line 54460509
    const/16 v0, 0x33

    .line 54460510
    .line 54460511
    goto/16 :goto_0

    .line 54460512
    .line 54460513
    :sswitch_5
    const-string v1, "bottomLeftRadius"

    .line 54460514
    .line 54460515
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460516
    .line 54460517
    .line 54460518
    move-result v1

    .line 54460519
    if-eqz v1, :cond_1

    .line 54460520
    .line 54460521
    const/16 v0, 0x19

    .line 54460522
    .line 54460523
    goto/16 :goto_0

    .line 54460524
    .line 54460525
    :sswitch_6
    const-string v1, "topRightRadius"

    .line 54460526
    .line 54460527
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460528
    .line 54460529
    .line 54460530
    move-result v1

    .line 54460531
    if-eqz v1, :cond_1

    .line 54460532
    .line 54460533
    const/16 v0, 0x36

    .line 54460534
    .line 54460535
    goto/16 :goto_0

    .line 54460536
    .line 54460537
    :sswitch_7
    const-string v1, "backgroundSize"

    .line 54460538
    .line 54460539
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460540
    .line 54460541
    .line 54460542
    move-result v1

    .line 54460543
    if-eqz v1, :cond_1

    .line 54460544
    .line 54460545
    const/4 v0, 0x4

    .line 54460546
    goto/16 :goto_0

    .line 54460547
    .line 54460548
    :sswitch_8
    const-string v1, "borderRadius"

    .line 54460549
    .line 54460550
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460551
    .line 54460552
    .line 54460553
    move-result v1

    .line 54460554
    if-eqz v1, :cond_1

    .line 54460555
    .line 54460556
    const/16 v0, 0xe

    .line 54460557
    .line 54460558
    goto/16 :goto_0

    .line 54460559
    .line 54460560
    :sswitch_9
    const-string v1, "backgroundImage"

    .line 54460561
    .line 54460562
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460563
    .line 54460564
    .line 54460565
    move-result v1

    .line 54460566
    if-eqz v1, :cond_1

    .line 54460567
    .line 54460568
    const/4 v0, 0x2

    .line 54460569
    goto/16 :goto_0

    .line 54460570
    .line 54460571
    :sswitch_a
    const-string v1, "backgroundColor"

    .line 54460572
    .line 54460573
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460574
    .line 54460575
    .line 54460576
    move-result v1

    .line 54460577
    if-eqz v1, :cond_1

    .line 54460578
    .line 54460579
    const/4 v0, 0x1

    .line 54460580
    goto/16 :goto_0

    .line 54460581
    .line 54460582
    :sswitch_b
    const-string v1, "boxShadow"

    .line 54460583
    .line 54460584
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460585
    .line 54460586
    .line 54460587
    move-result v1

    .line 54460588
    if-eqz v1, :cond_1

    .line 54460589
    .line 54460590
    const/16 v0, 0x1b

    .line 54460591
    .line 54460592
    goto/16 :goto_0

    .line 54460593
    .line 54460594
    :sswitch_c
    const-string v1, "borderWidth"

    .line 54460595
    .line 54460596
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460597
    .line 54460598
    .line 54460599
    move-result v1

    .line 54460600
    if-eqz v1, :cond_1

    .line 54460601
    .line 54460602
    const/16 v0, 0x18

    .line 54460603
    .line 54460604
    goto/16 :goto_0

    .line 54460605
    .line 54460606
    :sswitch_d
    const-string v1, "borderStyle"

    .line 54460607
    .line 54460608
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460609
    .line 54460610
    .line 54460611
    move-result v1

    .line 54460612
    if-eqz v1, :cond_1

    .line 54460613
    .line 54460614
    const/16 v0, 0x12

    .line 54460615
    .line 54460616
    goto/16 :goto_0

    .line 54460617
    .line 54460618
    :sswitch_e
    const-string v1, "borderColor"

    .line 54460619
    .line 54460620
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460621
    .line 54460622
    .line 54460623
    move-result v1

    .line 54460624
    if-eqz v1, :cond_1

    .line 54460625
    .line 54460626
    const/16 v0, 0xa

    .line 54460627
    .line 54460628
    goto/16 :goto_0

    .line 54460629
    .line 54460630
    :sswitch_f
    const-string v1, "backgroundPosition"

    .line 54460631
    .line 54460632
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460633
    .line 54460634
    .line 54460635
    move-result v1

    .line 54460636
    if-eqz v1, :cond_1

    .line 54460637
    .line 54460638
    const/4 v0, 0x3

    .line 54460639
    goto/16 :goto_0

    .line 54460640
    .line 54460641
    :sswitch_10
    const-string v1, "borderBottomRightRadius"

    .line 54460642
    .line 54460643
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460644
    .line 54460645
    .line 54460646
    move-result v1

    .line 54460647
    if-eqz v1, :cond_1

    .line 54460648
    .line 54460649
    const/4 v0, 0x7

    .line 54460650
    goto/16 :goto_0

    .line 54460651
    .line 54460652
    :sswitch_11
    const-string v1, "borderBottomLeftRadius"

    .line 54460653
    .line 54460654
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460655
    .line 54460656
    .line 54460657
    move-result v1

    .line 54460658
    if-eqz v1, :cond_1

    .line 54460659
    .line 54460660
    const/4 v0, 0x6

    .line 54460661
    goto/16 :goto_0

    .line 54460662
    .line 54460663
    :sswitch_12
    const-string v1, "fontSize"

    .line 54460664
    .line 54460665
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460666
    .line 54460667
    .line 54460668
    move-result v1

    .line 54460669
    if-eqz v1, :cond_1

    .line 54460670
    .line 54460671
    const/16 v0, 0x1e

    .line 54460672
    .line 54460673
    goto/16 :goto_0

    .line 54460674
    .line 54460675
    :sswitch_13
    const-string v1, "borderTopRightRadius"

    .line 54460676
    .line 54460677
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460678
    .line 54460679
    .line 54460680
    move-result v1

    .line 54460681
    if-eqz v1, :cond_1

    .line 54460682
    .line 54460683
    const/16 v0, 0x15

    .line 54460684
    .line 54460685
    goto/16 :goto_0

    .line 54460686
    .line 54460687
    :sswitch_14
    const-string v1, "textOverflow"

    .line 54460688
    .line 54460689
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460690
    .line 54460691
    .line 54460692
    move-result v1

    .line 54460693
    if-eqz v1, :cond_1

    .line 54460694
    .line 54460695
    const/16 v0, 0x32

    .line 54460696
    .line 54460697
    goto/16 :goto_0

    .line 54460698
    .line 54460699
    :sswitch_15
    const-string v1, "color"

    .line 54460700
    .line 54460701
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460702
    .line 54460703
    .line 54460704
    move-result v1

    .line 54460705
    if-eqz v1, :cond_1

    .line 54460706
    .line 54460707
    const/16 v0, 0x1c

    .line 54460708
    .line 54460709
    goto/16 :goto_0

    .line 54460710
    .line 54460711
    :sswitch_16
    const-string v1, "borderLeftWidth"

    .line 54460712
    .line 54460713
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460714
    .line 54460715
    .line 54460716
    move-result v1

    .line 54460717
    if-eqz v1, :cond_1

    .line 54460718
    .line 54460719
    const/16 v0, 0xd

    .line 54460720
    .line 54460721
    goto/16 :goto_0

    .line 54460722
    .line 54460723
    :sswitch_17
    const-string v1, "borderLeftStyle"

    .line 54460724
    .line 54460725
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460726
    .line 54460727
    .line 54460728
    move-result v1

    .line 54460729
    if-eqz v1, :cond_1

    .line 54460730
    .line 54460731
    const/16 v0, 0xc

    .line 54460732
    .line 54460733
    goto/16 :goto_0

    .line 54460734
    .line 54460735
    :sswitch_18
    const-string v1, "borderLeftColor"

    .line 54460736
    .line 54460737
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460738
    .line 54460739
    .line 54460740
    move-result v1

    .line 54460741
    if-eqz v1, :cond_1

    .line 54460742
    .line 54460743
    const/16 v0, 0xb

    .line 54460744
    .line 54460745
    goto/16 :goto_0

    .line 54460746
    .line 54460747
    :sswitch_19
    const-string v1, "textVerticalAlign"

    .line 54460748
    .line 54460749
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460750
    .line 54460751
    .line 54460752
    move-result v1

    .line 54460753
    if-eqz v1, :cond_1

    .line 54460754
    .line 54460755
    const/16 v0, 0x34

    .line 54460756
    .line 54460757
    goto/16 :goto_0

    .line 54460758
    .line 54460759
    :sswitch_1a
    const-string v1, "gradientTextColor"

    .line 54460760
    .line 54460761
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460762
    .line 54460763
    .line 54460764
    move-result v1

    .line 54460765
    if-eqz v1, :cond_1

    .line 54460766
    .line 54460767
    const/16 v0, 0x22

    .line 54460768
    .line 54460769
    goto/16 :goto_0

    .line 54460770
    .line 54460771
    :sswitch_1b
    const-string v1, "minimumTextScaleFactor"

    .line 54460772
    .line 54460773
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460774
    .line 54460775
    .line 54460776
    move-result v1

    .line 54460777
    if-eqz v1, :cond_1

    .line 54460778
    .line 54460779
    const/16 v0, 0x27

    .line 54460780
    .line 54460781
    goto/16 :goto_0

    .line 54460782
    .line 54460783
    :sswitch_1c
    const-string v1, "lineHeight"

    .line 54460784
    .line 54460785
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460786
    .line 54460787
    .line 54460788
    move-result v1

    .line 54460789
    if-eqz v1, :cond_1

    .line 54460790
    .line 54460791
    const/16 v0, 0x26

    .line 54460792
    .line 54460793
    goto/16 :goto_0

    .line 54460794
    .line 54460795
    :sswitch_1d
    const-string v1, "textLineHeight"

    .line 54460796
    .line 54460797
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460798
    .line 54460799
    .line 54460800
    move-result v1

    .line 54460801
    if-eqz v1, :cond_1

    .line 54460802
    .line 54460803
    const/16 v0, 0x2f

    .line 54460804
    .line 54460805
    goto/16 :goto_0

    .line 54460806
    .line 54460807
    :sswitch_1e
    const-string v1, "zIndex"

    .line 54460808
    .line 54460809
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460810
    .line 54460811
    .line 54460812
    move-result v1

    .line 54460813
    if-eqz v1, :cond_1

    .line 54460814
    .line 54460815
    const/16 v0, 0x38

    .line 54460816
    .line 54460817
    goto/16 :goto_0

    .line 54460818
    .line 54460819
    :sswitch_1f
    const-string v1, "fontWeight"

    .line 54460820
    .line 54460821
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460822
    .line 54460823
    .line 54460824
    move-result v1

    .line 54460825
    if-eqz v1, :cond_1

    .line 54460826
    .line 54460827
    const/16 v0, 0x20

    .line 54460828
    .line 54460829
    goto/16 :goto_0

    .line 54460830
    .line 54460831
    :sswitch_20
    const-string v1, "textDecoration"

    .line 54460832
    .line 54460833
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460834
    .line 54460835
    .line 54460836
    move-result v1

    .line 54460837
    if-eqz v1, :cond_1

    .line 54460838
    .line 54460839
    const/16 v0, 0x2c

    .line 54460840
    .line 54460841
    goto/16 :goto_0

    .line 54460842
    .line 54460843
    :sswitch_21
    const-string v1, "shadow"

    .line 54460844
    .line 54460845
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460846
    .line 54460847
    .line 54460848
    move-result v1

    .line 54460849
    if-eqz v1, :cond_1

    .line 54460850
    .line 54460851
    const/16 v0, 0x29

    .line 54460852
    .line 54460853
    goto/16 :goto_0

    .line 54460854
    .line 54460855
    :sswitch_22
    const-string v1, "textColor"

    .line 54460856
    .line 54460857
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460858
    .line 54460859
    .line 54460860
    move-result v1

    .line 54460861
    if-eqz v1, :cond_1

    .line 54460862
    .line 54460863
    const/16 v0, 0x2b

    .line 54460864
    .line 54460865
    goto/16 :goto_0

    .line 54460866
    .line 54460867
    :sswitch_23
    const-string v1, "textAlign"

    .line 54460868
    .line 54460869
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460870
    .line 54460871
    .line 54460872
    move-result v1

    .line 54460873
    if-eqz v1, :cond_1

    .line 54460874
    .line 54460875
    const/16 v0, 0x2a

    .line 54460876
    .line 54460877
    goto/16 :goto_0

    .line 54460878
    .line 54460879
    :sswitch_24
    const-string v1, "textLineHeightClamp"

    .line 54460880
    .line 54460881
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460882
    .line 54460883
    .line 54460884
    move-result v1

    .line 54460885
    if-eqz v1, :cond_1

    .line 54460886
    .line 54460887
    const/16 v0, 0x30

    .line 54460888
    .line 54460889
    goto/16 :goto_0

    .line 54460890
    .line 54460891
    :sswitch_25
    const-string v1, "bottomRightRadius"

    .line 54460892
    .line 54460893
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460894
    .line 54460895
    .line 54460896
    move-result v1

    .line 54460897
    if-eqz v1, :cond_1

    .line 54460898
    .line 54460899
    const/16 v0, 0x1a

    .line 54460900
    .line 54460901
    goto/16 :goto_0

    .line 54460902
    .line 54460903
    :sswitch_26
    const-string v1, "fontFamily"

    .line 54460904
    .line 54460905
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460906
    .line 54460907
    .line 54460908
    move-result v1

    .line 54460909
    if-eqz v1, :cond_1

    .line 54460910
    .line 54460911
    const/16 v0, 0x1d

    .line 54460912
    .line 54460913
    goto/16 :goto_0

    .line 54460914
    .line 54460915
    :sswitch_27
    const-string v1, "borderTopLeftRadius"

    .line 54460916
    .line 54460917
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460918
    .line 54460919
    .line 54460920
    move-result v1

    .line 54460921
    if-eqz v1, :cond_1

    .line 54460922
    .line 54460923
    const/16 v0, 0x14

    .line 54460924
    .line 54460925
    goto/16 :goto_0

    .line 54460926
    .line 54460927
    :sswitch_28
    const-string v1, "opacity"

    .line 54460928
    .line 54460929
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460930
    .line 54460931
    .line 54460932
    move-result v1

    .line 54460933
    if-eqz v1, :cond_1

    .line 54460934
    .line 54460935
    const/16 v0, 0x28

    .line 54460936
    .line 54460937
    goto/16 :goto_0

    .line 54460938
    .line 54460939
    :sswitch_29
    const-string v1, "borderBottomWidth"

    .line 54460940
    .line 54460941
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460942
    .line 54460943
    .line 54460944
    move-result v1

    .line 54460945
    if-eqz v1, :cond_1

    .line 54460946
    .line 54460947
    const/16 v0, 0x9

    .line 54460948
    .line 54460949
    goto/16 :goto_0

    .line 54460950
    .line 54460951
    :sswitch_2a
    const-string v1, "borderBottomStyle"

    .line 54460952
    .line 54460953
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460954
    .line 54460955
    .line 54460956
    move-result v1

    .line 54460957
    if-eqz v1, :cond_1

    .line 54460958
    .line 54460959
    const/16 v0, 0x8

    .line 54460960
    .line 54460961
    goto/16 :goto_0

    .line 54460962
    .line 54460963
    :sswitch_2b
    const-string v1, "borderBottomColor"

    .line 54460964
    .line 54460965
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460966
    .line 54460967
    .line 54460968
    move-result v1

    .line 54460969
    if-eqz v1, :cond_1

    .line 54460970
    .line 54460971
    const/4 v0, 0x5

    .line 54460972
    goto/16 :goto_0

    .line 54460973
    .line 54460974
    :sswitch_2c
    const-string v1, "background"

    .line 54460975
    .line 54460976
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460977
    .line 54460978
    .line 54460979
    move-result v1

    .line 54460980
    if-eqz v1, :cond_1

    .line 54460981
    .line 54460982
    const/4 v0, 0x0

    .line 54460983
    goto/16 :goto_0

    .line 54460984
    .line 54460985
    :sswitch_2d
    const-string v1, "gradientBgColor"

    .line 54460986
    .line 54460987
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460988
    .line 54460989
    .line 54460990
    move-result v1

    .line 54460991
    if-eqz v1, :cond_1

    .line 54460992
    .line 54460993
    const/16 v0, 0x21

    .line 54460994
    .line 54460995
    goto/16 :goto_0

    .line 54460996
    .line 54460997
    :sswitch_2e
    const-string v1, "borderTopWidth"

    .line 54460998
    .line 54460999
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461000
    .line 54461001
    .line 54461002
    move-result v1

    .line 54461003
    if-eqz v1, :cond_1

    .line 54461004
    .line 54461005
    const/16 v0, 0x17

    .line 54461006
    .line 54461007
    goto/16 :goto_0

    .line 54461008
    .line 54461009
    :sswitch_2f
    const-string v1, "borderTopStyle"

    .line 54461010
    .line 54461011
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461012
    .line 54461013
    .line 54461014
    move-result v1

    .line 54461015
    if-eqz v1, :cond_1

    .line 54461016
    .line 54461017
    const/16 v0, 0x16

    .line 54461018
    .line 54461019
    goto :goto_0

    .line 54461020
    :sswitch_30
    const-string v1, "borderTopColor"

    .line 54461021
    .line 54461022
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461023
    .line 54461024
    .line 54461025
    move-result v1

    .line 54461026
    if-eqz v1, :cond_1

    .line 54461027
    .line 54461028
    const/16 v0, 0x13

    .line 54461029
    .line 54461030
    goto :goto_0

    .line 54461031
    :sswitch_31
    const-string v1, "textLineSpace"

    .line 54461032
    .line 54461033
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461034
    .line 54461035
    .line 54461036
    move-result v1

    .line 54461037
    if-eqz v1, :cond_1

    .line 54461038
    .line 54461039
    const/16 v0, 0x31

    .line 54461040
    .line 54461041
    goto :goto_0

    .line 54461042
    :sswitch_32
    const-string v1, "textLineClamp"

    .line 54461043
    .line 54461044
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461045
    .line 54461046
    .line 54461047
    move-result v1

    .line 54461048
    if-eqz v1, :cond_1

    .line 54461049
    .line 54461050
    const/16 v0, 0x2e

    .line 54461051
    .line 54461052
    goto :goto_0

    .line 54461053
    :sswitch_33
    const-string v1, "fontStyle"

    .line 54461054
    .line 54461055
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461056
    .line 54461057
    .line 54461058
    move-result v1

    .line 54461059
    if-eqz v1, :cond_1

    .line 54461060
    .line 54461061
    const/16 v0, 0x1f

    .line 54461062
    .line 54461063
    goto :goto_0

    .line 54461064
    :sswitch_34
    const-string v1, "textLetterSpace"

    .line 54461065
    .line 54461066
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461067
    .line 54461068
    .line 54461069
    move-result v1

    .line 54461070
    if-eqz v1, :cond_1

    .line 54461071
    .line 54461072
    const/16 v0, 0x2d

    .line 54461073
    .line 54461074
    goto :goto_0

    .line 54461075
    :sswitch_35
    const-string v1, "lineClamp"

    .line 54461076
    .line 54461077
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461078
    .line 54461079
    .line 54461080
    move-result v1

    .line 54461081
    if-eqz v1, :cond_1

    .line 54461082
    .line 54461083
    const/16 v0, 0x25

    .line 54461084
    .line 54461085
    goto :goto_0

    .line 54461086
    :sswitch_36
    const-string v1, "borderRightWidth"

    .line 54461087
    .line 54461088
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461089
    .line 54461090
    .line 54461091
    move-result v1

    .line 54461092
    if-eqz v1, :cond_1

    .line 54461093
    .line 54461094
    const/16 v0, 0x11

    .line 54461095
    .line 54461096
    goto :goto_0

    .line 54461097
    :sswitch_37
    const-string v1, "borderRightStyle"

    .line 54461098
    .line 54461099
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461100
    .line 54461101
    .line 54461102
    move-result v1

    .line 54461103
    if-eqz v1, :cond_1

    .line 54461104
    .line 54461105
    const/16 v0, 0x10

    .line 54461106
    .line 54461107
    goto :goto_0

    .line 54461108
    :sswitch_38
    const-string v1, "borderRightColor"

    .line 54461109
    .line 54461110
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54461111
    .line 54461112
    .line 54461113
    move-result v1

    .line 54461114
    if-eqz v1, :cond_1

    .line 54461115
    .line 54461116
    const/16 v0, 0xf

    .line 54461117
    .line 54461118
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 54461119
    .line 54461120
    .line 54461121
    goto/16 :goto_2

    .line 54461122
    .line 54461123
    :pswitch_0
    move-object v0, p3

    .line 54461124
    check-cast v0, Ljava/lang/Number;

    .line 54461125
    .line 54461126
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461127
    .line 54461128
    .line 54461129
    move-result v0

    .line 54461130
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setZIndex(F)V

    .line 54461131
    .line 54461132
    .line 54461133
    goto/16 :goto_1

    .line 54461134
    .line 54461135
    :pswitch_1
    move-object v0, p3

    .line 54461136
    check-cast v0, Ljava/lang/String;

    .line 54461137
    .line 54461138
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461139
    .line 54461140
    .line 54461141
    goto/16 :goto_1

    .line 54461142
    .line 54461143
    :pswitch_2
    move-object v0, p3

    .line 54461144
    check-cast v0, Ljava/lang/Number;

    .line 54461145
    .line 54461146
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461147
    .line 54461148
    .line 54461149
    move-result v0

    .line 54461150
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopRightRadius(I)V

    .line 54461151
    .line 54461152
    .line 54461153
    goto/16 :goto_1

    .line 54461154
    .line 54461155
    :pswitch_3
    move-object v0, p3

    .line 54461156
    check-cast v0, Ljava/lang/Number;

    .line 54461157
    .line 54461158
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461159
    .line 54461160
    .line 54461161
    move-result v0

    .line 54461162
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setTopLeftRadius(I)V

    .line 54461163
    .line 54461164
    .line 54461165
    goto/16 :goto_1

    .line 54461166
    .line 54461167
    :pswitch_4
    move-object v0, p3

    .line 54461168
    check-cast v0, Ljava/lang/String;

    .line 54461169
    .line 54461170
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextVerticalAlign(Ljava/lang/String;)V

    .line 54461171
    .line 54461172
    .line 54461173
    goto/16 :goto_1

    .line 54461174
    .line 54461175
    :pswitch_5
    move-object v0, p3

    .line 54461176
    check-cast v0, Ljava/lang/String;

    .line 54461177
    .line 54461178
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextShadow(Ljava/lang/String;)V

    .line 54461179
    .line 54461180
    .line 54461181
    goto/16 :goto_1

    .line 54461182
    .line 54461183
    :pswitch_6
    move-object v0, p3

    .line 54461184
    check-cast v0, Ljava/lang/String;

    .line 54461185
    .line 54461186
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextOverflow(Ljava/lang/String;)V

    .line 54461187
    .line 54461188
    .line 54461189
    goto/16 :goto_1

    .line 54461190
    .line 54461191
    :pswitch_7
    move-object v0, p3

    .line 54461192
    check-cast v0, Ljava/lang/Number;

    .line 54461193
    .line 54461194
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineSpace(Ljava/lang/Number;)V

    .line 54461195
    .line 54461196
    .line 54461197
    goto/16 :goto_1

    .line 54461198
    .line 54461199
    :pswitch_8
    move-object v0, p3

    .line 54461200
    check-cast v0, Ljava/lang/Number;

    .line 54461201
    .line 54461202
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineHeightClamp(Ljava/lang/Number;)V

    .line 54461203
    .line 54461204
    .line 54461205
    goto/16 :goto_1

    .line 54461206
    .line 54461207
    :pswitch_9
    move-object v0, p3

    .line 54461208
    check-cast v0, Ljava/lang/Number;

    .line 54461209
    .line 54461210
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineHeight(Ljava/lang/Number;)V

    .line 54461211
    .line 54461212
    .line 54461213
    goto/16 :goto_1

    .line 54461214
    .line 54461215
    :pswitch_a
    move-object v0, p3

    .line 54461216
    check-cast v0, Ljava/lang/Number;

    .line 54461217
    .line 54461218
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461219
    .line 54461220
    .line 54461221
    move-result v0

    .line 54461222
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLineClamp(I)V

    .line 54461223
    .line 54461224
    .line 54461225
    goto/16 :goto_1

    .line 54461226
    .line 54461227
    :pswitch_b
    move-object v0, p3

    .line 54461228
    check-cast v0, Ljava/lang/Number;

    .line 54461229
    .line 54461230
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextLetterSpace(Ljava/lang/Number;)V

    .line 54461231
    .line 54461232
    .line 54461233
    goto/16 :goto_1

    .line 54461234
    .line 54461235
    :pswitch_c
    move-object v0, p3

    .line 54461236
    check-cast v0, Ljava/lang/String;

    .line 54461237
    .line 54461238
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextDecoration(Ljava/lang/String;)V

    .line 54461239
    .line 54461240
    .line 54461241
    goto/16 :goto_1

    .line 54461242
    .line 54461243
    :pswitch_d
    move-object v0, p3

    .line 54461244
    check-cast v0, Ljava/lang/String;

    .line 54461245
    .line 54461246
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextColor(Ljava/lang/String;)V

    .line 54461247
    .line 54461248
    .line 54461249
    goto/16 :goto_1

    .line 54461250
    .line 54461251
    :pswitch_e
    move-object v0, p3

    .line 54461252
    check-cast v0, Ljava/lang/String;

    .line 54461253
    .line 54461254
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextAlign(Ljava/lang/String;)V

    .line 54461255
    .line 54461256
    .line 54461257
    goto/16 :goto_1

    .line 54461258
    .line 54461259
    :pswitch_f
    move-object v0, p3

    .line 54461260
    check-cast v0, Ljava/lang/String;

    .line 54461261
    .line 54461262
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setShadow(Ljava/lang/String;)V

    .line 54461263
    .line 54461264
    .line 54461265
    goto/16 :goto_1

    .line 54461266
    .line 54461267
    :pswitch_10
    move-object v0, p3

    .line 54461268
    check-cast v0, Ljava/lang/Number;

    .line 54461269
    .line 54461270
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461271
    .line 54461272
    .line 54461273
    move-result-wide v0

    .line 54461274
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setOpacity(D)V

    .line 54461275
    .line 54461276
    .line 54461277
    goto/16 :goto_1

    .line 54461278
    .line 54461279
    :pswitch_11
    move-object v0, p3

    .line 54461280
    check-cast v0, Ljava/lang/Number;

    .line 54461281
    .line 54461282
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461283
    .line 54461284
    .line 54461285
    move-result v0

    .line 54461286
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setMinimumScaleFactor(F)V

    .line 54461287
    .line 54461288
    .line 54461289
    goto/16 :goto_1

    .line 54461290
    .line 54461291
    :pswitch_12
    move-object v0, p3

    .line 54461292
    check-cast v0, Ljava/lang/Number;

    .line 54461293
    .line 54461294
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setLineHeight(Ljava/lang/Number;)V

    .line 54461295
    .line 54461296
    .line 54461297
    goto/16 :goto_1

    .line 54461298
    .line 54461299
    :pswitch_13
    move-object v0, p3

    .line 54461300
    check-cast v0, Ljava/lang/Number;

    .line 54461301
    .line 54461302
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461303
    .line 54461304
    .line 54461305
    move-result v0

    .line 54461306
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setLineClamp(I)V

    .line 54461307
    .line 54461308
    .line 54461309
    goto/16 :goto_1

    .line 54461310
    .line 54461311
    :pswitch_14
    move-object v0, p3

    .line 54461312
    check-cast v0, Ljava/lang/Number;

    .line 54461313
    .line 54461314
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461315
    .line 54461316
    .line 54461317
    move-result v0

    .line 54461318
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setLetterSpacing(F)V

    .line 54461319
    .line 54461320
    .line 54461321
    goto/16 :goto_1

    .line 54461322
    .line 54461323
    :pswitch_15
    move-object v0, p3

    .line 54461324
    check-cast v0, Ljava/lang/Boolean;

    .line 54461325
    .line 54461326
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461327
    .line 54461328
    .line 54461329
    move-result v0

    .line 54461330
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setIncludeFontPadding(Z)V

    .line 54461331
    .line 54461332
    .line 54461333
    goto/16 :goto_1

    .line 54461334
    .line 54461335
    :pswitch_16
    move-object v0, p3

    .line 54461336
    check-cast v0, Ljava/lang/String;

    .line 54461337
    .line 54461338
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setGradientTextColor(Ljava/lang/String;)V

    .line 54461339
    .line 54461340
    .line 54461341
    goto/16 :goto_1

    .line 54461342
    .line 54461343
    :pswitch_17
    move-object v0, p3

    .line 54461344
    check-cast v0, Ljava/lang/String;

    .line 54461345
    .line 54461346
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461347
    .line 54461348
    .line 54461349
    goto/16 :goto_1

    .line 54461350
    .line 54461351
    :pswitch_18
    move-object v0, p3

    .line 54461352
    check-cast v0, Ljava/lang/String;

    .line 54461353
    .line 54461354
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontWeight(Ljava/lang/String;)V

    .line 54461355
    .line 54461356
    .line 54461357
    goto/16 :goto_1

    .line 54461358
    .line 54461359
    :pswitch_19
    move-object v0, p3

    .line 54461360
    check-cast v0, Ljava/lang/String;

    .line 54461361
    .line 54461362
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontStyle(Ljava/lang/String;)V

    .line 54461363
    .line 54461364
    .line 54461365
    goto/16 :goto_1

    .line 54461366
    .line 54461367
    :pswitch_1a
    move-object v0, p3

    .line 54461368
    check-cast v0, Ljava/lang/Number;

    .line 54461369
    .line 54461370
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461371
    .line 54461372
    .line 54461373
    move-result v0

    .line 54461374
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontSize(I)V

    .line 54461375
    .line 54461376
    .line 54461377
    goto/16 :goto_1

    .line 54461378
    .line 54461379
    :pswitch_1b
    move-object v0, p3

    .line 54461380
    check-cast v0, Ljava/lang/String;

    .line 54461381
    .line 54461382
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontFamily(Ljava/lang/String;)V

    .line 54461383
    .line 54461384
    .line 54461385
    goto/16 :goto_1

    .line 54461386
    .line 54461387
    :pswitch_1c
    move-object v0, p3

    .line 54461388
    check-cast v0, Ljava/lang/String;

    .line 54461389
    .line 54461390
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setColor(Ljava/lang/String;)V

    .line 54461391
    .line 54461392
    .line 54461393
    goto/16 :goto_1

    .line 54461394
    .line 54461395
    :pswitch_1d
    move-object v0, p3

    .line 54461396
    check-cast v0, Ljava/lang/String;

    .line 54461397
    .line 54461398
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBoxShadow(Ljava/lang/String;)V

    .line 54461399
    .line 54461400
    .line 54461401
    goto/16 :goto_1

    .line 54461402
    .line 54461403
    :pswitch_1e
    move-object v0, p3

    .line 54461404
    check-cast v0, Ljava/lang/Number;

    .line 54461405
    .line 54461406
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461407
    .line 54461408
    .line 54461409
    move-result v0

    .line 54461410
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomRightRadius(I)V

    .line 54461411
    .line 54461412
    .line 54461413
    goto/16 :goto_1

    .line 54461414
    .line 54461415
    :pswitch_1f
    move-object v0, p3

    .line 54461416
    check-cast v0, Ljava/lang/Number;

    .line 54461417
    .line 54461418
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461419
    .line 54461420
    .line 54461421
    move-result v0

    .line 54461422
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBottomLeftRadius(I)V

    .line 54461423
    .line 54461424
    .line 54461425
    goto/16 :goto_1

    .line 54461426
    .line 54461427
    :pswitch_20
    move-object v0, p3

    .line 54461428
    check-cast v0, Ljava/lang/Number;

    .line 54461429
    .line 54461430
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461431
    .line 54461432
    .line 54461433
    move-result-wide v0

    .line 54461434
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderWidth(D)V

    .line 54461435
    .line 54461436
    .line 54461437
    goto/16 :goto_1

    .line 54461438
    .line 54461439
    :pswitch_21
    move-object v0, p3

    .line 54461440
    check-cast v0, Ljava/lang/Number;

    .line 54461441
    .line 54461442
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461443
    .line 54461444
    .line 54461445
    move-result-wide v0

    .line 54461446
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderTopWidth(D)V

    .line 54461447
    .line 54461448
    .line 54461449
    goto/16 :goto_1

    .line 54461450
    .line 54461451
    :pswitch_22
    move-object v0, p3

    .line 54461452
    check-cast v0, Ljava/lang/String;

    .line 54461453
    .line 54461454
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopStyle(Ljava/lang/String;)V

    .line 54461455
    .line 54461456
    .line 54461457
    goto/16 :goto_1

    .line 54461458
    .line 54461459
    :pswitch_23
    move-object v0, p3

    .line 54461460
    check-cast v0, Ljava/lang/Number;

    .line 54461461
    .line 54461462
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461463
    .line 54461464
    .line 54461465
    move-result v0

    .line 54461466
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopRightRadius(I)V

    .line 54461467
    .line 54461468
    .line 54461469
    goto/16 :goto_1

    .line 54461470
    .line 54461471
    :pswitch_24
    move-object v0, p3

    .line 54461472
    check-cast v0, Ljava/lang/Number;

    .line 54461473
    .line 54461474
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461475
    .line 54461476
    .line 54461477
    move-result v0

    .line 54461478
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopLeftRadius(I)V

    .line 54461479
    .line 54461480
    .line 54461481
    goto/16 :goto_1

    .line 54461482
    .line 54461483
    :pswitch_25
    move-object v0, p3

    .line 54461484
    check-cast v0, Ljava/lang/String;

    .line 54461485
    .line 54461486
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderTopColor(Ljava/lang/String;)V

    .line 54461487
    .line 54461488
    .line 54461489
    goto/16 :goto_1

    .line 54461490
    .line 54461491
    :pswitch_26
    move-object v0, p3

    .line 54461492
    check-cast v0, Ljava/lang/String;

    .line 54461493
    .line 54461494
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderStyle(Ljava/lang/String;)V

    .line 54461495
    .line 54461496
    .line 54461497
    goto/16 :goto_1

    .line 54461498
    .line 54461499
    :pswitch_27
    move-object v0, p3

    .line 54461500
    check-cast v0, Ljava/lang/Number;

    .line 54461501
    .line 54461502
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461503
    .line 54461504
    .line 54461505
    move-result-wide v0

    .line 54461506
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderRightWidth(D)V

    .line 54461507
    .line 54461508
    .line 54461509
    goto/16 :goto_1

    .line 54461510
    .line 54461511
    :pswitch_28
    move-object v0, p3

    .line 54461512
    check-cast v0, Ljava/lang/String;

    .line 54461513
    .line 54461514
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightStyle(Ljava/lang/String;)V

    .line 54461515
    .line 54461516
    .line 54461517
    goto/16 :goto_1

    .line 54461518
    .line 54461519
    :pswitch_29
    move-object v0, p3

    .line 54461520
    check-cast v0, Ljava/lang/String;

    .line 54461521
    .line 54461522
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRightColor(Ljava/lang/String;)V

    .line 54461523
    .line 54461524
    .line 54461525
    goto/16 :goto_1

    .line 54461526
    .line 54461527
    :pswitch_2a
    move-object v0, p3

    .line 54461528
    check-cast v0, Ljava/lang/Number;

    .line 54461529
    .line 54461530
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461531
    .line 54461532
    .line 54461533
    move-result v0

    .line 54461534
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderRadius(I)V

    .line 54461535
    .line 54461536
    .line 54461537
    goto/16 :goto_1

    .line 54461538
    .line 54461539
    :pswitch_2b
    move-object v0, p3

    .line 54461540
    check-cast v0, Ljava/lang/Number;

    .line 54461541
    .line 54461542
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461543
    .line 54461544
    .line 54461545
    move-result-wide v0

    .line 54461546
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderLeftWidth(D)V

    .line 54461547
    .line 54461548
    .line 54461549
    goto :goto_1

    .line 54461550
    :pswitch_2c
    move-object v0, p3

    .line 54461551
    check-cast v0, Ljava/lang/String;

    .line 54461552
    .line 54461553
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftStyle(Ljava/lang/String;)V

    .line 54461554
    .line 54461555
    .line 54461556
    goto :goto_1

    .line 54461557
    :pswitch_2d
    move-object v0, p3

    .line 54461558
    check-cast v0, Ljava/lang/String;

    .line 54461559
    .line 54461560
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderLeftColor(Ljava/lang/String;)V

    .line 54461561
    .line 54461562
    .line 54461563
    goto :goto_1

    .line 54461564
    :pswitch_2e
    move-object v0, p3

    .line 54461565
    check-cast v0, Ljava/lang/String;

    .line 54461566
    .line 54461567
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderColor(Ljava/lang/String;)V

    .line 54461568
    .line 54461569
    .line 54461570
    goto :goto_1

    .line 54461571
    :pswitch_2f
    move-object v0, p3

    .line 54461572
    check-cast v0, Ljava/lang/Number;

    .line 54461573
    .line 54461574
    invoke-static {v0}, Lquc/a;->k(Ljava/lang/Number;)D

    .line 54461575
    .line 54461576
    .line 54461577
    move-result-wide v0

    .line 54461578
    invoke-virtual {p1, v0, v1}, Lcom/tachikoma/core/component/e;->setBorderBottomWidth(D)V

    .line 54461579
    .line 54461580
    .line 54461581
    goto :goto_1

    .line 54461582
    :pswitch_30
    move-object v0, p3

    .line 54461583
    check-cast v0, Ljava/lang/String;

    .line 54461584
    .line 54461585
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomStyle(Ljava/lang/String;)V

    .line 54461586
    .line 54461587
    .line 54461588
    goto :goto_1

    .line 54461589
    :pswitch_31
    move-object v0, p3

    .line 54461590
    check-cast v0, Ljava/lang/Number;

    .line 54461591
    .line 54461592
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461593
    .line 54461594
    .line 54461595
    move-result v0

    .line 54461596
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomRightRadius(I)V

    .line 54461597
    .line 54461598
    .line 54461599
    goto :goto_1

    .line 54461600
    :pswitch_32
    move-object v0, p3

    .line 54461601
    check-cast v0, Ljava/lang/Number;

    .line 54461602
    .line 54461603
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461604
    .line 54461605
    .line 54461606
    move-result v0

    .line 54461607
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomLeftRadius(I)V

    .line 54461608
    .line 54461609
    .line 54461610
    goto :goto_1

    .line 54461611
    :pswitch_33
    move-object v0, p3

    .line 54461612
    check-cast v0, Ljava/lang/String;

    .line 54461613
    .line 54461614
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBorderBottomColor(Ljava/lang/String;)V

    .line 54461615
    .line 54461616
    .line 54461617
    goto :goto_1

    .line 54461618
    :pswitch_34
    move-object v0, p3

    .line 54461619
    check-cast v0, Ljava/lang/String;

    .line 54461620
    .line 54461621
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundSize(Ljava/lang/String;)V

    .line 54461622
    .line 54461623
    .line 54461624
    goto :goto_1

    .line 54461625
    :pswitch_35
    move-object v0, p3

    .line 54461626
    check-cast v0, Ljava/lang/String;

    .line 54461627
    .line 54461628
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundPosition(Ljava/lang/String;)V

    .line 54461629
    .line 54461630
    .line 54461631
    goto :goto_1

    .line 54461632
    :pswitch_36
    move-object v0, p3

    .line 54461633
    check-cast v0, Ljava/lang/String;

    .line 54461634
    .line 54461635
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackgroundImage(Ljava/lang/String;)V

    .line 54461636
    .line 54461637
    .line 54461638
    goto :goto_1

    .line 54461639
    :pswitch_37
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461640
    .line 54461641
    .line 54461642
    goto :goto_1

    .line 54461643
    :pswitch_38
    move-object v0, p3

    .line 54461644
    check-cast v0, Ljava/lang/String;

    .line 54461645
    .line 54461646
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setBackground(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 54461647
    .line 54461648
    .line 54461649
    :goto_1
    return v2

    .line 54461650
    :goto_2
    return v3

    .line 54461651
    :catch_0
    move-exception p1

    .line 54461652
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54461653
    .line 54461654
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54461655
    .line 54461656
    .line 54461657
    const-string v1, "TKText setStyle error: "

    .line 54461658
    .line 54461659
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461660
    .line 54461661
    .line 54461662
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 54461663
    .line 54461664
    .line 54461665
    move-result-object v1

    .line 54461666
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461667
    .line 54461668
    .line 54461669
    const-string v1, " \nstyleName: "

    .line 54461670
    .line 54461671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461672
    .line 54461673
    .line 54461674
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461675
    .line 54461676
    .line 54461677
    const-string p2, " styleValue: "

    .line 54461678
    .line 54461679
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54461680
    .line 54461681
    .line 54461682
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 54461683
    .line 54461684
    .line 54461685
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54461686
    .line 54461687
    .line 54461688
    move-result-object p2

    .line 54461689
    new-instance p3, Ljava/lang/RuntimeException;

    .line 54461690
    .line 54461691
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 54461692
    .line 54461693
    .line 54461694
    throw p3

    .line 54461695
    nop

    .line 54461696
    :sswitch_data_0
    .sparse-switch
        -0x7696880d -> :sswitch_38
        -0x75b299bf -> :sswitch_37
        -0x757f89aa -> :sswitch_36
        -0x6c9c1ed9 -> :sswitch_35
        -0x661c26ed -> :sswitch_34
        -0x5c71855e -> :sswitch_33
        -0x5c39c186 -> :sswitch_32
        -0x5b56793b -> :sswitch_31
        -0x57ab08a6 -> :sswitch_30
        -0x56c71a58 -> :sswitch_2f
        -0x56940a43 -> :sswitch_2e
        -0x51b0bf32 -> :sswitch_2d
        -0x4f67aad2 -> :sswitch_2c
        -0x4e0397d4 -> :sswitch_2b
        -0x4d1fa986 -> :sswitch_2a
        -0x4cec9971 -> :sswitch_29
        -0x4b8807f5 -> :sswitch_28
        -0x4932ce1e -> :sswitch_27
        -0x48ff636d -> :sswitch_26
        -0x4731555d -> :sswitch_25
        -0x40b32dad -> :sswitch_24
        -0x3f826a28 -> :sswitch_23
        -0x3f64d1ca -> :sswitch_22
        -0x35db86e0 -> :sswitch_21
        -0x3468fa43 -> :sswitch_20
        -0x2bc67c59 -> :sswitch_1f
        -0x2b988b88 -> :sswitch_1e
        -0x22d54cb8 -> :sswitch_1d
        -0x1ebe99c5 -> :sswitch_1c
        -0x135a1222 -> :sswitch_1b
        -0x117f931a -> :sswitch_1a
        -0x11740afe -> :sswitch_19
        -0xe70d730 -> :sswitch_18
        -0xd8ce8e2 -> :sswitch_17
        -0xd59d8cd -> :sswitch_16
        0x5a72f63 -> :sswitch_15
        0xf94e04f -> :sswitch_14
        0x13dfc885 -> :sswitch_13
        0x15caa0f0 -> :sswitch_12
        0x22a57450 -> :sswitch_11
        0x230fd3d7 -> :sswitch_10
        0x262c4477 -> :sswitch_f
        0x2b158697 -> :sswitch_e
        0x2bf974e5 -> :sswitch_d
        0x2c2c84fa -> :sswitch_c
        0x2c4a1ecb -> :sswitch_b
        0x4cb7f6d5 -> :sswitch_a
        0x4d0b70cd -> :sswitch_9
        0x506afbde -> :sswitch_8
        0x5515624f -> :sswitch_7
        0x69314539 -> :sswitch_6
        0x698a9404 -> :sswitch_5
        0x6db054ad -> :sswitch_4
        0x73b66312 -> :sswitch_3
        0x78687afa -> :sswitch_2
        0x7dd4813d -> :sswitch_1
        0x7fbf4eae -> :sswitch_0
    .end sparse-switch

    .line 54461697
    .line 54461698
    .line 54461699
    .line 54461700
    .line 54461701
    .line 54461702
    .line 54461703
    .line 54461704
    .line 54461705
    .line 54461706
    .line 54461707
    .line 54461708
    .line 54461709
    .line 54461710
    .line 54461711
    .line 54461712
    .line 54461713
    .line 54461714
    .line 54461715
    .line 54461716
    .line 54461717
    .line 54461718
    .line 54461719
    .line 54461720
    .line 54461721
    .line 54461722
    .line 54461723
    .line 54461724
    .line 54461725
    .line 54461726
    .line 54461727
    .line 54461728
    .line 54461729
    .line 54461730
    .line 54461731
    .line 54461732
    .line 54461733
    .line 54461734
    .line 54461735
    .line 54461736
    .line 54461737
    .line 54461738
    .line 54461739
    .line 54461740
    .line 54461741
    .line 54461742
    .line 54461743
    .line 54461744
    .line 54461745
    .line 54461746
    .line 54461747
    .line 54461748
    .line 54461749
    .line 54461750
    .line 54461751
    .line 54461752
    .line 54461753
    .line 54461754
    .line 54461755
    .line 54461756
    .line 54461757
    .line 54461758
    .line 54461759
    .line 54461760
    .line 54461761
    .line 54461762
    .line 54461763
    .line 54461764
    .line 54461765
    .line 54461766
    .line 54461767
    .line 54461768
    .line 54461769
    .line 54461770
    .line 54461771
    .line 54461772
    .line 54461773
    .line 54461774
    .line 54461775
    .line 54461776
    .line 54461777
    .line 54461778
    .line 54461779
    .line 54461780
    .line 54461781
    .line 54461782
    .line 54461783
    .line 54461784
    .line 54461785
    .line 54461786
    .line 54461787
    .line 54461788
    .line 54461789
    .line 54461790
    .line 54461791
    .line 54461792
    .line 54461793
    .line 54461794
    .line 54461795
    .line 54461796
    .line 54461797
    .line 54461798
    .line 54461799
    .line 54461800
    .line 54461801
    .line 54461802
    .line 54461803
    .line 54461804
    .line 54461805
    .line 54461806
    .line 54461807
    .line 54461808
    .line 54461809
    .line 54461810
    .line 54461811
    .line 54461812
    .line 54461813
    .line 54461814
    .line 54461815
    .line 54461816
    .line 54461817
    .line 54461818
    .line 54461819
    .line 54461820
    .line 54461821
    .line 54461822
    .line 54461823
    .line 54461824
    .line 54461825
    .line 54461826
    .line 54461827
    .line 54461828
    .line 54461829
    .line 54461830
    .line 54461831
    .line 54461832
    .line 54461833
    .line 54461834
    .line 54461835
    .line 54461836
    .line 54461837
    .line 54461838
    .line 54461839
    .line 54461840
    .line 54461841
    .line 54461842
    .line 54461843
    .line 54461844
    .line 54461845
    .line 54461846
    .line 54461847
    .line 54461848
    .line 54461849
    .line 54461850
    .line 54461851
    .line 54461852
    .line 54461853
    .line 54461854
    .line 54461855
    .line 54461856
    .line 54461857
    .line 54461858
    .line 54461859
    .line 54461860
    .line 54461861
    .line 54461862
    .line 54461863
    .line 54461864
    .line 54461865
    .line 54461866
    .line 54461867
    .line 54461868
    .line 54461869
    .line 54461870
    .line 54461871
    .line 54461872
    .line 54461873
    .line 54461874
    .line 54461875
    .line 54461876
    .line 54461877
    .line 54461878
    .line 54461879
    .line 54461880
    .line 54461881
    .line 54461882
    .line 54461883
    .line 54461884
    .line 54461885
    .line 54461886
    .line 54461887
    .line 54461888
    .line 54461889
    .line 54461890
    .line 54461891
    .line 54461892
    .line 54461893
    .line 54461894
    .line 54461895
    .line 54461896
    .line 54461897
    .line 54461898
    .line 54461899
    .line 54461900
    .line 54461901
    .line 54461902
    .line 54461903
    .line 54461904
    .line 54461905
    .line 54461906
    .line 54461907
    .line 54461908
    .line 54461909
    .line 54461910
    .line 54461911
    .line 54461912
    .line 54461913
    .line 54461914
    .line 54461915
    .line 54461916
    .line 54461917
    .line 54461918
    .line 54461919
    .line 54461920
    .line 54461921
    .line 54461922
    .line 54461923
    .line 54461924
    .line 54461925
    .line 54461926
    :pswitch_data_0
    .packed-switch 0x0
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

.method public f(Ljava/lang/String;)I
    .locals 5

    .line 20774912
    const-class v0, Lotc/o;

    .line 20774913
    .line 20774914
    const-string v1, "3"

    .line 20774915
    .line 20774916
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 20774917
    .line 20774918
    .line 20774919
    move-result-object v0

    .line 20774920
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 20774921
    .line 20774922
    if-eq v0, v1, :cond_0

    .line 20774923
    .line 20774924
    check-cast v0, Ljava/lang/Number;

    .line 20774925
    .line 20774926
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 20774927
    .line 20774928
    .line 20774929
    move-result p1

    .line 20774930
    return p1

    .line 20774931
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20774932
    .line 20774933
    .line 20774934
    const/4 v0, -0x1

    .line 20774935
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 20774936
    .line 20774937
    .line 20774938
    move-result v1

    .line 20774939
    const/4 v2, 0x2

    .line 20774940
    const/4 v3, 0x1

    .line 20774941
    const/4 v4, 0x0

    .line 20774942
    sparse-switch v1, :sswitch_data_0

    .line 20774943
    .line 20774944
    .line 20774945
    goto/16 :goto_0

    .line 20774946
    .line 20774947
    :sswitch_0
    const-string v1, "setText"

    .line 20774948
    .line 20774949
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774950
    .line 20774951
    .line 20774952
    move-result p1

    .line 20774953
    if-nez p1, :cond_1

    .line 20774954
    .line 20774955
    goto/16 :goto_0

    .line 20774956
    .line 20774957
    :cond_1
    const/16 v0, 0x28

    .line 20774958
    .line 20774959
    goto/16 :goto_0

    .line 20774960
    .line 20774961
    :sswitch_1
    const-string v1, "setSpan"

    .line 20774962
    .line 20774963
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774964
    .line 20774965
    .line 20774966
    move-result p1

    .line 20774967
    if-nez p1, :cond_2

    .line 20774968
    .line 20774969
    goto/16 :goto_0

    .line 20774970
    .line 20774971
    :cond_2
    const/16 v0, 0x27

    .line 20774972
    .line 20774973
    goto/16 :goto_0

    .line 20774974
    .line 20774975
    :sswitch_2
    const-string v1, "observeNextLayout"

    .line 20774976
    .line 20774977
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774978
    .line 20774979
    .line 20774980
    move-result p1

    .line 20774981
    if-nez p1, :cond_3

    .line 20774982
    .line 20774983
    goto/16 :goto_0

    .line 20774984
    .line 20774985
    :cond_3
    const/16 v0, 0x26

    .line 20774986
    .line 20774987
    goto/16 :goto_0

    .line 20774988
    .line 20774989
    :sswitch_3
    const-string v1, "setBackgroundColor"

    .line 20774990
    .line 20774991
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20774992
    .line 20774993
    .line 20774994
    move-result p1

    .line 20774995
    if-nez p1, :cond_4

    .line 20774996
    .line 20774997
    goto/16 :goto_0

    .line 20774998
    .line 20774999
    :cond_4
    const/16 v0, 0x25

    .line 20775000
    .line 20775001
    goto/16 :goto_0

    .line 20775002
    .line 20775003
    :sswitch_4
    const-string v1, "invokeNativeFunctionWithJSONString"

    .line 20775004
    .line 20775005
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775006
    .line 20775007
    .line 20775008
    move-result p1

    .line 20775009
    if-nez p1, :cond_5

    .line 20775010
    .line 20775011
    goto/16 :goto_0

    .line 20775012
    .line 20775013
    :cond_5
    const/16 v0, 0x24

    .line 20775014
    .line 20775015
    goto/16 :goto_0

    .line 20775016
    .line 20775017
    :sswitch_5
    const-string v1, "removeAll"

    .line 20775018
    .line 20775019
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775020
    .line 20775021
    .line 20775022
    move-result p1

    .line 20775023
    if-nez p1, :cond_6

    .line 20775024
    .line 20775025
    goto/16 :goto_0

    .line 20775026
    .line 20775027
    :cond_6
    const/16 v0, 0x23

    .line 20775028
    .line 20775029
    goto/16 :goto_0

    .line 20775030
    .line 20775031
    :sswitch_6
    const-string v1, "removeSelf"

    .line 20775032
    .line 20775033
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775034
    .line 20775035
    .line 20775036
    move-result p1

    .line 20775037
    if-nez p1, :cond_7

    .line 20775038
    .line 20775039
    goto/16 :goto_0

    .line 20775040
    .line 20775041
    :cond_7
    const/16 v0, 0x22

    .line 20775042
    .line 20775043
    goto/16 :goto_0

    .line 20775044
    .line 20775045
    :sswitch_7
    const-string v1, "addAnimation"

    .line 20775046
    .line 20775047
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775048
    .line 20775049
    .line 20775050
    move-result p1

    .line 20775051
    if-nez p1, :cond_8

    .line 20775052
    .line 20775053
    goto/16 :goto_0

    .line 20775054
    .line 20775055
    :cond_8
    const/16 v0, 0x21

    .line 20775056
    .line 20775057
    goto/16 :goto_0

    .line 20775058
    .line 20775059
    :sswitch_8
    const-string v1, "getOrigin"

    .line 20775060
    .line 20775061
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775062
    .line 20775063
    .line 20775064
    move-result p1

    .line 20775065
    if-nez p1, :cond_9

    .line 20775066
    .line 20775067
    goto/16 :goto_0

    .line 20775068
    .line 20775069
    :cond_9
    const/16 v0, 0x20

    .line 20775070
    .line 20775071
    goto/16 :goto_0

    .line 20775072
    .line 20775073
    :sswitch_9
    const-string v1, "setScaleY"

    .line 20775074
    .line 20775075
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775076
    .line 20775077
    .line 20775078
    move-result p1

    .line 20775079
    if-nez p1, :cond_a

    .line 20775080
    .line 20775081
    goto/16 :goto_0

    .line 20775082
    .line 20775083
    :cond_a
    const/16 v0, 0x1f

    .line 20775084
    .line 20775085
    goto/16 :goto_0

    .line 20775086
    .line 20775087
    :sswitch_a
    const-string v1, "setScaleX"

    .line 20775088
    .line 20775089
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775090
    .line 20775091
    .line 20775092
    move-result p1

    .line 20775093
    if-nez p1, :cond_b

    .line 20775094
    .line 20775095
    goto/16 :goto_0

    .line 20775096
    .line 20775097
    :cond_b
    const/16 v0, 0x1e

    .line 20775098
    .line 20775099
    goto/16 :goto_0

    .line 20775100
    .line 20775101
    :sswitch_b
    const-string v1, "setRotate"

    .line 20775102
    .line 20775103
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775104
    .line 20775105
    .line 20775106
    move-result p1

    .line 20775107
    if-nez p1, :cond_c

    .line 20775108
    .line 20775109
    goto/16 :goto_0

    .line 20775110
    .line 20775111
    :cond_c
    const/16 v0, 0x1d

    .line 20775112
    .line 20775113
    goto/16 :goto_0

    .line 20775114
    .line 20775115
    :sswitch_c
    const-string v1, "removeAllAnimation"

    .line 20775116
    .line 20775117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775118
    .line 20775119
    .line 20775120
    move-result p1

    .line 20775121
    if-nez p1, :cond_d

    .line 20775122
    .line 20775123
    goto/16 :goto_0

    .line 20775124
    .line 20775125
    :cond_d
    const/16 v0, 0x1c

    .line 20775126
    .line 20775127
    goto/16 :goto_0

    .line 20775128
    .line 20775129
    :sswitch_d
    const-string v1, "setGradientTextColor"

    .line 20775130
    .line 20775131
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775132
    .line 20775133
    .line 20775134
    move-result p1

    .line 20775135
    if-nez p1, :cond_e

    .line 20775136
    .line 20775137
    goto/16 :goto_0

    .line 20775138
    .line 20775139
    :cond_e
    const/16 v0, 0x1b

    .line 20775140
    .line 20775141
    goto/16 :goto_0

    .line 20775142
    .line 20775143
    :sswitch_e
    const-string v1, "replaceChild"

    .line 20775144
    .line 20775145
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775146
    .line 20775147
    .line 20775148
    move-result p1

    .line 20775149
    if-nez p1, :cond_f

    .line 20775150
    .line 20775151
    goto/16 :goto_0

    .line 20775152
    .line 20775153
    :cond_f
    const/16 v0, 0x1a

    .line 20775154
    .line 20775155
    goto/16 :goto_0

    .line 20775156
    .line 20775157
    :sswitch_f
    const-string v1, "insertBefore"

    .line 20775158
    .line 20775159
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775160
    .line 20775161
    .line 20775162
    move-result p1

    .line 20775163
    if-nez p1, :cond_10

    .line 20775164
    .line 20775165
    goto/16 :goto_0

    .line 20775166
    .line 20775167
    :cond_10
    const/16 v0, 0x19

    .line 20775168
    .line 20775169
    goto/16 :goto_0

    .line 20775170
    .line 20775171
    :sswitch_10
    const-string v1, "getLocationOnScreen"

    .line 20775172
    .line 20775173
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775174
    .line 20775175
    .line 20775176
    move-result p1

    .line 20775177
    if-nez p1, :cond_11

    .line 20775178
    .line 20775179
    goto/16 :goto_0

    .line 20775180
    .line 20775181
    :cond_11
    const/16 v0, 0x18

    .line 20775182
    .line 20775183
    goto/16 :goto_0

    .line 20775184
    .line 20775185
    :sswitch_11
    const-string v1, "setRotateY"

    .line 20775186
    .line 20775187
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775188
    .line 20775189
    .line 20775190
    move-result p1

    .line 20775191
    if-nez p1, :cond_12

    .line 20775192
    .line 20775193
    goto/16 :goto_0

    .line 20775194
    .line 20775195
    :cond_12
    const/16 v0, 0x17

    .line 20775196
    .line 20775197
    goto/16 :goto_0

    .line 20775198
    .line 20775199
    :sswitch_12
    const-string v1, "setRotateX"

    .line 20775200
    .line 20775201
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775202
    .line 20775203
    .line 20775204
    move-result p1

    .line 20775205
    if-nez p1, :cond_13

    .line 20775206
    .line 20775207
    goto/16 :goto_0

    .line 20775208
    .line 20775209
    :cond_13
    const/16 v0, 0x16

    .line 20775210
    .line 20775211
    goto/16 :goto_0

    .line 20775212
    .line 20775213
    :sswitch_13
    const-string v1, "startViewAnimation"

    .line 20775214
    .line 20775215
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775216
    .line 20775217
    .line 20775218
    move-result p1

    .line 20775219
    if-nez p1, :cond_14

    .line 20775220
    .line 20775221
    goto/16 :goto_0

    .line 20775222
    .line 20775223
    :cond_14
    const/16 v0, 0x15

    .line 20775224
    .line 20775225
    goto/16 :goto_0

    .line 20775226
    .line 20775227
    :sswitch_14
    const-string v1, "getSize"

    .line 20775228
    .line 20775229
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775230
    .line 20775231
    .line 20775232
    move-result p1

    .line 20775233
    if-nez p1, :cond_15

    .line 20775234
    .line 20775235
    goto/16 :goto_0

    .line 20775236
    .line 20775237
    :cond_15
    const/16 v0, 0x14

    .line 20775238
    .line 20775239
    goto/16 :goto_0

    .line 20775240
    .line 20775241
    :sswitch_15
    const-string v1, "getSpanInfo"

    .line 20775242
    .line 20775243
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775244
    .line 20775245
    .line 20775246
    move-result p1

    .line 20775247
    if-nez p1, :cond_16

    .line 20775248
    .line 20775249
    goto/16 :goto_0

    .line 20775250
    .line 20775251
    :cond_16
    const/16 v0, 0x13

    .line 20775252
    .line 20775253
    goto/16 :goto_0

    .line 20775254
    .line 20775255
    :sswitch_16
    const-string v1, "measureForText"

    .line 20775256
    .line 20775257
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775258
    .line 20775259
    .line 20775260
    move-result p1

    .line 20775261
    if-nez p1, :cond_17

    .line 20775262
    .line 20775263
    goto/16 :goto_0

    .line 20775264
    .line 20775265
    :cond_17
    const/16 v0, 0x12

    .line 20775266
    .line 20775267
    goto/16 :goto_0

    .line 20775268
    .line 20775269
    :sswitch_17
    const-string v1, "setSpanText"

    .line 20775270
    .line 20775271
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775272
    .line 20775273
    .line 20775274
    move-result p1

    .line 20775275
    if-nez p1, :cond_18

    .line 20775276
    .line 20775277
    goto/16 :goto_0

    .line 20775278
    .line 20775279
    :cond_18
    const/16 v0, 0x11

    .line 20775280
    .line 20775281
    goto/16 :goto_0

    .line 20775282
    .line 20775283
    :sswitch_18
    const-string v1, "resumeAnimations"

    .line 20775284
    .line 20775285
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775286
    .line 20775287
    .line 20775288
    move-result p1

    .line 20775289
    if-nez p1, :cond_19

    .line 20775290
    .line 20775291
    goto/16 :goto_0

    .line 20775292
    .line 20775293
    :cond_19
    const/16 v0, 0x10

    .line 20775294
    .line 20775295
    goto/16 :goto_0

    .line 20775296
    .line 20775297
    :sswitch_19
    const-string v1, "removeChild"

    .line 20775298
    .line 20775299
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775300
    .line 20775301
    .line 20775302
    move-result p1

    .line 20775303
    if-nez p1, :cond_1a

    .line 20775304
    .line 20775305
    goto/16 :goto_0

    .line 20775306
    .line 20775307
    :cond_1a
    const/16 v0, 0xf

    .line 20775308
    .line 20775309
    goto/16 :goto_0

    .line 20775310
    .line 20775311
    :sswitch_1a
    const-string v1, "removeEventListener"

    .line 20775312
    .line 20775313
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775314
    .line 20775315
    .line 20775316
    move-result p1

    .line 20775317
    if-nez p1, :cond_1b

    .line 20775318
    .line 20775319
    goto/16 :goto_0

    .line 20775320
    .line 20775321
    :cond_1b
    const/16 v0, 0xe

    .line 20775322
    .line 20775323
    goto/16 :goto_0

    .line 20775324
    .line 20775325
    :sswitch_1b
    const-string v1, "addEventListener"

    .line 20775326
    .line 20775327
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775328
    .line 20775329
    .line 20775330
    move-result p1

    .line 20775331
    if-nez p1, :cond_1c

    .line 20775332
    .line 20775333
    goto/16 :goto_0

    .line 20775334
    .line 20775335
    :cond_1c
    const/16 v0, 0xd

    .line 20775336
    .line 20775337
    goto/16 :goto_0

    .line 20775338
    .line 20775339
    :sswitch_1c
    const-string v1, "getLocationOnRootView"

    .line 20775340
    .line 20775341
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775342
    .line 20775343
    .line 20775344
    move-result p1

    .line 20775345
    if-nez p1, :cond_1d

    .line 20775346
    .line 20775347
    goto/16 :goto_0

    .line 20775348
    .line 20775349
    :cond_1d
    const/16 v0, 0xc

    .line 20775350
    .line 20775351
    goto/16 :goto_0

    .line 20775352
    .line 20775353
    :sswitch_1d
    const-string v1, "setGradientBgColor"

    .line 20775354
    .line 20775355
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775356
    .line 20775357
    .line 20775358
    move-result p1

    .line 20775359
    if-nez p1, :cond_1e

    .line 20775360
    .line 20775361
    goto/16 :goto_0

    .line 20775362
    .line 20775363
    :cond_1e
    const/16 v0, 0xb

    .line 20775364
    .line 20775365
    goto/16 :goto_0

    .line 20775366
    .line 20775367
    :sswitch_1e
    const-string v1, "remove"

    .line 20775368
    .line 20775369
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775370
    .line 20775371
    .line 20775372
    move-result p1

    .line 20775373
    if-nez p1, :cond_1f

    .line 20775374
    .line 20775375
    goto/16 :goto_0

    .line 20775376
    .line 20775377
    :cond_1f
    const/16 v0, 0xa

    .line 20775378
    .line 20775379
    goto/16 :goto_0

    .line 20775380
    .line 20775381
    :sswitch_1f
    const-string v1, "removeAnimation"

    .line 20775382
    .line 20775383
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775384
    .line 20775385
    .line 20775386
    move-result p1

    .line 20775387
    if-nez p1, :cond_20

    .line 20775388
    .line 20775389
    goto/16 :goto_0

    .line 20775390
    .line 20775391
    :cond_20
    const/16 v0, 0x9

    .line 20775392
    .line 20775393
    goto/16 :goto_0

    .line 20775394
    .line 20775395
    :sswitch_20
    const-string v1, "setEmojiText"

    .line 20775396
    .line 20775397
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775398
    .line 20775399
    .line 20775400
    move-result p1

    .line 20775401
    if-nez p1, :cond_21

    .line 20775402
    .line 20775403
    goto/16 :goto_0

    .line 20775404
    .line 20775405
    :cond_21
    const/16 v0, 0x8

    .line 20775406
    .line 20775407
    goto/16 :goto_0

    .line 20775408
    .line 20775409
    :sswitch_21
    const-string v1, "layout"

    .line 20775410
    .line 20775411
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775412
    .line 20775413
    .line 20775414
    move-result p1

    .line 20775415
    if-nez p1, :cond_22

    .line 20775416
    .line 20775417
    goto :goto_0

    .line 20775418
    :cond_22
    const/4 v0, 0x7

    .line 20775419
    goto :goto_0

    .line 20775420
    :sswitch_22
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 20775421
    .line 20775422
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775423
    .line 20775424
    .line 20775425
    move-result p1

    .line 20775426
    if-nez p1, :cond_23

    .line 20775427
    .line 20775428
    goto :goto_0

    .line 20775429
    :cond_23
    const/4 v0, 0x6

    .line 20775430
    goto :goto_0

    .line 20775431
    :sswitch_23
    const-string v1, "setTranslateY"

    .line 20775432
    .line 20775433
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775434
    .line 20775435
    .line 20775436
    move-result p1

    .line 20775437
    if-nez p1, :cond_24

    .line 20775438
    .line 20775439
    goto :goto_0

    .line 20775440
    :cond_24
    const/4 v0, 0x5

    .line 20775441
    goto :goto_0

    .line 20775442
    :sswitch_24
    const-string v1, "setTranslateX"

    .line 20775443
    .line 20775444
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775445
    .line 20775446
    .line 20775447
    move-result p1

    .line 20775448
    if-nez p1, :cond_25

    .line 20775449
    .line 20775450
    goto :goto_0

    .line 20775451
    :cond_25
    const/4 v0, 0x4

    .line 20775452
    goto :goto_0

    .line 20775453
    :sswitch_25
    const-string v1, "pauseAnimations"

    .line 20775454
    .line 20775455
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775456
    .line 20775457
    .line 20775458
    move-result p1

    .line 20775459
    if-nez p1, :cond_26

    .line 20775460
    .line 20775461
    goto :goto_0

    .line 20775462
    :cond_26
    const/4 v0, 0x3

    .line 20775463
    goto :goto_0

    .line 20775464
    :sswitch_26
    const-string v1, "measureText"

    .line 20775465
    .line 20775466
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775467
    .line 20775468
    .line 20775469
    move-result p1

    .line 20775470
    if-nez p1, :cond_27

    .line 20775471
    .line 20775472
    goto :goto_0

    .line 20775473
    :cond_27
    const/4 v0, 0x2

    .line 20775474
    goto :goto_0

    .line 20775475
    :sswitch_27
    const-string v1, "setVisibility"

    .line 20775476
    .line 20775477
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775478
    .line 20775479
    .line 20775480
    move-result p1

    .line 20775481
    if-nez p1, :cond_28

    .line 20775482
    .line 20775483
    goto :goto_0

    .line 20775484
    :cond_28
    const/4 v0, 0x1

    .line 20775485
    goto :goto_0

    .line 20775486
    :sswitch_28
    const-string v1, "appendChild"

    .line 20775487
    .line 20775488
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20775489
    .line 20775490
    .line 20775491
    move-result p1

    .line 20775492
    if-nez p1, :cond_29

    .line 20775493
    .line 20775494
    goto :goto_0

    .line 20775495
    :cond_29
    const/4 v0, 0x0

    .line 20775496
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 20775497
    .line 20775498
    .line 20775499
    return v4

    .line 20775500
    :pswitch_0
    return v2

    .line 20775501
    :pswitch_1
    return v3

    .line 20775502
    :sswitch_data_0
    .sparse-switch
        -0x71fc69de -> :sswitch_28
        -0x6fe496ec -> :sswitch_27
        -0x6c188055 -> :sswitch_26
        -0x5c8423fb -> :sswitch_25
        -0x4a3dc134 -> :sswitch_24
        -0x4a3dc133 -> :sswitch_23
        -0x47565c66 -> :sswitch_22
        -0x422504d6 -> :sswitch_21
        -0x3fba27af -> :sswitch_20
        -0x3f7868a0 -> :sswitch_1f
        -0x37b5077c -> :sswitch_1e
        -0x367853f4 -> :sswitch_1d
        -0x2f616ecf -> :sswitch_1c
        -0x254d19b3 -> :sswitch_1b
        -0x204670b6 -> :sswitch_1a
        -0x130f4108 -> :sswitch_19
        -0x128e9a84 -> :sswitch_18
        -0xed065e7 -> :sswitch_17
        -0xb2679a8 -> :sswitch_16
        -0x98da772 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x3bf579b -> :sswitch_12
        0x3bf579c -> :sswitch_11
        0xc307d76 -> :sswitch_10
        0xf173f98 -> :sswitch_f
        0x19ebe2c8 -> :sswitch_e
        0x1d4b00a4 -> :sswitch_d
        0x20d5ad87 -> :sswitch_c
        0x2127345d -> :sswitch_b
        0x222a7750 -> :sswitch_a
        0x222a7751 -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x4c6f0a7d -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6c852a39 -> :sswitch_2
        0x765026cc -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 20775503
    .line 20775504
    .line 20775505
    .line 20775506
    .line 20775507
    .line 20775508
    .line 20775509
    .line 20775510
    .line 20775511
    .line 20775512
    .line 20775513
    .line 20775514
    .line 20775515
    .line 20775516
    .line 20775517
    .line 20775518
    .line 20775519
    .line 20775520
    .line 20775521
    .line 20775522
    .line 20775523
    .line 20775524
    .line 20775525
    .line 20775526
    .line 20775527
    .line 20775528
    .line 20775529
    .line 20775530
    .line 20775531
    .line 20775532
    .line 20775533
    .line 20775534
    .line 20775535
    .line 20775536
    .line 20775537
    .line 20775538
    .line 20775539
    .line 20775540
    .line 20775541
    .line 20775542
    .line 20775543
    .line 20775544
    .line 20775545
    .line 20775546
    .line 20775547
    .line 20775548
    .line 20775549
    .line 20775550
    .line 20775551
    .line 20775552
    .line 20775553
    .line 20775554
    .line 20775555
    .line 20775556
    .line 20775557
    .line 20775558
    .line 20775559
    .line 20775560
    .line 20775561
    .line 20775562
    .line 20775563
    .line 20775564
    .line 20775565
    .line 20775566
    .line 20775567
    .line 20775568
    .line 20775569
    .line 20775570
    .line 20775571
    .line 20775572
    .line 20775573
    .line 20775574
    .line 20775575
    .line 20775576
    .line 20775577
    .line 20775578
    .line 20775579
    .line 20775580
    .line 20775581
    .line 20775582
    .line 20775583
    .line 20775584
    .line 20775585
    .line 20775586
    .line 20775587
    .line 20775588
    .line 20775589
    .line 20775590
    .line 20775591
    .line 20775592
    .line 20775593
    .line 20775594
    .line 20775595
    .line 20775596
    .line 20775597
    .line 20775598
    .line 20775599
    .line 20775600
    .line 20775601
    .line 20775602
    .line 20775603
    .line 20775604
    .line 20775605
    .line 20775606
    .line 20775607
    .line 20775608
    .line 20775609
    .line 20775610
    .line 20775611
    .line 20775612
    .line 20775613
    .line 20775614
    .line 20775615
    .line 20775616
    .line 20775617
    .line 20775618
    .line 20775619
    .line 20775620
    .line 20775621
    .line 20775622
    .line 20775623
    .line 20775624
    .line 20775625
    .line 20775626
    .line 20775627
    .line 20775628
    .line 20775629
    .line 20775630
    .line 20775631
    .line 20775632
    .line 20775633
    .line 20775634
    .line 20775635
    .line 20775636
    .line 20775637
    .line 20775638
    .line 20775639
    .line 20775640
    .line 20775641
    .line 20775642
    .line 20775643
    .line 20775644
    .line 20775645
    .line 20775646
    .line 20775647
    .line 20775648
    .line 20775649
    .line 20775650
    .line 20775651
    .line 20775652
    .line 20775653
    .line 20775654
    .line 20775655
    .line 20775656
    .line 20775657
    .line 20775658
    .line 20775659
    .line 20775660
    .line 20775661
    .line 20775662
    .line 20775663
    .line 20775664
    .line 20775665
    .line 20775666
    .line 20775667
    .line 20775668
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_0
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
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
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
        :pswitch_1
    .end packed-switch
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lotc/o;

    .line 52690945
    .line 52690946
    const-string v5, "4"

    .line 52690947
    .line 52690948
    move-object v0, p1

    .line 52690949
    move-object v1, p2

    .line 52690950
    move-object v2, p3

    .line 52690951
    move-object v3, p0

    .line 52690952
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690953
    .line 52690954
    .line 52690955
    move-result-object v0

    .line 52690956
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52690957
    .line 52690958
    if-eq v0, v1, :cond_0

    .line 52690959
    .line 52690960
    check-cast v0, Ljava/lang/Boolean;

    .line 52690961
    .line 52690962
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690963
    .line 52690964
    .line 52690965
    move-result p1

    .line 52690966
    return p1

    .line 52690967
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/TKText;

    .line 52690968
    .line 52690969
    const/4 v0, -0x1

    .line 52690970
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    .line 52690971
    .line 52690972
    .line 52690973
    move-result v1

    .line 52690974
    const/4 v2, 0x0

    .line 52690975
    const/4 v3, 0x1

    .line 52690976
    sparse-switch v1, :sswitch_data_0

    .line 52690977
    .line 52690978
    .line 52690979
    goto/16 :goto_0

    .line 52690980
    .line 52690981
    :sswitch_0
    const-string v1, "nativeID"

    .line 52690982
    .line 52690983
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690984
    .line 52690985
    .line 52690986
    move-result v1

    .line 52690987
    if-eqz v1, :cond_1

    .line 52690988
    .line 52690989
    const/16 v0, 0xc

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "emojiText"

    .line 52690994
    .line 52690995
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52690996
    .line 52690997
    .line 52690998
    move-result v1

    .line 52690999
    if-eqz v1, :cond_1

    .line 52691000
    .line 52691001
    const/4 v0, 0x5

    .line 52691002
    goto/16 :goto_0

    .line 52691003
    .line 52691004
    :sswitch_2
    const-string v1, "disable"

    .line 52691005
    .line 52691006
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691007
    .line 52691008
    .line 52691009
    move-result v1

    .line 52691010
    if-eqz v1, :cond_1

    .line 52691011
    .line 52691012
    const/4 v0, 0x3

    .line 52691013
    goto/16 :goto_0

    .line 52691014
    .line 52691015
    :sswitch_3
    const-string v1, "pivotPoint"

    .line 52691016
    .line 52691017
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691018
    .line 52691019
    .line 52691020
    move-result v1

    .line 52691021
    if-eqz v1, :cond_1

    .line 52691022
    .line 52691023
    const/16 v0, 0xb

    .line 52691024
    .line 52691025
    goto/16 :goto_0

    .line 52691026
    .line 52691027
    :sswitch_4
    const-string v1, "accessibilityLabel"

    .line 52691028
    .line 52691029
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691030
    .line 52691031
    .line 52691032
    move-result v1

    .line 52691033
    if-eqz v1, :cond_1

    .line 52691034
    .line 52691035
    const/4 v0, 0x0

    .line 52691036
    goto/16 :goto_0

    .line 52691037
    .line 52691038
    :sswitch_5
    const-string v1, "adjustFontSizeWithSystemChange"

    .line 52691039
    .line 52691040
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691041
    .line 52691042
    .line 52691043
    move-result v1

    .line 52691044
    if-eqz v1, :cond_1

    .line 52691045
    .line 52691046
    const/4 v0, 0x2

    .line 52691047
    goto/16 :goto_0

    .line 52691048
    .line 52691049
    :sswitch_6
    const-string v1, "fontFace"

    .line 52691050
    .line 52691051
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691052
    .line 52691053
    .line 52691054
    move-result v1

    .line 52691055
    if-eqz v1, :cond_1

    .line 52691056
    .line 52691057
    const/4 v0, 0x7

    .line 52691058
    goto/16 :goto_0

    .line 52691059
    .line 52691060
    :sswitch_7
    const-string v1, "style"

    .line 52691061
    .line 52691062
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691063
    .line 52691064
    .line 52691065
    move-result v1

    .line 52691066
    if-eqz v1, :cond_1

    .line 52691067
    .line 52691068
    const/16 v0, 0xe

    .line 52691069
    .line 52691070
    goto :goto_0

    .line 52691071
    :sswitch_8
    const-string v1, "onLongPress"

    .line 52691072
    .line 52691073
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691074
    .line 52691075
    .line 52691076
    move-result v1

    .line 52691077
    if-eqz v1, :cond_1

    .line 52691078
    .line 52691079
    const/16 v0, 0x9

    .line 52691080
    .line 52691081
    goto :goto_0

    .line 52691082
    :sswitch_9
    const-string v1, "text"

    .line 52691083
    .line 52691084
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691085
    .line 52691086
    .line 52691087
    move-result v1

    .line 52691088
    if-eqz v1, :cond_1

    .line 52691089
    .line 52691090
    const/16 v0, 0xf

    .line 52691091
    .line 52691092
    goto :goto_0

    .line 52691093
    :sswitch_a
    const-string v1, "accessible"

    .line 52691094
    .line 52691095
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691096
    .line 52691097
    .line 52691098
    move-result v1

    .line 52691099
    if-eqz v1, :cond_1

    .line 52691100
    .line 52691101
    const/4 v0, 0x1

    .line 52691102
    goto :goto_0

    .line 52691103
    :sswitch_b
    const-string v1, "disallowParentInterceptTouchEvent"

    .line 52691104
    .line 52691105
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691106
    .line 52691107
    .line 52691108
    move-result v1

    .line 52691109
    if-eqz v1, :cond_1

    .line 52691110
    .line 52691111
    const/4 v0, 0x4

    .line 52691112
    goto :goto_0

    .line 52691113
    :sswitch_c
    const-string v1, "onPress"

    .line 52691114
    .line 52691115
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691116
    .line 52691117
    .line 52691118
    move-result v1

    .line 52691119
    if-eqz v1, :cond_1

    .line 52691120
    .line 52691121
    const/16 v0, 0xa

    .line 52691122
    .line 52691123
    goto :goto_0

    .line 52691124
    :sswitch_d
    const-string v1, "textCopyEnable"

    .line 52691125
    .line 52691126
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691127
    .line 52691128
    .line 52691129
    move-result v1

    .line 52691130
    if-eqz v1, :cond_1

    .line 52691131
    .line 52691132
    const/16 v0, 0x10

    .line 52691133
    .line 52691134
    goto :goto_0

    .line 52691135
    :sswitch_e
    const-string v1, "richText"

    .line 52691136
    .line 52691137
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691138
    .line 52691139
    .line 52691140
    move-result v1

    .line 52691141
    if-eqz v1, :cond_1

    .line 52691142
    .line 52691143
    const/16 v0, 0xd

    .line 52691144
    .line 52691145
    goto :goto_0

    .line 52691146
    :sswitch_f
    const-string v1, "enabled"

    .line 52691147
    .line 52691148
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691149
    .line 52691150
    .line 52691151
    move-result v1

    .line 52691152
    if-eqz v1, :cond_1

    .line 52691153
    .line 52691154
    const/4 v0, 0x6

    .line 52691155
    goto :goto_0

    .line 52691156
    :sswitch_10
    const-string v1, "formattedText"

    .line 52691157
    .line 52691158
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691159
    .line 52691160
    .line 52691161
    move-result v1

    .line 52691162
    if-eqz v1, :cond_1

    .line 52691163
    .line 52691164
    const/16 v0, 0x8

    .line 52691165
    .line 52691166
    :cond_1
    :goto_0
    packed-switch v0, :pswitch_data_0

    .line 52691167
    .line 52691168
    .line 52691169
    goto/16 :goto_2

    .line 52691170
    .line 52691171
    :pswitch_0
    move-object v0, p3

    .line 52691172
    check-cast v0, Ljava/lang/Boolean;

    .line 52691173
    .line 52691174
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691175
    .line 52691176
    .line 52691177
    move-result v0

    .line 52691178
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setTextCopyEnable(Z)V

    .line 52691179
    .line 52691180
    .line 52691181
    goto/16 :goto_1

    .line 52691182
    .line 52691183
    :pswitch_1
    move-object v0, p3

    .line 52691184
    check-cast v0, Ljava/lang/String;

    .line 52691185
    .line 52691186
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setText(Ljava/lang/String;)V

    .line 52691187
    .line 52691188
    .line 52691189
    goto/16 :goto_1

    .line 52691190
    .line 52691191
    :pswitch_2
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691192
    .line 52691193
    .line 52691194
    move-result-object v0

    .line 52691195
    check-cast v0, Ljava/util/HashMap;

    .line 52691196
    .line 52691197
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setStyle(Ljava/util/HashMap;)V

    .line 52691198
    .line 52691199
    .line 52691200
    goto/16 :goto_1

    .line 52691201
    .line 52691202
    :pswitch_3
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691203
    .line 52691204
    .line 52691205
    move-result-object v0

    .line 52691206
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setRichText(Ljava/lang/Object;)V

    .line 52691207
    .line 52691208
    .line 52691209
    goto/16 :goto_1

    .line 52691210
    .line 52691211
    :pswitch_4
    move-object v0, p3

    .line 52691212
    check-cast v0, Ljava/lang/String;

    .line 52691213
    .line 52691214
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setViewID(Ljava/lang/String;)V

    .line 52691215
    .line 52691216
    .line 52691217
    goto/16 :goto_1

    .line 52691218
    .line 52691219
    :pswitch_5
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691220
    .line 52691221
    .line 52691222
    move-result-object v0

    .line 52691223
    check-cast v0, Ljava/util/HashMap;

    .line 52691224
    .line 52691225
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setPivotPoint(Ljava/util/HashMap;)V

    .line 52691226
    .line 52691227
    .line 52691228
    goto/16 :goto_1

    .line 52691229
    .line 52691230
    :pswitch_6
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691231
    .line 52691232
    .line 52691233
    move-result-object v0

    .line 52691234
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691235
    .line 52691236
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691237
    .line 52691238
    .line 52691239
    goto :goto_1

    .line 52691240
    :pswitch_7
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691241
    .line 52691242
    .line 52691243
    move-result-object v0

    .line 52691244
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 52691245
    .line 52691246
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setOnLongPressListener(Lcom/tkruntime/v8/V8Function;)V

    .line 52691247
    .line 52691248
    .line 52691249
    goto :goto_1

    .line 52691250
    :pswitch_8
    move-object v0, p3

    .line 52691251
    check-cast v0, Ljava/lang/String;

    .line 52691252
    .line 52691253
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFormattedText(Ljava/lang/String;)V

    .line 52691254
    .line 52691255
    .line 52691256
    goto :goto_1

    .line 52691257
    :pswitch_9
    invoke-static {p3}, Lcom/tkruntime/v8/utils/V8ObjectUtilsQuick;->getValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52691258
    .line 52691259
    .line 52691260
    move-result-object v0

    .line 52691261
    check-cast v0, Ljava/util/Map;

    .line 52691262
    .line 52691263
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setFontFace(Ljava/util/Map;)V

    .line 52691264
    .line 52691265
    .line 52691266
    goto :goto_1

    .line 52691267
    :pswitch_a
    move-object v0, p3

    .line 52691268
    check-cast v0, Ljava/lang/Boolean;

    .line 52691269
    .line 52691270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691271
    .line 52691272
    .line 52691273
    move-result v0

    .line 52691274
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setEnabled(Z)V

    .line 52691275
    .line 52691276
    .line 52691277
    goto :goto_1

    .line 52691278
    :pswitch_b
    move-object v0, p3

    .line 52691279
    check-cast v0, Ljava/lang/String;

    .line 52691280
    .line 52691281
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setEmojiText(Ljava/lang/String;)V

    .line 52691282
    .line 52691283
    .line 52691284
    goto :goto_1

    .line 52691285
    :pswitch_c
    move-object v0, p3

    .line 52691286
    check-cast v0, Ljava/lang/Boolean;

    .line 52691287
    .line 52691288
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691289
    .line 52691290
    .line 52691291
    move-result v0

    .line 52691292
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisallowParentInterceptTouchEvent(Z)V

    .line 52691293
    .line 52691294
    .line 52691295
    goto :goto_1

    .line 52691296
    :pswitch_d
    move-object v0, p3

    .line 52691297
    check-cast v0, Ljava/lang/Boolean;

    .line 52691298
    .line 52691299
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691300
    .line 52691301
    .line 52691302
    move-result v0

    .line 52691303
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setDisable(Z)V

    .line 52691304
    .line 52691305
    .line 52691306
    goto :goto_1

    .line 52691307
    :pswitch_e
    move-object v0, p3

    .line 52691308
    check-cast v0, Ljava/lang/Boolean;

    .line 52691309
    .line 52691310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691311
    .line 52691312
    .line 52691313
    move-result v0

    .line 52691314
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/TKText;->setAdjustFontSizeWithSystemChange(Z)V

    .line 52691315
    .line 52691316
    .line 52691317
    goto :goto_1

    .line 52691318
    :pswitch_f
    move-object v0, p3

    .line 52691319
    check-cast v0, Ljava/lang/Boolean;

    .line 52691320
    .line 52691321
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691322
    .line 52691323
    .line 52691324
    move-result v0

    .line 52691325
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessible(Z)V

    .line 52691326
    .line 52691327
    .line 52691328
    goto :goto_1

    .line 52691329
    :pswitch_10
    move-object v0, p3

    .line 52691330
    check-cast v0, Ljava/lang/String;

    .line 52691331
    .line 52691332
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/e;->setAccessibilityLabel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691333
    .line 52691334
    .line 52691335
    :goto_1
    const/4 v2, 0x1

    .line 52691336
    :goto_2
    return v2

    .line 52691337
    :catch_0
    move-exception p1

    .line 52691338
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691339
    .line 52691340
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691341
    .line 52691342
    .line 52691343
    const-string v1, "TKText apply "

    .line 52691344
    .line 52691345
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691346
    .line 52691347
    .line 52691348
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691349
    .line 52691350
    .line 52691351
    const-string p2, " error: "

    .line 52691352
    .line 52691353
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691354
    .line 52691355
    .line 52691356
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691357
    .line 52691358
    .line 52691359
    move-result-object p2

    .line 52691360
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691361
    .line 52691362
    .line 52691363
    const-string p2, "\narg: "

    .line 52691364
    .line 52691365
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691366
    .line 52691367
    .line 52691368
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691369
    .line 52691370
    .line 52691371
    move-result-object p2

    .line 52691372
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691373
    .line 52691374
    .line 52691375
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691376
    .line 52691377
    .line 52691378
    move-result-object p2

    .line 52691379
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691380
    .line 52691381
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691382
    .line 52691383
    .line 52691384
    throw p3

    .line 52691385
    nop

    .line 52691386
    :sswitch_data_0
    .sparse-switch
        -0x665c53f7 -> :sswitch_10
        -0x5ff074bf -> :sswitch_f
        -0x5c7aabd7 -> :sswitch_e
        -0x52b41d9b -> :sswitch_d
        -0x4fda865c -> :sswitch_c
        -0x48c8b748 -> :sswitch_b
        -0x4408644a -> :sswitch_a
        0x36452d -> :sswitch_9
        0x4f8d808 -> :sswitch_8
        0x68b1db1 -> :sswitch_7
        0x15c4974c -> :sswitch_6
        0x196e4264 -> :sswitch_5
        0x445b6e46 -> :sswitch_4
        0x4c5ef26e -> :sswitch_3
        0x639e22e8 -> :sswitch_2
        0x6484a693 -> :sswitch_1
        0x79eeaf72 -> :sswitch_0
    .end sparse-switch

    .line 52691387
    .line 52691388
    .line 52691389
    .line 52691390
    .line 52691391
    .line 52691392
    .line 52691393
    .line 52691394
    .line 52691395
    .line 52691396
    .line 52691397
    .line 52691398
    .line 52691399
    .line 52691400
    .line 52691401
    .line 52691402
    .line 52691403
    .line 52691404
    .line 52691405
    .line 52691406
    .line 52691407
    .line 52691408
    .line 52691409
    .line 52691410
    .line 52691411
    .line 52691412
    .line 52691413
    .line 52691414
    .line 52691415
    .line 52691416
    .line 52691417
    .line 52691418
    .line 52691419
    .line 52691420
    .line 52691421
    .line 52691422
    .line 52691423
    .line 52691424
    .line 52691425
    .line 52691426
    .line 52691427
    .line 52691428
    .line 52691429
    .line 52691430
    .line 52691431
    .line 52691432
    .line 52691433
    .line 52691434
    .line 52691435
    .line 52691436
    .line 52691437
    .line 52691438
    .line 52691439
    .line 52691440
    .line 52691441
    .line 52691442
    .line 52691443
    .line 52691444
    .line 52691445
    .line 52691446
    .line 52691447
    .line 52691448
    .line 52691449
    .line 52691450
    .line 52691451
    .line 52691452
    .line 52691453
    .line 52691454
    .line 52691455
    .line 52691456
    :pswitch_data_0
    .packed-switch 0x0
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
    const-class v4, Lotc/o;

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
    check-cast p1, Lcom/tachikoma/core/component/text/TKText;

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
    const-string v1, "setText"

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
    const/16 v0, 0x28

    .line 54460463
    .line 54460464
    goto/16 :goto_0

    .line 54460465
    .line 54460466
    :sswitch_1
    const-string v1, "setSpan"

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
    const/16 v0, 0x27

    .line 54460477
    .line 54460478
    goto/16 :goto_0

    .line 54460479
    .line 54460480
    :sswitch_2
    const-string v1, "observeNextLayout"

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
    const/16 v0, 0x26

    .line 54460491
    .line 54460492
    goto/16 :goto_0

    .line 54460493
    .line 54460494
    :sswitch_3
    const-string v1, "setBackgroundColor"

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
    const/16 v0, 0x25

    .line 54460505
    .line 54460506
    goto/16 :goto_0

    .line 54460507
    .line 54460508
    :sswitch_4
    const-string v1, "invokeNativeFunctionWithJSONString"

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
    const/16 v0, 0x24

    .line 54460519
    .line 54460520
    goto/16 :goto_0

    .line 54460521
    .line 54460522
    :sswitch_5
    const-string v1, "removeAll"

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
    const/16 v0, 0x23

    .line 54460533
    .line 54460534
    goto/16 :goto_0

    .line 54460535
    .line 54460536
    :sswitch_6
    const-string v1, "removeSelf"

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
    const/16 v0, 0x22

    .line 54460547
    .line 54460548
    goto/16 :goto_0

    .line 54460549
    .line 54460550
    :sswitch_7
    const-string v1, "addAnimation"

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
    const/16 v0, 0x21

    .line 54460561
    .line 54460562
    goto/16 :goto_0

    .line 54460563
    .line 54460564
    :sswitch_8
    const-string v1, "getOrigin"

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
    const/16 v0, 0x20

    .line 54460575
    .line 54460576
    goto/16 :goto_0

    .line 54460577
    .line 54460578
    :sswitch_9
    const-string v1, "setScaleY"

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
    const/16 v0, 0x1f

    .line 54460589
    .line 54460590
    goto/16 :goto_0

    .line 54460591
    .line 54460592
    :sswitch_a
    const-string v1, "setScaleX"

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
    const/16 v0, 0x1e

    .line 54460603
    .line 54460604
    goto/16 :goto_0

    .line 54460605
    .line 54460606
    :sswitch_b
    const-string v1, "setRotate"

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
    const/16 v0, 0x1d

    .line 54460617
    .line 54460618
    goto/16 :goto_0

    .line 54460619
    .line 54460620
    :sswitch_c
    const-string v1, "removeAllAnimation"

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
    const/16 v0, 0x1c

    .line 54460631
    .line 54460632
    goto/16 :goto_0

    .line 54460633
    .line 54460634
    :sswitch_d
    const-string v1, "setGradientTextColor"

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
    const/16 v0, 0x1b

    .line 54460645
    .line 54460646
    goto/16 :goto_0

    .line 54460647
    .line 54460648
    :sswitch_e
    const-string v1, "replaceChild"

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
    const/16 v0, 0x1a

    .line 54460659
    .line 54460660
    goto/16 :goto_0

    .line 54460661
    .line 54460662
    :sswitch_f
    const-string v1, "insertBefore"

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
    const/16 v0, 0x19

    .line 54460673
    .line 54460674
    goto/16 :goto_0

    .line 54460675
    .line 54460676
    :sswitch_10
    const-string v1, "getLocationOnScreen"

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
    const/16 v0, 0x18

    .line 54460687
    .line 54460688
    goto/16 :goto_0

    .line 54460689
    .line 54460690
    :sswitch_11
    const-string v1, "setRotateY"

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
    const/16 v0, 0x17

    .line 54460701
    .line 54460702
    goto/16 :goto_0

    .line 54460703
    .line 54460704
    :sswitch_12
    const-string v1, "setRotateX"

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
    const/16 v0, 0x16

    .line 54460715
    .line 54460716
    goto/16 :goto_0

    .line 54460717
    .line 54460718
    :sswitch_13
    const-string v1, "startViewAnimation"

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
    const/16 v0, 0x15

    .line 54460729
    .line 54460730
    goto/16 :goto_0

    .line 54460731
    .line 54460732
    :sswitch_14
    const-string v1, "getSize"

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
    const/16 v0, 0x14

    .line 54460743
    .line 54460744
    goto/16 :goto_0

    .line 54460745
    .line 54460746
    :sswitch_15
    const-string v1, "getSpanInfo"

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
    const/16 v0, 0x13

    .line 54460757
    .line 54460758
    goto/16 :goto_0

    .line 54460759
    .line 54460760
    :sswitch_16
    const-string v1, "measureForText"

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
    const/16 v0, 0x12

    .line 54460771
    .line 54460772
    goto/16 :goto_0

    .line 54460773
    .line 54460774
    :sswitch_17
    const-string v1, "setSpanText"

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
    const/16 v0, 0x11

    .line 54460785
    .line 54460786
    goto/16 :goto_0

    .line 54460787
    .line 54460788
    :sswitch_18
    const-string v1, "resumeAnimations"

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
    goto/16 :goto_0

    .line 54460797
    .line 54460798
    :cond_19
    const/16 v0, 0x10

    .line 54460799
    .line 54460800
    goto/16 :goto_0

    .line 54460801
    .line 54460802
    :sswitch_19
    const-string v1, "removeChild"

    .line 54460803
    .line 54460804
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460805
    .line 54460806
    .line 54460807
    move-result p2

    .line 54460808
    if-nez p2, :cond_1a

    .line 54460809
    .line 54460810
    goto/16 :goto_0

    .line 54460811
    .line 54460812
    :cond_1a
    const/16 v0, 0xf

    .line 54460813
    .line 54460814
    goto/16 :goto_0

    .line 54460815
    .line 54460816
    :sswitch_1a
    const-string v1, "removeEventListener"

    .line 54460817
    .line 54460818
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460819
    .line 54460820
    .line 54460821
    move-result p2

    .line 54460822
    if-nez p2, :cond_1b

    .line 54460823
    .line 54460824
    goto/16 :goto_0

    .line 54460825
    .line 54460826
    :cond_1b
    const/16 v0, 0xe

    .line 54460827
    .line 54460828
    goto/16 :goto_0

    .line 54460829
    .line 54460830
    :sswitch_1b
    const-string v1, "addEventListener"

    .line 54460831
    .line 54460832
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460833
    .line 54460834
    .line 54460835
    move-result p2

    .line 54460836
    if-nez p2, :cond_1c

    .line 54460837
    .line 54460838
    goto/16 :goto_0

    .line 54460839
    .line 54460840
    :cond_1c
    const/16 v0, 0xd

    .line 54460841
    .line 54460842
    goto/16 :goto_0

    .line 54460843
    .line 54460844
    :sswitch_1c
    const-string v1, "getLocationOnRootView"

    .line 54460845
    .line 54460846
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460847
    .line 54460848
    .line 54460849
    move-result p2

    .line 54460850
    if-nez p2, :cond_1d

    .line 54460851
    .line 54460852
    goto/16 :goto_0

    .line 54460853
    .line 54460854
    :cond_1d
    const/16 v0, 0xc

    .line 54460855
    .line 54460856
    goto/16 :goto_0

    .line 54460857
    .line 54460858
    :sswitch_1d
    const-string v1, "setGradientBgColor"

    .line 54460859
    .line 54460860
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460861
    .line 54460862
    .line 54460863
    move-result p2

    .line 54460864
    if-nez p2, :cond_1e

    .line 54460865
    .line 54460866
    goto/16 :goto_0

    .line 54460867
    .line 54460868
    :cond_1e
    const/16 v0, 0xb

    .line 54460869
    .line 54460870
    goto/16 :goto_0

    .line 54460871
    .line 54460872
    :sswitch_1e
    const-string v1, "remove"

    .line 54460873
    .line 54460874
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460875
    .line 54460876
    .line 54460877
    move-result p2

    .line 54460878
    if-nez p2, :cond_1f

    .line 54460879
    .line 54460880
    goto/16 :goto_0

    .line 54460881
    .line 54460882
    :cond_1f
    const/16 v0, 0xa

    .line 54460883
    .line 54460884
    goto/16 :goto_0

    .line 54460885
    .line 54460886
    :sswitch_1f
    const-string v1, "removeAnimation"

    .line 54460887
    .line 54460888
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460889
    .line 54460890
    .line 54460891
    move-result p2

    .line 54460892
    if-nez p2, :cond_20

    .line 54460893
    .line 54460894
    goto/16 :goto_0

    .line 54460895
    .line 54460896
    :cond_20
    const/16 v0, 0x9

    .line 54460897
    .line 54460898
    goto/16 :goto_0

    .line 54460899
    .line 54460900
    :sswitch_20
    const-string v1, "setEmojiText"

    .line 54460901
    .line 54460902
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460903
    .line 54460904
    .line 54460905
    move-result p2

    .line 54460906
    if-nez p2, :cond_21

    .line 54460907
    .line 54460908
    goto/16 :goto_0

    .line 54460909
    .line 54460910
    :cond_21
    const/16 v0, 0x8

    .line 54460911
    .line 54460912
    goto/16 :goto_0

    .line 54460913
    .line 54460914
    :sswitch_21
    const-string v1, "layout"

    .line 54460915
    .line 54460916
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460917
    .line 54460918
    .line 54460919
    move-result p2

    .line 54460920
    if-nez p2, :cond_22

    .line 54460921
    .line 54460922
    goto :goto_0

    .line 54460923
    :cond_22
    const/4 v0, 0x7

    .line 54460924
    goto :goto_0

    .line 54460925
    :sswitch_22
    const-string v1, "invokeVoidNativeFunctionWithJSONString"

    .line 54460926
    .line 54460927
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460928
    .line 54460929
    .line 54460930
    move-result p2

    .line 54460931
    if-nez p2, :cond_23

    .line 54460932
    .line 54460933
    goto :goto_0

    .line 54460934
    :cond_23
    const/4 v0, 0x6

    .line 54460935
    goto :goto_0

    .line 54460936
    :sswitch_23
    const-string v1, "setTranslateY"

    .line 54460937
    .line 54460938
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460939
    .line 54460940
    .line 54460941
    move-result p2

    .line 54460942
    if-nez p2, :cond_24

    .line 54460943
    .line 54460944
    goto :goto_0

    .line 54460945
    :cond_24
    const/4 v0, 0x5

    .line 54460946
    goto :goto_0

    .line 54460947
    :sswitch_24
    const-string v1, "setTranslateX"

    .line 54460948
    .line 54460949
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460950
    .line 54460951
    .line 54460952
    move-result p2

    .line 54460953
    if-nez p2, :cond_25

    .line 54460954
    .line 54460955
    goto :goto_0

    .line 54460956
    :cond_25
    const/4 v0, 0x4

    .line 54460957
    goto :goto_0

    .line 54460958
    :sswitch_25
    const-string v1, "pauseAnimations"

    .line 54460959
    .line 54460960
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460961
    .line 54460962
    .line 54460963
    move-result p2

    .line 54460964
    if-nez p2, :cond_26

    .line 54460965
    .line 54460966
    goto :goto_0

    .line 54460967
    :cond_26
    const/4 v0, 0x3

    .line 54460968
    goto :goto_0

    .line 54460969
    :sswitch_26
    const-string v1, "measureText"

    .line 54460970
    .line 54460971
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460972
    .line 54460973
    .line 54460974
    move-result p2

    .line 54460975
    if-nez p2, :cond_27

    .line 54460976
    .line 54460977
    goto :goto_0

    .line 54460978
    :cond_27
    const/4 v0, 0x2

    .line 54460979
    goto :goto_0

    .line 54460980
    :sswitch_27
    const-string v1, "setVisibility"

    .line 54460981
    .line 54460982
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460983
    .line 54460984
    .line 54460985
    move-result p2

    .line 54460986
    if-nez p2, :cond_28

    .line 54460987
    .line 54460988
    goto :goto_0

    .line 54460989
    :cond_28
    const/4 v0, 0x1

    .line 54460990
    goto :goto_0

    .line 54460991
    :sswitch_28
    const-string v1, "appendChild"

    .line 54460992
    .line 54460993
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54460994
    .line 54460995
    .line 54460996
    move-result p2

    .line 54460997
    if-nez p2, :cond_29

    .line 54460998
    .line 54460999
    goto :goto_0

    .line 54461000
    :cond_29
    const/4 v0, 0x0

    .line 54461001
    :goto_0
    const/4 p2, 0x0

    .line 54461002
    packed-switch v0, :pswitch_data_0

    .line 54461003
    .line 54461004
    .line 54461005
    return-object p2

    .line 54461006
    :pswitch_0
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461007
    .line 54461008
    .line 54461009
    move-result-object p3

    .line 54461010
    check-cast p3, Ljava/lang/String;

    .line 54461011
    .line 54461012
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/text/TKText;->setText(Ljava/lang/String;)V

    .line 54461013
    .line 54461014
    .line 54461015
    return-object p2

    .line 54461016
    :pswitch_1
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461017
    .line 54461018
    .line 54461019
    move-result-object v0

    .line 54461020
    check-cast v0, Ljava/lang/String;

    .line 54461021
    .line 54461022
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461023
    .line 54461024
    .line 54461025
    move-result-object p3

    .line 54461026
    check-cast p3, Lcom/tkruntime/v8/V8Object;

    .line 54461027
    .line 54461028
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/text/TKText;->setSpan(Ljava/lang/String;Lcom/tkruntime/v8/V8Object;)V

    .line 54461029
    .line 54461030
    .line 54461031
    return-object p2

    .line 54461032
    :pswitch_2
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461033
    .line 54461034
    .line 54461035
    move-result-object v0

    .line 54461036
    check-cast v0, Lcom/tkruntime/v8/V8Function;

    .line 54461037
    .line 54461038
    invoke-static {p3, v4}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461039
    .line 54461040
    .line 54461041
    move-result-object v1

    .line 54461042
    check-cast v1, Ljava/lang/Boolean;

    .line 54461043
    .line 54461044
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461045
    .line 54461046
    .line 54461047
    move-result v1

    .line 54461048
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461049
    .line 54461050
    .line 54461051
    move-result-object p3

    .line 54461052
    check-cast p3, Ljava/lang/Boolean;

    .line 54461053
    .line 54461054
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461055
    .line 54461056
    .line 54461057
    move-result p3

    .line 54461058
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->observeNextLayout(Lcom/tkruntime/v8/V8Function;ZZ)V

    .line 54461059
    .line 54461060
    .line 54461061
    return-object p2

    .line 54461062
    :pswitch_3
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461063
    .line 54461064
    .line 54461065
    move-result-object p3

    .line 54461066
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setBackgroundColor(Ljava/lang/Object;)V

    .line 54461067
    .line 54461068
    .line 54461069
    return-object p2

    .line 54461070
    :pswitch_4
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461071
    .line 54461072
    .line 54461073
    move-result-object p2

    .line 54461074
    check-cast p2, Ljava/lang/String;

    .line 54461075
    .line 54461076
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461077
    .line 54461078
    .line 54461079
    move-result-object v0

    .line 54461080
    check-cast v0, Ljava/lang/String;

    .line 54461081
    .line 54461082
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461083
    .line 54461084
    .line 54461085
    move-result-object p3

    .line 54461086
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461087
    .line 54461088
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/e;->onJSInvokeNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)Ljava/lang/Object;

    .line 54461089
    .line 54461090
    .line 54461091
    move-result-object p1

    .line 54461092
    return-object p1

    .line 54461093
    :pswitch_5
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->removeAll()V

    .line 54461094
    .line 54461095
    .line 54461096
    return-object p2

    .line 54461097
    :pswitch_6
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeSelf()V

    .line 54461098
    .line 54461099
    .line 54461100
    return-object p2

    .line 54461101
    :pswitch_7
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461102
    .line 54461103
    .line 54461104
    move-result-object v0

    .line 54461105
    check-cast v0, Lcom/tkruntime/v8/V8Object;

    .line 54461106
    .line 54461107
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461108
    .line 54461109
    .line 54461110
    move-result-object p3

    .line 54461111
    check-cast p3, Ljava/lang/String;

    .line 54461112
    .line 54461113
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->addAnimation(Lcom/tkruntime/v8/V8Object;Ljava/lang/String;)V

    .line 54461114
    .line 54461115
    .line 54461116
    return-object p2

    .line 54461117
    :pswitch_8
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getOrigin()Ljava/util/Map;

    .line 54461118
    .line 54461119
    .line 54461120
    move-result-object p1

    .line 54461121
    return-object p1

    .line 54461122
    :pswitch_9
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461123
    .line 54461124
    .line 54461125
    move-result-object p3

    .line 54461126
    check-cast p3, Ljava/lang/Number;

    .line 54461127
    .line 54461128
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461129
    .line 54461130
    .line 54461131
    move-result p3

    .line 54461132
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleY(F)V

    .line 54461133
    .line 54461134
    .line 54461135
    return-object p2

    .line 54461136
    :pswitch_a
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461137
    .line 54461138
    .line 54461139
    move-result-object p3

    .line 54461140
    check-cast p3, Ljava/lang/Number;

    .line 54461141
    .line 54461142
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461143
    .line 54461144
    .line 54461145
    move-result p3

    .line 54461146
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setScaleX(F)V

    .line 54461147
    .line 54461148
    .line 54461149
    return-object p2

    .line 54461150
    :pswitch_b
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461151
    .line 54461152
    .line 54461153
    move-result-object p3

    .line 54461154
    check-cast p3, Ljava/lang/Number;

    .line 54461155
    .line 54461156
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461157
    .line 54461158
    .line 54461159
    move-result p3

    .line 54461160
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotate(F)V

    .line 54461161
    .line 54461162
    .line 54461163
    return-object p2

    .line 54461164
    :pswitch_c
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->removeAllAnimation()V

    .line 54461165
    .line 54461166
    .line 54461167
    return-object p2

    .line 54461168
    :pswitch_d
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461169
    .line 54461170
    .line 54461171
    move-result-object p3

    .line 54461172
    check-cast p3, Ljava/lang/String;

    .line 54461173
    .line 54461174
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/text/TKText;->setGradientTextColor(Ljava/lang/String;)V

    .line 54461175
    .line 54461176
    .line 54461177
    return-object p2

    .line 54461178
    :pswitch_e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->replaceChild()V

    .line 54461179
    .line 54461180
    .line 54461181
    return-object p2

    .line 54461182
    :pswitch_f
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->insertBefore()V

    .line 54461183
    .line 54461184
    .line 54461185
    return-object p2

    .line 54461186
    :pswitch_10
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnScreen()Ljava/util/Map;

    .line 54461187
    .line 54461188
    .line 54461189
    move-result-object p1

    .line 54461190
    return-object p1

    .line 54461191
    :pswitch_11
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461192
    .line 54461193
    .line 54461194
    move-result-object p3

    .line 54461195
    check-cast p3, Ljava/lang/Number;

    .line 54461196
    .line 54461197
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461198
    .line 54461199
    .line 54461200
    move-result p3

    .line 54461201
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateY(F)V

    .line 54461202
    .line 54461203
    .line 54461204
    return-object p2

    .line 54461205
    :pswitch_12
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461206
    .line 54461207
    .line 54461208
    move-result-object p3

    .line 54461209
    check-cast p3, Ljava/lang/Number;

    .line 54461210
    .line 54461211
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461212
    .line 54461213
    .line 54461214
    move-result p3

    .line 54461215
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setRotateX(F)V

    .line 54461216
    .line 54461217
    .line 54461218
    return-object p2

    .line 54461219
    :pswitch_13
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461220
    .line 54461221
    .line 54461222
    move-result-object v0

    .line 54461223
    check-cast v0, Ljava/lang/String;

    .line 54461224
    .line 54461225
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461226
    .line 54461227
    .line 54461228
    move-result-object v1

    .line 54461229
    check-cast v1, Ljava/lang/Number;

    .line 54461230
    .line 54461231
    invoke-static {v1}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461232
    .line 54461233
    .line 54461234
    move-result v1

    .line 54461235
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461236
    .line 54461237
    .line 54461238
    move-result-object v3

    .line 54461239
    check-cast v3, Ljava/lang/Number;

    .line 54461240
    .line 54461241
    invoke-static {v3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461242
    .line 54461243
    .line 54461244
    move-result v3

    .line 54461245
    invoke-static {p3, v2}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461246
    .line 54461247
    .line 54461248
    move-result-object p3

    .line 54461249
    check-cast p3, Ljava/lang/Number;

    .line 54461250
    .line 54461251
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461252
    .line 54461253
    .line 54461254
    move-result p3

    .line 54461255
    invoke-virtual {p1, v0, v1, v3, p3}, Lcom/tachikoma/core/component/e;->startViewAnimation(Ljava/lang/String;IFF)V

    .line 54461256
    .line 54461257
    .line 54461258
    return-object p2

    .line 54461259
    :pswitch_14
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getSize()Ljava/util/Map;

    .line 54461260
    .line 54461261
    .line 54461262
    move-result-object p1

    .line 54461263
    return-object p1

    .line 54461264
    :pswitch_15
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461265
    .line 54461266
    .line 54461267
    move-result-object p2

    .line 54461268
    check-cast p2, Ljava/lang/Number;

    .line 54461269
    .line 54461270
    invoke-static {p2}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461271
    .line 54461272
    .line 54461273
    move-result p2

    .line 54461274
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/text/TKText;->getSpanInfo(I)Ljava/util/List;

    .line 54461275
    .line 54461276
    .line 54461277
    move-result-object p1

    .line 54461278
    return-object p1

    .line 54461279
    :pswitch_16
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461280
    .line 54461281
    .line 54461282
    move-result-object p2

    .line 54461283
    check-cast p2, Ljava/lang/CharSequence;

    .line 54461284
    .line 54461285
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461286
    .line 54461287
    .line 54461288
    move-result-object v0

    .line 54461289
    check-cast v0, Ljava/lang/Number;

    .line 54461290
    .line 54461291
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461292
    .line 54461293
    .line 54461294
    move-result v0

    .line 54461295
    invoke-static {p3, v3}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461296
    .line 54461297
    .line 54461298
    move-result-object p3

    .line 54461299
    check-cast p3, Ljava/lang/Number;

    .line 54461300
    .line 54461301
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461302
    .line 54461303
    .line 54461304
    move-result p3

    .line 54461305
    invoke-virtual {p1, p2, v0, p3}, Lcom/tachikoma/core/component/text/TKText;->measureForText(Ljava/lang/CharSequence;FI)Ljava/util/Map;

    .line 54461306
    .line 54461307
    .line 54461308
    move-result-object p1

    .line 54461309
    return-object p1

    .line 54461310
    :pswitch_17
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461311
    .line 54461312
    .line 54461313
    move-result-object v0

    .line 54461314
    check-cast v0, Ljava/lang/String;

    .line 54461315
    .line 54461316
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461317
    .line 54461318
    .line 54461319
    move-result-object p3

    .line 54461320
    check-cast p3, Lcom/tkruntime/v8/V8Array;

    .line 54461321
    .line 54461322
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/text/TKText;->setSpanText(Ljava/lang/String;Lcom/tkruntime/v8/V8Array;)V

    .line 54461323
    .line 54461324
    .line 54461325
    return-object p2

    .line 54461326
    :pswitch_18
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->resumeAnimations()V

    .line 54461327
    .line 54461328
    .line 54461329
    return-object p2

    .line 54461330
    :pswitch_19
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->removeChild()V

    .line 54461331
    .line 54461332
    .line 54461333
    return-object p2

    .line 54461334
    :pswitch_1a
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461335
    .line 54461336
    .line 54461337
    move-result-object v0

    .line 54461338
    check-cast v0, Ljava/lang/String;

    .line 54461339
    .line 54461340
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461341
    .line 54461342
    .line 54461343
    move-result-object p3

    .line 54461344
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461345
    .line 54461346
    invoke-virtual {p1, v0, p3}, Lcom/tachikoma/core/component/e;->removeEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461347
    .line 54461348
    .line 54461349
    return-object p2

    .line 54461350
    :pswitch_1b
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461351
    .line 54461352
    .line 54461353
    move-result-object v0

    .line 54461354
    check-cast v0, Ljava/lang/String;

    .line 54461355
    .line 54461356
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461357
    .line 54461358
    .line 54461359
    move-result-object v1

    .line 54461360
    check-cast v1, Lcom/tkruntime/v8/V8Function;

    .line 54461361
    .line 54461362
    invoke-static {p3, v3}, Lxuc/a;->b([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461363
    .line 54461364
    .line 54461365
    move-result-object p3

    .line 54461366
    check-cast p3, Ljava/lang/Boolean;

    .line 54461367
    .line 54461368
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54461369
    .line 54461370
    .line 54461371
    move-result p3

    .line 54461372
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->addEventListener(Ljava/lang/String;Lcom/tkruntime/v8/V8Function;Z)V

    .line 54461373
    .line 54461374
    .line 54461375
    return-object p2

    .line 54461376
    :pswitch_1c
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->getLocationOnRootView()Ljava/util/Map;

    .line 54461377
    .line 54461378
    .line 54461379
    move-result-object p1

    .line 54461380
    return-object p1

    .line 54461381
    :pswitch_1d
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461382
    .line 54461383
    .line 54461384
    move-result-object p3

    .line 54461385
    check-cast p3, Ljava/lang/String;

    .line 54461386
    .line 54461387
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setGradientBgColor(Ljava/lang/String;)V

    .line 54461388
    .line 54461389
    .line 54461390
    return-object p2

    .line 54461391
    :pswitch_1e
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->remove()V

    .line 54461392
    .line 54461393
    .line 54461394
    return-object p2

    .line 54461395
    :pswitch_1f
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461396
    .line 54461397
    .line 54461398
    move-result-object p3

    .line 54461399
    check-cast p3, Ljava/lang/String;

    .line 54461400
    .line 54461401
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->removeAnimation(Ljava/lang/String;)V

    .line 54461402
    .line 54461403
    .line 54461404
    return-object p2

    .line 54461405
    :pswitch_20
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461406
    .line 54461407
    .line 54461408
    move-result-object p3

    .line 54461409
    check-cast p3, Ljava/lang/String;

    .line 54461410
    .line 54461411
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/text/TKText;->setEmojiText(Ljava/lang/String;)V

    .line 54461412
    .line 54461413
    .line 54461414
    return-object p2

    .line 54461415
    :pswitch_21
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->layout()V

    .line 54461416
    .line 54461417
    .line 54461418
    return-object p2

    .line 54461419
    :pswitch_22
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461420
    .line 54461421
    .line 54461422
    move-result-object v0

    .line 54461423
    check-cast v0, Ljava/lang/String;

    .line 54461424
    .line 54461425
    invoke-static {p3, v4}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461426
    .line 54461427
    .line 54461428
    move-result-object v1

    .line 54461429
    check-cast v1, Ljava/lang/String;

    .line 54461430
    .line 54461431
    invoke-static {p3, v3}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461432
    .line 54461433
    .line 54461434
    move-result-object p3

    .line 54461435
    check-cast p3, Lcom/tkruntime/v8/V8Function;

    .line 54461436
    .line 54461437
    invoke-virtual {p1, v0, v1, p3}, Lcom/tachikoma/core/component/e;->invokeVoidNativeFunctionWithJSONString(Ljava/lang/String;Ljava/lang/String;Lcom/tkruntime/v8/V8Function;)V

    .line 54461438
    .line 54461439
    .line 54461440
    return-object p2

    .line 54461441
    :pswitch_23
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461442
    .line 54461443
    .line 54461444
    move-result-object p3

    .line 54461445
    check-cast p3, Ljava/lang/Number;

    .line 54461446
    .line 54461447
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461448
    .line 54461449
    .line 54461450
    move-result p3

    .line 54461451
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateY(F)V

    .line 54461452
    .line 54461453
    .line 54461454
    return-object p2

    .line 54461455
    :pswitch_24
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461456
    .line 54461457
    .line 54461458
    move-result-object p3

    .line 54461459
    check-cast p3, Ljava/lang/Number;

    .line 54461460
    .line 54461461
    invoke-static {p3}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461462
    .line 54461463
    .line 54461464
    move-result p3

    .line 54461465
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setTranslateX(F)V

    .line 54461466
    .line 54461467
    .line 54461468
    return-object p2

    .line 54461469
    :pswitch_25
    invoke-virtual {p1}, Lcom/tachikoma/core/component/e;->pauseAnimations()V

    .line 54461470
    .line 54461471
    .line 54461472
    return-object p2

    .line 54461473
    :pswitch_26
    invoke-static {p3, v5}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461474
    .line 54461475
    .line 54461476
    move-result-object p2

    .line 54461477
    check-cast p2, Ljava/lang/Number;

    .line 54461478
    .line 54461479
    invoke-static {p2}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 54461480
    .line 54461481
    .line 54461482
    move-result p2

    .line 54461483
    invoke-static {p3, v4}, Lxuc/a;->c([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461484
    .line 54461485
    .line 54461486
    move-result-object p3

    .line 54461487
    check-cast p3, Ljava/lang/Number;

    .line 54461488
    .line 54461489
    invoke-static {p3}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 54461490
    .line 54461491
    .line 54461492
    move-result p3

    .line 54461493
    invoke-virtual {p1, p2, p3}, Lcom/tachikoma/core/component/text/TKText;->measureText(FI)Ljava/util/Map;

    .line 54461494
    .line 54461495
    .line 54461496
    move-result-object p1

    .line 54461497
    return-object p1

    .line 54461498
    :pswitch_27
    invoke-static {p3, v5}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 54461499
    .line 54461500
    .line 54461501
    move-result-object p3

    .line 54461502
    check-cast p3, Ljava/lang/String;

    .line 54461503
    .line 54461504
    invoke-virtual {p1, p3}, Lcom/tachikoma/core/component/e;->setVisibility(Ljava/lang/String;)V

    .line 54461505
    .line 54461506
    .line 54461507
    return-object p2

    .line 54461508
    :pswitch_28
    invoke-virtual {p1}, Lcom/tachikoma/core/component/text/TKText;->appendChild()V

    .line 54461509
    .line 54461510
    .line 54461511
    return-object p2

    .line 54461512
    :sswitch_data_0
    .sparse-switch
        -0x71fc69de -> :sswitch_28
        -0x6fe496ec -> :sswitch_27
        -0x6c188055 -> :sswitch_26
        -0x5c8423fb -> :sswitch_25
        -0x4a3dc134 -> :sswitch_24
        -0x4a3dc133 -> :sswitch_23
        -0x47565c66 -> :sswitch_22
        -0x422504d6 -> :sswitch_21
        -0x3fba27af -> :sswitch_20
        -0x3f7868a0 -> :sswitch_1f
        -0x37b5077c -> :sswitch_1e
        -0x367853f4 -> :sswitch_1d
        -0x2f616ecf -> :sswitch_1c
        -0x254d19b3 -> :sswitch_1b
        -0x204670b6 -> :sswitch_1a
        -0x130f4108 -> :sswitch_19
        -0x128e9a84 -> :sswitch_18
        -0xed065e7 -> :sswitch_17
        -0xb2679a8 -> :sswitch_16
        -0x98da772 -> :sswitch_15
        -0x47ab789 -> :sswitch_14
        -0x2a8bae3 -> :sswitch_13
        0x3bf579b -> :sswitch_12
        0x3bf579c -> :sswitch_11
        0xc307d76 -> :sswitch_10
        0xf173f98 -> :sswitch_f
        0x19ebe2c8 -> :sswitch_e
        0x1d4b00a4 -> :sswitch_d
        0x20d5ad87 -> :sswitch_c
        0x2127345d -> :sswitch_b
        0x222a7750 -> :sswitch_a
        0x222a7751 -> :sswitch_9
        0x28f8d21c -> :sswitch_8
        0x3a72e7e3 -> :sswitch_7
        0x417a59f0 -> :sswitch_6
        0x4c6f0a7d -> :sswitch_5
        0x5192afe6 -> :sswitch_4
        0x67f06213 -> :sswitch_3
        0x6c852a39 -> :sswitch_2
        0x765026cc -> :sswitch_1
        0x765074af -> :sswitch_0
    .end sparse-switch

    .line 54461513
    .line 54461514
    .line 54461515
    .line 54461516
    .line 54461517
    .line 54461518
    .line 54461519
    .line 54461520
    .line 54461521
    .line 54461522
    .line 54461523
    .line 54461524
    .line 54461525
    .line 54461526
    .line 54461527
    .line 54461528
    .line 54461529
    .line 54461530
    .line 54461531
    .line 54461532
    .line 54461533
    .line 54461534
    .line 54461535
    .line 54461536
    .line 54461537
    .line 54461538
    .line 54461539
    .line 54461540
    .line 54461541
    .line 54461542
    .line 54461543
    .line 54461544
    .line 54461545
    .line 54461546
    .line 54461547
    .line 54461548
    .line 54461549
    .line 54461550
    .line 54461551
    .line 54461552
    .line 54461553
    .line 54461554
    .line 54461555
    .line 54461556
    .line 54461557
    .line 54461558
    .line 54461559
    .line 54461560
    .line 54461561
    .line 54461562
    .line 54461563
    .line 54461564
    .line 54461565
    .line 54461566
    .line 54461567
    .line 54461568
    .line 54461569
    .line 54461570
    .line 54461571
    .line 54461572
    .line 54461573
    .line 54461574
    .line 54461575
    .line 54461576
    .line 54461577
    .line 54461578
    .line 54461579
    .line 54461580
    .line 54461581
    .line 54461582
    .line 54461583
    .line 54461584
    .line 54461585
    .line 54461586
    .line 54461587
    .line 54461588
    .line 54461589
    .line 54461590
    .line 54461591
    .line 54461592
    .line 54461593
    .line 54461594
    .line 54461595
    .line 54461596
    .line 54461597
    .line 54461598
    .line 54461599
    .line 54461600
    .line 54461601
    .line 54461602
    .line 54461603
    .line 54461604
    .line 54461605
    .line 54461606
    .line 54461607
    .line 54461608
    .line 54461609
    .line 54461610
    .line 54461611
    .line 54461612
    .line 54461613
    .line 54461614
    .line 54461615
    .line 54461616
    .line 54461617
    .line 54461618
    .line 54461619
    .line 54461620
    .line 54461621
    .line 54461622
    .line 54461623
    .line 54461624
    .line 54461625
    .line 54461626
    .line 54461627
    .line 54461628
    .line 54461629
    .line 54461630
    .line 54461631
    .line 54461632
    .line 54461633
    .line 54461634
    .line 54461635
    .line 54461636
    .line 54461637
    .line 54461638
    .line 54461639
    .line 54461640
    .line 54461641
    .line 54461642
    .line 54461643
    .line 54461644
    .line 54461645
    .line 54461646
    .line 54461647
    .line 54461648
    .line 54461649
    .line 54461650
    .line 54461651
    .line 54461652
    .line 54461653
    .line 54461654
    .line 54461655
    .line 54461656
    .line 54461657
    .line 54461658
    .line 54461659
    .line 54461660
    .line 54461661
    .line 54461662
    .line 54461663
    .line 54461664
    .line 54461665
    .line 54461666
    .line 54461667
    .line 54461668
    .line 54461669
    .line 54461670
    .line 54461671
    .line 54461672
    .line 54461673
    .line 54461674
    .line 54461675
    .line 54461676
    .line 54461677
    .line 54461678
    :pswitch_data_0
    .packed-switch 0x0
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

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "startViewAnimation"

    return-object p1

    :pswitch_1
    const-string p1, "setVisibility"

    return-object p1

    :pswitch_2
    const-string p1, "setTranslateY"

    return-object p1

    :pswitch_3
    const-string p1, "setTranslateX"

    return-object p1

    :pswitch_4
    const-string p1, "setText"

    return-object p1

    :pswitch_5
    const-string p1, "setSpanText"

    return-object p1

    :pswitch_6
    const-string p1, "setSpan"

    return-object p1

    :pswitch_7
    const-string p1, "setScaleY"

    return-object p1

    :pswitch_8
    const-string p1, "setScaleX"

    return-object p1

    :pswitch_9
    const-string p1, "setRotateY"

    return-object p1

    :pswitch_a
    const-string p1, "setRotateX"

    return-object p1

    :pswitch_b
    const-string p1, "setRotate"

    return-object p1

    :pswitch_c
    const-string p1, "setGradientTextColor"

    return-object p1

    :pswitch_d
    const-string p1, "setGradientBgColor"

    return-object p1

    :pswitch_e
    const-string p1, "setEmojiText"

    return-object p1

    :pswitch_f
    const-string p1, "setBackgroundColor"

    return-object p1

    :pswitch_10
    const-string p1, "resumeAnimations"

    return-object p1

    :pswitch_11
    const-string p1, "replaceChild"

    return-object p1

    :pswitch_12
    const-string p1, "removeSelf"

    return-object p1

    :pswitch_13
    const-string p1, "removeEventListener"

    return-object p1

    :pswitch_14
    const-string p1, "removeChild"

    return-object p1

    :pswitch_15
    const-string p1, "removeAnimation"

    return-object p1

    :pswitch_16
    const-string p1, "removeAllAnimation"

    return-object p1

    :pswitch_17
    const-string p1, "removeAll"

    return-object p1

    :pswitch_18
    const-string p1, "remove"

    return-object p1

    :pswitch_19
    const-string p1, "pauseAnimations"

    return-object p1

    :pswitch_1a
    const-string p1, "invokeNativeFunctionWithJSONString"

    return-object p1

    :pswitch_1b
    const-string p1, "observeNextLayout"

    return-object p1

    :pswitch_1c
    const-string p1, "measureText"

    return-object p1

    :pswitch_1d
    const-string p1, "measureForText"

    return-object p1

    :pswitch_1e
    const-string p1, "layout"

    return-object p1

    :pswitch_1f
    const-string p1, "invokeVoidNativeFunctionWithJSONString"

    return-object p1

    :pswitch_20
    const-string p1, "insertBefore"

    return-object p1

    :pswitch_21
    const-string p1, "getSpanInfo"

    return-object p1

    :pswitch_22
    const-string p1, "getSize"

    return-object p1

    :pswitch_23
    const-string p1, "getOrigin"

    return-object p1

    :pswitch_24
    const-string p1, "getLocationOnScreen"

    return-object p1

    :pswitch_25
    const-string p1, "getLocationOnRootView"

    return-object p1

    :pswitch_26
    const-string p1, "appendChild"

    return-object p1

    :pswitch_27
    const-string p1, "addEventListener"

    return-object p1

    :pswitch_28
    const-string p1, "addAnimation"

    return-object p1

    :pswitch_29
    const-string p1, "textCopyEnable"

    return-object p1

    :pswitch_2a
    const-string p1, "text"

    return-object p1

    :pswitch_2b
    const-string p1, "style"

    return-object p1

    :pswitch_2c
    const-string p1, "richText"

    return-object p1

    :pswitch_2d
    const-string p1, "nativeID"

    return-object p1

    :pswitch_2e
    const-string p1, "pivotPoint"

    return-object p1

    :pswitch_2f
    const-string p1, "onPress"

    return-object p1

    :pswitch_30
    const-string p1, "onLongPress"

    return-object p1

    :pswitch_31
    const-string p1, "formattedText"

    return-object p1

    :pswitch_32
    const-string p1, "fontFace"

    return-object p1

    :pswitch_33
    const-string p1, "enabled"

    return-object p1

    :pswitch_34
    const-string p1, "emojiText"

    return-object p1

    :pswitch_35
    const-string p1, "disallowParentInterceptTouchEvent"

    return-object p1

    :pswitch_36
    const-string p1, "disable"

    return-object p1

    :pswitch_37
    const-string p1, "adjustFontSizeWithSystemChange"

    return-object p1

    :pswitch_38
    const-string p1, "accessible"

    return-object p1

    :pswitch_39
    const-string p1, "accessibilityLabel"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

.method public l()Ljava/lang/String;
    .locals 1

    const-string v0, "2#accessibilityLabel#0,2#accessible#1,2#adjustFontSizeWithSystemChange#2,2#disable#3,2#disallowParentInterceptTouchEvent#4,2#emojiText#5,2#enabled#6,2#fontFace#7,2#formattedText#8,2#onLongPress#9,2#onPress#10,2#pivotPoint#11,2#nativeID#12,2#richText#13,2#style#14,2#text#15,2#textCopyEnable#16,4#addAnimation#17,4#addEventListener#18,4#appendChild#19,8#getLocationOnRootView#20,8#getLocationOnScreen#21,8#getOrigin#22,8#getSize#23,8#getSpanInfo#24,4#insertBefore#25,4#invokeVoidNativeFunctionWithJSONString#26,4#layout#27,8#measureForText#28,8#measureText#29,4#observeNextLayout#30,8#invokeNativeFunctionWithJSONString#31,4#pauseAnimations#32,4#remove#33,4#removeAll#34,4#removeAllAnimation#35,4#removeAnimation#36,4#removeChild#37,4#removeEventListener#38,4#removeSelf#39,4#replaceChild#40,4#resumeAnimations#41,4#setBackgroundColor#42,4#setEmojiText#43,4#setGradientBgColor#44,4#setGradientTextColor#45,4#setRotate#46,4#setRotateX#47,4#setRotateY#48,4#setScaleX#49,4#setScaleY#50,4#setSpan#51,4#setSpanText#52,4#setText#53,4#setTranslateX#54,4#setTranslateY#55,4#setVisibility#56,4#startViewAnimation#57"

    return-object v0
.end method
