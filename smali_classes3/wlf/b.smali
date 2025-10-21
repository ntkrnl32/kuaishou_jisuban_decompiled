.class public final synthetic Lwlf/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwlf/b;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 2228224
    iget-object v0, p0, Lwlf/b;->b:Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 2228225
    .line 2228226
    const-class v1, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;

    .line 2228227
    .line 2228228
    const/4 v2, 0x0

    .line 2228229
    const-string v3, "15"

    .line 2228230
    .line 2228231
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228232
    .line 2228233
    .line 2228234
    move-result-object v4

    .line 2228235
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2228236
    .line 2228237
    if-eq v4, v5, :cond_0

    .line 2228238
    .line 2228239
    check-cast v4, Ltek/q1;

    .line 2228240
    .line 2228241
    goto/16 :goto_6

    .line 2228242
    .line 2228243
    :cond_0
    const-string v4, "this$0"

    .line 2228244
    .line 2228245
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228246
    .line 2228247
    .line 2228248
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228249
    .line 2228250
    .line 2228251
    const-string v4, "6"

    .line 2228252
    .line 2228253
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228254
    .line 2228255
    .line 2228256
    move-result v4

    .line 2228257
    const/4 v5, 0x1

    .line 2228258
    const/4 v6, 0x0

    .line 2228259
    if-eqz v4, :cond_1

    .line 2228260
    .line 2228261
    goto :goto_2

    .line 2228262
    :cond_1
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 2228263
    .line 2228264
    if-eqz v4, :cond_3

    .line 2228265
    .line 2228266
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2228267
    .line 2228268
    .line 2228269
    move-result v4

    .line 2228270
    if-eqz v4, :cond_2

    .line 2228271
    .line 2228272
    goto :goto_0

    .line 2228273
    :cond_2
    const/4 v4, 0x0

    .line 2228274
    goto :goto_1

    .line 2228275
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 2228276
    :goto_1
    if-eqz v4, :cond_4

    .line 2228277
    .line 2228278
    goto :goto_2

    .line 2228279
    :cond_4
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->z:Z

    .line 2228280
    .line 2228281
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->v:Lqvh/i;

    .line 2228282
    .line 2228283
    const-string v7, "mPageList"

    .line 2228284
    .line 2228285
    if-nez v4, :cond_5

    .line 2228286
    .line 2228287
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228288
    .line 2228289
    .line 2228290
    move-object v4, v2

    .line 2228291
    :cond_5
    instance-of v4, v4, Lplf/i;

    .line 2228292
    .line 2228293
    if-eqz v4, :cond_7

    .line 2228294
    .line 2228295
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->v:Lqvh/i;

    .line 2228296
    .line 2228297
    if-nez v4, :cond_6

    .line 2228298
    .line 2228299
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228300
    .line 2228301
    .line 2228302
    move-object v4, v2

    .line 2228303
    :cond_6
    check-cast v4, Lplf/i;

    .line 2228304
    .line 2228305
    iget-object v7, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 2228306
    .line 2228307
    invoke-virtual {v4, v6, v7}, Lqvh/a;->f(ILjava/util/List;)V

    .line 2228308
    .line 2228309
    .line 2228310
    :cond_7
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 2228311
    .line 2228312
    if-nez v4, :cond_8

    .line 2228313
    .line 2228314
    const-string v4, "mRecyclerView"

    .line 2228315
    .line 2228316
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228317
    .line 2228318
    .line 2228319
    move-object v4, v2

    .line 2228320
    :cond_8
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2228321
    .line 2228322
    .line 2228323
    move-result-object v4

    .line 2228324
    if-eqz v4, :cond_9

    .line 2228325
    .line 2228326
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2228327
    .line 2228328
    .line 2228329
    :cond_9
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->x:Ljava/util/List;

    .line 2228330
    .line 2228331
    if-eqz v4, :cond_a

    .line 2228332
    .line 2228333
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 2228334
    .line 2228335
    .line 2228336
    :cond_a
    :goto_2
    const-string v4, "12"

    .line 2228337
    .line 2228338
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228339
    .line 2228340
    .line 2228341
    move-result v4

    .line 2228342
    const-string v7, "mFragment"

    .line 2228343
    .line 2228344
    if-eqz v4, :cond_b

    .line 2228345
    .line 2228346
    goto :goto_3

    .line 2228347
    :cond_b
    sget-object v4, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2228348
    .line 2228349
    iget-object v8, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228350
    .line 2228351
    if-nez v8, :cond_c

    .line 2228352
    .line 2228353
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228354
    .line 2228355
    .line 2228356
    move-object v8, v2

    .line 2228357
    :cond_c
    const v9, 0x7f112c93

    .line 2228358
    .line 2228359
    .line 2228360
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2228361
    .line 2228362
    .line 2228363
    move-result-object v9

    .line 2228364
    const-string v10, "string(R.string.recently_seen_text)"

    .line 2228365
    .line 2228366
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2228367
    .line 2228368
    .line 2228369
    const-class v10, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2228370
    .line 2228371
    invoke-static {v10}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 2228372
    .line 2228373
    .line 2228374
    move-result v11

    .line 2228375
    if-eqz v11, :cond_d

    .line 2228376
    .line 2228377
    const/4 v11, 0x6

    .line 2228378
    new-array v11, v11, [Ljava/lang/Object;

    .line 2228379
    .line 2228380
    aput-object v4, v11, v6

    .line 2228381
    .line 2228382
    aput-object v8, v11, v5

    .line 2228383
    .line 2228384
    const/4 v12, 0x2

    .line 2228385
    aput-object v9, v11, v12

    .line 2228386
    .line 2228387
    const/4 v12, 0x3

    .line 2228388
    aput-object v2, v11, v12

    .line 2228389
    .line 2228390
    const/4 v12, 0x4

    .line 2228391
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2228392
    .line 2228393
    .line 2228394
    move-result-object v13

    .line 2228395
    aput-object v13, v11, v12

    .line 2228396
    .line 2228397
    const/4 v12, 0x5

    .line 2228398
    aput-object v2, v11, v12

    .line 2228399
    .line 2228400
    const-string v12, "4"

    .line 2228401
    .line 2228402
    invoke-static {v11, v2, v10, v12}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228403
    .line 2228404
    .line 2228405
    move-result v10

    .line 2228406
    if-eqz v10, :cond_d

    .line 2228407
    .line 2228408
    goto :goto_3

    .line 2228409
    :cond_d
    invoke-virtual {v4, v8, v9, v2}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 2228410
    .line 2228411
    .line 2228412
    :goto_3
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->y:Lqr7/b;

    .line 2228413
    .line 2228414
    if-eqz v4, :cond_e

    .line 2228415
    .line 2228416
    invoke-virtual {v4, v5}, Lqr7/b;->c(Z)V

    .line 2228417
    .line 2228418
    .line 2228419
    :cond_e
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->A:Z

    .line 2228420
    .line 2228421
    const-string v4, "10"

    .line 2228422
    .line 2228423
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228424
    .line 2228425
    .line 2228426
    move-result v4

    .line 2228427
    if-eqz v4, :cond_f

    .line 2228428
    .line 2228429
    goto :goto_5

    .line 2228430
    :cond_f
    iget-object v4, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->C:Ljava/lang/reflect/Type;

    .line 2228431
    .line 2228432
    invoke-static {v4}, Ldr7/a;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2228433
    .line 2228434
    .line 2228435
    move-result-object v4

    .line 2228436
    if-nez v4, :cond_10

    .line 2228437
    .line 2228438
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2228439
    .line 2228440
    .line 2228441
    move-result-object v4

    .line 2228442
    :cond_10
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2228443
    .line 2228444
    .line 2228445
    move-result-object v4

    .line 2228446
    iget-object v0, v0, Lcom/yxcorp/gifshow/gemini/mortise/presenter/list/b;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2228447
    .line 2228448
    if-nez v0, :cond_11

    .line 2228449
    .line 2228450
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228451
    .line 2228452
    .line 2228453
    goto :goto_4

    .line 2228454
    :cond_11
    move-object v2, v0

    .line 2228455
    :goto_4
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2228456
    .line 2228457
    .line 2228458
    move-result v0

    .line 2228459
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2228460
    .line 2228461
    .line 2228462
    move-result-object v0

    .line 2228463
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2228464
    .line 2228465
    .line 2228466
    move-result-object v2

    .line 2228467
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228468
    .line 2228469
    .line 2228470
    invoke-static {v4}, Ldr7/a;->p(Ljava/util/Map;)V

    .line 2228471
    .line 2228472
    .line 2228473
    :goto_5
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2228474
    .line 2228475
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2228476
    .line 2228477
    .line 2228478
    :goto_6
    return-object v4
.end method
