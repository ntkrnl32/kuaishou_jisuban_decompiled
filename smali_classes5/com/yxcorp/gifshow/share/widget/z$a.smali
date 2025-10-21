.class public final Lcom/yxcorp/gifshow/share/widget/z$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/share/widget/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/share/widget/z$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Ljava/util/List;ILjava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;I",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/image/KwaiImageView;",
            "Landroid/widget/TextView;",
            ")V"
        }
    .end annotation

    .line 121569280
    move-object v0, p0

    .line 121569281
    move-object/from16 v7, p5

    .line 121569282
    .line 121569283
    move-object/from16 v8, p6

    .line 121569284
    .line 121569285
    move-object/from16 v1, p7

    .line 121569286
    .line 121569287
    const-class v9, Lcom/yxcorp/gifshow/share/widget/z$a;

    .line 121569288
    .line 121569289
    const-string v10, "2"

    .line 121569290
    .line 121569291
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569292
    .line 121569293
    .line 121569294
    move-result v2

    .line 121569295
    const/4 v3, 0x0

    .line 121569296
    if-eqz v2, :cond_0

    .line 121569297
    .line 121569298
    const/4 v2, 0x7

    .line 121569299
    new-array v2, v2, [Ljava/lang/Object;

    .line 121569300
    .line 121569301
    aput-object p1, v2, v3

    .line 121569302
    .line 121569303
    const/4 v4, 0x1

    .line 121569304
    aput-object p2, v2, v4

    .line 121569305
    .line 121569306
    const/4 v4, 0x2

    .line 121569307
    aput-object p3, v2, v4

    .line 121569308
    .line 121569309
    const/4 v4, 0x3

    .line 121569310
    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121569311
    .line 121569312
    .line 121569313
    move-result-object v5

    .line 121569314
    aput-object v5, v2, v4

    .line 121569315
    .line 121569316
    const/4 v4, 0x4

    .line 121569317
    aput-object v7, v2, v4

    .line 121569318
    .line 121569319
    const/4 v4, 0x5

    .line 121569320
    aput-object v8, v2, v4

    .line 121569321
    .line 121569322
    const/4 v4, 0x6

    .line 121569323
    aput-object v1, v2, v4

    .line 121569324
    .line 121569325
    invoke-static {v2, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569326
    .line 121569327
    .line 121569328
    move-result v2

    .line 121569329
    if-eqz v2, :cond_0

    .line 121569330
    .line 121569331
    return-void

    .line 121569332
    :cond_0
    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    .line 121569333
    .line 121569334
    .line 121569335
    move-result v2

    .line 121569336
    move/from16 v11, p4

    .line 121569337
    .line 121569338
    if-le v2, v11, :cond_3

    .line 121569339
    .line 121569340
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 121569341
    .line 121569342
    .line 121569343
    move-result-object v2

    .line 121569344
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 121569345
    .line 121569346
    .line 121569347
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121569348
    .line 121569349
    .line 121569350
    move-result-object v2

    .line 121569351
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121569352
    .line 121569353
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 121569354
    .line 121569355
    .line 121569356
    move-result-object v2

    .line 121569357
    if-eqz v2, :cond_1

    .line 121569358
    .line 121569359
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/PhotoMeta;->getLikeCount()I

    .line 121569360
    .line 121569361
    .line 121569362
    move-result v3

    .line 121569363
    :cond_1
    int-to-long v2, v3

    .line 121569364
    invoke-static {v2, v3}, Lcom/yxcorp/utility/TextUtils;->R(J)Ljava/lang/String;

    .line 121569365
    .line 121569366
    .line 121569367
    move-result-object v2

    .line 121569368
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121569369
    .line 121569370
    .line 121569371
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121569372
    .line 121569373
    .line 121569374
    move-result-object v1

    .line 121569375
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121569376
    .line 121569377
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121569378
    .line 121569379
    sget-object v2, Lty/a;->d:Lty/a;

    .line 121569380
    .line 121569381
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 121569382
    .line 121569383
    .line 121569384
    move-result-object v3

    .line 121569385
    const-string v4, ":ks-components:kuaishou-forward"

    .line 121569386
    .line 121569387
    invoke-virtual {v3, v4}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 121569388
    .line 121569389
    .line 121569390
    invoke-virtual {v3}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 121569391
    .line 121569392
    .line 121569393
    move-result-object v3

    .line 121569394
    invoke-static {v8, v1, v2, v3}, Lct7/i;->a(Lcom/yxcorp/gifshow/image/KwaiImageView;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;Lcom/yxcorp/image/callercontext/b;)V

    .line 121569395
    .line 121569396
    .line 121569397
    new-instance v12, Lcom/yxcorp/gifshow/share/widget/z$a$a;

    .line 121569398
    .line 121569399
    move-object v1, v12

    .line 121569400
    move-object v2, p1

    .line 121569401
    move-object/from16 v3, p3

    .line 121569402
    .line 121569403
    move/from16 v4, p4

    .line 121569404
    .line 121569405
    move-object/from16 v5, p5

    .line 121569406
    .line 121569407
    move-object v6, p2

    .line 121569408
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/share/widget/z$a$a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/util/List;ILjava/lang/String;Lqfk/a;)V

    .line 121569409
    .line 121569410
    .line 121569411
    invoke-virtual {v8, v12}, Landroid/widget/ImageView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121569412
    .line 121569413
    .line 121569414
    invoke-static {}, Lcom/yxcorp/gifshow/log/e0;->g()Lcom/yxcorp/gifshow/log/e0;

    .line 121569415
    .line 121569416
    .line 121569417
    move-result-object v1

    .line 121569418
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121569419
    .line 121569420
    .line 121569421
    move-result-object v2

    .line 121569422
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121569423
    .line 121569424
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121569425
    .line 121569426
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/e0;->a(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 121569427
    .line 121569428
    .line 121569429
    invoke-interface/range {p3 .. p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 121569430
    .line 121569431
    .line 121569432
    move-result-object v1

    .line 121569433
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 121569434
    .line 121569435
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 121569436
    .line 121569437
    const-string v2, "photos[index].mEntity"

    .line 121569438
    .line 121569439
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121569440
    .line 121569441
    .line 121569442
    const-string v2, "3"

    .line 121569443
    .line 121569444
    invoke-static {v1, v7, p0, v9, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121569445
    .line 121569446
    .line 121569447
    move-result v2

    .line 121569448
    if-eqz v2, :cond_2

    .line 121569449
    .line 121569450
    goto :goto_0

    .line 121569451
    :cond_2
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569452
    .line 121569453
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 121569454
    .line 121569455
    .line 121569456
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;

    .line 121569457
    .line 121569458
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;-><init>()V

    .line 121569459
    .line 121569460
    .line 121569461
    iput-object v7, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;->name:Ljava/lang/String;

    .line 121569462
    .line 121569463
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setAreaPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$AreaPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569464
    .line 121569465
    .line 121569466
    move-result-object v2

    .line 121569467
    new-instance v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 121569468
    .line 121569469
    invoke-direct {v3}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 121569470
    .line 121569471
    .line 121569472
    const-string v4, "SHOW_PHOTO"

    .line 121569473
    .line 121569474
    iput-object v4, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 121569475
    .line 121569476
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569477
    .line 121569478
    .line 121569479
    move-result-object v2

    .line 121569480
    new-instance v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 121569481
    .line 121569482
    invoke-direct {v3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 121569483
    .line 121569484
    .line 121569485
    invoke-static {v1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121569486
    .line 121569487
    .line 121569488
    move-result-object v4

    .line 121569489
    iput-object v4, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 121569490
    .line 121569491
    invoke-virtual {v2, v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569492
    .line 121569493
    .line 121569494
    move-result-object v2

    .line 121569495
    invoke-static {v1}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 121569496
    .line 121569497
    .line 121569498
    move-result-object v1

    .line 121569499
    invoke-virtual {v2, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 121569500
    .line 121569501
    .line 121569502
    move-result-object v1

    .line 121569503
    invoke-static {v1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 121569504
    .line 121569505
    .line 121569506
    :cond_3
    :goto_0
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 121569507
    .line 121569508
    .line 121569509
    return-void
.end method

.method public final b(Landroid/view/View;Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;Lqfk/a;)V
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;",
            "Lcom/yxcorp/gifshow/activity/GifshowActivity;",
            "Ljava/lang/String;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 86245376
    move-object/from16 v0, p1

    .line 86245377
    .line 86245378
    move-object/from16 v1, p2

    .line 86245379
    .line 86245380
    move-object/from16 v10, p3

    .line 86245381
    .line 86245382
    move-object/from16 v11, p4

    .line 86245383
    .line 86245384
    move-object/from16 v12, p5

    .line 86245385
    .line 86245386
    const-class v13, Lcom/yxcorp/gifshow/share/widget/z$a;

    .line 86245387
    .line 86245388
    const-string v14, "1"

    .line 86245389
    .line 86245390
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245391
    .line 86245392
    .line 86245393
    move-result v2

    .line 86245394
    if-eqz v2, :cond_0

    .line 86245395
    .line 86245396
    const/4 v2, 0x5

    .line 86245397
    new-array v2, v2, [Ljava/lang/Object;

    .line 86245398
    .line 86245399
    const/4 v3, 0x0

    .line 86245400
    aput-object v0, v2, v3

    .line 86245401
    .line 86245402
    const/4 v3, 0x1

    .line 86245403
    aput-object v1, v2, v3

    .line 86245404
    .line 86245405
    const/4 v3, 0x2

    .line 86245406
    aput-object v10, v2, v3

    .line 86245407
    .line 86245408
    const/4 v3, 0x3

    .line 86245409
    aput-object v11, v2, v3

    .line 86245410
    .line 86245411
    const/4 v3, 0x4

    .line 86245412
    aput-object v12, v2, v3

    .line 86245413
    .line 86245414
    move-object/from16 v15, p0

    .line 86245415
    .line 86245416
    invoke-static {v2, v15, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86245417
    .line 86245418
    .line 86245419
    move-result v2

    .line 86245420
    if-eqz v2, :cond_1

    .line 86245421
    .line 86245422
    return-void

    .line 86245423
    :cond_0
    move-object/from16 v15, p0

    .line 86245424
    .line 86245425
    :cond_1
    const-string v2, "root"

    .line 86245426
    .line 86245427
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245428
    .line 86245429
    .line 86245430
    const-string v2, "photos"

    .line 86245431
    .line 86245432
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245433
    .line 86245434
    .line 86245435
    const-string v2, "activity"

    .line 86245436
    .line 86245437
    invoke-static {v10, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245438
    .line 86245439
    .line 86245440
    const-string v2, "area"

    .line 86245441
    .line 86245442
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245443
    .line 86245444
    .line 86245445
    const-string v2, "dismissAction"

    .line 86245446
    .line 86245447
    invoke-static {v12, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245448
    .line 86245449
    .line 86245450
    iget-object v5, v1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;->mPhotos:Ljava/util/List;

    .line 86245451
    .line 86245452
    const-string v9, "photos.mPhotos"

    .line 86245453
    .line 86245454
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245455
    .line 86245456
    .line 86245457
    const/4 v6, 0x0

    .line 86245458
    const v2, 0x7f090e2c

    .line 86245459
    .line 86245460
    .line 86245461
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245462
    .line 86245463
    .line 86245464
    move-result-object v2

    .line 86245465
    const-string v3, "root.findViewById(R.id.iv_pic_1)"

    .line 86245466
    .line 86245467
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245468
    .line 86245469
    .line 86245470
    move-object v8, v2

    .line 86245471
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86245472
    .line 86245473
    const v2, 0x7f091f99

    .line 86245474
    .line 86245475
    .line 86245476
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245477
    .line 86245478
    .line 86245479
    move-result-object v2

    .line 86245480
    const-string v3, "root.findViewById(R.id.tv_count_1)"

    .line 86245481
    .line 86245482
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245483
    .line 86245484
    .line 86245485
    move-object/from16 v16, v2

    .line 86245486
    .line 86245487
    check-cast v16, Landroid/widget/TextView;

    .line 86245488
    .line 86245489
    move-object/from16 v2, p0

    .line 86245490
    .line 86245491
    move-object/from16 v3, p3

    .line 86245492
    .line 86245493
    move-object/from16 v4, p5

    .line 86245494
    .line 86245495
    move-object/from16 v7, p4

    .line 86245496
    .line 86245497
    move-object v10, v9

    .line 86245498
    move-object/from16 v9, v16

    .line 86245499
    .line 86245500
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/share/widget/z$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Ljava/util/List;ILjava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 86245501
    .line 86245502
    .line 86245503
    iget-object v5, v1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;->mPhotos:Ljava/util/List;

    .line 86245504
    .line 86245505
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245506
    .line 86245507
    .line 86245508
    const/4 v6, 0x1

    .line 86245509
    const v2, 0x7f090e2d

    .line 86245510
    .line 86245511
    .line 86245512
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245513
    .line 86245514
    .line 86245515
    move-result-object v2

    .line 86245516
    const-string v3, "root.findViewById(R.id.iv_pic_2)"

    .line 86245517
    .line 86245518
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245519
    .line 86245520
    .line 86245521
    move-object v8, v2

    .line 86245522
    check-cast v8, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86245523
    .line 86245524
    const v2, 0x7f091f9a

    .line 86245525
    .line 86245526
    .line 86245527
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245528
    .line 86245529
    .line 86245530
    move-result-object v2

    .line 86245531
    const-string v3, "root.findViewById(R.id.tv_count_2)"

    .line 86245532
    .line 86245533
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245534
    .line 86245535
    .line 86245536
    move-object v9, v2

    .line 86245537
    check-cast v9, Landroid/widget/TextView;

    .line 86245538
    .line 86245539
    move-object/from16 v2, p0

    .line 86245540
    .line 86245541
    move-object/from16 v3, p3

    .line 86245542
    .line 86245543
    invoke-virtual/range {v2 .. v9}, Lcom/yxcorp/gifshow/share/widget/z$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Ljava/util/List;ILjava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 86245544
    .line 86245545
    .line 86245546
    iget-object v3, v1, Lcom/yxcorp/gifshow/share/module/SimilarPhotoResponse;->mPhotos:Ljava/util/List;

    .line 86245547
    .line 86245548
    invoke-static {v3, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245549
    .line 86245550
    .line 86245551
    const/4 v4, 0x2

    .line 86245552
    const v1, 0x7f090e2e

    .line 86245553
    .line 86245554
    .line 86245555
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245556
    .line 86245557
    .line 86245558
    move-result-object v1

    .line 86245559
    const-string v2, "root.findViewById(R.id.iv_pic_3)"

    .line 86245560
    .line 86245561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245562
    .line 86245563
    .line 86245564
    move-object v6, v1

    .line 86245565
    check-cast v6, Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 86245566
    .line 86245567
    const v1, 0x7f091f9b

    .line 86245568
    .line 86245569
    .line 86245570
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 86245571
    .line 86245572
    .line 86245573
    move-result-object v0

    .line 86245574
    const-string v1, "root.findViewById(R.id.tv_count_3)"

    .line 86245575
    .line 86245576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86245577
    .line 86245578
    .line 86245579
    move-object v7, v0

    .line 86245580
    check-cast v7, Landroid/widget/TextView;

    .line 86245581
    .line 86245582
    move-object/from16 v0, p0

    .line 86245583
    .line 86245584
    move-object/from16 v1, p3

    .line 86245585
    .line 86245586
    move-object/from16 v2, p5

    .line 86245587
    .line 86245588
    move-object/from16 v5, p4

    .line 86245589
    .line 86245590
    invoke-virtual/range {v0 .. v7}, Lcom/yxcorp/gifshow/share/widget/z$a;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lqfk/a;Ljava/util/List;ILjava/lang/String;Lcom/yxcorp/gifshow/image/KwaiImageView;Landroid/widget/TextView;)V

    .line 86245591
    .line 86245592
    .line 86245593
    invoke-static {v13, v14}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 86245594
    .line 86245595
    .line 86245596
    return-void
.end method
