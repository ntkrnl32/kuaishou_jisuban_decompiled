.class public final Lcom/kwai/wake/strategy/BackgroundWake;
.super Lcom/kwai/wake/strategy/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/wake/strategy/BackgroundWake$Companion;
    }
.end annotation


# static fields
.field public static final f:Lcom/kwai/wake/strategy/BackgroundWake$Companion;


# instance fields
.field public d:Ljava/lang/String;

.field public final e:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/wake/strategy/BackgroundWake$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/wake/strategy/BackgroundWake$Companion;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/wake/strategy/BackgroundWake;->f:Lcom/kwai/wake/strategy/BackgroundWake$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16908288
    invoke-direct {p0, p1}, Lcom/kwai/wake/strategy/a;-><init>(Landroid/content/Context;)V

    .line 16908289
    .line 16908290
    .line 16908291
    new-instance v0, Lcom/kwai/wake/strategy/BackgroundWake$pkgModelMap$2;

    .line 16908292
    .line 16908293
    invoke-direct {v0, p1}, Lcom/kwai/wake/strategy/BackgroundWake$pkgModelMap$2;-><init>(Landroid/content/Context;)V

    .line 16908294
    .line 16908295
    .line 16908296
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908297
    .line 16908298
    .line 16908299
    move-result-object p1

    .line 16908300
    iput-object p1, p0, Lcom/kwai/wake/strategy/BackgroundWake;->e:Ltek/u;

    .line 16908301
    .line 16908302
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/kwai/wake/strategy/BackgroundWake;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 24

    .line 20316160
    move-object/from16 v7, p0

    .line 20316161
    .line 20316162
    move-object/from16 v0, p1

    .line 20316163
    .line 20316164
    const-string v1, "pkg"

    .line 20316165
    .line 20316166
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316167
    .line 20316168
    .line 20316169
    iget-object v2, v7, Lcom/kwai/wake/strategy/BackgroundWake;->d:Ljava/lang/String;

    .line 20316170
    .line 20316171
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 20316172
    .line 20316173
    .line 20316174
    move-result v2

    .line 20316175
    const-string v3, ""

    .line 20316176
    .line 20316177
    if-eqz v2, :cond_2

    .line 20316178
    .line 20316179
    sget-object v2, Losb/f;->a:Losb/f;

    .line 20316180
    .line 20316181
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316182
    .line 20316183
    .line 20316184
    sget-object v2, Losb/f;->b:Lmsb/a;

    .line 20316185
    .line 20316186
    if-eqz v2, :cond_0

    .line 20316187
    .line 20316188
    iget-object v2, v2, Lmsb/a;->b:Ljava/lang/String;

    .line 20316189
    .line 20316190
    if-nez v2, :cond_1

    .line 20316191
    .line 20316192
    :cond_0
    move-object v2, v3

    .line 20316193
    :cond_1
    iput-object v2, v7, Lcom/kwai/wake/strategy/BackgroundWake;->d:Ljava/lang/String;

    .line 20316194
    .line 20316195
    :cond_2
    sget-object v2, Lrsb/g;->a:Lrsb/g;

    .line 20316196
    .line 20316197
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/wake/strategy/a;->g()Landroid/content/Context;

    .line 20316198
    .line 20316199
    .line 20316200
    move-result-object v4

    .line 20316201
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20316202
    .line 20316203
    .line 20316204
    move-result-object v4

    .line 20316205
    const-string v5, "appContext.packageName"

    .line 20316206
    .line 20316207
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316208
    .line 20316209
    .line 20316210
    iget-object v6, v7, Lcom/kwai/wake/strategy/BackgroundWake;->d:Ljava/lang/String;

    .line 20316211
    .line 20316212
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316213
    .line 20316214
    .line 20316215
    invoke-static {v4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316216
    .line 20316217
    .line 20316218
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 20316219
    .line 20316220
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20316221
    .line 20316222
    .line 20316223
    invoke-virtual {v8, v1, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316224
    .line 20316225
    .line 20316226
    const/4 v9, 0x0

    .line 20316227
    const/4 v10, 0x1

    .line 20316228
    if-eqz v6, :cond_4

    .line 20316229
    .line 20316230
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 20316231
    .line 20316232
    .line 20316233
    move-result v4

    .line 20316234
    if-nez v4, :cond_3

    .line 20316235
    .line 20316236
    goto :goto_0

    .line 20316237
    :cond_3
    const/4 v4, 0x0

    .line 20316238
    goto :goto_1

    .line 20316239
    :cond_4
    :goto_0
    const/4 v4, 0x1

    .line 20316240
    :goto_1
    if-eqz v4, :cond_5

    .line 20316241
    .line 20316242
    goto :goto_2

    .line 20316243
    :cond_5
    move-object v3, v6

    .line 20316244
    :goto_2
    const-string v4, "did"

    .line 20316245
    .line 20316246
    invoke-virtual {v8, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316247
    .line 20316248
    .line 20316249
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 20316250
    .line 20316251
    .line 20316252
    move-result-object v3

    .line 20316253
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 20316254
    .line 20316255
    .line 20316256
    move-result-object v3

    .line 20316257
    const-string/jumbo v4, "uuid"

    .line 20316258
    .line 20316259
    .line 20316260
    invoke-virtual {v8, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316261
    .line 20316262
    .line 20316263
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316264
    .line 20316265
    .line 20316266
    move-result-wide v3

    .line 20316267
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20316268
    .line 20316269
    .line 20316270
    move-result-object v3

    .line 20316271
    const-string v4, "timestamp"

    .line 20316272
    .line 20316273
    invoke-virtual {v8, v4, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316274
    .line 20316275
    .line 20316276
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 20316277
    .line 20316278
    .line 20316279
    move-result-object v8

    .line 20316280
    const-string v3, "JsonObject().apply {\n   \u2026llis()))\n    }.toString()"

    .line 20316281
    .line 20316282
    invoke-static {v8, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316283
    .line 20316284
    .line 20316285
    iget-object v3, v7, Lcom/kwai/wake/strategy/BackgroundWake;->e:Ltek/u;

    .line 20316286
    .line 20316287
    invoke-interface {v3}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 20316288
    .line 20316289
    .line 20316290
    move-result-object v3

    .line 20316291
    check-cast v3, Ljava/util/Map;

    .line 20316292
    .line 20316293
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316294
    .line 20316295
    .line 20316296
    move-result-object v0

    .line 20316297
    move-object v6, v0

    .line 20316298
    check-cast v6, Lcom/kwai/wake/pojo/PkgModel;

    .line 20316299
    .line 20316300
    if-eqz v6, :cond_14

    .line 20316301
    .line 20316302
    const-string v0, "sessionId"

    .line 20316303
    .line 20316304
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316305
    .line 20316306
    .line 20316307
    const-string v3, "pkgModel"

    .line 20316308
    .line 20316309
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316310
    .line 20316311
    .line 20316312
    sget-object v11, Lrsb/k;->a:Lrsb/k;

    .line 20316313
    .line 20316314
    iget-object v12, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316315
    .line 20316316
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316317
    .line 20316318
    .line 20316319
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316320
    .line 20316321
    .line 20316322
    const/4 v13, 0x0

    .line 20316323
    invoke-static {v11, v9, v10, v13}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 20316324
    .line 20316325
    .line 20316326
    move-result v14

    .line 20316327
    const-string v15, "2.0.12"

    .line 20316328
    .line 20316329
    const-string v10, "sdk_version_name"

    .line 20316330
    .line 20316331
    const-string v13, "session_id"

    .line 20316332
    .line 20316333
    const-string/jumbo v16, "unknown"

    .line 20316334
    .line 20316335
    .line 20316336
    if-nez v14, :cond_6

    .line 20316337
    .line 20316338
    move-object/from16 v17, v5

    .line 20316339
    .line 20316340
    goto :goto_4

    .line 20316341
    :cond_6
    new-instance v14, Lcom/google/gson/JsonObject;

    .line 20316342
    .line 20316343
    invoke-direct {v14}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20316344
    .line 20316345
    .line 20316346
    invoke-virtual {v6}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 20316347
    .line 20316348
    .line 20316349
    move-result-object v17

    .line 20316350
    if-nez v17, :cond_7

    .line 20316351
    .line 20316352
    move-object/from16 v9, v16

    .line 20316353
    .line 20316354
    goto :goto_3

    .line 20316355
    :cond_7
    move-object/from16 v9, v17

    .line 20316356
    .line 20316357
    :goto_3
    invoke-virtual {v14, v1, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316358
    .line 20316359
    .line 20316360
    invoke-virtual {v14, v13, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316361
    .line 20316362
    .line 20316363
    invoke-virtual {v14, v10, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316364
    .line 20316365
    .line 20316366
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316367
    .line 20316368
    .line 20316369
    move-result-wide v17

    .line 20316370
    invoke-static/range {v17 .. v18}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20316371
    .line 20316372
    .line 20316373
    move-result-object v9

    .line 20316374
    invoke-virtual {v14, v4, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316375
    .line 20316376
    .line 20316377
    sget-object v9, Losb/a;->a:Losb/a;

    .line 20316378
    .line 20316379
    invoke-virtual {v9}, Losb/a;->a()Llsb/b;

    .line 20316380
    .line 20316381
    .line 20316382
    move-result-object v9

    .line 20316383
    move-object/from16 v17, v5

    .line 20316384
    .line 20316385
    const-string v5, "MATRIX_DO_START_V2"

    .line 20316386
    .line 20316387
    invoke-interface {v9, v12, v5, v14}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 20316388
    .line 20316389
    .line 20316390
    :goto_4
    iget-object v5, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316391
    .line 20316392
    invoke-virtual {v6}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 20316393
    .line 20316394
    .line 20316395
    move-result-object v9

    .line 20316396
    invoke-static {v5, v9}, Lira/p;->e(Landroid/content/Context;Ljava/lang/String;)Z

    .line 20316397
    .line 20316398
    .line 20316399
    move-result v5

    .line 20316400
    if-nez v5, :cond_8

    .line 20316401
    .line 20316402
    iget-object v12, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316403
    .line 20316404
    const/4 v14, 0x0

    .line 20316405
    const/16 v16, 0x0

    .line 20316406
    .line 20316407
    const-string v17, "app not installed"

    .line 20316408
    .line 20316409
    const-string v18, "app not installed"

    .line 20316410
    .line 20316411
    move-object v13, v8

    .line 20316412
    move-object v15, v6

    .line 20316413
    invoke-virtual/range {v11 .. v18}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316414
    .line 20316415
    .line 20316416
    goto/16 :goto_d

    .line 20316417
    .line 20316418
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/wake/pojo/PkgModel;->isValid()Z

    .line 20316419
    .line 20316420
    .line 20316421
    move-result v5

    .line 20316422
    if-nez v5, :cond_9

    .line 20316423
    .line 20316424
    iget-object v12, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316425
    .line 20316426
    const/4 v14, 0x0

    .line 20316427
    const/16 v16, 0x0

    .line 20316428
    .line 20316429
    const-string v17, "model not valid"

    .line 20316430
    .line 20316431
    const-string v18, "model not valid"

    .line 20316432
    .line 20316433
    move-object v13, v8

    .line 20316434
    move-object v15, v6

    .line 20316435
    invoke-virtual/range {v11 .. v18}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316436
    .line 20316437
    .line 20316438
    goto/16 :goto_d

    .line 20316439
    .line 20316440
    :cond_9
    iget-object v5, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316441
    .line 20316442
    invoke-virtual {v6}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 20316443
    .line 20316444
    .line 20316445
    move-result-object v9

    .line 20316446
    invoke-virtual {v2, v5, v9}, Lrsb/g;->g(Landroid/content/Context;Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 20316447
    .line 20316448
    .line 20316449
    move-result-object v2

    .line 20316450
    if-nez v2, :cond_a

    .line 20316451
    .line 20316452
    iget-object v12, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316453
    .line 20316454
    const/4 v14, 0x0

    .line 20316455
    const/16 v16, 0x0

    .line 20316456
    .line 20316457
    const-string v17, "sdk not installed"

    .line 20316458
    .line 20316459
    const-string v18, "sdk not installed"

    .line 20316460
    .line 20316461
    move-object v13, v8

    .line 20316462
    move-object v15, v6

    .line 20316463
    invoke-virtual/range {v11 .. v18}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316464
    .line 20316465
    .line 20316466
    goto/16 :goto_d

    .line 20316467
    .line 20316468
    :cond_a
    new-instance v9, Lcom/google/gson/JsonObject;

    .line 20316469
    .line 20316470
    invoke-direct {v9}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20316471
    .line 20316472
    .line 20316473
    const-string v5, "sdk_info"

    .line 20316474
    .line 20316475
    invoke-virtual {v9, v5, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 20316476
    .line 20316477
    .line 20316478
    const/4 v5, 0x0

    .line 20316479
    iput v5, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 20316480
    .line 20316481
    iget-object v2, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316482
    .line 20316483
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316484
    .line 20316485
    .line 20316486
    invoke-static {v6, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316487
    .line 20316488
    .line 20316489
    const/4 v0, 0x0

    .line 20316490
    const/4 v3, 0x1

    .line 20316491
    invoke-static {v11, v5, v3, v0}, Lrsb/k;->a(Lrsb/k;IILjava/lang/Object;)Z

    .line 20316492
    .line 20316493
    .line 20316494
    move-result v11

    .line 20316495
    if-nez v11, :cond_b

    .line 20316496
    .line 20316497
    goto :goto_5

    .line 20316498
    :cond_b
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 20316499
    .line 20316500
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 20316501
    .line 20316502
    .line 20316503
    invoke-virtual {v6}, Lcom/kwai/wake/pojo/PkgModel;->getPkg()Ljava/lang/String;

    .line 20316504
    .line 20316505
    .line 20316506
    move-result-object v11

    .line 20316507
    if-nez v11, :cond_c

    .line 20316508
    .line 20316509
    move-object/from16 v11, v16

    .line 20316510
    .line 20316511
    :cond_c
    invoke-virtual {v3, v1, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316512
    .line 20316513
    .line 20316514
    invoke-virtual {v3, v13, v8}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316515
    .line 20316516
    .line 20316517
    invoke-virtual {v3, v10, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316518
    .line 20316519
    .line 20316520
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20316521
    .line 20316522
    .line 20316523
    move-result-wide v11

    .line 20316524
    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 20316525
    .line 20316526
    .line 20316527
    move-result-object v11

    .line 20316528
    invoke-virtual {v3, v4, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 20316529
    .line 20316530
    .line 20316531
    const-string v4, "extra_info"

    .line 20316532
    .line 20316533
    invoke-virtual {v3, v4, v9}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 20316534
    .line 20316535
    .line 20316536
    sget-object v4, Losb/a;->a:Losb/a;

    .line 20316537
    .line 20316538
    invoke-virtual {v4}, Losb/a;->a()Llsb/b;

    .line 20316539
    .line 20316540
    .line 20316541
    move-result-object v4

    .line 20316542
    const-string v11, "MATRIX_DO_REAL_V2"

    .line 20316543
    .line 20316544
    invoke-interface {v4, v2, v11, v3}, Llsb/b;->a(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;)V

    .line 20316545
    .line 20316546
    .line 20316547
    :goto_5
    invoke-virtual {v6}, Lcom/kwai/wake/pojo/PkgModel;->getElements()Ljava/util/List;

    .line 20316548
    .line 20316549
    .line 20316550
    move-result-object v4

    .line 20316551
    if-eqz v4, :cond_13

    .line 20316552
    .line 20316553
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 20316554
    .line 20316555
    .line 20316556
    move-result v3

    .line 20316557
    iget-object v0, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316558
    .line 20316559
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 20316560
    .line 20316561
    .line 20316562
    move-result-object v0

    .line 20316563
    move-object/from16 v2, v17

    .line 20316564
    .line 20316565
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20316566
    .line 20316567
    .line 20316568
    new-instance v2, Ljava/util/HashMap;

    .line 20316569
    .line 20316570
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 20316571
    .line 20316572
    .line 20316573
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316574
    .line 20316575
    .line 20316576
    invoke-virtual {v2, v13, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316577
    .line 20316578
    .line 20316579
    invoke-virtual {v2, v10, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316580
    .line 20316581
    .line 20316582
    const/4 v10, 0x0

    .line 20316583
    :goto_6
    if-ge v10, v3, :cond_12

    .line 20316584
    .line 20316585
    invoke-interface {v4, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20316586
    .line 20316587
    .line 20316588
    move-result-object v0

    .line 20316589
    move-object/from16 v16, v0

    .line 20316590
    .line 20316591
    check-cast v16, Lcom/kwai/wake/pojo/Element;

    .line 20316592
    .line 20316593
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/wake/pojo/Element;->getUri()Ljava/lang/String;

    .line 20316594
    .line 20316595
    .line 20316596
    move-result-object v0

    .line 20316597
    if-eqz v0, :cond_e

    .line 20316598
    .line 20316599
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 20316600
    .line 20316601
    .line 20316602
    move-result v0

    .line 20316603
    if-nez v0, :cond_d

    .line 20316604
    .line 20316605
    goto :goto_7

    .line 20316606
    :cond_d
    const/4 v0, 0x0

    .line 20316607
    goto :goto_8

    .line 20316608
    :cond_e
    :goto_7
    const/4 v0, 0x1

    .line 20316609
    :goto_8
    if-eqz v0, :cond_f

    .line 20316610
    .line 20316611
    sget-object v11, Lrsb/k;->a:Lrsb/k;

    .line 20316612
    .line 20316613
    iget-object v12, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316614
    .line 20316615
    const-string/jumbo v17, "uri is empty"

    .line 20316616
    .line 20316617
    .line 20316618
    const-string/jumbo v18, "uri is empty"

    .line 20316619
    .line 20316620
    .line 20316621
    move-object v13, v8

    .line 20316622
    move-object v14, v9

    .line 20316623
    move-object v15, v6

    .line 20316624
    invoke-virtual/range {v11 .. v18}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316625
    .line 20316626
    .line 20316627
    move-object/from16 v19, v2

    .line 20316628
    .line 20316629
    move/from16 v20, v3

    .line 20316630
    .line 20316631
    move-object/from16 v21, v4

    .line 20316632
    .line 20316633
    move-object/from16 v23, v6

    .line 20316634
    .line 20316635
    const/4 v6, 0x1

    .line 20316636
    const/16 v22, 0x0

    .line 20316637
    .line 20316638
    goto/16 :goto_b

    .line 20316639
    .line 20316640
    :cond_f
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 20316641
    .line 20316642
    .line 20316643
    move-result v0

    .line 20316644
    const-wide/16 v11, 0x7d0

    .line 20316645
    .line 20316646
    packed-switch v0, :pswitch_data_0

    .line 20316647
    .line 20316648
    .line 20316649
    move-object/from16 v19, v2

    .line 20316650
    .line 20316651
    move/from16 v20, v3

    .line 20316652
    .line 20316653
    move-object/from16 v21, v4

    .line 20316654
    .line 20316655
    move-object/from16 v23, v6

    .line 20316656
    .line 20316657
    const/4 v6, 0x1

    .line 20316658
    const/16 v22, 0x0

    .line 20316659
    .line 20316660
    sget-object v11, Lrsb/k;->a:Lrsb/k;

    .line 20316661
    .line 20316662
    iget-object v12, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316663
    .line 20316664
    sget-object v0, Lrsb/b;->a:Lrsb/b;

    .line 20316665
    .line 20316666
    invoke-virtual/range {v16 .. v16}, Lcom/kwai/wake/pojo/Element;->getMode()I

    .line 20316667
    .line 20316668
    .line 20316669
    move-result v1

    .line 20316670
    goto/16 :goto_a

    .line 20316671
    .line 20316672
    :pswitch_0
    new-instance v13, Lqsb/b;

    .line 20316673
    .line 20316674
    move-object v0, v13

    .line 20316675
    move-object/from16 v1, v16

    .line 20316676
    .line 20316677
    move-object/from16 v19, v2

    .line 20316678
    .line 20316679
    move-object/from16 v2, p0

    .line 20316680
    .line 20316681
    move/from16 v20, v3

    .line 20316682
    .line 20316683
    move-object v3, v8

    .line 20316684
    move-object/from16 v21, v4

    .line 20316685
    .line 20316686
    move-object v4, v9

    .line 20316687
    const/16 v22, 0x0

    .line 20316688
    .line 20316689
    move-object v5, v6

    .line 20316690
    move-object/from16 v23, v6

    .line 20316691
    .line 20316692
    move-object/from16 v6, v19

    .line 20316693
    .line 20316694
    invoke-direct/range {v0 .. v6}, Lqsb/b;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 20316695
    .line 20316696
    .line 20316697
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 20316698
    .line 20316699
    .line 20316700
    move-result v0

    .line 20316701
    const/4 v1, 0x1

    .line 20316702
    if-ne v0, v1, :cond_10

    .line 20316703
    .line 20316704
    invoke-virtual {v13}, Lqsb/b;->run()V

    .line 20316705
    .line 20316706
    .line 20316707
    goto/16 :goto_9

    .line 20316708
    .line 20316709
    :cond_10
    iget v0, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 20316710
    .line 20316711
    add-int/lit8 v1, v0, 0x1

    .line 20316712
    .line 20316713
    iput v1, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 20316714
    .line 20316715
    int-to-long v0, v0

    .line 20316716
    mul-long v0, v0, v11

    .line 20316717
    .line 20316718
    invoke-static {v13, v0, v1}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 20316719
    .line 20316720
    .line 20316721
    goto :goto_9

    .line 20316722
    :pswitch_1
    move-object/from16 v19, v2

    .line 20316723
    .line 20316724
    move/from16 v20, v3

    .line 20316725
    .line 20316726
    move-object/from16 v21, v4

    .line 20316727
    .line 20316728
    move-object/from16 v23, v6

    .line 20316729
    .line 20316730
    const/16 v22, 0x0

    .line 20316731
    .line 20316732
    move-object/from16 v0, p0

    .line 20316733
    .line 20316734
    move-object/from16 v1, v23

    .line 20316735
    .line 20316736
    move-object/from16 v2, v16

    .line 20316737
    .line 20316738
    move-object v3, v9

    .line 20316739
    move-object v4, v8

    .line 20316740
    move-object/from16 v5, v19

    .line 20316741
    .line 20316742
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->h(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316743
    .line 20316744
    .line 20316745
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->m(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316746
    .line 20316747
    .line 20316748
    goto :goto_9

    .line 20316749
    :pswitch_2
    move-object/from16 v19, v2

    .line 20316750
    .line 20316751
    move/from16 v20, v3

    .line 20316752
    .line 20316753
    move-object/from16 v21, v4

    .line 20316754
    .line 20316755
    move-object/from16 v23, v6

    .line 20316756
    .line 20316757
    const/16 v22, 0x0

    .line 20316758
    .line 20316759
    move-object/from16 v0, p0

    .line 20316760
    .line 20316761
    move-object/from16 v1, v23

    .line 20316762
    .line 20316763
    move-object/from16 v2, v16

    .line 20316764
    .line 20316765
    move-object v3, v9

    .line 20316766
    move-object v4, v8

    .line 20316767
    move-object/from16 v5, v19

    .line 20316768
    .line 20316769
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->m(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316770
    .line 20316771
    .line 20316772
    goto :goto_9

    .line 20316773
    :pswitch_3
    move-object/from16 v19, v2

    .line 20316774
    .line 20316775
    move/from16 v20, v3

    .line 20316776
    .line 20316777
    move-object/from16 v21, v4

    .line 20316778
    .line 20316779
    move-object/from16 v23, v6

    .line 20316780
    .line 20316781
    const/16 v22, 0x0

    .line 20316782
    .line 20316783
    move-object/from16 v0, p0

    .line 20316784
    .line 20316785
    move-object/from16 v1, v23

    .line 20316786
    .line 20316787
    move-object/from16 v2, v16

    .line 20316788
    .line 20316789
    move-object v3, v9

    .line 20316790
    move-object v4, v8

    .line 20316791
    move-object/from16 v5, v19

    .line 20316792
    .line 20316793
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->h(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316794
    .line 20316795
    .line 20316796
    :goto_9
    const/4 v6, 0x1

    .line 20316797
    goto/16 :goto_b

    .line 20316798
    .line 20316799
    :pswitch_4
    move-object/from16 v19, v2

    .line 20316800
    .line 20316801
    move/from16 v20, v3

    .line 20316802
    .line 20316803
    move-object/from16 v21, v4

    .line 20316804
    .line 20316805
    move-object/from16 v23, v6

    .line 20316806
    .line 20316807
    const/16 v22, 0x0

    .line 20316808
    .line 20316809
    new-instance v13, Lqsb/c;

    .line 20316810
    .line 20316811
    move-object v0, v13

    .line 20316812
    move-object/from16 v1, v16

    .line 20316813
    .line 20316814
    move-object/from16 v2, p0

    .line 20316815
    .line 20316816
    move-object v3, v8

    .line 20316817
    move-object v4, v9

    .line 20316818
    move-object/from16 v5, v23

    .line 20316819
    .line 20316820
    move-object/from16 v6, v19

    .line 20316821
    .line 20316822
    invoke-direct/range {v0 .. v6}, Lqsb/c;-><init>(Lcom/kwai/wake/pojo/Element;Lcom/kwai/wake/strategy/a;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Ljava/util/Map;)V

    .line 20316823
    .line 20316824
    .line 20316825
    invoke-virtual/range {v23 .. v23}, Lcom/kwai/wake/pojo/PkgModel;->getStrategy()I

    .line 20316826
    .line 20316827
    .line 20316828
    move-result v0

    .line 20316829
    const/4 v6, 0x1

    .line 20316830
    if-ne v0, v6, :cond_11

    .line 20316831
    .line 20316832
    invoke-virtual {v13}, Lqsb/c;->run()V

    .line 20316833
    .line 20316834
    .line 20316835
    goto/16 :goto_b

    .line 20316836
    .line 20316837
    :cond_11
    iget v0, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 20316838
    .line 20316839
    add-int/lit8 v1, v0, 0x1

    .line 20316840
    .line 20316841
    iput v1, v7, Lcom/kwai/wake/strategy/a;->b:I

    .line 20316842
    .line 20316843
    int-to-long v0, v0

    .line 20316844
    mul-long v0, v0, v11

    .line 20316845
    .line 20316846
    invoke-static {v13, v0, v1}, Lnoa/d;->c(Ljava/lang/Runnable;J)V

    .line 20316847
    .line 20316848
    .line 20316849
    goto/16 :goto_b

    .line 20316850
    .line 20316851
    :pswitch_5
    move-object/from16 v19, v2

    .line 20316852
    .line 20316853
    move/from16 v20, v3

    .line 20316854
    .line 20316855
    move-object/from16 v21, v4

    .line 20316856
    .line 20316857
    move-object/from16 v23, v6

    .line 20316858
    .line 20316859
    const/4 v6, 0x1

    .line 20316860
    const/16 v22, 0x0

    .line 20316861
    .line 20316862
    move-object/from16 v0, p0

    .line 20316863
    .line 20316864
    move-object/from16 v1, v23

    .line 20316865
    .line 20316866
    move-object/from16 v2, v16

    .line 20316867
    .line 20316868
    move-object v3, v9

    .line 20316869
    move-object v4, v8

    .line 20316870
    move-object/from16 v5, v19

    .line 20316871
    .line 20316872
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->d(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316873
    .line 20316874
    .line 20316875
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->n(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316876
    .line 20316877
    .line 20316878
    goto :goto_b

    .line 20316879
    :pswitch_6
    move-object/from16 v19, v2

    .line 20316880
    .line 20316881
    move/from16 v20, v3

    .line 20316882
    .line 20316883
    move-object/from16 v21, v4

    .line 20316884
    .line 20316885
    move-object/from16 v23, v6

    .line 20316886
    .line 20316887
    const/4 v6, 0x1

    .line 20316888
    const/16 v22, 0x0

    .line 20316889
    .line 20316890
    move-object/from16 v0, p0

    .line 20316891
    .line 20316892
    move-object/from16 v1, v23

    .line 20316893
    .line 20316894
    move-object/from16 v2, v16

    .line 20316895
    .line 20316896
    move-object v3, v9

    .line 20316897
    move-object v4, v8

    .line 20316898
    move-object/from16 v5, v19

    .line 20316899
    .line 20316900
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->n(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316901
    .line 20316902
    .line 20316903
    goto :goto_b

    .line 20316904
    :pswitch_7
    move-object/from16 v19, v2

    .line 20316905
    .line 20316906
    move/from16 v20, v3

    .line 20316907
    .line 20316908
    move-object/from16 v21, v4

    .line 20316909
    .line 20316910
    move-object/from16 v23, v6

    .line 20316911
    .line 20316912
    const/4 v6, 0x1

    .line 20316913
    const/16 v22, 0x0

    .line 20316914
    .line 20316915
    move-object/from16 v0, p0

    .line 20316916
    .line 20316917
    move-object/from16 v1, v23

    .line 20316918
    .line 20316919
    move-object/from16 v2, v16

    .line 20316920
    .line 20316921
    move-object v3, v9

    .line 20316922
    move-object v4, v8

    .line 20316923
    move-object/from16 v5, v19

    .line 20316924
    .line 20316925
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/wake/strategy/a;->d(Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 20316926
    .line 20316927
    .line 20316928
    goto :goto_b

    .line 20316929
    :goto_a
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20316930
    .line 20316931
    .line 20316932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20316933
    .line 20316934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 20316935
    .line 20316936
    .line 20316937
    const-string v2, "mode: "

    .line 20316938
    .line 20316939
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316940
    .line 20316941
    .line 20316942
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20316943
    .line 20316944
    .line 20316945
    const-string v1, " not support"

    .line 20316946
    .line 20316947
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20316948
    .line 20316949
    .line 20316950
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20316951
    .line 20316952
    .line 20316953
    move-result-object v18

    .line 20316954
    const-string v17, "mode not support"

    .line 20316955
    .line 20316956
    move-object v13, v8

    .line 20316957
    move-object v14, v9

    .line 20316958
    move-object/from16 v15, v23

    .line 20316959
    .line 20316960
    invoke-virtual/range {v11 .. v18}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 20316961
    .line 20316962
    .line 20316963
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 20316964
    .line 20316965
    move-object/from16 v2, v19

    .line 20316966
    .line 20316967
    move/from16 v3, v20

    .line 20316968
    .line 20316969
    move-object/from16 v4, v21

    .line 20316970
    .line 20316971
    move-object/from16 v6, v23

    .line 20316972
    .line 20316973
    const/4 v5, 0x0

    .line 20316974
    goto/16 :goto_6

    .line 20316975
    .line 20316976
    :cond_12
    move-object/from16 v23, v6

    .line 20316977
    .line 20316978
    sget-object v13, Ltek/q1;->a:Ltek/q1;

    .line 20316979
    .line 20316980
    goto :goto_c

    .line 20316981
    :cond_13
    move-object/from16 v23, v6

    .line 20316982
    .line 20316983
    move-object v13, v0

    .line 20316984
    :goto_c
    if-nez v13, :cond_14

    .line 20316985
    .line 20316986
    sget-object v11, Lrsb/k;->a:Lrsb/k;

    .line 20316987
    .line 20316988
    iget-object v12, v7, Lcom/kwai/wake/strategy/a;->a:Landroid/content/Context;

    .line 20316989
    .line 20316990
    const/16 v16, 0x0

    .line 20316991
    .line 20316992
    const-string v17, "element list is empty"

    .line 20316993
    .line 20316994
    const-string v18, "element list is empty"

    .line 20316995
    .line 20316996
    move-object v13, v8

    .line 20316997
    move-object v14, v9

    .line 20316998
    move-object/from16 v15, v23

    .line 20316999
    .line 20317000
    invoke-virtual/range {v11 .. v18}, Lrsb/k;->c(Landroid/content/Context;Ljava/lang/String;Lcom/google/gson/JsonObject;Lcom/kwai/wake/pojo/PkgModel;Lcom/kwai/wake/pojo/Element;Ljava/lang/String;Ljava/lang/String;)V

    .line 20317001
    .line 20317002
    .line 20317003
    :cond_14
    :goto_d
    return-void

    .line 20317004
    :pswitch_data_0
    .packed-switch 0x1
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

.method public c(I)Z
    .locals 2

    .line 24117248
    sget-object p1, Lcom/kwai/wake/sp/SubProcessSp;->e:Lcom/kwai/wake/sp/SubProcessSp$Companion;

    .line 24117249
    .line 24117250
    invoke-virtual {p0}, Lcom/kwai/wake/strategy/a;->g()Landroid/content/Context;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    invoke-virtual {p1, v0}, Lrsb/j;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24117255
    .line 24117256
    .line 24117257
    move-result-object p1

    .line 24117258
    check-cast p1, Lcom/kwai/wake/sp/SubProcessSp;

    .line 24117259
    .line 24117260
    iget-object p1, p1, Lcom/kwai/wake/sp/SubProcessSp;->b:Landroid/content/SharedPreferences;

    .line 24117261
    .line 24117262
    const/4 v0, 0x0

    .line 24117263
    const-string v1, "is_background"

    .line 24117264
    .line 24117265
    invoke-interface {p1, v1, v0}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 24117266
    .line 24117267
    .line 24117268
    move-result p1

    .line 24117269
    return p1
.end method
