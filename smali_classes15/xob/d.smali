.class public final Lxob/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq19/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 17

    .line 70451200
    move-object/from16 v8, p0

    .line 70451201
    .line 70451202
    move-object/from16 v0, p3

    .line 70451203
    .line 70451204
    move-object/from16 v9, p4

    .line 70451205
    .line 70451206
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 70451207
    .line 70451208
    const-class v11, Lxob/d;

    .line 70451209
    .line 70451210
    const-class v6, Lxob/d;

    .line 70451211
    .line 70451212
    const-string v7, "5"

    .line 70451213
    .line 70451214
    move-object/from16 v1, p1

    .line 70451215
    .line 70451216
    move-object/from16 v2, p2

    .line 70451217
    .line 70451218
    move-object/from16 v3, p3

    .line 70451219
    .line 70451220
    move-object/from16 v4, p4

    .line 70451221
    .line 70451222
    move-object/from16 v5, p0

    .line 70451223
    .line 70451224
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451225
    .line 70451226
    .line 70451227
    move-result v1

    .line 70451228
    if-eqz v1, :cond_0

    .line 70451229
    .line 70451230
    return-void

    .line 70451231
    :cond_0
    const-string v1, "method"

    .line 70451232
    .line 70451233
    move-object/from16 v2, p2

    .line 70451234
    .line 70451235
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451236
    .line 70451237
    .line 70451238
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 70451239
    .line 70451240
    .line 70451241
    move-result-object v1

    .line 70451242
    if-eqz v1, :cond_23

    .line 70451243
    .line 70451244
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 70451245
    .line 70451246
    .line 70451247
    move-result v3

    .line 70451248
    const v4, -0x4f997a55

    .line 70451249
    .line 70451250
    .line 70451251
    const-string v7, "events"

    .line 70451252
    .line 70451253
    const-string/jumbo v12, "uri.toString()"

    .line 70451254
    .line 70451255
    .line 70451256
    const/4 v13, 0x2

    .line 70451257
    const/4 v14, 0x0

    .line 70451258
    const-string v15, "CONTENT_URI.toString()"

    .line 70451259
    .line 70451260
    const/4 v5, 0x0

    .line 70451261
    if-eq v3, v4, :cond_17

    .line 70451262
    .line 70451263
    const v4, -0x468f3d47

    .line 70451264
    .line 70451265
    .line 70451266
    if-eq v3, v4, :cond_c

    .line 70451267
    .line 70451268
    const v4, -0x31ffc737    # -5.378013E8f

    .line 70451269
    .line 70451270
    .line 70451271
    if-eq v3, v4, :cond_1

    .line 70451272
    .line 70451273
    goto/16 :goto_15

    .line 70451274
    .line 70451275
    :cond_1
    const-string/jumbo v3, "update"

    .line 70451276
    .line 70451277
    .line 70451278
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451279
    .line 70451280
    .line 70451281
    move-result v1

    .line 70451282
    if-nez v1, :cond_2

    .line 70451283
    .line 70451284
    goto/16 :goto_15

    .line 70451285
    .line 70451286
    :cond_2
    const-string v1, "onMethodExecute exec method update"

    .line 70451287
    .line 70451288
    invoke-static {v1}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451289
    .line 70451290
    .line 70451291
    const-string v1, "3"

    .line 70451292
    .line 70451293
    invoke-static {v0, v9, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451294
    .line 70451295
    .line 70451296
    move-result-object v1

    .line 70451297
    if-eq v1, v10, :cond_3

    .line 70451298
    .line 70451299
    move-object v5, v1

    .line 70451300
    check-cast v5, Lvob/a;

    .line 70451301
    .line 70451302
    goto/16 :goto_7

    .line 70451303
    .line 70451304
    :cond_3
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451305
    .line 70451306
    if-eqz v0, :cond_8

    .line 70451307
    .line 70451308
    aget-object v1, v0, v14

    .line 70451309
    .line 70451310
    if-eqz v1, :cond_8

    .line 70451311
    .line 70451312
    if-nez v9, :cond_4

    .line 70451313
    .line 70451314
    goto :goto_4

    .line 70451315
    :cond_4
    const-class v1, Landroid/net/Uri;

    .line 70451316
    .line 70451317
    invoke-static {v8, v0, v1}, Lxob/e;->a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70451318
    .line 70451319
    .line 70451320
    move-result-object v1

    .line 70451321
    check-cast v1, Landroid/net/Uri;

    .line 70451322
    .line 70451323
    if-eqz v1, :cond_7

    .line 70451324
    .line 70451325
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451326
    .line 70451327
    .line 70451328
    move-result-object v2

    .line 70451329
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451330
    .line 70451331
    .line 70451332
    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 70451333
    .line 70451334
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451335
    .line 70451336
    .line 70451337
    move-result-object v3

    .line 70451338
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451339
    .line 70451340
    .line 70451341
    invoke-static {v2, v3, v14, v13, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70451342
    .line 70451343
    .line 70451344
    move-result v2

    .line 70451345
    if-eqz v2, :cond_7

    .line 70451346
    .line 70451347
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 70451348
    .line 70451349
    .line 70451350
    move-result-object v2

    .line 70451351
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70451352
    .line 70451353
    .line 70451354
    move-result v2

    .line 70451355
    if-eqz v2, :cond_5

    .line 70451356
    .line 70451357
    invoke-static {v8, v0}, Lxob/e;->b(Lxob/d;[Ljava/lang/Object;)J

    .line 70451358
    .line 70451359
    .line 70451360
    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 70451361
    goto :goto_2

    .line 70451362
    :cond_5
    :try_start_1
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 70451363
    .line 70451364
    .line 70451365
    move-result-wide v0

    .line 70451366
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70451367
    .line 70451368
    .line 70451369
    move-result-object v0

    .line 70451370
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451371
    .line 70451372
    .line 70451373
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70451374
    goto :goto_0

    .line 70451375
    :catchall_0
    move-exception v0

    .line 70451376
    :try_start_2
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451377
    .line 70451378
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451379
    .line 70451380
    .line 70451381
    move-result-object v0

    .line 70451382
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451383
    .line 70451384
    .line 70451385
    move-result-object v0

    .line 70451386
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70451387
    .line 70451388
    .line 70451389
    move-result-object v1

    .line 70451390
    if-nez v1, :cond_6

    .line 70451391
    .line 70451392
    goto :goto_1

    .line 70451393
    :cond_6
    const-wide/16 v1, -0x1

    .line 70451394
    .line 70451395
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70451396
    .line 70451397
    .line 70451398
    move-result-object v0

    .line 70451399
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 70451400
    .line 70451401
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 70451402
    .line 70451403
    .line 70451404
    move-result-wide v0

    .line 70451405
    :goto_2
    invoke-virtual {v8, v0, v1, v9}, Lxob/d;->c(JLjava/lang/Object;)Lvob/a;

    .line 70451406
    .line 70451407
    .line 70451408
    move-result-object v0

    .line 70451409
    goto :goto_3

    .line 70451410
    :cond_7
    move-object v0, v5

    .line 70451411
    :goto_3
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451412
    .line 70451413
    .line 70451414
    move-result-object v0

    .line 70451415
    goto :goto_5

    .line 70451416
    :cond_8
    :goto_4
    const-string/jumbo v0, "update method args illegal"

    .line 70451417
    .line 70451418
    .line 70451419
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 70451420
    .line 70451421
    .line 70451422
    goto :goto_7

    .line 70451423
    :catchall_1
    move-exception v0

    .line 70451424
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451425
    .line 70451426
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451427
    .line 70451428
    .line 70451429
    move-result-object v0

    .line 70451430
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451431
    .line 70451432
    .line 70451433
    move-result-object v0

    .line 70451434
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70451435
    .line 70451436
    .line 70451437
    move-result-object v1

    .line 70451438
    if-eqz v1, :cond_9

    .line 70451439
    .line 70451440
    const-string/jumbo v2, "update analysis error"

    .line 70451441
    .line 70451442
    .line 70451443
    invoke-static {v2, v1}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451444
    .line 70451445
    .line 70451446
    :cond_9
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70451447
    .line 70451448
    .line 70451449
    move-result v1

    .line 70451450
    if-eqz v1, :cond_a

    .line 70451451
    .line 70451452
    goto :goto_6

    .line 70451453
    :cond_a
    move-object v5, v0

    .line 70451454
    :goto_6
    check-cast v5, Lvob/a;

    .line 70451455
    .line 70451456
    :goto_7
    if-eqz v5, :cond_b

    .line 70451457
    .line 70451458
    sget-object v9, Lwob/a;->a:Lwob/a;

    .line 70451459
    .line 70451460
    const/4 v10, 0x1

    .line 70451461
    invoke-virtual {v5}, Lvob/a;->c()J

    .line 70451462
    .line 70451463
    .line 70451464
    move-result-wide v11

    .line 70451465
    invoke-virtual {v5}, Lvob/a;->a()Ljava/lang/String;

    .line 70451466
    .line 70451467
    .line 70451468
    move-result-object v13

    .line 70451469
    invoke-virtual {v5}, Lvob/a;->d()Ljava/lang/String;

    .line 70451470
    .line 70451471
    .line 70451472
    move-result-object v14

    .line 70451473
    invoke-virtual {v5}, Lvob/a;->b()Ljava/lang/String;

    .line 70451474
    .line 70451475
    .line 70451476
    move-result-object v15

    .line 70451477
    invoke-virtual/range {v9 .. v15}, Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451478
    .line 70451479
    .line 70451480
    goto/16 :goto_16

    .line 70451481
    .line 70451482
    :cond_b
    const-string/jumbo v0, "update arg check refuse"

    .line 70451483
    .line 70451484
    .line 70451485
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451486
    .line 70451487
    .line 70451488
    move-result-object v0

    .line 70451489
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 70451490
    .line 70451491
    .line 70451492
    goto/16 :goto_16

    .line 70451493
    .line 70451494
    :cond_c
    const-string v3, "insert"

    .line 70451495
    .line 70451496
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451497
    .line 70451498
    .line 70451499
    move-result v1

    .line 70451500
    if-nez v1, :cond_d

    .line 70451501
    .line 70451502
    goto/16 :goto_15

    .line 70451503
    .line 70451504
    :cond_d
    const-string v1, "onMethodExecute exec method insert"

    .line 70451505
    .line 70451506
    invoke-static {v1}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451507
    .line 70451508
    .line 70451509
    const-string v1, "1"

    .line 70451510
    .line 70451511
    invoke-static {v0, v9, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451512
    .line 70451513
    .line 70451514
    move-result-object v1

    .line 70451515
    if-eq v1, v10, :cond_e

    .line 70451516
    .line 70451517
    move-object v5, v1

    .line 70451518
    check-cast v5, Lvob/a;

    .line 70451519
    .line 70451520
    goto/16 :goto_c

    .line 70451521
    .line 70451522
    :cond_e
    :try_start_3
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451523
    .line 70451524
    if-eqz v0, :cond_13

    .line 70451525
    .line 70451526
    if-nez v9, :cond_f

    .line 70451527
    .line 70451528
    goto :goto_9

    .line 70451529
    :cond_f
    const-class v1, Landroid/net/Uri;

    .line 70451530
    .line 70451531
    invoke-static {v8, v0, v1}, Lxob/e;->a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70451532
    .line 70451533
    .line 70451534
    move-result-object v1

    .line 70451535
    check-cast v1, Landroid/net/Uri;

    .line 70451536
    .line 70451537
    const-class v2, Landroid/content/ContentValues;

    .line 70451538
    .line 70451539
    invoke-static {v8, v0, v2}, Lxob/e;->a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70451540
    .line 70451541
    .line 70451542
    move-result-object v0

    .line 70451543
    check-cast v0, Landroid/content/ContentValues;

    .line 70451544
    .line 70451545
    if-eqz v1, :cond_12

    .line 70451546
    .line 70451547
    if-nez v0, :cond_10

    .line 70451548
    .line 70451549
    goto :goto_8

    .line 70451550
    :cond_10
    sget-object v2, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 70451551
    .line 70451552
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451553
    .line 70451554
    .line 70451555
    move-result-object v2

    .line 70451556
    invoke-static {v2, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451557
    .line 70451558
    .line 70451559
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451560
    .line 70451561
    .line 70451562
    move-result-object v1

    .line 70451563
    const-string/jumbo v3, "uriOrigin.toString()"

    .line 70451564
    .line 70451565
    .line 70451566
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451567
    .line 70451568
    .line 70451569
    invoke-static {v1, v2, v14, v13, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70451570
    .line 70451571
    .line 70451572
    move-result v1

    .line 70451573
    if-nez v1, :cond_11

    .line 70451574
    .line 70451575
    const-string v0, "not target uri in method insert"

    .line 70451576
    .line 70451577
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451578
    .line 70451579
    .line 70451580
    goto :goto_c

    .line 70451581
    :cond_11
    move-object v1, v9

    .line 70451582
    check-cast v1, Landroid/net/Uri;

    .line 70451583
    .line 70451584
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 70451585
    .line 70451586
    .line 70451587
    move-result-wide v1

    .line 70451588
    new-instance v3, Lvob/a;

    .line 70451589
    .line 70451590
    const-wide/16 v10, 0x0

    .line 70451591
    .line 70451592
    const/4 v12, 0x0

    .line 70451593
    const/4 v13, 0x0

    .line 70451594
    const/4 v14, 0x0

    .line 70451595
    const/16 v15, 0xf

    .line 70451596
    .line 70451597
    const/16 v16, 0x0

    .line 70451598
    .line 70451599
    move-object v9, v3

    .line 70451600
    invoke-direct/range {v9 .. v16}, Lvob/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 70451601
    .line 70451602
    .line 70451603
    invoke-static {v3, v0}, Luob/b;->a(Lvob/a;Landroid/content/ContentValues;)Lvob/a;

    .line 70451604
    .line 70451605
    .line 70451606
    move-result-object v0

    .line 70451607
    invoke-virtual {v0, v1, v2}, Lvob/a;->f(J)V

    .line 70451608
    .line 70451609
    .line 70451610
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451611
    .line 70451612
    .line 70451613
    move-result-object v0

    .line 70451614
    goto :goto_a

    .line 70451615
    :cond_12
    :goto_8
    const-string v0, "not find target param in method insert"

    .line 70451616
    .line 70451617
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451618
    .line 70451619
    .line 70451620
    goto :goto_c

    .line 70451621
    :cond_13
    :goto_9
    const-string v0, "method args illegal"

    .line 70451622
    .line 70451623
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 70451624
    .line 70451625
    .line 70451626
    goto :goto_c

    .line 70451627
    :catchall_2
    move-exception v0

    .line 70451628
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451629
    .line 70451630
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451631
    .line 70451632
    .line 70451633
    move-result-object v0

    .line 70451634
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451635
    .line 70451636
    .line 70451637
    move-result-object v0

    .line 70451638
    :goto_a
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70451639
    .line 70451640
    .line 70451641
    move-result-object v1

    .line 70451642
    if-eqz v1, :cond_14

    .line 70451643
    .line 70451644
    const-string v2, "insert analysis error"

    .line 70451645
    .line 70451646
    invoke-static {v2, v1}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451647
    .line 70451648
    .line 70451649
    :cond_14
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70451650
    .line 70451651
    .line 70451652
    move-result v1

    .line 70451653
    if-eqz v1, :cond_15

    .line 70451654
    .line 70451655
    goto :goto_b

    .line 70451656
    :cond_15
    move-object v5, v0

    .line 70451657
    :goto_b
    check-cast v5, Lvob/a;

    .line 70451658
    .line 70451659
    :goto_c
    if-eqz v5, :cond_16

    .line 70451660
    .line 70451661
    sget-object v9, Lwob/a;->a:Lwob/a;

    .line 70451662
    .line 70451663
    const/4 v10, 0x1

    .line 70451664
    invoke-virtual {v5}, Lvob/a;->c()J

    .line 70451665
    .line 70451666
    .line 70451667
    move-result-wide v11

    .line 70451668
    invoke-virtual {v5}, Lvob/a;->a()Ljava/lang/String;

    .line 70451669
    .line 70451670
    .line 70451671
    move-result-object v13

    .line 70451672
    invoke-virtual {v5}, Lvob/a;->d()Ljava/lang/String;

    .line 70451673
    .line 70451674
    .line 70451675
    move-result-object v14

    .line 70451676
    invoke-virtual {v5}, Lvob/a;->b()Ljava/lang/String;

    .line 70451677
    .line 70451678
    .line 70451679
    move-result-object v15

    .line 70451680
    invoke-virtual/range {v9 .. v15}, Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451681
    .line 70451682
    .line 70451683
    goto/16 :goto_16

    .line 70451684
    .line 70451685
    :cond_16
    const-string v0, "insert arg check refuse"

    .line 70451686
    .line 70451687
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451688
    .line 70451689
    .line 70451690
    move-result-object v0

    .line 70451691
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 70451692
    .line 70451693
    .line 70451694
    goto/16 :goto_16

    .line 70451695
    .line 70451696
    :cond_17
    const-string v3, "delete"

    .line 70451697
    .line 70451698
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70451699
    .line 70451700
    .line 70451701
    move-result v1

    .line 70451702
    if-nez v1, :cond_18

    .line 70451703
    .line 70451704
    goto/16 :goto_15

    .line 70451705
    .line 70451706
    :cond_18
    const-string v1, "onMethodExecute exec method delete"

    .line 70451707
    .line 70451708
    invoke-static {v1}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451709
    .line 70451710
    .line 70451711
    const-string v1, "2"

    .line 70451712
    .line 70451713
    invoke-static {v0, v9, v8, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451714
    .line 70451715
    .line 70451716
    move-result-object v1

    .line 70451717
    if-eq v1, v10, :cond_19

    .line 70451718
    .line 70451719
    move-object v5, v1

    .line 70451720
    check-cast v5, Lvob/a;

    .line 70451721
    .line 70451722
    goto/16 :goto_14

    .line 70451723
    .line 70451724
    :cond_19
    :try_start_4
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451725
    .line 70451726
    if-eqz v0, :cond_1f

    .line 70451727
    .line 70451728
    if-nez v9, :cond_1a

    .line 70451729
    .line 70451730
    goto/16 :goto_11

    .line 70451731
    .line 70451732
    :cond_1a
    const-class v1, Landroid/net/Uri;

    .line 70451733
    .line 70451734
    invoke-static {v8, v0, v1}, Lxob/e;->a(Lxob/d;[Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;

    .line 70451735
    .line 70451736
    .line 70451737
    move-result-object v1

    .line 70451738
    check-cast v1, Landroid/net/Uri;

    .line 70451739
    .line 70451740
    if-eqz v1, :cond_1d

    .line 70451741
    .line 70451742
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451743
    .line 70451744
    .line 70451745
    move-result-object v2

    .line 70451746
    invoke-static {v2, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451747
    .line 70451748
    .line 70451749
    sget-object v3, Landroid/provider/CalendarContract$Events;->CONTENT_URI:Landroid/net/Uri;

    .line 70451750
    .line 70451751
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 70451752
    .line 70451753
    .line 70451754
    move-result-object v3

    .line 70451755
    invoke-static {v3, v15}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451756
    .line 70451757
    .line 70451758
    invoke-static {v2, v3, v14, v13, v5}, Lfgk/u;->u2(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 70451759
    .line 70451760
    .line 70451761
    move-result v2

    .line 70451762
    if-eqz v2, :cond_1e

    .line 70451763
    .line 70451764
    invoke-virtual {v1}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 70451765
    .line 70451766
    .line 70451767
    move-result-object v2

    .line 70451768
    invoke-static {v7, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70451769
    .line 70451770
    .line 70451771
    move-result v2

    .line 70451772
    if-eqz v2, :cond_1b

    .line 70451773
    .line 70451774
    invoke-static {v8, v0}, Lxob/e;->b(Lxob/d;[Ljava/lang/Object;)J

    .line 70451775
    .line 70451776
    .line 70451777
    move-result-wide v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 70451778
    goto :goto_f

    .line 70451779
    :cond_1b
    :try_start_5
    invoke-static {v1}, Landroid/content/ContentUris;->parseId(Landroid/net/Uri;)J

    .line 70451780
    .line 70451781
    .line 70451782
    move-result-wide v0

    .line 70451783
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70451784
    .line 70451785
    .line 70451786
    move-result-object v0

    .line 70451787
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451788
    .line 70451789
    .line 70451790
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 70451791
    goto :goto_d

    .line 70451792
    :catchall_3
    move-exception v0

    .line 70451793
    :try_start_6
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451794
    .line 70451795
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451796
    .line 70451797
    .line 70451798
    move-result-object v0

    .line 70451799
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451800
    .line 70451801
    .line 70451802
    move-result-object v0

    .line 70451803
    :goto_d
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70451804
    .line 70451805
    .line 70451806
    move-result-object v1

    .line 70451807
    if-nez v1, :cond_1c

    .line 70451808
    .line 70451809
    goto :goto_e

    .line 70451810
    :cond_1c
    const-wide/16 v1, -0x1

    .line 70451811
    .line 70451812
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 70451813
    .line 70451814
    .line 70451815
    move-result-object v0

    .line 70451816
    :goto_e
    check-cast v0, Ljava/lang/Number;

    .line 70451817
    .line 70451818
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 70451819
    .line 70451820
    .line 70451821
    move-result-wide v0

    .line 70451822
    :goto_f
    invoke-virtual {v8, v0, v1, v9}, Lxob/d;->c(JLjava/lang/Object;)Lvob/a;

    .line 70451823
    .line 70451824
    .line 70451825
    move-result-object v0

    .line 70451826
    goto :goto_10

    .line 70451827
    :cond_1d
    const-string v0, "delete param uri not found"

    .line 70451828
    .line 70451829
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451830
    .line 70451831
    .line 70451832
    move-result-object v0

    .line 70451833
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 70451834
    .line 70451835
    .line 70451836
    :cond_1e
    move-object v0, v5

    .line 70451837
    :goto_10
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451838
    .line 70451839
    .line 70451840
    move-result-object v0

    .line 70451841
    goto :goto_12

    .line 70451842
    :cond_1f
    :goto_11
    const-string v0, "delete hook check not pass"

    .line 70451843
    .line 70451844
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 70451845
    .line 70451846
    .line 70451847
    goto :goto_14

    .line 70451848
    :catchall_4
    move-exception v0

    .line 70451849
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451850
    .line 70451851
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451852
    .line 70451853
    .line 70451854
    move-result-object v0

    .line 70451855
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451856
    .line 70451857
    .line 70451858
    move-result-object v0

    .line 70451859
    :goto_12
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70451860
    .line 70451861
    .line 70451862
    move-result-object v1

    .line 70451863
    if-eqz v1, :cond_20

    .line 70451864
    .line 70451865
    const-string v2, "delete analysis error"

    .line 70451866
    .line 70451867
    invoke-static {v2, v1}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451868
    .line 70451869
    .line 70451870
    :cond_20
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 70451871
    .line 70451872
    .line 70451873
    move-result v1

    .line 70451874
    if-eqz v1, :cond_21

    .line 70451875
    .line 70451876
    goto :goto_13

    .line 70451877
    :cond_21
    move-object v5, v0

    .line 70451878
    :goto_13
    check-cast v5, Lvob/a;

    .line 70451879
    .line 70451880
    :goto_14
    if-eqz v5, :cond_22

    .line 70451881
    .line 70451882
    sget-object v9, Lwob/a;->a:Lwob/a;

    .line 70451883
    .line 70451884
    const/4 v10, 0x2

    .line 70451885
    invoke-virtual {v5}, Lvob/a;->c()J

    .line 70451886
    .line 70451887
    .line 70451888
    move-result-wide v11

    .line 70451889
    invoke-virtual {v5}, Lvob/a;->a()Ljava/lang/String;

    .line 70451890
    .line 70451891
    .line 70451892
    move-result-object v13

    .line 70451893
    invoke-virtual {v5}, Lvob/a;->d()Ljava/lang/String;

    .line 70451894
    .line 70451895
    .line 70451896
    move-result-object v14

    .line 70451897
    const-string v15, ""

    .line 70451898
    .line 70451899
    invoke-virtual/range {v9 .. v15}, Lwob/a;->a(IJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 70451900
    .line 70451901
    .line 70451902
    goto :goto_16

    .line 70451903
    :cond_22
    const-string v0, "delete arg check refuse"

    .line 70451904
    .line 70451905
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451906
    .line 70451907
    .line 70451908
    move-result-object v0

    .line 70451909
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 70451910
    .line 70451911
    .line 70451912
    goto :goto_16

    .line 70451913
    :cond_23
    :goto_15
    new-instance v0, Ljava/lang/StringBuilder;

    .line 70451914
    .line 70451915
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451916
    .line 70451917
    .line 70451918
    const-string v1, "onMethodExecute exec method "

    .line 70451919
    .line 70451920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451921
    .line 70451922
    .line 70451923
    invoke-virtual/range {p2 .. p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 70451924
    .line 70451925
    .line 70451926
    move-result-object v1

    .line 70451927
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451928
    .line 70451929
    .line 70451930
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451931
    .line 70451932
    .line 70451933
    move-result-object v0

    .line 70451934
    invoke-static {v0}, Luob/e;->j(Ljava/lang/String;)Ljava/lang/Object;

    .line 70451935
    .line 70451936
    .line 70451937
    :goto_16
    return-void
.end method

.method public b(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Z
    .locals 6

    .line 57999360
    const-class v4, Lxob/d;

    .line 57999361
    .line 57999362
    const-string v5, "6"

    .line 57999363
    .line 57999364
    move-object v0, p1

    .line 57999365
    move-object v1, p2

    .line 57999366
    move-object v2, p3

    .line 57999367
    move-object v3, p0

    .line 57999368
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object p1

    .line 57999372
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 57999373
    .line 57999374
    if-eq p1, p3, :cond_0

    .line 57999375
    .line 57999376
    check-cast p1, Ljava/lang/Boolean;

    .line 57999377
    .line 57999378
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 57999379
    .line 57999380
    .line 57999381
    move-result p1

    .line 57999382
    return p1

    .line 57999383
    :cond_0
    const-string p1, "method"

    .line 57999384
    .line 57999385
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57999386
    .line 57999387
    .line 57999388
    const/4 p1, 0x0

    .line 57999389
    return p1
.end method

.method public final c(JLjava/lang/Object;)Lvob/a;
    .locals 17

    .line 34209792
    move-wide/from16 v7, p1

    .line 34209793
    .line 34209794
    move-object/from16 v0, p3

    .line 34209795
    .line 34209796
    const-class v9, Lxob/b;

    .line 34209797
    .line 34209798
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 34209799
    .line 34209800
    const-class v1, Lxob/d;

    .line 34209801
    .line 34209802
    const-string v2, "4"

    .line 34209803
    .line 34209804
    move-object/from16 v3, p0

    .line 34209805
    .line 34209806
    move-wide/from16 v4, p1

    .line 34209807
    .line 34209808
    move-object/from16 v6, p3

    .line 34209809
    .line 34209810
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JLjava/lang/Object;)Ljava/lang/Object;

    .line 34209811
    .line 34209812
    .line 34209813
    move-result-object v1

    .line 34209814
    if-eq v1, v10, :cond_0

    .line 34209815
    .line 34209816
    check-cast v1, Lvob/a;

    .line 34209817
    .line 34209818
    return-object v1

    .line 34209819
    :cond_0
    const/4 v1, 0x0

    .line 34209820
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209821
    .line 34209822
    instance-of v2, v0, Ljava/lang/Integer;

    .line 34209823
    .line 34209824
    if-eqz v2, :cond_1

    .line 34209825
    .line 34209826
    check-cast v0, Ljava/lang/Integer;

    .line 34209827
    .line 34209828
    goto :goto_0

    .line 34209829
    :cond_1
    move-object v0, v1

    .line 34209830
    :goto_0
    const/4 v2, -0x1

    .line 34209831
    if-eqz v0, :cond_2

    .line 34209832
    .line 34209833
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34209834
    .line 34209835
    .line 34209836
    move-result v0

    .line 34209837
    goto :goto_1

    .line 34209838
    :cond_2
    const/4 v0, -0x1

    .line 34209839
    :goto_1
    if-le v0, v2, :cond_9

    .line 34209840
    .line 34209841
    sget-object v0, Lxob/b;->a:Lxob/b;

    .line 34209842
    .line 34209843
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209844
    .line 34209845
    .line 34209846
    const-string v2, "1"

    .line 34209847
    .line 34209848
    invoke-static {v9, v2, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34209849
    .line 34209850
    .line 34209851
    move-result-object v2

    .line 34209852
    if-eq v2, v10, :cond_3

    .line 34209853
    .line 34209854
    goto :goto_2

    .line 34209855
    :cond_3
    sget-object v2, Lxob/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209856
    .line 34209857
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209858
    .line 34209859
    .line 34209860
    move-result-object v3

    .line 34209861
    invoke-virtual {v2, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209862
    .line 34209863
    .line 34209864
    move-result-object v2

    .line 34209865
    :goto_2
    check-cast v2, Ljava/util/Map;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34209866
    .line 34209867
    const-string v3, ""

    .line 34209868
    .line 34209869
    if-eqz v2, :cond_4

    .line 34209870
    .line 34209871
    :try_start_1
    const-string v4, "biz"

    .line 34209872
    .line 34209873
    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209874
    .line 34209875
    .line 34209876
    move-result-object v4

    .line 34209877
    if-eqz v4, :cond_4

    .line 34209878
    .line 34209879
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209880
    .line 34209881
    .line 34209882
    move-result-object v4

    .line 34209883
    if-nez v4, :cond_5

    .line 34209884
    .line 34209885
    :cond_4
    move-object v4, v3

    .line 34209886
    :cond_5
    if-eqz v2, :cond_7

    .line 34209887
    .line 34209888
    const-string v5, "scene"

    .line 34209889
    .line 34209890
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209891
    .line 34209892
    .line 34209893
    move-result-object v2

    .line 34209894
    if-eqz v2, :cond_7

    .line 34209895
    .line 34209896
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34209897
    .line 34209898
    .line 34209899
    move-result-object v2

    .line 34209900
    if-nez v2, :cond_6

    .line 34209901
    .line 34209902
    goto :goto_3

    .line 34209903
    :cond_6
    move-object v3, v2

    .line 34209904
    :cond_7
    :goto_3
    const-string v2, "3"

    .line 34209905
    .line 34209906
    invoke-static {v9, v2, v0, v7, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 34209907
    .line 34209908
    .line 34209909
    move-result v0

    .line 34209910
    if-eqz v0, :cond_8

    .line 34209911
    .line 34209912
    goto :goto_4

    .line 34209913
    :cond_8
    sget-object v0, Lxob/b;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34209914
    .line 34209915
    invoke-static/range {p1 .. p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34209916
    .line 34209917
    .line 34209918
    move-result-object v2

    .line 34209919
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209920
    .line 34209921
    .line 34209922
    :goto_4
    new-instance v0, Lvob/a;

    .line 34209923
    .line 34209924
    const-wide/16 v10, 0x0

    .line 34209925
    .line 34209926
    const/4 v12, 0x0

    .line 34209927
    const/4 v13, 0x0

    .line 34209928
    const/4 v14, 0x0

    .line 34209929
    const/16 v15, 0xf

    .line 34209930
    .line 34209931
    const/16 v16, 0x0

    .line 34209932
    .line 34209933
    move-object v9, v0

    .line 34209934
    invoke-direct/range {v9 .. v16}, Lvob/a;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 34209935
    .line 34209936
    .line 34209937
    invoke-virtual {v0, v7, v8}, Lvob/a;->f(J)V

    .line 34209938
    .line 34209939
    .line 34209940
    invoke-virtual {v0, v4}, Lvob/a;->e(Ljava/lang/String;)V

    .line 34209941
    .line 34209942
    .line 34209943
    invoke-virtual {v0, v3}, Lvob/a;->g(Ljava/lang/String;)V

    .line 34209944
    .line 34209945
    .line 34209946
    return-object v0

    .line 34209947
    :cond_9
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209948
    .line 34209949
    .line 34209950
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34209951
    goto :goto_5

    .line 34209952
    :catchall_0
    move-exception v0

    .line 34209953
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 34209954
    .line 34209955
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209956
    .line 34209957
    .line 34209958
    move-result-object v0

    .line 34209959
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209960
    .line 34209961
    .line 34209962
    move-result-object v0

    .line 34209963
    :goto_5
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 34209964
    .line 34209965
    .line 34209966
    move-result-object v2

    .line 34209967
    if-eqz v2, :cond_a

    .line 34209968
    .line 34209969
    const-string v3, "get report expend error"

    .line 34209970
    .line 34209971
    invoke-static {v3, v2}, Luob/e;->h(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 34209972
    .line 34209973
    .line 34209974
    :cond_a
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 34209975
    .line 34209976
    .line 34209977
    move-result v2

    .line 34209978
    if-eqz v2, :cond_b

    .line 34209979
    .line 34209980
    goto :goto_6

    .line 34209981
    :cond_b
    move-object v1, v0

    .line 34209982
    :goto_6
    check-cast v1, Lvob/a;

    .line 34209983
    .line 34209984
    return-object v1
.end method
