.class public final Lolb/h0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/library/widget/popup/common/PopupInterface$f;


# instance fields
.field public final synthetic b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;


# direct methods
.method public constructor <init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V
    .locals 0

    iput-object p1, p0, Lolb/h0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic d(Lcom/kwai/library/widget/popup/common/Popup;)V
    .locals 0

    invoke-static {p0, p1}, Lvda/o;->a(Lcom/kwai/library/widget/popup/common/PopupInterface$f;Lcom/kwai/library/widget/popup/common/Popup;)V

    return-void
.end method

.method public final e(Lcom/kwai/library/widget/popup/common/Popup;Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 18

    .line 70451200
    move-object/from16 v0, p2

    .line 70451201
    .line 70451202
    move-object/from16 v8, p3

    .line 70451203
    .line 70451204
    const-class v9, Lcom/kwai/robust/PatchProxyResult;

    .line 70451205
    .line 70451206
    const-class v6, Lolb/h0;

    .line 70451207
    .line 70451208
    const-string v7, "1"

    .line 70451209
    .line 70451210
    move-object/from16 v1, p1

    .line 70451211
    .line 70451212
    move-object/from16 v2, p2

    .line 70451213
    .line 70451214
    move-object/from16 v3, p3

    .line 70451215
    .line 70451216
    move-object/from16 v4, p4

    .line 70451217
    .line 70451218
    move-object/from16 v5, p0

    .line 70451219
    .line 70451220
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451221
    .line 70451222
    .line 70451223
    move-result-object v1

    .line 70451224
    if-eq v1, v9, :cond_0

    .line 70451225
    .line 70451226
    check-cast v1, Landroid/view/View;

    .line 70451227
    .line 70451228
    return-object v1

    .line 70451229
    :cond_0
    const-string v1, "popup"

    .line 70451230
    .line 70451231
    move-object/from16 v2, p1

    .line 70451232
    .line 70451233
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451234
    .line 70451235
    .line 70451236
    const-string v1, "layoutInflater"

    .line 70451237
    .line 70451238
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451239
    .line 70451240
    .line 70451241
    const-string v1, "container"

    .line 70451242
    .line 70451243
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451244
    .line 70451245
    .line 70451246
    move-object/from16 v7, p0

    .line 70451247
    .line 70451248
    iget-object v10, v7, Lolb/h0;->b:Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;

    .line 70451249
    .line 70451250
    const-class v5, Lolb/w0;

    .line 70451251
    .line 70451252
    const/4 v4, 0x0

    .line 70451253
    const-string v6, "16"

    .line 70451254
    .line 70451255
    move-object v1, v10

    .line 70451256
    move-object/from16 v2, p2

    .line 70451257
    .line 70451258
    move-object/from16 v3, p3

    .line 70451259
    .line 70451260
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 70451261
    .line 70451262
    .line 70451263
    move-result-object v1

    .line 70451264
    if-eq v1, v9, :cond_1

    .line 70451265
    .line 70451266
    check-cast v1, Landroid/view/View;

    .line 70451267
    .line 70451268
    goto/16 :goto_b

    .line 70451269
    .line 70451270
    :cond_1
    const v1, 0x7f0c0f50

    .line 70451271
    .line 70451272
    .line 70451273
    const/4 v9, 0x0

    .line 70451274
    invoke-static {v0, v1, v8, v9}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 70451275
    .line 70451276
    .line 70451277
    move-result-object v8

    .line 70451278
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451279
    .line 70451280
    .line 70451281
    move-result-object v0

    .line 70451282
    const v1, 0x7f090517

    .line 70451283
    .line 70451284
    .line 70451285
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70451286
    .line 70451287
    .line 70451288
    move-result-object v1

    .line 70451289
    check-cast v1, Landroid/view/ViewGroup;

    .line 70451290
    .line 70451291
    iput-object v1, v0, Lolb/u;->m:Landroid/view/ViewGroup;

    .line 70451292
    .line 70451293
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451294
    .line 70451295
    .line 70451296
    move-result-object v0

    .line 70451297
    const v1, 0x7f09217e

    .line 70451298
    .line 70451299
    .line 70451300
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70451301
    .line 70451302
    .line 70451303
    move-result-object v1

    .line 70451304
    check-cast v1, Landroid/widget/FrameLayout;

    .line 70451305
    .line 70451306
    iput-object v1, v0, Lolb/u;->l:Landroid/widget/FrameLayout;

    .line 70451307
    .line 70451308
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451309
    .line 70451310
    .line 70451311
    move-result-object v0

    .line 70451312
    const v1, 0x7f0908e9

    .line 70451313
    .line 70451314
    .line 70451315
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70451316
    .line 70451317
    .line 70451318
    move-result-object v1

    .line 70451319
    check-cast v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 70451320
    .line 70451321
    iput-object v1, v0, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 70451322
    .line 70451323
    const/4 v0, 0x5

    .line 70451324
    new-array v0, v0, [Ljava/lang/Integer;

    .line 70451325
    .line 70451326
    const v1, 0x7f092c26

    .line 70451327
    .line 70451328
    .line 70451329
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451330
    .line 70451331
    .line 70451332
    move-result-object v1

    .line 70451333
    aput-object v1, v0, v9

    .line 70451334
    .line 70451335
    const v1, 0x7f092c51

    .line 70451336
    .line 70451337
    .line 70451338
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451339
    .line 70451340
    .line 70451341
    move-result-object v1

    .line 70451342
    const/4 v11, 0x1

    .line 70451343
    aput-object v1, v0, v11

    .line 70451344
    .line 70451345
    const v1, 0x7f092c6a

    .line 70451346
    .line 70451347
    .line 70451348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451349
    .line 70451350
    .line 70451351
    move-result-object v1

    .line 70451352
    const/4 v12, 0x2

    .line 70451353
    aput-object v1, v0, v12

    .line 70451354
    .line 70451355
    const/4 v1, 0x3

    .line 70451356
    const v2, 0x7f092c2c

    .line 70451357
    .line 70451358
    .line 70451359
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451360
    .line 70451361
    .line 70451362
    move-result-object v2

    .line 70451363
    aput-object v2, v0, v1

    .line 70451364
    .line 70451365
    const/4 v1, 0x4

    .line 70451366
    const v2, 0x7f092c25

    .line 70451367
    .line 70451368
    .line 70451369
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451370
    .line 70451371
    .line 70451372
    move-result-object v2

    .line 70451373
    aput-object v2, v0, v1

    .line 70451374
    .line 70451375
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->Q([Ljava/lang/Object;)Ljava/util/List;

    .line 70451376
    .line 70451377
    .line 70451378
    move-result-object v0

    .line 70451379
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 70451380
    .line 70451381
    .line 70451382
    move-result-object v13

    .line 70451383
    const/4 v0, 0x0

    .line 70451384
    :goto_0
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 70451385
    .line 70451386
    .line 70451387
    move-result v1

    .line 70451388
    if-eqz v1, :cond_14

    .line 70451389
    .line 70451390
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70451391
    .line 70451392
    .line 70451393
    move-result-object v1

    .line 70451394
    add-int/lit8 v14, v0, 0x1

    .line 70451395
    .line 70451396
    if-gez v0, :cond_2

    .line 70451397
    .line 70451398
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 70451399
    .line 70451400
    .line 70451401
    :cond_2
    check-cast v1, Ljava/lang/Number;

    .line 70451402
    .line 70451403
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 70451404
    .line 70451405
    .line 70451406
    move-result v1

    .line 70451407
    invoke-virtual {v8, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 70451408
    .line 70451409
    .line 70451410
    move-result-object v1

    .line 70451411
    const-string/jumbo v2, "view.findViewById(viewId)"

    .line 70451412
    .line 70451413
    .line 70451414
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451415
    .line 70451416
    .line 70451417
    move-object v15, v1

    .line 70451418
    check-cast v15, Landroid/view/ViewGroup;

    .line 70451419
    .line 70451420
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451421
    .line 70451422
    .line 70451423
    move-result-object v1

    .line 70451424
    const/16 v16, 0x0

    .line 70451425
    .line 70451426
    if-eqz v1, :cond_4

    .line 70451427
    .line 70451428
    iget-object v1, v1, Lolb/u;->n:Ljava/util/List;

    .line 70451429
    .line 70451430
    if-eqz v1, :cond_4

    .line 70451431
    .line 70451432
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70451433
    .line 70451434
    .line 70451435
    move-result-object v1

    .line 70451436
    check-cast v1, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;

    .line 70451437
    .line 70451438
    if-nez v1, :cond_3

    .line 70451439
    .line 70451440
    goto :goto_1

    .line 70451441
    :cond_3
    move-object v6, v1

    .line 70451442
    goto :goto_2

    .line 70451443
    :cond_4
    :goto_1
    move-object/from16 v6, v16

    .line 70451444
    .line 70451445
    :goto_2
    const-class v1, Lolb/w0;

    .line 70451446
    .line 70451447
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 70451448
    .line 70451449
    .line 70451450
    move-result v1

    .line 70451451
    if-eqz v1, :cond_5

    .line 70451452
    .line 70451453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451454
    .line 70451455
    .line 70451456
    move-result-object v3

    .line 70451457
    const/4 v4, 0x0

    .line 70451458
    const-class v5, Lolb/w0;

    .line 70451459
    .line 70451460
    const-string v17, "6"

    .line 70451461
    .line 70451462
    move-object v0, v10

    .line 70451463
    move-object v1, v15

    .line 70451464
    move-object v2, v6

    .line 70451465
    move-object/from16 p1, v6

    .line 70451466
    .line 70451467
    move-object/from16 v6, v17

    .line 70451468
    .line 70451469
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451470
    .line 70451471
    .line 70451472
    move-result v0

    .line 70451473
    if-eqz v0, :cond_6

    .line 70451474
    .line 70451475
    goto/16 :goto_9

    .line 70451476
    .line 70451477
    :cond_5
    move-object/from16 p1, v6

    .line 70451478
    .line 70451479
    :cond_6
    const-class v4, Lolb/w0;

    .line 70451480
    .line 70451481
    const/4 v3, 0x0

    .line 70451482
    const-string v5, "4"

    .line 70451483
    .line 70451484
    move-object v0, v10

    .line 70451485
    move-object v1, v15

    .line 70451486
    move-object/from16 v2, p1

    .line 70451487
    .line 70451488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 70451489
    .line 70451490
    .line 70451491
    move-result v0

    .line 70451492
    if-eqz v0, :cond_7

    .line 70451493
    .line 70451494
    goto/16 :goto_8

    .line 70451495
    .line 70451496
    :cond_7
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451497
    .line 70451498
    .line 70451499
    move-result-object v0

    .line 70451500
    if-eqz v0, :cond_8

    .line 70451501
    .line 70451502
    iget-object v0, v0, Lolb/u;->b:Landroid/content/Context;

    .line 70451503
    .line 70451504
    goto :goto_3

    .line 70451505
    :cond_8
    move-object/from16 v0, v16

    .line 70451506
    .line 70451507
    :goto_3
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70451508
    .line 70451509
    if-eqz v1, :cond_9

    .line 70451510
    .line 70451511
    check-cast v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 70451512
    .line 70451513
    goto :goto_4

    .line 70451514
    :cond_9
    move-object/from16 v0, v16

    .line 70451515
    .line 70451516
    :goto_4
    if-nez v0, :cond_a

    .line 70451517
    .line 70451518
    goto/16 :goto_8

    .line 70451519
    .line 70451520
    :cond_a
    const v1, 0x7f090cb2

    .line 70451521
    .line 70451522
    .line 70451523
    invoke-virtual {v15, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 70451524
    .line 70451525
    .line 70451526
    move-result-object v1

    .line 70451527
    check-cast v1, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 70451528
    .line 70451529
    if-nez v1, :cond_b

    .line 70451530
    .line 70451531
    goto/16 :goto_8

    .line 70451532
    .line 70451533
    :cond_b
    const v2, 0x7f092c24

    .line 70451534
    .line 70451535
    .line 70451536
    invoke-virtual {v15, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 70451537
    .line 70451538
    .line 70451539
    move-result-object v2

    .line 70451540
    check-cast v2, Landroid/widget/TextView;

    .line 70451541
    .line 70451542
    if-nez v2, :cond_c

    .line 70451543
    .line 70451544
    goto/16 :goto_8

    .line 70451545
    .line 70451546
    :cond_c
    move-object/from16 v3, p1

    .line 70451547
    .line 70451548
    if-nez v3, :cond_d

    .line 70451549
    .line 70451550
    goto/16 :goto_8

    .line 70451551
    .line 70451552
    :cond_d
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 70451553
    .line 70451554
    .line 70451555
    move-result-object v4

    .line 70451556
    const-string v5, ":ks-components:slide-play-detail-framework"

    .line 70451557
    .line 70451558
    invoke-virtual {v4, v5}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 70451559
    .line 70451560
    .line 70451561
    invoke-virtual {v4}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 70451562
    .line 70451563
    .line 70451564
    move-result-object v4

    .line 70451565
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->e()Ljava/lang/String;

    .line 70451566
    .line 70451567
    .line 70451568
    move-result-object v5

    .line 70451569
    if-eqz v5, :cond_10

    .line 70451570
    .line 70451571
    invoke-static {v10, v5}, Lolb/w0;->c(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Ljava/lang/String;)I

    .line 70451572
    .line 70451573
    .line 70451574
    move-result v5

    .line 70451575
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70451576
    .line 70451577
    .line 70451578
    move-result-object v5

    .line 70451579
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 70451580
    .line 70451581
    .line 70451582
    move-result v6

    .line 70451583
    if-lez v6, :cond_e

    .line 70451584
    .line 70451585
    const/4 v6, 0x1

    .line 70451586
    goto :goto_5

    .line 70451587
    :cond_e
    const/4 v6, 0x0

    .line 70451588
    :goto_5
    if-eqz v6, :cond_f

    .line 70451589
    .line 70451590
    move-object/from16 v16, v5

    .line 70451591
    .line 70451592
    :cond_f
    if-eqz v16, :cond_10

    .line 70451593
    .line 70451594
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    .line 70451595
    .line 70451596
    .line 70451597
    move-result v5

    .line 70451598
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getHierarchy()Lvf/b;

    .line 70451599
    .line 70451600
    .line 70451601
    move-result-object v6

    .line 70451602
    check-cast v6, Ltf/a;

    .line 70451603
    .line 70451604
    if-eqz v6, :cond_10

    .line 70451605
    .line 70451606
    invoke-virtual {v6, v5}, Ltf/a;->D(I)V

    .line 70451607
    .line 70451608
    .line 70451609
    :cond_10
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->b()Ljava/lang/String;

    .line 70451610
    .line 70451611
    .line 70451612
    move-result-object v5

    .line 70451613
    const-string v6, ""

    .line 70451614
    .line 70451615
    if-eqz v5, :cond_12

    .line 70451616
    .line 70451617
    :try_start_0
    sget-object v16, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451618
    .line 70451619
    const-string v11, "motion"

    .line 70451620
    .line 70451621
    invoke-static {v0, v11, v5, v9}, Lcom/yxcorp/gifshow/widget/cdn/DesignCDNUtils;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)Ljava/lang/String;

    .line 70451622
    .line 70451623
    .line 70451624
    move-result-object v0

    .line 70451625
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451626
    .line 70451627
    .line 70451628
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70451629
    goto :goto_6

    .line 70451630
    :catchall_0
    move-exception v0

    .line 70451631
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 70451632
    .line 70451633
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 70451634
    .line 70451635
    .line 70451636
    move-result-object v0

    .line 70451637
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70451638
    .line 70451639
    .line 70451640
    move-result-object v0

    .line 70451641
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 70451642
    .line 70451643
    .line 70451644
    move-result-object v5

    .line 70451645
    if-nez v5, :cond_11

    .line 70451646
    .line 70451647
    goto :goto_7

    .line 70451648
    :cond_11
    move-object v0, v6

    .line 70451649
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 70451650
    .line 70451651
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451652
    .line 70451653
    .line 70451654
    move-result v5

    .line 70451655
    if-nez v5, :cond_12

    .line 70451656
    .line 70451657
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->newDraweeControllerBuilder()Lkf/d;

    .line 70451658
    .line 70451659
    .line 70451660
    move-result-object v5

    .line 70451661
    invoke-virtual {v5, v9}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->q(Z)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 70451662
    .line 70451663
    .line 70451664
    invoke-static {v0}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 70451665
    .line 70451666
    .line 70451667
    move-result-object v0

    .line 70451668
    invoke-virtual {v5, v0}, Lkf/d;->H(Landroid/net/Uri;)Lkf/d;

    .line 70451669
    .line 70451670
    .line 70451671
    move-result-object v0

    .line 70451672
    invoke-virtual {v1}, Lcom/facebook/drawee/view/DraweeView;->getController()Lvf/a;

    .line 70451673
    .line 70451674
    .line 70451675
    move-result-object v5

    .line 70451676
    invoke-virtual {v0, v5}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->y(Lvf/a;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 70451677
    .line 70451678
    .line 70451679
    move-result-object v0

    .line 70451680
    check-cast v0, Lkf/d;

    .line 70451681
    .line 70451682
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->r(Ljava/lang/Object;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 70451683
    .line 70451684
    .line 70451685
    move-result-object v0

    .line 70451686
    check-cast v0, Lkf/d;

    .line 70451687
    .line 70451688
    new-instance v4, Lolb/y;

    .line 70451689
    .line 70451690
    invoke-direct {v4}, Lolb/y;-><init>()V

    .line 70451691
    .line 70451692
    .line 70451693
    invoke-virtual {v0, v4}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->s(Lpf/b;)Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;

    .line 70451694
    .line 70451695
    .line 70451696
    invoke-virtual {v0}, Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder;->e()Lcom/facebook/drawee/controller/AbstractDraweeController;

    .line 70451697
    .line 70451698
    .line 70451699
    move-result-object v0

    .line 70451700
    const-string v4, "newDraweeControllerBuild\u2026   }\n          }).build()"

    .line 70451701
    .line 70451702
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451703
    .line 70451704
    .line 70451705
    invoke-virtual {v1, v0}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->setController(Lvf/a;)V

    .line 70451706
    .line 70451707
    .line 70451708
    :cond_12
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->a()Ljava/lang/String;

    .line 70451709
    .line 70451710
    .line 70451711
    move-result-object v0

    .line 70451712
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 70451713
    .line 70451714
    .line 70451715
    move-result v0

    .line 70451716
    if-nez v0, :cond_13

    .line 70451717
    .line 70451718
    invoke-virtual {v3}, Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;->a()Ljava/lang/String;

    .line 70451719
    .line 70451720
    .line 70451721
    move-result-object v6

    .line 70451722
    :cond_13
    invoke-virtual {v2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 70451723
    .line 70451724
    .line 70451725
    new-instance v0, Lolb/z;

    .line 70451726
    .line 70451727
    invoke-direct {v0, v10, v3}, Lolb/z;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Lcom/kuaishou/android/model/mix/ShowAttitudeConfig$a;)V

    .line 70451728
    .line 70451729
    .line 70451730
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 70451731
    .line 70451732
    .line 70451733
    :goto_8
    new-instance v0, Lolb/a0;

    .line 70451734
    .line 70451735
    invoke-direct {v0, v10, v15}, Lolb/a0;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;Landroid/view/ViewGroup;)V

    .line 70451736
    .line 70451737
    .line 70451738
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 70451739
    .line 70451740
    .line 70451741
    sget-object v0, Lolb/b0;->b:Lolb/b0;

    .line 70451742
    .line 70451743
    invoke-virtual {v15, v0}, Landroid/view/ViewGroup;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 70451744
    .line 70451745
    .line 70451746
    :goto_9
    move v0, v14

    .line 70451747
    const/4 v11, 0x1

    .line 70451748
    goto/16 :goto_0

    .line 70451749
    .line 70451750
    :cond_14
    new-array v0, v12, [I

    .line 70451751
    .line 70451752
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451753
    .line 70451754
    .line 70451755
    move-result-object v1

    .line 70451756
    if-eqz v1, :cond_16

    .line 70451757
    .line 70451758
    iget-object v1, v1, Lolb/u;->d:Landroid/view/View;

    .line 70451759
    .line 70451760
    if-eqz v1, :cond_16

    .line 70451761
    .line 70451762
    invoke-virtual {v1, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 70451763
    .line 70451764
    .line 70451765
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451766
    .line 70451767
    .line 70451768
    move-result-object v2

    .line 70451769
    if-eqz v2, :cond_16

    .line 70451770
    .line 70451771
    iget-object v2, v2, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 70451772
    .line 70451773
    if-eqz v2, :cond_16

    .line 70451774
    .line 70451775
    aget v3, v0, v9

    .line 70451776
    .line 70451777
    int-to-float v3, v3

    .line 70451778
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 70451779
    .line 70451780
    .line 70451781
    move-result v4

    .line 70451782
    div-int/2addr v4, v12

    .line 70451783
    int-to-float v4, v4

    .line 70451784
    invoke-virtual {v1}, Landroid/view/View;->getScaleX()F

    .line 70451785
    .line 70451786
    .line 70451787
    move-result v5

    .line 70451788
    mul-float v4, v4, v5

    .line 70451789
    .line 70451790
    add-float/2addr v3, v4

    .line 70451791
    float-to-int v3, v3

    .line 70451792
    const/4 v4, 0x1

    .line 70451793
    aget v0, v0, v4

    .line 70451794
    .line 70451795
    int-to-float v0, v0

    .line 70451796
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 70451797
    .line 70451798
    .line 70451799
    move-result v4

    .line 70451800
    div-int/2addr v4, v12

    .line 70451801
    int-to-float v4, v4

    .line 70451802
    invoke-virtual {v1}, Landroid/view/View;->getScaleY()F

    .line 70451803
    .line 70451804
    .line 70451805
    move-result v1

    .line 70451806
    mul-float v4, v4, v1

    .line 70451807
    .line 70451808
    add-float/2addr v0, v4

    .line 70451809
    float-to-int v0, v0

    .line 70451810
    const-class v1, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 70451811
    .line 70451812
    const-string v4, "20"

    .line 70451813
    .line 70451814
    invoke-static {v1, v4, v2, v3, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 70451815
    .line 70451816
    .line 70451817
    move-result v1

    .line 70451818
    if-eqz v1, :cond_15

    .line 70451819
    .line 70451820
    goto :goto_a

    .line 70451821
    :cond_15
    iput v3, v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->m:I

    .line 70451822
    .line 70451823
    iput v0, v2, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->n:I

    .line 70451824
    .line 70451825
    :cond_16
    :goto_a
    invoke-virtual {v10}, Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;->j0()Lolb/u;

    .line 70451826
    .line 70451827
    .line 70451828
    move-result-object v0

    .line 70451829
    if-eqz v0, :cond_17

    .line 70451830
    .line 70451831
    iget-object v0, v0, Lolb/u;->g:Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;

    .line 70451832
    .line 70451833
    if-eqz v0, :cond_17

    .line 70451834
    .line 70451835
    new-instance v1, Lolb/v;

    .line 70451836
    .line 70451837
    invoke-direct {v1, v10}, Lolb/v;-><init>(Lcom/kwai/slide/play/detail/common/rightactionbar/like/c;)V

    .line 70451838
    .line 70451839
    .line 70451840
    invoke-virtual {v0, v1}, Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar;->setFlyAnimationListener(Lcom/kwai/slide/play/detail/widget/ShowAttitudeSelectionBar$b;)V

    .line 70451841
    .line 70451842
    .line 70451843
    :cond_17
    const-string/jumbo v0, "view"

    .line 70451844
    .line 70451845
    .line 70451846
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70451847
    .line 70451848
    .line 70451849
    move-object v1, v8

    .line 70451850
    :goto_b
    return-object v1
.end method
