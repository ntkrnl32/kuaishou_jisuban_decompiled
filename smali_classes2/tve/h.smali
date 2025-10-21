.class public final Ltve/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ltve/q$a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ltve/q$a<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lsve/e;Landroid/app/Activity;Lvba/a;Ltve/q$b;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsve/e;",
            "Landroid/app/Activity;",
            "Lvba/a;",
            "Ltve/q$b<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 68747264
    move-object/from16 v7, p0

    .line 68747265
    .line 68747266
    move-object/from16 v8, p1

    .line 68747267
    .line 68747268
    move-object/from16 v9, p2

    .line 68747269
    .line 68747270
    move-object/from16 v10, p4

    .line 68747271
    .line 68747272
    const-class v5, Ltve/h;

    .line 68747273
    .line 68747274
    const-string v6, "1"

    .line 68747275
    .line 68747276
    move-object/from16 v0, p1

    .line 68747277
    .line 68747278
    move-object/from16 v1, p2

    .line 68747279
    .line 68747280
    move-object/from16 v2, p3

    .line 68747281
    .line 68747282
    move-object/from16 v3, p4

    .line 68747283
    .line 68747284
    move-object/from16 v4, p0

    .line 68747285
    .line 68747286
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747287
    .line 68747288
    .line 68747289
    move-result v0

    .line 68747290
    if-eqz v0, :cond_0

    .line 68747291
    .line 68747292
    return-void

    .line 68747293
    :cond_0
    const-string v0, "event"

    .line 68747294
    .line 68747295
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747296
    .line 68747297
    .line 68747298
    const-string v0, "back"

    .line 68747299
    .line 68747300
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747301
    .line 68747302
    .line 68747303
    if-eqz v9, :cond_d

    .line 68747304
    .line 68747305
    instance-of v0, v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747306
    .line 68747307
    if-nez v0, :cond_1

    .line 68747308
    .line 68747309
    goto/16 :goto_5

    .line 68747310
    .line 68747311
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 68747312
    .line 68747313
    invoke-virtual/range {p1 .. p1}, Lsve/e;->b()Lsve/b$c;

    .line 68747314
    .line 68747315
    .line 68747316
    move-result-object v1

    .line 68747317
    iget-object v1, v1, Lsve/b$c;->dataJson:Ljava/lang/String;

    .line 68747318
    .line 68747319
    const-class v2, Ltve/b;

    .line 68747320
    .line 68747321
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 68747322
    .line 68747323
    .line 68747324
    move-result-object v0

    .line 68747325
    check-cast v0, Ltve/b;

    .line 68747326
    .line 68747327
    if-eqz v0, :cond_d

    .line 68747328
    .line 68747329
    if-eqz p3, :cond_2

    .line 68747330
    .line 68747331
    invoke-interface/range {p3 .. p3}, Lvba/a;->getDataSource()Lw6a/b;

    .line 68747332
    .line 68747333
    .line 68747334
    move-result-object v2

    .line 68747335
    goto :goto_0

    .line 68747336
    :cond_2
    const/4 v2, 0x0

    .line 68747337
    :goto_0
    instance-of v3, v2, Lw6a/b;

    .line 68747338
    .line 68747339
    if-eqz v3, :cond_3

    .line 68747340
    .line 68747341
    goto :goto_1

    .line 68747342
    :cond_3
    const/4 v2, 0x0

    .line 68747343
    :goto_1
    if-eqz v2, :cond_6

    .line 68747344
    .line 68747345
    invoke-interface {v2}, Lw6a/b;->G0()Ljava/util/List;

    .line 68747346
    .line 68747347
    .line 68747348
    move-result-object v2

    .line 68747349
    if-eqz v2, :cond_6

    .line 68747350
    .line 68747351
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68747352
    .line 68747353
    .line 68747354
    move-result-object v2

    .line 68747355
    :cond_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 68747356
    .line 68747357
    .line 68747358
    move-result v3

    .line 68747359
    if-eqz v3, :cond_5

    .line 68747360
    .line 68747361
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68747362
    .line 68747363
    .line 68747364
    move-result-object v3

    .line 68747365
    check-cast v3, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68747366
    .line 68747367
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747368
    .line 68747369
    .line 68747370
    move-result-object v4

    .line 68747371
    invoke-virtual {v0}, Ltve/b;->a()Ljava/lang/String;

    .line 68747372
    .line 68747373
    .line 68747374
    move-result-object v5

    .line 68747375
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68747376
    .line 68747377
    .line 68747378
    move-result v4

    .line 68747379
    if-eqz v4, :cond_4

    .line 68747380
    .line 68747381
    goto :goto_2

    .line 68747382
    :cond_5
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 68747383
    .line 68747384
    const-string v1, "Collection contains no element matching the predicate."

    .line 68747385
    .line 68747386
    invoke-direct {v0, v1}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 68747387
    .line 68747388
    .line 68747389
    throw v0

    .line 68747390
    :cond_6
    const/4 v3, 0x0

    .line 68747391
    :goto_2
    if-nez v3, :cond_7

    .line 68747392
    .line 68747393
    return-void

    .line 68747394
    :cond_7
    invoke-virtual {v0}, Ltve/b;->b()Z

    .line 68747395
    .line 68747396
    .line 68747397
    move-result v0

    .line 68747398
    check-cast v9, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 68747399
    .line 68747400
    const-class v2, Ltve/h;

    .line 68747401
    .line 68747402
    const-string v4, "2"

    .line 68747403
    .line 68747404
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747405
    .line 68747406
    .line 68747407
    move-result v5

    .line 68747408
    const/4 v6, 0x4

    .line 68747409
    const/4 v11, 0x3

    .line 68747410
    const/4 v12, 0x2

    .line 68747411
    const/4 v13, 0x1

    .line 68747412
    const/4 v14, 0x5

    .line 68747413
    const/4 v15, 0x0

    .line 68747414
    if-eqz v5, :cond_8

    .line 68747415
    .line 68747416
    new-array v5, v14, [Ljava/lang/Object;

    .line 68747417
    .line 68747418
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747419
    .line 68747420
    .line 68747421
    move-result-object v16

    .line 68747422
    aput-object v16, v5, v15

    .line 68747423
    .line 68747424
    aput-object v3, v5, v13

    .line 68747425
    .line 68747426
    aput-object v9, v5, v12

    .line 68747427
    .line 68747428
    aput-object v8, v5, v11

    .line 68747429
    .line 68747430
    aput-object v10, v5, v6

    .line 68747431
    .line 68747432
    invoke-static {v5, v7, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747433
    .line 68747434
    .line 68747435
    move-result v5

    .line 68747436
    if-eqz v5, :cond_8

    .line 68747437
    .line 68747438
    goto/16 :goto_5

    .line 68747439
    .line 68747440
    :cond_8
    invoke-static {}, Lgwi/a;->a()Z

    .line 68747441
    .line 68747442
    .line 68747443
    move-result v5

    .line 68747444
    if-nez v5, :cond_9

    .line 68747445
    .line 68747446
    const v0, 0x7f120624

    .line 68747447
    .line 68747448
    .line 68747449
    const v1, 0x7f1126fd

    .line 68747450
    .line 68747451
    .line 68747452
    invoke-static {v0, v1}, Lkea/i;->b(II)Lkea/i;

    .line 68747453
    .line 68747454
    .line 68747455
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747456
    .line 68747457
    .line 68747458
    goto/16 :goto_5

    .line 68747459
    .line 68747460
    :cond_9
    sget-object v5, Lvve/c;->a:Lvve/c;

    .line 68747461
    .line 68747462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 68747463
    .line 68747464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68747465
    .line 68747466
    .line 68747467
    const-string v6, "click Collection "

    .line 68747468
    .line 68747469
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747470
    .line 68747471
    .line 68747472
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 68747473
    .line 68747474
    .line 68747475
    const/16 v6, 0x20

    .line 68747476
    .line 68747477
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747478
    .line 68747479
    .line 68747480
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 68747481
    .line 68747482
    .line 68747483
    move-result-object v11

    .line 68747484
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747485
    .line 68747486
    .line 68747487
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 68747488
    .line 68747489
    .line 68747490
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 68747491
    .line 68747492
    .line 68747493
    move-result-object v6

    .line 68747494
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68747495
    .line 68747496
    .line 68747497
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68747498
    .line 68747499
    .line 68747500
    move-result-object v1

    .line 68747501
    new-array v6, v15, [Ljava/lang/Object;

    .line 68747502
    .line 68747503
    const-string v11, "InteractionAction"

    .line 68747504
    .line 68747505
    invoke-virtual {v5, v11, v1, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 68747506
    .line 68747507
    .line 68747508
    const-string v1, "3"

    .line 68747509
    .line 68747510
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747511
    .line 68747512
    .line 68747513
    move-result v5

    .line 68747514
    if-eqz v5, :cond_a

    .line 68747515
    .line 68747516
    new-array v5, v14, [Ljava/lang/Object;

    .line 68747517
    .line 68747518
    aput-object v3, v5, v15

    .line 68747519
    .line 68747520
    aput-object v9, v5, v13

    .line 68747521
    .line 68747522
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747523
    .line 68747524
    .line 68747525
    move-result-object v6

    .line 68747526
    aput-object v6, v5, v12

    .line 68747527
    .line 68747528
    const/4 v6, 0x3

    .line 68747529
    aput-object v8, v5, v6

    .line 68747530
    .line 68747531
    const/4 v6, 0x4

    .line 68747532
    aput-object v10, v5, v6

    .line 68747533
    .line 68747534
    invoke-static {v5, v7, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747535
    .line 68747536
    .line 68747537
    move-result v5

    .line 68747538
    if-eqz v5, :cond_a

    .line 68747539
    .line 68747540
    goto :goto_4

    .line 68747541
    :cond_a
    new-instance v8, Lkr8/y;

    .line 68747542
    .line 68747543
    invoke-direct {v8, v3}, Lkr8/y;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747544
    .line 68747545
    .line 68747546
    invoke-virtual {v8}, Lkr8/y;->i()Lkr8/y;

    .line 68747547
    .line 68747548
    .line 68747549
    invoke-virtual {v8}, Lkr8/y;->h()Lkr8/y;

    .line 68747550
    .line 68747551
    .line 68747552
    invoke-virtual {v8, v13}, Lkr8/y;->x(Z)Lkr8/y;

    .line 68747553
    .line 68747554
    .line 68747555
    const-string v5, "PhotoCollectHelper(curre\u2026bleFolderDialogMask(true)"

    .line 68747556
    .line 68747557
    invoke-static {v8, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68747558
    .line 68747559
    .line 68747560
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 68747561
    .line 68747562
    .line 68747563
    move-result-object v5

    .line 68747564
    invoke-virtual {v8, v5}, Lkr8/y;->C(Ljava/lang/String;)Lkr8/y;

    .line 68747565
    .line 68747566
    .line 68747567
    if-eqz v0, :cond_b

    .line 68747568
    .line 68747569
    const/4 v11, 0x0

    .line 68747570
    const/4 v12, 0x1

    .line 68747571
    const/4 v13, 0x0

    .line 68747572
    const-string v10, "LISTEN_PHOTO"

    .line 68747573
    .line 68747574
    invoke-virtual/range {v8 .. v13}, Lkr8/y;->g(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;ZZ)Lio/reactivex/Observable;

    .line 68747575
    .line 68747576
    .line 68747577
    move-result-object v0

    .line 68747578
    if-eqz v0, :cond_c

    .line 68747579
    .line 68747580
    sget-object v5, Ltve/d;->b:Ltve/d;

    .line 68747581
    .line 68747582
    new-instance v6, Ltve/e;

    .line 68747583
    .line 68747584
    invoke-direct {v6, v3}, Ltve/e;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747585
    .line 68747586
    .line 68747587
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68747588
    .line 68747589
    .line 68747590
    goto :goto_3

    .line 68747591
    :cond_b
    const-string v0, "LISTEN_PHOTO"

    .line 68747592
    .line 68747593
    const/4 v5, 0x0

    .line 68747594
    invoke-virtual {v8, v9, v0, v5, v13}, Lkr8/y;->J(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lkea/s$a;Z)Lio/reactivex/Observable;

    .line 68747595
    .line 68747596
    .line 68747597
    move-result-object v0

    .line 68747598
    if-eqz v0, :cond_c

    .line 68747599
    .line 68747600
    sget-object v5, Ltve/f;->b:Ltve/f;

    .line 68747601
    .line 68747602
    new-instance v6, Ltve/g;

    .line 68747603
    .line 68747604
    invoke-direct {v6, v3}, Ltve/g;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68747605
    .line 68747606
    .line 68747607
    invoke-virtual {v0, v5, v6}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 68747608
    .line 68747609
    .line 68747610
    :cond_c
    :goto_3
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747611
    .line 68747612
    .line 68747613
    :goto_4
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 68747614
    .line 68747615
    .line 68747616
    :cond_d
    :goto_5
    return-void
.end method
