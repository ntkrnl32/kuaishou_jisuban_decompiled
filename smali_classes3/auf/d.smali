.class public final Lauf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lauf/c;


# direct methods
.method public constructor <init>(Lauf/c;)V
    .locals 0

    iput-object p1, p0, Lauf/d;->b:Lauf/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 2228224
    const-class v0, Lauf/c;

    .line 2228225
    .line 2228226
    const-class v1, Lauf/d;

    .line 2228227
    .line 2228228
    const-string v2, "1"

    .line 2228229
    .line 2228230
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228231
    .line 2228232
    .line 2228233
    move-result v1

    .line 2228234
    if-eqz v1, :cond_0

    .line 2228235
    .line 2228236
    return-void

    .line 2228237
    :cond_0
    iget-object v1, p0, Lauf/d;->b:Lauf/c;

    .line 2228238
    .line 2228239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228240
    .line 2228241
    .line 2228242
    const-string v2, "12"

    .line 2228243
    .line 2228244
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228245
    .line 2228246
    .line 2228247
    move-result v2

    .line 2228248
    const/4 v3, 0x0

    .line 2228249
    if-eqz v2, :cond_1

    .line 2228250
    .line 2228251
    goto/16 :goto_1

    .line 2228252
    .line 2228253
    :cond_1
    iget-object v2, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228254
    .line 2228255
    const-string v4, "proxyFragment"

    .line 2228256
    .line 2228257
    if-nez v2, :cond_2

    .line 2228258
    .line 2228259
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228260
    .line 2228261
    .line 2228262
    move-object v2, v3

    .line 2228263
    :cond_2
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;->po()Landroidx/fragment/app/Fragment;

    .line 2228264
    .line 2228265
    .line 2228266
    move-result-object v2

    .line 2228267
    if-eqz v2, :cond_3

    .line 2228268
    .line 2228269
    goto/16 :goto_1

    .line 2228270
    .line 2228271
    :cond_3
    iget-object v2, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228272
    .line 2228273
    if-nez v2, :cond_4

    .line 2228274
    .line 2228275
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228276
    .line 2228277
    .line 2228278
    move-object v2, v3

    .line 2228279
    :cond_4
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2228280
    .line 2228281
    .line 2228282
    move-result v2

    .line 2228283
    if-nez v2, :cond_5

    .line 2228284
    .line 2228285
    goto/16 :goto_1

    .line 2228286
    .line 2228287
    :cond_5
    iget-object v2, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228288
    .line 2228289
    if-nez v2, :cond_6

    .line 2228290
    .line 2228291
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228292
    .line 2228293
    .line 2228294
    move-object v2, v3

    .line 2228295
    :cond_6
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;->oo()Landroidx/fragment/app/Fragment;

    .line 2228296
    .line 2228297
    .line 2228298
    move-result-object v2

    .line 2228299
    if-nez v2, :cond_7

    .line 2228300
    .line 2228301
    goto/16 :goto_1

    .line 2228302
    .line 2228303
    :cond_7
    new-instance v5, Landroid/os/Bundle;

    .line 2228304
    .line 2228305
    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    .line 2228306
    .line 2228307
    .line 2228308
    iget-object v6, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228309
    .line 2228310
    if-nez v6, :cond_8

    .line 2228311
    .line 2228312
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228313
    .line 2228314
    .line 2228315
    move-object v6, v3

    .line 2228316
    :cond_8
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2228317
    .line 2228318
    .line 2228319
    move-result-object v6

    .line 2228320
    if-eqz v6, :cond_a

    .line 2228321
    .line 2228322
    iget-object v6, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228323
    .line 2228324
    if-nez v6, :cond_9

    .line 2228325
    .line 2228326
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228327
    .line 2228328
    .line 2228329
    move-object v6, v3

    .line 2228330
    :cond_9
    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2228331
    .line 2228332
    .line 2228333
    move-result-object v6

    .line 2228334
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 2228335
    .line 2228336
    .line 2228337
    :cond_a
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2228338
    .line 2228339
    .line 2228340
    move-result-object v6

    .line 2228341
    if-eqz v6, :cond_b

    .line 2228342
    .line 2228343
    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2228344
    .line 2228345
    .line 2228346
    move-result-object v6

    .line 2228347
    invoke-virtual {v5, v6}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 2228348
    .line 2228349
    .line 2228350
    :cond_b
    invoke-virtual {v2, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 2228351
    .line 2228352
    .line 2228353
    const-string v5, "13"

    .line 2228354
    .line 2228355
    invoke-static {v1, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2228356
    .line 2228357
    .line 2228358
    move-result-object v5

    .line 2228359
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2228360
    .line 2228361
    if-eq v5, v6, :cond_c

    .line 2228362
    .line 2228363
    check-cast v5, Landroidx/fragment/app/c;

    .line 2228364
    .line 2228365
    goto :goto_0

    .line 2228366
    :cond_c
    iget-object v5, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228367
    .line 2228368
    if-nez v5, :cond_d

    .line 2228369
    .line 2228370
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228371
    .line 2228372
    .line 2228373
    move-object v5, v3

    .line 2228374
    :cond_d
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 2228375
    .line 2228376
    .line 2228377
    move-result v5

    .line 2228378
    if-nez v5, :cond_e

    .line 2228379
    .line 2228380
    move-object v5, v3

    .line 2228381
    goto :goto_0

    .line 2228382
    :cond_e
    iget-object v5, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228383
    .line 2228384
    if-nez v5, :cond_f

    .line 2228385
    .line 2228386
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228387
    .line 2228388
    .line 2228389
    move-object v5, v3

    .line 2228390
    :cond_f
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 2228391
    .line 2228392
    .line 2228393
    move-result-object v5

    .line 2228394
    :goto_0
    if-nez v5, :cond_10

    .line 2228395
    .line 2228396
    goto :goto_1

    .line 2228397
    :cond_10
    new-instance v6, Lauf/a;

    .line 2228398
    .line 2228399
    invoke-direct {v6, v1}, Lauf/a;-><init>(Lauf/c;)V

    .line 2228400
    .line 2228401
    .line 2228402
    const/4 v7, 0x0

    .line 2228403
    invoke-virtual {v5, v6, v7}, Landroidx/fragment/app/c;->registerFragmentLifecycleCallbacks(Landroidx/fragment/app/c$b;Z)V

    .line 2228404
    .line 2228405
    .line 2228406
    invoke-virtual {v5}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 2228407
    .line 2228408
    .line 2228409
    move-result-object v5

    .line 2228410
    const v6, 0x7f091614

    .line 2228411
    .line 2228412
    .line 2228413
    iget-object v1, v1, Lauf/c;->u:Lcom/yxcorp/gifshow/growth/pad/plugin/BasePluginProxyFragment;

    .line 2228414
    .line 2228415
    if-nez v1, :cond_11

    .line 2228416
    .line 2228417
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228418
    .line 2228419
    .line 2228420
    move-object v1, v3

    .line 2228421
    :cond_11
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228422
    .line 2228423
    .line 2228424
    const-string v1, ""

    .line 2228425
    .line 2228426
    invoke-virtual {v5, v6, v2, v1}, Landroidx/fragment/app/e;->w(ILandroidx/fragment/app/Fragment;Ljava/lang/String;)Landroidx/fragment/app/e;

    .line 2228427
    .line 2228428
    .line 2228429
    invoke-virtual {v5}, Landroidx/fragment/app/e;->m()I

    .line 2228430
    .line 2228431
    .line 2228432
    :goto_1
    iget-object v1, p0, Lauf/d;->b:Lauf/c;

    .line 2228433
    .line 2228434
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2228435
    .line 2228436
    .line 2228437
    const-string v2, "9"

    .line 2228438
    .line 2228439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2228440
    .line 2228441
    .line 2228442
    move-result v0

    .line 2228443
    if-eqz v0, :cond_12

    .line 2228444
    .line 2228445
    goto :goto_3

    .line 2228446
    :cond_12
    invoke-virtual {v1}, Lauf/c;->Ke()V

    .line 2228447
    .line 2228448
    .line 2228449
    iget-object v0, v1, Lauf/c;->v:Landroid/view/View;

    .line 2228450
    .line 2228451
    if-nez v0, :cond_13

    .line 2228452
    .line 2228453
    const-string v0, "mLoadingAnimation"

    .line 2228454
    .line 2228455
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228456
    .line 2228457
    .line 2228458
    move-object v0, v3

    .line 2228459
    :cond_13
    const/16 v2, 0x8

    .line 2228460
    .line 2228461
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 2228462
    .line 2228463
    .line 2228464
    iget-object v0, v1, Lauf/c;->w:Lcom/kwai/library/widget/emptyview/KwaiEmptyStateView;

    .line 2228465
    .line 2228466
    if-nez v0, :cond_14

    .line 2228467
    .line 2228468
    const-string v0, "mHintEmptyView"

    .line 2228469
    .line 2228470
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2228471
    .line 2228472
    .line 2228473
    goto :goto_2

    .line 2228474
    :cond_14
    move-object v3, v0

    .line 2228475
    :goto_2
    invoke-virtual {v3, v2}, Landroid/widget/FrameLayout;->setVisibility(I)V

    .line 2228476
    .line 2228477
    .line 2228478
    :goto_3
    return-void
.end method
