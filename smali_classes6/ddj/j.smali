.class public Lddj/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lddj/j$a;
    }
.end annotation


# static fields
.field public static a:Lddj/d;

.field public static final b:Lddj/g;

.field public static c:Lddj/j$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lddj/c;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lddj/c;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lddj/j;->b:Lddj/g;

    .line 327686
    .line 327687
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static A()I
    .locals 2

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/high16 v0, 0x40000000    # 2.0f

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    iget v0, v0, Lddj/d;->q:I

    .line 327688
    .line 327689
    const/high16 v1, 0x100000

    .line 327690
    .line 327691
    mul-int v0, v0, v1

    .line 327692
    .line 327693
    :goto_0
    return v0
.end method

.method public static B()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->N:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/high16 v0, 0x1000000

    .line 327688
    .line 327689
    :goto_0
    return v0
.end method

.method public static C()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->W:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x5

    .line 327688
    :goto_0
    return v0
.end method

.method public static D()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->f0:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x2

    .line 327688
    :goto_0
    return v0
.end method

.method public static E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)D
    .locals 18
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 89522176
    move-object/from16 v1, p0

    .line 89522177
    .line 89522178
    move-object/from16 v0, p1

    .line 89522179
    .line 89522180
    move-object/from16 v2, p2

    .line 89522181
    .line 89522182
    move-object/from16 v3, p3

    .line 89522183
    .line 89522184
    move-object/from16 v4, p4

    .line 89522185
    .line 89522186
    const-class v5, Lddj/j;

    .line 89522187
    .line 89522188
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89522189
    .line 89522190
    .line 89522191
    move-result v6

    .line 89522192
    const/4 v7, 0x0

    .line 89522193
    const/4 v8, 0x3

    .line 89522194
    const/4 v9, 0x1

    .line 89522195
    const/4 v10, 0x2

    .line 89522196
    if-eqz v6, :cond_0

    .line 89522197
    .line 89522198
    const/4 v6, 0x5

    .line 89522199
    new-array v6, v6, [Ljava/lang/Object;

    .line 89522200
    .line 89522201
    aput-object v1, v6, v7

    .line 89522202
    .line 89522203
    aput-object v0, v6, v9

    .line 89522204
    .line 89522205
    aput-object v2, v6, v10

    .line 89522206
    .line 89522207
    aput-object v3, v6, v8

    .line 89522208
    .line 89522209
    const/4 v11, 0x4

    .line 89522210
    aput-object v4, v6, v11

    .line 89522211
    .line 89522212
    const/4 v11, 0x0

    .line 89522213
    const-string v12, "12"

    .line 89522214
    .line 89522215
    invoke-static {v6, v11, v5, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89522216
    .line 89522217
    .line 89522218
    move-result-object v5

    .line 89522219
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 89522220
    .line 89522221
    if-eq v5, v6, :cond_0

    .line 89522222
    .line 89522223
    check-cast v5, Ljava/lang/Number;

    .line 89522224
    .line 89522225
    invoke-virtual {v5}, Ljava/lang/Number;->doubleValue()D

    .line 89522226
    .line 89522227
    .line 89522228
    move-result-wide v0

    .line 89522229
    return-wide v0

    .line 89522230
    :cond_0
    sget-object v5, Lddj/j;->a:Lddj/d;

    .line 89522231
    .line 89522232
    const-wide/16 v11, 0x0

    .line 89522233
    .line 89522234
    const-string v6, "discard"

    .line 89522235
    .line 89522236
    const-string v13, "error"

    .line 89522237
    .line 89522238
    const-string v14, "canceled"

    .line 89522239
    .line 89522240
    const-string v15, "success"

    .line 89522241
    .line 89522242
    const/16 v16, -0x1

    .line 89522243
    .line 89522244
    if-nez v5, :cond_9

    .line 89522245
    .line 89522246
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 89522247
    .line 89522248
    .line 89522249
    move-result v0

    .line 89522250
    sparse-switch v0, :sswitch_data_0

    .line 89522251
    .line 89522252
    .line 89522253
    goto :goto_0

    .line 89522254
    :sswitch_0
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522255
    .line 89522256
    .line 89522257
    move-result v0

    .line 89522258
    if-nez v0, :cond_1

    .line 89522259
    .line 89522260
    goto :goto_0

    .line 89522261
    :cond_1
    const/4 v7, 0x3

    .line 89522262
    goto :goto_1

    .line 89522263
    :sswitch_1
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522264
    .line 89522265
    .line 89522266
    move-result v0

    .line 89522267
    if-nez v0, :cond_2

    .line 89522268
    .line 89522269
    goto :goto_0

    .line 89522270
    :cond_2
    const/4 v7, 0x2

    .line 89522271
    goto :goto_1

    .line 89522272
    :sswitch_2
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522273
    .line 89522274
    .line 89522275
    move-result v0

    .line 89522276
    if-nez v0, :cond_3

    .line 89522277
    .line 89522278
    goto :goto_0

    .line 89522279
    :cond_3
    const/4 v7, 0x1

    .line 89522280
    goto :goto_1

    .line 89522281
    :sswitch_3
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522282
    .line 89522283
    .line 89522284
    move-result v0

    .line 89522285
    if-nez v0, :cond_4

    .line 89522286
    .line 89522287
    :goto_0
    const/4 v7, -0x1

    .line 89522288
    :cond_4
    :goto_1
    if-eqz v7, :cond_8

    .line 89522289
    .line 89522290
    if-eq v7, v9, :cond_7

    .line 89522291
    .line 89522292
    if-eq v7, v10, :cond_6

    .line 89522293
    .line 89522294
    if-eq v7, v8, :cond_5

    .line 89522295
    .line 89522296
    return-wide v11

    .line 89522297
    :cond_5
    sget-object v0, Lddj/d;->Y0:Ljava/lang/Double;

    .line 89522298
    .line 89522299
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522300
    .line 89522301
    .line 89522302
    move-result-wide v0

    .line 89522303
    return-wide v0

    .line 89522304
    :cond_6
    sget-object v0, Lddj/d;->X0:Ljava/lang/Double;

    .line 89522305
    .line 89522306
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522307
    .line 89522308
    .line 89522309
    move-result-wide v0

    .line 89522310
    return-wide v0

    .line 89522311
    :cond_7
    sget-object v0, Lddj/d;->W0:Ljava/lang/Double;

    .line 89522312
    .line 89522313
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522314
    .line 89522315
    .line 89522316
    move-result-wide v0

    .line 89522317
    return-wide v0

    .line 89522318
    :cond_8
    sget-object v0, Lddj/d;->V0:Ljava/lang/Double;

    .line 89522319
    .line 89522320
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522321
    .line 89522322
    .line 89522323
    move-result-wide v0

    .line 89522324
    return-wide v0

    .line 89522325
    :cond_9
    if-eqz v0, :cond_a

    .line 89522326
    .line 89522327
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->isEmpty()Z

    .line 89522328
    .line 89522329
    .line 89522330
    move-result v5

    .line 89522331
    if-nez v5, :cond_a

    .line 89522332
    .line 89522333
    sget-object v5, Lddj/j;->a:Lddj/d;

    .line 89522334
    .line 89522335
    iget-object v5, v5, Lddj/d;->a:Ljava/util/HashMap;

    .line 89522336
    .line 89522337
    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89522338
    .line 89522339
    .line 89522340
    move-result-object v0

    .line 89522341
    check-cast v0, Ljava/lang/Double;

    .line 89522342
    .line 89522343
    if-eqz v0, :cond_a

    .line 89522344
    .line 89522345
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522346
    .line 89522347
    .line 89522348
    move-result-wide v0

    .line 89522349
    return-wide v0

    .line 89522350
    :catch_0
    move-exception v0

    .line 89522351
    goto/16 :goto_2

    .line 89522352
    .line 89522353
    :cond_a
    if-eqz v2, :cond_c

    .line 89522354
    .line 89522355
    invoke-virtual/range {p2 .. p2}, Ljava/lang/String;->isEmpty()Z

    .line 89522356
    .line 89522357
    .line 89522358
    move-result v0

    .line 89522359
    if-nez v0, :cond_c

    .line 89522360
    .line 89522361
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 89522362
    .line 89522363
    iget-object v0, v0, Lddj/d;->b:Ljava/util/HashMap;

    .line 89522364
    .line 89522365
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 89522366
    .line 89522367
    .line 89522368
    move-result-object v0

    .line 89522369
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 89522370
    .line 89522371
    .line 89522372
    move-result-object v0

    .line 89522373
    :cond_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89522374
    .line 89522375
    .line 89522376
    move-result v5

    .line 89522377
    if-eqz v5, :cond_c

    .line 89522378
    .line 89522379
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89522380
    .line 89522381
    .line 89522382
    move-result-object v5

    .line 89522383
    check-cast v5, Ljava/lang/String;

    .line 89522384
    .line 89522385
    invoke-static {v5, v2}, Ljava/util/regex/Pattern;->matches(Ljava/lang/String;Ljava/lang/CharSequence;)Z

    .line 89522386
    .line 89522387
    .line 89522388
    move-result v17

    .line 89522389
    if-eqz v17, :cond_b

    .line 89522390
    .line 89522391
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 89522392
    .line 89522393
    iget-object v0, v0, Lddj/d;->b:Ljava/util/HashMap;

    .line 89522394
    .line 89522395
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89522396
    .line 89522397
    .line 89522398
    move-result-object v0

    .line 89522399
    check-cast v0, Ljava/lang/Double;

    .line 89522400
    .line 89522401
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522402
    .line 89522403
    .line 89522404
    move-result-wide v0

    .line 89522405
    return-wide v0

    .line 89522406
    :cond_c
    if-eqz v4, :cond_d

    .line 89522407
    .line 89522408
    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->isEmpty()Z

    .line 89522409
    .line 89522410
    .line 89522411
    move-result v0

    .line 89522412
    if-nez v0, :cond_d

    .line 89522413
    .line 89522414
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 89522415
    .line 89522416
    iget-object v0, v0, Lddj/d;->c:Ljava/util/HashMap;

    .line 89522417
    .line 89522418
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89522419
    .line 89522420
    .line 89522421
    move-result-object v0

    .line 89522422
    check-cast v0, Ljava/lang/Double;

    .line 89522423
    .line 89522424
    if-eqz v0, :cond_d

    .line 89522425
    .line 89522426
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522427
    .line 89522428
    .line 89522429
    move-result-wide v0

    .line 89522430
    return-wide v0

    .line 89522431
    :cond_d
    if-eqz v3, :cond_e

    .line 89522432
    .line 89522433
    invoke-virtual/range {p3 .. p3}, Ljava/lang/String;->isEmpty()Z

    .line 89522434
    .line 89522435
    .line 89522436
    move-result v0

    .line 89522437
    if-nez v0, :cond_e

    .line 89522438
    .line 89522439
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 89522440
    .line 89522441
    iget-object v0, v0, Lddj/d;->d:Ljava/util/HashMap;

    .line 89522442
    .line 89522443
    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89522444
    .line 89522445
    .line 89522446
    move-result-object v0

    .line 89522447
    check-cast v0, Ljava/lang/Double;

    .line 89522448
    .line 89522449
    if-eqz v0, :cond_e

    .line 89522450
    .line 89522451
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522452
    .line 89522453
    .line 89522454
    move-result-wide v0

    .line 89522455
    return-wide v0

    .line 89522456
    :cond_e
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 89522457
    .line 89522458
    iget-object v0, v0, Lddj/d;->e:Ljava/util/HashMap;

    .line 89522459
    .line 89522460
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89522461
    .line 89522462
    .line 89522463
    move-result-object v0

    .line 89522464
    check-cast v0, Ljava/lang/Double;

    .line 89522465
    .line 89522466
    if-eqz v0, :cond_f

    .line 89522467
    .line 89522468
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522469
    .line 89522470
    .line 89522471
    move-result-wide v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89522472
    return-wide v0

    .line 89522473
    :goto_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 89522474
    .line 89522475
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522476
    .line 89522477
    .line 89522478
    const-string v3, "Get ratio failed, default ratio for "

    .line 89522479
    .line 89522480
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522481
    .line 89522482
    .line 89522483
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522484
    .line 89522485
    .line 89522486
    const-string v3, " will go into effect. "

    .line 89522487
    .line 89522488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522489
    .line 89522490
    .line 89522491
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 89522492
    .line 89522493
    .line 89522494
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522495
    .line 89522496
    .line 89522497
    move-result-object v0

    .line 89522498
    const-string v2, "ImageManager"

    .line 89522499
    .line 89522500
    invoke-static {v2, v0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89522501
    .line 89522502
    .line 89522503
    :cond_f
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->hashCode()I

    .line 89522504
    .line 89522505
    .line 89522506
    move-result v0

    .line 89522507
    sparse-switch v0, :sswitch_data_1

    .line 89522508
    .line 89522509
    .line 89522510
    goto :goto_3

    .line 89522511
    :sswitch_4
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522512
    .line 89522513
    .line 89522514
    move-result v0

    .line 89522515
    if-nez v0, :cond_10

    .line 89522516
    .line 89522517
    goto :goto_3

    .line 89522518
    :cond_10
    const/4 v7, 0x3

    .line 89522519
    goto :goto_4

    .line 89522520
    :sswitch_5
    invoke-virtual {v1, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522521
    .line 89522522
    .line 89522523
    move-result v0

    .line 89522524
    if-nez v0, :cond_11

    .line 89522525
    .line 89522526
    goto :goto_3

    .line 89522527
    :cond_11
    const/4 v7, 0x2

    .line 89522528
    goto :goto_4

    .line 89522529
    :sswitch_6
    invoke-virtual {v1, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522530
    .line 89522531
    .line 89522532
    move-result v0

    .line 89522533
    if-nez v0, :cond_12

    .line 89522534
    .line 89522535
    goto :goto_3

    .line 89522536
    :cond_12
    const/4 v7, 0x1

    .line 89522537
    goto :goto_4

    .line 89522538
    :sswitch_7
    invoke-virtual {v1, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 89522539
    .line 89522540
    .line 89522541
    move-result v0

    .line 89522542
    if-nez v0, :cond_13

    .line 89522543
    .line 89522544
    :goto_3
    const/4 v7, -0x1

    .line 89522545
    :cond_13
    :goto_4
    if-eqz v7, :cond_17

    .line 89522546
    .line 89522547
    if-eq v7, v9, :cond_16

    .line 89522548
    .line 89522549
    if-eq v7, v10, :cond_15

    .line 89522550
    .line 89522551
    if-eq v7, v8, :cond_14

    .line 89522552
    .line 89522553
    return-wide v11

    .line 89522554
    :cond_14
    sget-object v0, Lddj/d;->Y0:Ljava/lang/Double;

    .line 89522555
    .line 89522556
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522557
    .line 89522558
    .line 89522559
    move-result-wide v0

    .line 89522560
    return-wide v0

    .line 89522561
    :cond_15
    sget-object v0, Lddj/d;->X0:Ljava/lang/Double;

    .line 89522562
    .line 89522563
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522564
    .line 89522565
    .line 89522566
    move-result-wide v0

    .line 89522567
    return-wide v0

    .line 89522568
    :cond_16
    sget-object v0, Lddj/d;->W0:Ljava/lang/Double;

    .line 89522569
    .line 89522570
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522571
    .line 89522572
    .line 89522573
    move-result-wide v0

    .line 89522574
    return-wide v0

    .line 89522575
    :cond_17
    sget-object v0, Lddj/d;->V0:Ljava/lang/Double;

    .line 89522576
    .line 89522577
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 89522578
    .line 89522579
    .line 89522580
    move-result-wide v0

    .line 89522581
    return-wide v0

    .line 89522582
    :sswitch_data_0
    .sparse-switch
        -0x6f4abffd -> :sswitch_3
        -0x7577b67 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x639f089e -> :sswitch_0
    .end sparse-switch

    .line 89522583
    .line 89522584
    .line 89522585
    .line 89522586
    .line 89522587
    .line 89522588
    .line 89522589
    .line 89522590
    .line 89522591
    .line 89522592
    .line 89522593
    .line 89522594
    .line 89522595
    .line 89522596
    .line 89522597
    .line 89522598
    .line 89522599
    .line 89522600
    :sswitch_data_1
    .sparse-switch
        -0x6f4abffd -> :sswitch_7
        -0x7577b67 -> :sswitch_6
        0x5c4d208 -> :sswitch_5
        0x639f089e -> :sswitch_4
    .end sparse-switch
.end method

.method public static F()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->i0:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x5

    .line 327688
    :goto_0
    return v0
.end method

.method public static G()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/16 v0, 0x3c

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    iget v0, v0, Lddj/d;->J0:I

    .line 327688
    .line 327689
    :goto_0
    return v0
.end method

.method public static H()Ludj/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ludj/a<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, v0, Lddj/d;->K:Ludj/a;

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x0

    .line 327688
    :goto_0
    return-object v0
.end method

.method public static I()Lddj/j$a;
    .locals 1

    .line 65536
    sget-object v0, Lddj/j;->c:Lddj/j$a;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public static J()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->d0:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/16 v0, 0x1388

    .line 327688
    .line 327689
    :goto_0
    return v0
.end method

.method public static K()Lcom/yxcorp/image/metrics/d;
    .locals 4

    .line 1114112
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1114113
    .line 1114114
    const-class v1, Lddj/j;

    .line 1114115
    .line 1114116
    const-string v2, "9"

    .line 1114117
    .line 1114118
    const/4 v3, 0x0

    .line 1114119
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114120
    .line 1114121
    .line 1114122
    move-result-object v1

    .line 1114123
    if-eq v1, v0, :cond_0

    .line 1114124
    .line 1114125
    check-cast v1, Lcom/yxcorp/image/metrics/d;

    .line 1114126
    .line 1114127
    return-object v1

    .line 1114128
    :cond_0
    sget-object v1, Lddj/j;->a:Lddj/d;

    .line 1114129
    .line 1114130
    if-eqz v1, :cond_4

    .line 1114131
    .line 1114132
    iget v1, v1, Lddj/d;->D0:I

    .line 1114133
    .line 1114134
    if-lez v1, :cond_4

    .line 1114135
    .line 1114136
    const-class v1, Lcom/yxcorp/image/metrics/d;

    .line 1114137
    .line 1114138
    const-string v2, "1"

    .line 1114139
    .line 1114140
    invoke-static {v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1114141
    .line 1114142
    .line 1114143
    move-result-object v2

    .line 1114144
    if-eq v2, v0, :cond_1

    .line 1114145
    .line 1114146
    check-cast v2, Lcom/yxcorp/image/metrics/d;

    .line 1114147
    .line 1114148
    goto :goto_1

    .line 1114149
    :cond_1
    sget-object v0, Lcom/yxcorp/image/metrics/d;->c:Lcom/yxcorp/image/metrics/d;

    .line 1114150
    .line 1114151
    if-nez v0, :cond_3

    .line 1114152
    .line 1114153
    monitor-enter v1

    .line 1114154
    :try_start_0
    sget-object v0, Lcom/yxcorp/image/metrics/d;->c:Lcom/yxcorp/image/metrics/d;

    .line 1114155
    .line 1114156
    if-nez v0, :cond_2

    .line 1114157
    .line 1114158
    new-instance v0, Lcom/yxcorp/image/metrics/d;

    .line 1114159
    .line 1114160
    invoke-static {}, Lddj/j;->O()I

    .line 1114161
    .line 1114162
    .line 1114163
    move-result v2

    .line 1114164
    invoke-direct {v0, v2}, Lcom/yxcorp/image/metrics/d;-><init>(I)V

    .line 1114165
    .line 1114166
    .line 1114167
    sput-object v0, Lcom/yxcorp/image/metrics/d;->c:Lcom/yxcorp/image/metrics/d;

    .line 1114168
    .line 1114169
    :cond_2
    monitor-exit v1

    .line 1114170
    goto :goto_0

    .line 1114171
    :catchall_0
    move-exception v0

    .line 1114172
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114173
    throw v0

    .line 1114174
    :cond_3
    :goto_0
    sget-object v2, Lcom/yxcorp/image/metrics/d;->c:Lcom/yxcorp/image/metrics/d;

    .line 1114175
    .line 1114176
    :goto_1
    return-object v2

    .line 1114177
    :cond_4
    return-object v3
.end method

.method public static L()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->j0:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, 0x1

    .line 327688
    :goto_0
    return v0
.end method

.method public static M()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->C:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, -0x1

    .line 327688
    :goto_0
    return v0
.end method

.method public static N()Lddj/d$e;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, v0, Lddj/d;->A0:Lddj/d$e;

    .line 327685
    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    :cond_0
    sget-object v0, Lddj/d$e;->a:Lddj/d$e;

    .line 327689
    .line 327690
    :cond_1
    return-object v0
.end method

.method public static O()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    goto :goto_0

    .line 327686
    :cond_0
    iget v0, v0, Lddj/d;->D0:I

    .line 327687
    .line 327688
    :goto_0
    return v0
.end method

.method public static P(Z)V
    .locals 5

    .line 17235968
    const-class v0, Lddj/j;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-static {v0, v1, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17235981
    .line 17235982
    const/16 v1, 0x17

    .line 17235983
    .line 17235984
    if-lt v0, v1, :cond_2

    .line 17235985
    .line 17235986
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v0

    .line 17235990
    invoke-virtual {v0}, Ljava/lang/Runtime;->maxMemory()J

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-wide v0

    .line 17235994
    const/16 v2, 0x14

    .line 17235995
    .line 17235996
    shr-long/2addr v0, v2

    .line 17235997
    const-wide/16 v2, 0x100

    .line 17235998
    .line 17235999
    cmp-long v4, v0, v2

    .line 17236000
    .line 17236001
    if-gtz v4, :cond_1

    .line 17236002
    .line 17236003
    goto :goto_0

    .line 17236004
    :cond_1
    sget-object v0, Ledj/r;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17236005
    .line 17236006
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 17236007
    .line 17236008
    .line 17236009
    :cond_2
    :goto_0
    return-void
.end method

.method public static Q(Landroid/content/Context;Lddj/d;)V
    .locals 20
    .param p1    # Lddj/d;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    move-object/from16 v6, p0

    .line 37945345
    .line 37945346
    move-object/from16 v7, p1

    .line 37945347
    .line 37945348
    const-class v0, Lddj/j;

    .line 37945349
    .line 37945350
    const/4 v8, 0x0

    .line 37945351
    const-string v1, "20"

    .line 37945352
    .line 37945353
    invoke-static {v6, v7, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945354
    .line 37945355
    .line 37945356
    move-result v1

    .line 37945357
    if-eqz v1, :cond_0

    .line 37945358
    .line 37945359
    return-void

    .line 37945360
    :cond_0
    sput-object v7, Lddj/j;->a:Lddj/d;

    .line 37945361
    .line 37945362
    iget-object v1, v7, Lddj/d;->y0:Lcom/yxcorp/image/common/log/Log$b;

    .line 37945363
    .line 37945364
    if-eqz v1, :cond_1

    .line 37945365
    .line 37945366
    sput-object v1, Lcom/yxcorp/image/common/log/Log;->a:Lcom/yxcorp/image/common/log/Log$b;

    .line 37945367
    .line 37945368
    :cond_1
    sget-object v1, Lddj/j;->a:Lddj/d;

    .line 37945369
    .line 37945370
    iget-object v2, v1, Lddj/d;->K:Ludj/a;

    .line 37945371
    .line 37945372
    if-nez v2, :cond_2

    .line 37945373
    .line 37945374
    new-instance v2, Ludj/b;

    .line 37945375
    .line 37945376
    invoke-direct {v2, v6}, Ludj/b;-><init>(Landroid/content/Context;)V

    .line 37945377
    .line 37945378
    .line 37945379
    iput-object v2, v1, Lddj/d;->K:Ludj/a;

    .line 37945380
    .line 37945381
    :cond_2
    new-instance v1, Lpdj/a;

    .line 37945382
    .line 37945383
    invoke-direct {v1, v6, v7}, Lpdj/a;-><init>(Landroid/content/Context;Lddj/d;)V

    .line 37945384
    .line 37945385
    .line 37945386
    sget-object v2, Lidj/a;->a:Ljava/util/List;

    .line 37945387
    .line 37945388
    const-class v2, Lidj/a;

    .line 37945389
    .line 37945390
    const-string v3, "6"

    .line 37945391
    .line 37945392
    invoke-static {v1, v8, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37945393
    .line 37945394
    .line 37945395
    move-result v2

    .line 37945396
    if-eqz v2, :cond_3

    .line 37945397
    .line 37945398
    goto :goto_0

    .line 37945399
    :cond_3
    sget-object v2, Lidj/a;->a:Ljava/util/List;

    .line 37945400
    .line 37945401
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37945402
    .line 37945403
    .line 37945404
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945405
    .line 37945406
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945407
    .line 37945408
    .line 37945409
    const-string v2, "config string from user : "

    .line 37945410
    .line 37945411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945412
    .line 37945413
    .line 37945414
    sget-object v2, Lddj/j;->a:Lddj/d;

    .line 37945415
    .line 37945416
    iget-object v2, v2, Lddj/d;->T0:Ljava/lang/String;

    .line 37945417
    .line 37945418
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945419
    .line 37945420
    .line 37945421
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945422
    .line 37945423
    .line 37945424
    move-result-object v1

    .line 37945425
    const-string v2, "ImageManager"

    .line 37945426
    .line 37945427
    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945428
    .line 37945429
    .line 37945430
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37945431
    .line 37945432
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945433
    .line 37945434
    .line 37945435
    const-string v3, "effective config with json format: "

    .line 37945436
    .line 37945437
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945438
    .line 37945439
    .line 37945440
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37945441
    .line 37945442
    .line 37945443
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945444
    .line 37945445
    .line 37945446
    move-result-object v1

    .line 37945447
    invoke-static {v2, v1}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945448
    .line 37945449
    .line 37945450
    sget-object v9, Lddj/j;->b:Lddj/g;

    .line 37945451
    .line 37945452
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 37945453
    .line 37945454
    const-string v1, "19"

    .line 37945455
    .line 37945456
    invoke-static {v6, v7, v8, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945457
    .line 37945458
    .line 37945459
    move-result-object v0

    .line 37945460
    if-eq v0, v10, :cond_4

    .line 37945461
    .line 37945462
    check-cast v0, Lqg/l$b;

    .line 37945463
    .line 37945464
    goto/16 :goto_8

    .line 37945465
    .line 37945466
    :cond_4
    invoke-static/range {p0 .. p0}, Lqg/l;->B(Landroid/content/Context;)Lqg/l$b;

    .line 37945467
    .line 37945468
    .line 37945469
    move-result-object v11

    .line 37945470
    new-instance v0, Lsdj/u;

    .line 37945471
    .line 37945472
    invoke-direct {v0}, Lsdj/u;-><init>()V

    .line 37945473
    .line 37945474
    .line 37945475
    new-instance v1, Lddj/i;

    .line 37945476
    .line 37945477
    invoke-direct {v1, v0}, Lddj/i;-><init>(Lsdj/u;)V

    .line 37945478
    .line 37945479
    .line 37945480
    sput-object v1, Lcom/yxcorp/image/fresco/wrapper/a;->e:Lcom/yxcorp/image/fresco/wrapper/a$g;

    .line 37945481
    .line 37945482
    invoke-static {}, Lzg/u;->l()Lzg/u$b;

    .line 37945483
    .line 37945484
    .line 37945485
    move-result-object v1

    .line 37945486
    invoke-static {v0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945487
    .line 37945488
    .line 37945489
    iput-object v0, v1, Lzg/u$b;->b:Lzg/x;

    .line 37945490
    .line 37945491
    iget-boolean v0, v7, Lddj/d;->p:Z

    .line 37945492
    .line 37945493
    iput-boolean v0, v1, Lzg/u$b;->m:Z

    .line 37945494
    .line 37945495
    new-instance v0, Lrdj/a;

    .line 37945496
    .line 37945497
    iget-boolean v3, v7, Lddj/d;->H0:Z

    .line 37945498
    .line 37945499
    iget-boolean v4, v7, Lddj/d;->I0:Z

    .line 37945500
    .line 37945501
    const/4 v13, 0x1

    .line 37945502
    if-nez v4, :cond_6

    .line 37945503
    .line 37945504
    iget-object v4, v7, Lddj/d;->l0:Ljava/lang/Boolean;

    .line 37945505
    .line 37945506
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945507
    .line 37945508
    .line 37945509
    move-result v4

    .line 37945510
    if-eqz v4, :cond_5

    .line 37945511
    .line 37945512
    goto :goto_1

    .line 37945513
    :cond_5
    const/4 v4, 0x0

    .line 37945514
    goto :goto_2

    .line 37945515
    :cond_6
    :goto_1
    const/4 v4, 0x1

    .line 37945516
    :goto_2
    invoke-direct {v0, v3, v4}, Lrdj/a;-><init>(ZZ)V

    .line 37945517
    .line 37945518
    .line 37945519
    invoke-virtual {v1, v0}, Lzg/u$b;->b(Lze/c;)Lzg/u$b;

    .line 37945520
    .line 37945521
    .line 37945522
    invoke-static {}, Lddj/j;->L()I

    .line 37945523
    .line 37945524
    .line 37945525
    move-result v3

    .line 37945526
    const/4 v14, 0x5

    .line 37945527
    if-le v3, v13, :cond_8

    .line 37945528
    .line 37945529
    sget v3, Lhjd/b;->a:I

    .line 37945530
    .line 37945531
    if-eqz v3, :cond_7

    .line 37945532
    .line 37945533
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37945534
    .line 37945535
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 37945536
    .line 37945537
    .line 37945538
    const-string v4, "Network IO Buffer Hard Cap: "

    .line 37945539
    .line 37945540
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945541
    .line 37945542
    .line 37945543
    invoke-static {}, Lddj/j;->L()I

    .line 37945544
    .line 37945545
    .line 37945546
    move-result v4

    .line 37945547
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37945548
    .line 37945549
    .line 37945550
    const-string v4, "MB"

    .line 37945551
    .line 37945552
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37945553
    .line 37945554
    .line 37945555
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37945556
    .line 37945557
    .line 37945558
    move-result-object v3

    .line 37945559
    invoke-static {v2, v3}, Lcom/yxcorp/image/common/log/Log;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 37945560
    .line 37945561
    .line 37945562
    :cond_7
    new-instance v2, Landroid/util/SparseIntArray;

    .line 37945563
    .line 37945564
    invoke-direct {v2}, Landroid/util/SparseIntArray;-><init>()V

    .line 37945565
    .line 37945566
    .line 37945567
    const/16 v3, 0x4000

    .line 37945568
    .line 37945569
    invoke-virtual {v2, v3, v14}, Landroid/util/SparseIntArray;->put(II)V

    .line 37945570
    .line 37945571
    .line 37945572
    new-instance v3, Lzg/w;

    .line 37945573
    .line 37945574
    const v4, 0x14000

    .line 37945575
    .line 37945576
    .line 37945577
    invoke-static {}, Lddj/j;->L()I

    .line 37945578
    .line 37945579
    .line 37945580
    move-result v5

    .line 37945581
    const/high16 v15, 0x100000

    .line 37945582
    .line 37945583
    mul-int v5, v5, v15

    .line 37945584
    .line 37945585
    invoke-direct {v3, v4, v5, v2}, Lzg/w;-><init>(IILandroid/util/SparseIntArray;)V

    .line 37945586
    .line 37945587
    .line 37945588
    invoke-static {v3}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945589
    .line 37945590
    .line 37945591
    iput-object v3, v1, Lzg/u$b;->g:Lzg/w;

    .line 37945592
    .line 37945593
    :cond_8
    new-instance v15, Lzg/v;

    .line 37945594
    .line 37945595
    invoke-virtual {v1}, Lzg/u$b;->a()Lzg/u;

    .line 37945596
    .line 37945597
    .line 37945598
    move-result-object v1

    .line 37945599
    invoke-direct {v15, v1}, Lzg/v;-><init>(Lzg/u;)V

    .line 37945600
    .line 37945601
    .line 37945602
    iput-object v0, v11, Lqg/l$b;->p:Lze/c;

    .line 37945603
    .line 37945604
    invoke-virtual {v6, v0}, Landroid/content/Context;->registerComponentCallbacks(Landroid/content/ComponentCallbacks;)V

    .line 37945605
    .line 37945606
    .line 37945607
    invoke-virtual/range {p0 .. p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37945608
    .line 37945609
    .line 37945610
    move-result-object v0

    .line 37945611
    invoke-virtual {v0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 37945612
    .line 37945613
    .line 37945614
    move-result-object v0

    .line 37945615
    invoke-static {v0}, Lve/i;->a(Ljava/lang/Object;)Lve/h;

    .line 37945616
    .line 37945617
    .line 37945618
    move-result-object v5

    .line 37945619
    iget-object v2, v7, Lddj/d;->y0:Lcom/yxcorp/image/common/log/Log$b;

    .line 37945620
    .line 37945621
    iget-boolean v3, v7, Lddj/d;->S:Z

    .line 37945622
    .line 37945623
    iget v4, v7, Lddj/d;->M:I

    .line 37945624
    .line 37945625
    iget-boolean v1, v7, Lddj/d;->T:Z

    .line 37945626
    .line 37945627
    move-object v0, v15

    .line 37945628
    move/from16 v16, v1

    .line 37945629
    .line 37945630
    move-object/from16 v1, p0

    .line 37945631
    .line 37945632
    move-object v12, v5

    .line 37945633
    move/from16 v5, v16

    .line 37945634
    .line 37945635
    invoke-static/range {v0 .. v5}, Lpdj/f;->a(Lzg/v;Landroid/content/Context;Lcom/yxcorp/image/common/log/Log$b;ZIZ)Ltg/c;

    .line 37945636
    .line 37945637
    .line 37945638
    move-result-object v0

    .line 37945639
    const-wide/32 v1, 0x3200000

    .line 37945640
    .line 37945641
    .line 37945642
    iget v3, v7, Lddj/d;->s:I

    .line 37945643
    .line 37945644
    const/16 v4, 0x32

    .line 37945645
    .line 37945646
    if-le v3, v4, :cond_9

    .line 37945647
    .line 37945648
    sget-object v1, Lddj/j;->a:Lddj/d;

    .line 37945649
    .line 37945650
    iget v1, v1, Lddj/d;->s:I

    .line 37945651
    .line 37945652
    int-to-long v1, v1

    .line 37945653
    const-wide/32 v18, 0x100000

    .line 37945654
    .line 37945655
    .line 37945656
    mul-long v1, v1, v18

    .line 37945657
    .line 37945658
    :cond_9
    invoke-static/range {p0 .. p0}, Lpe/a;->c(Landroid/content/Context;)Lpe/a$b;

    .line 37945659
    .line 37945660
    .line 37945661
    move-result-object v3

    .line 37945662
    invoke-virtual {v3, v12}, Lpe/a$b;->c(Lve/h;)Lpe/a$b;

    .line 37945663
    .line 37945664
    .line 37945665
    invoke-static {}, Lddj/j;->s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 37945666
    .line 37945667
    .line 37945668
    move-result-object v5

    .line 37945669
    sget-object v14, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_LAUNCH:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 37945670
    .line 37945671
    if-ne v5, v14, :cond_a

    .line 37945672
    .line 37945673
    const/4 v5, 0x1

    .line 37945674
    goto :goto_3

    .line 37945675
    :cond_a
    const/4 v5, 0x0

    .line 37945676
    :goto_3
    invoke-virtual {v3, v5}, Lpe/a$b;->e(Z)Lpe/a$b;

    .line 37945677
    .line 37945678
    .line 37945679
    iget v5, v7, Lddj/d;->s:I

    .line 37945680
    .line 37945681
    if-le v5, v4, :cond_b

    .line 37945682
    .line 37945683
    sget-object v5, Lddj/j;->a:Lddj/d;

    .line 37945684
    .line 37945685
    iget v5, v5, Lddj/d;->t:F

    .line 37945686
    .line 37945687
    long-to-float v8, v1

    .line 37945688
    mul-float v5, v5, v8

    .line 37945689
    .line 37945690
    float-to-long v4, v5

    .line 37945691
    invoke-virtual {v3, v4, v5}, Lpe/a$b;->f(J)Lpe/a$b;

    .line 37945692
    .line 37945693
    .line 37945694
    :cond_b
    invoke-static {}, Lddj/j;->f()Z

    .line 37945695
    .line 37945696
    .line 37945697
    move-result v4

    .line 37945698
    if-eqz v4, :cond_c

    .line 37945699
    .line 37945700
    invoke-static {}, Lcom/yxcorp/image/cache/a;->y()Lcom/yxcorp/image/cache/a;

    .line 37945701
    .line 37945702
    .line 37945703
    move-result-object v4

    .line 37945704
    invoke-virtual {v3, v4}, Lpe/a$b;->d(Lcom/facebook/cache/common/CacheEventListener;)Lpe/a$b;

    .line 37945705
    .line 37945706
    .line 37945707
    :cond_c
    invoke-virtual {v3}, Lpe/a$b;->a()Lpe/a;

    .line 37945708
    .line 37945709
    .line 37945710
    move-result-object v3

    .line 37945711
    invoke-static/range {p0 .. p0}, Lpe/a;->c(Landroid/content/Context;)Lpe/a$b;

    .line 37945712
    .line 37945713
    .line 37945714
    move-result-object v4

    .line 37945715
    invoke-virtual {v4, v12}, Lpe/a$b;->c(Lve/h;)Lpe/a$b;

    .line 37945716
    .line 37945717
    .line 37945718
    invoke-static {}, Lddj/j;->s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 37945719
    .line 37945720
    .line 37945721
    move-result-object v5

    .line 37945722
    if-ne v5, v14, :cond_d

    .line 37945723
    .line 37945724
    const/4 v12, 0x1

    .line 37945725
    goto :goto_4

    .line 37945726
    :cond_d
    const/4 v12, 0x0

    .line 37945727
    :goto_4
    invoke-virtual {v4, v12}, Lpe/a$b;->e(Z)Lpe/a$b;

    .line 37945728
    .line 37945729
    .line 37945730
    iget-boolean v5, v7, Lddj/d;->D:Z

    .line 37945731
    .line 37945732
    if-eqz v5, :cond_e

    .line 37945733
    .line 37945734
    const-string v5, "image_small"

    .line 37945735
    .line 37945736
    invoke-virtual {v4, v5}, Lpe/a$b;->b(Ljava/lang/String;)Lpe/a$b;

    .line 37945737
    .line 37945738
    .line 37945739
    :cond_e
    iget v5, v7, Lddj/d;->s:I

    .line 37945740
    .line 37945741
    const/16 v8, 0x32

    .line 37945742
    .line 37945743
    if-le v5, v8, :cond_f

    .line 37945744
    .line 37945745
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37945746
    .line 37945747
    sget-object v8, Lddj/j;->a:Lddj/d;

    .line 37945748
    .line 37945749
    iget v8, v8, Lddj/d;->t:F

    .line 37945750
    .line 37945751
    sub-float/2addr v5, v8

    .line 37945752
    long-to-float v1, v1

    .line 37945753
    mul-float v5, v5, v1

    .line 37945754
    .line 37945755
    float-to-long v1, v5

    .line 37945756
    invoke-virtual {v4, v1, v2}, Lpe/a$b;->f(J)Lpe/a$b;

    .line 37945757
    .line 37945758
    .line 37945759
    :cond_f
    invoke-static {}, Lddj/j;->f()Z

    .line 37945760
    .line 37945761
    .line 37945762
    move-result v1

    .line 37945763
    if-eqz v1, :cond_10

    .line 37945764
    .line 37945765
    invoke-static {}, Lcom/yxcorp/image/cache/a;->y()Lcom/yxcorp/image/cache/a;

    .line 37945766
    .line 37945767
    .line 37945768
    move-result-object v1

    .line 37945769
    invoke-virtual {v4, v1}, Lpe/a$b;->d(Lcom/facebook/cache/common/CacheEventListener;)Lpe/a$b;

    .line 37945770
    .line 37945771
    .line 37945772
    :cond_10
    invoke-virtual {v4}, Lpe/a$b;->a()Lpe/a;

    .line 37945773
    .line 37945774
    .line 37945775
    move-result-object v1

    .line 37945776
    new-instance v2, Ledj/u;

    .line 37945777
    .line 37945778
    invoke-direct {v2}, Ledj/u;-><init>()V

    .line 37945779
    .line 37945780
    .line 37945781
    iput-object v2, v11, Lqg/l$b;->e:Log/i;

    .line 37945782
    .line 37945783
    iput-object v1, v11, Lqg/l$b;->y:Lpe/a;

    .line 37945784
    .line 37945785
    iput-object v3, v11, Lqg/l$b;->o:Lpe/a;

    .line 37945786
    .line 37945787
    new-instance v1, Ledj/r;

    .line 37945788
    .line 37945789
    iget-boolean v2, v7, Lddj/d;->o:Z

    .line 37945790
    .line 37945791
    iget-boolean v3, v7, Lddj/d;->r:Z

    .line 37945792
    .line 37945793
    invoke-direct {v1, v6, v2, v3}, Ledj/r;-><init>(Landroid/content/Context;ZZ)V

    .line 37945794
    .line 37945795
    .line 37945796
    invoke-static {v1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945797
    .line 37945798
    .line 37945799
    iput-object v1, v11, Lqg/l$b;->b:Lve/h;

    .line 37945800
    .line 37945801
    invoke-virtual {v11}, Lqg/l$b;->b()Lqg/m$b;

    .line 37945802
    .line 37945803
    .line 37945804
    move-result-object v1

    .line 37945805
    iget-boolean v2, v7, Lddj/d;->r:Z

    .line 37945806
    .line 37945807
    xor-int/2addr v2, v13

    .line 37945808
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 37945809
    .line 37945810
    .line 37945811
    move-result-object v2

    .line 37945812
    invoke-static {v2}, Lve/i;->a(Ljava/lang/Object;)Lve/h;

    .line 37945813
    .line 37945814
    .line 37945815
    move-result-object v2

    .line 37945816
    iput-object v2, v1, Lqg/m$b;->s:Lve/h;

    .line 37945817
    .line 37945818
    iget-object v1, v1, Lqg/m$b;->a:Lqg/l$b;

    .line 37945819
    .line 37945820
    new-instance v2, Ledj/s;

    .line 37945821
    .line 37945822
    iget v3, v7, Lddj/d;->B:I

    .line 37945823
    .line 37945824
    invoke-direct {v2, v3}, Ledj/s;-><init>(I)V

    .line 37945825
    .line 37945826
    .line 37945827
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945828
    .line 37945829
    .line 37945830
    invoke-static {v2}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945831
    .line 37945832
    .line 37945833
    iput-object v2, v1, Lqg/l$b;->h:Lve/h;

    .line 37945834
    .line 37945835
    iput-object v15, v1, Lqg/l$b;->t:Lzg/v;

    .line 37945836
    .line 37945837
    invoke-static {}, Lddj/j;->z()Lhdj/c;

    .line 37945838
    .line 37945839
    .line 37945840
    move-result-object v2

    .line 37945841
    iput-object v2, v1, Lqg/l$b;->i:Lqg/f;

    .line 37945842
    .line 37945843
    iput-object v0, v1, Lqg/l$b;->A:Ltg/c;

    .line 37945844
    .line 37945845
    new-instance v0, Lgh/h;

    .line 37945846
    .line 37945847
    const/16 v2, 0x800

    .line 37945848
    .line 37945849
    invoke-direct {v0, v2}, Lgh/h;-><init>(I)V

    .line 37945850
    .line 37945851
    .line 37945852
    iput-object v0, v1, Lqg/l$b;->l:Lgh/d;

    .line 37945853
    .line 37945854
    new-instance v0, Lddj/h;

    .line 37945855
    .line 37945856
    invoke-direct {v0, v7}, Lddj/h;-><init>(Lddj/d;)V

    .line 37945857
    .line 37945858
    .line 37945859
    iput-object v0, v1, Lqg/l$b;->n:Lve/h;

    .line 37945860
    .line 37945861
    invoke-virtual {v1, v13}, Lqg/l$b;->c(Z)Lqg/l$b;

    .line 37945862
    .line 37945863
    .line 37945864
    const-class v0, Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 37945865
    .line 37945866
    const-string v1, "2"

    .line 37945867
    .line 37945868
    const/4 v2, 0x0

    .line 37945869
    invoke-static {v2, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945870
    .line 37945871
    .line 37945872
    move-result-object v0

    .line 37945873
    if-eq v0, v10, :cond_11

    .line 37945874
    .line 37945875
    check-cast v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;

    .line 37945876
    .line 37945877
    goto :goto_5

    .line 37945878
    :cond_11
    new-instance v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;

    .line 37945879
    .line 37945880
    invoke-direct {v0, v2}, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;-><init>(Lcom/yxcorp/image/network/OkHttpImageFetcher$a;)V

    .line 37945881
    .line 37945882
    .line 37945883
    :goto_5
    iget v2, v7, Lddj/d;->c0:I

    .line 37945884
    .line 37945885
    iput v2, v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->b:I

    .line 37945886
    .line 37945887
    iget v2, v7, Lddj/d;->d0:I

    .line 37945888
    .line 37945889
    iput v2, v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->c:I

    .line 37945890
    .line 37945891
    iget v2, v7, Lddj/d;->e0:I

    .line 37945892
    .line 37945893
    iput v2, v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->d:I

    .line 37945894
    .line 37945895
    iget-object v2, v7, Lddj/d;->g0:Ltdj/d;

    .line 37945896
    .line 37945897
    if-eqz v2, :cond_13

    .line 37945898
    .line 37945899
    const-class v3, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;

    .line 37945900
    .line 37945901
    invoke-static {v2, v0, v3, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945902
    .line 37945903
    .line 37945904
    move-result-object v1

    .line 37945905
    if-eq v1, v10, :cond_12

    .line 37945906
    .line 37945907
    check-cast v1, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;

    .line 37945908
    .line 37945909
    goto :goto_6

    .line 37945910
    :cond_12
    iget-object v1, v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->a:Ljava/util/Set;

    .line 37945911
    .line 37945912
    invoke-interface {v1, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37945913
    .line 37945914
    .line 37945915
    :cond_13
    :goto_6
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 37945916
    .line 37945917
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 37945918
    .line 37945919
    .line 37945920
    invoke-static {}, Lddj/j;->C()I

    .line 37945921
    .line 37945922
    .line 37945923
    move-result v2

    .line 37945924
    const/4 v3, 0x5

    .line 37945925
    if-le v2, v3, :cond_14

    .line 37945926
    .line 37945927
    new-instance v2, Lokhttp3/Dispatcher;

    .line 37945928
    .line 37945929
    invoke-direct {v2}, Lokhttp3/Dispatcher;-><init>()V

    .line 37945930
    .line 37945931
    .line 37945932
    invoke-static {}, Lddj/j;->C()I

    .line 37945933
    .line 37945934
    .line 37945935
    move-result v3

    .line 37945936
    invoke-virtual {v2, v3}, Lokhttp3/Dispatcher;->setMaxRequestsPerHost(I)V

    .line 37945937
    .line 37945938
    .line 37945939
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dispatcher(Lokhttp3/Dispatcher;)Lokhttp3/OkHttpClient$Builder;

    .line 37945940
    .line 37945941
    .line 37945942
    :cond_14
    iget-object v2, v7, Lddj/d;->h0:Lokhttp3/Interceptor;

    .line 37945943
    .line 37945944
    if-eqz v2, :cond_15

    .line 37945945
    .line 37945946
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 37945947
    .line 37945948
    .line 37945949
    :cond_15
    iput-object v1, v0, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->e:Lokhttp3/OkHttpClient$Builder;

    .line 37945950
    .line 37945951
    invoke-static {}, Ltdj/j;->b()Z

    .line 37945952
    .line 37945953
    .line 37945954
    move-result v1

    .line 37945955
    if-eqz v1, :cond_16

    .line 37945956
    .line 37945957
    new-instance v1, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;

    .line 37945958
    .line 37945959
    invoke-virtual {v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->a()Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 37945960
    .line 37945961
    .line 37945962
    move-result-object v13

    .line 37945963
    const/4 v14, 0x1

    .line 37945964
    invoke-static {}, Ltdj/j;->d()I

    .line 37945965
    .line 37945966
    .line 37945967
    move-result v15

    .line 37945968
    invoke-static {}, Ltdj/j;->d()I

    .line 37945969
    .line 37945970
    .line 37945971
    move-result v16

    .line 37945972
    invoke-static {}, Ltdj/j;->c()I

    .line 37945973
    .line 37945974
    .line 37945975
    move-result v17

    .line 37945976
    const/16 v18, 0x1

    .line 37945977
    .line 37945978
    const/16 v19, 0x0

    .line 37945979
    .line 37945980
    move-object v12, v1

    .line 37945981
    invoke-direct/range {v12 .. v19}, Lcom/facebook/imagepipeline/producers/PriorityNetworkFetcher;-><init>(Lcom/facebook/imagepipeline/producers/p;ZIIIZZ)V

    .line 37945982
    .line 37945983
    .line 37945984
    invoke-virtual {v11, v1}, Lqg/l$b;->d(Lcom/facebook/imagepipeline/producers/p;)Lqg/l$b;

    .line 37945985
    .line 37945986
    .line 37945987
    goto :goto_7

    .line 37945988
    :cond_16
    invoke-virtual {v0}, Lcom/yxcorp/image/network/OkHttpImageFetcher$c;->a()Lcom/yxcorp/image/network/OkHttpImageFetcher;

    .line 37945989
    .line 37945990
    .line 37945991
    move-result-object v0

    .line 37945992
    invoke-virtual {v11, v0}, Lqg/l$b;->d(Lcom/facebook/imagepipeline/producers/p;)Lqg/l$b;

    .line 37945993
    .line 37945994
    .line 37945995
    :goto_7
    move-object v0, v11

    .line 37945996
    :goto_8
    invoke-interface {v9, v6, v7, v0}, Lddj/g;->a(Landroid/content/Context;Lddj/d;Lqg/l$b;)V

    .line 37945997
    .line 37945998
    .line 37945999
    return-void
.end method

.method public static R()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->Q0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static S()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->R0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static T()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->G0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    goto :goto_1

    .line 327691
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327692
    :goto_1
    return v0
.end method

.method public static U()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->U:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static V()V
    .locals 3

    .line 917504
    const-class v0, Lddj/j;

    .line 917505
    .line 917506
    const/4 v1, 0x0

    .line 917507
    const-string v2, "8"

    .line 917508
    .line 917509
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917510
    .line 917511
    .line 917512
    move-result v0

    .line 917513
    if-eqz v0, :cond_0

    .line 917514
    .line 917515
    return-void

    .line 917516
    :cond_0
    const-string v0, "ImageManager"

    .line 917517
    .line 917518
    const-string v2, "onLaunchFinished from kuaishou app"

    .line 917519
    .line 917520
    invoke-static {v0, v2}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 917521
    .line 917522
    .line 917523
    sget-object v0, Lidj/a;->a:Ljava/util/List;

    .line 917524
    .line 917525
    const-class v0, Lidj/a;

    .line 917526
    .line 917527
    const-string v2, "4"

    .line 917528
    .line 917529
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917530
    .line 917531
    .line 917532
    move-result v0

    .line 917533
    if-eqz v0, :cond_1

    .line 917534
    .line 917535
    goto :goto_1

    .line 917536
    :cond_1
    sget-object v0, Lidj/a;->a:Ljava/util/List;

    .line 917537
    .line 917538
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 917539
    .line 917540
    .line 917541
    move-result-object v0

    .line 917542
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 917543
    .line 917544
    .line 917545
    move-result v1

    .line 917546
    if-eqz v1, :cond_2

    .line 917547
    .line 917548
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 917549
    .line 917550
    .line 917551
    move-result-object v1

    .line 917552
    check-cast v1, Lidj/a$a;

    .line 917553
    .line 917554
    invoke-interface {v1}, Lidj/a$a;->S5()V

    .line 917555
    .line 917556
    .line 917557
    goto :goto_0

    .line 917558
    :cond_2
    :goto_1
    return-void
.end method

.method public static W(Ljava/lang/String;)V
    .locals 12

    .line 18219008
    const-class v0, Lddj/j;

    .line 18219009
    .line 18219010
    const/4 v1, 0x0

    .line 18219011
    const-string v2, "3"

    .line 18219012
    .line 18219013
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219014
    .line 18219015
    .line 18219016
    move-result v0

    .line 18219017
    if-eqz v0, :cond_0

    .line 18219018
    .line 18219019
    return-void

    .line 18219020
    :cond_0
    sget-object v0, Ledj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219021
    .line 18219022
    const-class v0, Ledj/m;

    .line 18219023
    .line 18219024
    const-string v2, "1"

    .line 18219025
    .line 18219026
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219027
    .line 18219028
    .line 18219029
    move-result v0

    .line 18219030
    if-eqz v0, :cond_1

    .line 18219031
    .line 18219032
    goto/16 :goto_3

    .line 18219033
    .line 18219034
    :cond_1
    const-string v0, "IndependentBitmapMemoryCacheConfigs"

    .line 18219035
    .line 18219036
    if-eqz p0, :cond_8

    .line 18219037
    .line 18219038
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v1

    .line 18219042
    if-eqz v1, :cond_2

    .line 18219043
    .line 18219044
    goto/16 :goto_2

    .line 18219045
    .line 18219046
    :cond_2
    :try_start_0
    new-instance v1, Lcom/google/gson/Gson;

    .line 18219047
    .line 18219048
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 18219049
    .line 18219050
    .line 18219051
    new-instance v2, Ledj/l;

    .line 18219052
    .line 18219053
    invoke-direct {v2}, Ledj/l;-><init>()V

    .line 18219054
    .line 18219055
    .line 18219056
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v2

    .line 18219060
    invoke-virtual {v1, p0, v2}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18219061
    .line 18219062
    .line 18219063
    move-result-object v1

    .line 18219064
    check-cast v1, Ljava/util/List;

    .line 18219065
    .line 18219066
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18219067
    .line 18219068
    .line 18219069
    move-result-object v1

    .line 18219070
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v2

    .line 18219074
    if-eqz v2, :cond_7

    .line 18219075
    .line 18219076
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-object v2

    .line 18219080
    check-cast v2, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;

    .line 18219081
    .line 18219082
    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    .line 18219083
    .line 18219084
    .line 18219085
    move-result-object v9

    .line 18219086
    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getMaxSizeInBytes()I

    .line 18219087
    .line 18219088
    .line 18219089
    move-result v3

    .line 18219090
    int-to-long v10, v3

    .line 18219091
    const-class v3, Ledj/m;

    .line 18219092
    .line 18219093
    const-string v4, "2"

    .line 18219094
    .line 18219095
    const/4 v5, 0x0

    .line 18219096
    move-object v6, v9

    .line 18219097
    move-wide v7, v10

    .line 18219098
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18219099
    .line 18219100
    .line 18219101
    move-result-object v3

    .line 18219102
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 18219103
    .line 18219104
    if-eq v3, v4, :cond_3

    .line 18219105
    .line 18219106
    check-cast v3, Ljava/lang/Boolean;

    .line 18219107
    .line 18219108
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219109
    .line 18219110
    .line 18219111
    move-result v3

    .line 18219112
    goto :goto_1

    .line 18219113
    :cond_3
    const/4 v3, 0x0

    .line 18219114
    if-eqz v9, :cond_5

    .line 18219115
    .line 18219116
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 18219117
    .line 18219118
    .line 18219119
    move-result v4

    .line 18219120
    if-eqz v4, :cond_4

    .line 18219121
    .line 18219122
    goto :goto_1

    .line 18219123
    :cond_4
    const-wide/32 v4, 0x40000000

    .line 18219124
    .line 18219125
    .line 18219126
    cmp-long v6, v10, v4

    .line 18219127
    .line 18219128
    if-gtz v6, :cond_5

    .line 18219129
    .line 18219130
    const-wide/16 v4, 0x0

    .line 18219131
    .line 18219132
    cmp-long v6, v10, v4

    .line 18219133
    .line 18219134
    if-lez v6, :cond_5

    .line 18219135
    .line 18219136
    const/4 v3, 0x1

    .line 18219137
    :cond_5
    :goto_1
    if-nez v3, :cond_6

    .line 18219138
    .line 18219139
    goto :goto_0

    .line 18219140
    :cond_6
    new-instance v3, Ljava/util/HashMap;

    .line 18219141
    .line 18219142
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 18219143
    .line 18219144
    .line 18219145
    const-string v4, "max_size_bytes"

    .line 18219146
    .line 18219147
    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getMaxSizeInBytes()I

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v5

    .line 18219151
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18219152
    .line 18219153
    .line 18219154
    move-result-object v5

    .line 18219155
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219156
    .line 18219157
    .line 18219158
    const-string v4, "trim_on_low_memory"

    .line 18219159
    .line 18219160
    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->isTrimOnLowMemory()Z

    .line 18219161
    .line 18219162
    .line 18219163
    move-result v5

    .line 18219164
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18219165
    .line 18219166
    .line 18219167
    move-result-object v5

    .line 18219168
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219169
    .line 18219170
    .line 18219171
    sget-object v4, Ledj/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18219172
    .line 18219173
    invoke-virtual {v2}, Lcom/yxcorp/image/cache/IndependentBitmapMemoryCacheConfig;->getBitmapMemoryCacheChoice()Ljava/lang/String;

    .line 18219174
    .line 18219175
    .line 18219176
    move-result-object v2

    .line 18219177
    invoke-virtual {v4, v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219178
    .line 18219179
    .line 18219180
    goto :goto_0

    .line 18219181
    :cond_7
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219182
    .line 18219183
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219184
    .line 18219185
    .line 18219186
    const-string v2, "independent memory config complete, value: "

    .line 18219187
    .line 18219188
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219189
    .line 18219190
    .line 18219191
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219192
    .line 18219193
    .line 18219194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219195
    .line 18219196
    .line 18219197
    move-result-object p0

    .line 18219198
    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219199
    .line 18219200
    .line 18219201
    goto :goto_3

    .line 18219202
    :catch_0
    move-exception p0

    .line 18219203
    invoke-static {}, Ledj/m;->b()V

    .line 18219204
    .line 18219205
    .line 18219206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18219207
    .line 18219208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219209
    .line 18219210
    .line 18219211
    const-string v2, "independent memory won\'t work, json parse error by : "

    .line 18219212
    .line 18219213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219214
    .line 18219215
    .line 18219216
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219217
    .line 18219218
    .line 18219219
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219220
    .line 18219221
    .line 18219222
    move-result-object p0

    .line 18219223
    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219224
    .line 18219225
    .line 18219226
    goto :goto_3

    .line 18219227
    :cond_8
    :goto_2
    invoke-static {}, Ledj/m;->b()V

    .line 18219228
    .line 18219229
    .line 18219230
    const-string p0, "empty config, independent memory won\'t work."

    .line 18219231
    .line 18219232
    invoke-static {v0, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219233
    .line 18219234
    .line 18219235
    :goto_3
    return-void
.end method

.method public static X(Ljava/lang/String;)V
    .locals 9

    .line 18022400
    const-class v0, Lddj/j;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    sget-object v0, Ledj/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022413
    .line 18022414
    const-class v0, Ledj/o;

    .line 18022415
    .line 18022416
    const-string v2, "1"

    .line 18022417
    .line 18022418
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022419
    .line 18022420
    .line 18022421
    move-result v2

    .line 18022422
    if-eqz v2, :cond_1

    .line 18022423
    .line 18022424
    goto/16 :goto_4

    .line 18022425
    .line 18022426
    :cond_1
    const-string v2, "IndependentDiskCacheConfigs"

    .line 18022427
    .line 18022428
    if-eqz p0, :cond_9

    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_2

    .line 18022435
    .line 18022436
    goto/16 :goto_3

    .line 18022437
    .line 18022438
    :cond_2
    :try_start_0
    new-instance v3, Lcom/google/gson/Gson;

    .line 18022439
    .line 18022440
    invoke-direct {v3}, Lcom/google/gson/Gson;-><init>()V

    .line 18022441
    .line 18022442
    .line 18022443
    new-instance v4, Ledj/n;

    .line 18022444
    .line 18022445
    invoke-direct {v4}, Ledj/n;-><init>()V

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 18022449
    .line 18022450
    .line 18022451
    move-result-object v4

    .line 18022452
    invoke-virtual {v3, p0, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v3

    .line 18022456
    check-cast v3, Ljava/util/List;

    .line 18022457
    .line 18022458
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v3

    .line 18022462
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 18022463
    .line 18022464
    .line 18022465
    move-result v4

    .line 18022466
    if-eqz v4, :cond_8

    .line 18022467
    .line 18022468
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022469
    .line 18022470
    .line 18022471
    move-result-object v4

    .line 18022472
    check-cast v4, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;

    .line 18022473
    .line 18022474
    invoke-virtual {v4}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getAuth()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object v5

    .line 18022478
    invoke-virtual {v4}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getMaxSizeInBytes()I

    .line 18022479
    .line 18022480
    .line 18022481
    move-result v6

    .line 18022482
    const-string v7, "3"

    .line 18022483
    .line 18022484
    invoke-static {v0, v7, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v7

    .line 18022488
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18022489
    .line 18022490
    if-eq v7, v8, :cond_3

    .line 18022491
    .line 18022492
    check-cast v7, Ljava/lang/Boolean;

    .line 18022493
    .line 18022494
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022495
    .line 18022496
    .line 18022497
    move-result v5

    .line 18022498
    goto :goto_2

    .line 18022499
    :cond_3
    if-eqz v5, :cond_6

    .line 18022500
    .line 18022501
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 18022502
    .line 18022503
    .line 18022504
    move-result v5

    .line 18022505
    if-eqz v5, :cond_4

    .line 18022506
    .line 18022507
    goto :goto_1

    .line 18022508
    :cond_4
    const/high16 v5, 0x40000000    # 2.0f

    .line 18022509
    .line 18022510
    if-gt v6, v5, :cond_6

    .line 18022511
    .line 18022512
    if-gtz v6, :cond_5

    .line 18022513
    .line 18022514
    goto :goto_1

    .line 18022515
    :cond_5
    const/4 v5, 0x1

    .line 18022516
    goto :goto_2

    .line 18022517
    :cond_6
    :goto_1
    const/4 v5, 0x0

    .line 18022518
    :goto_2
    if-nez v5, :cond_7

    .line 18022519
    .line 18022520
    goto :goto_0

    .line 18022521
    :cond_7
    sget-object v5, Ledj/o;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 18022522
    .line 18022523
    invoke-virtual {v4}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getAuth()Ljava/lang/String;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object v6

    .line 18022527
    invoke-virtual {v4}, Lcom/yxcorp/image/cache/IndependentDiskCacheConfig;->getMaxSizeInBytes()I

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v4

    .line 18022531
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022532
    .line 18022533
    .line 18022534
    move-result-object v4

    .line 18022535
    invoke-virtual {v5, v6, v4}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022536
    .line 18022537
    .line 18022538
    goto :goto_0

    .line 18022539
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022540
    .line 18022541
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022542
    .line 18022543
    .line 18022544
    const-string v1, "independent disk config complete, value: "

    .line 18022545
    .line 18022546
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022547
    .line 18022548
    .line 18022549
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p0

    .line 18022556
    invoke-static {v2, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022557
    .line 18022558
    .line 18022559
    goto :goto_4

    .line 18022560
    :catch_0
    move-exception p0

    .line 18022561
    invoke-static {}, Ledj/o;->b()V

    .line 18022562
    .line 18022563
    .line 18022564
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022565
    .line 18022566
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022567
    .line 18022568
    .line 18022569
    const-string v1, "independent disk won\'t work, json parse error by : "

    .line 18022570
    .line 18022571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022572
    .line 18022573
    .line 18022574
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022575
    .line 18022576
    .line 18022577
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object p0

    .line 18022581
    invoke-static {v2, p0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022582
    .line 18022583
    .line 18022584
    goto :goto_4

    .line 18022585
    :cond_9
    :goto_3
    invoke-static {}, Ledj/o;->b()V

    .line 18022586
    .line 18022587
    .line 18022588
    const-string p0, "empty config, independent disk won\'t work."

    .line 18022589
    .line 18022590
    invoke-static {v2, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022591
    .line 18022592
    .line 18022593
    :goto_4
    return-void
.end method

.method public static Y(Ljava/lang/String;)V
    .locals 7

    .line 18022400
    const-class v0, Lddj/j;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "4"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022406
    .line 18022407
    .line 18022408
    move-result v0

    .line 18022409
    if-eqz v0, :cond_0

    .line 18022410
    .line 18022411
    return-void

    .line 18022412
    :cond_0
    const-string v0, "enable_fetch_to_medium_priority"

    .line 18022413
    .line 18022414
    const-string v2, "max_concurrent_low_pri_network_requests_count"

    .line 18022415
    .line 18022416
    const-string v3, "max_concurrent_network_requests_count"

    .line 18022417
    .line 18022418
    const-string v4, "enable_priority_network_fetcher"

    .line 18022419
    .line 18022420
    const-class v5, Ltdj/j;

    .line 18022421
    .line 18022422
    const-string v6, "1"

    .line 18022423
    .line 18022424
    invoke-static {p0, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022425
    .line 18022426
    .line 18022427
    move-result v1

    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    goto/16 :goto_1

    .line 18022431
    .line 18022432
    :cond_1
    const-string v1, "NetworkOptimizationConfigs"

    .line 18022433
    .line 18022434
    if-eqz p0, :cond_7

    .line 18022435
    .line 18022436
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v5

    .line 18022440
    if-eqz v5, :cond_2

    .line 18022441
    .line 18022442
    goto/16 :goto_0

    .line 18022443
    .line 18022444
    :cond_2
    :try_start_0
    new-instance v5, Lcom/google/gson/c;

    .line 18022445
    .line 18022446
    invoke-direct {v5}, Lcom/google/gson/c;-><init>()V

    .line 18022447
    .line 18022448
    .line 18022449
    invoke-virtual {v5, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022450
    .line 18022451
    .line 18022452
    move-result-object v5

    .line 18022453
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v5

    .line 18022457
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v6

    .line 18022461
    if-eqz v6, :cond_3

    .line 18022462
    .line 18022463
    invoke-virtual {v5, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022464
    .line 18022465
    .line 18022466
    move-result-object v4

    .line 18022467
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->c()Z

    .line 18022468
    .line 18022469
    .line 18022470
    move-result v4

    .line 18022471
    sput-boolean v4, Ltdj/j;->a:Z

    .line 18022472
    .line 18022473
    :cond_3
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022474
    .line 18022475
    .line 18022476
    move-result v4

    .line 18022477
    if-eqz v4, :cond_4

    .line 18022478
    .line 18022479
    invoke-virtual {v5, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022480
    .line 18022481
    .line 18022482
    move-result-object v3

    .line 18022483
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->g()I

    .line 18022484
    .line 18022485
    .line 18022486
    move-result v3

    .line 18022487
    sput v3, Ltdj/j;->b:I

    .line 18022488
    .line 18022489
    :cond_4
    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v3

    .line 18022493
    if-eqz v3, :cond_5

    .line 18022494
    .line 18022495
    invoke-virtual {v5, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022496
    .line 18022497
    .line 18022498
    move-result-object v2

    .line 18022499
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->g()I

    .line 18022500
    .line 18022501
    .line 18022502
    move-result v2

    .line 18022503
    sput v2, Ltdj/j;->c:I

    .line 18022504
    .line 18022505
    :cond_5
    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v2

    .line 18022509
    if-eqz v2, :cond_6

    .line 18022510
    .line 18022511
    invoke-virtual {v5, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object v0

    .line 18022515
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->c()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result v0

    .line 18022519
    sput-boolean v0, Ltdj/j;->d:Z

    .line 18022520
    .line 18022521
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022522
    .line 18022523
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022524
    .line 18022525
    .line 18022526
    const-string v2, "NetworkOptimizationConfigs complete, value: "

    .line 18022527
    .line 18022528
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022529
    .line 18022530
    .line 18022531
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022532
    .line 18022533
    .line 18022534
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object p0

    .line 18022538
    invoke-static {v1, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18022539
    .line 18022540
    .line 18022541
    goto :goto_1

    .line 18022542
    :catch_0
    move-exception p0

    .line 18022543
    invoke-static {}, Ltdj/j;->e()V

    .line 18022544
    .line 18022545
    .line 18022546
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022547
    .line 18022548
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022549
    .line 18022550
    .line 18022551
    const-string v2, "NetworkOptimizationConfigs won\'t work, json parse error by : "

    .line 18022552
    .line 18022553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022557
    .line 18022558
    .line 18022559
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object p0

    .line 18022563
    invoke-static {v1, p0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_1

    .line 18022567
    :cond_7
    :goto_0
    invoke-static {}, Ltdj/j;->e()V

    .line 18022568
    .line 18022569
    .line 18022570
    const-string p0, "empty config, network optimization won\'t work."

    .line 18022571
    .line 18022572
    invoke-static {v1, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022573
    .line 18022574
    .line 18022575
    :goto_1
    return-void
.end method

.method public static Z(Ljava/lang/String;)V
    .locals 4

    .line 18219008
    const-class v0, Lddj/j;

    .line 18219009
    .line 18219010
    const/4 v1, 0x0

    .line 18219011
    const-string v2, "1"

    .line 18219012
    .line 18219013
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219014
    .line 18219015
    .line 18219016
    move-result v0

    .line 18219017
    if-eqz v0, :cond_0

    .line 18219018
    .line 18219019
    return-void

    .line 18219020
    :cond_0
    sget-object v0, Lwdj/g;->a:[Ljava/lang/String;

    .line 18219021
    .line 18219022
    const-string v0, "black_list"

    .line 18219023
    .line 18219024
    const-class v3, Lwdj/g;

    .line 18219025
    .line 18219026
    invoke-static {p0, v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219027
    .line 18219028
    .line 18219029
    move-result v1

    .line 18219030
    if-eqz v1, :cond_1

    .line 18219031
    .line 18219032
    goto/16 :goto_2

    .line 18219033
    .line 18219034
    :cond_1
    const-string v1, "RequestRewriteRulesForKimg"

    .line 18219035
    .line 18219036
    if-eqz p0, :cond_4

    .line 18219037
    .line 18219038
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18219039
    .line 18219040
    .line 18219041
    move-result v2

    .line 18219042
    if-eqz v2, :cond_2

    .line 18219043
    .line 18219044
    goto/16 :goto_1

    .line 18219045
    .line 18219046
    :cond_2
    :try_start_0
    new-instance v2, Lcom/google/gson/c;

    .line 18219047
    .line 18219048
    invoke-direct {v2}, Lcom/google/gson/c;-><init>()V

    .line 18219049
    .line 18219050
    .line 18219051
    invoke-virtual {v2, p0}, Lcom/google/gson/c;->a(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 18219052
    .line 18219053
    .line 18219054
    move-result-object v2

    .line 18219055
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18219056
    .line 18219057
    .line 18219058
    move-result-object v2

    .line 18219059
    const-string v3, "src_format"

    .line 18219060
    .line 18219061
    invoke-static {v2, v3}, Lwdj/g;->r(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219062
    .line 18219063
    .line 18219064
    const-string v3, "path_prefix"

    .line 18219065
    .line 18219066
    invoke-static {v2, v3}, Lwdj/g;->r(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219067
    .line 18219068
    .line 18219069
    const-string v3, "host_suffix"

    .line 18219070
    .line 18219071
    invoke-static {v2, v3}, Lwdj/g;->r(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219072
    .line 18219073
    .line 18219074
    invoke-static {v2}, Lwdj/g;->o(Lcom/google/gson/JsonObject;)V

    .line 18219075
    .line 18219076
    .line 18219077
    const-string v3, "dst_format"

    .line 18219078
    .line 18219079
    invoke-static {v2, v3}, Lwdj/g;->t(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219080
    .line 18219081
    .line 18219082
    const-string v3, "test"

    .line 18219083
    .line 18219084
    invoke-static {v2, v3}, Lwdj/g;->t(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219085
    .line 18219086
    .line 18219087
    const-string v3, "quality_enhancement"

    .line 18219088
    .line 18219089
    invoke-static {v2, v3}, Lwdj/g;->t(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219090
    .line 18219091
    .line 18219092
    const-string v3, "quality"

    .line 18219093
    .line 18219094
    invoke-static {v2, v3}, Lwdj/g;->q(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219095
    .line 18219096
    .line 18219097
    const-string v3, "format_trans_threshold"

    .line 18219098
    .line 18219099
    invoke-static {v2, v3}, Lwdj/g;->q(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219100
    .line 18219101
    .line 18219102
    const-string v3, "enable_alpha"

    .line 18219103
    .line 18219104
    invoke-static {v2, v3}, Lwdj/g;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219105
    .line 18219106
    .line 18219107
    const-string v3, "enable_cdn2kimg"

    .line 18219108
    .line 18219109
    invoke-static {v2, v3}, Lwdj/g;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219110
    .line 18219111
    .line 18219112
    const-string v3, "resize_follow_autoresize_gear"

    .line 18219113
    .line 18219114
    invoke-static {v2, v3}, Lwdj/g;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219115
    .line 18219116
    .line 18219117
    const-string v3, "enable_autoresize"

    .line 18219118
    .line 18219119
    invoke-static {v2, v3}, Lwdj/g;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219120
    .line 18219121
    .line 18219122
    const-string v3, "enable_resize_combine"

    .line 18219123
    .line 18219124
    invoke-static {v2, v3}, Lwdj/g;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219125
    .line 18219126
    .line 18219127
    const-string v3, "resize_combine_first"

    .line 18219128
    .line 18219129
    invoke-static {v2, v3}, Lwdj/g;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219130
    .line 18219131
    .line 18219132
    const-string v3, "skip_local_resize_if_kimg_resize_worked"

    .line 18219133
    .line 18219134
    invoke-static {v2, v3}, Lwdj/g;->p(Lcom/google/gson/JsonObject;Ljava/lang/String;)V

    .line 18219135
    .line 18219136
    .line 18219137
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v3

    .line 18219141
    if-eqz v3, :cond_3

    .line 18219142
    .line 18219143
    invoke-virtual {v2, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v0

    .line 18219147
    invoke-static {v0}, Lwdj/g;->s(Lcom/google/gson/JsonObject;)V

    .line 18219148
    .line 18219149
    .line 18219150
    goto :goto_0

    .line 18219151
    :cond_3
    sget-object v0, Lwdj/g;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18219152
    .line 18219153
    new-instance v2, Ljava/util/HashSet;

    .line 18219154
    .line 18219155
    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    .line 18219156
    .line 18219157
    .line 18219158
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18219159
    .line 18219160
    .line 18219161
    sget-object v0, Lwdj/g;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18219162
    .line 18219163
    new-instance v2, Ljava/util/HashSet;

    .line 18219164
    .line 18219165
    sget-object v3, Lwdj/g;->b:[Ljava/lang/String;

    .line 18219166
    .line 18219167
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v3

    .line 18219171
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18219175
    .line 18219176
    .line 18219177
    sget-object v0, Lwdj/g;->f:Ljava/util/concurrent/atomic/AtomicReference;

    .line 18219178
    .line 18219179
    new-instance v2, Ljava/util/HashSet;

    .line 18219180
    .line 18219181
    sget-object v3, Lwdj/g;->c:[Ljava/lang/String;

    .line 18219182
    .line 18219183
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 18219184
    .line 18219185
    .line 18219186
    move-result-object v3

    .line 18219187
    invoke-direct {v2, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 18219188
    .line 18219189
    .line 18219190
    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 18219191
    .line 18219192
    .line 18219193
    :goto_0
    invoke-static {p0}, Lwdj/g;->j(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18219194
    .line 18219195
    .line 18219196
    goto :goto_2

    .line 18219197
    :catch_0
    move-exception p0

    .line 18219198
    invoke-static {}, Lwdj/g;->k()V

    .line 18219199
    .line 18219200
    .line 18219201
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219202
    .line 18219203
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219204
    .line 18219205
    .line 18219206
    const-string v2, "code default value will work, because json config parse error caused by : "

    .line 18219207
    .line 18219208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219209
    .line 18219210
    .line 18219211
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219212
    .line 18219213
    .line 18219214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219215
    .line 18219216
    .line 18219217
    move-result-object p0

    .line 18219218
    invoke-static {v1, p0}, Lcom/yxcorp/image/common/log/Log;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219219
    .line 18219220
    .line 18219221
    goto :goto_2

    .line 18219222
    :cond_4
    :goto_1
    invoke-static {}, Lwdj/g;->k()V

    .line 18219223
    .line 18219224
    .line 18219225
    const-string p0, "empty config, code default value will work."

    .line 18219226
    .line 18219227
    invoke-static {v1, p0}, Lcom/yxcorp/image/common/log/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219228
    .line 18219229
    .line 18219230
    :goto_2
    return-void
.end method

.method public static a()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->C0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static a0(Ljava/lang/String;)V
    .locals 3

    .line 17235968
    const-class v0, Lddj/j;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "5"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v0

    .line 17235977
    if-eqz v0, :cond_0

    .line 17235978
    .line 17235979
    return-void

    .line 17235980
    :cond_0
    sput-object p0, Ltdj/n;->c:Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-void
.end method

.method public static b()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->m:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    goto :goto_1

    .line 327691
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327692
    :goto_1
    return v0
.end method

.method public static b0(Lddj/j$a;)V
    .locals 1

    .line 17039360
    sget-object v0, Lddj/j;->c:Lddj/j$a;

    .line 17039361
    .line 17039362
    if-nez v0, :cond_0

    .line 17039363
    .line 17039364
    sput-object p0, Lddj/j;->c:Lddj/j$a;

    .line 17039365
    .line 17039366
    :cond_0
    return-void
.end method

.method public static c()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->V:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    goto :goto_1

    .line 327691
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327692
    :goto_1
    return v0
.end method

.method public static c0()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->I:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static d()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->w0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static e()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->Z:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static f()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->L:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static g()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_1

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->n:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    goto :goto_0

    .line 327689
    :cond_0
    const/4 v0, 0x0

    .line 327690
    goto :goto_1

    .line 327691
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327692
    :goto_1
    return v0
.end method

.method public static h()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->b0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static i()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->Y:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static j()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->g:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static k()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->B0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static l()Z
    .locals 2

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->n0:F

    .line 327685
    .line 327686
    const/high16 v1, -0x40800000    # -1.0f

    .line 327687
    .line 327688
    cmpl-float v0, v0, v1

    .line 327689
    .line 327690
    if-lez v0, :cond_0

    .line 327691
    .line 327692
    const/4 v0, 0x1

    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    :goto_0
    return v0
.end method

.method public static m(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Lddj/j;

    .line 18022403
    .line 18022404
    const/4 v2, 0x0

    .line 18022405
    const-string v3, "21"

    .line 18022406
    .line 18022407
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022408
    .line 18022409
    .line 18022410
    move-result-object v1

    .line 18022411
    if-eq v1, v0, :cond_0

    .line 18022412
    .line 18022413
    check-cast v1, Ljava/lang/String;

    .line 18022414
    .line 18022415
    return-object v1

    .line 18022416
    :cond_0
    sget-object v1, Lddj/j;->a:Lddj/d;

    .line 18022417
    .line 18022418
    if-eqz v1, :cond_8

    .line 18022419
    .line 18022420
    iget-boolean v1, v1, Lddj/d;->R:Z

    .line 18022421
    .line 18022422
    if-nez v1, :cond_1

    .line 18022423
    .line 18022424
    goto/16 :goto_1

    .line 18022425
    .line 18022426
    :cond_1
    sget-object v1, Lwdj/g;->a:[Ljava/lang/String;

    .line 18022427
    .line 18022428
    const-class v1, Lwdj/g;

    .line 18022429
    .line 18022430
    const-string v3, "29"

    .line 18022431
    .line 18022432
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object v1

    .line 18022436
    if-eq v1, v0, :cond_2

    .line 18022437
    .line 18022438
    move-object p0, v1

    .line 18022439
    check-cast p0, Ljava/lang/String;

    .line 18022440
    .line 18022441
    goto/16 :goto_1

    .line 18022442
    .line 18022443
    :cond_2
    if-eqz p0, :cond_8

    .line 18022444
    .line 18022445
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 18022446
    .line 18022447
    .line 18022448
    move-result v0

    .line 18022449
    if-eqz v0, :cond_3

    .line 18022450
    .line 18022451
    goto/16 :goto_1

    .line 18022452
    .line 18022453
    :cond_3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v0

    .line 18022457
    invoke-static {v0}, Ldf/c;->k(Landroid/net/Uri;)Z

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v1

    .line 18022461
    if-nez v1, :cond_4

    .line 18022462
    .line 18022463
    goto :goto_1

    .line 18022464
    :cond_4
    invoke-virtual {v0}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object v1

    .line 18022468
    if-eqz v1, :cond_5

    .line 18022469
    .line 18022470
    const-string v2, "."

    .line 18022471
    .line 18022472
    invoke-virtual {v1, v2}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 18022473
    .line 18022474
    .line 18022475
    move-result v2

    .line 18022476
    if-ltz v2, :cond_5

    .line 18022477
    .line 18022478
    add-int/lit8 v2, v2, 0x1

    .line 18022479
    .line 18022480
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18022481
    .line 18022482
    .line 18022483
    move-result-object v1

    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_5
    const-string v1, ""

    .line 18022486
    .line 18022487
    :goto_0
    const-string v2, "kvif"

    .line 18022488
    .line 18022489
    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 18022490
    .line 18022491
    .line 18022492
    move-result v1

    .line 18022493
    if-nez v1, :cond_6

    .line 18022494
    .line 18022495
    goto :goto_1

    .line 18022496
    :cond_6
    invoke-static {v0}, Lwdj/g;->i(Landroid/net/Uri;)Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v1

    .line 18022500
    if-eqz v1, :cond_7

    .line 18022501
    .line 18022502
    goto :goto_1

    .line 18022503
    :cond_7
    new-instance p0, Landroid/net/Uri$Builder;

    .line 18022504
    .line 18022505
    invoke-direct {p0}, Landroid/net/Uri$Builder;-><init>()V

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v1

    .line 18022512
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18022513
    .line 18022514
    .line 18022515
    move-result-object v1

    .line 18022516
    invoke-virtual {v0}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 18022517
    .line 18022518
    .line 18022519
    move-result-object v2

    .line 18022520
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18022521
    .line 18022522
    .line 18022523
    move-result-object v1

    .line 18022524
    invoke-virtual {v0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 18022525
    .line 18022526
    .line 18022527
    move-result-object v2

    .line 18022528
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->query(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18022529
    .line 18022530
    .line 18022531
    move-result-object v1

    .line 18022532
    invoke-virtual {v0}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v2

    .line 18022536
    invoke-virtual {v1, v2}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18022537
    .line 18022538
    .line 18022539
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022540
    .line 18022541
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022542
    .line 18022543
    .line 18022544
    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object v0

    .line 18022548
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022549
    .line 18022550
    .line 18022551
    const-string v0, ".krtimg.jpg"

    .line 18022552
    .line 18022553
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022554
    .line 18022555
    .line 18022556
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022557
    .line 18022558
    .line 18022559
    move-result-object v0

    .line 18022560
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object p0

    .line 18022567
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-object p0

    .line 18022571
    invoke-static {p0}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;)Ljava/lang/String;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object p0

    .line 18022575
    :cond_8
    :goto_1
    return-object p0
.end method

.method public static n()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->c0:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/16 v0, 0xbb8

    .line 327688
    .line 327689
    :goto_0
    return v0
.end method

.method public static o()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->J:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/4 v0, -0x1

    .line 327688
    :goto_0
    return v0
.end method

.method public static p()Lndj/c;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-object v0, v0, Lddj/d;->j:Lndj/c;

    .line 327685
    .line 327686
    if-nez v0, :cond_1

    .line 327687
    .line 327688
    :cond_0
    sget-object v0, Lndj/c;->a:Lndj/c;

    .line 327689
    .line 327690
    :cond_1
    return-object v0
.end method

.method public static q()Lcom/yxcorp/image/cache/CacheKeyOptions;
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    sget-object v0, Lcom/yxcorp/image/cache/CacheKeyOptions;->URL_WITHOUT_HOST:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    iget-object v0, v0, Lddj/d;->E:Lcom/yxcorp/image/cache/CacheKeyOptions;

    .line 327688
    .line 327689
    :goto_0
    return-object v0
.end method

.method public static r()F
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->u:F

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const v0, 0x3f666666    # 0.9f

    .line 327688
    .line 327689
    .line 327690
    :goto_0
    return v0
.end method

.method public static s()Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;
    .locals 3

    .line 327680
    const-class v0, Lddj/j;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "17"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    iget v0, v0, Lddj/d;->w:I

    .line 327701
    .line 327702
    invoke-static {v0}, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->convertIntegerToDiskIndexStrategy(I)Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    goto :goto_0

    .line 327707
    :cond_1
    sget-object v0, Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;->INDEX_WHEN_FIRST_INSERT:Lcom/yxcorp/image/metrics/DiskIndexStrategyEnum;

    .line 327708
    .line 327709
    :goto_0
    return-object v0
.end method

.method public static t()Z
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget-boolean v0, v0, Lddj/d;->K0:Z

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/4 v0, 0x1

    .line 327689
    goto :goto_0

    .line 327690
    :cond_0
    const/4 v0, 0x0

    .line 327691
    :goto_0
    return v0
.end method

.method public static u()Z
    .locals 3

    .line 327680
    const-class v0, Lddj/j;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "10"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Ljava/lang/Boolean;

    .line 327694
    .line 327695
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327696
    .line 327697
    .line 327698
    move-result v0

    .line 327699
    return v0

    .line 327700
    :cond_0
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327701
    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, v0, Lddj/d;->m0:Ljava/lang/Boolean;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327707
    .line 327708
    .line 327709
    move-result v0

    .line 327710
    if-eqz v0, :cond_1

    .line 327711
    .line 327712
    const/4 v0, 0x1

    .line 327713
    goto :goto_0

    .line 327714
    :cond_1
    const/4 v0, 0x0

    .line 327715
    :goto_0
    return v0
.end method

.method public static v()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->P:I

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    const/16 v0, 0x1b

    .line 327688
    .line 327689
    :goto_0
    return v0
.end method

.method public static w()I
    .locals 1

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-nez v0, :cond_0

    .line 327683
    .line 327684
    const/16 v0, 0x12c

    .line 327685
    .line 327686
    goto :goto_0

    .line 327687
    :cond_0
    iget v0, v0, Lddj/d;->h:I

    .line 327688
    .line 327689
    :goto_0
    return v0
.end method

.method public static x()J
    .locals 2

    .line 327680
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327681
    .line 327682
    if-eqz v0, :cond_0

    .line 327683
    .line 327684
    iget v0, v0, Lddj/d;->A:I

    .line 327685
    .line 327686
    int-to-long v0, v0

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const-wide/16 v0, -0x1

    .line 327689
    .line 327690
    :goto_0
    return-wide v0
.end method

.method public static y()Lsdj/m;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lddj/j;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "13"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lsdj/m;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    iget-object v0, v0, Lddj/d;->z0:Lsdj/m;

    .line 327701
    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    return-object v0

    .line 327705
    :cond_1
    new-instance v0, Lsdj/m;

    .line 327706
    .line 327707
    invoke-direct {v0}, Lsdj/m;-><init>()V

    .line 327708
    .line 327709
    .line 327710
    return-object v0
.end method

.method public static z()Lhdj/c;
    .locals 3

    .line 327680
    const-class v0, Lddj/j;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    const-string v2, "11"

    .line 327684
    .line 327685
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v0

    .line 327689
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327690
    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    check-cast v0, Lhdj/c;

    .line 327694
    .line 327695
    return-object v0

    .line 327696
    :cond_0
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    iget-object v0, v0, Lddj/d;->M0:Lhdj/c;

    .line 327701
    .line 327702
    if-nez v0, :cond_2

    .line 327703
    .line 327704
    :cond_1
    invoke-static {}, Lhdj/a;->j()Lhdj/a;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    :cond_2
    return-object v0
.end method
