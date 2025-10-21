.class public final synthetic Lvr7/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvr7/d;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 2359296
    iget-object v0, p0, Lvr7/d;->b:Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 2359297
    .line 2359298
    const-class v1, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;

    .line 2359299
    .line 2359300
    const/4 v2, 0x0

    .line 2359301
    const-string v3, "19"

    .line 2359302
    .line 2359303
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359304
    .line 2359305
    .line 2359306
    move-result-object v4

    .line 2359307
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 2359308
    .line 2359309
    if-eq v4, v5, :cond_0

    .line 2359310
    .line 2359311
    check-cast v4, Ltek/q1;

    .line 2359312
    .line 2359313
    goto/16 :goto_7

    .line 2359314
    .line 2359315
    :cond_0
    const-string v4, "this$0"

    .line 2359316
    .line 2359317
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359318
    .line 2359319
    .line 2359320
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359321
    .line 2359322
    .line 2359323
    const-string v4, "10"

    .line 2359324
    .line 2359325
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359326
    .line 2359327
    .line 2359328
    move-result v4

    .line 2359329
    const/4 v5, 0x1

    .line 2359330
    const/4 v6, 0x0

    .line 2359331
    if-eqz v4, :cond_1

    .line 2359332
    .line 2359333
    goto :goto_2

    .line 2359334
    :cond_1
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 2359335
    .line 2359336
    if-eqz v4, :cond_3

    .line 2359337
    .line 2359338
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2359339
    .line 2359340
    .line 2359341
    move-result v4

    .line 2359342
    if-eqz v4, :cond_2

    .line 2359343
    .line 2359344
    goto :goto_0

    .line 2359345
    :cond_2
    const/4 v4, 0x0

    .line 2359346
    goto :goto_1

    .line 2359347
    :cond_3
    :goto_0
    const/4 v4, 0x1

    .line 2359348
    :goto_1
    if-eqz v4, :cond_4

    .line 2359349
    .line 2359350
    goto :goto_2

    .line 2359351
    :cond_4
    iput-boolean v5, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->A:Z

    .line 2359352
    .line 2359353
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->w:Lhs7/e;

    .line 2359354
    .line 2359355
    if-nez v4, :cond_5

    .line 2359356
    .line 2359357
    const-string v4, "mPageList"

    .line 2359358
    .line 2359359
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359360
    .line 2359361
    .line 2359362
    move-object v4, v2

    .line 2359363
    :cond_5
    iget-object v7, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 2359364
    .line 2359365
    invoke-virtual {v4, v6, v7}, Lqvh/a;->f(ILjava/util/List;)V

    .line 2359366
    .line 2359367
    .line 2359368
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->v:Landroidx/recyclerview/widget/RecyclerView;

    .line 2359369
    .line 2359370
    if-nez v4, :cond_6

    .line 2359371
    .line 2359372
    const-string v4, "mRecyclerView"

    .line 2359373
    .line 2359374
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359375
    .line 2359376
    .line 2359377
    move-object v4, v2

    .line 2359378
    :cond_6
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 2359379
    .line 2359380
    .line 2359381
    move-result-object v4

    .line 2359382
    if-eqz v4, :cond_7

    .line 2359383
    .line 2359384
    invoke-virtual {v4}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 2359385
    .line 2359386
    .line 2359387
    :cond_7
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->y:Ljava/util/List;

    .line 2359388
    .line 2359389
    if-eqz v4, :cond_8

    .line 2359390
    .line 2359391
    invoke-interface {v4}, Ljava/util/List;->clear()V

    .line 2359392
    .line 2359393
    .line 2359394
    :cond_8
    :goto_2
    const-string v4, "16"

    .line 2359395
    .line 2359396
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v4

    .line 2359400
    const-string v7, "mFragment"

    .line 2359401
    .line 2359402
    if-eqz v4, :cond_9

    .line 2359403
    .line 2359404
    goto :goto_4

    .line 2359405
    :cond_9
    sget-object v4, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;

    .line 2359406
    .line 2359407
    iget-object v8, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359408
    .line 2359409
    if-nez v8, :cond_a

    .line 2359410
    .line 2359411
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359412
    .line 2359413
    .line 2359414
    move-object v8, v2

    .line 2359415
    :cond_a
    const v9, 0x7f112c93

    .line 2359416
    .line 2359417
    .line 2359418
    invoke-static {v9}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 2359419
    .line 2359420
    .line 2359421
    move-result-object v9

    .line 2359422
    const-string v10, "string(R.string.recently_seen_text)"

    .line 2359423
    .line 2359424
    invoke-static {v9, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2359425
    .line 2359426
    .line 2359427
    iget-boolean v10, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->H:Z

    .line 2359428
    .line 2359429
    if-eqz v10, :cond_b

    .line 2359430
    .line 2359431
    sget-object v10, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->COLD_START_REFRESH:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 2359432
    .line 2359433
    goto :goto_3

    .line 2359434
    :cond_b
    sget-object v10, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;->HOT_START_REFRESH:Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;

    .line 2359435
    .line 2359436
    :goto_3
    invoke-virtual {v4, v8, v9, v10}, Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog;->a(Lkbg/o0;Ljava/lang/String;Lcom/kwai/component/homepage_interface/homeitemfragment/log/HomeHotRefreshTipButtonLog$ToastMode;)V

    .line 2359437
    .line 2359438
    .line 2359439
    :goto_4
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->z:Lqr7/b;

    .line 2359440
    .line 2359441
    if-eqz v4, :cond_c

    .line 2359442
    .line 2359443
    invoke-virtual {v4, v5}, Lqr7/b;->c(Z)V

    .line 2359444
    .line 2359445
    .line 2359446
    :cond_c
    iput-boolean v6, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->H:Z

    .line 2359447
    .line 2359448
    iput-boolean v6, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->B:Z

    .line 2359449
    .line 2359450
    const-string v4, "14"

    .line 2359451
    .line 2359452
    invoke-static {v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359453
    .line 2359454
    .line 2359455
    move-result v4

    .line 2359456
    if-eqz v4, :cond_d

    .line 2359457
    .line 2359458
    goto :goto_6

    .line 2359459
    :cond_d
    iget-object v4, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->D:Ljava/lang/reflect/Type;

    .line 2359460
    .line 2359461
    invoke-static {v4}, Ldr7/a;->e(Ljava/lang/reflect/Type;)Ljava/util/Map;

    .line 2359462
    .line 2359463
    .line 2359464
    move-result-object v4

    .line 2359465
    if-nez v4, :cond_e

    .line 2359466
    .line 2359467
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v4

    .line 2359471
    :cond_e
    invoke-static {v4}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 2359472
    .line 2359473
    .line 2359474
    move-result-object v4

    .line 2359475
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/homeitemfragment/presenter/c;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2359476
    .line 2359477
    if-nez v0, :cond_f

    .line 2359478
    .line 2359479
    invoke-static {v7}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2359480
    .line 2359481
    .line 2359482
    goto :goto_5

    .line 2359483
    :cond_f
    move-object v2, v0

    .line 2359484
    :goto_5
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPageId()I

    .line 2359485
    .line 2359486
    .line 2359487
    move-result v0

    .line 2359488
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359489
    .line 2359490
    .line 2359491
    move-result-object v0

    .line 2359492
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2359493
    .line 2359494
    .line 2359495
    move-result-object v2

    .line 2359496
    invoke-interface {v4, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359497
    .line 2359498
    .line 2359499
    invoke-static {v4}, Ldr7/a;->p(Ljava/util/Map;)V

    .line 2359500
    .line 2359501
    .line 2359502
    :goto_6
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 2359503
    .line 2359504
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2359505
    .line 2359506
    .line 2359507
    :goto_7
    return-object v4
.end method
