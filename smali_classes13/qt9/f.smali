.class public final synthetic Lqt9/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

.field public final synthetic c:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqt9/f;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    iput-object p2, p0, Lqt9/f;->c:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    .line 524288
    iget-object v0, p0, Lqt9/f;->b:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 524289
    .line 524290
    iget-object v1, p0, Lqt9/f;->c:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;

    .line 524291
    .line 524292
    sget v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->g0:I

    .line 524293
    .line 524294
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 524298
    .line 524299
    const-string v3, "64"

    .line 524300
    .line 524301
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524302
    .line 524303
    .line 524304
    move-result v2

    .line 524305
    const/4 v3, 0x0

    .line 524306
    if-eqz v2, :cond_0

    .line 524307
    .line 524308
    goto :goto_0

    .line 524309
    :cond_0
    if-nez v1, :cond_1

    .line 524310
    .line 524311
    goto :goto_0

    .line 524312
    :cond_1
    iget-object v2, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;->layout:Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig$KrnMultiTabLayout;

    .line 524313
    .line 524314
    if-nez v2, :cond_2

    .line 524315
    .line 524316
    goto :goto_0

    .line 524317
    :cond_2
    iget-object v4, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->w:Landroid/view/View;

    .line 524318
    .line 524319
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;->floatType:Ljava/lang/String;

    .line 524320
    .line 524321
    invoke-virtual {v0, v5}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->zo(Ljava/lang/String;)I

    .line 524322
    .line 524323
    .line 524324
    move-result v5

    .line 524325
    invoke-virtual {v4, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v4

    .line 524329
    if-nez v4, :cond_3

    .line 524330
    .line 524331
    goto :goto_0

    .line 524332
    :cond_3
    instance-of v5, v4, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 524333
    .line 524334
    if-eqz v5, :cond_4

    .line 524335
    .line 524336
    iget-object v5, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 524337
    .line 524338
    if-eqz v5, :cond_4

    .line 524339
    .line 524340
    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 524341
    .line 524342
    .line 524343
    move-result-object v5

    .line 524344
    instance-of v5, v5, Landroid/view/View;

    .line 524345
    .line 524346
    if-eqz v5, :cond_4

    .line 524347
    .line 524348
    move-object v5, v4

    .line 524349
    check-cast v5, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;

    .line 524350
    .line 524351
    iget-object v6, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->s:Lcom/google/android/material/appbar/AppBarLayout;

    .line 524352
    .line 524353
    invoke-virtual {v6}, Landroid/widget/LinearLayout;->getParent()Landroid/view/ViewParent;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v6

    .line 524357
    check-cast v6, Landroid/view/View;

    .line 524358
    .line 524359
    invoke-virtual {v5, v6}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabGestureEventFgLayout;->a(Landroid/view/View;)V

    .line 524360
    .line 524361
    .line 524362
    :cond_4
    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    .line 524363
    .line 524364
    .line 524365
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v5

    .line 524369
    check-cast v5, Landroid/widget/FrameLayout$LayoutParams;

    .line 524370
    .line 524371
    iget-wide v6, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig$KrnMultiTabLayout;->x:D

    .line 524372
    .line 524373
    double-to-float v6, v6

    .line 524374
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 524375
    .line 524376
    .line 524377
    move-result v6

    .line 524378
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 524379
    .line 524380
    iget-wide v6, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig$KrnMultiTabLayout;->y:D

    .line 524381
    .line 524382
    double-to-float v6, v6

    .line 524383
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 524384
    .line 524385
    .line 524386
    move-result v6

    .line 524387
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 524388
    .line 524389
    iget-wide v6, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig$KrnMultiTabLayout;->width:D

    .line 524390
    .line 524391
    double-to-float v6, v6

    .line 524392
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 524393
    .line 524394
    .line 524395
    move-result v6

    .line 524396
    iput v6, v5, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 524397
    .line 524398
    iget-wide v6, v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig$KrnMultiTabLayout;->height:D

    .line 524399
    .line 524400
    double-to-float v2, v6

    .line 524401
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 524402
    .line 524403
    .line 524404
    move-result v2

    .line 524405
    iput v2, v5, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 524406
    .line 524407
    invoke-virtual {v4, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 524408
    .line 524409
    .line 524410
    :goto_0
    const-class v2, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;

    .line 524411
    .line 524412
    const-string v4, "63"

    .line 524413
    .line 524414
    invoke-static {v1, v0, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524415
    .line 524416
    .line 524417
    move-result v2

    .line 524418
    if-eqz v2, :cond_5

    .line 524419
    .line 524420
    goto :goto_1

    .line 524421
    :cond_5
    :try_start_0
    new-instance v2, Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 524422
    .line 524423
    invoke-direct {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;-><init>()V

    .line 524424
    .line 524425
    .line 524426
    iget-object v4, v0, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->S:Lcom/kuaishou/krn/model/LaunchModel;

    .line 524427
    .line 524428
    invoke-virtual {v4}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v4

    .line 524432
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->l(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 524433
    .line 524434
    .line 524435
    iget-object v4, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;->componentName:Ljava/lang/String;

    .line 524436
    .line 524437
    invoke-virtual {v2, v4}, Lcom/kuaishou/krn/model/LaunchModel$b;->m(Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 524438
    .line 524439
    .line 524440
    const-string v4, "enableLoading"

    .line 524441
    .line 524442
    const-string v5, "0"

    .line 524443
    .line 524444
    invoke-virtual {v2, v4, v5}, Lcom/kuaishou/krn/model/LaunchModel$b;->f(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/krn/model/LaunchModel$b;

    .line 524445
    .line 524446
    .line 524447
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel$b;->k()Lcom/kuaishou/krn/model/LaunchModel;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v2

    .line 524451
    iget-object v4, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;->params:Ljava/util/Map;

    .line 524452
    .line 524453
    if-eqz v4, :cond_6

    .line 524454
    .line 524455
    invoke-interface {v4}, Ljava/util/Map;->size()I

    .line 524456
    .line 524457
    .line 524458
    move-result v4

    .line 524459
    if-lez v4, :cond_6

    .line 524460
    .line 524461
    invoke-virtual {v2}, Lcom/kuaishou/krn/model/LaunchModel;->u()Landroid/os/Bundle;

    .line 524462
    .line 524463
    .line 524464
    move-result-object v4

    .line 524465
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;->params:Ljava/util/Map;

    .line 524466
    .line 524467
    invoke-static {v5}, Lrd1/c;->d(Ljava/util/Map;)Landroid/os/Bundle;

    .line 524468
    .line 524469
    .line 524470
    move-result-object v5

    .line 524471
    invoke-virtual {v4, v5}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 524472
    .line 524473
    .line 524474
    :cond_6
    invoke-static {v0, v2}, Lcom/kwai/kds/krn/api/page/tabs/e;->a(Landroidx/fragment/app/Fragment;Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kuaishou/krn/model/LaunchModel;

    .line 524475
    .line 524476
    .line 524477
    move-result-object v2

    .line 524478
    invoke-static {v2}, Lcom/kwai/kds/krn/api/page/KwaiRnFragment;->mo(Lcom/kuaishou/krn/model/LaunchModel;)Lcom/kwai/kds/krn/api/page/KwaiRnFragment;

    .line 524479
    .line 524480
    .line 524481
    move-result-object v2

    .line 524482
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isAdded()Z

    .line 524483
    .line 524484
    .line 524485
    move-result v4

    .line 524486
    if-eqz v4, :cond_7

    .line 524487
    .line 524488
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 524489
    .line 524490
    .line 524491
    move-result-object v4

    .line 524492
    invoke-virtual {v4}, Landroidx/fragment/app/c;->beginTransaction()Landroidx/fragment/app/e;

    .line 524493
    .line 524494
    .line 524495
    move-result-object v4

    .line 524496
    iget-object v5, v1, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFloatViewConfig;->floatType:Ljava/lang/String;

    .line 524497
    .line 524498
    invoke-virtual {v0, v5}, Lcom/kwai/kds/krn/api/page/tabs/KrnMultiTabFragment;->zo(Ljava/lang/String;)I

    .line 524499
    .line 524500
    .line 524501
    move-result v0

    .line 524502
    invoke-virtual {v4, v0, v2}, Landroidx/fragment/app/e;->v(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/e;

    .line 524503
    .line 524504
    .line 524505
    invoke-virtual {v4}, Landroidx/fragment/app/e;->o()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524506
    .line 524507
    .line 524508
    goto :goto_1

    .line 524509
    :catch_0
    sget-object v0, Lvs9/c;->a:Lvs9/c;

    .line 524510
    .line 524511
    const/4 v2, 0x2

    .line 524512
    new-array v2, v2, [Ljava/lang/Object;

    .line 524513
    .line 524514
    const-string v4, "data :"

    .line 524515
    .line 524516
    aput-object v4, v2, v3

    .line 524517
    .line 524518
    const/4 v3, 0x1

    .line 524519
    aput-object v1, v2, v3

    .line 524520
    .line 524521
    const-string v1, "KrnMultiTabFragment"

    .line 524522
    .line 524523
    const-string v3, "showFloatView error"

    .line 524524
    .line 524525
    invoke-virtual {v0, v1, v3, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524526
    .line 524527
    .line 524528
    :cond_7
    :goto_1
    return-void
.end method
