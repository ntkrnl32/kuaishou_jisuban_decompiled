.class public final synthetic Lvxf/a0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

.field public final synthetic d:I

.field public final synthetic e:Landroid/content/Context;

.field public final synthetic f:Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

.field public final synthetic g:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;ILandroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/a0;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/a0;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    iput p3, p0, Lvxf/a0;->d:I

    iput-object p4, p0, Lvxf/a0;->e:Landroid/content/Context;

    iput-object p5, p0, Lvxf/a0;->f:Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    iput-object p6, p0, Lvxf/a0;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 26

    .line 3080192
    move-object/from16 v0, p0

    .line 3080193
    .line 3080194
    iget-object v1, v0, Lvxf/a0;->b:Landroid/appwidget/AppWidgetManager;

    .line 3080195
    .line 3080196
    iget-object v2, v0, Lvxf/a0;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 3080197
    .line 3080198
    iget v3, v0, Lvxf/a0;->d:I

    .line 3080199
    .line 3080200
    iget-object v4, v0, Lvxf/a0;->e:Landroid/content/Context;

    .line 3080201
    .line 3080202
    iget-object v5, v0, Lvxf/a0;->f:Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;

    .line 3080203
    .line 3080204
    iget-object v6, v0, Lvxf/a0;->g:Ljava/lang/String;

    .line 3080205
    .line 3080206
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 3080207
    .line 3080208
    const-string v8, "10"

    .line 3080209
    .line 3080210
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080211
    .line 3080212
    .line 3080213
    move-result v9

    .line 3080214
    const/4 v10, 0x4

    .line 3080215
    const/4 v11, 0x3

    .line 3080216
    const/4 v12, 0x2

    .line 3080217
    const/4 v13, 0x0

    .line 3080218
    const/4 v14, 0x1

    .line 3080219
    if-eqz v9, :cond_0

    .line 3080220
    .line 3080221
    const/4 v9, 0x6

    .line 3080222
    new-array v9, v9, [Ljava/lang/Object;

    .line 3080223
    .line 3080224
    aput-object v1, v9, v13

    .line 3080225
    .line 3080226
    aput-object v2, v9, v14

    .line 3080227
    .line 3080228
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080229
    .line 3080230
    .line 3080231
    move-result-object v15

    .line 3080232
    aput-object v15, v9, v12

    .line 3080233
    .line 3080234
    aput-object v4, v9, v11

    .line 3080235
    .line 3080236
    aput-object v5, v9, v10

    .line 3080237
    .line 3080238
    const/4 v15, 0x5

    .line 3080239
    aput-object v6, v9, v15

    .line 3080240
    .line 3080241
    const/4 v15, 0x0

    .line 3080242
    invoke-static {v9, v15, v7, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080243
    .line 3080244
    .line 3080245
    move-result-object v9

    .line 3080246
    const-class v15, Lcom/kwai/robust/PatchProxyResult;

    .line 3080247
    .line 3080248
    if-eq v9, v15, :cond_0

    .line 3080249
    .line 3080250
    check-cast v9, Ltek/q1;

    .line 3080251
    .line 3080252
    goto/16 :goto_5

    .line 3080253
    .line 3080254
    :cond_0
    const-string v9, "$manager"

    .line 3080255
    .line 3080256
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080257
    .line 3080258
    .line 3080259
    const-string v9, "$this_runCatching"

    .line 3080260
    .line 3080261
    invoke-static {v2, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080262
    .line 3080263
    .line 3080264
    const-string v9, "$context"

    .line 3080265
    .line 3080266
    invoke-static {v4, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080267
    .line 3080268
    .line 3080269
    const-string v9, "$config"

    .line 3080270
    .line 3080271
    invoke-static {v5, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080272
    .line 3080273
    .line 3080274
    const-string v9, "$jumpUlr"

    .line 3080275
    .line 3080276
    invoke-static {v6, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080277
    .line 3080278
    .line 3080279
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->b()Landroid/content/ComponentName;

    .line 3080280
    .line 3080281
    .line 3080282
    move-result-object v2

    .line 3080283
    invoke-virtual {v1, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 3080284
    .line 3080285
    .line 3080286
    move-result-object v2

    .line 3080287
    if-eqz v2, :cond_6

    .line 3080288
    .line 3080289
    array-length v9, v2

    .line 3080290
    const/4 v15, 0x0

    .line 3080291
    :goto_0
    if-ge v15, v9, :cond_6

    .line 3080292
    .line 3080293
    aget v10, v2, v15

    .line 3080294
    .line 3080295
    if-ne v3, v14, :cond_1

    .line 3080296
    .line 3080297
    new-instance v12, Landroid/widget/RemoteViews;

    .line 3080298
    .line 3080299
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3080300
    .line 3080301
    .line 3080302
    move-result-object v14

    .line 3080303
    const v13, 0x7f0c0075

    .line 3080304
    .line 3080305
    .line 3080306
    invoke-direct {v12, v14, v13}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 3080307
    .line 3080308
    .line 3080309
    const v13, 0x7f090181

    .line 3080310
    .line 3080311
    .line 3080312
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getVisitorCount()Ljava/lang/String;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v14

    .line 3080316
    invoke-virtual {v12, v13, v14}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 3080317
    .line 3080318
    .line 3080319
    goto :goto_1

    .line 3080320
    :cond_1
    new-instance v12, Landroid/widget/RemoteViews;

    .line 3080321
    .line 3080322
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 3080323
    .line 3080324
    .line 3080325
    move-result-object v13

    .line 3080326
    const v14, 0x7f0c0076

    .line 3080327
    .line 3080328
    .line 3080329
    invoke-direct {v12, v13, v14}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 3080330
    .line 3080331
    .line 3080332
    :goto_1
    new-array v13, v11, [Ljava/lang/Integer;

    .line 3080333
    .line 3080334
    const v14, 0x7f09017e

    .line 3080335
    .line 3080336
    .line 3080337
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080338
    .line 3080339
    .line 3080340
    move-result-object v14

    .line 3080341
    const/16 v18, 0x0

    .line 3080342
    .line 3080343
    aput-object v14, v13, v18

    .line 3080344
    .line 3080345
    const v14, 0x7f09017f

    .line 3080346
    .line 3080347
    .line 3080348
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080349
    .line 3080350
    .line 3080351
    move-result-object v14

    .line 3080352
    const/16 v17, 0x1

    .line 3080353
    .line 3080354
    aput-object v14, v13, v17

    .line 3080355
    .line 3080356
    const v14, 0x7f090180

    .line 3080357
    .line 3080358
    .line 3080359
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080360
    .line 3080361
    .line 3080362
    move-result-object v14

    .line 3080363
    const/16 v16, 0x2

    .line 3080364
    .line 3080365
    aput-object v14, v13, v16

    .line 3080366
    .line 3080367
    invoke-static {v13}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3080368
    .line 3080369
    .line 3080370
    move-result-object v13

    .line 3080371
    new-array v14, v11, [Ljava/lang/Integer;

    .line 3080372
    .line 3080373
    const v19, 0x7f090183

    .line 3080374
    .line 3080375
    .line 3080376
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080377
    .line 3080378
    .line 3080379
    move-result-object v19

    .line 3080380
    aput-object v19, v14, v18

    .line 3080381
    .line 3080382
    const v19, 0x7f090184

    .line 3080383
    .line 3080384
    .line 3080385
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080386
    .line 3080387
    .line 3080388
    move-result-object v19

    .line 3080389
    aput-object v19, v14, v17

    .line 3080390
    .line 3080391
    const v19, 0x7f090185

    .line 3080392
    .line 3080393
    .line 3080394
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080395
    .line 3080396
    .line 3080397
    move-result-object v19

    .line 3080398
    aput-object v19, v14, v16

    .line 3080399
    .line 3080400
    invoke-static {v14}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3080401
    .line 3080402
    .line 3080403
    move-result-object v14

    .line 3080404
    new-array v0, v11, [Ljava/lang/Integer;

    .line 3080405
    .line 3080406
    const v19, 0x7f090186

    .line 3080407
    .line 3080408
    .line 3080409
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080410
    .line 3080411
    .line 3080412
    move-result-object v19

    .line 3080413
    aput-object v19, v0, v18

    .line 3080414
    .line 3080415
    const v19, 0x7f090187

    .line 3080416
    .line 3080417
    .line 3080418
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080419
    .line 3080420
    .line 3080421
    move-result-object v19

    .line 3080422
    aput-object v19, v0, v17

    .line 3080423
    .line 3080424
    const v19, 0x7f090188

    .line 3080425
    .line 3080426
    .line 3080427
    invoke-static/range {v19 .. v19}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080428
    .line 3080429
    .line 3080430
    move-result-object v19

    .line 3080431
    aput-object v19, v0, v16

    .line 3080432
    .line 3080433
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 3080434
    .line 3080435
    .line 3080436
    move-result-object v0

    .line 3080437
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getVisitors()Ljava/util/List;

    .line 3080438
    .line 3080439
    .line 3080440
    move-result-object v19

    .line 3080441
    invoke-interface/range {v19 .. v19}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 3080442
    .line 3080443
    .line 3080444
    move-result-object v19

    .line 3080445
    const/4 v11, 0x0

    .line 3080446
    :goto_2
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 3080447
    .line 3080448
    .line 3080449
    move-result v20

    .line 3080450
    if-eqz v20, :cond_4

    .line 3080451
    .line 3080452
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 3080453
    .line 3080454
    .line 3080455
    move-result-object v20

    .line 3080456
    check-cast v20, Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;

    .line 3080457
    .line 3080458
    move-object/from16 v21, v2

    .line 3080459
    .line 3080460
    sget-object v2, Lzxf/f;->a:Lzxf/f;

    .line 3080461
    .line 3080462
    move/from16 v22, v3

    .line 3080463
    .line 3080464
    invoke-virtual/range {v20 .. v20}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;->getHeadUrl()Ljava/lang/String;

    .line 3080465
    .line 3080466
    .line 3080467
    move-result-object v3

    .line 3080468
    invoke-virtual {v2, v3}, Lzxf/f;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 3080469
    .line 3080470
    .line 3080471
    move-result-object v2

    .line 3080472
    if-eqz v2, :cond_3

    .line 3080473
    .line 3080474
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080475
    .line 3080476
    .line 3080477
    move-result-object v3

    .line 3080478
    check-cast v3, Ljava/lang/Number;

    .line 3080479
    .line 3080480
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080481
    .line 3080482
    .line 3080483
    move-result v3

    .line 3080484
    invoke-interface {v14, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v23

    .line 3080488
    check-cast v23, Ljava/lang/Number;

    .line 3080489
    .line 3080490
    move/from16 v24, v9

    .line 3080491
    .line 3080492
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 3080493
    .line 3080494
    .line 3080495
    move-result v9

    .line 3080496
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080497
    .line 3080498
    .line 3080499
    move-result-object v23

    .line 3080500
    check-cast v23, Ljava/lang/Number;

    .line 3080501
    .line 3080502
    move-object/from16 v25, v0

    .line 3080503
    .line 3080504
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Number;->intValue()I

    .line 3080505
    .line 3080506
    .line 3080507
    move-result v0

    .line 3080508
    add-int/lit8 v11, v11, 0x1

    .line 3080509
    .line 3080510
    move/from16 v23, v11

    .line 3080511
    .line 3080512
    const/4 v11, 0x0

    .line 3080513
    invoke-virtual {v12, v3, v11}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3080514
    .line 3080515
    .line 3080516
    invoke-virtual {v12, v9, v2}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 3080517
    .line 3080518
    .line 3080519
    invoke-virtual {v12}, Landroid/widget/RemoteViews;->getLayoutId()I

    .line 3080520
    .line 3080521
    .line 3080522
    move-result v2

    .line 3080523
    const v3, 0x7f0c0092

    .line 3080524
    .line 3080525
    .line 3080526
    if-ne v2, v3, :cond_2

    .line 3080527
    .line 3080528
    invoke-virtual/range {v20 .. v20}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorsData;->getUsername()Ljava/lang/String;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v2

    .line 3080532
    invoke-virtual {v12, v0, v2}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 3080533
    .line 3080534
    .line 3080535
    :cond_2
    move/from16 v18, v23

    .line 3080536
    .line 3080537
    goto :goto_3

    .line 3080538
    :cond_3
    move-object/from16 v25, v0

    .line 3080539
    .line 3080540
    move/from16 v24, v9

    .line 3080541
    .line 3080542
    move/from16 v18, v11

    .line 3080543
    .line 3080544
    const/4 v11, 0x0

    .line 3080545
    :goto_3
    move/from16 v11, v18

    .line 3080546
    .line 3080547
    move-object/from16 v2, v21

    .line 3080548
    .line 3080549
    move/from16 v3, v22

    .line 3080550
    .line 3080551
    move/from16 v9, v24

    .line 3080552
    .line 3080553
    move-object/from16 v0, v25

    .line 3080554
    .line 3080555
    goto :goto_2

    .line 3080556
    :cond_4
    move-object/from16 v21, v2

    .line 3080557
    .line 3080558
    move/from16 v22, v3

    .line 3080559
    .line 3080560
    move/from16 v24, v9

    .line 3080561
    .line 3080562
    const/4 v11, 0x0

    .line 3080563
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getVisitors()Ljava/util/List;

    .line 3080564
    .line 3080565
    .line 3080566
    move-result-object v0

    .line 3080567
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 3080568
    .line 3080569
    .line 3080570
    move-result v0

    .line 3080571
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3080572
    .line 3080573
    .line 3080574
    move-result v2

    .line 3080575
    if-ge v0, v2, :cond_5

    .line 3080576
    .line 3080577
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 3080578
    .line 3080579
    .line 3080580
    move-result v2

    .line 3080581
    :goto_4
    if-ge v0, v2, :cond_5

    .line 3080582
    .line 3080583
    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 3080584
    .line 3080585
    .line 3080586
    move-result-object v3

    .line 3080587
    check-cast v3, Ljava/lang/Number;

    .line 3080588
    .line 3080589
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 3080590
    .line 3080591
    .line 3080592
    move-result v3

    .line 3080593
    const/4 v9, 0x4

    .line 3080594
    invoke-virtual {v12, v3, v9}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 3080595
    .line 3080596
    .line 3080597
    add-int/lit8 v0, v0, 0x1

    .line 3080598
    .line 3080599
    goto :goto_4

    .line 3080600
    :cond_5
    const/4 v9, 0x4

    .line 3080601
    const v0, 0x7f0900cf

    .line 3080602
    .line 3080603
    .line 3080604
    new-instance v2, Landroid/content/Intent;

    .line 3080605
    .line 3080606
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 3080607
    .line 3080608
    .line 3080609
    move-result-object v3

    .line 3080610
    const-class v13, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 3080611
    .line 3080612
    invoke-direct {v2, v3, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 3080613
    .line 3080614
    .line 3080615
    const-string v3, "key_widget_link_url"

    .line 3080616
    .line 3080617
    invoke-virtual {v2, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 3080618
    .line 3080619
    .line 3080620
    move-result-object v2

    .line 3080621
    const-string v3, "action_visitor_widget_22_click"

    .line 3080622
    .line 3080623
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 3080624
    .line 3080625
    .line 3080626
    move-result-object v2

    .line 3080627
    const/high16 v3, 0xc000000

    .line 3080628
    .line 3080629
    invoke-static {v4, v10, v2, v3}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 3080630
    .line 3080631
    .line 3080632
    move-result-object v2

    .line 3080633
    invoke-virtual {v12, v0, v2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 3080634
    .line 3080635
    .line 3080636
    invoke-virtual {v1, v10, v12}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 3080637
    .line 3080638
    .line 3080639
    add-int/lit8 v15, v15, 0x1

    .line 3080640
    .line 3080641
    move-object/from16 v0, p0

    .line 3080642
    .line 3080643
    move-object/from16 v2, v21

    .line 3080644
    .line 3080645
    move/from16 v3, v22

    .line 3080646
    .line 3080647
    move/from16 v9, v24

    .line 3080648
    .line 3080649
    const/4 v10, 0x4

    .line 3080650
    const/4 v11, 0x3

    .line 3080651
    const/4 v12, 0x2

    .line 3080652
    const/4 v13, 0x0

    .line 3080653
    const/4 v14, 0x1

    .line 3080654
    goto/16 :goto_0

    .line 3080655
    .line 3080656
    :cond_6
    sget-object v9, Ltek/q1;->a:Ltek/q1;

    .line 3080657
    .line 3080658
    invoke-static {v7, v8}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 3080659
    .line 3080660
    .line 3080661
    :goto_5
    return-object v9
.end method
