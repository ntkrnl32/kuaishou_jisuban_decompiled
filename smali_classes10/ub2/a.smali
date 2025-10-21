.class public final synthetic Lub2/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/comment/send/quick/a$a;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/comment/send/quick/a$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lub2/a;->b:Lcom/kuaishou/live/comment/send/quick/a$a;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 16

    .line 17760256
    move-object/from16 v0, p0

    .line 17760257
    .line 17760258
    iget-object v1, v0, Lub2/a;->b:Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 17760259
    .line 17760260
    const-class v2, Lcom/kuaishou/live/comment/send/quick/a;

    .line 17760261
    .line 17760262
    const-class v3, Lcom/kuaishou/live/comment/send/quick/a$a;

    .line 17760263
    .line 17760264
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17760265
    .line 17760266
    iget-boolean v5, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->G:Z

    .line 17760267
    .line 17760268
    iget-boolean v6, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->H:Z

    .line 17760269
    .line 17760270
    const-string v7, "5"

    .line 17760271
    .line 17760272
    invoke-static {v3, v7, v1, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Ljava/lang/Object;

    .line 17760273
    .line 17760274
    .line 17760275
    move-result-object v7

    .line 17760276
    const-string v8, "index"

    .line 17760277
    .line 17760278
    const-string v9, "area_type"

    .line 17760279
    .line 17760280
    const-string v10, "emo_code"

    .line 17760281
    .line 17760282
    const-string v11, "emo_id"

    .line 17760283
    .line 17760284
    const-string v12, "page_index"

    .line 17760285
    .line 17760286
    const-string v13, "EMOJI_RECOMMEND_LIST"

    .line 17760287
    .line 17760288
    if-eq v7, v4, :cond_0

    .line 17760289
    .line 17760290
    check-cast v7, Ljava/lang/Boolean;

    .line 17760291
    .line 17760292
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17760293
    .line 17760294
    .line 17760295
    move-result v5

    .line 17760296
    goto/16 :goto_2

    .line 17760297
    .line 17760298
    :cond_0
    if-nez v5, :cond_4

    .line 17760299
    .line 17760300
    if-eqz v6, :cond_4

    .line 17760301
    .line 17760302
    iget-object v5, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->v:Lob2/a;

    .line 17760303
    .line 17760304
    if-eqz v5, :cond_4

    .line 17760305
    .line 17760306
    iget-object v6, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->F:Lnb2/a;

    .line 17760307
    .line 17760308
    if-eqz v6, :cond_4

    .line 17760309
    .line 17760310
    invoke-virtual {v6}, Lnb2/a;->b()I

    .line 17760311
    .line 17760312
    .line 17760313
    move-result v6

    .line 17760314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17760315
    .line 17760316
    .line 17760317
    move-result-wide v14

    .line 17760318
    invoke-interface {v5, v6, v14, v15}, Lob2/a;->d(IJ)V

    .line 17760319
    .line 17760320
    .line 17760321
    iget-object v5, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->v:Lob2/a;

    .line 17760322
    .line 17760323
    iget-object v6, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->B:Ljava/lang/String;

    .line 17760324
    .line 17760325
    const-string v14, "INTERACTIVE_EMOTICON"

    .line 17760326
    .line 17760327
    const-string v15, "RECO"

    .line 17760328
    .line 17760329
    const/4 v7, 0x0

    .line 17760330
    invoke-interface {v5, v6, v14, v15, v7}, Lob2/a;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    .line 17760331
    .line 17760332
    .line 17760333
    iget-object v5, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->F:Lnb2/a;

    .line 17760334
    .line 17760335
    const-string v6, "7"

    .line 17760336
    .line 17760337
    invoke-static {v5, v1, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760338
    .line 17760339
    .line 17760340
    move-result v6

    .line 17760341
    if-eqz v6, :cond_1

    .line 17760342
    .line 17760343
    goto/16 :goto_1

    .line 17760344
    .line 17760345
    :cond_1
    new-instance v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17760346
    .line 17760347
    invoke-direct {v6}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17760348
    .line 17760349
    .line 17760350
    const/4 v14, 0x1

    .line 17760351
    iput v14, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17760352
    .line 17760353
    iput-object v13, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17760354
    .line 17760355
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17760356
    .line 17760357
    .line 17760358
    move-result-object v14

    .line 17760359
    const/4 v15, 0x0

    .line 17760360
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760361
    .line 17760362
    .line 17760363
    move-result-object v7

    .line 17760364
    invoke-virtual {v14, v12, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760365
    .line 17760366
    .line 17760367
    invoke-virtual {v5}, Lnb2/a;->b()I

    .line 17760368
    .line 17760369
    .line 17760370
    move-result v7

    .line 17760371
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760372
    .line 17760373
    .line 17760374
    move-result-object v7

    .line 17760375
    invoke-virtual {v14, v11, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760376
    .line 17760377
    .line 17760378
    invoke-virtual {v5}, Lnb2/a;->c()Ljava/lang/String;

    .line 17760379
    .line 17760380
    .line 17760381
    move-result-object v7

    .line 17760382
    invoke-virtual {v14, v10, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760383
    .line 17760384
    .line 17760385
    iget-object v7, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->t:Ljava/lang/String;

    .line 17760386
    .line 17760387
    invoke-virtual {v14, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760388
    .line 17760389
    .line 17760390
    iget v7, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->D:I

    .line 17760391
    .line 17760392
    const/4 v15, 0x1

    .line 17760393
    add-int/2addr v7, v15

    .line 17760394
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760395
    .line 17760396
    .line 17760397
    move-result-object v7

    .line 17760398
    invoke-virtual {v14, v8, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760399
    .line 17760400
    .line 17760401
    invoke-virtual {v14}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17760402
    .line 17760403
    .line 17760404
    move-result-object v7

    .line 17760405
    iput-object v7, v6, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17760406
    .line 17760407
    new-array v14, v15, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760408
    .line 17760409
    iget v7, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->D:I

    .line 17760410
    .line 17760411
    add-int/2addr v7, v15

    .line 17760412
    sget v15, Lcom/kuaishou/live/comment/send/quick/a;->E:I

    .line 17760413
    .line 17760414
    const-string v15, "4"

    .line 17760415
    .line 17760416
    const/4 v0, 0x0

    .line 17760417
    invoke-static {v2, v15, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17760418
    .line 17760419
    .line 17760420
    move-result-object v15

    .line 17760421
    move v0, v7

    .line 17760422
    if-eq v15, v4, :cond_2

    .line 17760423
    .line 17760424
    check-cast v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760425
    .line 17760426
    const/4 v7, 0x0

    .line 17760427
    goto :goto_0

    .line 17760428
    :cond_2
    new-instance v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760429
    .line 17760430
    invoke-direct {v15}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 17760431
    .line 17760432
    .line 17760433
    const/4 v7, 0x0

    .line 17760434
    iput v7, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 17760435
    .line 17760436
    iput v0, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 17760437
    .line 17760438
    invoke-virtual {v5}, Lnb2/a;->c()Ljava/lang/String;

    .line 17760439
    .line 17760440
    .line 17760441
    move-result-object v0

    .line 17760442
    iput-object v0, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 17760443
    .line 17760444
    const/4 v0, 0x6

    .line 17760445
    iput v0, v15, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 17760446
    .line 17760447
    :goto_0
    aput-object v15, v14, v7

    .line 17760448
    .line 17760449
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17760450
    .line 17760451
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17760452
    .line 17760453
    .line 17760454
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 17760455
    .line 17760456
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 17760457
    .line 17760458
    .line 17760459
    iput-object v5, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 17760460
    .line 17760461
    iput-object v14, v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760462
    .line 17760463
    new-instance v5, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760464
    .line 17760465
    invoke-direct {v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17760466
    .line 17760467
    .line 17760468
    invoke-virtual {v5, v6}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760469
    .line 17760470
    .line 17760471
    move-result-object v6

    .line 17760472
    invoke-virtual {v6, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760473
    .line 17760474
    .line 17760475
    invoke-static {v5}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17760476
    .line 17760477
    .line 17760478
    :goto_1
    iget-object v0, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->v:Lob2/a;

    .line 17760479
    .line 17760480
    invoke-interface {v0}, Lob2/a;->h()Z

    .line 17760481
    .line 17760482
    .line 17760483
    move-result v0

    .line 17760484
    if-nez v0, :cond_3

    .line 17760485
    .line 17760486
    iget-object v0, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->w:Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;

    .line 17760487
    .line 17760488
    invoke-virtual {v0}, Lcom/kwai/feature/component/commonfragment/baseeditor/BaseEditorFragment;->dismiss()V

    .line 17760489
    .line 17760490
    .line 17760491
    :cond_3
    const/4 v5, 0x1

    .line 17760492
    goto :goto_2

    .line 17760493
    :cond_4
    const/4 v5, 0x0

    .line 17760494
    :goto_2
    if-eqz v5, :cond_5

    .line 17760495
    .line 17760496
    goto/16 :goto_4

    .line 17760497
    .line 17760498
    :cond_5
    iget-object v0, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->C:Lio/reactivex/subjects/PublishSubject;

    .line 17760499
    .line 17760500
    iget-object v5, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->B:Ljava/lang/String;

    .line 17760501
    .line 17760502
    invoke-virtual {v0, v5}, Lio/reactivex/subjects/PublishSubject;->onNext(Ljava/lang/Object;)V

    .line 17760503
    .line 17760504
    .line 17760505
    iget-boolean v0, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->G:Z

    .line 17760506
    .line 17760507
    if-nez v0, :cond_6

    .line 17760508
    .line 17760509
    const v0, -0x23ebe581

    .line 17760510
    .line 17760511
    .line 17760512
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17760513
    .line 17760514
    .line 17760515
    move-result-object v0

    .line 17760516
    check-cast v0, Lvhj/j;

    .line 17760517
    .line 17760518
    iget-object v5, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->B:Ljava/lang/String;

    .line 17760519
    .line 17760520
    invoke-virtual {v0, v5}, Lvhj/j;->c(Ljava/lang/String;)V

    .line 17760521
    .line 17760522
    .line 17760523
    :cond_6
    iget-object v0, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->E:Lu68/b;

    .line 17760524
    .line 17760525
    if-eqz v0, :cond_9

    .line 17760526
    .line 17760527
    invoke-static {}, Lh88/l;->b()Lh88/l;

    .line 17760528
    .line 17760529
    .line 17760530
    move-result-object v0

    .line 17760531
    iget-object v5, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->E:Lu68/b;

    .line 17760532
    .line 17760533
    invoke-virtual {v0, v5}, Lh88/l;->f(Lu68/b;)V

    .line 17760534
    .line 17760535
    .line 17760536
    iget-object v0, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->E:Lu68/b;

    .line 17760537
    .line 17760538
    const-string v5, "6"

    .line 17760539
    .line 17760540
    invoke-static {v0, v1, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760541
    .line 17760542
    .line 17760543
    move-result v3

    .line 17760544
    if-eqz v3, :cond_7

    .line 17760545
    .line 17760546
    goto/16 :goto_4

    .line 17760547
    .line 17760548
    :cond_7
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 17760549
    .line 17760550
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 17760551
    .line 17760552
    .line 17760553
    const/4 v5, 0x1

    .line 17760554
    iput v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 17760555
    .line 17760556
    iput-object v13, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 17760557
    .line 17760558
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 17760559
    .line 17760560
    .line 17760561
    move-result-object v5

    .line 17760562
    const/4 v6, 0x0

    .line 17760563
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760564
    .line 17760565
    .line 17760566
    move-result-object v7

    .line 17760567
    invoke-virtual {v5, v12, v7}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760568
    .line 17760569
    .line 17760570
    iget v6, v0, Lu68/b;->i:I

    .line 17760571
    .line 17760572
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760573
    .line 17760574
    .line 17760575
    move-result-object v6

    .line 17760576
    const-string v7, "emo_index"

    .line 17760577
    .line 17760578
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760579
    .line 17760580
    .line 17760581
    iget-object v6, v0, Lu68/b;->b:Ljava/lang/String;

    .line 17760582
    .line 17760583
    invoke-virtual {v5, v11, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760584
    .line 17760585
    .line 17760586
    iget-object v6, v0, Lu68/b;->a:Ljava/lang/String;

    .line 17760587
    .line 17760588
    invoke-virtual {v5, v10, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760589
    .line 17760590
    .line 17760591
    iget-object v6, v0, Lu68/b;->f:Ljava/lang/String;

    .line 17760592
    .line 17760593
    const-string v7, "emo_type"

    .line 17760594
    .line 17760595
    invoke-virtual {v5, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760596
    .line 17760597
    .line 17760598
    iget-object v6, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->t:Ljava/lang/String;

    .line 17760599
    .line 17760600
    invoke-virtual {v5, v9, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 17760601
    .line 17760602
    .line 17760603
    iget v6, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->D:I

    .line 17760604
    .line 17760605
    const/4 v7, 0x1

    .line 17760606
    add-int/2addr v6, v7

    .line 17760607
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17760608
    .line 17760609
    .line 17760610
    move-result-object v6

    .line 17760611
    invoke-virtual {v5, v8, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 17760612
    .line 17760613
    .line 17760614
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 17760615
    .line 17760616
    .line 17760617
    move-result-object v5

    .line 17760618
    iput-object v5, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 17760619
    .line 17760620
    new-array v5, v7, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760621
    .line 17760622
    iget v1, v1, Lcom/kuaishou/live/comment/send/quick/a$a;->D:I

    .line 17760623
    .line 17760624
    add-int/2addr v1, v7

    .line 17760625
    sget v6, Lcom/kuaishou/live/comment/send/quick/a;->E:I

    .line 17760626
    .line 17760627
    const-string v6, "3"

    .line 17760628
    .line 17760629
    const/4 v7, 0x0

    .line 17760630
    invoke-static {v2, v6, v7, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17760631
    .line 17760632
    .line 17760633
    move-result-object v2

    .line 17760634
    if-eq v2, v4, :cond_8

    .line 17760635
    .line 17760636
    check-cast v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760637
    .line 17760638
    const/4 v4, 0x0

    .line 17760639
    goto :goto_3

    .line 17760640
    :cond_8
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760641
    .line 17760642
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;-><init>()V

    .line 17760643
    .line 17760644
    .line 17760645
    const/4 v4, 0x0

    .line 17760646
    iput v4, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->pageIndex:I

    .line 17760647
    .line 17760648
    iput v1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->index:I

    .line 17760649
    .line 17760650
    iget-object v0, v0, Lu68/b;->a:Ljava/lang/String;

    .line 17760651
    .line 17760652
    iput-object v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->id:Ljava/lang/String;

    .line 17760653
    .line 17760654
    const/4 v0, 0x1

    .line 17760655
    iput v0, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;->type:I

    .line 17760656
    .line 17760657
    :goto_3
    aput-object v2, v5, v4

    .line 17760658
    .line 17760659
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17760660
    .line 17760661
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17760662
    .line 17760663
    .line 17760664
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 17760665
    .line 17760666
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;-><init>()V

    .line 17760667
    .line 17760668
    .line 17760669
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->batchStickerInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;

    .line 17760670
    .line 17760671
    iput-object v5, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$BatchStickerInfoPackage;->batchInfoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$StickerInfoPackage;

    .line 17760672
    .line 17760673
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760674
    .line 17760675
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 17760676
    .line 17760677
    .line 17760678
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760679
    .line 17760680
    .line 17760681
    move-result-object v2

    .line 17760682
    invoke-virtual {v2, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 17760683
    .line 17760684
    .line 17760685
    invoke-static {v1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 17760686
    .line 17760687
    .line 17760688
    :cond_9
    :goto_4
    return-void
.end method
