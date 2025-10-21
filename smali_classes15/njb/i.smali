.class public final Lnjb/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnjb/d;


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
.method public a(Ljjb/l;Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;ZLjava/lang/Throwable;)V
    .locals 23

    .line 70451200
    move-object/from16 v7, p0

    .line 70451201
    .line 70451202
    move-object/from16 v8, p1

    .line 70451203
    .line 70451204
    move-object/from16 v9, p2

    .line 70451205
    .line 70451206
    move/from16 v10, p3

    .line 70451207
    .line 70451208
    move-object/from16 v11, p4

    .line 70451209
    .line 70451210
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 70451211
    .line 70451212
    const-class v13, Lnjb/i;

    .line 70451213
    .line 70451214
    invoke-static {v13}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451215
    .line 70451216
    .line 70451217
    move-result v0

    .line 70451218
    if-eqz v0, :cond_0

    .line 70451219
    .line 70451220
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 70451221
    .line 70451222
    .line 70451223
    move-result-object v2

    .line 70451224
    const-class v5, Lnjb/i;

    .line 70451225
    .line 70451226
    const-string v6, "1"

    .line 70451227
    .line 70451228
    move-object/from16 v0, p1

    .line 70451229
    .line 70451230
    move-object/from16 v1, p2

    .line 70451231
    .line 70451232
    move-object/from16 v3, p4

    .line 70451233
    .line 70451234
    move-object/from16 v4, p0

    .line 70451235
    .line 70451236
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451237
    .line 70451238
    .line 70451239
    move-result v0

    .line 70451240
    if-eqz v0, :cond_0

    .line 70451241
    .line 70451242
    return-void

    .line 70451243
    :cond_0
    const-string v0, "conf"

    .line 70451244
    .line 70451245
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451246
    .line 70451247
    .line 70451248
    if-eqz v10, :cond_1

    .line 70451249
    .line 70451250
    const-string v0, "START"

    .line 70451251
    .line 70451252
    goto :goto_0

    .line 70451253
    :cond_1
    if-nez v11, :cond_2

    .line 70451254
    .line 70451255
    const-string v0, "SUCCEED"

    .line 70451256
    .line 70451257
    goto :goto_0

    .line 70451258
    :cond_2
    instance-of v0, v11, Lcom/kwai/sharelib/exception/ForwardCancelException;

    .line 70451259
    .line 70451260
    if-eqz v0, :cond_3

    .line 70451261
    .line 70451262
    const-string v0, "CANCEL"

    .line 70451263
    .line 70451264
    goto :goto_0

    .line 70451265
    :cond_3
    const-string v0, "FAILED"

    .line 70451266
    .line 70451267
    :goto_0
    sget-object v1, Lr4a/f;->a:Lr4a/f;

    .line 70451268
    .line 70451269
    new-instance v2, Ljava/lang/StringBuilder;

    .line 70451270
    .line 70451271
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 70451272
    .line 70451273
    .line 70451274
    const-string v3, "report share info start "

    .line 70451275
    .line 70451276
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70451277
    .line 70451278
    .line 70451279
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 70451280
    .line 70451281
    .line 70451282
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70451283
    .line 70451284
    .line 70451285
    move-result-object v2

    .line 70451286
    const-string v3, "ShareSDK_ZZ"

    .line 70451287
    .line 70451288
    invoke-virtual {v1, v3, v2, v11}, Lr4a/f;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70451289
    .line 70451290
    .line 70451291
    new-instance v2, Lkjb/a;

    .line 70451292
    .line 70451293
    sget-object v4, Lcom/kwai/sharelib/KsShareApi;->t:Lcom/kwai/sharelib/KsShareApi;

    .line 70451294
    .line 70451295
    invoke-virtual {v4}, Lcom/kwai/sharelib/KsShareApi;->l()Landroid/app/Application;

    .line 70451296
    .line 70451297
    .line 70451298
    move-result-object v5

    .line 70451299
    invoke-direct {v2, v5}, Lkjb/a;-><init>(Landroid/app/Application;)V

    .line 70451300
    .line 70451301
    .line 70451302
    new-instance v5, Lnjb/i$a;

    .line 70451303
    .line 70451304
    const-string v6, "ReportShareInfo"

    .line 70451305
    .line 70451306
    invoke-direct {v5, v6}, Lnjb/i$a;-><init>(Ljava/lang/String;)V

    .line 70451307
    .line 70451308
    .line 70451309
    invoke-virtual {v4}, Lcom/kwai/sharelib/KsShareApi;->h()Ljava/lang/String;

    .line 70451310
    .line 70451311
    .line 70451312
    move-result-object v6

    .line 70451313
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->A()Ljava/lang/String;

    .line 70451314
    .line 70451315
    .line 70451316
    move-result-object v10

    .line 70451317
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->B()Ljava/lang/String;

    .line 70451318
    .line 70451319
    .line 70451320
    move-result-object v11

    .line 70451321
    const-string v14, ""

    .line 70451322
    .line 70451323
    if-eqz v9, :cond_5

    .line 70451324
    .line 70451325
    iget-object v15, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 70451326
    .line 70451327
    if-eqz v15, :cond_5

    .line 70451328
    .line 70451329
    move-object/from16 p3, v14

    .line 70451330
    .line 70451331
    const-string v14, "4"

    .line 70451332
    .line 70451333
    invoke-static {v15, v7, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451334
    .line 70451335
    .line 70451336
    move-result-object v14

    .line 70451337
    if-eq v14, v12, :cond_4

    .line 70451338
    .line 70451339
    check-cast v14, Ljava/lang/String;

    .line 70451340
    .line 70451341
    goto :goto_1

    .line 70451342
    :cond_4
    new-instance v14, Ljjb/i0;

    .line 70451343
    .line 70451344
    invoke-direct {v14, v15}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 70451345
    .line 70451346
    .line 70451347
    invoke-virtual {v14}, Ljjb/i0;->c()Ljava/lang/String;

    .line 70451348
    .line 70451349
    .line 70451350
    move-result-object v14

    .line 70451351
    :goto_1
    if-eqz v14, :cond_6

    .line 70451352
    .line 70451353
    goto :goto_2

    .line 70451354
    :cond_5
    move-object/from16 p3, v14

    .line 70451355
    .line 70451356
    :cond_6
    move-object/from16 v14, p3

    .line 70451357
    .line 70451358
    :goto_2
    if-eqz v9, :cond_8

    .line 70451359
    .line 70451360
    iget-object v9, v9, Lcom/kwai/sharelib/model/ShareInitResponse$SharePanelElement;->mActionUrl:Ljava/lang/String;

    .line 70451361
    .line 70451362
    if-eqz v9, :cond_8

    .line 70451363
    .line 70451364
    const-string v15, "3"

    .line 70451365
    .line 70451366
    invoke-static {v9, v7, v13, v15}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451367
    .line 70451368
    .line 70451369
    move-result-object v15

    .line 70451370
    if-eq v15, v12, :cond_7

    .line 70451371
    .line 70451372
    check-cast v15, Ljava/lang/String;

    .line 70451373
    .line 70451374
    goto :goto_3

    .line 70451375
    :cond_7
    new-instance v15, Ljjb/i0;

    .line 70451376
    .line 70451377
    invoke-direct {v15, v9}, Ljjb/i0;-><init>(Ljava/lang/String;)V

    .line 70451378
    .line 70451379
    .line 70451380
    invoke-virtual {v15}, Ljjb/i0;->a()Ljava/lang/String;

    .line 70451381
    .line 70451382
    .line 70451383
    move-result-object v15

    .line 70451384
    :goto_3
    if-eqz v15, :cond_8

    .line 70451385
    .line 70451386
    goto :goto_4

    .line 70451387
    :cond_8
    move-object/from16 v15, p3

    .line 70451388
    .line 70451389
    :goto_4
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->w()Ljava/lang/String;

    .line 70451390
    .line 70451391
    .line 70451392
    move-result-object v9

    .line 70451393
    move-object/from16 p3, v4

    .line 70451394
    .line 70451395
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->y()Ljava/lang/String;

    .line 70451396
    .line 70451397
    .line 70451398
    move-result-object v4

    .line 70451399
    move-object/from16 v16, v1

    .line 70451400
    .line 70451401
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->C()Ljava/lang/String;

    .line 70451402
    .line 70451403
    .line 70451404
    move-result-object v1

    .line 70451405
    move-object/from16 v17, v3

    .line 70451406
    .line 70451407
    const-string v3, "1.14.0.4"

    .line 70451408
    .line 70451409
    move-object/from16 p4, v2

    .line 70451410
    .line 70451411
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->p()Lnjb/a;

    .line 70451412
    .line 70451413
    .line 70451414
    move-result-object v2

    .line 70451415
    iget-object v2, v2, Lnjb/a;->a:Ljava/lang/String;

    .line 70451416
    .line 70451417
    move-object/from16 p2, v2

    .line 70451418
    .line 70451419
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->p()Lnjb/a;

    .line 70451420
    .line 70451421
    .line 70451422
    move-result-object v2

    .line 70451423
    iget-object v2, v2, Lnjb/a;->b:Ljava/lang/String;

    .line 70451424
    .line 70451425
    move-object/from16 v18, v2

    .line 70451426
    .line 70451427
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->p()Lnjb/a;

    .line 70451428
    .line 70451429
    .line 70451430
    move-result-object v2

    .line 70451431
    iget-object v2, v2, Lnjb/a;->c:Ljava/lang/String;

    .line 70451432
    .line 70451433
    move-object/from16 v19, v2

    .line 70451434
    .line 70451435
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->p()Lnjb/a;

    .line 70451436
    .line 70451437
    .line 70451438
    move-result-object v2

    .line 70451439
    iget-object v2, v2, Lnjb/a;->d:Ljava/lang/String;

    .line 70451440
    .line 70451441
    move-object/from16 v20, v2

    .line 70451442
    .line 70451443
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->p()Lnjb/a;

    .line 70451444
    .line 70451445
    .line 70451446
    move-result-object v2

    .line 70451447
    iget-object v2, v2, Lnjb/a;->e:Ljava/lang/String;

    .line 70451448
    .line 70451449
    move-object/from16 v21, v2

    .line 70451450
    .line 70451451
    const-string v2, "2"

    .line 70451452
    .line 70451453
    invoke-static {v8, v7, v13, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451454
    .line 70451455
    .line 70451456
    move-result-object v13

    .line 70451457
    if-eq v13, v12, :cond_9

    .line 70451458
    .line 70451459
    check-cast v13, Ljava/lang/String;

    .line 70451460
    .line 70451461
    goto :goto_5

    .line 70451462
    :cond_9
    invoke-virtual/range {p1 .. p1}, Ljjb/l;->f()Lcom/google/gson/JsonObject;

    .line 70451463
    .line 70451464
    .line 70451465
    move-result-object v12

    .line 70451466
    invoke-virtual {v12}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 70451467
    .line 70451468
    .line 70451469
    move-result-object v13

    .line 70451470
    const-string v12, "conf.extLogParams.toString()"

    .line 70451471
    .line 70451472
    invoke-static {v13, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451473
    .line 70451474
    .line 70451475
    new-instance v12, Lcom/google/gson/JsonObject;

    .line 70451476
    .line 70451477
    invoke-direct {v12}, Lcom/google/gson/JsonObject;-><init>()V

    .line 70451478
    .line 70451479
    .line 70451480
    const-class v7, Ljjb/l;

    .line 70451481
    .line 70451482
    invoke-static {v12, v8, v7, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451483
    .line 70451484
    .line 70451485
    move-result v2

    .line 70451486
    if-eqz v2, :cond_a

    .line 70451487
    .line 70451488
    goto :goto_5

    .line 70451489
    :cond_a
    const-string v2, "<set-?>"

    .line 70451490
    .line 70451491
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451492
    .line 70451493
    .line 70451494
    iput-object v12, v8, Ljjb/l;->h:Lcom/google/gson/JsonObject;

    .line 70451495
    .line 70451496
    :goto_5
    const-class v2, Lkjb/a;

    .line 70451497
    .line 70451498
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451499
    .line 70451500
    .line 70451501
    move-result v7

    .line 70451502
    const/4 v8, 0x0

    .line 70451503
    const/4 v12, 0x1

    .line 70451504
    if-eqz v7, :cond_b

    .line 70451505
    .line 70451506
    const/16 v7, 0x11

    .line 70451507
    .line 70451508
    new-array v7, v7, [Ljava/lang/Object;

    .line 70451509
    .line 70451510
    aput-object v5, v7, v8

    .line 70451511
    .line 70451512
    aput-object v6, v7, v12

    .line 70451513
    .line 70451514
    const/16 v22, 0x2

    .line 70451515
    .line 70451516
    aput-object v10, v7, v22

    .line 70451517
    .line 70451518
    const/16 v22, 0x3

    .line 70451519
    .line 70451520
    aput-object v0, v7, v22

    .line 70451521
    .line 70451522
    const/16 v22, 0x4

    .line 70451523
    .line 70451524
    aput-object v11, v7, v22

    .line 70451525
    .line 70451526
    const/16 v22, 0x5

    .line 70451527
    .line 70451528
    aput-object v14, v7, v22

    .line 70451529
    .line 70451530
    const/16 v22, 0x6

    .line 70451531
    .line 70451532
    aput-object v15, v7, v22

    .line 70451533
    .line 70451534
    const/16 v22, 0x7

    .line 70451535
    .line 70451536
    aput-object v9, v7, v22

    .line 70451537
    .line 70451538
    const/16 v22, 0x8

    .line 70451539
    .line 70451540
    aput-object v4, v7, v22

    .line 70451541
    .line 70451542
    const/16 v22, 0x9

    .line 70451543
    .line 70451544
    aput-object v1, v7, v22

    .line 70451545
    .line 70451546
    const/16 v22, 0xa

    .line 70451547
    .line 70451548
    aput-object v3, v7, v22

    .line 70451549
    .line 70451550
    const/16 v22, 0xb

    .line 70451551
    .line 70451552
    aput-object p2, v7, v22

    .line 70451553
    .line 70451554
    const/16 v22, 0xc

    .line 70451555
    .line 70451556
    aput-object v18, v7, v22

    .line 70451557
    .line 70451558
    const/16 v22, 0xd

    .line 70451559
    .line 70451560
    aput-object v19, v7, v22

    .line 70451561
    .line 70451562
    const/16 v22, 0xe

    .line 70451563
    .line 70451564
    aput-object v20, v7, v22

    .line 70451565
    .line 70451566
    const/16 v22, 0xf

    .line 70451567
    .line 70451568
    aput-object v21, v7, v22

    .line 70451569
    .line 70451570
    const/16 v22, 0x10

    .line 70451571
    .line 70451572
    aput-object v13, v7, v22

    .line 70451573
    .line 70451574
    const-string v8, "6"

    .line 70451575
    .line 70451576
    move-object/from16 v12, p4

    .line 70451577
    .line 70451578
    invoke-static {v7, v12, v2, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451579
    .line 70451580
    .line 70451581
    move-result v2

    .line 70451582
    if-eqz v2, :cond_c

    .line 70451583
    .line 70451584
    goto/16 :goto_7

    .line 70451585
    .line 70451586
    :cond_b
    move-object/from16 v12, p4

    .line 70451587
    .line 70451588
    :cond_c
    new-instance v2, Ljava/util/HashMap;

    .line 70451589
    .line 70451590
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 70451591
    .line 70451592
    .line 70451593
    const-string v7, "kpn"

    .line 70451594
    .line 70451595
    invoke-virtual {v2, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451596
    .line 70451597
    .line 70451598
    const-string v6, "subBiz"

    .line 70451599
    .line 70451600
    invoke-virtual {v2, v6, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451601
    .line 70451602
    .line 70451603
    const-string v6, "shareResultStr"

    .line 70451604
    .line 70451605
    invoke-virtual {v2, v6, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451606
    .line 70451607
    .line 70451608
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451609
    .line 70451610
    .line 70451611
    move-result v0

    .line 70451612
    if-nez v0, :cond_d

    .line 70451613
    .line 70451614
    const-string v0, "shareId"

    .line 70451615
    .line 70451616
    invoke-virtual {v2, v0, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451617
    .line 70451618
    .line 70451619
    :cond_d
    const-string v0, "shareChannelStr"

    .line 70451620
    .line 70451621
    invoke-virtual {v2, v0, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451622
    .line 70451623
    .line 70451624
    const-string v0, "shareActionKey"

    .line 70451625
    .line 70451626
    invoke-virtual {v2, v0, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451627
    .line 70451628
    .line 70451629
    invoke-static {v9}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451630
    .line 70451631
    .line 70451632
    move-result v0

    .line 70451633
    if-nez v0, :cond_e

    .line 70451634
    .line 70451635
    const-string v0, "shareMethodStr"

    .line 70451636
    .line 70451637
    invoke-virtual {v2, v0, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451638
    .line 70451639
    .line 70451640
    :cond_e
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451641
    .line 70451642
    .line 70451643
    move-result v0

    .line 70451644
    if-nez v0, :cond_f

    .line 70451645
    .line 70451646
    const-string v0, "shareModeStr"

    .line 70451647
    .line 70451648
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451649
    .line 70451650
    .line 70451651
    :cond_f
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451652
    .line 70451653
    .line 70451654
    move-result v0

    .line 70451655
    if-nez v0, :cond_10

    .line 70451656
    .line 70451657
    const-string v0, "shareContent"

    .line 70451658
    .line 70451659
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451660
    .line 70451661
    .line 70451662
    :cond_10
    const-string v0, "sdkVersion"

    .line 70451663
    .line 70451664
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451665
    .line 70451666
    .line 70451667
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451668
    .line 70451669
    .line 70451670
    move-result v0

    .line 70451671
    if-nez v0, :cond_11

    .line 70451672
    .line 70451673
    const-string v0, "extTransientParams"

    .line 70451674
    .line 70451675
    move-object/from16 v1, p2

    .line 70451676
    .line 70451677
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451678
    .line 70451679
    .line 70451680
    :cond_11
    invoke-static/range {v18 .. v18}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451681
    .line 70451682
    .line 70451683
    move-result v0

    .line 70451684
    if-nez v0, :cond_12

    .line 70451685
    .line 70451686
    const-string v0, "extTokenStoreParams"

    .line 70451687
    .line 70451688
    move-object/from16 v1, v18

    .line 70451689
    .line 70451690
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451691
    .line 70451692
    .line 70451693
    :cond_12
    invoke-static/range {v19 .. v19}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451694
    .line 70451695
    .line 70451696
    move-result v0

    .line 70451697
    if-nez v0, :cond_13

    .line 70451698
    .line 70451699
    const-string v0, "extRecoParams"

    .line 70451700
    .line 70451701
    move-object/from16 v1, v19

    .line 70451702
    .line 70451703
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451704
    .line 70451705
    .line 70451706
    :cond_13
    invoke-static/range {v20 .. v20}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451707
    .line 70451708
    .line 70451709
    move-result v0

    .line 70451710
    if-nez v0, :cond_14

    .line 70451711
    .line 70451712
    const-string v0, "extPainterParams"

    .line 70451713
    .line 70451714
    move-object/from16 v1, v20

    .line 70451715
    .line 70451716
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451717
    .line 70451718
    .line 70451719
    :cond_14
    invoke-static {v13}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451720
    .line 70451721
    .line 70451722
    move-result v0

    .line 70451723
    if-nez v0, :cond_15

    .line 70451724
    .line 70451725
    const-string v0, "extLogParams"

    .line 70451726
    .line 70451727
    invoke-virtual {v2, v0, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451728
    .line 70451729
    .line 70451730
    :cond_15
    invoke-static/range {v21 .. v21}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451731
    .line 70451732
    .line 70451733
    move-result v0

    .line 70451734
    if-nez v0, :cond_16

    .line 70451735
    .line 70451736
    const-string v0, "extTokenPainterParams"

    .line 70451737
    .line 70451738
    move-object/from16 v1, v21

    .line 70451739
    .line 70451740
    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451741
    .line 70451742
    .line 70451743
    :cond_16
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 70451744
    .line 70451745
    .line 70451746
    move-result-object v0

    .line 70451747
    const-string v1, "ks_share_lib"

    .line 70451748
    .line 70451749
    invoke-virtual {v0, v1}, Lkoa/d;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 70451750
    .line 70451751
    .line 70451752
    move-result-object v0

    .line 70451753
    sget-object v1, Ljjb/s;->b:Ljjb/s;

    .line 70451754
    .line 70451755
    invoke-virtual {v12}, Lkjb/a;->a()Ljava/lang/String;

    .line 70451756
    .line 70451757
    .line 70451758
    move-result-object v3

    .line 70451759
    invoke-virtual {v1, v3}, Ljjb/s;->a(Ljava/lang/String;)Lfpa/l;

    .line 70451760
    .line 70451761
    .line 70451762
    move-result-object v1

    .line 70451763
    if-eqz v1, :cond_17

    .line 70451764
    .line 70451765
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->e(Lfpa/l;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 70451766
    .line 70451767
    .line 70451768
    const-string v1, "report/shareChannelStatus apiRouter"

    .line 70451769
    .line 70451770
    move-object/from16 v3, v16

    .line 70451771
    .line 70451772
    move-object/from16 v4, v17

    .line 70451773
    .line 70451774
    invoke-virtual {v3, v4, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451775
    .line 70451776
    .line 70451777
    goto :goto_6

    .line 70451778
    :cond_17
    move-object/from16 v3, v16

    .line 70451779
    .line 70451780
    move-object/from16 v4, v17

    .line 70451781
    .line 70451782
    invoke-virtual {v12}, Lkjb/a;->a()Ljava/lang/String;

    .line 70451783
    .line 70451784
    .line 70451785
    move-result-object v1

    .line 70451786
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->k(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 70451787
    .line 70451788
    .line 70451789
    const-string v1, "report/shareChannelStatus specialHost"

    .line 70451790
    .line 70451791
    invoke-virtual {v3, v4, v1}, Lr4a/f;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 70451792
    .line 70451793
    .line 70451794
    :goto_6
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->b()Lws/d;

    .line 70451795
    .line 70451796
    .line 70451797
    move-result-object v1

    .line 70451798
    new-instance v3, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;

    .line 70451799
    .line 70451800
    const/4 v4, 0x0

    .line 70451801
    invoke-direct {v3, v4}, Lcom/yxcorp/utility/gson/ForwardingGsonLifecycleFactory;-><init>(Lws/i;)V

    .line 70451802
    .line 70451803
    .line 70451804
    invoke-virtual {v1, v3}, Lws/d;->i(Lws/i;)Lws/d;

    .line 70451805
    .line 70451806
    .line 70451807
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->c()Lokhttp3/OkHttpClient$Builder;

    .line 70451808
    .line 70451809
    .line 70451810
    move-result-object v1

    .line 70451811
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 70451812
    .line 70451813
    const-wide/16 v6, 0xa

    .line 70451814
    .line 70451815
    invoke-virtual {v1, v6, v7, v3}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 70451816
    .line 70451817
    .line 70451818
    move-result-object v1

    .line 70451819
    invoke-virtual {v1, v6, v7, v3}, Lokhttp3/OkHttpClient$Builder;->readTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 70451820
    .line 70451821
    .line 70451822
    invoke-virtual/range {p3 .. p3}, Lcom/kwai/sharelib/KsShareApi;->f()Z

    .line 70451823
    .line 70451824
    .line 70451825
    move-result v1

    .line 70451826
    const/4 v3, 0x1

    .line 70451827
    xor-int/2addr v1, v3

    .line 70451828
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->j(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 70451829
    .line 70451830
    .line 70451831
    invoke-virtual {v0, v10}, Lcom/kwai/middleware/azeroth/network/a$b;->i(Ljava/lang/String;)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 70451832
    .line 70451833
    .line 70451834
    const/4 v1, 0x0

    .line 70451835
    invoke-virtual {v0, v1}, Lcom/kwai/middleware/azeroth/network/a$b;->h(Z)Lcom/kwai/middleware/azeroth/network/a$b;

    .line 70451836
    .line 70451837
    .line 70451838
    invoke-virtual {v0}, Lcom/kwai/middleware/azeroth/network/a$b;->a()Lcom/kwai/middleware/azeroth/network/a;

    .line 70451839
    .line 70451840
    .line 70451841
    move-result-object v0

    .line 70451842
    const-class v1, Lcom/kwai/middleware/azeroth/network/EmptyResponse;

    .line 70451843
    .line 70451844
    const-string v3, "/rest/zt/share/data/report/shareChannelStatus"

    .line 70451845
    .line 70451846
    invoke-virtual {v0, v3, v2, v1, v5}, Lcom/kwai/middleware/azeroth/network/a;->d(Ljava/lang/String;Ljava/util/Map;Ljava/lang/Class;Lkpa/c;)V

    .line 70451847
    .line 70451848
    .line 70451849
    :goto_7
    return-void
.end method
