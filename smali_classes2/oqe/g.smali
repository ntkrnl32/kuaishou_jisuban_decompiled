.class public Loqe/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpa8/d;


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
.method public Nf(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IIIIZIZZZZI)V
    .locals 10
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 256442368
    move-object v0, p1

    .line 256442369
    move-object v1, p3

    .line 256442370
    move-object v2, p4

    .line 256442371
    move/from16 v3, p7

    .line 256442372
    .line 256442373
    const-class v4, Loqe/g;

    .line 256442374
    .line 256442375
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 256442376
    .line 256442377
    .line 256442378
    move-result v5

    .line 256442379
    const/4 v6, 0x2

    .line 256442380
    const/4 v7, 0x0

    .line 256442381
    if-eqz v5, :cond_0

    .line 256442382
    .line 256442383
    const/16 v5, 0xf

    .line 256442384
    .line 256442385
    new-array v5, v5, [Ljava/lang/Object;

    .line 256442386
    .line 256442387
    aput-object v0, v5, v7

    .line 256442388
    .line 256442389
    const/4 v8, 0x1

    .line 256442390
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442391
    .line 256442392
    .line 256442393
    move-result-object v9

    .line 256442394
    aput-object v9, v5, v8

    .line 256442395
    .line 256442396
    aput-object v1, v5, v6

    .line 256442397
    .line 256442398
    const/4 v8, 0x3

    .line 256442399
    aput-object v2, v5, v8

    .line 256442400
    .line 256442401
    const/4 v8, 0x4

    .line 256442402
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442403
    .line 256442404
    .line 256442405
    move-result-object v9

    .line 256442406
    aput-object v9, v5, v8

    .line 256442407
    .line 256442408
    const/4 v8, 0x5

    .line 256442409
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442410
    .line 256442411
    .line 256442412
    move-result-object v9

    .line 256442413
    aput-object v9, v5, v8

    .line 256442414
    .line 256442415
    const/4 v8, 0x6

    .line 256442416
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442417
    .line 256442418
    .line 256442419
    move-result-object v9

    .line 256442420
    aput-object v9, v5, v8

    .line 256442421
    .line 256442422
    const/4 v8, 0x7

    .line 256442423
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442424
    .line 256442425
    .line 256442426
    move-result-object v9

    .line 256442427
    aput-object v9, v5, v8

    .line 256442428
    .line 256442429
    const/16 v8, 0x8

    .line 256442430
    .line 256442431
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256442432
    .line 256442433
    .line 256442434
    move-result-object v9

    .line 256442435
    aput-object v9, v5, v8

    .line 256442436
    .line 256442437
    const/16 v8, 0x9

    .line 256442438
    .line 256442439
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442440
    .line 256442441
    .line 256442442
    move-result-object v9

    .line 256442443
    aput-object v9, v5, v8

    .line 256442444
    .line 256442445
    const/16 v8, 0xa

    .line 256442446
    .line 256442447
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256442448
    .line 256442449
    .line 256442450
    move-result-object v9

    .line 256442451
    aput-object v9, v5, v8

    .line 256442452
    .line 256442453
    const/16 v8, 0xb

    .line 256442454
    .line 256442455
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256442456
    .line 256442457
    .line 256442458
    move-result-object v9

    .line 256442459
    aput-object v9, v5, v8

    .line 256442460
    .line 256442461
    const/16 v8, 0xc

    .line 256442462
    .line 256442463
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256442464
    .line 256442465
    .line 256442466
    move-result-object v9

    .line 256442467
    aput-object v9, v5, v8

    .line 256442468
    .line 256442469
    const/16 v8, 0xd

    .line 256442470
    .line 256442471
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 256442472
    .line 256442473
    .line 256442474
    move-result-object v9

    .line 256442475
    aput-object v9, v5, v8

    .line 256442476
    .line 256442477
    const/16 v8, 0xe

    .line 256442478
    .line 256442479
    invoke-static/range {p15 .. p15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 256442480
    .line 256442481
    .line 256442482
    move-result-object v9

    .line 256442483
    aput-object v9, v5, v8

    .line 256442484
    .line 256442485
    const-string v8, "4"

    .line 256442486
    .line 256442487
    move-object v9, p0

    .line 256442488
    invoke-static {v5, p0, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 256442489
    .line 256442490
    .line 256442491
    move-result v4

    .line 256442492
    if-eqz v4, :cond_1

    .line 256442493
    .line 256442494
    return-void

    .line 256442495
    :cond_0
    move-object v9, p0

    .line 256442496
    :cond_1
    if-eqz v1, :cond_2

    .line 256442497
    .line 256442498
    move/from16 v4, p15

    .line 256442499
    .line 256442500
    invoke-virtual {p3, v4}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 256442501
    .line 256442502
    .line 256442503
    :cond_2
    invoke-static {p1, p3, p4}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 256442504
    .line 256442505
    .line 256442506
    move-result-object v1

    .line 256442507
    new-instance v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 256442508
    .line 256442509
    invoke-direct {v4}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

    .line 256442510
    .line 256442511
    .line 256442512
    move/from16 v5, p9

    .line 256442513
    .line 256442514
    iput-boolean v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mEnableLastFrame:Z

    .line 256442515
    .line 256442516
    move/from16 v5, p10

    .line 256442517
    .line 256442518
    iput v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 256442519
    .line 256442520
    move/from16 v5, p11

    .line 256442521
    .line 256442522
    iput-boolean v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mScrollToComment:Z

    .line 256442523
    .line 256442524
    move/from16 v5, p14

    .line 256442525
    .line 256442526
    iput-boolean v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mAnchorToCommentItemTopWithOffset:Z

    .line 256442527
    .line 256442528
    move/from16 v5, p12

    .line 256442529
    .line 256442530
    iput-boolean v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShowEditor:Z

    .line 256442531
    .line 256442532
    iput v3, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeIn:I

    .line 256442533
    .line 256442534
    move/from16 v5, p8

    .line 256442535
    .line 256442536
    iput v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 256442537
    .line 256442538
    move/from16 v5, p13

    .line 256442539
    .line 256442540
    iput-boolean v5, v4, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableAutoReply:Z

    .line 256442541
    .line 256442542
    invoke-virtual {v4, v1}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 256442543
    .line 256442544
    .line 256442545
    if-ne v3, v6, :cond_3

    .line 256442546
    .line 256442547
    const-string v3, "start_enter_page_animation"

    .line 256442548
    .line 256442549
    invoke-virtual {v1, v3, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 256442550
    .line 256442551
    .line 256442552
    move v3, p2

    .line 256442553
    invoke-static {p1, p2, v1, p4}, Ltfe/w0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 256442554
    .line 256442555
    .line 256442556
    goto :goto_0

    .line 256442557
    :cond_3
    move v3, p2

    .line 256442558
    move-object/from16 p7, p1

    .line 256442559
    .line 256442560
    move/from16 p8, p2

    .line 256442561
    .line 256442562
    move-object/from16 p9, v1

    .line 256442563
    .line 256442564
    move-object/from16 p10, p4

    .line 256442565
    .line 256442566
    move/from16 p11, p5

    .line 256442567
    .line 256442568
    move/from16 p12, p6

    .line 256442569
    .line 256442570
    invoke-static/range {p7 .. p12}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 256442571
    .line 256442572
    .line 256442573
    :goto_0
    return-void
.end method

.method public fS(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;II)V
    .locals 9
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 102563840
    const-class v0, Loqe/g;

    .line 102563841
    .line 102563842
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102563843
    .line 102563844
    .line 102563845
    move-result v1

    .line 102563846
    const/4 v2, 0x1

    .line 102563847
    if-eqz v1, :cond_0

    .line 102563848
    .line 102563849
    const/4 v1, 0x6

    .line 102563850
    new-array v1, v1, [Ljava/lang/Object;

    .line 102563851
    .line 102563852
    const/4 v3, 0x0

    .line 102563853
    aput-object p1, v1, v3

    .line 102563854
    .line 102563855
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563856
    .line 102563857
    .line 102563858
    move-result-object v3

    .line 102563859
    aput-object v3, v1, v2

    .line 102563860
    .line 102563861
    const/4 v3, 0x2

    .line 102563862
    aput-object p3, v1, v3

    .line 102563863
    .line 102563864
    const/4 v3, 0x3

    .line 102563865
    aput-object p4, v1, v3

    .line 102563866
    .line 102563867
    const/4 v3, 0x4

    .line 102563868
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563869
    .line 102563870
    .line 102563871
    move-result-object v4

    .line 102563872
    aput-object v4, v1, v3

    .line 102563873
    .line 102563874
    const/4 v3, 0x5

    .line 102563875
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102563876
    .line 102563877
    .line 102563878
    move-result-object v4

    .line 102563879
    aput-object v4, v1, v3

    .line 102563880
    .line 102563881
    const-string v3, "1"

    .line 102563882
    .line 102563883
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102563884
    .line 102563885
    .line 102563886
    move-result v0

    .line 102563887
    if-eqz v0, :cond_0

    .line 102563888
    .line 102563889
    return-void

    .line 102563890
    :cond_0
    if-eqz p3, :cond_1

    .line 102563891
    .line 102563892
    invoke-virtual {p3, v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 102563893
    .line 102563894
    .line 102563895
    :cond_1
    invoke-static {p1, p3, p4}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 102563896
    .line 102563897
    .line 102563898
    move-result-object v5

    .line 102563899
    move-object v3, p1

    .line 102563900
    move v4, p2

    .line 102563901
    move-object v6, p4

    .line 102563902
    move v7, p5

    .line 102563903
    move v8, p6

    .line 102563904
    invoke-static/range {v3 .. v8}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 102563905
    .line 102563906
    .line 102563907
    return-void
.end method

.method public iU0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IIIIZIZZ)V
    .locals 23
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 207159296
    move-object/from16 v0, p0

    .line 207159297
    .line 207159298
    move-object/from16 v1, p1

    .line 207159299
    .line 207159300
    move-object/from16 v2, p3

    .line 207159301
    .line 207159302
    move-object/from16 v3, p4

    .line 207159303
    .line 207159304
    move/from16 v4, p7

    .line 207159305
    .line 207159306
    const-class v5, Loqe/g;

    .line 207159307
    .line 207159308
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207159309
    .line 207159310
    .line 207159311
    move-result v6

    .line 207159312
    const/4 v7, 0x0

    .line 207159313
    const/4 v8, 0x1

    .line 207159314
    const/4 v9, 0x2

    .line 207159315
    const/4 v10, 0x3

    .line 207159316
    const/4 v11, 0x4

    .line 207159317
    const/4 v12, 0x5

    .line 207159318
    const/4 v13, 0x6

    .line 207159319
    const/4 v14, 0x7

    .line 207159320
    const/16 v16, 0x9

    .line 207159321
    .line 207159322
    const/16 v17, 0xa

    .line 207159323
    .line 207159324
    const/16 v15, 0xc

    .line 207159325
    .line 207159326
    const/16 v19, 0xb

    .line 207159327
    .line 207159328
    if-eqz v6, :cond_0

    .line 207159329
    .line 207159330
    new-array v6, v15, [Ljava/lang/Object;

    .line 207159331
    .line 207159332
    aput-object v1, v6, v7

    .line 207159333
    .line 207159334
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159335
    .line 207159336
    .line 207159337
    move-result-object v20

    .line 207159338
    aput-object v20, v6, v8

    .line 207159339
    .line 207159340
    aput-object v2, v6, v9

    .line 207159341
    .line 207159342
    aput-object v3, v6, v10

    .line 207159343
    .line 207159344
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159345
    .line 207159346
    .line 207159347
    move-result-object v20

    .line 207159348
    aput-object v20, v6, v11

    .line 207159349
    .line 207159350
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159351
    .line 207159352
    .line 207159353
    move-result-object v20

    .line 207159354
    aput-object v20, v6, v12

    .line 207159355
    .line 207159356
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159357
    .line 207159358
    .line 207159359
    move-result-object v20

    .line 207159360
    aput-object v20, v6, v13

    .line 207159361
    .line 207159362
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159363
    .line 207159364
    .line 207159365
    move-result-object v20

    .line 207159366
    aput-object v20, v6, v14

    .line 207159367
    .line 207159368
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159369
    .line 207159370
    .line 207159371
    move-result-object v20

    .line 207159372
    const/16 v18, 0x8

    .line 207159373
    .line 207159374
    aput-object v20, v6, v18

    .line 207159375
    .line 207159376
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159377
    .line 207159378
    .line 207159379
    move-result-object v20

    .line 207159380
    aput-object v20, v6, v16

    .line 207159381
    .line 207159382
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159383
    .line 207159384
    .line 207159385
    move-result-object v20

    .line 207159386
    aput-object v20, v6, v17

    .line 207159387
    .line 207159388
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159389
    .line 207159390
    .line 207159391
    move-result-object v20

    .line 207159392
    aput-object v20, v6, v19

    .line 207159393
    .line 207159394
    const-string v15, "2"

    .line 207159395
    .line 207159396
    invoke-static {v6, v0, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207159397
    .line 207159398
    .line 207159399
    move-result v6

    .line 207159400
    if-eqz v6, :cond_0

    .line 207159401
    .line 207159402
    return-void

    .line 207159403
    :cond_0
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207159404
    .line 207159405
    .line 207159406
    move-result v6

    .line 207159407
    const/16 v15, 0xe

    .line 207159408
    .line 207159409
    if-eqz v6, :cond_1

    .line 207159410
    .line 207159411
    new-array v6, v15, [Ljava/lang/Object;

    .line 207159412
    .line 207159413
    aput-object v1, v6, v7

    .line 207159414
    .line 207159415
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159416
    .line 207159417
    .line 207159418
    move-result-object v22

    .line 207159419
    aput-object v22, v6, v8

    .line 207159420
    .line 207159421
    aput-object v2, v6, v9

    .line 207159422
    .line 207159423
    aput-object v3, v6, v10

    .line 207159424
    .line 207159425
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159426
    .line 207159427
    .line 207159428
    move-result-object v22

    .line 207159429
    aput-object v22, v6, v11

    .line 207159430
    .line 207159431
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159432
    .line 207159433
    .line 207159434
    move-result-object v22

    .line 207159435
    aput-object v22, v6, v12

    .line 207159436
    .line 207159437
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159438
    .line 207159439
    .line 207159440
    move-result-object v22

    .line 207159441
    aput-object v22, v6, v13

    .line 207159442
    .line 207159443
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159444
    .line 207159445
    .line 207159446
    move-result-object v22

    .line 207159447
    aput-object v22, v6, v14

    .line 207159448
    .line 207159449
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159450
    .line 207159451
    .line 207159452
    move-result-object v22

    .line 207159453
    const/16 v18, 0x8

    .line 207159454
    .line 207159455
    aput-object v22, v6, v18

    .line 207159456
    .line 207159457
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159458
    .line 207159459
    .line 207159460
    move-result-object v22

    .line 207159461
    aput-object v22, v6, v16

    .line 207159462
    .line 207159463
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159464
    .line 207159465
    .line 207159466
    move-result-object v22

    .line 207159467
    aput-object v22, v6, v17

    .line 207159468
    .line 207159469
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159470
    .line 207159471
    .line 207159472
    move-result-object v22

    .line 207159473
    aput-object v22, v6, v19

    .line 207159474
    .line 207159475
    sget-object v22, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207159476
    .line 207159477
    const/16 v20, 0xc

    .line 207159478
    .line 207159479
    aput-object v22, v6, v20

    .line 207159480
    .line 207159481
    const/16 v21, 0xd

    .line 207159482
    .line 207159483
    aput-object v22, v6, v21

    .line 207159484
    .line 207159485
    const-string v15, "3"

    .line 207159486
    .line 207159487
    invoke-static {v6, v0, v5, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207159488
    .line 207159489
    .line 207159490
    move-result v6

    .line 207159491
    if-eqz v6, :cond_1

    .line 207159492
    .line 207159493
    goto/16 :goto_0

    .line 207159494
    .line 207159495
    :cond_1
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 207159496
    .line 207159497
    .line 207159498
    move-result v6

    .line 207159499
    if-eqz v6, :cond_2

    .line 207159500
    .line 207159501
    const/16 v6, 0xf

    .line 207159502
    .line 207159503
    new-array v6, v6, [Ljava/lang/Object;

    .line 207159504
    .line 207159505
    aput-object v1, v6, v7

    .line 207159506
    .line 207159507
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159508
    .line 207159509
    .line 207159510
    move-result-object v15

    .line 207159511
    aput-object v15, v6, v8

    .line 207159512
    .line 207159513
    aput-object v2, v6, v9

    .line 207159514
    .line 207159515
    aput-object v3, v6, v10

    .line 207159516
    .line 207159517
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159518
    .line 207159519
    .line 207159520
    move-result-object v10

    .line 207159521
    aput-object v10, v6, v11

    .line 207159522
    .line 207159523
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159524
    .line 207159525
    .line 207159526
    move-result-object v10

    .line 207159527
    aput-object v10, v6, v12

    .line 207159528
    .line 207159529
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159530
    .line 207159531
    .line 207159532
    move-result-object v10

    .line 207159533
    aput-object v10, v6, v13

    .line 207159534
    .line 207159535
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159536
    .line 207159537
    .line 207159538
    move-result-object v10

    .line 207159539
    aput-object v10, v6, v14

    .line 207159540
    .line 207159541
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159542
    .line 207159543
    .line 207159544
    move-result-object v10

    .line 207159545
    const/16 v11, 0x8

    .line 207159546
    .line 207159547
    aput-object v10, v6, v11

    .line 207159548
    .line 207159549
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159550
    .line 207159551
    .line 207159552
    move-result-object v10

    .line 207159553
    aput-object v10, v6, v16

    .line 207159554
    .line 207159555
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159556
    .line 207159557
    .line 207159558
    move-result-object v10

    .line 207159559
    aput-object v10, v6, v17

    .line 207159560
    .line 207159561
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 207159562
    .line 207159563
    .line 207159564
    move-result-object v10

    .line 207159565
    aput-object v10, v6, v19

    .line 207159566
    .line 207159567
    sget-object v10, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207159568
    .line 207159569
    const/16 v11, 0xc

    .line 207159570
    .line 207159571
    aput-object v10, v6, v11

    .line 207159572
    .line 207159573
    const/16 v11, 0xd

    .line 207159574
    .line 207159575
    aput-object v10, v6, v11

    .line 207159576
    .line 207159577
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 207159578
    .line 207159579
    .line 207159580
    move-result-object v10

    .line 207159581
    const/16 v11, 0xe

    .line 207159582
    .line 207159583
    aput-object v10, v6, v11

    .line 207159584
    .line 207159585
    const-string v10, "4"

    .line 207159586
    .line 207159587
    invoke-static {v6, v0, v5, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 207159588
    .line 207159589
    .line 207159590
    move-result v5

    .line 207159591
    if-eqz v5, :cond_2

    .line 207159592
    .line 207159593
    goto :goto_0

    .line 207159594
    :cond_2
    if-eqz v2, :cond_3

    .line 207159595
    .line 207159596
    invoke-virtual {v2, v8}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 207159597
    .line 207159598
    .line 207159599
    :cond_3
    invoke-static {v1, v2, v3}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 207159600
    .line 207159601
    .line 207159602
    move-result-object v2

    .line 207159603
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 207159604
    .line 207159605
    invoke-direct {v5}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

    .line 207159606
    .line 207159607
    .line 207159608
    move/from16 v6, p9

    .line 207159609
    .line 207159610
    iput-boolean v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mEnableLastFrame:Z

    .line 207159611
    .line 207159612
    move/from16 v6, p10

    .line 207159613
    .line 207159614
    iput v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 207159615
    .line 207159616
    move/from16 v6, p11

    .line 207159617
    .line 207159618
    iput-boolean v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mScrollToComment:Z

    .line 207159619
    .line 207159620
    iput-boolean v7, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mAnchorToCommentItemTopWithOffset:Z

    .line 207159621
    .line 207159622
    move/from16 v6, p12

    .line 207159623
    .line 207159624
    iput-boolean v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShowEditor:Z

    .line 207159625
    .line 207159626
    iput v4, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeIn:I

    .line 207159627
    .line 207159628
    move/from16 v6, p8

    .line 207159629
    .line 207159630
    iput v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 207159631
    .line 207159632
    iput-boolean v7, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableAutoReply:Z

    .line 207159633
    .line 207159634
    invoke-virtual {v5, v2}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 207159635
    .line 207159636
    .line 207159637
    if-ne v4, v9, :cond_4

    .line 207159638
    .line 207159639
    const-string v4, "start_enter_page_animation"

    .line 207159640
    .line 207159641
    invoke-virtual {v2, v4, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 207159642
    .line 207159643
    .line 207159644
    move/from16 v4, p2

    .line 207159645
    .line 207159646
    invoke-static {v1, v4, v2, v3}, Ltfe/w0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 207159647
    .line 207159648
    .line 207159649
    goto :goto_0

    .line 207159650
    :cond_4
    move/from16 v4, p2

    .line 207159651
    .line 207159652
    move-object/from16 p7, p1

    .line 207159653
    .line 207159654
    move/from16 p8, p2

    .line 207159655
    .line 207159656
    move-object/from16 p9, v2

    .line 207159657
    .line 207159658
    move-object/from16 p10, p4

    .line 207159659
    .line 207159660
    move/from16 p11, p5

    .line 207159661
    .line 207159662
    move/from16 p12, p6

    .line 207159663
    .line 207159664
    invoke-static/range {p7 .. p12}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 207159665
    .line 207159666
    .line 207159667
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public qy0(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;IIIIZIZZZZ)V
    .locals 23
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 240779264
    move-object/from16 v0, p0

    .line 240779265
    .line 240779266
    move-object/from16 v1, p1

    .line 240779267
    .line 240779268
    move-object/from16 v2, p3

    .line 240779269
    .line 240779270
    move-object/from16 v3, p4

    .line 240779271
    .line 240779272
    move/from16 v4, p7

    .line 240779273
    .line 240779274
    const-class v5, Loqe/g;

    .line 240779275
    .line 240779276
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240779277
    .line 240779278
    .line 240779279
    move-result v6

    .line 240779280
    const/16 v7, 0xe

    .line 240779281
    .line 240779282
    const/16 v11, 0xa

    .line 240779283
    .line 240779284
    const/16 v12, 0x9

    .line 240779285
    .line 240779286
    const/16 v13, 0x8

    .line 240779287
    .line 240779288
    const/4 v14, 0x7

    .line 240779289
    const/4 v15, 0x6

    .line 240779290
    const/16 v16, 0x5

    .line 240779291
    .line 240779292
    const/16 v17, 0x4

    .line 240779293
    .line 240779294
    const/16 v18, 0x3

    .line 240779295
    .line 240779296
    const/4 v8, 0x2

    .line 240779297
    const/4 v9, 0x1

    .line 240779298
    const/4 v10, 0x0

    .line 240779299
    if-eqz v6, :cond_0

    .line 240779300
    .line 240779301
    new-array v6, v7, [Ljava/lang/Object;

    .line 240779302
    .line 240779303
    aput-object v1, v6, v10

    .line 240779304
    .line 240779305
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779306
    .line 240779307
    .line 240779308
    move-result-object v22

    .line 240779309
    aput-object v22, v6, v9

    .line 240779310
    .line 240779311
    aput-object v2, v6, v8

    .line 240779312
    .line 240779313
    aput-object v3, v6, v18

    .line 240779314
    .line 240779315
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779316
    .line 240779317
    .line 240779318
    move-result-object v22

    .line 240779319
    aput-object v22, v6, v17

    .line 240779320
    .line 240779321
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779322
    .line 240779323
    .line 240779324
    move-result-object v22

    .line 240779325
    aput-object v22, v6, v16

    .line 240779326
    .line 240779327
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779328
    .line 240779329
    .line 240779330
    move-result-object v22

    .line 240779331
    aput-object v22, v6, v15

    .line 240779332
    .line 240779333
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779334
    .line 240779335
    .line 240779336
    move-result-object v22

    .line 240779337
    aput-object v22, v6, v14

    .line 240779338
    .line 240779339
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779340
    .line 240779341
    .line 240779342
    move-result-object v22

    .line 240779343
    aput-object v22, v6, v13

    .line 240779344
    .line 240779345
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779346
    .line 240779347
    .line 240779348
    move-result-object v22

    .line 240779349
    aput-object v22, v6, v12

    .line 240779350
    .line 240779351
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779352
    .line 240779353
    .line 240779354
    move-result-object v22

    .line 240779355
    aput-object v22, v6, v11

    .line 240779356
    .line 240779357
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779358
    .line 240779359
    .line 240779360
    move-result-object v22

    .line 240779361
    const/16 v21, 0xb

    .line 240779362
    .line 240779363
    aput-object v22, v6, v21

    .line 240779364
    .line 240779365
    invoke-static/range {p13 .. p13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779366
    .line 240779367
    .line 240779368
    move-result-object v22

    .line 240779369
    const/16 v20, 0xc

    .line 240779370
    .line 240779371
    aput-object v22, v6, v20

    .line 240779372
    .line 240779373
    invoke-static/range {p14 .. p14}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779374
    .line 240779375
    .line 240779376
    move-result-object v22

    .line 240779377
    const/16 v19, 0xd

    .line 240779378
    .line 240779379
    aput-object v22, v6, v19

    .line 240779380
    .line 240779381
    const-string v7, "3"

    .line 240779382
    .line 240779383
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240779384
    .line 240779385
    .line 240779386
    move-result v6

    .line 240779387
    if-eqz v6, :cond_0

    .line 240779388
    .line 240779389
    return-void

    .line 240779390
    :cond_0
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 240779391
    .line 240779392
    .line 240779393
    move-result v6

    .line 240779394
    if-eqz v6, :cond_1

    .line 240779395
    .line 240779396
    const/16 v6, 0xf

    .line 240779397
    .line 240779398
    new-array v6, v6, [Ljava/lang/Object;

    .line 240779399
    .line 240779400
    aput-object v1, v6, v10

    .line 240779401
    .line 240779402
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779403
    .line 240779404
    .line 240779405
    move-result-object v7

    .line 240779406
    aput-object v7, v6, v9

    .line 240779407
    .line 240779408
    aput-object v2, v6, v8

    .line 240779409
    .line 240779410
    aput-object v3, v6, v18

    .line 240779411
    .line 240779412
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779413
    .line 240779414
    .line 240779415
    move-result-object v7

    .line 240779416
    aput-object v7, v6, v17

    .line 240779417
    .line 240779418
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779419
    .line 240779420
    .line 240779421
    move-result-object v7

    .line 240779422
    aput-object v7, v6, v16

    .line 240779423
    .line 240779424
    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779425
    .line 240779426
    .line 240779427
    move-result-object v7

    .line 240779428
    aput-object v7, v6, v15

    .line 240779429
    .line 240779430
    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779431
    .line 240779432
    .line 240779433
    move-result-object v7

    .line 240779434
    aput-object v7, v6, v14

    .line 240779435
    .line 240779436
    invoke-static/range {p9 .. p9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779437
    .line 240779438
    .line 240779439
    move-result-object v7

    .line 240779440
    aput-object v7, v6, v13

    .line 240779441
    .line 240779442
    invoke-static/range {p10 .. p10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779443
    .line 240779444
    .line 240779445
    move-result-object v7

    .line 240779446
    aput-object v7, v6, v12

    .line 240779447
    .line 240779448
    invoke-static/range {p11 .. p11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779449
    .line 240779450
    .line 240779451
    move-result-object v7

    .line 240779452
    aput-object v7, v6, v11

    .line 240779453
    .line 240779454
    invoke-static/range {p12 .. p12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 240779455
    .line 240779456
    .line 240779457
    move-result-object v7

    .line 240779458
    const/16 v11, 0xb

    .line 240779459
    .line 240779460
    aput-object v7, v6, v11

    .line 240779461
    .line 240779462
    sget-object v7, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 240779463
    .line 240779464
    const/16 v11, 0xc

    .line 240779465
    .line 240779466
    aput-object v7, v6, v11

    .line 240779467
    .line 240779468
    const/16 v11, 0xd

    .line 240779469
    .line 240779470
    aput-object v7, v6, v11

    .line 240779471
    .line 240779472
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 240779473
    .line 240779474
    .line 240779475
    move-result-object v7

    .line 240779476
    const/16 v11, 0xe

    .line 240779477
    .line 240779478
    aput-object v7, v6, v11

    .line 240779479
    .line 240779480
    const-string v7, "4"

    .line 240779481
    .line 240779482
    invoke-static {v6, v0, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 240779483
    .line 240779484
    .line 240779485
    move-result v5

    .line 240779486
    if-eqz v5, :cond_1

    .line 240779487
    .line 240779488
    goto :goto_0

    .line 240779489
    :cond_1
    if-eqz v2, :cond_2

    .line 240779490
    .line 240779491
    invoke-virtual {v2, v9}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->setBizType(I)Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 240779492
    .line 240779493
    .line 240779494
    :cond_2
    invoke-static {v1, v2, v3}, Ltfe/w0;->a(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;Landroid/view/View;)Landroid/content/Intent;

    .line 240779495
    .line 240779496
    .line 240779497
    move-result-object v2

    .line 240779498
    new-instance v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;

    .line 240779499
    .line 240779500
    invoke-direct {v5}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;-><init>()V

    .line 240779501
    .line 240779502
    .line 240779503
    move/from16 v6, p9

    .line 240779504
    .line 240779505
    iput-boolean v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mEnableLastFrame:Z

    .line 240779506
    .line 240779507
    move/from16 v6, p10

    .line 240779508
    .line 240779509
    iput v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mStartImageIndex:I

    .line 240779510
    .line 240779511
    move/from16 v6, p11

    .line 240779512
    .line 240779513
    iput-boolean v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mScrollToComment:Z

    .line 240779514
    .line 240779515
    iput-boolean v10, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mAnchorToCommentItemTopWithOffset:Z

    .line 240779516
    .line 240779517
    move/from16 v6, p12

    .line 240779518
    .line 240779519
    iput-boolean v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShowEditor:Z

    .line 240779520
    .line 240779521
    iput v4, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeIn:I

    .line 240779522
    .line 240779523
    move/from16 v6, p8

    .line 240779524
    .line 240779525
    iput v6, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mShrinkTypeOut:I

    .line 240779526
    .line 240779527
    iput-boolean v10, v5, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->mDisableAutoReply:Z

    .line 240779528
    .line 240779529
    invoke-virtual {v5, v2}, Lcom/kwai/feature/api/feed/detail/router/biz/normal/NormalDetailBizParam;->putParamIntoIntent(Landroid/content/Intent;)V

    .line 240779530
    .line 240779531
    .line 240779532
    if-ne v4, v8, :cond_3

    .line 240779533
    .line 240779534
    const-string v4, "start_enter_page_animation"

    .line 240779535
    .line 240779536
    invoke-virtual {v2, v4, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 240779537
    .line 240779538
    .line 240779539
    move/from16 v4, p2

    .line 240779540
    .line 240779541
    invoke-static {v1, v4, v2, v3}, Ltfe/w0;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;)V

    .line 240779542
    .line 240779543
    .line 240779544
    goto :goto_0

    .line 240779545
    :cond_3
    move/from16 v4, p2

    .line 240779546
    .line 240779547
    move-object/from16 p7, p1

    .line 240779548
    .line 240779549
    move/from16 p8, p2

    .line 240779550
    .line 240779551
    move-object/from16 p9, v2

    .line 240779552
    .line 240779553
    move-object/from16 p10, p4

    .line 240779554
    .line 240779555
    move/from16 p11, p5

    .line 240779556
    .line 240779557
    move/from16 p12, p6

    .line 240779558
    .line 240779559
    invoke-static/range {p7 .. p12}, Ltfe/w0;->b(Lcom/yxcorp/gifshow/activity/GifshowActivity;ILandroid/content/Intent;Landroid/view/View;II)V

    .line 240779560
    .line 240779561
    .line 240779562
    :goto_0
    return-void
.end method
