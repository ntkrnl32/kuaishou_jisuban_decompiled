.class public final synthetic Lvxf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/appwidget/AppWidgetManager;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

.field public final synthetic d:Landroid/content/Context;

.field public final synthetic e:Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;


# direct methods
.method public synthetic constructor <init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvxf/d;->b:Landroid/appwidget/AppWidgetManager;

    iput-object p2, p0, Lvxf/d;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    iput-object p3, p0, Lvxf/d;->d:Landroid/content/Context;

    iput-object p4, p0, Lvxf/d;->e:Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 2228224
    move-object/from16 v0, p0

    .line 2228225
    .line 2228226
    iget-object v8, v0, Lvxf/d;->b:Landroid/appwidget/AppWidgetManager;

    .line 2228227
    .line 2228228
    iget-object v9, v0, Lvxf/d;->c:Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 2228229
    .line 2228230
    iget-object v10, v0, Lvxf/d;->d:Landroid/content/Context;

    .line 2228231
    .line 2228232
    iget-object v11, v0, Lvxf/d;->e:Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;

    .line 2228233
    .line 2228234
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 2228235
    .line 2228236
    const/4 v5, 0x0

    .line 2228237
    const-string v7, "13"

    .line 2228238
    .line 2228239
    move-object v1, v8

    .line 2228240
    move-object v2, v9

    .line 2228241
    move-object v3, v10

    .line 2228242
    move-object v4, v11

    .line 2228243
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228244
    .line 2228245
    .line 2228246
    move-result-object v1

    .line 2228247
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2228248
    .line 2228249
    if-eq v1, v2, :cond_0

    .line 2228250
    .line 2228251
    check-cast v1, Ltek/q1;

    .line 2228252
    .line 2228253
    goto/16 :goto_3

    .line 2228254
    .line 2228255
    :cond_0
    const-string v1, "$manager"

    .line 2228256
    .line 2228257
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228258
    .line 2228259
    .line 2228260
    const-string v1, "$this_runCatching"

    .line 2228261
    .line 2228262
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228263
    .line 2228264
    .line 2228265
    const-string v1, "$context"

    .line 2228266
    .line 2228267
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228268
    .line 2228269
    .line 2228270
    const-string v1, "$config"

    .line 2228271
    .line 2228272
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228273
    .line 2228274
    .line 2228275
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->a()Landroid/content/ComponentName;

    .line 2228276
    .line 2228277
    .line 2228278
    move-result-object v1

    .line 2228279
    invoke-virtual {v8, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 2228280
    .line 2228281
    .line 2228282
    move-result-object v7

    .line 2228283
    if-eqz v7, :cond_4

    .line 2228284
    .line 2228285
    array-length v12, v7

    .line 2228286
    const/4 v13, 0x0

    .line 2228287
    const/4 v14, 0x0

    .line 2228288
    :goto_0
    if-ge v14, v12, :cond_4

    .line 2228289
    .line 2228290
    aget v15, v7, v14

    .line 2228291
    .line 2228292
    new-instance v6, Landroid/widget/RemoteViews;

    .line 2228293
    .line 2228294
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2228295
    .line 2228296
    .line 2228297
    move-result-object v1

    .line 2228298
    const v2, 0x7f0c00b0

    .line 2228299
    .line 2228300
    .line 2228301
    invoke-direct {v6, v1, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 2228302
    .line 2228303
    .line 2228304
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2228305
    .line 2228306
    .line 2228307
    move-result-object v1

    .line 2228308
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228309
    .line 2228310
    .line 2228311
    move-result-object v1

    .line 2228312
    check-cast v1, Lgxf/d;

    .line 2228313
    .line 2228314
    invoke-virtual {v1}, Lgxf/d;->d()Ljava/lang/String;

    .line 2228315
    .line 2228316
    .line 2228317
    move-result-object v1

    .line 2228318
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 2228319
    .line 2228320
    .line 2228321
    move-result v1

    .line 2228322
    const/4 v2, 0x1

    .line 2228323
    if-nez v1, :cond_1

    .line 2228324
    .line 2228325
    const/4 v1, 0x1

    .line 2228326
    goto :goto_1

    .line 2228327
    :cond_1
    const/4 v1, 0x0

    .line 2228328
    :goto_1
    const v3, 0x7f0901bc

    .line 2228329
    .line 2228330
    .line 2228331
    const v4, 0x7f0901c1

    .line 2228332
    .line 2228333
    .line 2228334
    if-eqz v1, :cond_2

    .line 2228335
    .line 2228336
    const/4 v1, 0x4

    .line 2228337
    invoke-virtual {v6, v4, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2228338
    .line 2228339
    .line 2228340
    invoke-virtual {v6, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2228341
    .line 2228342
    .line 2228343
    goto :goto_2

    .line 2228344
    :cond_2
    invoke-virtual {v6, v4, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2228345
    .line 2228346
    .line 2228347
    invoke-virtual {v6, v3, v13}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 2228348
    .line 2228349
    .line 2228350
    :goto_2
    const v1, 0x7f0901c0

    .line 2228351
    .line 2228352
    .line 2228353
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2228354
    .line 2228355
    .line 2228356
    move-result-object v3

    .line 2228357
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228358
    .line 2228359
    .line 2228360
    move-result-object v3

    .line 2228361
    check-cast v3, Lgxf/d;

    .line 2228362
    .line 2228363
    invoke-virtual {v3}, Lgxf/d;->e()Ljava/lang/String;

    .line 2228364
    .line 2228365
    .line 2228366
    move-result-object v3

    .line 2228367
    invoke-virtual {v6, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2228368
    .line 2228369
    .line 2228370
    const v1, 0x7f0901bf

    .line 2228371
    .line 2228372
    .line 2228373
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2228374
    .line 2228375
    .line 2228376
    move-result-object v3

    .line 2228377
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228378
    .line 2228379
    .line 2228380
    move-result-object v3

    .line 2228381
    check-cast v3, Lgxf/d;

    .line 2228382
    .line 2228383
    invoke-virtual {v3}, Lgxf/d;->a()Ljava/lang/String;

    .line 2228384
    .line 2228385
    .line 2228386
    move-result-object v3

    .line 2228387
    invoke-virtual {v6, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 2228388
    .line 2228389
    .line 2228390
    sget-object v1, Lzxf/k;->a:Lzxf/k;

    .line 2228391
    .line 2228392
    sget-object v3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider;->f:[Ljava/lang/String;

    .line 2228393
    .line 2228394
    aget-object v2, v3, v2

    .line 2228395
    .line 2228396
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2228397
    .line 2228398
    .line 2228399
    move-result-object v3

    .line 2228400
    invoke-interface {v3, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228401
    .line 2228402
    .line 2228403
    move-result-object v3

    .line 2228404
    check-cast v3, Lgxf/d;

    .line 2228405
    .line 2228406
    invoke-virtual {v3}, Lgxf/d;->b()Ljava/lang/String;

    .line 2228407
    .line 2228408
    .line 2228409
    move-result-object v3

    .line 2228410
    const-string v4, "author_widget"

    .line 2228411
    .line 2228412
    invoke-virtual {v1, v4, v2, v3}, Lzxf/k;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 2228413
    .line 2228414
    .line 2228415
    move-result-object v1

    .line 2228416
    const v2, 0x7f0901be

    .line 2228417
    .line 2228418
    .line 2228419
    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2228420
    .line 2228421
    .line 2228422
    invoke-virtual {v9, v1, v10}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->e(Landroid/graphics/Bitmap;Landroid/content/Context;)Landroid/graphics/Bitmap;

    .line 2228423
    .line 2228424
    .line 2228425
    move-result-object v1

    .line 2228426
    if-eqz v1, :cond_3

    .line 2228427
    .line 2228428
    const v2, 0x7f0901bd

    .line 2228429
    .line 2228430
    .line 2228431
    invoke-virtual {v6, v2, v1}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 2228432
    .line 2228433
    .line 2228434
    :cond_3
    const v3, 0x7f0900cf

    .line 2228435
    .line 2228436
    .line 2228437
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/growth/widget/model/AuthorWidgetConfig;->getFeeds()Ljava/util/List;

    .line 2228438
    .line 2228439
    .line 2228440
    move-result-object v1

    .line 2228441
    invoke-interface {v1, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2228442
    .line 2228443
    .line 2228444
    move-result-object v1

    .line 2228445
    check-cast v1, Lgxf/d;

    .line 2228446
    .line 2228447
    invoke-virtual {v1}, Lgxf/d;->c()Ljava/lang/String;

    .line 2228448
    .line 2228449
    .line 2228450
    move-result-object v16

    .line 2228451
    move-object v1, v9

    .line 2228452
    move-object v2, v6

    .line 2228453
    move-object v4, v10

    .line 2228454
    move v5, v15

    .line 2228455
    move-object v13, v6

    .line 2228456
    move-object/from16 v6, v16

    .line 2228457
    .line 2228458
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;->f(Landroid/widget/RemoteViews;ILandroid/content/Context;ILjava/lang/String;)V

    .line 2228459
    .line 2228460
    .line 2228461
    invoke-virtual {v8, v15, v13}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 2228462
    .line 2228463
    .line 2228464
    add-int/lit8 v14, v14, 0x1

    .line 2228465
    .line 2228466
    const/4 v13, 0x0

    .line 2228467
    goto/16 :goto_0

    .line 2228468
    .line 2228469
    :cond_4
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 2228470
    .line 2228471
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthAuthorWidget22Provider$a;

    .line 2228472
    .line 2228473
    const-string v3, "13"

    .line 2228474
    .line 2228475
    invoke-static {v2, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2228476
    .line 2228477
    .line 2228478
    :goto_3
    return-object v1
.end method
