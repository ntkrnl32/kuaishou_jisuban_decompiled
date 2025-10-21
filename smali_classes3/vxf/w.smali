.class public final synthetic Lvxf/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/w;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/w;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    iput-object p3, p0, Lvxf/w;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/w;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 20

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    iget-object v8, v0, Lvxf/w;->b:Landroid/appwidget/AppWidgetManager;

    .line 3080195
    .line 3080196
    iget-object v9, v0, Lvxf/w;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 3080197
    .line 3080198
    iget-object v10, v0, Lvxf/w;->d:Landroid/content/Context;

    .line 3080199
    .line 3080200
    iget-object v11, v0, Lvxf/w;->e:Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;

    .line 3080201
    .line 3080202
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 3080203
    .line 3080204
    const/4 v5, 0x0

    .line 3080205
    const-string v7, "19"

    .line 3080206
    .line 3080207
    move-object v1, v8

    .line 3080208
    move-object v2, v9

    .line 3080209
    move-object v3, v10

    .line 3080210
    move-object v4, v11

    .line 3080211
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080212
    .line 3080213
    .line 3080214
    move-result-object v1

    .line 3080215
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 3080216
    .line 3080217
    if-eq v1, v2, :cond_0

    .line 3080218
    .line 3080219
    check-cast v1, Ltek/q1;

    .line 3080220
    .line 3080221
    goto/16 :goto_4

    .line 3080222
    .line 3080223
    :cond_0
    const-string v1, "$manager"

    .line 3080224
    .line 3080225
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080226
    .line 3080227
    .line 3080228
    const-string v1, "$this_runCatching"

    .line 3080229
    .line 3080230
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080231
    .line 3080232
    .line 3080233
    const-string v1, "$context"

    .line 3080234
    .line 3080235
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080236
    .line 3080237
    .line 3080238
    const-string v1, "$config"

    .line 3080239
    .line 3080240
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080241
    .line 3080242
    .line 3080243
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 3080244
    .line 3080245
    .line 3080246
    move-result-object v1

    .line 3080247
    invoke-virtual {v8, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 3080248
    .line 3080249
    .line 3080250
    move-result-object v7

    .line 3080251
    if-eqz v7, :cond_5

    .line 3080252
    .line 3080253
    array-length v12, v7

    .line 3080254
    const/4 v13, 0x0

    .line 3080255
    const/4 v14, 0x0

    .line 3080256
    :goto_0
    if-ge v14, v12, :cond_5

    .line 3080257
    .line 3080258
    aget v15, v7, v14

    .line 3080259
    .line 3080260
    new-instance v6, Landroid/widget/RemoteViews;

    .line 3080261
    .line 3080262
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3080263
    .line 3080264
    .line 3080265
    move-result-object v1

    .line 3080266
    const v2, 0x7f0c009a

    .line 3080267
    .line 3080268
    .line 3080269
    invoke-direct {v6, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 3080270
    .line 3080271
    .line 3080272
    const v1, 0x7f0901a2

    .line 3080273
    .line 3080274
    .line 3080275
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getMainTitle()Ljava/lang/String;

    .line 3080276
    .line 3080277
    .line 3080278
    move-result-object v2

    .line 3080279
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 3080280
    .line 3080281
    .line 3080282
    const v1, 0x7f09019b

    .line 3080283
    .line 3080284
    .line 3080285
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getSubTitle()Ljava/lang/String;

    .line 3080286
    .line 3080287
    .line 3080288
    move-result-object v2

    .line 3080289
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 3080290
    .line 3080291
    .line 3080292
    const v1, 0x7f090195

    .line 3080293
    .line 3080294
    .line 3080295
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 3080296
    .line 3080297
    .line 3080298
    move-result-object v2

    .line 3080299
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080300
    .line 3080301
    .line 3080302
    move-result-object v2

    .line 3080303
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 3080304
    .line 3080305
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getViewCount()I

    .line 3080306
    .line 3080307
    .line 3080308
    move-result v2

    .line 3080309
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 3080310
    .line 3080311
    .line 3080312
    move-result-object v2

    .line 3080313
    invoke-virtual {v6, v1, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 3080314
    .line 3080315
    .line 3080316
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 3080317
    .line 3080318
    .line 3080319
    move-result-object v1

    .line 3080320
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getRedDot()Z

    .line 3080321
    .line 3080322
    .line 3080323
    move-result v1

    .line 3080324
    const v2, 0x7f09019a

    .line 3080325
    .line 3080326
    .line 3080327
    const/16 v3, 0x8

    .line 3080328
    .line 3080329
    if-eqz v1, :cond_1

    .line 3080330
    .line 3080331
    invoke-virtual {v6, v2, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3080332
    .line 3080333
    .line 3080334
    goto :goto_1

    .line 3080335
    :cond_1
    invoke-virtual {v6, v2, v3}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3080336
    .line 3080337
    .line 3080338
    :goto_1
    const/4 v1, 0x3

    .line 3080339
    new-array v2, v1, [Ljava/lang/Integer;

    .line 3080340
    .line 3080341
    const v4, 0x7f09019c

    .line 3080342
    .line 3080343
    .line 3080344
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080345
    .line 3080346
    .line 3080347
    move-result-object v4

    .line 3080348
    aput-object v4, v2, v13

    .line 3080349
    .line 3080350
    const v4, 0x7f09019d

    .line 3080351
    .line 3080352
    .line 3080353
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080354
    .line 3080355
    .line 3080356
    move-result-object v4

    .line 3080357
    const/4 v5, 0x1

    .line 3080358
    aput-object v4, v2, v5

    .line 3080359
    .line 3080360
    const v4, 0x7f09019e

    .line 3080361
    .line 3080362
    .line 3080363
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080364
    .line 3080365
    .line 3080366
    move-result-object v4

    .line 3080367
    const/16 v16, 0x2

    .line 3080368
    .line 3080369
    aput-object v4, v2, v16

    .line 3080370
    .line 3080371
    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3080372
    .line 3080373
    .line 3080374
    move-result-object v2

    .line 3080375
    new-array v1, v1, [Ljava/lang/Integer;

    .line 3080376
    .line 3080377
    const v4, 0x7f09019f

    .line 3080378
    .line 3080379
    .line 3080380
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080381
    .line 3080382
    .line 3080383
    move-result-object v4

    .line 3080384
    aput-object v4, v1, v13

    .line 3080385
    .line 3080386
    const v4, 0x7f0901a0

    .line 3080387
    .line 3080388
    .line 3080389
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080390
    .line 3080391
    .line 3080392
    move-result-object v4

    .line 3080393
    aput-object v4, v1, v5

    .line 3080394
    .line 3080395
    const v4, 0x7f0901a1

    .line 3080396
    .line 3080397
    .line 3080398
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v4

    .line 3080402
    aput-object v4, v1, v16

    .line 3080403
    .line 3080404
    invoke-static {v1}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3080405
    .line 3080406
    .line 3080407
    move-result-object v1

    .line 3080408
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 3080409
    .line 3080410
    .line 3080411
    move-result-object v4

    .line 3080412
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getHeadUrlList()Ljava/util/List;

    .line 3080413
    .line 3080414
    .line 3080415
    move-result-object v4

    .line 3080416
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080417
    .line 3080418
    .line 3080419
    move-result-object v4

    .line 3080420
    const/4 v5, 0x0

    .line 3080421
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 3080422
    .line 3080423
    .line 3080424
    move-result v17

    .line 3080425
    const-string v3, "profile_message_widget"

    .line 3080426
    .line 3080427
    if-eqz v17, :cond_2

    .line 3080428
    .line 3080429
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080430
    .line 3080431
    .line 3080432
    move-result-object v17

    .line 3080433
    move-object/from16 v13, v17

    .line 3080434
    .line 3080435
    check-cast v13, Ljava/lang/String;

    .line 3080436
    .line 3080437
    sget-object v0, Lzxf/k;->a:Lzxf/k;

    .line 3080438
    .line 3080439
    sget-object v17, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 3080440
    .line 3080441
    move-object/from16 v18, v4

    .line 3080442
    .line 3080443
    move-object/from16 v19, v7

    .line 3080444
    .line 3080445
    const/4 v4, 0x0

    .line 3080446
    aget-object v7, v17, v4

    .line 3080447
    .line 3080448
    invoke-virtual {v0, v3, v7, v13}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v0

    .line 3080452
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v3

    .line 3080456
    check-cast v3, Ljava/lang/Number;

    .line 3080457
    .line 3080458
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080459
    .line 3080460
    .line 3080461
    move-result v3

    .line 3080462
    invoke-virtual {v6, v3, v4}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3080463
    .line 3080464
    .line 3080465
    add-int/lit8 v3, v5, 0x1

    .line 3080466
    .line 3080467
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080468
    .line 3080469
    .line 3080470
    move-result-object v4

    .line 3080471
    check-cast v4, Ljava/lang/Number;

    .line 3080472
    .line 3080473
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3080474
    .line 3080475
    .line 3080476
    move-result v4

    .line 3080477
    invoke-virtual {v6, v4, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 3080478
    .line 3080479
    .line 3080480
    move-object/from16 v0, p0

    .line 3080481
    .line 3080482
    move v5, v3

    .line 3080483
    move-object/from16 v4, v18

    .line 3080484
    .line 3080485
    move-object/from16 v7, v19

    .line 3080486
    .line 3080487
    const/16 v3, 0x8

    .line 3080488
    .line 3080489
    const/4 v13, 0x0

    .line 3080490
    goto :goto_2

    .line 3080491
    :cond_2
    move-object/from16 v19, v7

    .line 3080492
    .line 3080493
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 3080494
    .line 3080495
    .line 3080496
    move-result-object v0

    .line 3080497
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getHeadUrlList()Ljava/util/List;

    .line 3080498
    .line 3080499
    .line 3080500
    move-result-object v0

    .line 3080501
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3080502
    .line 3080503
    .line 3080504
    move-result v0

    .line 3080505
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3080506
    .line 3080507
    .line 3080508
    move-result v1

    .line 3080509
    if-ge v0, v1, :cond_3

    .line 3080510
    .line 3080511
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 3080512
    .line 3080513
    .line 3080514
    move-result v1

    .line 3080515
    :goto_3
    if-ge v0, v1, :cond_3

    .line 3080516
    .line 3080517
    invoke-interface {v2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v4

    .line 3080521
    check-cast v4, Ljava/lang/Number;

    .line 3080522
    .line 3080523
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 3080524
    .line 3080525
    .line 3080526
    move-result v4

    .line 3080527
    const/16 v5, 0x8

    .line 3080528
    .line 3080529
    invoke-virtual {v6, v4, v5}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3080530
    .line 3080531
    .line 3080532
    add-int/lit8 v0, v0, 0x1

    .line 3080533
    .line 3080534
    goto :goto_3

    .line 3080535
    :cond_3
    sget-object v0, Lzxf/k;->a:Lzxf/k;

    .line 3080536
    .line 3080537
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider;->f:[Ljava/lang/String;

    .line 3080538
    .line 3080539
    const/4 v2, 0x1

    .line 3080540
    aget-object v1, v1, v2

    .line 3080541
    .line 3080542
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 3080543
    .line 3080544
    .line 3080545
    move-result-object v2

    .line 3080546
    const/4 v4, 0x0

    .line 3080547
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080548
    .line 3080549
    .line 3080550
    move-result-object v2

    .line 3080551
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 3080552
    .line 3080553
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getCoverUrl()Ljava/lang/String;

    .line 3080554
    .line 3080555
    .line 3080556
    move-result-object v2

    .line 3080557
    invoke-virtual {v0, v3, v1, v2}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 3080558
    .line 3080559
    .line 3080560
    move-result-object v1

    .line 3080561
    const/high16 v2, 0x3f800000    # 1.0f

    .line 3080562
    .line 3080563
    invoke-virtual {v0, v1, v10, v2}, Lzxf/k;->b(Landroid/graphics/Bitmap;Landroid/content/Context;F)Landroid/graphics/Bitmap;

    .line 3080564
    .line 3080565
    .line 3080566
    move-result-object v2

    .line 3080567
    invoke-virtual {v0, v1, v2}, Lzxf/k;->f(Landroid/graphics/Bitmap;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 3080568
    .line 3080569
    .line 3080570
    move-result-object v0

    .line 3080571
    if-eqz v0, :cond_4

    .line 3080572
    .line 3080573
    const v1, 0x7f090197

    .line 3080574
    .line 3080575
    .line 3080576
    invoke-virtual {v6, v1, v0}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 3080577
    .line 3080578
    .line 3080579
    :cond_4
    const v3, 0x7f0900cf

    .line 3080580
    .line 3080581
    .line 3080582
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 3080583
    .line 3080584
    .line 3080585
    move-result-object v0

    .line 3080586
    move-object v1, v9

    .line 3080587
    move-object v2, v6

    .line 3080588
    move-object v4, v10

    .line 3080589
    move v5, v15

    .line 3080590
    move-object v7, v6

    .line 3080591
    move-object v6, v0

    .line 3080592
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 3080593
    .line 3080594
    .line 3080595
    const v3, 0x7f090199

    .line 3080596
    .line 3080597
    .line 3080598
    add-int/lit8 v5, v15, 0x1

    .line 3080599
    .line 3080600
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getNewMessageInfo()Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;

    .line 3080601
    .line 3080602
    .line 3080603
    move-result-object v0

    .line 3080604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/NewMessageData;->getMessageLink()Ljava/lang/String;

    .line 3080605
    .line 3080606
    .line 3080607
    move-result-object v6

    .line 3080608
    move-object v2, v7

    .line 3080609
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 3080610
    .line 3080611
    .line 3080612
    const v3, 0x7f090193

    .line 3080613
    .line 3080614
    .line 3080615
    add-int/lit8 v5, v15, 0x2

    .line 3080616
    .line 3080617
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/ProfileMessageWidgetConfig;->getFeeds()Ljava/util/List;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v0

    .line 3080621
    const/4 v13, 0x0

    .line 3080622
    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080623
    .line 3080624
    .line 3080625
    move-result-object v0

    .line 3080626
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;

    .line 3080627
    .line 3080628
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/ProductData;->getFeedLink()Ljava/lang/String;

    .line 3080629
    .line 3080630
    .line 3080631
    move-result-object v6

    .line 3080632
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;->g(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 3080633
    .line 3080634
    .line 3080635
    invoke-virtual {v8, v15, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 3080636
    .line 3080637
    .line 3080638
    add-int/lit8 v14, v14, 0x1

    .line 3080639
    .line 3080640
    move-object/from16 v0, p0

    .line 3080641
    .line 3080642
    move-object/from16 v7, v19

    .line 3080643
    .line 3080644
    goto/16 :goto_0

    .line 3080645
    .line 3080646
    :cond_5
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 3080647
    .line 3080648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthProfileMessageWidget22Provider$a;

    .line 3080649
    .line 3080650
    const-string v2, "19"

    .line 3080651
    .line 3080652
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3080653
    .line 3080654
    .line 3080655
    :goto_4
    return-object v1
.end method
