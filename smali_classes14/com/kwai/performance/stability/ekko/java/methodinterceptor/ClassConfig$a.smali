.class public final Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;Ljava/lang/ClassLoader;)V
    .locals 13

    .line 34734080
    const-string v0, "classConfig"

    .line 34734081
    .line 34734082
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734083
    .line 34734084
    .line 34734085
    const-string v0, "classLoader"

    .line 34734086
    .line 34734087
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734088
    .line 34734089
    .line 34734090
    invoke-virtual {p1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/ClassConfig;->getMethods()Ljava/util/List;

    .line 34734091
    .line 34734092
    .line 34734093
    move-result-object p1

    .line 34734094
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734095
    .line 34734096
    .line 34734097
    move-result-object p1

    .line 34734098
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34734099
    .line 34734100
    .line 34734101
    move-result v1

    .line 34734102
    if-eqz v1, :cond_14

    .line 34734103
    .line 34734104
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734105
    .line 34734106
    .line 34734107
    move-result-object v1

    .line 34734108
    check-cast v1, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;

    .line 34734109
    .line 34734110
    sget-object v2, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;

    .line 34734111
    .line 34734112
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734113
    .line 34734114
    .line 34734115
    const-string v3, "methodConfig"

    .line 34734116
    .line 34734117
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734118
    .line 34734119
    .line 34734120
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734121
    .line 34734122
    .line 34734123
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getRetType()Ljava/lang/String;

    .line 34734124
    .line 34734125
    .line 34734126
    move-result-object v3

    .line 34734127
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getRetValue()Ljava/lang/String;

    .line 34734128
    .line 34734129
    .line 34734130
    move-result-object v4

    .line 34734131
    invoke-virtual {v2, v3, v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734132
    .line 34734133
    .line 34734134
    move-result-object v2

    .line 34734135
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->setDecodedRetValue(Ljava/lang/Object;)V

    .line 34734136
    .line 34734137
    .line 34734138
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterTypes()Ljava/util/List;

    .line 34734139
    .line 34734140
    .line 34734141
    move-result-object v2

    .line 34734142
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 34734143
    .line 34734144
    .line 34734145
    move-result v2

    .line 34734146
    const/4 v3, 0x1

    .line 34734147
    xor-int/2addr v2, v3

    .line 34734148
    if-eqz v2, :cond_11

    .line 34734149
    .line 34734150
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterTypes()Ljava/util/List;

    .line 34734151
    .line 34734152
    .line 34734153
    move-result-object v2

    .line 34734154
    new-instance v4, Ljava/util/ArrayList;

    .line 34734155
    .line 34734156
    const/16 v5, 0xa

    .line 34734157
    .line 34734158
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34734159
    .line 34734160
    .line 34734161
    move-result v5

    .line 34734162
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734163
    .line 34734164
    .line 34734165
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34734166
    .line 34734167
    .line 34734168
    move-result-object v2

    .line 34734169
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734170
    .line 34734171
    .line 34734172
    move-result v5

    .line 34734173
    if-eqz v5, :cond_10

    .line 34734174
    .line 34734175
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734176
    .line 34734177
    .line 34734178
    move-result-object v5

    .line 34734179
    move-object v6, v5

    .line 34734180
    check-cast v6, Ljava/lang/String;

    .line 34734181
    .line 34734182
    sget-object v5, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;

    .line 34734183
    .line 34734184
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34734185
    .line 34734186
    .line 34734187
    const-string/jumbo v5, "type"

    .line 34734188
    .line 34734189
    .line 34734190
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734191
    .line 34734192
    .line 34734193
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734194
    .line 34734195
    .line 34734196
    invoke-virtual {v6}, Ljava/lang/String;->hashCode()I

    .line 34734197
    .line 34734198
    .line 34734199
    move-result v5

    .line 34734200
    const/16 v7, 0x46

    .line 34734201
    .line 34734202
    if-eq v5, v7, :cond_b

    .line 34734203
    .line 34734204
    const/16 v7, 0x53

    .line 34734205
    .line 34734206
    if-eq v5, v7, :cond_9

    .line 34734207
    .line 34734208
    const/16 v7, 0x5a

    .line 34734209
    .line 34734210
    if-eq v5, v7, :cond_7

    .line 34734211
    .line 34734212
    const/16 v7, 0x49

    .line 34734213
    .line 34734214
    if-eq v5, v7, :cond_5

    .line 34734215
    .line 34734216
    const/16 v7, 0x4a

    .line 34734217
    .line 34734218
    if-eq v5, v7, :cond_3

    .line 34734219
    .line 34734220
    packed-switch v5, :pswitch_data_0

    .line 34734221
    .line 34734222
    .line 34734223
    goto/16 :goto_2

    .line 34734224
    .line 34734225
    :pswitch_0
    const-string v5, "D"

    .line 34734226
    .line 34734227
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734228
    .line 34734229
    .line 34734230
    move-result v5

    .line 34734231
    if-nez v5, :cond_0

    .line 34734232
    .line 34734233
    goto :goto_2

    .line 34734234
    :cond_0
    const-class v5, Ljava/lang/Double;

    .line 34734235
    .line 34734236
    goto/16 :goto_5

    .line 34734237
    .line 34734238
    :pswitch_1
    const-string v5, "C"

    .line 34734239
    .line 34734240
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734241
    .line 34734242
    .line 34734243
    move-result v5

    .line 34734244
    if-nez v5, :cond_1

    .line 34734245
    .line 34734246
    goto :goto_2

    .line 34734247
    :cond_1
    const-class v5, Ljava/lang/Character;

    .line 34734248
    .line 34734249
    goto/16 :goto_5

    .line 34734250
    .line 34734251
    :pswitch_2
    const-string v5, "B"

    .line 34734252
    .line 34734253
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734254
    .line 34734255
    .line 34734256
    move-result v5

    .line 34734257
    if-nez v5, :cond_2

    .line 34734258
    .line 34734259
    goto :goto_2

    .line 34734260
    :cond_2
    const-class v5, Ljava/lang/Byte;

    .line 34734261
    .line 34734262
    goto/16 :goto_5

    .line 34734263
    .line 34734264
    :cond_3
    const-string v5, "J"

    .line 34734265
    .line 34734266
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734267
    .line 34734268
    .line 34734269
    move-result v5

    .line 34734270
    if-nez v5, :cond_4

    .line 34734271
    .line 34734272
    goto :goto_2

    .line 34734273
    :cond_4
    const-class v5, Ljava/lang/Long;

    .line 34734274
    .line 34734275
    goto/16 :goto_5

    .line 34734276
    .line 34734277
    :cond_5
    const-string v5, "I"

    .line 34734278
    .line 34734279
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734280
    .line 34734281
    .line 34734282
    move-result v5

    .line 34734283
    if-nez v5, :cond_6

    .line 34734284
    .line 34734285
    goto :goto_2

    .line 34734286
    :cond_6
    const-class v5, Ljava/lang/Integer;

    .line 34734287
    .line 34734288
    goto/16 :goto_5

    .line 34734289
    .line 34734290
    :cond_7
    const-string v5, "Z"

    .line 34734291
    .line 34734292
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734293
    .line 34734294
    .line 34734295
    move-result v5

    .line 34734296
    if-nez v5, :cond_8

    .line 34734297
    .line 34734298
    goto :goto_2

    .line 34734299
    :cond_8
    const-class v5, Ljava/lang/Boolean;

    .line 34734300
    .line 34734301
    goto/16 :goto_5

    .line 34734302
    .line 34734303
    :cond_9
    const-string v5, "S"

    .line 34734304
    .line 34734305
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734306
    .line 34734307
    .line 34734308
    move-result v5

    .line 34734309
    if-nez v5, :cond_a

    .line 34734310
    .line 34734311
    goto :goto_2

    .line 34734312
    :cond_a
    const-class v5, Ljava/lang/Short;

    .line 34734313
    .line 34734314
    goto/16 :goto_5

    .line 34734315
    .line 34734316
    :cond_b
    const-string v5, "F"

    .line 34734317
    .line 34734318
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34734319
    .line 34734320
    .line 34734321
    move-result v5

    .line 34734322
    if-nez v5, :cond_f

    .line 34734323
    .line 34734324
    :goto_2
    const/16 v5, 0x5b

    .line 34734325
    .line 34734326
    invoke-static {v6}, Lkotlin/text/StringsKt___StringsKt;->X6(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 34734327
    .line 34734328
    .line 34734329
    move-result-object v7

    .line 34734330
    if-nez v7, :cond_c

    .line 34734331
    .line 34734332
    goto :goto_3

    .line 34734333
    :cond_c
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 34734334
    .line 34734335
    .line 34734336
    move-result v7

    .line 34734337
    if-ne v5, v7, :cond_d

    .line 34734338
    .line 34734339
    const/16 v7, 0x2f

    .line 34734340
    .line 34734341
    const/16 v8, 0x2e

    .line 34734342
    .line 34734343
    const/4 v9, 0x0

    .line 34734344
    const/4 v10, 0x4

    .line 34734345
    const/4 v11, 0x0

    .line 34734346
    invoke-static/range {v6 .. v11}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 34734347
    .line 34734348
    .line 34734349
    move-result-object v5

    .line 34734350
    invoke-virtual {p2, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734351
    .line 34734352
    .line 34734353
    move-result-object v5

    .line 34734354
    goto :goto_4

    .line 34734355
    :cond_d
    :goto_3
    const/16 v5, 0x4c

    .line 34734356
    .line 34734357
    invoke-static {v6}, Lkotlin/text/StringsKt___StringsKt;->X6(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 34734358
    .line 34734359
    .line 34734360
    move-result-object v7

    .line 34734361
    if-eqz v7, :cond_e

    .line 34734362
    .line 34734363
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 34734364
    .line 34734365
    .line 34734366
    move-result v7

    .line 34734367
    if-ne v5, v7, :cond_e

    .line 34734368
    .line 34734369
    const/16 v5, 0x3b

    .line 34734370
    .line 34734371
    invoke-static {v6}, Lkotlin/text/StringsKt___StringsKt;->u7(Ljava/lang/CharSequence;)Ljava/lang/Character;

    .line 34734372
    .line 34734373
    .line 34734374
    move-result-object v7

    .line 34734375
    if-eqz v7, :cond_e

    .line 34734376
    .line 34734377
    invoke-virtual {v7}, Ljava/lang/Character;->charValue()C

    .line 34734378
    .line 34734379
    .line 34734380
    move-result v7

    .line 34734381
    if-ne v5, v7, :cond_e

    .line 34734382
    .line 34734383
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 34734384
    .line 34734385
    .line 34734386
    move-result v5

    .line 34734387
    sub-int/2addr v5, v3

    .line 34734388
    invoke-virtual {v6, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 34734389
    .line 34734390
    .line 34734391
    move-result-object v7

    .line 34734392
    const-string/jumbo v5, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 34734393
    .line 34734394
    .line 34734395
    invoke-static {v7, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734396
    .line 34734397
    .line 34734398
    const/16 v8, 0x2f

    .line 34734399
    .line 34734400
    const/16 v9, 0x2e

    .line 34734401
    .line 34734402
    const/4 v10, 0x0

    .line 34734403
    const/4 v11, 0x4

    .line 34734404
    const/4 v12, 0x0

    .line 34734405
    invoke-static/range {v7 .. v12}, Lfgk/u;->j2(Ljava/lang/String;CCZILjava/lang/Object;)Ljava/lang/String;

    .line 34734406
    .line 34734407
    .line 34734408
    move-result-object v5

    .line 34734409
    invoke-virtual {p2, v5}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 34734410
    .line 34734411
    .line 34734412
    move-result-object v5

    .line 34734413
    :goto_4
    const-string/jumbo v6, "{\n          // use loadC\u2026d type: $type\")\n        }"

    .line 34734414
    .line 34734415
    .line 34734416
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34734417
    .line 34734418
    .line 34734419
    goto :goto_5

    .line 34734420
    :cond_e
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34734421
    .line 34734422
    const-string p2, "Unsupported type: "

    .line 34734423
    .line 34734424
    invoke-static {p2, v6}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 34734425
    .line 34734426
    .line 34734427
    move-result-object p2

    .line 34734428
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34734429
    .line 34734430
    .line 34734431
    throw p1

    .line 34734432
    :cond_f
    const-class v5, Ljava/lang/Float;

    .line 34734433
    .line 34734434
    :goto_5
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734435
    .line 34734436
    .line 34734437
    goto/16 :goto_1

    .line 34734438
    .line 34734439
    :cond_10
    invoke-virtual {v1, v4}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->setParameterBoxTypes(Ljava/util/List;)V

    .line 34734440
    .line 34734441
    .line 34734442
    :cond_11
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterValues()Ljava/util/Map;

    .line 34734443
    .line 34734444
    .line 34734445
    move-result-object v2

    .line 34734446
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 34734447
    .line 34734448
    .line 34734449
    move-result v2

    .line 34734450
    xor-int/2addr v2, v3

    .line 34734451
    if-eqz v2, :cond_13

    .line 34734452
    .line 34734453
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterValues()Ljava/util/Map;

    .line 34734454
    .line 34734455
    .line 34734456
    move-result-object v2

    .line 34734457
    new-instance v4, Ljava/util/ArrayList;

    .line 34734458
    .line 34734459
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 34734460
    .line 34734461
    .line 34734462
    move-result v5

    .line 34734463
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 34734464
    .line 34734465
    .line 34734466
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34734467
    .line 34734468
    .line 34734469
    move-result-object v2

    .line 34734470
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34734471
    .line 34734472
    .line 34734473
    move-result-object v2

    .line 34734474
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34734475
    .line 34734476
    .line 34734477
    move-result v5

    .line 34734478
    if-eqz v5, :cond_12

    .line 34734479
    .line 34734480
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34734481
    .line 34734482
    .line 34734483
    move-result-object v5

    .line 34734484
    check-cast v5, Ljava/util/Map$Entry;

    .line 34734485
    .line 34734486
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34734487
    .line 34734488
    .line 34734489
    move-result-object v6

    .line 34734490
    check-cast v6, Ljava/lang/String;

    .line 34734491
    .line 34734492
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34734493
    .line 34734494
    .line 34734495
    move-result-object v5

    .line 34734496
    check-cast v5, Ljava/lang/String;

    .line 34734497
    .line 34734498
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34734499
    .line 34734500
    .line 34734501
    move-result v6

    .line 34734502
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34734503
    .line 34734504
    .line 34734505
    move-result-object v7

    .line 34734506
    sget-object v8, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->Companion:Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;

    .line 34734507
    .line 34734508
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getParameterTypes()Ljava/util/List;

    .line 34734509
    .line 34734510
    .line 34734511
    move-result-object v9

    .line 34734512
    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34734513
    .line 34734514
    .line 34734515
    move-result-object v6

    .line 34734516
    check-cast v6, Ljava/lang/String;

    .line 34734517
    .line 34734518
    invoke-virtual {v8, v6, v5}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig$a;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 34734519
    .line 34734520
    .line 34734521
    move-result-object v5

    .line 34734522
    invoke-static {v7, v5}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34734523
    .line 34734524
    .line 34734525
    move-result-object v5

    .line 34734526
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34734527
    .line 34734528
    .line 34734529
    goto :goto_6

    .line 34734530
    :cond_12
    invoke-static {v4}, Lwek/t0;->D0(Ljava/lang/Iterable;)Ljava/util/Map;

    .line 34734531
    .line 34734532
    .line 34734533
    move-result-object v2

    .line 34734534
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->setDecodedParameterValues(Ljava/util/Map;)V

    .line 34734535
    .line 34734536
    .line 34734537
    :cond_13
    sget-object v2, Lp7b/l;->a:Lp7b/l;

    .line 34734538
    .line 34734539
    invoke-virtual {v1}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->getExceptionProtectConfig()Lp7b/k;

    .line 34734540
    .line 34734541
    .line 34734542
    move-result-object v4

    .line 34734543
    invoke-virtual {v2, v4, v3}, Lp7b/l;->a(Lp7b/k;Z)Lp7b/f;

    .line 34734544
    .line 34734545
    .line 34734546
    move-result-object v2

    .line 34734547
    invoke-virtual {v1, v2}, Lcom/kwai/performance/stability/ekko/java/methodinterceptor/MethodConfig;->setExceptionProtectCondition(Lp7b/f;)V

    .line 34734548
    .line 34734549
    .line 34734550
    goto/16 :goto_0

    .line 34734551
    .line 34734552
    :cond_14
    return-void

    .line 34734553
    nop

    .line 34734554
    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
