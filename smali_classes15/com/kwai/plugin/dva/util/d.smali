.class public final Lcom/kwai/plugin/dva/util/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "StaticFieldLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/plugin/dva/util/d$b;,
        Lcom/kwai/plugin/dva/util/d$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/plugin/dva/util/d;

.field public static b:Landroid/content/Context; = null

.field public static c:Z = true


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/plugin/dva/util/d;

    invoke-direct {v0}, Lcom/kwai/plugin/dva/util/d;-><init>()V

    sput-object v0, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/plugin/dva/util/d$b;
    .locals 24
    .annotation runtime Lpfk/l;
    .end annotation

    .line 70451200
    move-object/from16 v8, p0

    .line 70451201
    .line 70451202
    move-object/from16 v0, p1

    .line 70451203
    .line 70451204
    move-object/from16 v9, p2

    .line 70451205
    .line 70451206
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70451207
    .line 70451208
    const-class v11, Lcom/kwai/plugin/dva/util/d;

    .line 70451209
    .line 70451210
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451211
    .line 70451212
    .line 70451213
    move-result v1

    .line 70451214
    if-eqz v1, :cond_0

    .line 70451215
    .line 70451216
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451217
    .line 70451218
    .line 70451219
    move-result-object v4

    .line 70451220
    const/4 v5, 0x0

    .line 70451221
    const-class v6, Lcom/kwai/plugin/dva/util/d;

    .line 70451222
    .line 70451223
    const-string v7, "3"

    .line 70451224
    .line 70451225
    move-object/from16 v1, p0

    .line 70451226
    .line 70451227
    move-object/from16 v2, p1

    .line 70451228
    .line 70451229
    move-object/from16 v3, p2

    .line 70451230
    .line 70451231
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451232
    .line 70451233
    .line 70451234
    move-result-object v1

    .line 70451235
    if-eq v1, v10, :cond_0

    .line 70451236
    .line 70451237
    check-cast v1, Lcom/kwai/plugin/dva/util/d$b;

    .line 70451238
    .line 70451239
    return-object v1

    .line 70451240
    :cond_0
    const-string v1, "file"

    .line 70451241
    .line 70451242
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451243
    .line 70451244
    .line 70451245
    const-string v1, "expectedDigest"

    .line 70451246
    .line 70451247
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451248
    .line 70451249
    .line 70451250
    const-string v1, "algorithmType"

    .line 70451251
    .line 70451252
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451253
    .line 70451254
    .line 70451255
    sget-object v12, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 70451256
    .line 70451257
    invoke-virtual {v12, v8, v0}, Lcom/kwai/plugin/dva/util/d;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 70451258
    .line 70451259
    .line 70451260
    move-result-object v1

    .line 70451261
    if-nez v1, :cond_1

    .line 70451262
    .line 70451263
    move-object v13, v0

    .line 70451264
    goto :goto_0

    .line 70451265
    :cond_1
    move-object v13, v1

    .line 70451266
    :goto_0
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451267
    .line 70451268
    .line 70451269
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451270
    .line 70451271
    .line 70451272
    move-result v0

    .line 70451273
    if-eqz v0, :cond_2

    .line 70451274
    .line 70451275
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451276
    .line 70451277
    .line 70451278
    move-result-object v4

    .line 70451279
    const-class v6, Lcom/kwai/plugin/dva/util/d;

    .line 70451280
    .line 70451281
    const-string v7, "5"

    .line 70451282
    .line 70451283
    move-object/from16 v1, p0

    .line 70451284
    .line 70451285
    move-object v2, v13

    .line 70451286
    move-object/from16 v3, p2

    .line 70451287
    .line 70451288
    move-object v5, v12

    .line 70451289
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451290
    .line 70451291
    .line 70451292
    move-result-object v0

    .line 70451293
    if-eq v0, v10, :cond_2

    .line 70451294
    .line 70451295
    check-cast v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 70451296
    .line 70451297
    goto/16 :goto_e

    .line 70451298
    .line 70451299
    :cond_2
    invoke-static {}, Lobb/b;->b()Z

    .line 70451300
    .line 70451301
    .line 70451302
    move-result v0

    .line 70451303
    if-nez v0, :cond_3

    .line 70451304
    .line 70451305
    invoke-virtual {v12, v8, v13, v9}, Lcom/kwai/plugin/dva/util/d;->o(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;

    .line 70451306
    .line 70451307
    .line 70451308
    move-result-object v0

    .line 70451309
    goto/16 :goto_e

    .line 70451310
    .line 70451311
    :cond_3
    invoke-virtual {v12, v8}, Lcom/kwai/plugin/dva/util/d;->h(Ljava/io/File;)Z

    .line 70451312
    .line 70451313
    .line 70451314
    move-result v0

    .line 70451315
    const/4 v14, 0x0

    .line 70451316
    const/4 v15, 0x0

    .line 70451317
    if-nez v0, :cond_4

    .line 70451318
    .line 70451319
    new-instance v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 70451320
    .line 70451321
    const-string v1, "invalid file"

    .line 70451322
    .line 70451323
    invoke-direct {v0, v15, v14, v1}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 70451324
    .line 70451325
    .line 70451326
    goto/16 :goto_e

    .line 70451327
    .line 70451328
    :cond_4
    const/4 v7, 0x1

    .line 70451329
    if-eqz p3, :cond_5

    .line 70451330
    .line 70451331
    sget-boolean v0, Lcom/kwai/plugin/dva/util/d;->c:Z

    .line 70451332
    .line 70451333
    if-eqz v0, :cond_5

    .line 70451334
    .line 70451335
    const/16 v16, 0x1

    .line 70451336
    .line 70451337
    goto :goto_1

    .line 70451338
    :cond_5
    const/16 v16, 0x0

    .line 70451339
    .line 70451340
    :goto_1
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451341
    .line 70451342
    .line 70451343
    move-result v0

    .line 70451344
    if-eqz v0, :cond_6

    .line 70451345
    .line 70451346
    invoke-static/range {v16 .. v16}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451347
    .line 70451348
    .line 70451349
    move-result-object v4

    .line 70451350
    const-class v6, Lcom/kwai/plugin/dva/util/d;

    .line 70451351
    .line 70451352
    const-string v0, "13"

    .line 70451353
    .line 70451354
    move-object/from16 v1, p0

    .line 70451355
    .line 70451356
    move-object v2, v13

    .line 70451357
    move-object/from16 v3, p2

    .line 70451358
    .line 70451359
    move-object v5, v12

    .line 70451360
    move-object v7, v0

    .line 70451361
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451362
    .line 70451363
    .line 70451364
    move-result-object v0

    .line 70451365
    if-eq v0, v10, :cond_6

    .line 70451366
    .line 70451367
    check-cast v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 70451368
    .line 70451369
    goto/16 :goto_d

    .line 70451370
    .line 70451371
    :cond_6
    const-string v0, "18"

    .line 70451372
    .line 70451373
    invoke-static {v8, v12, v11, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451374
    .line 70451375
    .line 70451376
    move-result-object v0

    .line 70451377
    if-eq v0, v10, :cond_7

    .line 70451378
    .line 70451379
    check-cast v0, Lcom/kwai/plugin/dva/util/d$a;

    .line 70451380
    .line 70451381
    goto/16 :goto_3

    .line 70451382
    .line 70451383
    :cond_7
    const-string v0, "targetFile"

    .line 70451384
    .line 70451385
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451386
    .line 70451387
    .line 70451388
    :try_start_0
    invoke-virtual {v12, v8}, Lcom/kwai/plugin/dva/util/d;->f(Ljava/io/File;)Ljava/io/File;

    .line 70451389
    .line 70451390
    .line 70451391
    move-result-object v0

    .line 70451392
    if-eqz v0, :cond_9

    .line 70451393
    .line 70451394
    invoke-virtual {v12, v0}, Lcom/kwai/plugin/dva/util/d;->h(Ljava/io/File;)Z

    .line 70451395
    .line 70451396
    .line 70451397
    move-result v1

    .line 70451398
    if-nez v1, :cond_8

    .line 70451399
    .line 70451400
    goto :goto_2

    .line 70451401
    :cond_8
    invoke-static {v0}, Lokio/l;->k(Ljava/io/File;)Lokio/n;

    .line 70451402
    .line 70451403
    .line 70451404
    move-result-object v0

    .line 70451405
    invoke-static {v0}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 70451406
    .line 70451407
    .line 70451408
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 70451409
    :try_start_1
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 70451410
    .line 70451411
    .line 70451412
    move-result-object v0

    .line 70451413
    const-string v2, "defaultCharset()"

    .line 70451414
    .line 70451415
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451416
    .line 70451417
    .line 70451418
    move-object v2, v1

    .line 70451419
    check-cast v2, Lnik/k;

    .line 70451420
    .line 70451421
    invoke-virtual {v2, v0}, Lnik/k;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 70451422
    .line 70451423
    .line 70451424
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70451425
    :try_start_2
    invoke-static {v1, v14}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70451426
    .line 70451427
    .line 70451428
    sget-object v1, Lcom/kwai/plugin/dva/util/d$a;->a:Lcom/kwai/plugin/dva/util/d$a$a;

    .line 70451429
    .line 70451430
    invoke-virtual {v1, v0}, Lcom/kwai/plugin/dva/util/d$a$a;->a(Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$a;

    .line 70451431
    .line 70451432
    .line 70451433
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 70451434
    goto :goto_3

    .line 70451435
    :catchall_0
    move-exception v0

    .line 70451436
    move-object v2, v0

    .line 70451437
    :try_start_3
    throw v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 70451438
    :catchall_1
    move-exception v0

    .line 70451439
    move-object v3, v0

    .line 70451440
    :try_start_4
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70451441
    .line 70451442
    .line 70451443
    throw v3

    .line 70451444
    :cond_9
    new-instance v0, Ljava/io/IOException;

    .line 70451445
    .line 70451446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451447
    .line 70451448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451449
    .line 70451450
    .line 70451451
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70451452
    .line 70451453
    .line 70451454
    move-result-object v2

    .line 70451455
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451456
    .line 70451457
    .line 70451458
    const-string v2, "\'parent not found"

    .line 70451459
    .line 70451460
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451461
    .line 70451462
    .line 70451463
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451464
    .line 70451465
    .line 70451466
    move-result-object v1

    .line 70451467
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 70451468
    .line 70451469
    .line 70451470
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 70451471
    :catchall_2
    move-exception v0

    .line 70451472
    invoke-virtual {v12, v8}, Lcom/kwai/plugin/dva/util/d;->a(Ljava/io/File;)V

    .line 70451473
    .line 70451474
    .line 70451475
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451476
    .line 70451477
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451478
    .line 70451479
    .line 70451480
    const-string v2, "getFileIdentifier failed, "

    .line 70451481
    .line 70451482
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451483
    .line 70451484
    .line 70451485
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70451486
    .line 70451487
    .line 70451488
    move-result-object v2

    .line 70451489
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451490
    .line 70451491
    .line 70451492
    const-string v2, " , "

    .line 70451493
    .line 70451494
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451495
    .line 70451496
    .line 70451497
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70451498
    .line 70451499
    .line 70451500
    move-result-object v0

    .line 70451501
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451502
    .line 70451503
    .line 70451504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451505
    .line 70451506
    .line 70451507
    move-result-object v0

    .line 70451508
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 70451509
    .line 70451510
    .line 70451511
    :goto_2
    move-object v0, v14

    .line 70451512
    :goto_3
    if-nez v0, :cond_a

    .line 70451513
    .line 70451514
    invoke-virtual {v12, v8, v13, v9}, Lcom/kwai/plugin/dva/util/d;->k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;

    .line 70451515
    .line 70451516
    .line 70451517
    move-result-object v0

    .line 70451518
    goto/16 :goto_d

    .line 70451519
    .line 70451520
    :cond_a
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->a()Ljava/lang/String;

    .line 70451521
    .line 70451522
    .line 70451523
    move-result-object v1

    .line 70451524
    invoke-static {v1, v13}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70451525
    .line 70451526
    .line 70451527
    move-result v1

    .line 70451528
    const-string v2, " != "

    .line 70451529
    .line 70451530
    if-nez v1, :cond_b

    .line 70451531
    .line 70451532
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451533
    .line 70451534
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451535
    .line 70451536
    .line 70451537
    const-string v3, "old digest "

    .line 70451538
    .line 70451539
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451540
    .line 70451541
    .line 70451542
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->a()Ljava/lang/String;

    .line 70451543
    .line 70451544
    .line 70451545
    move-result-object v0

    .line 70451546
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451547
    .line 70451548
    .line 70451549
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451550
    .line 70451551
    .line 70451552
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451553
    .line 70451554
    .line 70451555
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451556
    .line 70451557
    .line 70451558
    move-result-object v0

    .line 70451559
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 70451560
    .line 70451561
    .line 70451562
    invoke-virtual {v12, v8, v13, v9}, Lcom/kwai/plugin/dva/util/d;->k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;

    .line 70451563
    .line 70451564
    .line 70451565
    move-result-object v0

    .line 70451566
    goto/16 :goto_d

    .line 70451567
    .line 70451568
    :cond_b
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->c()J

    .line 70451569
    .line 70451570
    .line 70451571
    move-result-wide v3

    .line 70451572
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 70451573
    .line 70451574
    .line 70451575
    move-result-wide v5

    .line 70451576
    cmp-long v1, v3, v5

    .line 70451577
    .line 70451578
    if-eqz v1, :cond_c

    .line 70451579
    .line 70451580
    new-instance v1, Lcom/kwai/plugin/dva/util/d$b;

    .line 70451581
    .line 70451582
    new-instance v3, Ljava/lang/StringBuilder;

    .line 70451583
    .line 70451584
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451585
    .line 70451586
    .line 70451587
    const-string v4, "fileSize expected "

    .line 70451588
    .line 70451589
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451590
    .line 70451591
    .line 70451592
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->c()J

    .line 70451593
    .line 70451594
    .line 70451595
    move-result-wide v4

    .line 70451596
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70451597
    .line 70451598
    .line 70451599
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451600
    .line 70451601
    .line 70451602
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 70451603
    .line 70451604
    .line 70451605
    move-result-wide v4

    .line 70451606
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70451607
    .line 70451608
    .line 70451609
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451610
    .line 70451611
    .line 70451612
    move-result-object v0

    .line 70451613
    invoke-direct {v1, v15, v14, v0}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 70451614
    .line 70451615
    .line 70451616
    move-object v0, v1

    .line 70451617
    goto/16 :goto_d

    .line 70451618
    .line 70451619
    :cond_c
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->c()J

    .line 70451620
    .line 70451621
    .line 70451622
    move-result-wide v3

    .line 70451623
    invoke-virtual {v12, v3, v4}, Lcom/kwai/plugin/dva/util/d;->g(J)Z

    .line 70451624
    .line 70451625
    .line 70451626
    move-result v1

    .line 70451627
    if-eqz v1, :cond_d

    .line 70451628
    .line 70451629
    invoke-virtual {v12, v8, v13, v9}, Lcom/kwai/plugin/dva/util/d;->o(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;

    .line 70451630
    .line 70451631
    .line 70451632
    move-result-object v0

    .line 70451633
    goto/16 :goto_d

    .line 70451634
    .line 70451635
    :cond_d
    const-string v7, "for "

    .line 70451636
    .line 70451637
    if-eqz v16, :cond_19

    .line 70451638
    .line 70451639
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->d()J

    .line 70451640
    .line 70451641
    .line 70451642
    move-result-wide v3

    .line 70451643
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->lastModified()J

    .line 70451644
    .line 70451645
    .line 70451646
    move-result-wide v5

    .line 70451647
    cmp-long v1, v3, v5

    .line 70451648
    .line 70451649
    if-eqz v1, :cond_e

    .line 70451650
    .line 70451651
    goto/16 :goto_a

    .line 70451652
    .line 70451653
    :cond_e
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->f()[J

    .line 70451654
    .line 70451655
    .line 70451656
    move-result-object v9

    .line 70451657
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->e()[B

    .line 70451658
    .line 70451659
    .line 70451660
    move-result-object v0

    .line 70451661
    const-class v5, Lcom/kwai/plugin/dva/util/d;

    .line 70451662
    .line 70451663
    const-string v6, "23"

    .line 70451664
    .line 70451665
    move-object/from16 v1, p0

    .line 70451666
    .line 70451667
    move-object v2, v9

    .line 70451668
    move-object v3, v0

    .line 70451669
    move-object v4, v12

    .line 70451670
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451671
    .line 70451672
    .line 70451673
    move-result-object v1

    .line 70451674
    if-eq v1, v10, :cond_f

    .line 70451675
    .line 70451676
    check-cast v1, Ljava/lang/Boolean;

    .line 70451677
    .line 70451678
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70451679
    .line 70451680
    .line 70451681
    move-result v7

    .line 70451682
    goto/16 :goto_9

    .line 70451683
    .line 70451684
    :cond_f
    array-length v1, v9

    .line 70451685
    if-nez v1, :cond_10

    .line 70451686
    .line 70451687
    const/4 v1, 0x1

    .line 70451688
    goto :goto_4

    .line 70451689
    :cond_10
    const/4 v1, 0x0

    .line 70451690
    :goto_4
    if-eqz v1, :cond_12

    .line 70451691
    .line 70451692
    array-length v1, v0

    .line 70451693
    if-nez v1, :cond_11

    .line 70451694
    .line 70451695
    const/4 v1, 0x1

    .line 70451696
    goto :goto_5

    .line 70451697
    :cond_11
    const/4 v1, 0x0

    .line 70451698
    :goto_5
    if-eqz v1, :cond_12

    .line 70451699
    .line 70451700
    const-string v0, "no verification required"

    .line 70451701
    .line 70451702
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 70451703
    .line 70451704
    .line 70451705
    goto/16 :goto_7

    .line 70451706
    .line 70451707
    :cond_12
    array-length v1, v9

    .line 70451708
    array-length v2, v0

    .line 70451709
    if-eq v1, v2, :cond_13

    .line 70451710
    .line 70451711
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451712
    .line 70451713
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451714
    .line 70451715
    .line 70451716
    const-string v2, "expectedBytePositionArray.size="

    .line 70451717
    .line 70451718
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451719
    .line 70451720
    .line 70451721
    array-length v2, v9

    .line 70451722
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451723
    .line 70451724
    .line 70451725
    const-string v2, ", expectedByteArray.size="

    .line 70451726
    .line 70451727
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451728
    .line 70451729
    .line 70451730
    array-length v0, v0

    .line 70451731
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70451732
    .line 70451733
    .line 70451734
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451735
    .line 70451736
    .line 70451737
    move-result-object v0

    .line 70451738
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 70451739
    .line 70451740
    .line 70451741
    goto/16 :goto_8

    .line 70451742
    .line 70451743
    :cond_13
    :try_start_5
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 70451744
    .line 70451745
    const-string v2, "r"

    .line 70451746
    .line 70451747
    invoke-direct {v1, v8, v2}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 70451748
    .line 70451749
    .line 70451750
    :try_start_6
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->length()J

    .line 70451751
    .line 70451752
    .line 70451753
    move-result-wide v2

    .line 70451754
    array-length v4, v9

    .line 70451755
    const/4 v5, 0x0

    .line 70451756
    const/4 v6, 0x0

    .line 70451757
    :goto_6
    if-ge v5, v4, :cond_16

    .line 70451758
    .line 70451759
    aget-wide v10, v9, v5

    .line 70451760
    .line 70451761
    add-int/lit8 v13, v6, 0x1

    .line 70451762
    .line 70451763
    cmp-long v16, v10, v2

    .line 70451764
    .line 70451765
    if-ltz v16, :cond_14

    .line 70451766
    .line 70451767
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451768
    .line 70451769
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451770
    .line 70451771
    .line 70451772
    const-string/jumbo v4, "verify failed, file size="

    .line 70451773
    .line 70451774
    .line 70451775
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451776
    .line 70451777
    .line 70451778
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 70451779
    .line 70451780
    .line 70451781
    const-string v2, ", but specified position="

    .line 70451782
    .line 70451783
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451784
    .line 70451785
    .line 70451786
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 70451787
    .line 70451788
    .line 70451789
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451790
    .line 70451791
    .line 70451792
    move-result-object v0

    .line 70451793
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 70451794
    .line 70451795
    .line 70451796
    :try_start_7
    invoke-static {v1, v14}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 70451797
    .line 70451798
    .line 70451799
    goto :goto_8

    .line 70451800
    :cond_14
    :try_start_8
    invoke-virtual {v1, v10, v11}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 70451801
    .line 70451802
    .line 70451803
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->readByte()B

    .line 70451804
    .line 70451805
    .line 70451806
    move-result v10

    .line 70451807
    aget-byte v6, v0, v6

    .line 70451808
    .line 70451809
    invoke-static {v10, v6}, Lkotlin/jvm/internal/a;->t(II)I

    .line 70451810
    .line 70451811
    .line 70451812
    move-result v6
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 70451813
    if-eqz v6, :cond_15

    .line 70451814
    .line 70451815
    :try_start_9
    invoke-static {v1, v14}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 70451816
    .line 70451817
    .line 70451818
    goto :goto_8

    .line 70451819
    :cond_15
    add-int/lit8 v5, v5, 0x1

    .line 70451820
    .line 70451821
    move v6, v13

    .line 70451822
    goto :goto_6

    .line 70451823
    :cond_16
    :try_start_a
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 70451824
    .line 70451825
    :try_start_b
    invoke-static {v1, v14}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 70451826
    .line 70451827
    .line 70451828
    sget v0, Lhjd/b;->a:I

    .line 70451829
    .line 70451830
    if-eqz v0, :cond_17

    .line 70451831
    .line 70451832
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451833
    .line 70451834
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451835
    .line 70451836
    .line 70451837
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451838
    .line 70451839
    .line 70451840
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70451841
    .line 70451842
    .line 70451843
    move-result-object v1

    .line 70451844
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451845
    .line 70451846
    .line 70451847
    const-string v1, " , verify specified byte pass"

    .line 70451848
    .line 70451849
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451850
    .line 70451851
    .line 70451852
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451853
    .line 70451854
    .line 70451855
    move-result-object v0

    .line 70451856
    invoke-static {v0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 70451857
    .line 70451858
    .line 70451859
    :cond_17
    :goto_7
    const/4 v7, 0x1

    .line 70451860
    goto :goto_9

    .line 70451861
    :catchall_3
    move-exception v0

    .line 70451862
    move-object v2, v0

    .line 70451863
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 70451864
    :catchall_4
    move-exception v0

    .line 70451865
    move-object v3, v0

    .line 70451866
    :try_start_d
    invoke-static {v1, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 70451867
    .line 70451868
    .line 70451869
    throw v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 70451870
    :catchall_5
    move-exception v0

    .line 70451871
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451872
    .line 70451873
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451874
    .line 70451875
    .line 70451876
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451877
    .line 70451878
    .line 70451879
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 70451880
    .line 70451881
    .line 70451882
    move-result-object v2

    .line 70451883
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451884
    .line 70451885
    .line 70451886
    const-string v2, ", verifySpecifiedByte failed, "

    .line 70451887
    .line 70451888
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451889
    .line 70451890
    .line 70451891
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 70451892
    .line 70451893
    .line 70451894
    move-result-object v0

    .line 70451895
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451896
    .line 70451897
    .line 70451898
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451899
    .line 70451900
    .line 70451901
    move-result-object v0

    .line 70451902
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 70451903
    .line 70451904
    .line 70451905
    :goto_8
    const/4 v7, 0x0

    .line 70451906
    :goto_9
    if-nez v7, :cond_18

    .line 70451907
    .line 70451908
    new-instance v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 70451909
    .line 70451910
    const-string v1, "check specified byte failed"

    .line 70451911
    .line 70451912
    invoke-direct {v0, v15, v14, v1}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 70451913
    .line 70451914
    .line 70451915
    goto/16 :goto_d

    .line 70451916
    .line 70451917
    :cond_18
    new-instance v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 70451918
    .line 70451919
    const-string/jumbo v1, "verified by specified byte"

    .line 70451920
    .line 70451921
    .line 70451922
    const/4 v9, 0x1

    .line 70451923
    invoke-direct {v0, v9, v14, v1}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 70451924
    .line 70451925
    .line 70451926
    goto/16 :goto_d

    .line 70451927
    .line 70451928
    :cond_19
    :goto_a
    const/4 v9, 0x1

    .line 70451929
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->b()Ljava/lang/String;

    .line 70451930
    .line 70451931
    .line 70451932
    move-result-object v1

    .line 70451933
    const-string v3, "24"

    .line 70451934
    .line 70451935
    invoke-static {v1, v8, v12, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451936
    .line 70451937
    .line 70451938
    move-result-object v3

    .line 70451939
    const-string/jumbo v11, "verified by faster algorithm"

    .line 70451940
    .line 70451941
    .line 70451942
    if-eq v3, v10, :cond_1a

    .line 70451943
    .line 70451944
    check-cast v3, Lkotlin/Pair;

    .line 70451945
    .line 70451946
    goto :goto_b

    .line 70451947
    :cond_1a
    invoke-virtual {v12, v8}, Lcom/kwai/plugin/dva/util/d;->c(Ljava/io/File;)Ljava/lang/String;

    .line 70451948
    .line 70451949
    .line 70451950
    move-result-object v3

    .line 70451951
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70451952
    .line 70451953
    .line 70451954
    move-result v4

    .line 70451955
    if-nez v4, :cond_1b

    .line 70451956
    .line 70451957
    sget-object v4, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 70451958
    .line 70451959
    new-instance v5, Ljava/lang/StringBuilder;

    .line 70451960
    .line 70451961
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451962
    .line 70451963
    .line 70451964
    const-string v6, "expected digest by faster algorithm "

    .line 70451965
    .line 70451966
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451967
    .line 70451968
    .line 70451969
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451970
    .line 70451971
    .line 70451972
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451973
    .line 70451974
    .line 70451975
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451976
    .line 70451977
    .line 70451978
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451979
    .line 70451980
    .line 70451981
    move-result-object v1

    .line 70451982
    invoke-static {v4, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70451983
    .line 70451984
    .line 70451985
    move-result-object v3

    .line 70451986
    goto :goto_b

    .line 70451987
    :cond_1b
    sget v1, Lhjd/b;->a:I

    .line 70451988
    .line 70451989
    if-eqz v1, :cond_1c

    .line 70451990
    .line 70451991
    new-instance v1, Ljava/lang/StringBuilder;

    .line 70451992
    .line 70451993
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451994
    .line 70451995
    .line 70451996
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451997
    .line 70451998
    .line 70451999
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 70452000
    .line 70452001
    .line 70452002
    move-result-object v2

    .line 70452003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70452004
    .line 70452005
    .line 70452006
    const-string v2, " , verified by faster algorithm"

    .line 70452007
    .line 70452008
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70452009
    .line 70452010
    .line 70452011
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70452012
    .line 70452013
    .line 70452014
    move-result-object v1

    .line 70452015
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 70452016
    .line 70452017
    .line 70452018
    :cond_1c
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 70452019
    .line 70452020
    invoke-static {v1, v11}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 70452021
    .line 70452022
    .line 70452023
    move-result-object v3

    .line 70452024
    :goto_b
    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 70452025
    .line 70452026
    .line 70452027
    move-result-object v1

    .line 70452028
    check-cast v1, Ljava/lang/Boolean;

    .line 70452029
    .line 70452030
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70452031
    .line 70452032
    .line 70452033
    move-result v1

    .line 70452034
    if-nez v1, :cond_1d

    .line 70452035
    .line 70452036
    new-instance v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 70452037
    .line 70452038
    invoke-virtual {v3}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 70452039
    .line 70452040
    .line 70452041
    move-result-object v1

    .line 70452042
    check-cast v1, Ljava/lang/String;

    .line 70452043
    .line 70452044
    invoke-direct {v0, v15, v14, v1}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 70452045
    .line 70452046
    .line 70452047
    goto :goto_d

    .line 70452048
    :cond_1d
    sget-object v3, Lcom/kwai/plugin/dva/util/d$a;->a:Lcom/kwai/plugin/dva/util/d$a$a;

    .line 70452049
    .line 70452050
    invoke-virtual/range {p0 .. p0}, Ljava/io/File;->lastModified()J

    .line 70452051
    .line 70452052
    .line 70452053
    move-result-wide v17

    .line 70452054
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70452055
    .line 70452056
    .line 70452057
    const-class v1, Lcom/kwai/plugin/dva/util/d$a$a;

    .line 70452058
    .line 70452059
    const-string v2, "1"

    .line 70452060
    .line 70452061
    move-object v4, v0

    .line 70452062
    move-wide/from16 v5, v17

    .line 70452063
    .line 70452064
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 70452065
    .line 70452066
    .line 70452067
    move-result-object v1

    .line 70452068
    if-eq v1, v10, :cond_1e

    .line 70452069
    .line 70452070
    check-cast v1, Lcom/kwai/plugin/dva/util/d$a;

    .line 70452071
    .line 70452072
    goto :goto_c

    .line 70452073
    :cond_1e
    const-string v1, "identifier"

    .line 70452074
    .line 70452075
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70452076
    .line 70452077
    .line 70452078
    new-instance v1, Lcom/kwai/plugin/dva/util/d$a;

    .line 70452079
    .line 70452080
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->a()Ljava/lang/String;

    .line 70452081
    .line 70452082
    .line 70452083
    move-result-object v16

    .line 70452084
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->c()J

    .line 70452085
    .line 70452086
    .line 70452087
    move-result-wide v19

    .line 70452088
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->f()[J

    .line 70452089
    .line 70452090
    .line 70452091
    move-result-object v21

    .line 70452092
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->e()[B

    .line 70452093
    .line 70452094
    .line 70452095
    move-result-object v22

    .line 70452096
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$a;->b()Ljava/lang/String;

    .line 70452097
    .line 70452098
    .line 70452099
    move-result-object v23

    .line 70452100
    move-object v15, v1

    .line 70452101
    invoke-direct/range {v15 .. v23}, Lcom/kwai/plugin/dva/util/d$a;-><init>(Ljava/lang/String;JJ[J[BLjava/lang/String;)V

    .line 70452102
    .line 70452103
    .line 70452104
    :goto_c
    invoke-virtual {v12, v1, v8}, Lcom/kwai/plugin/dva/util/d;->j(Lcom/kwai/plugin/dva/util/d$a;Ljava/io/File;)V

    .line 70452105
    .line 70452106
    .line 70452107
    new-instance v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 70452108
    .line 70452109
    invoke-direct {v0, v9, v14, v11}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 70452110
    .line 70452111
    .line 70452112
    :goto_d
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/util/d$b;->a()Z

    .line 70452113
    .line 70452114
    .line 70452115
    move-result v1

    .line 70452116
    if-nez v1, :cond_1f

    .line 70452117
    .line 70452118
    invoke-virtual {v12, v8}, Lcom/kwai/plugin/dva/util/d;->a(Ljava/io/File;)V

    .line 70452119
    .line 70452120
    .line 70452121
    :cond_1f
    :goto_e
    return-object v0
.end method

.method public static synthetic m(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Lcom/kwai/plugin/dva/util/d$b;
    .locals 4

    .line 102432768
    const-class p5, Lcom/kwai/plugin/dva/util/d;

    .line 102432769
    .line 102432770
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102432771
    .line 102432772
    .line 102432773
    move-result v0

    .line 102432774
    const/4 v1, 0x1

    .line 102432775
    if-eqz v0, :cond_0

    .line 102432776
    .line 102432777
    const/4 v0, 0x6

    .line 102432778
    new-array v0, v0, [Ljava/lang/Object;

    .line 102432779
    .line 102432780
    const/4 v2, 0x0

    .line 102432781
    aput-object p0, v0, v2

    .line 102432782
    .line 102432783
    aput-object p1, v0, v1

    .line 102432784
    .line 102432785
    const/4 v2, 0x2

    .line 102432786
    aput-object p2, v0, v2

    .line 102432787
    .line 102432788
    const/4 v2, 0x3

    .line 102432789
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102432790
    .line 102432791
    .line 102432792
    move-result-object v3

    .line 102432793
    aput-object v3, v0, v2

    .line 102432794
    .line 102432795
    const/4 v2, 0x4

    .line 102432796
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102432797
    .line 102432798
    .line 102432799
    move-result-object v3

    .line 102432800
    aput-object v3, v0, v2

    .line 102432801
    .line 102432802
    const/4 v2, 0x5

    .line 102432803
    const/4 v3, 0x0

    .line 102432804
    aput-object v3, v0, v2

    .line 102432805
    .line 102432806
    const-string v2, "4"

    .line 102432807
    .line 102432808
    invoke-static {v0, v3, p5, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102432809
    .line 102432810
    .line 102432811
    move-result-object p5

    .line 102432812
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 102432813
    .line 102432814
    if-eq p5, v0, :cond_0

    .line 102432815
    .line 102432816
    check-cast p5, Lcom/kwai/plugin/dva/util/d$b;

    .line 102432817
    .line 102432818
    return-object p5

    .line 102432819
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 102432820
    .line 102432821
    if-eqz p4, :cond_1

    .line 102432822
    .line 102432823
    const/4 p3, 0x1

    .line 102432824
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lcom/kwai/plugin/dva/util/d;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/plugin/dva/util/d$b;

    .line 102432825
    .line 102432826
    .line 102432827
    move-result-object p0

    .line 102432828
    return-object p0
.end method

.method public static final n(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/plugin/dva/util/d;

    .line 50593793
    .line 50593794
    const/4 v3, 0x0

    .line 50593795
    const-string v5, "2"

    .line 50593796
    .line 50593797
    move-object v0, p0

    .line 50593798
    move-object v1, p1

    .line 50593799
    move-object v2, p2

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "file"

    .line 50593812
    .line 50593813
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "expectedDigest"

    .line 50593817
    .line 50593818
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "algorithmType"

    .line 50593822
    .line 50593823
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    sget-object v0, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 50593827
    .line 50593828
    invoke-virtual {v0, p0}, Lcom/kwai/plugin/dva/util/d;->h(Ljava/io/File;)Z

    .line 50593829
    .line 50593830
    .line 50593831
    move-result v1

    .line 50593832
    const/4 v2, 0x0

    .line 50593833
    if-nez v1, :cond_1

    .line 50593834
    .line 50593835
    new-instance p0, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593836
    .line 50593837
    const/4 p1, 0x0

    .line 50593838
    const-string p2, "invalid file"

    .line 50593839
    .line 50593840
    invoke-direct {p0, v2, p1, p2}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    return-object p0

    .line 50593844
    :cond_1
    invoke-virtual {v0, p0, p2}, Lcom/kwai/plugin/dva/util/d;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p2

    .line 50593848
    if-eqz p2, :cond_3

    .line 50593849
    .line 50593850
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593851
    .line 50593852
    .line 50593853
    move-result v1

    .line 50593854
    const/4 v3, 0x1

    .line 50593855
    if-eqz v1, :cond_2

    .line 50593856
    .line 50593857
    new-instance p0, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593858
    .line 50593859
    const-string/jumbo p1, "verify simple by digest"

    .line 50593860
    .line 50593861
    .line 50593862
    invoke-direct {p0, v3, p2, p1}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50593863
    .line 50593864
    .line 50593865
    return-object p0

    .line 50593866
    :cond_2
    invoke-virtual {v0, p0, p1}, Lcom/kwai/plugin/dva/util/d;->d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 50593867
    .line 50593868
    .line 50593869
    move-result-object p0

    .line 50593870
    invoke-static {p2, p0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593871
    .line 50593872
    .line 50593873
    move-result p0

    .line 50593874
    if-eqz p0, :cond_3

    .line 50593875
    .line 50593876
    new-instance p0, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593877
    .line 50593878
    const-string/jumbo p1, "verify simple by handler digest"

    .line 50593879
    .line 50593880
    .line 50593881
    invoke-direct {p0, v3, p2, p1}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50593882
    .line 50593883
    .line 50593884
    return-object p0

    .line 50593885
    :cond_3
    new-instance p0, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593886
    .line 50593887
    const-string/jumbo p1, "verify simple digest failed"

    .line 50593888
    .line 50593889
    .line 50593890
    invoke-direct {p0, v2, p2, p1}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50593891
    .line 50593892
    .line 50593893
    return-object p0
.end method

.method public static final p(Ljava/io/File;Ljava/lang/String;)Z
    .locals 12
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34799616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34799617
    .line 34799618
    const-class v1, Lcom/kwai/plugin/dva/util/d;

    .line 34799619
    .line 34799620
    const/4 v2, 0x0

    .line 34799621
    const-string v3, "8"

    .line 34799622
    .line 34799623
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799624
    .line 34799625
    .line 34799626
    move-result-object v3

    .line 34799627
    if-eq v3, v0, :cond_0

    .line 34799628
    .line 34799629
    check-cast v3, Ljava/lang/Boolean;

    .line 34799630
    .line 34799631
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799632
    .line 34799633
    .line 34799634
    move-result p0

    .line 34799635
    return p0

    .line 34799636
    :cond_0
    const-string v3, "soDir"

    .line 34799637
    .line 34799638
    invoke-static {p0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799639
    .line 34799640
    .line 34799641
    const-string v3, "name"

    .line 34799642
    .line 34799643
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799644
    .line 34799645
    .line 34799646
    sget-object v3, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 34799647
    .line 34799648
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799649
    .line 34799650
    .line 34799651
    const-string v4, "9"

    .line 34799652
    .line 34799653
    invoke-static {p0, p1, v3, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34799654
    .line 34799655
    .line 34799656
    move-result-object v1

    .line 34799657
    const/4 v4, 0x1

    .line 34799658
    const/4 v5, 0x0

    .line 34799659
    if-eq v1, v0, :cond_1

    .line 34799660
    .line 34799661
    check-cast v1, Ljava/lang/Boolean;

    .line 34799662
    .line 34799663
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34799664
    .line 34799665
    .line 34799666
    move-result v0

    .line 34799667
    goto :goto_1

    .line 34799668
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34799669
    .line 34799670
    .line 34799671
    move-result-object v0

    .line 34799672
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginFileVerifyHandler()Ladb/b;

    .line 34799673
    .line 34799674
    .line 34799675
    move-result-object v0

    .line 34799676
    if-eqz v0, :cond_2

    .line 34799677
    .line 34799678
    invoke-interface {v0}, Ladb/b;->b()Ladb/a;

    .line 34799679
    .line 34799680
    .line 34799681
    move-result-object v2

    .line 34799682
    :cond_2
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799683
    .line 34799684
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799685
    .line 34799686
    .line 34799687
    const-string/jumbo v1, "verifySoDir: Current CustomPluginVerifier is "

    .line 34799688
    .line 34799689
    .line 34799690
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799691
    .line 34799692
    .line 34799693
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799694
    .line 34799695
    .line 34799696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799697
    .line 34799698
    .line 34799699
    move-result-object v0

    .line 34799700
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799701
    .line 34799702
    .line 34799703
    if-eqz v2, :cond_3

    .line 34799704
    .line 34799705
    invoke-interface {v2, p0, p1}, Ladb/a;->a(Ljava/io/File;Ljava/lang/String;)Z

    .line 34799706
    .line 34799707
    .line 34799708
    move-result v0

    .line 34799709
    if-ne v0, v4, :cond_3

    .line 34799710
    .line 34799711
    const/4 v0, 0x1

    .line 34799712
    goto :goto_0

    .line 34799713
    :cond_3
    const/4 v0, 0x0

    .line 34799714
    :goto_0
    if-eqz v0, :cond_4

    .line 34799715
    .line 34799716
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34799717
    .line 34799718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799719
    .line 34799720
    .line 34799721
    const-string/jumbo v1, "verifySoDir: "

    .line 34799722
    .line 34799723
    .line 34799724
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799725
    .line 34799726
    .line 34799727
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799728
    .line 34799729
    .line 34799730
    const-string v1, " is successful verified by CustomPluginVerifier."

    .line 34799731
    .line 34799732
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799733
    .line 34799734
    .line 34799735
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799736
    .line 34799737
    .line 34799738
    move-result-object v0

    .line 34799739
    invoke-static {v0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799740
    .line 34799741
    .line 34799742
    const/4 v0, 0x1

    .line 34799743
    goto :goto_1

    .line 34799744
    :cond_4
    const/4 v0, 0x0

    .line 34799745
    :goto_1
    if-eqz v0, :cond_5

    .line 34799746
    .line 34799747
    return v4

    .line 34799748
    :cond_5
    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/util/c;->b:Lcom/kwai/plugin/dva/util/c;

    .line 34799749
    .line 34799750
    invoke-virtual {p0, v0}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 34799751
    .line 34799752
    .line 34799753
    move-result-object v0

    .line 34799754
    if-nez v0, :cond_6

    .line 34799755
    .line 34799756
    new-array v0, v5, [Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34799757
    .line 34799758
    :cond_6
    :try_start_1
    invoke-virtual {v3, p0}, Lcom/kwai/plugin/dva/util/d;->i(Ljava/io/File;)Ljava/util/Map;

    .line 34799759
    .line 34799760
    .line 34799761
    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34799762
    :try_start_2
    array-length v2, v0

    .line 34799763
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 34799764
    .line 34799765
    .line 34799766
    move-result v3

    .line 34799767
    if-eq v2, v3, :cond_7

    .line 34799768
    .line 34799769
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34799770
    .line 34799771
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799772
    .line 34799773
    .line 34799774
    const-string v0, "[error] so size not correct in "

    .line 34799775
    .line 34799776
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799777
    .line 34799778
    .line 34799779
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34799780
    .line 34799781
    .line 34799782
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799783
    .line 34799784
    .line 34799785
    move-result-object p0

    .line 34799786
    invoke-static {p0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799787
    .line 34799788
    .line 34799789
    return v5

    .line 34799790
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34799791
    .line 34799792
    .line 34799793
    move-result-wide v2

    .line 34799794
    array-length v6, v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34799795
    const/4 v7, 0x0

    .line 34799796
    :goto_2
    const-string v8, "for "

    .line 34799797
    .line 34799798
    if-ge v7, v6, :cond_b

    .line 34799799
    .line 34799800
    :try_start_3
    aget-object v9, v0, v7

    .line 34799801
    .line 34799802
    invoke-interface {v1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34799803
    .line 34799804
    .line 34799805
    move-result-object v10

    .line 34799806
    check-cast v10, Ljava/lang/String;

    .line 34799807
    .line 34799808
    if-nez v10, :cond_9

    .line 34799809
    .line 34799810
    sget-object p1, Lrfk/s0;->a:Lrfk/s0;

    .line 34799811
    .line 34799812
    const-string p1, "[error] so %s not found in manifest in %s"

    .line 34799813
    .line 34799814
    const/4 v0, 0x2

    .line 34799815
    new-array v1, v0, [Ljava/lang/Object;

    .line 34799816
    .line 34799817
    aput-object v9, v1, v5

    .line 34799818
    .line 34799819
    aput-object p0, v1, v4

    .line 34799820
    .line 34799821
    sget p0, Lhjd/b;->a:I

    .line 34799822
    .line 34799823
    if-eqz p0, :cond_8

    .line 34799824
    .line 34799825
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 34799826
    .line 34799827
    .line 34799828
    move-result-object p0

    .line 34799829
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34799830
    .line 34799831
    .line 34799832
    move-result-object p0

    .line 34799833
    const-string p1, "format(format, *args)"

    .line 34799834
    .line 34799835
    invoke-static {p0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34799836
    .line 34799837
    .line 34799838
    invoke-static {p0}, Lycb/d;->a(Ljava/lang/String;)V

    .line 34799839
    .line 34799840
    .line 34799841
    :cond_8
    return v5

    .line 34799842
    :cond_9
    new-instance v11, Ljava/io/File;

    .line 34799843
    .line 34799844
    invoke-direct {v11, p0, v9}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34799845
    .line 34799846
    .line 34799847
    const-string v9, "sha1"

    .line 34799848
    .line 34799849
    invoke-static {v11, v10, v9, v5}, Lcom/kwai/plugin/dva/util/d;->l(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Z)Lcom/kwai/plugin/dva/util/d$b;

    .line 34799850
    .line 34799851
    .line 34799852
    move-result-object v9

    .line 34799853
    new-instance v10, Ljava/lang/StringBuilder;

    .line 34799854
    .line 34799855
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799856
    .line 34799857
    .line 34799858
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799859
    .line 34799860
    .line 34799861
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34799862
    .line 34799863
    .line 34799864
    move-result-object v8

    .line 34799865
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799866
    .line 34799867
    .line 34799868
    const-string v8, ", success="

    .line 34799869
    .line 34799870
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799871
    .line 34799872
    .line 34799873
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/util/d$b;->a()Z

    .line 34799874
    .line 34799875
    .line 34799876
    move-result v8

    .line 34799877
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34799878
    .line 34799879
    .line 34799880
    const/16 v8, 0x20

    .line 34799881
    .line 34799882
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34799883
    .line 34799884
    .line 34799885
    iget-object v8, v9, Lcom/kwai/plugin/dva/util/d$b;->c:Ljava/lang/String;

    .line 34799886
    .line 34799887
    invoke-virtual {v10, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799888
    .line 34799889
    .line 34799890
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799891
    .line 34799892
    .line 34799893
    move-result-object v8

    .line 34799894
    invoke-static {v8}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799895
    .line 34799896
    .line 34799897
    invoke-virtual {v9}, Lcom/kwai/plugin/dva/util/d$b;->a()Z

    .line 34799898
    .line 34799899
    .line 34799900
    move-result v8

    .line 34799901
    if-nez v8, :cond_a

    .line 34799902
    .line 34799903
    return v5

    .line 34799904
    :cond_a
    add-int/lit8 v7, v7, 0x1

    .line 34799905
    .line 34799906
    goto :goto_2

    .line 34799907
    :cond_b
    new-instance p0, Ljava/lang/StringBuilder;

    .line 34799908
    .line 34799909
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34799910
    .line 34799911
    .line 34799912
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799913
    .line 34799914
    .line 34799915
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799916
    .line 34799917
    .line 34799918
    const-string p1, " , verify so spent "

    .line 34799919
    .line 34799920
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799921
    .line 34799922
    .line 34799923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34799924
    .line 34799925
    .line 34799926
    move-result-wide v0

    .line 34799927
    sub-long/2addr v0, v2

    .line 34799928
    invoke-virtual {p0, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34799929
    .line 34799930
    .line 34799931
    const-string p1, "ms"

    .line 34799932
    .line 34799933
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34799934
    .line 34799935
    .line 34799936
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34799937
    .line 34799938
    .line 34799939
    move-result-object p0

    .line 34799940
    invoke-static {p0}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34799941
    .line 34799942
    .line 34799943
    return v4

    .line 34799944
    :catch_0
    move-exception p0

    .line 34799945
    const-string p1, "[error] read manifest.mf fail"

    .line 34799946
    .line 34799947
    invoke-static {p1, p0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34799948
    .line 34799949
    .line 34799950
    return v5

    .line 34799951
    :catchall_0
    return v4

    .line 34799952
    :catchall_1
    return v5
.end method


# virtual methods
.method public final a(Ljava/io/File;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 17235969
    .line 17235970
    const-string v1, "14"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "file"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v0

    .line 17235988
    if-nez v0, :cond_1

    .line 17235989
    .line 17235990
    return-void

    .line 17235991
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/util/d;->f(Ljava/io/File;)Ljava/io/File;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object v0

    .line 17235995
    if-nez v0, :cond_2

    .line 17235996
    .line 17235997
    return-void

    .line 17235998
    :cond_2
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/util/d;->h(Ljava/io/File;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result p1

    .line 17236002
    if-nez p1, :cond_3

    .line 17236003
    .line 17236004
    return-void

    .line 17236005
    :cond_3
    monitor-enter p0

    .line 17236006
    :try_start_0
    sget-object p1, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 17236007
    .line 17236008
    invoke-virtual {p1, v0}, Lcom/kwai/plugin/dva/util/d;->h(Ljava/io/File;)Z

    .line 17236009
    .line 17236010
    .line 17236011
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    :try_start_1
    invoke-virtual {v0}, Ljava/io/File;->delete()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17236015
    .line 17236016
    .line 17236017
    :catchall_0
    :cond_4
    :try_start_2
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17236018
    .line 17236019
    monitor-exit p0

    .line 17236020
    return-void

    .line 17236021
    :catchall_1
    move-exception p1

    .line 17236022
    monitor-exit p0

    .line 17236023
    throw p1
.end method

.method public final b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 34209793
    .line 34209794
    const-string v1, "12"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Ljava/lang/String;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "md5"

    .line 34209808
    .line 34209809
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209810
    .line 34209811
    .line 34209812
    move-result v0

    .line 34209813
    if-eqz v0, :cond_1

    .line 34209814
    .line 34209815
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->j(Ljava/io/File;)Ljava/lang/String;

    .line 34209816
    .line 34209817
    .line 34209818
    move-result-object p1

    .line 34209819
    return-object p1

    .line 34209820
    :cond_1
    const-string v0, "sha1"

    .line 34209821
    .line 34209822
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209823
    .line 34209824
    .line 34209825
    move-result v0

    .line 34209826
    if-eqz v0, :cond_8

    .line 34209827
    .line 34209828
    :try_start_0
    invoke-static {p1}, Lcom/kwai/plugin/dva/util/a;->l(Ljava/io/File;)[B

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object p2

    .line 34209832
    const/4 v0, 0x0

    .line 34209833
    invoke-static {p2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 34209834
    .line 34209835
    .line 34209836
    move-result-object p2

    .line 34209837
    const-string v1, "encodeToString(FileUtils\u2026a1(file), Base64.DEFAULT)"

    .line 34209838
    .line 34209839
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209840
    .line 34209841
    .line 34209842
    invoke-interface {p2}, Ljava/lang/CharSequence;->length()I

    .line 34209843
    .line 34209844
    .line 34209845
    move-result v1

    .line 34209846
    const/4 v2, 0x1

    .line 34209847
    sub-int/2addr v1, v2

    .line 34209848
    const/4 v3, 0x0

    .line 34209849
    const/4 v4, 0x0

    .line 34209850
    :goto_0
    if-gt v3, v1, :cond_7

    .line 34209851
    .line 34209852
    if-nez v4, :cond_2

    .line 34209853
    .line 34209854
    move v5, v3

    .line 34209855
    goto :goto_1

    .line 34209856
    :cond_2
    move v5, v1

    .line 34209857
    :goto_1
    invoke-interface {p2, v5}, Ljava/lang/CharSequence;->charAt(I)C

    .line 34209858
    .line 34209859
    .line 34209860
    move-result v5

    .line 34209861
    const/16 v6, 0x20

    .line 34209862
    .line 34209863
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->t(II)I

    .line 34209864
    .line 34209865
    .line 34209866
    move-result v5

    .line 34209867
    if-gtz v5, :cond_3

    .line 34209868
    .line 34209869
    const/4 v5, 0x1

    .line 34209870
    goto :goto_2

    .line 34209871
    :cond_3
    const/4 v5, 0x0

    .line 34209872
    :goto_2
    if-nez v4, :cond_5

    .line 34209873
    .line 34209874
    if-nez v5, :cond_4

    .line 34209875
    .line 34209876
    const/4 v4, 0x1

    .line 34209877
    goto :goto_0

    .line 34209878
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 34209879
    .line 34209880
    goto :goto_0

    .line 34209881
    :cond_5
    if-nez v5, :cond_6

    .line 34209882
    .line 34209883
    goto :goto_3

    .line 34209884
    :cond_6
    add-int/lit8 v1, v1, -0x1

    .line 34209885
    .line 34209886
    goto :goto_0

    .line 34209887
    :cond_7
    :goto_3
    add-int/2addr v1, v2

    .line 34209888
    invoke-interface {p2, v3, v1}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 34209889
    .line 34209890
    .line 34209891
    move-result-object p2

    .line 34209892
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object p2

    .line 34209896
    new-instance v0, Lkotlin/text/Regex;

    .line 34209897
    .line 34209898
    const-string v1, "\\r|\\n"

    .line 34209899
    .line 34209900
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 34209901
    .line 34209902
    .line 34209903
    const-string v1, ""

    .line 34209904
    .line 34209905
    invoke-virtual {v0, p2, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 34209906
    .line 34209907
    .line 34209908
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209909
    return-object p1

    .line 34209910
    :catchall_0
    move-exception p2

    .line 34209911
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209912
    .line 34209913
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209914
    .line 34209915
    .line 34209916
    const-string v1, "for "

    .line 34209917
    .line 34209918
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object p1

    .line 34209925
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209926
    .line 34209927
    .line 34209928
    const-string p1, " getDigestByAlgorithmType failed, err="

    .line 34209929
    .line 34209930
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209931
    .line 34209932
    .line 34209933
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209934
    .line 34209935
    .line 34209936
    move-result-object p1

    .line 34209937
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209941
    .line 34209942
    .line 34209943
    move-result-object p1

    .line 34209944
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34209945
    .line 34209946
    .line 34209947
    const/4 p1, 0x0

    .line 34209948
    return-object p1

    .line 34209949
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34209950
    .line 34209951
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209952
    .line 34209953
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209954
    .line 34209955
    .line 34209956
    const-string v1, "illegal algorithm type "

    .line 34209957
    .line 34209958
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209959
    .line 34209960
    .line 34209961
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209962
    .line 34209963
    .line 34209964
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209965
    .line 34209966
    .line 34209967
    move-result-object p2

    .line 34209968
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34209969
    .line 34209970
    .line 34209971
    throw p1
.end method

.method public final c(Ljava/io/File;)Ljava/lang/String;
    .locals 7

    .line 17563648
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 17563649
    .line 17563650
    const-string v1, "25"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/String;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const v0, 0x19000

    .line 17563664
    .line 17563665
    .line 17563666
    const/4 v1, 0x0

    .line 17563667
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 17563668
    .line 17563669
    invoke-direct {v2, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 17563670
    .line 17563671
    .line 17563672
    instance-of p1, v2, Ljava/io/BufferedInputStream;

    .line 17563673
    .line 17563674
    if-eqz p1, :cond_1

    .line 17563675
    .line 17563676
    check-cast v2, Ljava/io/BufferedInputStream;

    .line 17563677
    .line 17563678
    goto :goto_0

    .line 17563679
    :cond_1
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 17563680
    .line 17563681
    invoke-direct {p1, v2, v0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 17563682
    .line 17563683
    .line 17563684
    move-object v2, p1

    .line 17563685
    :goto_0
    :try_start_1
    new-instance p1, Ljava/util/zip/Adler32;

    .line 17563686
    .line 17563687
    invoke-direct {p1}, Ljava/util/zip/Adler32;-><init>()V

    .line 17563688
    .line 17563689
    .line 17563690
    new-array v3, v0, [B

    .line 17563691
    .line 17563692
    :goto_1
    const/4 v4, 0x0

    .line 17563693
    invoke-virtual {v2, v3, v4, v0}, Ljava/io/BufferedInputStream;->read([BII)I

    .line 17563694
    .line 17563695
    .line 17563696
    move-result v5

    .line 17563697
    const/4 v6, -0x1

    .line 17563698
    if-ne v5, v6, :cond_2

    .line 17563699
    .line 17563700
    invoke-virtual {p1}, Ljava/util/zip/Adler32;->getValue()J

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-wide v3

    .line 17563704
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17563708
    :try_start_2
    invoke-static {v2, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 17563709
    .line 17563710
    .line 17563711
    return-object p1

    .line 17563712
    :cond_2
    :try_start_3
    invoke-virtual {p1, v3, v4, v5}, Ljava/util/zip/Adler32;->update([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 17563713
    .line 17563714
    .line 17563715
    goto :goto_1

    .line 17563716
    :catchall_0
    move-exception p1

    .line 17563717
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 17563718
    :catchall_1
    move-exception v0

    .line 17563719
    :try_start_5
    invoke-static {v2, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 17563720
    .line 17563721
    .line 17563722
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 17563723
    :catchall_2
    move-exception p1

    .line 17563724
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v2, "getDigestByFasterAlgorithm failed, "

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object p1

    .line 17563738
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563739
    .line 17563740
    .line 17563741
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object p1

    .line 17563745
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 17563746
    .line 17563747
    .line 17563748
    return-object v1
.end method

.method public final d(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 34078736
    .line 34078737
    .line 34078738
    move-result-object v0

    .line 34078739
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginFileVerifyHandler()Ladb/b;

    .line 34078740
    .line 34078741
    .line 34078742
    move-result-object v0

    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    if-eqz v0, :cond_1

    .line 34078745
    .line 34078746
    invoke-interface {v0, p1, p2}, Ladb/b;->c(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 34078747
    .line 34078748
    .line 34078749
    move-result-object p1

    .line 34078750
    goto :goto_0

    .line 34078751
    :cond_1
    move-object p1, v1

    .line 34078752
    :goto_0
    if-eqz p1, :cond_3

    .line 34078753
    .line 34078754
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078755
    .line 34078756
    .line 34078757
    move-result p2

    .line 34078758
    if-nez p2, :cond_2

    .line 34078759
    .line 34078760
    goto :goto_1

    .line 34078761
    :cond_2
    const/4 p2, 0x0

    .line 34078762
    goto :goto_2

    .line 34078763
    :cond_3
    :goto_1
    const/4 p2, 0x1

    .line 34078764
    :goto_2
    if-eqz p2, :cond_4

    .line 34078765
    .line 34078766
    goto :goto_3

    .line 34078767
    :cond_4
    move-object v1, p1

    .line 34078768
    :goto_3
    return-object v1
.end method

.method public final e(Ljava/io/File;J)Lkotlin/Pair;
    .locals 16
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            "J)",
            "Lkotlin/Pair<",
            "[J[B>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    move-wide/from16 v7, p2

    .line 34209793
    .line 34209794
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34209795
    .line 34209796
    const-class v1, Lcom/kwai/plugin/dva/util/d;

    .line 34209797
    .line 34209798
    const-string v2, "20"

    .line 34209799
    .line 34209800
    move-object/from16 v3, p0

    .line 34209801
    .line 34209802
    move-object/from16 v4, p1

    .line 34209803
    .line 34209804
    move-wide/from16 v5, p2

    .line 34209805
    .line 34209806
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209807
    .line 34209808
    .line 34209809
    move-result-object v1

    .line 34209810
    if-eq v1, v0, :cond_0

    .line 34209811
    .line 34209812
    check-cast v1, Lkotlin/Pair;

    .line 34209813
    .line 34209814
    return-object v1

    .line 34209815
    :cond_0
    const-class v1, Lcom/kwai/plugin/dva/util/d;

    .line 34209816
    .line 34209817
    const-string v2, "22"

    .line 34209818
    .line 34209819
    move-object/from16 v3, p0

    .line 34209820
    .line 34209821
    invoke-static {v1, v2, v3, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209822
    .line 34209823
    .line 34209824
    move-result-object v1

    .line 34209825
    const/4 v2, 0x0

    .line 34209826
    if-eq v1, v0, :cond_1

    .line 34209827
    .line 34209828
    check-cast v1, [J

    .line 34209829
    .line 34209830
    goto :goto_2

    .line 34209831
    :cond_1
    const-wide/16 v0, 0x400

    .line 34209832
    .line 34209833
    const-wide/16 v4, 0x0

    .line 34209834
    .line 34209835
    const-wide/16 v9, 0x1

    .line 34209836
    .line 34209837
    const/4 v6, 0x1

    .line 34209838
    cmp-long v11, v7, v0

    .line 34209839
    .line 34209840
    if-gez v11, :cond_2

    .line 34209841
    .line 34209842
    const/4 v0, 0x2

    .line 34209843
    new-array v1, v0, [J

    .line 34209844
    .line 34209845
    aput-wide v4, v1, v2

    .line 34209846
    .line 34209847
    sub-long v4, v7, v9

    .line 34209848
    .line 34209849
    aput-wide v4, v1, v6

    .line 34209850
    .line 34209851
    goto :goto_2

    .line 34209852
    :cond_2
    sub-long v0, v7, v9

    .line 34209853
    .line 34209854
    const-wide/16 v11, 0x64

    .line 34209855
    .line 34209856
    const/4 v13, 0x0

    .line 34209857
    :goto_0
    add-int/2addr v13, v6

    .line 34209858
    const-wide/16 v14, 0xa

    .line 34209859
    .line 34209860
    mul-long v11, v11, v14

    .line 34209861
    .line 34209862
    cmp-long v14, v11, v7

    .line 34209863
    .line 34209864
    if-ltz v14, :cond_5

    .line 34209865
    .line 34209866
    int-to-long v11, v13

    .line 34209867
    add-long v6, v7, v11

    .line 34209868
    .line 34209869
    div-long/2addr v6, v11

    .line 34209870
    invoke-static {v6, v7, v9, v10}, Lagk/u;->v(JJ)J

    .line 34209871
    .line 34209872
    .line 34209873
    move-result-wide v6

    .line 34209874
    new-instance v8, Ljava/util/ArrayList;

    .line 34209875
    .line 34209876
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 34209877
    .line 34209878
    .line 34209879
    add-long v9, v6, v4

    .line 34209880
    .line 34209881
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object v4

    .line 34209885
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209886
    .line 34209887
    .line 34209888
    :goto_1
    cmp-long v4, v9, v0

    .line 34209889
    .line 34209890
    if-gez v4, :cond_3

    .line 34209891
    .line 34209892
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209893
    .line 34209894
    .line 34209895
    move-result-object v4

    .line 34209896
    invoke-virtual {v8, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209897
    .line 34209898
    .line 34209899
    add-long/2addr v9, v6

    .line 34209900
    goto :goto_1

    .line 34209901
    :cond_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209902
    .line 34209903
    .line 34209904
    move-result-object v0

    .line 34209905
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34209906
    .line 34209907
    .line 34209908
    invoke-static {v8}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P5(Ljava/util/Collection;)[J

    .line 34209909
    .line 34209910
    .line 34209911
    move-result-object v1

    .line 34209912
    :goto_2
    array-length v0, v1

    .line 34209913
    new-array v0, v0, [B

    .line 34209914
    .line 34209915
    new-instance v4, Ljava/io/RandomAccessFile;

    .line 34209916
    .line 34209917
    const-string v5, "r"

    .line 34209918
    .line 34209919
    move-object/from16 v14, p1

    .line 34209920
    .line 34209921
    invoke-direct {v4, v14, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 34209922
    .line 34209923
    .line 34209924
    const/4 v5, 0x0

    .line 34209925
    :try_start_0
    array-length v6, v1

    .line 34209926
    const/4 v7, 0x0

    .line 34209927
    :goto_3
    if-ge v2, v6, :cond_4

    .line 34209928
    .line 34209929
    aget-wide v8, v1, v2

    .line 34209930
    .line 34209931
    add-int/lit8 v10, v7, 0x1

    .line 34209932
    .line 34209933
    invoke-virtual {v4, v8, v9}, Ljava/io/RandomAccessFile;->seek(J)V

    .line 34209934
    .line 34209935
    .line 34209936
    invoke-virtual {v4}, Ljava/io/RandomAccessFile;->readByte()B

    .line 34209937
    .line 34209938
    .line 34209939
    move-result v8

    .line 34209940
    aput-byte v8, v0, v7

    .line 34209941
    .line 34209942
    add-int/lit8 v2, v2, 0x1

    .line 34209943
    .line 34209944
    move v7, v10

    .line 34209945
    goto :goto_3

    .line 34209946
    :cond_4
    sget-object v2, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209947
    .line 34209948
    invoke-static {v4, v5}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34209949
    .line 34209950
    .line 34209951
    invoke-static {v1, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34209952
    .line 34209953
    .line 34209954
    move-result-object v0

    .line 34209955
    return-object v0

    .line 34209956
    :catchall_0
    move-exception v0

    .line 34209957
    move-object v1, v0

    .line 34209958
    :try_start_1
    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 34209959
    :catchall_1
    move-exception v0

    .line 34209960
    move-object v2, v0

    .line 34209961
    invoke-static {v4, v1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 34209962
    .line 34209963
    .line 34209964
    throw v2

    .line 34209965
    :cond_5
    move-object/from16 v14, p1

    .line 34209966
    .line 34209967
    goto :goto_0
.end method

.method public final f(Ljava/io/File;)Ljava/io/File;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 17235969
    .line 17235970
    const-string v1, "15"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/io/File;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    const-string v0, "pluginFile"

    .line 17235984
    .line 17235985
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-nez v0, :cond_1

    .line 17235993
    .line 17235994
    const/4 p1, 0x0

    .line 17235995
    return-object p1

    .line 17235996
    :cond_1
    new-instance v1, Ljava/io/File;

    .line 17235997
    .line 17235998
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p1

    .line 17236007
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    const-string p1, ".identifier"

    .line 17236011
    .line 17236012
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-object p1

    .line 17236019
    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17236020
    .line 17236021
    .line 17236022
    return-object v1
.end method

.method public final g(J)Z
    .locals 3

    const-wide/32 v0, 0x19000

    cmp-long v2, p1, v0

    if-gez v2, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final h(Ljava/io/File;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    const-string v0, "file"

    .line 17170452
    .line 17170453
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170454
    .line 17170455
    .line 17170456
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17170457
    .line 17170458
    .line 17170459
    move-result v0

    .line 17170460
    if-eqz v0, :cond_1

    .line 17170461
    .line 17170462
    invoke-virtual {p1}, Ljava/io/File;->canRead()Z

    .line 17170463
    .line 17170464
    .line 17170465
    move-result v0

    .line 17170466
    if-eqz v0, :cond_1

    .line 17170467
    .line 17170468
    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-eqz p1, :cond_1

    .line 17170473
    .line 17170474
    const/4 p1, 0x1

    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_1
    const/4 p1, 0x0

    .line 17170477
    :goto_0
    return p1
.end method

.method public final i(Ljava/io/File;)Ljava/util/Map;
    .locals 22
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19202048
    move-object/from16 v0, p1

    .line 19202049
    .line 19202050
    const-string v1, ""

    .line 19202051
    .line 19202052
    const-string v2, "\\r|\\n"

    .line 19202053
    .line 19202054
    const-string v3, "this as java.lang.String).substring(startIndex)"

    .line 19202055
    .line 19202056
    const-class v4, Lcom/kwai/plugin/dva/util/d;

    .line 19202057
    .line 19202058
    const-string v5, "10"

    .line 19202059
    .line 19202060
    move-object/from16 v6, p0

    .line 19202061
    .line 19202062
    invoke-static {v0, v6, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19202063
    .line 19202064
    .line 19202065
    move-result-object v4

    .line 19202066
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 19202067
    .line 19202068
    if-eq v4, v5, :cond_0

    .line 19202069
    .line 19202070
    check-cast v4, Ljava/util/Map;

    .line 19202071
    .line 19202072
    return-object v4

    .line 19202073
    :cond_0
    new-instance v4, Ljava/io/File;

    .line 19202074
    .line 19202075
    const-string v5, "MANIFEST.MF"

    .line 19202076
    .line 19202077
    invoke-direct {v4, v0, v5}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19202078
    .line 19202079
    .line 19202080
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 19202081
    .line 19202082
    .line 19202083
    move-result v0

    .line 19202084
    if-eqz v0, :cond_12

    .line 19202085
    .line 19202086
    invoke-virtual {v4}, Ljava/io/File;->isFile()Z

    .line 19202087
    .line 19202088
    .line 19202089
    move-result v0

    .line 19202090
    if-eqz v0, :cond_12

    .line 19202091
    .line 19202092
    new-instance v0, Ljava/util/HashMap;

    .line 19202093
    .line 19202094
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19202095
    .line 19202096
    .line 19202097
    const/4 v5, 0x0

    .line 19202098
    :try_start_0
    invoke-static {v4}, Lokio/l;->k(Ljava/io/File;)Lokio/n;

    .line 19202099
    .line 19202100
    .line 19202101
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 19202102
    :try_start_1
    invoke-static {v4}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 19202103
    .line 19202104
    .line 19202105
    move-result-object v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19202106
    :cond_1
    :goto_0
    :try_start_2
    move-object v8, v7

    .line 19202107
    check-cast v8, Lnik/k;

    .line 19202108
    .line 19202109
    invoke-virtual {v8}, Lnik/k;->readUtf8Line()Ljava/lang/String;

    .line 19202110
    .line 19202111
    .line 19202112
    move-result-object v9

    .line 19202113
    if-eqz v9, :cond_10

    .line 19202114
    .line 19202115
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202116
    .line 19202117
    .line 19202118
    const-string v10, "Name: "

    .line 19202119
    .line 19202120
    const/4 v11, 0x2

    .line 19202121
    const/4 v12, 0x0

    .line 19202122
    invoke-static {v9, v10, v12, v11, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202123
    .line 19202124
    .line 19202125
    move-result v10

    .line 19202126
    if-eqz v10, :cond_1

    .line 19202127
    .line 19202128
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 19202129
    .line 19202130
    .line 19202131
    move-result v10

    .line 19202132
    const/4 v13, 0x1

    .line 19202133
    sub-int/2addr v10, v13

    .line 19202134
    const/4 v14, 0x0

    .line 19202135
    const/4 v15, 0x0

    .line 19202136
    :goto_1
    const/16 v5, 0x20

    .line 19202137
    .line 19202138
    if-gt v14, v10, :cond_7

    .line 19202139
    .line 19202140
    if-nez v15, :cond_2

    .line 19202141
    .line 19202142
    move v11, v14

    .line 19202143
    goto :goto_2

    .line 19202144
    :cond_2
    move v11, v10

    .line 19202145
    :goto_2
    invoke-virtual {v9, v11}, Ljava/lang/String;->charAt(I)C

    .line 19202146
    .line 19202147
    .line 19202148
    move-result v11

    .line 19202149
    invoke-static {v11, v5}, Lkotlin/jvm/internal/a;->t(II)I

    .line 19202150
    .line 19202151
    .line 19202152
    move-result v11

    .line 19202153
    if-gtz v11, :cond_3

    .line 19202154
    .line 19202155
    const/4 v11, 0x1

    .line 19202156
    goto :goto_3

    .line 19202157
    :cond_3
    const/4 v11, 0x0

    .line 19202158
    :goto_3
    if-nez v15, :cond_5

    .line 19202159
    .line 19202160
    if-nez v11, :cond_4

    .line 19202161
    .line 19202162
    const/4 v11, 0x2

    .line 19202163
    const/4 v15, 0x1

    .line 19202164
    goto :goto_1

    .line 19202165
    :cond_4
    add-int/lit8 v14, v14, 0x1

    .line 19202166
    .line 19202167
    goto :goto_4

    .line 19202168
    :cond_5
    if-nez v11, :cond_6

    .line 19202169
    .line 19202170
    goto :goto_5

    .line 19202171
    :cond_6
    add-int/lit8 v10, v10, -0x1

    .line 19202172
    .line 19202173
    :goto_4
    const/4 v11, 0x2

    .line 19202174
    goto :goto_1

    .line 19202175
    :cond_7
    :goto_5
    add-int/lit8 v10, v10, 0x1

    .line 19202176
    .line 19202177
    invoke-virtual {v9, v14, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19202178
    .line 19202179
    .line 19202180
    move-result-object v9

    .line 19202181
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19202182
    .line 19202183
    .line 19202184
    move-result-object v9

    .line 19202185
    new-instance v10, Lkotlin/text/Regex;

    .line 19202186
    .line 19202187
    invoke-direct {v10, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19202188
    .line 19202189
    .line 19202190
    invoke-virtual {v10, v9, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19202191
    .line 19202192
    .line 19202193
    move-result-object v9

    .line 19202194
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 19202195
    .line 19202196
    .line 19202197
    const/4 v10, 0x6

    .line 19202198
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19202199
    .line 19202200
    .line 19202201
    move-result-object v9

    .line 19202202
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202203
    .line 19202204
    .line 19202205
    const-string v17, "/"

    .line 19202206
    .line 19202207
    const/16 v18, 0x0

    .line 19202208
    .line 19202209
    const/16 v19, 0x0

    .line 19202210
    .line 19202211
    const/16 v20, 0x6

    .line 19202212
    .line 19202213
    const/16 v21, 0x0

    .line 19202214
    .line 19202215
    move-object/from16 v16, v9

    .line 19202216
    .line 19202217
    invoke-static/range {v16 .. v21}, Lkotlin/text/StringsKt__StringsKt;->E3(Ljava/lang/CharSequence;Ljava/lang/String;IZILjava/lang/Object;)I

    .line 19202218
    .line 19202219
    .line 19202220
    move-result v10

    .line 19202221
    add-int/2addr v10, v13

    .line 19202222
    invoke-virtual {v9, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19202223
    .line 19202224
    .line 19202225
    move-result-object v9

    .line 19202226
    invoke-static {v9, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202227
    .line 19202228
    .line 19202229
    invoke-virtual {v8}, Lnik/k;->readUtf8Line()Ljava/lang/String;

    .line 19202230
    .line 19202231
    .line 19202232
    move-result-object v8

    .line 19202233
    if-eqz v8, :cond_f

    .line 19202234
    .line 19202235
    const-string v10, ".so"

    .line 19202236
    .line 19202237
    const/4 v11, 0x2

    .line 19202238
    const/4 v14, 0x0

    .line 19202239
    invoke-static {v9, v10, v12, v11, v14}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 19202240
    .line 19202241
    .line 19202242
    move-result v10

    .line 19202243
    if-eqz v10, :cond_e

    .line 19202244
    .line 19202245
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 19202246
    .line 19202247
    .line 19202248
    move-result v10

    .line 19202249
    sub-int/2addr v10, v13

    .line 19202250
    const/4 v11, 0x0

    .line 19202251
    const/4 v15, 0x0

    .line 19202252
    :goto_6
    if-gt v11, v10, :cond_d

    .line 19202253
    .line 19202254
    if-nez v15, :cond_8

    .line 19202255
    .line 19202256
    move v12, v11

    .line 19202257
    goto :goto_7

    .line 19202258
    :cond_8
    move v12, v10

    .line 19202259
    :goto_7
    invoke-virtual {v8, v12}, Ljava/lang/String;->charAt(I)C

    .line 19202260
    .line 19202261
    .line 19202262
    move-result v12

    .line 19202263
    invoke-static {v12, v5}, Lkotlin/jvm/internal/a;->t(II)I

    .line 19202264
    .line 19202265
    .line 19202266
    move-result v12

    .line 19202267
    if-gtz v12, :cond_9

    .line 19202268
    .line 19202269
    const/4 v12, 0x1

    .line 19202270
    goto :goto_8

    .line 19202271
    :cond_9
    const/4 v12, 0x0

    .line 19202272
    :goto_8
    if-nez v15, :cond_b

    .line 19202273
    .line 19202274
    if-nez v12, :cond_a

    .line 19202275
    .line 19202276
    const/4 v12, 0x0

    .line 19202277
    const/4 v15, 0x1

    .line 19202278
    goto :goto_6

    .line 19202279
    :cond_a
    add-int/lit8 v11, v11, 0x1

    .line 19202280
    .line 19202281
    goto :goto_9

    .line 19202282
    :cond_b
    if-nez v12, :cond_c

    .line 19202283
    .line 19202284
    goto :goto_a

    .line 19202285
    :cond_c
    add-int/lit8 v10, v10, -0x1

    .line 19202286
    .line 19202287
    :goto_9
    const/4 v12, 0x0

    .line 19202288
    goto :goto_6

    .line 19202289
    :cond_d
    :goto_a
    add-int/lit8 v10, v10, 0x1

    .line 19202290
    .line 19202291
    invoke-virtual {v8, v11, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 19202292
    .line 19202293
    .line 19202294
    move-result-object v5

    .line 19202295
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19202296
    .line 19202297
    .line 19202298
    move-result-object v5

    .line 19202299
    new-instance v8, Lkotlin/text/Regex;

    .line 19202300
    .line 19202301
    invoke-direct {v8, v2}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 19202302
    .line 19202303
    .line 19202304
    invoke-virtual {v8, v5, v1}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    .line 19202305
    .line 19202306
    .line 19202307
    move-result-object v5

    .line 19202308
    const/16 v8, 0xd

    .line 19202309
    .line 19202310
    invoke-virtual {v5, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 19202311
    .line 19202312
    .line 19202313
    move-result-object v5

    .line 19202314
    invoke-static {v5, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19202315
    .line 19202316
    .line 19202317
    new-instance v8, Ljava/lang/StringBuilder;

    .line 19202318
    .line 19202319
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202320
    .line 19202321
    .line 19202322
    const-string v10, "manifest sha1 "

    .line 19202323
    .line 19202324
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202325
    .line 19202326
    .line 19202327
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202328
    .line 19202329
    .line 19202330
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202331
    .line 19202332
    .line 19202333
    move-result-object v8

    .line 19202334
    invoke-static {v8}, Lycb/d;->c(Ljava/lang/String;)V

    .line 19202335
    .line 19202336
    .line 19202337
    invoke-virtual {v0, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19202338
    .line 19202339
    .line 19202340
    :cond_e
    move-object v5, v14

    .line 19202341
    goto/16 :goto_0

    .line 19202342
    .line 19202343
    :cond_f
    const/4 v5, 0x0

    .line 19202344
    goto/16 :goto_0

    .line 19202345
    .line 19202346
    :cond_10
    invoke-static {v7}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z

    .line 19202347
    .line 19202348
    .line 19202349
    invoke-static {v4}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z

    .line 19202350
    .line 19202351
    .line 19202352
    return-object v0

    .line 19202353
    :catchall_0
    move-exception v0

    .line 19202354
    move-object v5, v4

    .line 19202355
    move-object v14, v7

    .line 19202356
    goto :goto_b

    .line 19202357
    :catchall_1
    move-exception v0

    .line 19202358
    move-object v14, v5

    .line 19202359
    move-object v5, v4

    .line 19202360
    goto :goto_b

    .line 19202361
    :catchall_2
    move-exception v0

    .line 19202362
    move-object v14, v5

    .line 19202363
    move-object v5, v14

    .line 19202364
    :goto_b
    :try_start_3
    sget v1, Lhjd/b;->a:I

    .line 19202365
    .line 19202366
    if-eqz v1, :cond_11

    .line 19202367
    .line 19202368
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 19202369
    .line 19202370
    .line 19202371
    :cond_11
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 19202372
    :catchall_3
    move-exception v0

    .line 19202373
    invoke-static {v14}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z

    .line 19202374
    .line 19202375
    .line 19202376
    invoke-static {v5}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z

    .line 19202377
    .line 19202378
    .line 19202379
    throw v0

    .line 19202380
    :cond_12
    new-instance v0, Ljava/io/IOException;

    .line 19202381
    .line 19202382
    const-string v1, "MANIFEST.MF not exist or correct"

    .line 19202383
    .line 19202384
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19202385
    .line 19202386
    .line 19202387
    throw v0
.end method

.method public final j(Lcom/kwai/plugin/dva/util/d$a;Ljava/io/File;)V
    .locals 3

    .line 34209792
    const-class v0, Lcom/kwai/plugin/dva/util/d;

    .line 34209793
    .line 34209794
    const-string v1, "21"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    sget-object v0, Lcom/kwai/plugin/dva/util/d;->b:Landroid/content/Context;

    .line 34209804
    .line 34209805
    if-nez v0, :cond_1

    .line 34209806
    .line 34209807
    const-string v0, "context"

    .line 34209808
    .line 34209809
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const/4 v0, 0x0

    .line 34209813
    :cond_1
    invoke-static {v0}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 34209814
    .line 34209815
    .line 34209816
    move-result v0

    .line 34209817
    if-nez v0, :cond_2

    .line 34209818
    .line 34209819
    return-void

    .line 34209820
    :cond_2
    :try_start_0
    sget-object v0, Lcom/kwai/plugin/dva/util/d$a;->a:Lcom/kwai/plugin/dva/util/d$a$a;

    .line 34209821
    .line 34209822
    invoke-virtual {v0, p1}, Lcom/kwai/plugin/dva/util/d$a$a;->b(Lcom/kwai/plugin/dva/util/d$a;)Ljava/lang/String;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v0

    .line 34209826
    sget v1, Lhjd/b;->a:I

    .line 34209827
    .line 34209828
    if-eqz v1, :cond_3

    .line 34209829
    .line 34209830
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209831
    .line 34209832
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209833
    .line 34209834
    .line 34209835
    const-string v2, "identifier json "

    .line 34209836
    .line 34209837
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209838
    .line 34209839
    .line 34209840
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209841
    .line 34209842
    .line 34209843
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209844
    .line 34209845
    .line 34209846
    move-result-object v1

    .line 34209847
    invoke-static {v1}, Lycb/d;->a(Ljava/lang/String;)V

    .line 34209848
    .line 34209849
    .line 34209850
    :cond_3
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 34209851
    :try_start_1
    sget-object v1, Lcom/kwai/plugin/dva/util/d;->a:Lcom/kwai/plugin/dva/util/d;

    .line 34209852
    .line 34209853
    invoke-virtual {v1, p2}, Lcom/kwai/plugin/dva/util/d;->f(Ljava/io/File;)Ljava/io/File;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    if-eqz v1, :cond_5

    .line 34209858
    .line 34209859
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 34209860
    .line 34209861
    .line 34209862
    move-result p2

    .line 34209863
    if-nez p2, :cond_4

    .line 34209864
    .line 34209865
    invoke-virtual {v1}, Ljava/io/File;->createNewFile()Z

    .line 34209866
    .line 34209867
    .line 34209868
    :cond_4
    new-instance p2, Ljava/io/FileOutputStream;

    .line 34209869
    .line 34209870
    const/4 v2, 0x0

    .line 34209871
    invoke-direct {p2, v1, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 34209875
    .line 34209876
    .line 34209877
    move-result-object v1

    .line 34209878
    const-string v2, "defaultCharset()"

    .line 34209879
    .line 34209880
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209881
    .line 34209882
    .line 34209883
    invoke-virtual {v0, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 34209884
    .line 34209885
    .line 34209886
    move-result-object v0

    .line 34209887
    const-string v1, "this as java.lang.String).getBytes(charset)"

    .line 34209888
    .line 34209889
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209890
    .line 34209891
    .line 34209892
    invoke-virtual {p2, v0}, Ljava/io/FileOutputStream;->write([B)V

    .line 34209893
    .line 34209894
    .line 34209895
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V

    .line 34209896
    .line 34209897
    .line 34209898
    sget-object p2, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209899
    .line 34209900
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 34209901
    goto :goto_0

    .line 34209902
    :cond_5
    :try_start_3
    new-instance v0, Ljava/io/IOException;

    .line 34209903
    .line 34209904
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34209905
    .line 34209906
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209907
    .line 34209908
    .line 34209909
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 34209910
    .line 34209911
    .line 34209912
    move-result-object p2

    .line 34209913
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    const-string p2, "\'parent not found"

    .line 34209917
    .line 34209918
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209919
    .line 34209920
    .line 34209921
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209922
    .line 34209923
    .line 34209924
    move-result-object p2

    .line 34209925
    invoke-direct {v0, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34209926
    .line 34209927
    .line 34209928
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34209929
    :catchall_0
    move-exception p2

    .line 34209930
    :try_start_4
    monitor-exit p0

    .line 34209931
    throw p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 34209932
    :catchall_1
    move-exception p2

    .line 34209933
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34209934
    .line 34209935
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209936
    .line 34209937
    .line 34209938
    const-string v1, "for "

    .line 34209939
    .line 34209940
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209941
    .line 34209942
    .line 34209943
    invoke-virtual {p1}, Lcom/kwai/plugin/dva/util/d$a;->a()Ljava/lang/String;

    .line 34209944
    .line 34209945
    .line 34209946
    move-result-object p1

    .line 34209947
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209948
    .line 34209949
    .line 34209950
    const-string p1, ", saveFileIdentifier failed, "

    .line 34209951
    .line 34209952
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209953
    .line 34209954
    .line 34209955
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object p1

    .line 34209959
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209960
    .line 34209961
    .line 34209962
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209963
    .line 34209964
    .line 34209965
    move-result-object p1

    .line 34209966
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 34209967
    .line 34209968
    .line 34209969
    :goto_0
    return-void
.end method

.method public final k(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;
    .locals 12

    .line 51642368
    const-class v4, Lcom/kwai/plugin/dva/util/d;

    .line 51642369
    .line 51642370
    const-string v5, "17"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object v0

    .line 51642380
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq v0, v1, :cond_0

    .line 51642383
    .line 51642384
    check-cast v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 51642385
    .line 51642386
    return-object v0

    .line 51642387
    :cond_0
    invoke-virtual {p0, p1, p3}, Lcom/kwai/plugin/dva/util/d;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 51642388
    .line 51642389
    .line 51642390
    move-result-object v0

    .line 51642391
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51642392
    .line 51642393
    .line 51642394
    move-result v1

    .line 51642395
    const/4 v2, 0x0

    .line 51642396
    if-eqz v1, :cond_7

    .line 51642397
    .line 51642398
    const-class p2, Lcom/kwai/plugin/dva/util/d;

    .line 51642399
    .line 51642400
    const-string v1, "19"

    .line 51642401
    .line 51642402
    invoke-static {p1, v0, p0, p2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51642403
    .line 51642404
    .line 51642405
    move-result p2

    .line 51642406
    const/4 v10, 0x1

    .line 51642407
    if-eqz p2, :cond_1

    .line 51642408
    .line 51642409
    goto/16 :goto_2

    .line 51642410
    .line 51642411
    :cond_1
    sget-object p2, Lcom/kwai/plugin/dva/util/d;->b:Landroid/content/Context;

    .line 51642412
    .line 51642413
    if-nez p2, :cond_2

    .line 51642414
    .line 51642415
    const-string p2, "context"

    .line 51642416
    .line 51642417
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 51642418
    .line 51642419
    .line 51642420
    const/4 p2, 0x0

    .line 51642421
    :cond_2
    invoke-static {p2}, Lycb/i;->b(Landroid/content/Context;)Z

    .line 51642422
    .line 51642423
    .line 51642424
    move-result p2

    .line 51642425
    if-nez p2, :cond_3

    .line 51642426
    .line 51642427
    goto/16 :goto_2

    .line 51642428
    .line 51642429
    :cond_3
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 51642430
    .line 51642431
    .line 51642432
    move-result-wide v5

    .line 51642433
    invoke-virtual {p0, v5, v6}, Lcom/kwai/plugin/dva/util/d;->g(J)Z

    .line 51642434
    .line 51642435
    .line 51642436
    move-result p2

    .line 51642437
    const-string v11, "for "

    .line 51642438
    .line 51642439
    if-eqz p2, :cond_4

    .line 51642440
    .line 51642441
    :try_start_0
    new-array v1, v10, [J

    .line 51642442
    .line 51642443
    const-wide/16 v3, 0x0

    .line 51642444
    .line 51642445
    aput-wide v3, v1, v2

    .line 51642446
    .line 51642447
    new-array v3, v10, [B

    .line 51642448
    .line 51642449
    aput-byte v2, v3, v2

    .line 51642450
    .line 51642451
    invoke-static {v1, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 51642452
    .line 51642453
    .line 51642454
    move-result-object v1

    .line 51642455
    goto :goto_0

    .line 51642456
    :cond_4
    invoke-virtual {p0, p1, v5, v6}, Lcom/kwai/plugin/dva/util/d;->e(Ljava/io/File;J)Lkotlin/Pair;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object v1

    .line 51642460
    :goto_0
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 51642461
    .line 51642462
    .line 51642463
    move-result-object v2

    .line 51642464
    move-object v7, v2

    .line 51642465
    check-cast v7, [J

    .line 51642466
    .line 51642467
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 51642468
    .line 51642469
    .line 51642470
    move-result-object v1

    .line 51642471
    move-object v8, v1

    .line 51642472
    check-cast v8, [B

    .line 51642473
    .line 51642474
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642475
    .line 51642476
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642477
    .line 51642478
    .line 51642479
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642480
    .line 51642481
    .line 51642482
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51642483
    .line 51642484
    .line 51642485
    move-result-object v2

    .line 51642486
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642487
    .line 51642488
    .line 51642489
    const-string v2, " , file size="

    .line 51642490
    .line 51642491
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642492
    .line 51642493
    .line 51642494
    invoke-virtual {p1}, Ljava/io/File;->length()J

    .line 51642495
    .line 51642496
    .line 51642497
    move-result-wide v2

    .line 51642498
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 51642499
    .line 51642500
    .line 51642501
    const-string v2, " , specified position: "

    .line 51642502
    .line 51642503
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642504
    .line 51642505
    .line 51642506
    invoke-static {v7}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 51642507
    .line 51642508
    .line 51642509
    move-result-object v2

    .line 51642510
    const-string v3, "toString(this)"

    .line 51642511
    .line 51642512
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51642513
    .line 51642514
    .line 51642515
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642516
    .line 51642517
    .line 51642518
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642519
    .line 51642520
    .line 51642521
    move-result-object v1

    .line 51642522
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642523
    .line 51642524
    .line 51642525
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 51642526
    .line 51642527
    .line 51642528
    move-result-wide v3

    .line 51642529
    if-eqz p2, :cond_5

    .line 51642530
    .line 51642531
    goto :goto_1

    .line 51642532
    :cond_5
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/util/d;->c(Ljava/io/File;)Ljava/lang/String;

    .line 51642533
    .line 51642534
    .line 51642535
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51642536
    if-nez p2, :cond_6

    .line 51642537
    .line 51642538
    :goto_1
    const-string p2, "null"

    .line 51642539
    .line 51642540
    :cond_6
    move-object v9, p2

    .line 51642541
    :try_start_1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642542
    .line 51642543
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642544
    .line 51642545
    .line 51642546
    invoke-virtual {p2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642547
    .line 51642548
    .line 51642549
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 51642550
    .line 51642551
    .line 51642552
    move-result-object v1

    .line 51642553
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642554
    .line 51642555
    .line 51642556
    const-string v1, " digestByFasterAlgorithm="

    .line 51642557
    .line 51642558
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642559
    .line 51642560
    .line 51642561
    invoke-virtual {p2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642562
    .line 51642563
    .line 51642564
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642565
    .line 51642566
    .line 51642567
    move-result-object p2

    .line 51642568
    invoke-static {p2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642569
    .line 51642570
    .line 51642571
    new-instance p2, Lcom/kwai/plugin/dva/util/d$a;

    .line 51642572
    .line 51642573
    move-object v1, p2

    .line 51642574
    move-object v2, v0

    .line 51642575
    invoke-direct/range {v1 .. v9}, Lcom/kwai/plugin/dva/util/d$a;-><init>(Ljava/lang/String;JJ[J[BLjava/lang/String;)V

    .line 51642576
    .line 51642577
    .line 51642578
    invoke-virtual {p0, p2, p1}, Lcom/kwai/plugin/dva/util/d;->j(Lcom/kwai/plugin/dva/util/d$a;Ljava/io/File;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51642579
    .line 51642580
    .line 51642581
    goto :goto_2

    .line 51642582
    :catchall_0
    move-exception p2

    .line 51642583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51642584
    .line 51642585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642586
    .line 51642587
    .line 51642588
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642589
    .line 51642590
    .line 51642591
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 51642592
    .line 51642593
    .line 51642594
    move-result-object p1

    .line 51642595
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642596
    .line 51642597
    .line 51642598
    const-string p1, ", saveFileIdentifier failed, "

    .line 51642599
    .line 51642600
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642601
    .line 51642602
    .line 51642603
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 51642604
    .line 51642605
    .line 51642606
    move-result-object p1

    .line 51642607
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642608
    .line 51642609
    .line 51642610
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642611
    .line 51642612
    .line 51642613
    move-result-object p1

    .line 51642614
    invoke-static {p1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 51642615
    .line 51642616
    .line 51642617
    :goto_2
    new-instance p1, Lcom/kwai/plugin/dva/util/d$b;

    .line 51642618
    .line 51642619
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51642620
    .line 51642621
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642622
    .line 51642623
    .line 51642624
    const-string/jumbo v1, "verified by "

    .line 51642625
    .line 51642626
    .line 51642627
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642628
    .line 51642629
    .line 51642630
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642631
    .line 51642632
    .line 51642633
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642634
    .line 51642635
    .line 51642636
    move-result-object p2

    .line 51642637
    invoke-direct {p1, v10, v0, p2}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51642638
    .line 51642639
    .line 51642640
    goto :goto_3

    .line 51642641
    :cond_7
    new-instance p1, Lcom/kwai/plugin/dva/util/d$b;

    .line 51642642
    .line 51642643
    new-instance p3, Ljava/lang/StringBuilder;

    .line 51642644
    .line 51642645
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642646
    .line 51642647
    .line 51642648
    const-string v1, "expected digest "

    .line 51642649
    .line 51642650
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642651
    .line 51642652
    .line 51642653
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642654
    .line 51642655
    .line 51642656
    const-string p2, " != "

    .line 51642657
    .line 51642658
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642659
    .line 51642660
    .line 51642661
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642662
    .line 51642663
    .line 51642664
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642665
    .line 51642666
    .line 51642667
    move-result-object p2

    .line 51642668
    invoke-direct {p1, v2, v0, p2}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 51642669
    .line 51642670
    .line 51642671
    :goto_3
    return-object p1
.end method

.method public final o(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/plugin/dva/util/d$b;
    .locals 6

    .line 50593792
    const-class v4, Lcom/kwai/plugin/dva/util/d;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "file"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "expectedDigest"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "algorithmType"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    invoke-virtual {p0, p1}, Lcom/kwai/plugin/dva/util/d;->h(Ljava/io/File;)Z

    .line 50593827
    .line 50593828
    .line 50593829
    move-result v0

    .line 50593830
    const/4 v1, 0x0

    .line 50593831
    if-nez v0, :cond_1

    .line 50593832
    .line 50593833
    new-instance p1, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593834
    .line 50593835
    const/4 p2, 0x0

    .line 50593836
    const-string p3, "invalid file"

    .line 50593837
    .line 50593838
    invoke-direct {p1, v1, p2, p3}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50593839
    .line 50593840
    .line 50593841
    return-object p1

    .line 50593842
    :cond_1
    invoke-virtual {p0, p1, p3}, Lcom/kwai/plugin/dva/util/d;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 50593843
    .line 50593844
    .line 50593845
    move-result-object p1

    .line 50593846
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50593847
    .line 50593848
    .line 50593849
    move-result v0

    .line 50593850
    if-nez v0, :cond_2

    .line 50593851
    .line 50593852
    new-instance p3, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593853
    .line 50593854
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593855
    .line 50593856
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593857
    .line 50593858
    .line 50593859
    const-string v2, "(strict) expected digest "

    .line 50593860
    .line 50593861
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593862
    .line 50593863
    .line 50593864
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593865
    .line 50593866
    .line 50593867
    const-string p2, " != "

    .line 50593868
    .line 50593869
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593870
    .line 50593871
    .line 50593872
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593873
    .line 50593874
    .line 50593875
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593876
    .line 50593877
    .line 50593878
    move-result-object p2

    .line 50593879
    invoke-direct {p3, v1, p1, p2}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50593880
    .line 50593881
    .line 50593882
    return-object p3

    .line 50593883
    :cond_2
    new-instance p2, Lcom/kwai/plugin/dva/util/d$b;

    .line 50593884
    .line 50593885
    const/4 v0, 0x1

    .line 50593886
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593887
    .line 50593888
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593889
    .line 50593890
    .line 50593891
    const-string v2, "(strict) verified by "

    .line 50593892
    .line 50593893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593894
    .line 50593895
    .line 50593896
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593897
    .line 50593898
    .line 50593899
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593900
    .line 50593901
    .line 50593902
    move-result-object p3

    .line 50593903
    invoke-direct {p2, v0, p1, p3}, Lcom/kwai/plugin/dva/util/d$b;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    .line 50593904
    .line 50593905
    .line 50593906
    return-object p2
.end method
