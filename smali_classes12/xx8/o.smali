.class public final synthetic Lxx8/o;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static synthetic a(Lcom/kwai/feature/post/api/serverprocess/a;Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 13

    .line 222429184
    move/from16 v0, p11

    .line 222429185
    .line 222429186
    if-nez p12, :cond_4

    .line 222429187
    .line 222429188
    and-int/lit8 v1, v0, 0x40

    .line 222429189
    .line 222429190
    if-eqz v1, :cond_0

    .line 222429191
    .line 222429192
    const-string v1, ""

    .line 222429193
    .line 222429194
    move-object v9, v1

    .line 222429195
    goto :goto_0

    .line 222429196
    :cond_0
    move-object/from16 v9, p7

    .line 222429197
    .line 222429198
    :goto_0
    and-int/lit16 v1, v0, 0x80

    .line 222429199
    .line 222429200
    const/4 v2, 0x0

    .line 222429201
    if-eqz v1, :cond_1

    .line 222429202
    .line 222429203
    move-object v10, v2

    .line 222429204
    goto :goto_1

    .line 222429205
    :cond_1
    move-object/from16 v10, p8

    .line 222429206
    .line 222429207
    :goto_1
    and-int/lit16 v1, v0, 0x100

    .line 222429208
    .line 222429209
    if-eqz v1, :cond_2

    .line 222429210
    .line 222429211
    move-object v11, v2

    .line 222429212
    goto :goto_2

    .line 222429213
    :cond_2
    move-object/from16 v11, p9

    .line 222429214
    .line 222429215
    :goto_2
    and-int/lit16 v0, v0, 0x200

    .line 222429216
    .line 222429217
    if-eqz v0, :cond_3

    .line 222429218
    .line 222429219
    const/4 v0, 0x0

    .line 222429220
    const/4 v12, 0x0

    .line 222429221
    goto :goto_3

    .line 222429222
    :cond_3
    move/from16 v12, p10

    .line 222429223
    .line 222429224
    :goto_3
    move-object v2, p0

    .line 222429225
    move-object v3, p1

    .line 222429226
    move-object v4, p2

    .line 222429227
    move-object/from16 v5, p3

    .line 222429228
    .line 222429229
    move/from16 v6, p4

    .line 222429230
    .line 222429231
    move/from16 v7, p5

    .line 222429232
    .line 222429233
    move-object/from16 v8, p6

    .line 222429234
    .line 222429235
    invoke-interface/range {v2 .. v12}, Lcom/kwai/feature/post/api/serverprocess/a;->HJ0(Lcom/yxcorp/gifshow/models/QMedia;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    .line 222429236
    .line 222429237
    .line 222429238
    move-result-object v0

    .line 222429239
    return-object v0

    .line 222429240
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 222429241
    .line 222429242
    const-string v1, "Super calls with default arguments not supported in this target, function: getServerGenerationFilePath"

    .line 222429243
    .line 222429244
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 222429245
    .line 222429246
    .line 222429247
    throw v0
.end method

.method public static synthetic b(Lcom/kwai/feature/post/api/serverprocess/a;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 15

    .line 253755392
    move/from16 v0, p13

    .line 253755393
    .line 253755394
    if-nez p14, :cond_4

    .line 253755395
    .line 253755396
    and-int/lit16 v1, v0, 0x100

    .line 253755397
    .line 253755398
    if-eqz v1, :cond_0

    .line 253755399
    .line 253755400
    const-string v1, ""

    .line 253755401
    .line 253755402
    move-object v11, v1

    .line 253755403
    goto :goto_0

    .line 253755404
    :cond_0
    move-object/from16 v11, p9

    .line 253755405
    .line 253755406
    :goto_0
    and-int/lit16 v1, v0, 0x200

    .line 253755407
    .line 253755408
    const/4 v2, 0x0

    .line 253755409
    if-eqz v1, :cond_1

    .line 253755410
    .line 253755411
    move-object v12, v2

    .line 253755412
    goto :goto_1

    .line 253755413
    :cond_1
    move-object/from16 v12, p10

    .line 253755414
    .line 253755415
    :goto_1
    and-int/lit16 v1, v0, 0x400

    .line 253755416
    .line 253755417
    if-eqz v1, :cond_2

    .line 253755418
    .line 253755419
    move-object v13, v2

    .line 253755420
    goto :goto_2

    .line 253755421
    :cond_2
    move-object/from16 v13, p11

    .line 253755422
    .line 253755423
    :goto_2
    and-int/lit16 v0, v0, 0x800

    .line 253755424
    .line 253755425
    if-eqz v0, :cond_3

    .line 253755426
    .line 253755427
    const/4 v0, 0x0

    .line 253755428
    const/4 v14, 0x0

    .line 253755429
    goto :goto_3

    .line 253755430
    :cond_3
    move/from16 v14, p12

    .line 253755431
    .line 253755432
    :goto_3
    move-object v2, p0

    .line 253755433
    move-object/from16 v3, p1

    .line 253755434
    .line 253755435
    move/from16 v4, p2

    .line 253755436
    .line 253755437
    move/from16 v5, p3

    .line 253755438
    .line 253755439
    move-object/from16 v6, p4

    .line 253755440
    .line 253755441
    move-object/from16 v7, p5

    .line 253755442
    .line 253755443
    move/from16 v8, p6

    .line 253755444
    .line 253755445
    move/from16 v9, p7

    .line 253755446
    .line 253755447
    move-object/from16 v10, p8

    .line 253755448
    .line 253755449
    invoke-interface/range {v2 .. v14}, Lcom/kwai/feature/post/api/serverprocess/a;->Cp(Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Ljava/lang/String;

    .line 253755450
    .line 253755451
    .line 253755452
    move-result-object v0

    .line 253755453
    return-object v0

    .line 253755454
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 253755455
    .line 253755456
    const-string v1, "Super calls with default arguments not supported in this target, function: getServerGenerationFilePath"

    .line 253755457
    .line 253755458
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 253755459
    .line 253755460
    .line 253755461
    throw v0
.end method

.method public static synthetic c(Lcom/kwai/feature/post/api/serverprocess/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxx8/b;Lxx8/c;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;ILjava/lang/Object;)Lio/reactivex/Observable;
    .locals 16

    .line 274530304
    move/from16 v0, p14

    .line 274530305
    .line 274530306
    if-nez p15, :cond_4

    .line 274530307
    .line 274530308
    and-int/lit16 v1, v0, 0x200

    .line 274530309
    .line 274530310
    if-eqz v1, :cond_0

    .line 274530311
    .line 274530312
    const-string v1, ""

    .line 274530313
    .line 274530314
    move-object v12, v1

    .line 274530315
    goto :goto_0

    .line 274530316
    :cond_0
    move-object/from16 v12, p10

    .line 274530317
    .line 274530318
    :goto_0
    and-int/lit16 v1, v0, 0x400

    .line 274530319
    .line 274530320
    const/4 v2, 0x1

    .line 274530321
    if-eqz v1, :cond_1

    .line 274530322
    .line 274530323
    const/4 v13, 0x1

    .line 274530324
    goto :goto_1

    .line 274530325
    :cond_1
    move/from16 v13, p11

    .line 274530326
    .line 274530327
    :goto_1
    and-int/lit16 v1, v0, 0x800

    .line 274530328
    .line 274530329
    if-eqz v1, :cond_2

    .line 274530330
    .line 274530331
    const/4 v14, 0x1

    .line 274530332
    goto :goto_2

    .line 274530333
    :cond_2
    move/from16 v14, p12

    .line 274530334
    .line 274530335
    :goto_2
    and-int/lit16 v0, v0, 0x1000

    .line 274530336
    .line 274530337
    if-eqz v0, :cond_3

    .line 274530338
    .line 274530339
    const/4 v0, 0x0

    .line 274530340
    move-object v15, v0

    .line 274530341
    goto :goto_3

    .line 274530342
    :cond_3
    move-object/from16 v15, p13

    .line 274530343
    .line 274530344
    :goto_3
    move-object/from16 v2, p0

    .line 274530345
    .line 274530346
    move-object/from16 v3, p1

    .line 274530347
    .line 274530348
    move-object/from16 v4, p2

    .line 274530349
    .line 274530350
    move-object/from16 v5, p3

    .line 274530351
    .line 274530352
    move-object/from16 v6, p4

    .line 274530353
    .line 274530354
    move/from16 v7, p5

    .line 274530355
    .line 274530356
    move-object/from16 v8, p6

    .line 274530357
    .line 274530358
    move-object/from16 v9, p7

    .line 274530359
    .line 274530360
    move-object/from16 v10, p8

    .line 274530361
    .line 274530362
    move-object/from16 v11, p9

    .line 274530363
    .line 274530364
    invoke-interface/range {v2 .. v15}, Lcom/kwai/feature/post/api/serverprocess/a;->Sf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILxx8/b;Lxx8/c;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ZZLjava/lang/String;)Lio/reactivex/Observable;

    .line 274530365
    .line 274530366
    .line 274530367
    move-result-object v0

    .line 274530368
    return-object v0

    .line 274530369
    :cond_4
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    .line 274530370
    .line 274530371
    const-string v1, "Super calls with default arguments not supported in this target, function: serverProcess"

    .line 274530372
    .line 274530373
    invoke-direct {v0, v1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 274530374
    .line 274530375
    .line 274530376
    throw v0
.end method
