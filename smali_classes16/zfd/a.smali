.class public Lzfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lv88/a;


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
.method public RI0(Landroid/net/Uri;Landroid/app/Activity;ZLu88/a;)Ljava/lang/Object;
    .locals 26
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 70451200
    move-object/from16 v7, p1

    .line 70451201
    .line 70451202
    move-object/from16 v8, p2

    .line 70451203
    .line 70451204
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70451205
    .line 70451206
    const-class v0, Lzfd/a;

    .line 70451207
    .line 70451208
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451209
    .line 70451210
    .line 70451211
    move-result v0

    .line 70451212
    if-eqz v0, :cond_0

    .line 70451213
    .line 70451214
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451215
    .line 70451216
    .line 70451217
    move-result-object v2

    .line 70451218
    const-class v5, Lzfd/a;

    .line 70451219
    .line 70451220
    const-string v6, "1"

    .line 70451221
    .line 70451222
    move-object/from16 v0, p1

    .line 70451223
    .line 70451224
    move-object/from16 v1, p2

    .line 70451225
    .line 70451226
    move-object/from16 v3, p4

    .line 70451227
    .line 70451228
    move-object/from16 v4, p0

    .line 70451229
    .line 70451230
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451231
    .line 70451232
    .line 70451233
    move-result-object v0

    .line 70451234
    if-eq v0, v9, :cond_0

    .line 70451235
    .line 70451236
    check-cast v0, Luld/q;

    .line 70451237
    .line 70451238
    goto/16 :goto_1

    .line 70451239
    .line 70451240
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->I:Ljava/lang/String;

    .line 70451241
    .line 70451242
    const-class v0, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 70451243
    .line 70451244
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451245
    .line 70451246
    .line 70451247
    move-result v0

    .line 70451248
    if-eqz v0, :cond_1

    .line 70451249
    .line 70451250
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451251
    .line 70451252
    .line 70451253
    move-result-object v2

    .line 70451254
    const/4 v4, 0x0

    .line 70451255
    const-class v5, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 70451256
    .line 70451257
    const-string v6, "9"

    .line 70451258
    .line 70451259
    move-object/from16 v0, p1

    .line 70451260
    .line 70451261
    move-object/from16 v1, p2

    .line 70451262
    .line 70451263
    move-object/from16 v3, p4

    .line 70451264
    .line 70451265
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451266
    .line 70451267
    .line 70451268
    move-result-object v0

    .line 70451269
    if-eq v0, v9, :cond_1

    .line 70451270
    .line 70451271
    check-cast v0, Luld/q;

    .line 70451272
    .line 70451273
    goto/16 :goto_1

    .line 70451274
    .line 70451275
    :cond_1
    new-instance v0, Landroid/os/Bundle;

    .line 70451276
    .line 70451277
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 70451278
    .line 70451279
    .line 70451280
    const-string v1, "queryUrl"

    .line 70451281
    .line 70451282
    invoke-static {v7, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451283
    .line 70451284
    .line 70451285
    move-result-object v2

    .line 70451286
    const-string v3, "title"

    .line 70451287
    .line 70451288
    invoke-static {v7, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451289
    .line 70451290
    .line 70451291
    move-result-object v4

    .line 70451292
    const-string v5, "type"

    .line 70451293
    .line 70451294
    invoke-static {v7, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451295
    .line 70451296
    .line 70451297
    move-result-object v6

    .line 70451298
    const-string v9, "followRefer"

    .line 70451299
    .line 70451300
    invoke-static {v7, v9}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451301
    .line 70451302
    .line 70451303
    move-result-object v11

    .line 70451304
    const-string v12, "materialType"

    .line 70451305
    .line 70451306
    invoke-static {v7, v12}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451307
    .line 70451308
    .line 70451309
    move-result-object v13

    .line 70451310
    const-string v14, "materialTitle"

    .line 70451311
    .line 70451312
    invoke-static {v7, v14}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451313
    .line 70451314
    .line 70451315
    move-result-object v15

    .line 70451316
    const-string v10, "isNewStyle"

    .line 70451317
    .line 70451318
    move-object/from16 v17, v0

    .line 70451319
    .line 70451320
    invoke-static {v7, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451321
    .line 70451322
    .line 70451323
    move-result-object v0

    .line 70451324
    move-object/from16 v18, v10

    .line 70451325
    .line 70451326
    const-string v10, "materialUrl"

    .line 70451327
    .line 70451328
    move-object/from16 v19, v3

    .line 70451329
    .line 70451330
    invoke-static {v7, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451331
    .line 70451332
    .line 70451333
    move-result-object v3

    .line 70451334
    move-object/from16 v20, v10

    .line 70451335
    .line 70451336
    const-string v10, "disablePymkList"

    .line 70451337
    .line 70451338
    move-object/from16 v21, v12

    .line 70451339
    .line 70451340
    invoke-static {v7, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451341
    .line 70451342
    .line 70451343
    move-result-object v12

    .line 70451344
    move-object/from16 v22, v10

    .line 70451345
    .line 70451346
    const-string v10, "bottomMessage"

    .line 70451347
    .line 70451348
    invoke-static {v7, v10}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 70451349
    .line 70451350
    .line 70451351
    move-result-object v7

    .line 70451352
    move-object/from16 v23, v10

    .line 70451353
    .line 70451354
    if-eqz p3, :cond_7

    .line 70451355
    .line 70451356
    const-class v10, Lyfd/a;

    .line 70451357
    .line 70451358
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451359
    .line 70451360
    .line 70451361
    move-result v17

    .line 70451362
    move-object/from16 v24, v14

    .line 70451363
    .line 70451364
    const-string v14, "1"

    .line 70451365
    .line 70451366
    if-eqz v17, :cond_2

    .line 70451367
    .line 70451368
    move-object/from16 v17, v9

    .line 70451369
    .line 70451370
    const/16 v9, 0xb

    .line 70451371
    .line 70451372
    new-array v9, v9, [Ljava/lang/Object;

    .line 70451373
    .line 70451374
    const/16 v25, 0x0

    .line 70451375
    .line 70451376
    aput-object v8, v9, v25

    .line 70451377
    .line 70451378
    const/16 v25, 0x1

    .line 70451379
    .line 70451380
    aput-object v2, v9, v25

    .line 70451381
    .line 70451382
    const/16 v25, 0x2

    .line 70451383
    .line 70451384
    aput-object v4, v9, v25

    .line 70451385
    .line 70451386
    const/16 v25, 0x3

    .line 70451387
    .line 70451388
    aput-object v6, v9, v25

    .line 70451389
    .line 70451390
    const/16 v25, 0x4

    .line 70451391
    .line 70451392
    aput-object v11, v9, v25

    .line 70451393
    .line 70451394
    const/16 v25, 0x5

    .line 70451395
    .line 70451396
    aput-object v13, v9, v25

    .line 70451397
    .line 70451398
    const/16 v25, 0x6

    .line 70451399
    .line 70451400
    aput-object v15, v9, v25

    .line 70451401
    .line 70451402
    const/16 v25, 0x7

    .line 70451403
    .line 70451404
    aput-object v3, v9, v25

    .line 70451405
    .line 70451406
    const/16 v25, 0x8

    .line 70451407
    .line 70451408
    aput-object v0, v9, v25

    .line 70451409
    .line 70451410
    const/16 v25, 0x9

    .line 70451411
    .line 70451412
    aput-object v12, v9, v25

    .line 70451413
    .line 70451414
    const/16 v25, 0xa

    .line 70451415
    .line 70451416
    aput-object v7, v9, v25

    .line 70451417
    .line 70451418
    const/4 v8, 0x0

    .line 70451419
    invoke-static {v9, v8, v10, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451420
    .line 70451421
    .line 70451422
    move-result v9

    .line 70451423
    if-eqz v9, :cond_3

    .line 70451424
    .line 70451425
    const/4 v1, 0x0

    .line 70451426
    goto/16 :goto_0

    .line 70451427
    .line 70451428
    :cond_2
    move-object/from16 v17, v9

    .line 70451429
    .line 70451430
    :cond_3
    new-instance v8, Landroid/net/Uri$Builder;

    .line 70451431
    .line 70451432
    invoke-direct {v8}, Landroid/net/Uri$Builder;-><init>()V

    .line 70451433
    .line 70451434
    .line 70451435
    const-string v9, "kwai"

    .line 70451436
    .line 70451437
    invoke-virtual {v8, v9}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451438
    .line 70451439
    .line 70451440
    move-result-object v9

    .line 70451441
    const-string v10, "kds"

    .line 70451442
    .line 70451443
    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451444
    .line 70451445
    .line 70451446
    move-result-object v9

    .line 70451447
    const-string v10, "react/bottom_sheet"

    .line 70451448
    .line 70451449
    invoke-virtual {v9, v10}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451450
    .line 70451451
    .line 70451452
    move-result-object v9

    .line 70451453
    const-string v10, "bundleId"

    .line 70451454
    .line 70451455
    move-object/from16 p1, v7

    .line 70451456
    .line 70451457
    const-string v7, "SocialHalfNotifyList"

    .line 70451458
    .line 70451459
    invoke-virtual {v9, v10, v7}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451460
    .line 70451461
    .line 70451462
    move-result-object v7

    .line 70451463
    const-string v9, "componentName"

    .line 70451464
    .line 70451465
    const-string v10, "App"

    .line 70451466
    .line 70451467
    invoke-virtual {v7, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451468
    .line 70451469
    .line 70451470
    move-result-object v7

    .line 70451471
    const-string v9, "themeStyle"

    .line 70451472
    .line 70451473
    invoke-virtual {v7, v9, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451474
    .line 70451475
    .line 70451476
    move-result-object v7

    .line 70451477
    const-string v9, "enableLoading"

    .line 70451478
    .line 70451479
    const-string v10, "0"

    .line 70451480
    .line 70451481
    invoke-virtual {v7, v9, v10}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451482
    .line 70451483
    .line 70451484
    move-result-object v7

    .line 70451485
    const-string v9, "useBottomSheetV2"

    .line 70451486
    .line 70451487
    invoke-virtual {v7, v9, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451488
    .line 70451489
    .line 70451490
    move-result-object v7

    .line 70451491
    invoke-virtual {v7, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451492
    .line 70451493
    .line 70451494
    move-result-object v1

    .line 70451495
    const-string v2, "halfNotifyListTitle"

    .line 70451496
    .line 70451497
    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451498
    .line 70451499
    .line 70451500
    move-result-object v1

    .line 70451501
    invoke-virtual {v1, v5, v6}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451502
    .line 70451503
    .line 70451504
    move-result-object v1

    .line 70451505
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451506
    .line 70451507
    .line 70451508
    move-result v2

    .line 70451509
    if-eqz v2, :cond_4

    .line 70451510
    .line 70451511
    const-string v11, ""

    .line 70451512
    .line 70451513
    :cond_4
    move-object/from16 v7, v17

    .line 70451514
    .line 70451515
    invoke-virtual {v1, v7, v11}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451516
    .line 70451517
    .line 70451518
    move-result-object v1

    .line 70451519
    const-string v2, "cornerRadius"

    .line 70451520
    .line 70451521
    const-string v4, "16"

    .line 70451522
    .line 70451523
    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451524
    .line 70451525
    .line 70451526
    move-result-object v1

    .line 70451527
    const-string v2, "height"

    .line 70451528
    .line 70451529
    const-string v4, "544"

    .line 70451530
    .line 70451531
    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451532
    .line 70451533
    .line 70451534
    move-result-object v1

    .line 70451535
    const-string v2, "dismissOnTouchMask"

    .line 70451536
    .line 70451537
    invoke-virtual {v1, v2, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451538
    .line 70451539
    .line 70451540
    move-result-object v1

    .line 70451541
    const-string v2, "enableAnimation"

    .line 70451542
    .line 70451543
    invoke-virtual {v1, v2, v14}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451544
    .line 70451545
    .line 70451546
    move-result-object v1

    .line 70451547
    const-string v2, "slideOffThreshold"

    .line 70451548
    .line 70451549
    const-string v4, "0.75"

    .line 70451550
    .line 70451551
    invoke-virtual {v1, v2, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451552
    .line 70451553
    .line 70451554
    move-result-object v1

    .line 70451555
    move-object/from16 v9, v24

    .line 70451556
    .line 70451557
    invoke-virtual {v1, v9, v15}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451558
    .line 70451559
    .line 70451560
    move-result-object v1

    .line 70451561
    move-object/from16 v10, v21

    .line 70451562
    .line 70451563
    invoke-virtual {v1, v10, v13}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451564
    .line 70451565
    .line 70451566
    move-result-object v1

    .line 70451567
    move-object/from16 v14, v20

    .line 70451568
    .line 70451569
    invoke-virtual {v1, v14, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451570
    .line 70451571
    .line 70451572
    move-result-object v1

    .line 70451573
    const-string v2, " "

    .line 70451574
    .line 70451575
    move-object/from16 v3, v19

    .line 70451576
    .line 70451577
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451578
    .line 70451579
    .line 70451580
    move-result-object v1

    .line 70451581
    move-object/from16 v2, v18

    .line 70451582
    .line 70451583
    invoke-virtual {v1, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451584
    .line 70451585
    .line 70451586
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451587
    .line 70451588
    .line 70451589
    move-result v0

    .line 70451590
    if-nez v0, :cond_5

    .line 70451591
    .line 70451592
    move-object/from16 v0, v22

    .line 70451593
    .line 70451594
    invoke-virtual {v8, v0, v12}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451595
    .line 70451596
    .line 70451597
    :cond_5
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451598
    .line 70451599
    .line 70451600
    move-result v0

    .line 70451601
    if-nez v0, :cond_6

    .line 70451602
    .line 70451603
    move-object/from16 v1, p1

    .line 70451604
    .line 70451605
    move-object/from16 v0, v23

    .line 70451606
    .line 70451607
    invoke-virtual {v8, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 70451608
    .line 70451609
    .line 70451610
    :cond_6
    invoke-virtual {v8}, Landroid/net/Uri$Builder;->toString()Ljava/lang/String;

    .line 70451611
    .line 70451612
    .line 70451613
    move-result-object v0

    .line 70451614
    move-object/from16 v8, p2

    .line 70451615
    .line 70451616
    invoke-static {v8, v0}, Labb/f;->j(Landroid/content/Context;Ljava/lang/String;)Labb/f;

    .line 70451617
    .line 70451618
    .line 70451619
    move-result-object v0

    .line 70451620
    const/4 v1, 0x0

    .line 70451621
    invoke-static {v0, v1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 70451622
    .line 70451623
    .line 70451624
    :goto_0
    move-object v0, v1

    .line 70451625
    goto :goto_1

    .line 70451626
    :cond_7
    move-object/from16 v16, v0

    .line 70451627
    .line 70451628
    move-object v7, v9

    .line 70451629
    move-object v9, v14

    .line 70451630
    move-object/from16 v12, v17

    .line 70451631
    .line 70451632
    move-object/from16 v0, v18

    .line 70451633
    .line 70451634
    move-object/from16 v8, v19

    .line 70451635
    .line 70451636
    move-object/from16 v14, v20

    .line 70451637
    .line 70451638
    move-object/from16 v10, v21

    .line 70451639
    .line 70451640
    invoke-virtual {v12, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451641
    .line 70451642
    .line 70451643
    invoke-virtual {v12, v8, v4}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451644
    .line 70451645
    .line 70451646
    invoke-virtual {v12, v5, v6}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451647
    .line 70451648
    .line 70451649
    invoke-virtual {v12, v7, v11}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451650
    .line 70451651
    .line 70451652
    invoke-virtual {v12, v14, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451653
    .line 70451654
    .line 70451655
    invoke-virtual {v12, v10, v13}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451656
    .line 70451657
    .line 70451658
    invoke-virtual {v12, v9, v15}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451659
    .line 70451660
    .line 70451661
    move-object/from16 v1, v16

    .line 70451662
    .line 70451663
    invoke-virtual {v12, v0, v1}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451664
    .line 70451665
    .line 70451666
    move-object/from16 v0, p2

    .line 70451667
    .line 70451668
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70451669
    .line 70451670
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/c;

    .line 70451671
    .line 70451672
    .line 70451673
    move-result-object v0

    .line 70451674
    const-class v1, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;

    .line 70451675
    .line 70451676
    sget-object v2, Lcom/yxcorp/gifshow/aggregate/relation/RelationAggregateFragment;->I:Ljava/lang/String;

    .line 70451677
    .line 70451678
    invoke-static {}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->ofStateless()Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 70451679
    .line 70451680
    .line 70451681
    move-result-object v3

    .line 70451682
    const/4 v4, 0x1

    .line 70451683
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setNeedPageLogger(Z)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 70451684
    .line 70451685
    .line 70451686
    move-result-object v3

    .line 70451687
    invoke-static/range {p2 .. p2}, Ly4k/n1;->j(Landroid/app/Activity;)I

    .line 70451688
    .line 70451689
    .line 70451690
    move-result v4

    .line 70451691
    int-to-float v4, v4

    .line 70451692
    const v5, 0x3f1e353f    # 0.618f

    .line 70451693
    .line 70451694
    .line 70451695
    mul-float v4, v4, v5

    .line 70451696
    .line 70451697
    float-to-int v4, v4

    .line 70451698
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;->setContentHeight(I)Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;

    .line 70451699
    .line 70451700
    .line 70451701
    move-result-object v3

    .line 70451702
    invoke-static {v0, v1, v2, v12, v3}, Lcom/yxcorp/gifshow/bottom/sheet/k;->f(Landroidx/fragment/app/c;Ljava/lang/Class;Ljava/lang/String;Landroid/os/Bundle;Lcom/yxcorp/gifshow/bottom/sheet/BottomSheetParams;)Luld/q;

    .line 70451703
    .line 70451704
    .line 70451705
    move-result-object v0

    .line 70451706
    const-string v1, "param_callback"

    .line 70451707
    .line 70451708
    move-object/from16 v2, p4

    .line 70451709
    .line 70451710
    invoke-virtual {v0, v1, v2}, Luld/q;->h(Ljava/lang/String;Ljava/lang/Object;)V

    .line 70451711
    .line 70451712
    .line 70451713
    :goto_1
    return-object v0
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
