.class public final synthetic Ldyf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Landroid/graphics/Typeface;

.field public final synthetic d:Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;

.field public final synthetic e:Lvk7/h;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Activity;Landroid/graphics/Typeface;Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;Lvk7/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldyf/a;->b:Landroid/app/Activity;

    iput-object p2, p0, Ldyf/a;->c:Landroid/graphics/Typeface;

    iput-object p3, p0, Ldyf/a;->d:Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;

    iput-object p4, p0, Ldyf/a;->e:Lvk7/h;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 2228224
    iget-object v7, p0, Ldyf/a;->b:Landroid/app/Activity;

    .line 2228225
    .line 2228226
    iget-object v8, p0, Ldyf/a;->c:Landroid/graphics/Typeface;

    .line 2228227
    .line 2228228
    iget-object v9, p0, Ldyf/a;->d:Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;

    .line 2228229
    .line 2228230
    iget-object v10, p0, Ldyf/a;->e:Lvk7/h;

    .line 2228231
    .line 2228232
    const-class v5, Ldyf/b;

    .line 2228233
    .line 2228234
    const/4 v4, 0x0

    .line 2228235
    const-string v6, "5"

    .line 2228236
    .line 2228237
    move-object v0, v7

    .line 2228238
    move-object v1, v8

    .line 2228239
    move-object v2, v9

    .line 2228240
    move-object v3, v10

    .line 2228241
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228242
    .line 2228243
    .line 2228244
    move-result-object v0

    .line 2228245
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2228246
    .line 2228247
    if-eq v0, v1, :cond_0

    .line 2228248
    .line 2228249
    check-cast v0, Ltek/q1;

    .line 2228250
    .line 2228251
    goto/16 :goto_3

    .line 2228252
    .line 2228253
    :cond_0
    const-string v0, "$activity"

    .line 2228254
    .line 2228255
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228256
    .line 2228257
    .line 2228258
    const-string v0, "$callback"

    .line 2228259
    .line 2228260
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228261
    .line 2228262
    .line 2228263
    new-instance v0, Lacj/d;

    .line 2228264
    .line 2228265
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->UG:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 2228266
    .line 2228267
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 2228268
    .line 2228269
    const-string v3, "AddWidgetGuide"

    .line 2228270
    .line 2228271
    invoke-direct {v0, v7, v1, v2, v3}, Lacj/d;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 2228272
    .line 2228273
    .line 2228274
    const/4 v1, 0x1

    .line 2228275
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/common/Popup$b;->z(Z)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2228276
    .line 2228277
    .line 2228278
    invoke-virtual {v0, v3}, Lcom/kwai/library/widget/popup/common/Popup$b;->D(Ljava/lang/String;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2228279
    .line 2228280
    .line 2228281
    new-instance v2, Ldyf/c;

    .line 2228282
    .line 2228283
    invoke-direct {v2, v8, v9, v7}, Ldyf/c;-><init>(Landroid/graphics/Typeface;Lcom/kwai/feature/api/feed/growth/model/ClickWidgetDialogModel;Landroid/app/Activity;)V

    .line 2228284
    .line 2228285
    .line 2228286
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/common/Popup$b;->M(Lcom/kwai/library/widget/popup/common/PopupInterface$f;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2228287
    .line 2228288
    .line 2228289
    new-instance v2, Ldyf/d;

    .line 2228290
    .line 2228291
    invoke-direct {v2, v10}, Ldyf/d;-><init>(Lvk7/h;)V

    .line 2228292
    .line 2228293
    .line 2228294
    invoke-virtual {v0, v2}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->N(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 2228295
    .line 2228296
    .line 2228297
    invoke-virtual {v0}, Lacj/d;->k()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2228298
    .line 2228299
    .line 2228300
    move-result-object v0

    .line 2228301
    invoke-virtual {v0}, Lcom/kwai/library/widget/popup/common/Popup;->g0()Lcom/kwai/library/widget/popup/common/Popup;

    .line 2228302
    .line 2228303
    .line 2228304
    sget-object v0, Luxf/d;->c:Luxf/d;

    .line 2228305
    .line 2228306
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228307
    .line 2228308
    .line 2228309
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/pip/b;

    .line 2228310
    .line 2228311
    const-string v3, "9"

    .line 2228312
    .line 2228313
    invoke-static {v7, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228314
    .line 2228315
    .line 2228316
    move-result v3

    .line 2228317
    const-string v4, "5"

    .line 2228318
    .line 2228319
    if-eqz v3, :cond_1

    .line 2228320
    .line 2228321
    goto/16 :goto_2

    .line 2228322
    .line 2228323
    :cond_1
    sget-object v3, Lure/i0;->a:Lure/i0;

    .line 2228324
    .line 2228325
    invoke-virtual {v3}, Lure/i0;->a()Z

    .line 2228326
    .line 2228327
    .line 2228328
    move-result v3

    .line 2228329
    if-eqz v3, :cond_7

    .line 2228330
    .line 2228331
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/growth/widget/pip/b;->f(Landroid/app/Activity;)Z

    .line 2228332
    .line 2228333
    .line 2228334
    move-result v3

    .line 2228335
    if-eqz v3, :cond_7

    .line 2228336
    .line 2228337
    invoke-static {}, Lz18/g;->c()Z

    .line 2228338
    .line 2228339
    .line 2228340
    move-result v3

    .line 2228341
    if-nez v3, :cond_7

    .line 2228342
    .line 2228343
    invoke-virtual {v0}, Luxf/d;->b()Ljava/lang/String;

    .line 2228344
    .line 2228345
    .line 2228346
    move-result-object v3

    .line 2228347
    invoke-static {v3, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228348
    .line 2228349
    .line 2228350
    move-result v2

    .line 2228351
    if-eqz v2, :cond_2

    .line 2228352
    .line 2228353
    goto :goto_2

    .line 2228354
    :cond_2
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228355
    .line 2228356
    .line 2228357
    move-result-object v2

    .line 2228358
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2228359
    .line 2228360
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2228361
    .line 2228362
    .line 2228363
    const-string v6, "downloadVideo "

    .line 2228364
    .line 2228365
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228366
    .line 2228367
    .line 2228368
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2228369
    .line 2228370
    .line 2228371
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2228372
    .line 2228373
    .line 2228374
    move-result-object v5

    .line 2228375
    const/4 v6, 0x0

    .line 2228376
    new-array v7, v6, [Ljava/lang/Object;

    .line 2228377
    .line 2228378
    const-string v8, "EncourageGuidePipHelper"

    .line 2228379
    .line 2228380
    invoke-virtual {v2, v8, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228381
    .line 2228382
    .line 2228383
    if-eqz v3, :cond_4

    .line 2228384
    .line 2228385
    invoke-static {v3}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2228386
    .line 2228387
    .line 2228388
    move-result v2

    .line 2228389
    if-eqz v2, :cond_3

    .line 2228390
    .line 2228391
    goto :goto_0

    .line 2228392
    :cond_3
    const/4 v2, 0x0

    .line 2228393
    goto :goto_1

    .line 2228394
    :cond_4
    :goto_0
    const/4 v2, 0x1

    .line 2228395
    :goto_1
    if-eqz v2, :cond_5

    .line 2228396
    .line 2228397
    goto :goto_2

    .line 2228398
    :cond_5
    sget-object v2, Lwuf/a;->a:Lwuf/a;

    .line 2228399
    .line 2228400
    invoke-virtual {v2, v3}, Lwuf/a;->a(Ljava/lang/String;)Z

    .line 2228401
    .line 2228402
    .line 2228403
    move-result v2

    .line 2228404
    if-eqz v2, :cond_6

    .line 2228405
    .line 2228406
    goto :goto_2

    .line 2228407
    :cond_6
    invoke-static {v3, v6}, Lcom/kwai/video/wayne/player/util/CacheKeyUtil;->getCacheKey(Ljava/lang/String;Z)Ljava/lang/String;

    .line 2228408
    .line 2228409
    .line 2228410
    move-result-object v2

    .line 2228411
    const/4 v5, 0x0

    .line 2228412
    new-instance v7, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;

    .line 2228413
    .line 2228414
    invoke-direct {v7, v3, v5, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;-><init>(Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 2228415
    .line 2228416
    .line 2228417
    const-wide/16 v2, -0x1

    .line 2228418
    .line 2228419
    invoke-virtual {v7, v2, v3}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setPreloadBytes(J)V

    .line 2228420
    .line 2228421
    .line 2228422
    const-string v2, "GRWOTH_PIP"

    .line 2228423
    .line 2228424
    invoke-virtual {v7, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 2228425
    .line 2228426
    .line 2228427
    const-string v2, ":ks-features:ft-feed:kwai-growth"

    .line 2228428
    .line 2228429
    invoke-virtual {v7, v2}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 2228430
    .line 2228431
    .line 2228432
    const-string v2, "growth_pip_default"

    .line 2228433
    .line 2228434
    invoke-virtual {v7, v2}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->setCacheGroup(Ljava/lang/String;)V

    .line 2228435
    .line 2228436
    .line 2228437
    new-instance v2, Luxf/b;

    .line 2228438
    .line 2228439
    invoke-direct {v2, v0}, Luxf/b;-><init>(Lcom/yxcorp/gifshow/growth/widget/pip/b;)V

    .line 2228440
    .line 2228441
    .line 2228442
    invoke-virtual {v7, v2}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setAwesomeCacheCallback(Lcom/kwai/video/cache/AwesomeCacheCallback;)V

    .line 2228443
    .line 2228444
    .line 2228445
    invoke-virtual {v7, v1}, Lcom/kwai/video/hodor/AbstractHodorPreloadTask;->enableCronTask(Z)V

    .line 2228446
    .line 2228447
    .line 2228448
    const/4 v0, 0x3

    .line 2228449
    invoke-virtual {v7, v0}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->setEvictStrategy(I)V

    .line 2228450
    .line 2228451
    .line 2228452
    invoke-virtual {v7}, Lcom/kwai/video/hodor/MediaPreloadPriorityTask;->submit()V

    .line 2228453
    .line 2228454
    .line 2228455
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2228456
    .line 2228457
    .line 2228458
    move-result-object v0

    .line 2228459
    new-array v1, v6, [Ljava/lang/Object;

    .line 2228460
    .line 2228461
    const-string v2, "downloadVideo add"

    .line 2228462
    .line 2228463
    invoke-virtual {v0, v8, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2228464
    .line 2228465
    .line 2228466
    :cond_7
    :goto_2
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 2228467
    .line 2228468
    const-class v1, Ldyf/b;

    .line 2228469
    .line 2228470
    invoke-static {v1, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2228471
    .line 2228472
    .line 2228473
    :goto_3
    return-object v0
.end method
