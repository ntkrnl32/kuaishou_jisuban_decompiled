.class public final Lcom/kuaishou/live/preview/item/carousel/b;
.super Lv85/g;
.source "kSourceFile"

# interfaces
.implements Leqc/g;


# instance fields
.field public final C:I

.field public D:Lil5/i;

.field public E:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Laf8/a;",
            ">;"
        }
    .end annotation
.end field

.field public F:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public G:Lwe8/a;

.field public H:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public I:Lub5/c;

.field public J:Lcom/yxcorp/gifshow/autoplay/live/f;

.field public final K:Ltek/u;

.field public final L:Ltek/u;

.field public M:Lm95/n;

.field public final N:Ljava/lang/Object;

.field public final O:Lm95/d;


# direct methods
.method public constructor <init>(I)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Lv85/g;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->C:I

    .line 16908303
    .line 16908304
    sget-object p1, Lcom/kuaishou/live/preview/item/carousel/a;->b:Lcom/kuaishou/live/preview/item/carousel/a;

    .line 16908305
    .line 16908306
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p1

    .line 16908310
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->K:Ltek/u;

    .line 16908311
    .line 16908312
    new-instance p1, Lm95/j;

    .line 16908313
    .line 16908314
    invoke-direct {p1, p0}, Lm95/j;-><init>(Lcom/kuaishou/live/preview/item/carousel/b;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 16908318
    .line 16908319
    .line 16908320
    move-result-object p1

    .line 16908321
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->L:Ltek/u;

    .line 16908322
    .line 16908323
    new-instance p1, Ljava/lang/Object;

    .line 16908324
    .line 16908325
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 16908326
    .line 16908327
    .line 16908328
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->N:Ljava/lang/Object;

    .line 16908329
    .line 16908330
    new-instance p1, Lcom/kuaishou/live/preview/item/carousel/b$a;

    .line 16908331
    .line 16908332
    invoke-direct {p1, p0}, Lcom/kuaishou/live/preview/item/carousel/b$a;-><init>(Lcom/kuaishou/live/preview/item/carousel/b;)V

    .line 16908333
    .line 16908334
    .line 16908335
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->O:Lm95/d;

    .line 16908336
    .line 16908337
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 3

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/carousel/b;->Qe()Lm95/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    const-class v1, Lm95/e;

    .line 19
    .line 20
    const-string v2, "11"

    .line 21
    .line 22
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {v0}, Lm95/e;->A()V

    .line 30
    .line 31
    .line 32
    iget-object v1, v0, Lm95/e;->g:Lna5/a;

    .line 33
    .line 34
    if-nez v1, :cond_2

    .line 35
    .line 36
    const-string v1, "commentsService"

    .line 37
    .line 38
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/4 v1, 0x0

    .line 42
    :cond_2
    iget-object v0, v0, Lm95/e;->v:Lm95/e$b;

    .line 43
    .line 44
    invoke-interface {v1, v0}, Lna5/a;->Ug(Lt95/b;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->N:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-static {v0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public K3(Z)V
    .locals 7

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    if-eqz p1, :cond_a

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/carousel/b;->Qe()Lm95/e;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object p1

    .line 16908305
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908306
    .line 16908307
    .line 16908308
    const-class v0, Lm95/e;

    .line 16908309
    .line 16908310
    const-string v1, "2"

    .line 16908311
    .line 16908312
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    goto/16 :goto_6

    .line 16908319
    .line 16908320
    :cond_1
    iget-object v0, p1, Lm95/e;->o:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 16908321
    .line 16908322
    sget-object v1, Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;->INITIAL_SHOWING_ID:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 16908323
    .line 16908324
    const-string v2, "liveStreamId"

    .line 16908325
    .line 16908326
    const/16 v3, 0x28

    .line 16908327
    .line 16908328
    const/4 v4, 0x0

    .line 16908329
    if-ne v0, v1, :cond_8

    .line 16908330
    .line 16908331
    iget-boolean v0, p1, Lm95/e;->l:Z

    .line 16908332
    .line 16908333
    if-eqz v0, :cond_2

    .line 16908334
    .line 16908335
    goto/16 :goto_4

    .line 16908336
    .line 16908337
    :cond_2
    invoke-virtual {p1}, Lm95/e;->b()V

    .line 16908338
    .line 16908339
    .line 16908340
    const/4 v0, 0x1

    .line 16908341
    iput-boolean v0, p1, Lm95/e;->l:Z

    .line 16908342
    .line 16908343
    iget-object v1, p1, Lm95/e;->c:Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;

    .line 16908344
    .line 16908345
    invoke-virtual {v1}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig;->b()Ljava/util/List;

    .line 16908346
    .line 16908347
    .line 16908348
    move-result-object v1

    .line 16908349
    if-eqz v1, :cond_6

    .line 16908350
    .line 16908351
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908352
    .line 16908353
    .line 16908354
    move-result-object v1

    .line 16908355
    :cond_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v5

    .line 16908359
    if-eqz v5, :cond_5

    .line 16908360
    .line 16908361
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v5

    .line 16908365
    move-object v6, v5

    .line 16908366
    check-cast v6, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 16908367
    .line 16908368
    invoke-virtual {v6}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->b()I

    .line 16908369
    .line 16908370
    .line 16908371
    move-result v6

    .line 16908372
    if-ne v6, v0, :cond_4

    .line 16908373
    .line 16908374
    const/4 v6, 0x1

    .line 16908375
    goto :goto_0

    .line 16908376
    :cond_4
    const/4 v6, 0x0

    .line 16908377
    :goto_0
    if-eqz v6, :cond_3

    .line 16908378
    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_5
    move-object v5, v4

    .line 16908381
    :goto_1
    check-cast v5, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;

    .line 16908382
    .line 16908383
    if-eqz v5, :cond_6

    .line 16908384
    .line 16908385
    invoke-virtual {v5}, Lcom/kuaishou/live/core/show/startup/BottomRotationConfig$b;->c()J

    .line 16908386
    .line 16908387
    .line 16908388
    move-result-wide v0

    .line 16908389
    goto :goto_2

    .line 16908390
    :cond_6
    const-wide/16 v0, 0x7d0

    .line 16908391
    .line 16908392
    :goto_2
    sget-object v5, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908393
    .line 16908394
    new-instance v6, Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908400
    .line 16908401
    .line 16908402
    iget-object v3, p1, Lm95/e;->h:Ljava/lang/String;

    .line 16908403
    .line 16908404
    if-nez v3, :cond_7

    .line 16908405
    .line 16908406
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    goto :goto_3

    .line 16908410
    :cond_7
    move-object v4, v3

    .line 16908411
    :goto_3
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908412
    .line 16908413
    .line 16908414
    const-string v2, ")init, start delay "

    .line 16908415
    .line 16908416
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908417
    .line 16908418
    .line 16908419
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908420
    .line 16908421
    .line 16908422
    const-string v2, " ms"

    .line 16908423
    .line 16908424
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908425
    .line 16908426
    .line 16908427
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908428
    .line 16908429
    .line 16908430
    move-result-object v2

    .line 16908431
    invoke-static {v5, v2}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908432
    .line 16908433
    .line 16908434
    new-instance v2, Lm95/i;

    .line 16908435
    .line 16908436
    invoke-direct {v2, p1}, Lm95/i;-><init>(Lm95/e;)V

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-static {v2, p1, v0, v1}, Ly4k/j1;->t(Ljava/lang/Runnable;Ljava/lang/Object;J)V

    .line 16908440
    .line 16908441
    .line 16908442
    goto :goto_6

    .line 16908443
    :cond_8
    :goto_4
    sget-object v0, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BOTTOM_CAROUSEL:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908444
    .line 16908445
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908446
    .line 16908447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908448
    .line 16908449
    .line 16908450
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16908451
    .line 16908452
    .line 16908453
    iget-object v3, p1, Lm95/e;->h:Ljava/lang/String;

    .line 16908454
    .line 16908455
    if-nez v3, :cond_9

    .line 16908456
    .line 16908457
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908458
    .line 16908459
    .line 16908460
    goto :goto_5

    .line 16908461
    :cond_9
    move-object v4, v3

    .line 16908462
    :goto_5
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908463
    .line 16908464
    .line 16908465
    const-string v2, ")init return. currentState: "

    .line 16908466
    .line 16908467
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908468
    .line 16908469
    .line 16908470
    iget-object v2, p1, Lm95/e;->o:Lcom/kuaishou/live/preview/item/carousel/LivePreviewBottomCarouselState;

    .line 16908471
    .line 16908472
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908473
    .line 16908474
    .line 16908475
    const-string v2, ", initing: "

    .line 16908476
    .line 16908477
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908478
    .line 16908479
    .line 16908480
    iget-boolean p1, p1, Lm95/e;->l:Z

    .line 16908481
    .line 16908482
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 16908483
    .line 16908484
    .line 16908485
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908486
    .line 16908487
    .line 16908488
    move-result-object p1

    .line 16908489
    invoke-static {v0, p1}, Lcom/kuaishou/android/live/log/b;->l0(Laz/c;Ljava/lang/String;)V

    .line 16908490
    .line 16908491
    .line 16908492
    :cond_a
    :goto_6
    return-void
.end method

.method public Oe()V
    .locals 9

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->M:Lm95/n;

    .line 65548
    .line 65549
    if-eqz v0, :cond_1

    .line 65550
    .line 65551
    return-void

    .line 65552
    :cond_1
    new-instance v0, Lm95/n;

    .line 65553
    .line 65554
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->fe()Landroid/view/View;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v2

    .line 65558
    const-string v1, "rootView"

    .line 65559
    .line 65560
    invoke-static {v2, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65561
    .line 65562
    .line 65563
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->G:Lwe8/a;

    .line 65564
    .line 65565
    const/4 v3, 0x0

    .line 65566
    if-nez v1, :cond_2

    .line 65567
    .line 65568
    const-string v1, "currentActivityService"

    .line 65569
    .line 65570
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    move-object v1, v3

    .line 65574
    :cond_2
    invoke-interface {v1}, Lwe8/a;->getChildFragmentManager()Landroidx/fragment/app/c;

    .line 65575
    .line 65576
    .line 65577
    move-result-object v4

    .line 65578
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->D:Lil5/i;

    .line 65579
    .line 65580
    if-nez v1, :cond_3

    .line 65581
    .line 65582
    const-string v1, "serviceManager"

    .line 65583
    .line 65584
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    move-object v5, v3

    .line 65588
    goto :goto_0

    .line 65589
    :cond_3
    move-object v5, v1

    .line 65590
    :goto_0
    iget-object v6, p0, Lcom/kuaishou/live/preview/item/carousel/b;->O:Lm95/d;

    .line 65591
    .line 65592
    invoke-virtual {p0}, Ld52/d;->getViewModelStore()Landroidx/lifecycle/ViewModelStore;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v7

    .line 65596
    const-string v1, "viewModelStore"

    .line 65597
    .line 65598
    invoke-static {v7, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->I:Lub5/c;

    .line 65602
    .line 65603
    if-nez v1, :cond_4

    .line 65604
    .line 65605
    const-string v1, "enterLiveService"

    .line 65606
    .line 65607
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65608
    .line 65609
    .line 65610
    move-object v8, v3

    .line 65611
    goto :goto_1

    .line 65612
    :cond_4
    move-object v8, v1

    .line 65613
    :goto_1
    move-object v1, v0

    .line 65614
    move-object v3, v4

    .line 65615
    move-object v4, v5

    .line 65616
    move-object v5, v6

    .line 65617
    move-object v6, v7

    .line 65618
    move-object v7, v8

    .line 65619
    invoke-direct/range {v1 .. v7}, Lm95/n;-><init>(Landroid/view/View;Landroidx/fragment/app/c;Lil5/e;Lm95/d;Landroidx/lifecycle/ViewModelStore;Lub5/c;)V

    .line 65620
    .line 65621
    .line 65622
    invoke-virtual {p0, v0}, Lv85/g;->Ne(Lv85/f;)V

    .line 65623
    .line 65624
    .line 65625
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->M:Lm95/n;

    .line 65626
    .line 65627
    return-void
.end method

.method public final Qe()Lm95/e;
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lm95/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->L:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lm95/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public W9()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/carousel/b;->Qe()Lm95/e;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lm95/e;->A()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public be()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->be()V

    .line 65548
    .line 65549
    .line 65550
    const-string v0, "LIVE_SERVICE_MANAGER"

    .line 65551
    .line 65552
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    const-string v1, "inject(LiveAccessIds.LIVE_SERVICE_MANAGER)"

    .line 65557
    .line 65558
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65559
    .line 65560
    .line 65561
    check-cast v0, Lil5/i;

    .line 65562
    .line 65563
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->D:Lil5/i;

    .line 65564
    .line 65565
    const-string v0, "Live_SIMPLE_ENTER_ACTION_PUBLISHER"

    .line 65566
    .line 65567
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-string v1, "inject(LivePreviewAccess\u2026E_ENTER_ACTION_PUBLISHER)"

    .line 65572
    .line 65573
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->E:Lio/reactivex/subjects/PublishSubject;

    .line 65579
    .line 65580
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65581
    .line 65582
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65587
    .line 65588
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 65589
    .line 65590
    const-string v1, "null cannot be cast to non-null type com.kuaishou.android.model.feed.LiveStreamFeed"

    .line 65591
    .line 65592
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65593
    .line 65594
    .line 65595
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65596
    .line 65597
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->F:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65598
    .line 65599
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->D:Lil5/i;

    .line 65600
    .line 65601
    if-nez v0, :cond_1

    .line 65602
    .line 65603
    const-string v0, "serviceManager"

    .line 65604
    .line 65605
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65606
    .line 65607
    .line 65608
    const/4 v0, 0x0

    .line 65609
    :cond_1
    const-class v1, Lwe8/a;

    .line 65610
    .line 65611
    invoke-virtual {v0, v1}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65612
    .line 65613
    .line 65614
    move-result-object v0

    .line 65615
    const-string v1, "serviceManager.getServic\u2026ivityService::class.java)"

    .line 65616
    .line 65617
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65618
    .line 65619
    .line 65620
    check-cast v0, Lwe8/a;

    .line 65621
    .line 65622
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->G:Lwe8/a;

    .line 65623
    .line 65624
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65625
    .line 65626
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v0

    .line 65630
    const-string v1, "inject(QPhoto::class.java)"

    .line 65631
    .line 65632
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65633
    .line 65634
    .line 65635
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65636
    .line 65637
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->H:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 65638
    .line 65639
    const-string v0, "LIVE_SIMPLE_ENTER_LIVE_SERVICE"

    .line 65640
    .line 65641
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65642
    .line 65643
    .line 65644
    move-result-object v0

    .line 65645
    const-string v1, "inject(LivePreviewAccess\u2026IMPLE_ENTER_LIVE_SERVICE)"

    .line 65646
    .line 65647
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65648
    .line 65649
    .line 65650
    check-cast v0, Lub5/c;

    .line 65651
    .line 65652
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->I:Lub5/c;

    .line 65653
    .line 65654
    const-string v0, "LIVE_SIMPLE_PLAY_MODULE"

    .line 65655
    .line 65656
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 65657
    .line 65658
    .line 65659
    move-result-object v0

    .line 65660
    const-string v1, "inject(LivePreviewAccessIds.LIVE_PLAY_MODULE)"

    .line 65661
    .line 65662
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65663
    .line 65664
    .line 65665
    check-cast v0, Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65666
    .line 65667
    iput-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->J:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 65668
    .line 65669
    return-void
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    const-string v1, "12"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm95/m;

    invoke-direct {p1}, Lm95/m;-><init>()V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    const-string v1, "13"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Ljava/util/Map;

    return-object v1

    :cond_0
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lm95/m;

    invoke-direct {p1}, Lm95/m;-><init>()V

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1
.end method

.method public xe()V
    .locals 6

    .line 65536
    const-class v0, Lcom/kuaishou/live/preview/item/carousel/b;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lv85/g;->xe()V

    .line 65548
    .line 65549
    .line 65550
    invoke-virtual {p0}, Lcom/kuaishou/live/preview/item/carousel/b;->Qe()Lm95/e;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/carousel/b;->D:Lil5/i;

    .line 65555
    .line 65556
    const/4 v2, 0x0

    .line 65557
    if-nez v1, :cond_1

    .line 65558
    .line 65559
    const-string v1, "serviceManager"

    .line 65560
    .line 65561
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    move-object v1, v2

    .line 65565
    :cond_1
    const-class v3, Lna5/a;

    .line 65566
    .line 65567
    invoke-virtual {v1, v3}, Lil5/i;->p0(Ljava/lang/Class;)Lil5/c;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v1

    .line 65571
    const-string v3, "serviceManager.getServic\u2026mentsService::class.java)"

    .line 65572
    .line 65573
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65574
    .line 65575
    .line 65576
    check-cast v1, Lna5/a;

    .line 65577
    .line 65578
    iget-object v3, p0, Lcom/kuaishou/live/preview/item/carousel/b;->F:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 65579
    .line 65580
    if-nez v3, :cond_2

    .line 65581
    .line 65582
    const-string v3, "liveStreamFeed"

    .line 65583
    .line 65584
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65585
    .line 65586
    .line 65587
    move-object v3, v2

    .line 65588
    :cond_2
    iget-object v3, v3, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 65589
    .line 65590
    iget-object v3, v3, Lcom/kuaishou/android/live/model/LiveStreamModel;->mLiveStreamId:Ljava/lang/String;

    .line 65591
    .line 65592
    const-string v4, "liveStreamFeed.mLiveStreamModel.mLiveStreamId"

    .line 65593
    .line 65594
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65595
    .line 65596
    .line 65597
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    const-class v4, Lm95/e;

    .line 65601
    .line 65602
    const-string v5, "1"

    .line 65603
    .line 65604
    invoke-static {v1, v3, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65605
    .line 65606
    .line 65607
    move-result v4

    .line 65608
    if-eqz v4, :cond_3

    .line 65609
    .line 65610
    goto :goto_0

    .line 65611
    :cond_3
    const-string v4, "commentsService"

    .line 65612
    .line 65613
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65614
    .line 65615
    .line 65616
    const-string v4, "liveStreamId"

    .line 65617
    .line 65618
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65619
    .line 65620
    .line 65621
    iput-object v1, v0, Lm95/e;->g:Lna5/a;

    .line 65622
    .line 65623
    iput-object v3, v0, Lm95/e;->h:Ljava/lang/String;

    .line 65624
    .line 65625
    iget-object v0, v0, Lm95/e;->v:Lm95/e$b;

    .line 65626
    .line 65627
    invoke-interface {v1, v0}, Lna5/a;->Rm(Lt95/b;)V

    .line 65628
    .line 65629
    .line 65630
    :goto_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/carousel/b;->E:Lio/reactivex/subjects/PublishSubject;

    .line 65631
    .line 65632
    if-nez v0, :cond_4

    .line 65633
    .line 65634
    const-string v0, "enterActionPublisher"

    .line 65635
    .line 65636
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 65637
    .line 65638
    .line 65639
    goto :goto_1

    .line 65640
    :cond_4
    move-object v2, v0

    .line 65641
    :goto_1
    new-instance v0, Lcom/kuaishou/live/preview/item/carousel/b$b;

    .line 65642
    .line 65643
    invoke-direct {v0, p0}, Lcom/kuaishou/live/preview/item/carousel/b$b;-><init>(Lcom/kuaishou/live/preview/item/carousel/b;)V

    .line 65644
    .line 65645
    .line 65646
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v0

    .line 65650
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 65651
    .line 65652
    .line 65653
    return-void
.end method
