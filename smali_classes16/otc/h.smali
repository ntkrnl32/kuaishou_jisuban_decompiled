.class public Lotc/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lquc/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lotc/h$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lquc/b<",
        "Lcom/tachikoma/core/component/text/SpanItem;",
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

.method public static h()Lotc/h;
    .locals 1

    .line 131072
    sget-object v0, Lotc/h$a;->a:Lotc/h;

    .line 131073
    .line 131074
    return-object v0
.end method


# virtual methods
.method public a(Loa7/f;)Ljava/lang/Object;
    .locals 2

    .line 22675456
    const-class v0, Lotc/h;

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
    check-cast v0, Lcom/tachikoma/core/component/text/SpanItem;

    .line 22675469
    .line 22675470
    goto :goto_0

    .line 22675471
    :cond_0
    new-instance v0, Lcom/tachikoma/core/component/text/SpanItem;

    .line 22675472
    .line 22675473
    invoke-direct {v0, p1}, Lcom/tachikoma/core/component/text/SpanItem;-><init>(Loa7/f;)V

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

.method public c(Ljava/lang/String;)Z
    .locals 4

    .line 17498112
    const-class v0, Lotc/h;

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
    const-string v1, "spanType"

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
    const-string v1, "marginLeft"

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
    const-string v1, "imageHeight"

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
    const-string v1, "marginRight"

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
    const-string v1, "start"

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
    const-string v1, "index"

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
    const-string v1, "color"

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
    const-string v1, "size"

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
    const-string v1, "url"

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
    const-string v1, "end"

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
    const-string v1, "imagePlaceholder"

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
    const-string v1, "imageUrl"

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
    const-string v1, "textStyle"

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
    const-string v1, "fontFamily"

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
    const-string v1, "imageWidth"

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
    const-string v1, "offsetY"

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
    const-string v1, "offsetX"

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
        -0x5c4ad1db -> :sswitch_10
        -0x5c4ad1da -> :sswitch_f
        -0x5674cad5 -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3e80e37c -> :sswitch_c
        -0x333c9dec -> :sswitch_b
        -0x1cd652e8 -> :sswitch_a
        0x188db -> :sswitch_9
        0x1c56f -> :sswitch_8
        0x35e001 -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x5fb28d2 -> :sswitch_5
        0x68ac462 -> :sswitch_4
        0x3a1ea90e -> :sswitch_3
        0x6e0c7662 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7a9d45a4 -> :sswitch_0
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
    const-class v0, Lotc/h;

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
    check-cast p1, Lcom/tachikoma/core/component/text/SpanItem;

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
    const-string v1, "spanType"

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
    const-string v1, "marginLeft"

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
    const-string v1, "imageHeight"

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
    const-string v1, "marginRight"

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
    const-string v1, "start"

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
    const-string v1, "index"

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
    const-string v1, "color"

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
    const-string v1, "size"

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
    const-string v1, "url"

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
    const-string v1, "end"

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
    const-string v1, "imagePlaceholder"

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
    const-string v1, "imageUrl"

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
    const-string v1, "textStyle"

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
    const-string v1, "fontFamily"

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
    const-string v1, "imageWidth"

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
    const-string v1, "offsetY"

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
    const-string v1, "offsetX"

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
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->spanType:Ljava/lang/String;

    .line 35848439
    .line 35848440
    return-object p1

    .line 35848441
    :pswitch_1
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->marginLeft:F

    .line 35848442
    .line 35848443
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object p1

    .line 35848447
    return-object p1

    .line 35848448
    :pswitch_2
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageHeight:I

    .line 35848449
    .line 35848450
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848451
    .line 35848452
    .line 35848453
    move-result-object p1

    .line 35848454
    return-object p1

    .line 35848455
    :pswitch_3
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->marginRight:F

    .line 35848456
    .line 35848457
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848458
    .line 35848459
    .line 35848460
    move-result-object p1

    .line 35848461
    return-object p1

    .line 35848462
    :pswitch_4
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->start:I

    .line 35848463
    .line 35848464
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848465
    .line 35848466
    .line 35848467
    move-result-object p1

    .line 35848468
    return-object p1

    .line 35848469
    :pswitch_5
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->index:I

    .line 35848470
    .line 35848471
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848472
    .line 35848473
    .line 35848474
    move-result-object p1

    .line 35848475
    return-object p1

    .line 35848476
    :pswitch_6
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->color:Ljava/lang/String;

    .line 35848477
    .line 35848478
    return-object p1

    .line 35848479
    :pswitch_7
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->size:I

    .line 35848480
    .line 35848481
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848482
    .line 35848483
    .line 35848484
    move-result-object p1

    .line 35848485
    return-object p1

    .line 35848486
    :pswitch_8
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->url:Ljava/lang/String;

    .line 35848487
    .line 35848488
    return-object p1

    .line 35848489
    :pswitch_9
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->end:I

    .line 35848490
    .line 35848491
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848492
    .line 35848493
    .line 35848494
    move-result-object p1

    .line 35848495
    return-object p1

    .line 35848496
    :pswitch_a
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->imagePlaceholder:Ljava/lang/String;

    .line 35848497
    .line 35848498
    return-object p1

    .line 35848499
    :pswitch_b
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageUrl:Ljava/lang/String;

    .line 35848500
    .line 35848501
    return-object p1

    .line 35848502
    :pswitch_c
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->textStyle:Ljava/lang/String;

    .line 35848503
    .line 35848504
    return-object p1

    .line 35848505
    :pswitch_d
    iget-object p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->fontFamily:Ljava/lang/String;

    .line 35848506
    .line 35848507
    return-object p1

    .line 35848508
    :pswitch_e
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageWidth:I

    .line 35848509
    .line 35848510
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848511
    .line 35848512
    .line 35848513
    move-result-object p1

    .line 35848514
    return-object p1

    .line 35848515
    :pswitch_f
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->offsetY:F

    .line 35848516
    .line 35848517
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35848518
    .line 35848519
    .line 35848520
    move-result-object p1

    .line 35848521
    return-object p1

    .line 35848522
    :pswitch_10
    iget p1, p1, Lcom/tachikoma/core/component/text/SpanItem;->offsetX:I

    .line 35848523
    .line 35848524
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848525
    .line 35848526
    .line 35848527
    move-result-object p1

    .line 35848528
    return-object p1

    .line 35848529
    nop

    .line 35848530
    :sswitch_data_0
    .sparse-switch
        -0x5c4ad1db -> :sswitch_10
        -0x5c4ad1da -> :sswitch_f
        -0x5674cad5 -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3e80e37c -> :sswitch_c
        -0x333c9dec -> :sswitch_b
        -0x1cd652e8 -> :sswitch_a
        0x188db -> :sswitch_9
        0x1c56f -> :sswitch_8
        0x35e001 -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x5fb28d2 -> :sswitch_5
        0x68ac462 -> :sswitch_4
        0x3a1ea90e -> :sswitch_3
        0x6e0c7662 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7a9d45a4 -> :sswitch_0
    .end sparse-switch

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
    .line 35848585
    .line 35848586
    .line 35848587
    .line 35848588
    .line 35848589
    .line 35848590
    .line 35848591
    .line 35848592
    .line 35848593
    .line 35848594
    .line 35848595
    .line 35848596
    .line 35848597
    .line 35848598
    .line 35848599
    .line 35848600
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

.method public synthetic e(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lquc/a;->a(Lquc/b;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z

    move-result p1

    return p1
.end method

.method public f(Ljava/lang/String;)I
    .locals 2

    .line 22282240
    const-class v0, Lotc/h;

    .line 22282241
    .line 22282242
    const-string v1, "3"

    .line 22282243
    .line 22282244
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22282245
    .line 22282246
    .line 22282247
    move-result-object v0

    .line 22282248
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22282249
    .line 22282250
    if-eq v0, v1, :cond_0

    .line 22282251
    .line 22282252
    check-cast v0, Ljava/lang/Number;

    .line 22282253
    .line 22282254
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 22282255
    .line 22282256
    .line 22282257
    move-result p1

    .line 22282258
    return p1

    .line 22282259
    :cond_0
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22282260
    .line 22282261
    .line 22282262
    const-string v0, "setSpanOnClickListener"

    .line 22282263
    .line 22282264
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22282265
    .line 22282266
    .line 22282267
    move-result p1

    .line 22282268
    if-nez p1, :cond_1

    .line 22282269
    .line 22282270
    const/4 p1, 0x0

    .line 22282271
    return p1

    .line 22282272
    :cond_1
    const/4 p1, 0x1

    .line 22282273
    return p1
.end method

.method public g()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public i(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)Z
    .locals 6

    .line 52690944
    const-class v4, Lotc/h;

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
    check-cast p1, Lcom/tachikoma/core/component/text/SpanItem;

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
    const-string v1, "spanType"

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
    const/16 v0, 0xd

    .line 52690990
    .line 52690991
    goto/16 :goto_0

    .line 52690992
    .line 52690993
    :sswitch_1
    const-string v1, "marginLeft"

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
    const/16 v0, 0x8

    .line 52691002
    .line 52691003
    goto/16 :goto_0

    .line 52691004
    .line 52691005
    :sswitch_2
    const-string v1, "imageHeight"

    .line 52691006
    .line 52691007
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691008
    .line 52691009
    .line 52691010
    move-result v1

    .line 52691011
    if-eqz v1, :cond_1

    .line 52691012
    .line 52691013
    const/4 v0, 0x3

    .line 52691014
    goto/16 :goto_0

    .line 52691015
    .line 52691016
    :sswitch_3
    const-string v1, "marginRight"

    .line 52691017
    .line 52691018
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691019
    .line 52691020
    .line 52691021
    move-result v1

    .line 52691022
    if-eqz v1, :cond_1

    .line 52691023
    .line 52691024
    const/16 v0, 0x9

    .line 52691025
    .line 52691026
    goto/16 :goto_0

    .line 52691027
    .line 52691028
    :sswitch_4
    const-string v1, "start"

    .line 52691029
    .line 52691030
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691031
    .line 52691032
    .line 52691033
    move-result v1

    .line 52691034
    if-eqz v1, :cond_1

    .line 52691035
    .line 52691036
    const/16 v0, 0xe

    .line 52691037
    .line 52691038
    goto/16 :goto_0

    .line 52691039
    .line 52691040
    :sswitch_5
    const-string v1, "index"

    .line 52691041
    .line 52691042
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691043
    .line 52691044
    .line 52691045
    move-result v1

    .line 52691046
    if-eqz v1, :cond_1

    .line 52691047
    .line 52691048
    const/4 v0, 0x7

    .line 52691049
    goto/16 :goto_0

    .line 52691050
    .line 52691051
    :sswitch_6
    const-string v1, "color"

    .line 52691052
    .line 52691053
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691054
    .line 52691055
    .line 52691056
    move-result v1

    .line 52691057
    if-eqz v1, :cond_1

    .line 52691058
    .line 52691059
    const/4 v0, 0x0

    .line 52691060
    goto/16 :goto_0

    .line 52691061
    .line 52691062
    :sswitch_7
    const-string v1, "size"

    .line 52691063
    .line 52691064
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691065
    .line 52691066
    .line 52691067
    move-result v1

    .line 52691068
    if-eqz v1, :cond_1

    .line 52691069
    .line 52691070
    const/16 v0, 0xc

    .line 52691071
    .line 52691072
    goto :goto_0

    .line 52691073
    :sswitch_8
    const-string v1, "url"

    .line 52691074
    .line 52691075
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691076
    .line 52691077
    .line 52691078
    move-result v1

    .line 52691079
    if-eqz v1, :cond_1

    .line 52691080
    .line 52691081
    const/16 v0, 0x10

    .line 52691082
    .line 52691083
    goto :goto_0

    .line 52691084
    :sswitch_9
    const-string v1, "end"

    .line 52691085
    .line 52691086
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691087
    .line 52691088
    .line 52691089
    move-result v1

    .line 52691090
    if-eqz v1, :cond_1

    .line 52691091
    .line 52691092
    const/4 v0, 0x1

    .line 52691093
    goto :goto_0

    .line 52691094
    :sswitch_a
    const-string v1, "imagePlaceholder"

    .line 52691095
    .line 52691096
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691097
    .line 52691098
    .line 52691099
    move-result v1

    .line 52691100
    if-eqz v1, :cond_1

    .line 52691101
    .line 52691102
    const/4 v0, 0x4

    .line 52691103
    goto :goto_0

    .line 52691104
    :sswitch_b
    const-string v1, "imageUrl"

    .line 52691105
    .line 52691106
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691107
    .line 52691108
    .line 52691109
    move-result v1

    .line 52691110
    if-eqz v1, :cond_1

    .line 52691111
    .line 52691112
    const/4 v0, 0x5

    .line 52691113
    goto :goto_0

    .line 52691114
    :sswitch_c
    const-string v1, "textStyle"

    .line 52691115
    .line 52691116
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691117
    .line 52691118
    .line 52691119
    move-result v1

    .line 52691120
    if-eqz v1, :cond_1

    .line 52691121
    .line 52691122
    const/16 v0, 0xf

    .line 52691123
    .line 52691124
    goto :goto_0

    .line 52691125
    :sswitch_d
    const-string v1, "fontFamily"

    .line 52691126
    .line 52691127
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691128
    .line 52691129
    .line 52691130
    move-result v1

    .line 52691131
    if-eqz v1, :cond_1

    .line 52691132
    .line 52691133
    const/4 v0, 0x2

    .line 52691134
    goto :goto_0

    .line 52691135
    :sswitch_e
    const-string v1, "imageWidth"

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
    const/4 v0, 0x6

    .line 52691144
    goto :goto_0

    .line 52691145
    :sswitch_f
    const-string v1, "offsetY"

    .line 52691146
    .line 52691147
    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52691148
    .line 52691149
    .line 52691150
    move-result v1

    .line 52691151
    if-eqz v1, :cond_1

    .line 52691152
    .line 52691153
    const/16 v0, 0xb

    .line 52691154
    .line 52691155
    goto :goto_0

    .line 52691156
    :sswitch_10
    const-string v1, "offsetX"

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
    const/16 v0, 0xa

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
    check-cast v0, Ljava/lang/String;

    .line 52691173
    .line 52691174
    iput-object v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->url:Ljava/lang/String;

    .line 52691175
    .line 52691176
    goto/16 :goto_1

    .line 52691177
    .line 52691178
    :pswitch_1
    move-object v0, p3

    .line 52691179
    check-cast v0, Ljava/lang/String;

    .line 52691180
    .line 52691181
    iput-object v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->textStyle:Ljava/lang/String;

    .line 52691182
    .line 52691183
    goto/16 :goto_1

    .line 52691184
    .line 52691185
    :pswitch_2
    move-object v0, p3

    .line 52691186
    check-cast v0, Ljava/lang/Number;

    .line 52691187
    .line 52691188
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691189
    .line 52691190
    .line 52691191
    move-result v0

    .line 52691192
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->start:I

    .line 52691193
    .line 52691194
    goto/16 :goto_1

    .line 52691195
    .line 52691196
    :pswitch_3
    move-object v0, p3

    .line 52691197
    check-cast v0, Ljava/lang/String;

    .line 52691198
    .line 52691199
    iput-object v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->spanType:Ljava/lang/String;

    .line 52691200
    .line 52691201
    goto/16 :goto_1

    .line 52691202
    .line 52691203
    :pswitch_4
    move-object v0, p3

    .line 52691204
    check-cast v0, Ljava/lang/Number;

    .line 52691205
    .line 52691206
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691207
    .line 52691208
    .line 52691209
    move-result v0

    .line 52691210
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->size:I

    .line 52691211
    .line 52691212
    goto/16 :goto_1

    .line 52691213
    .line 52691214
    :pswitch_5
    move-object v0, p3

    .line 52691215
    check-cast v0, Ljava/lang/Number;

    .line 52691216
    .line 52691217
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691218
    .line 52691219
    .line 52691220
    move-result v0

    .line 52691221
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->offsetY:F

    .line 52691222
    .line 52691223
    goto :goto_1

    .line 52691224
    :pswitch_6
    move-object v0, p3

    .line 52691225
    check-cast v0, Ljava/lang/Number;

    .line 52691226
    .line 52691227
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691228
    .line 52691229
    .line 52691230
    move-result v0

    .line 52691231
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->offsetX:I

    .line 52691232
    .line 52691233
    goto :goto_1

    .line 52691234
    :pswitch_7
    move-object v0, p3

    .line 52691235
    check-cast v0, Ljava/lang/Number;

    .line 52691236
    .line 52691237
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691238
    .line 52691239
    .line 52691240
    move-result v0

    .line 52691241
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->marginRight:F

    .line 52691242
    .line 52691243
    goto :goto_1

    .line 52691244
    :pswitch_8
    move-object v0, p3

    .line 52691245
    check-cast v0, Ljava/lang/Number;

    .line 52691246
    .line 52691247
    invoke-static {v0}, Lquc/a;->l(Ljava/lang/Number;)F

    .line 52691248
    .line 52691249
    .line 52691250
    move-result v0

    .line 52691251
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->marginLeft:F

    .line 52691252
    .line 52691253
    goto :goto_1

    .line 52691254
    :pswitch_9
    move-object v0, p3

    .line 52691255
    check-cast v0, Ljava/lang/Number;

    .line 52691256
    .line 52691257
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691258
    .line 52691259
    .line 52691260
    move-result v0

    .line 52691261
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->index:I

    .line 52691262
    .line 52691263
    goto :goto_1

    .line 52691264
    :pswitch_a
    move-object v0, p3

    .line 52691265
    check-cast v0, Ljava/lang/Number;

    .line 52691266
    .line 52691267
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691268
    .line 52691269
    .line 52691270
    move-result v0

    .line 52691271
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageWidth:I

    .line 52691272
    .line 52691273
    goto :goto_1

    .line 52691274
    :pswitch_b
    move-object v0, p3

    .line 52691275
    check-cast v0, Ljava/lang/String;

    .line 52691276
    .line 52691277
    iput-object v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageUrl:Ljava/lang/String;

    .line 52691278
    .line 52691279
    goto :goto_1

    .line 52691280
    :pswitch_c
    move-object v0, p3

    .line 52691281
    check-cast v0, Ljava/lang/String;

    .line 52691282
    .line 52691283
    iput-object v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->imagePlaceholder:Ljava/lang/String;

    .line 52691284
    .line 52691285
    goto :goto_1

    .line 52691286
    :pswitch_d
    move-object v0, p3

    .line 52691287
    check-cast v0, Ljava/lang/Number;

    .line 52691288
    .line 52691289
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691290
    .line 52691291
    .line 52691292
    move-result v0

    .line 52691293
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->imageHeight:I

    .line 52691294
    .line 52691295
    goto :goto_1

    .line 52691296
    :pswitch_e
    move-object v0, p3

    .line 52691297
    check-cast v0, Ljava/lang/String;

    .line 52691298
    .line 52691299
    iput-object v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->fontFamily:Ljava/lang/String;

    .line 52691300
    .line 52691301
    goto :goto_1

    .line 52691302
    :pswitch_f
    move-object v0, p3

    .line 52691303
    check-cast v0, Ljava/lang/Number;

    .line 52691304
    .line 52691305
    invoke-static {v0}, Lquc/a;->m(Ljava/lang/Number;)I

    .line 52691306
    .line 52691307
    .line 52691308
    move-result v0

    .line 52691309
    iput v0, p1, Lcom/tachikoma/core/component/text/SpanItem;->end:I

    .line 52691310
    .line 52691311
    goto :goto_1

    .line 52691312
    :pswitch_10
    move-object v0, p3

    .line 52691313
    check-cast v0, Ljava/lang/String;

    .line 52691314
    .line 52691315
    invoke-virtual {p1, v0}, Lcom/tachikoma/core/component/text/SpanItem;->setColor(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 52691316
    .line 52691317
    .line 52691318
    :goto_1
    const/4 v2, 0x1

    .line 52691319
    :goto_2
    return v2

    .line 52691320
    :catch_0
    move-exception p1

    .line 52691321
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52691322
    .line 52691323
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52691324
    .line 52691325
    .line 52691326
    const-string v1, "SpanItem apply "

    .line 52691327
    .line 52691328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691329
    .line 52691330
    .line 52691331
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691332
    .line 52691333
    .line 52691334
    const-string p2, " error: "

    .line 52691335
    .line 52691336
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691337
    .line 52691338
    .line 52691339
    invoke-virtual {p1}, Ljava/lang/Exception;->getLocalizedMessage()Ljava/lang/String;

    .line 52691340
    .line 52691341
    .line 52691342
    move-result-object p2

    .line 52691343
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691344
    .line 52691345
    .line 52691346
    const-string p2, "\narg: "

    .line 52691347
    .line 52691348
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691349
    .line 52691350
    .line 52691351
    invoke-static {p3}, Lcom/tachikoma/core/bridge/b;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 52691352
    .line 52691353
    .line 52691354
    move-result-object p2

    .line 52691355
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52691356
    .line 52691357
    .line 52691358
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52691359
    .line 52691360
    .line 52691361
    move-result-object p2

    .line 52691362
    new-instance p3, Ljava/lang/RuntimeException;

    .line 52691363
    .line 52691364
    invoke-direct {p3, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52691365
    .line 52691366
    .line 52691367
    throw p3

    .line 52691368
    :sswitch_data_0
    .sparse-switch
        -0x5c4ad1db -> :sswitch_10
        -0x5c4ad1da -> :sswitch_f
        -0x5674cad5 -> :sswitch_e
        -0x48ff636d -> :sswitch_d
        -0x3e80e37c -> :sswitch_c
        -0x333c9dec -> :sswitch_b
        -0x1cd652e8 -> :sswitch_a
        0x188db -> :sswitch_9
        0x1c56f -> :sswitch_8
        0x35e001 -> :sswitch_7
        0x5a72f63 -> :sswitch_6
        0x5fb28d2 -> :sswitch_5
        0x68ac462 -> :sswitch_4
        0x3a1ea90e -> :sswitch_3
        0x6e0c7662 -> :sswitch_2
        0x757a12d5 -> :sswitch_1
        0x7a9d45a4 -> :sswitch_0
    .end sparse-switch

    .line 52691369
    .line 52691370
    .line 52691371
    .line 52691372
    .line 52691373
    .line 52691374
    .line 52691375
    .line 52691376
    .line 52691377
    .line 52691378
    .line 52691379
    .line 52691380
    .line 52691381
    .line 52691382
    .line 52691383
    .line 52691384
    .line 52691385
    .line 52691386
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

    .line 50659328
    const-class v4, Lotc/h;

    .line 50659329
    .line 50659330
    const-string v5, "6"

    .line 50659331
    .line 50659332
    move-object v0, p1

    .line 50659333
    move-object v1, p2

    .line 50659334
    move-object v2, p3

    .line 50659335
    move-object v3, p0

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object v0

    .line 50659340
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50659341
    .line 50659342
    if-eq v0, v1, :cond_0

    .line 50659343
    .line 50659344
    return-object v0

    .line 50659345
    :cond_0
    check-cast p1, Lcom/tachikoma/core/component/text/SpanItem;

    .line 50659346
    .line 50659347
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659348
    .line 50659349
    .line 50659350
    const-string v0, "setSpanOnClickListener"

    .line 50659351
    .line 50659352
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659353
    .line 50659354
    .line 50659355
    move-result p2

    .line 50659356
    const/4 v0, 0x0

    .line 50659357
    if-nez p2, :cond_1

    .line 50659358
    .line 50659359
    return-object v0

    .line 50659360
    :cond_1
    const/4 p2, 0x0

    .line 50659361
    invoke-static {p3, p2}, Lxuc/a;->a([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p2

    .line 50659365
    check-cast p2, Lcom/tkruntime/v8/V8Function;

    .line 50659366
    .line 50659367
    invoke-virtual {p1, p2}, Lcom/tachikoma/core/component/text/SpanItem;->setSpanOnClickListener(Lcom/tkruntime/v8/V8Function;)V

    .line 50659368
    .line 50659369
    .line 50659370
    return-object v0
.end method

.method public k(I)Ljava/lang/String;
    .locals 0

    packed-switch p1, :pswitch_data_0

    const/4 p1, 0x0

    return-object p1

    :pswitch_0
    const-string p1, "setSpanOnClickListener"

    return-object p1

    :pswitch_1
    const-string p1, "url"

    return-object p1

    :pswitch_2
    const-string p1, "textStyle"

    return-object p1

    :pswitch_3
    const-string p1, "start"

    return-object p1

    :pswitch_4
    const-string p1, "spanType"

    return-object p1

    :pswitch_5
    const-string p1, "size"

    return-object p1

    :pswitch_6
    const-string p1, "offsetY"

    return-object p1

    :pswitch_7
    const-string p1, "offsetX"

    return-object p1

    :pswitch_8
    const-string p1, "marginRight"

    return-object p1

    :pswitch_9
    const-string p1, "marginLeft"

    return-object p1

    :pswitch_a
    const-string p1, "index"

    return-object p1

    :pswitch_b
    const-string p1, "imageWidth"

    return-object p1

    :pswitch_c
    const-string p1, "imageUrl"

    return-object p1

    :pswitch_d
    const-string p1, "imagePlaceholder"

    return-object p1

    :pswitch_e
    const-string p1, "imageHeight"

    return-object p1

    :pswitch_f
    const-string p1, "fontFamily"

    return-object p1

    :pswitch_10
    const-string p1, "end"

    return-object p1

    :pswitch_11
    const-string p1, "color"

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x0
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

    const-string v0, "2#color#0,2#end#1,2#fontFamily#2,2#imageHeight#3,2#imagePlaceholder#4,2#imageUrl#5,2#imageWidth#6,2#index#7,2#marginLeft#8,2#marginRight#9,2#offsetX#10,2#offsetY#11,2#size#12,2#spanType#13,2#start#14,2#textStyle#15,2#url#16,4#setSpanOnClickListener#17"

    return-object v0
.end method
