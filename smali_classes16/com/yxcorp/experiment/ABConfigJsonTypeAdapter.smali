.class public Lcom/yxcorp/experiment/ABConfigJsonTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/yxcorp/experiment/ABConfig;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17498112
    const-class v0, Lcom/yxcorp/experiment/ABConfigJsonTypeAdapter;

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
    check-cast v0, Lcom/yxcorp/experiment/ABConfig;

    .line 17498125
    .line 17498126
    goto/16 :goto_4

    .line 17498127
    .line 17498128
    :cond_0
    new-instance v0, Lcom/yxcorp/experiment/ABConfig;

    .line 17498129
    .line 17498130
    invoke-direct {v0}, Lcom/yxcorp/experiment/ABConfig;-><init>()V

    .line 17498131
    .line 17498132
    .line 17498133
    const/4 v1, 0x0

    .line 17498134
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->setDynamicFlag(I)V

    .line 17498135
    .line 17498136
    .line 17498137
    const/4 v2, 0x0

    .line 17498138
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABConfig;->setGroupId(Ljava/lang/Long;)V

    .line 17498139
    .line 17498140
    .line 17498141
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 17498142
    .line 17498143
    .line 17498144
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    .line 17498145
    .line 17498146
    .line 17498147
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->setWorldType(I)V

    .line 17498148
    .line 17498149
    .line 17498150
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->setPolicyType(I)V

    .line 17498151
    .line 17498152
    .line 17498153
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17498154
    .line 17498155
    .line 17498156
    move-object v3, v2

    .line 17498157
    move-object v4, v3

    .line 17498158
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17498159
    .line 17498160
    .line 17498161
    move-result v5

    .line 17498162
    const/4 v6, 0x1

    .line 17498163
    if-eqz v5, :cond_f

    .line 17498164
    .line 17498165
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v5

    .line 17498169
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17498170
    .line 17498171
    .line 17498172
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 17498173
    .line 17498174
    .line 17498175
    move-result v7

    .line 17498176
    const/4 v8, 0x5

    .line 17498177
    const/4 v9, 0x4

    .line 17498178
    const/4 v10, 0x3

    .line 17498179
    const/4 v11, 0x2

    .line 17498180
    sparse-switch v7, :sswitch_data_0

    .line 17498181
    .line 17498182
    .line 17498183
    goto :goto_1

    .line 17498184
    :sswitch_0
    const-string v7, "value"

    .line 17498185
    .line 17498186
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498187
    .line 17498188
    .line 17498189
    move-result v5

    .line 17498190
    if-nez v5, :cond_1

    .line 17498191
    .line 17498192
    goto :goto_1

    .line 17498193
    :cond_1
    const/4 v5, 0x5

    .line 17498194
    goto :goto_2

    .line 17498195
    :sswitch_1
    const-string v7, "hash"

    .line 17498196
    .line 17498197
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498198
    .line 17498199
    .line 17498200
    move-result v5

    .line 17498201
    if-nez v5, :cond_2

    .line 17498202
    .line 17498203
    goto :goto_1

    .line 17498204
    :cond_2
    const/4 v5, 0x4

    .line 17498205
    goto :goto_2

    .line 17498206
    :sswitch_2
    const-string v7, "swc"

    .line 17498207
    .line 17498208
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498209
    .line 17498210
    .line 17498211
    move-result v5

    .line 17498212
    if-nez v5, :cond_3

    .line 17498213
    .line 17498214
    goto :goto_1

    .line 17498215
    :cond_3
    const/4 v5, 0x3

    .line 17498216
    goto :goto_2

    .line 17498217
    :sswitch_3
    const-string v7, "gid"

    .line 17498218
    .line 17498219
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498220
    .line 17498221
    .line 17498222
    move-result v5

    .line 17498223
    if-nez v5, :cond_4

    .line 17498224
    .line 17498225
    goto :goto_1

    .line 17498226
    :cond_4
    const/4 v5, 0x2

    .line 17498227
    goto :goto_2

    .line 17498228
    :sswitch_4
    const-string v7, "df"

    .line 17498229
    .line 17498230
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498231
    .line 17498232
    .line 17498233
    move-result v5

    .line 17498234
    if-nez v5, :cond_5

    .line 17498235
    .line 17498236
    goto :goto_1

    .line 17498237
    :cond_5
    const/4 v5, 0x1

    .line 17498238
    goto :goto_2

    .line 17498239
    :sswitch_5
    const-string v7, "policy"

    .line 17498240
    .line 17498241
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498242
    .line 17498243
    .line 17498244
    move-result v5

    .line 17498245
    if-nez v5, :cond_6

    .line 17498246
    .line 17498247
    goto :goto_1

    .line 17498248
    :cond_6
    const/4 v5, 0x0

    .line 17498249
    goto :goto_2

    .line 17498250
    :goto_1
    const/4 v5, -0x1

    .line 17498251
    :goto_2
    if-eqz v5, :cond_e

    .line 17498252
    .line 17498253
    if-eq v5, v6, :cond_d

    .line 17498254
    .line 17498255
    if-eq v5, v11, :cond_c

    .line 17498256
    .line 17498257
    if-eq v5, v10, :cond_b

    .line 17498258
    .line 17498259
    if-eq v5, v9, :cond_a

    .line 17498260
    .line 17498261
    if-eq v5, v8, :cond_7

    .line 17498262
    .line 17498263
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->M()V

    .line 17498264
    .line 17498265
    .line 17498266
    goto :goto_0

    .line 17498267
    :cond_7
    sget-object v5, Lcom/yxcorp/experiment/ABConfigJsonTypeAdapter$a;->a:[I

    .line 17498268
    .line 17498269
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17498270
    .line 17498271
    .line 17498272
    move-result-object v6

    .line 17498273
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 17498274
    .line 17498275
    .line 17498276
    move-result v6

    .line 17498277
    aget v5, v5, v6

    .line 17498278
    .line 17498279
    packed-switch v5, :pswitch_data_0

    .line 17498280
    .line 17498281
    .line 17498282
    goto :goto_0

    .line 17498283
    :pswitch_0
    sget-object v5, Lqzc/a;->a:Lcom/google/gson/Gson;

    .line 17498284
    .line 17498285
    const-class v6, Lcom/google/gson/JsonElement;

    .line 17498286
    .line 17498287
    invoke-virtual {v5, p1, v6}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17498288
    .line 17498289
    .line 17498290
    move-result-object v5

    .line 17498291
    check-cast v5, Lcom/google/gson/JsonElement;

    .line 17498292
    .line 17498293
    invoke-virtual {v0, v5}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 17498294
    .line 17498295
    .line 17498296
    goto/16 :goto_0

    .line 17498297
    .line 17498298
    :pswitch_1
    invoke-virtual {v0, v2}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 17498299
    .line 17498300
    .line 17498301
    goto/16 :goto_0

    .line 17498302
    .line 17498303
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17498304
    .line 17498305
    .line 17498306
    move-result-object v5

    .line 17498307
    const-string v6, "."

    .line 17498308
    .line 17498309
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498310
    .line 17498311
    .line 17498312
    move-result v6

    .line 17498313
    if-nez v6, :cond_9

    .line 17498314
    .line 17498315
    const-string v6, "e"

    .line 17498316
    .line 17498317
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498318
    .line 17498319
    .line 17498320
    move-result v6

    .line 17498321
    if-nez v6, :cond_9

    .line 17498322
    .line 17498323
    const-string v6, "E"

    .line 17498324
    .line 17498325
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17498326
    .line 17498327
    .line 17498328
    move-result v6

    .line 17498329
    if-eqz v6, :cond_8

    .line 17498330
    .line 17498331
    goto :goto_3

    .line 17498332
    :cond_8
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17498333
    .line 17498334
    .line 17498335
    move-result-wide v5

    .line 17498336
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498337
    .line 17498338
    .line 17498339
    move-result-object v5

    .line 17498340
    new-instance v6, Lcom/google/gson/JsonPrimitive;

    .line 17498341
    .line 17498342
    invoke-direct {v6, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 17498343
    .line 17498344
    .line 17498345
    invoke-virtual {v0, v6}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 17498346
    .line 17498347
    .line 17498348
    goto/16 :goto_0

    .line 17498349
    .line 17498350
    :cond_9
    :goto_3
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17498351
    .line 17498352
    .line 17498353
    move-result-wide v5

    .line 17498354
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17498355
    .line 17498356
    .line 17498357
    move-result-object v5

    .line 17498358
    new-instance v6, Lcom/google/gson/JsonPrimitive;

    .line 17498359
    .line 17498360
    invoke-direct {v6, v5}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 17498361
    .line 17498362
    .line 17498363
    invoke-virtual {v0, v6}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 17498364
    .line 17498365
    .line 17498366
    goto/16 :goto_0

    .line 17498367
    .line 17498368
    :pswitch_3
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 17498369
    .line 17498370
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v6

    .line 17498374
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17498375
    .line 17498376
    .line 17498377
    invoke-virtual {v0, v5}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 17498378
    .line 17498379
    .line 17498380
    goto/16 :goto_0

    .line 17498381
    .line 17498382
    :pswitch_4
    new-instance v5, Lcom/google/gson/JsonPrimitive;

    .line 17498383
    .line 17498384
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 17498385
    .line 17498386
    .line 17498387
    move-result v6

    .line 17498388
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17498389
    .line 17498390
    .line 17498391
    move-result-object v6

    .line 17498392
    invoke-direct {v5, v6}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 17498393
    .line 17498394
    .line 17498395
    invoke-virtual {v0, v5}, Lcom/yxcorp/experiment/ABConfig;->setValueJsonElement(Lcom/google/gson/JsonElement;)V

    .line 17498396
    .line 17498397
    .line 17498398
    goto/16 :goto_0

    .line 17498399
    .line 17498400
    :cond_a
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17498401
    .line 17498402
    .line 17498403
    move-result v5

    .line 17498404
    invoke-virtual {v0, v5}, Lcom/yxcorp/experiment/ABConfig;->setWorldType(I)V

    .line 17498405
    .line 17498406
    .line 17498407
    goto/16 :goto_0

    .line 17498408
    .line 17498409
    :cond_b
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17498410
    .line 17498411
    .line 17498412
    move-result v4

    .line 17498413
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498414
    .line 17498415
    .line 17498416
    move-result-object v4

    .line 17498417
    goto/16 :goto_0

    .line 17498418
    .line 17498419
    :cond_c
    :try_start_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->r()J

    .line 17498420
    .line 17498421
    .line 17498422
    move-result-wide v5

    .line 17498423
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17498424
    .line 17498425
    .line 17498426
    move-result-object v3

    .line 17498427
    invoke-virtual {v0, v3}, Lcom/yxcorp/experiment/ABConfig;->setGroupId(Ljava/lang/Long;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17498428
    .line 17498429
    .line 17498430
    goto/16 :goto_0

    .line 17498431
    .line 17498432
    :catchall_0
    nop

    .line 17498433
    goto/16 :goto_0

    .line 17498434
    .line 17498435
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17498436
    .line 17498437
    .line 17498438
    move-result v5

    .line 17498439
    invoke-virtual {v0, v5}, Lcom/yxcorp/experiment/ABConfig;->setDynamicFlag(I)V

    .line 17498440
    .line 17498441
    .line 17498442
    goto/16 :goto_0

    .line 17498443
    .line 17498444
    :cond_e
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17498445
    .line 17498446
    .line 17498447
    move-result v5

    .line 17498448
    invoke-virtual {v0, v5}, Lcom/yxcorp/experiment/ABConfig;->setPolicyType(I)V

    .line 17498449
    .line 17498450
    .line 17498451
    goto/16 :goto_0

    .line 17498452
    .line 17498453
    :cond_f
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17498454
    .line 17498455
    .line 17498456
    if-nez v3, :cond_10

    .line 17498457
    .line 17498458
    invoke-virtual {v0, v1}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    .line 17498459
    .line 17498460
    .line 17498461
    goto :goto_4

    .line 17498462
    :cond_10
    if-nez v4, :cond_11

    .line 17498463
    .line 17498464
    invoke-virtual {v0, v6}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    .line 17498465
    .line 17498466
    .line 17498467
    goto :goto_4

    .line 17498468
    :cond_11
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 17498469
    .line 17498470
    .line 17498471
    move-result p1

    .line 17498472
    invoke-virtual {v0, p1}, Lcom/yxcorp/experiment/ABConfig;->setLogPolicy(I)V

    .line 17498473
    .line 17498474
    .line 17498475
    :goto_4
    return-object v0

    .line 17498476
    :sswitch_data_0
    .sparse-switch
        -0x3a925ace -> :sswitch_5
        0xc82 -> :sswitch_4
        0x18fc2 -> :sswitch_3
        0x1be7f -> :sswitch_2
        0x30c10e -> :sswitch_1
        0x6ac9171 -> :sswitch_0
    .end sparse-switch

    .line 17498477
    .line 17498478
    .line 17498479
    .line 17498480
    .line 17498481
    .line 17498482
    .line 17498483
    .line 17498484
    .line 17498485
    .line 17498486
    .line 17498487
    .line 17498488
    .line 17498489
    .line 17498490
    .line 17498491
    .line 17498492
    .line 17498493
    .line 17498494
    .line 17498495
    .line 17498496
    .line 17498497
    .line 17498498
    .line 17498499
    .line 17498500
    .line 17498501
    .line 17498502
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 39518208
    check-cast p2, Lcom/yxcorp/experiment/ABConfig;

    .line 39518209
    .line 39518210
    const-class v0, Lcom/yxcorp/experiment/ABConfigJsonTypeAdapter;

    .line 39518211
    .line 39518212
    const-string v1, "1"

    .line 39518213
    .line 39518214
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 39518215
    .line 39518216
    .line 39518217
    move-result v0

    .line 39518218
    if-eqz v0, :cond_0

    .line 39518219
    .line 39518220
    goto :goto_1

    .line 39518221
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 39518222
    .line 39518223
    .line 39518224
    const-string v0, "hash"

    .line 39518225
    .line 39518226
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518227
    .line 39518228
    .line 39518229
    move-result-object v0

    .line 39518230
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->getWorldType()I

    .line 39518231
    .line 39518232
    .line 39518233
    move-result v1

    .line 39518234
    int-to-long v1, v1

    .line 39518235
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518236
    .line 39518237
    .line 39518238
    const-string v0, "policy"

    .line 39518239
    .line 39518240
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518241
    .line 39518242
    .line 39518243
    move-result-object v0

    .line 39518244
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->getPolicyType()I

    .line 39518245
    .line 39518246
    .line 39518247
    move-result v1

    .line 39518248
    int-to-long v1, v1

    .line 39518249
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518250
    .line 39518251
    .line 39518252
    const-string v0, "value"

    .line 39518253
    .line 39518254
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518255
    .line 39518256
    .line 39518257
    move-result-object v0

    .line 39518258
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 39518259
    .line 39518260
    .line 39518261
    move-result-object v1

    .line 39518262
    if-nez v1, :cond_1

    .line 39518263
    .line 39518264
    const/4 v1, 0x0

    .line 39518265
    goto :goto_0

    .line 39518266
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->getValueJsonElement()Lcom/google/gson/JsonElement;

    .line 39518267
    .line 39518268
    .line 39518269
    move-result-object v1

    .line 39518270
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 39518271
    .line 39518272
    .line 39518273
    move-result-object v1

    .line 39518274
    :goto_0
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->m(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518275
    .line 39518276
    .line 39518277
    const-string v0, "gid"

    .line 39518278
    .line 39518279
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518280
    .line 39518281
    .line 39518282
    move-result-object v0

    .line 39518283
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->getGroupId()Ljava/lang/Long;

    .line 39518284
    .line 39518285
    .line 39518286
    move-result-object v1

    .line 39518287
    invoke-virtual {v0, v1}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 39518288
    .line 39518289
    .line 39518290
    const-string v0, "swc"

    .line 39518291
    .line 39518292
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518293
    .line 39518294
    .line 39518295
    move-result-object v0

    .line 39518296
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->getLogPolicy()I

    .line 39518297
    .line 39518298
    .line 39518299
    move-result v1

    .line 39518300
    int-to-long v1, v1

    .line 39518301
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518302
    .line 39518303
    .line 39518304
    const-string v0, "df"

    .line 39518305
    .line 39518306
    invoke-virtual {p1, v0}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 39518307
    .line 39518308
    .line 39518309
    move-result-object v0

    .line 39518310
    invoke-virtual {p2}, Lcom/yxcorp/experiment/ABConfig;->getDynamicFlag()I

    .line 39518311
    .line 39518312
    .line 39518313
    move-result p2

    .line 39518314
    int-to-long v1, p2

    .line 39518315
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 39518316
    .line 39518317
    .line 39518318
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 39518319
    .line 39518320
    .line 39518321
    :goto_1
    return-void
.end method
