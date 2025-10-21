.class public final Lcom/kuaishou/live/preview/item/bottomcard/handler/x;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lb95/a;


# instance fields
.field public final a:Lz85/c;


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 1

    .line 16908288
    const-string v0, "mBottomCardContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908297
    .line 16908298
    return-void
.end method


# virtual methods
.method public synthetic a(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/kuaishou/live/preview/item/bottomcard/handler/h;->a(Lb95/a;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lz85/c;Ljava/lang/String;)V

    return-void
.end method

.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    const-class v1, Li95/f0;

    .line 16908305
    .line 16908306
    const-string v2, "4"

    .line 16908307
    .line 16908308
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v2

    .line 16908312
    if-eqz v2, :cond_1

    .line 16908313
    .line 16908314
    goto/16 :goto_3

    .line 16908315
    .line 16908316
    :cond_1
    if-eqz p1, :cond_8

    .line 16908317
    .line 16908318
    iget-object v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908319
    .line 16908320
    const-string v3, "7"

    .line 16908321
    .line 16908322
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908327
    .line 16908328
    if-eq v0, v3, :cond_2

    .line 16908329
    .line 16908330
    check-cast v0, Lf95/e;

    .line 16908331
    .line 16908332
    goto :goto_0

    .line 16908333
    :cond_2
    invoke-static {v2}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908334
    .line 16908335
    .line 16908336
    if-nez v2, :cond_3

    .line 16908337
    .line 16908338
    const/4 v0, 0x0

    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_3
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908341
    .line 16908342
    const-class v3, Lf95/e;

    .line 16908343
    .line 16908344
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v0

    .line 16908348
    check-cast v0, Lf95/e;

    .line 16908349
    .line 16908350
    :goto_0
    if-nez v0, :cond_4

    .line 16908351
    .line 16908352
    const-string p1, "parseToMerchantModel is null"

    .line 16908353
    .line 16908354
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908355
    .line 16908356
    .line 16908357
    goto/16 :goto_3

    .line 16908358
    .line 16908359
    :cond_4
    new-instance v2, Li95/f0;

    .line 16908360
    .line 16908361
    invoke-direct {v2, v0}, Li95/f0;-><init>(Lf95/e;)V

    .line 16908362
    .line 16908363
    .line 16908364
    new-instance v0, Lb95/s;

    .line 16908365
    .line 16908366
    invoke-direct {v0, p0, p1}, Lb95/s;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908367
    .line 16908368
    .line 16908369
    const-string v3, "10"

    .line 16908370
    .line 16908371
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v3

    .line 16908375
    const-string v4, "listener"

    .line 16908376
    .line 16908377
    if-eqz v3, :cond_5

    .line 16908378
    .line 16908379
    goto :goto_1

    .line 16908380
    :cond_5
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    iput-object v0, v2, Li95/f0;->g:Lqfk/a;

    .line 16908384
    .line 16908385
    :goto_1
    new-instance v0, Lb95/t;

    .line 16908386
    .line 16908387
    invoke-direct {v0, p0, p1}, Lb95/t;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908388
    .line 16908389
    .line 16908390
    const-string v3, "9"

    .line 16908391
    .line 16908392
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v1

    .line 16908396
    if-eqz v1, :cond_6

    .line 16908397
    .line 16908398
    goto :goto_2

    .line 16908399
    :cond_6
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    iput-object v0, v2, Li95/f0;->f:Lqfk/l;

    .line 16908403
    .line 16908404
    :goto_2
    new-instance v0, Lc95/c$a;

    .line 16908405
    .line 16908406
    invoke-direct {v0}, Lc95/c$a;-><init>()V

    .line 16908407
    .line 16908408
    .line 16908409
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908410
    .line 16908411
    invoke-virtual {v0, v1}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908412
    .line 16908413
    .line 16908414
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908415
    .line 16908416
    invoke-virtual {v0, v1}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908417
    .line 16908418
    .line 16908419
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908420
    .line 16908421
    invoke-virtual {v0, v1}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 16908422
    .line 16908423
    .line 16908424
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 16908425
    .line 16908426
    invoke-virtual {v0, v3, v4}, Lc95/c$a;->h(J)Lc95/c$a;

    .line 16908427
    .line 16908428
    .line 16908429
    iget-boolean v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 16908430
    .line 16908431
    invoke-virtual {v0, v1}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 16908432
    .line 16908433
    .line 16908434
    invoke-virtual {v0, v2}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 16908435
    .line 16908436
    .line 16908437
    new-instance v1, Lb95/v;

    .line 16908438
    .line 16908439
    invoke-direct {v1, p0, p1}, Lb95/v;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908440
    .line 16908441
    .line 16908442
    invoke-virtual {v0, v1}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-virtual {v0}, Lc95/c$a;->a()Lc95/c;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v0

    .line 16908449
    iget-wide v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 16908450
    .line 16908451
    const-wide/16 v3, 0x0

    .line 16908452
    .line 16908453
    cmp-long p1, v1, v3

    .line 16908454
    .line 16908455
    if-lez p1, :cond_7

    .line 16908456
    .line 16908457
    new-instance p1, Lb95/u;

    .line 16908458
    .line 16908459
    invoke-direct {p1, p0, v0}, Lb95/u;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lc95/c;)V

    .line 16908460
    .line 16908461
    .line 16908462
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908463
    .line 16908464
    .line 16908465
    goto :goto_3

    .line 16908466
    :cond_7
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908467
    .line 16908468
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object p1

    .line 16908472
    invoke-interface {p1, v0}, Le95/i$c;->g(Lc95/c;)V

    .line 16908473
    .line 16908474
    .line 16908475
    goto :goto_3

    .line 16908476
    :cond_8
    const-string p1, "livePreviewBottomCardModel is null"

    .line 16908477
    .line 16908478
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908479
    .line 16908480
    .line 16908481
    :goto_3
    return-void
.end method

.method public c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 5

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908289
    .line 16908290
    const-string v1, "1"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v1

    .line 16908296
    if-eqz v1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v1, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908305
    .line 16908306
    invoke-virtual {v2}, Lz85/c;->e()Le95/i$c;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    iget v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908311
    .line 16908312
    invoke-interface {v2, v3}, Le95/i$c;->f(I)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v2

    .line 16908316
    if-eqz v2, :cond_1

    .line 16908317
    .line 16908318
    return-void

    .line 16908319
    :cond_1
    const-string v2, "2"

    .line 16908320
    .line 16908321
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908322
    .line 16908323
    .line 16908324
    move-result v2

    .line 16908325
    if-eqz v2, :cond_2

    .line 16908326
    .line 16908327
    goto/16 :goto_3

    .line 16908328
    .line 16908329
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908330
    .line 16908331
    .line 16908332
    const-class v1, Li95/f0;

    .line 16908333
    .line 16908334
    const-string v2, "4"

    .line 16908335
    .line 16908336
    invoke-static {p1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908337
    .line 16908338
    .line 16908339
    move-result v2

    .line 16908340
    if-eqz v2, :cond_3

    .line 16908341
    .line 16908342
    goto/16 :goto_3

    .line 16908343
    .line 16908344
    :cond_3
    iget-object v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908345
    .line 16908346
    const-string v3, "7"

    .line 16908347
    .line 16908348
    invoke-static {v2, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908349
    .line 16908350
    .line 16908351
    move-result-object v0

    .line 16908352
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 16908353
    .line 16908354
    if-eq v0, v3, :cond_4

    .line 16908355
    .line 16908356
    check-cast v0, Lf95/e;

    .line 16908357
    .line 16908358
    goto :goto_0

    .line 16908359
    :cond_4
    invoke-static {v2}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908360
    .line 16908361
    .line 16908362
    if-nez v2, :cond_5

    .line 16908363
    .line 16908364
    const/4 v0, 0x0

    .line 16908365
    goto :goto_0

    .line 16908366
    :cond_5
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908367
    .line 16908368
    const-class v3, Lf95/e;

    .line 16908369
    .line 16908370
    invoke-virtual {v0, v2, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v0

    .line 16908374
    check-cast v0, Lf95/e;

    .line 16908375
    .line 16908376
    :goto_0
    if-nez v0, :cond_6

    .line 16908377
    .line 16908378
    const-string p1, "parseToMerchantModel is null"

    .line 16908379
    .line 16908380
    invoke-static {p1}, Led5/c;->a(Ljava/lang/String;)V

    .line 16908381
    .line 16908382
    .line 16908383
    goto/16 :goto_3

    .line 16908384
    .line 16908385
    :cond_6
    new-instance v2, Li95/f0;

    .line 16908386
    .line 16908387
    invoke-direct {v2, v0}, Li95/f0;-><init>(Lf95/e;)V

    .line 16908388
    .line 16908389
    .line 16908390
    new-instance v0, Lb95/s;

    .line 16908391
    .line 16908392
    invoke-direct {v0, p0, p1}, Lb95/s;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908393
    .line 16908394
    .line 16908395
    const-string v3, "10"

    .line 16908396
    .line 16908397
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908398
    .line 16908399
    .line 16908400
    move-result v3

    .line 16908401
    const-string v4, "listener"

    .line 16908402
    .line 16908403
    if-eqz v3, :cond_7

    .line 16908404
    .line 16908405
    goto :goto_1

    .line 16908406
    :cond_7
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908407
    .line 16908408
    .line 16908409
    iput-object v0, v2, Li95/f0;->g:Lqfk/a;

    .line 16908410
    .line 16908411
    :goto_1
    new-instance v0, Lb95/t;

    .line 16908412
    .line 16908413
    invoke-direct {v0, p0, p1}, Lb95/t;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908414
    .line 16908415
    .line 16908416
    const-string v3, "9"

    .line 16908417
    .line 16908418
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908419
    .line 16908420
    .line 16908421
    move-result v1

    .line 16908422
    if-eqz v1, :cond_8

    .line 16908423
    .line 16908424
    goto :goto_2

    .line 16908425
    :cond_8
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908426
    .line 16908427
    .line 16908428
    iput-object v0, v2, Li95/f0;->f:Lqfk/l;

    .line 16908429
    .line 16908430
    :goto_2
    new-instance v0, Lc95/c$a;

    .line 16908431
    .line 16908432
    invoke-direct {v0}, Lc95/c$a;-><init>()V

    .line 16908433
    .line 16908434
    .line 16908435
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908436
    .line 16908437
    invoke-virtual {v0, v1}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908438
    .line 16908439
    .line 16908440
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908441
    .line 16908442
    invoke-virtual {v0, v1}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908443
    .line 16908444
    .line 16908445
    iget v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mPriority:I

    .line 16908446
    .line 16908447
    invoke-virtual {v0, v1}, Lc95/c$a;->g(I)Lc95/c$a;

    .line 16908448
    .line 16908449
    .line 16908450
    iget-wide v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mShowCardMillis:J

    .line 16908451
    .line 16908452
    invoke-virtual {v0, v3, v4}, Lc95/c$a;->h(J)Lc95/c$a;

    .line 16908453
    .line 16908454
    .line 16908455
    iget-boolean v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIsCardHoldOn:Z

    .line 16908456
    .line 16908457
    invoke-virtual {v0, v1}, Lc95/c$a;->f(Z)Lc95/c$a;

    .line 16908458
    .line 16908459
    .line 16908460
    invoke-virtual {v0, v2}, Lc95/c$a;->d(Li95/b;)Lc95/c$a;

    .line 16908461
    .line 16908462
    .line 16908463
    new-instance v1, Lb95/v;

    .line 16908464
    .line 16908465
    invoke-direct {v1, p0, p1}, Lb95/v;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908466
    .line 16908467
    .line 16908468
    invoke-virtual {v0, v1}, Lc95/c$a;->c(Lc95/b;)Lc95/c$a;

    .line 16908469
    .line 16908470
    .line 16908471
    invoke-virtual {v0}, Lc95/c$a;->a()Lc95/c;

    .line 16908472
    .line 16908473
    .line 16908474
    move-result-object v0

    .line 16908475
    iget-wide v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mDelayShowMillis:J

    .line 16908476
    .line 16908477
    const-wide/16 v3, 0x0

    .line 16908478
    .line 16908479
    cmp-long p1, v1, v3

    .line 16908480
    .line 16908481
    if-lez p1, :cond_9

    .line 16908482
    .line 16908483
    new-instance p1, Lb95/u;

    .line 16908484
    .line 16908485
    invoke-direct {p1, p0, v0}, Lb95/u;-><init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/x;Lc95/c;)V

    .line 16908486
    .line 16908487
    .line 16908488
    invoke-static {p1, v1, v2}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 16908489
    .line 16908490
    .line 16908491
    goto :goto_3

    .line 16908492
    :cond_9
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908493
    .line 16908494
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908495
    .line 16908496
    .line 16908497
    move-result-object p1

    .line 16908498
    invoke-interface {p1, v0}, Le95/i$c;->g(Lc95/c;)V

    .line 16908499
    .line 16908500
    .line 16908501
    :goto_3
    return-void
.end method

.method public final d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/lang/String;
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/String;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const/4 v0, 0x0

    .line 16908304
    if-eqz p1, :cond_1

    .line 16908305
    .line 16908306
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBottomCardExtraParam:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;

    .line 16908307
    .line 16908308
    if-eqz p1, :cond_1

    .line 16908309
    .line 16908310
    iget-object p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardExtraParam;->mEventTrackData:Ljava/util/Map;

    .line 16908311
    .line 16908312
    if-eqz p1, :cond_1

    .line 16908313
    .line 16908314
    const-string v0, "comment_id"

    .line 16908315
    .line 16908316
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v0

    .line 16908320
    :cond_1
    move-object p1, v0

    .line 16908321
    check-cast p1, Ljava/lang/CharSequence;

    .line 16908322
    .line 16908323
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908324
    .line 16908325
    .line 16908326
    move-result p1

    .line 16908327
    if-nez p1, :cond_2

    .line 16908328
    .line 16908329
    check-cast v0, Ljava/lang/String;

    .line 16908330
    .line 16908331
    return-object v0

    .line 16908332
    :cond_2
    const-string p1, ""

    .line 16908333
    .line 16908334
    return-object p1
.end method

.method public final e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908300
    .line 16908301
    invoke-virtual {v0}, Lz85/c;->o()Lqa5/a;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v0

    .line 16908305
    invoke-interface {v0}, Lqa5/a;->hs()V

    .line 16908306
    .line 16908307
    .line 16908308
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908309
    .line 16908310
    invoke-virtual {v0}, Lz85/c;->d()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-object v0

    .line 16908314
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908315
    .line 16908316
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object v1

    .line 16908320
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908321
    .line 16908322
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908323
    .line 16908324
    invoke-virtual {v2}, Lz85/c;->n()Ldb5/a;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v2

    .line 16908328
    invoke-virtual {v2}, Ldb5/a;->b()I

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v2

    .line 16908332
    invoke-static {v0, v1, p1, v2}, Lh95/w;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/entity/QPhoto;II)V

    .line 16908333
    .line 16908334
    .line 16908335
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;->a:Lz85/c;

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lz85/c;->g()Lub5/c;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    if-eqz p1, :cond_1

    .line 16908342
    .line 16908343
    const/4 v0, 0x0

    .line 16908344
    invoke-interface {p1, v0, v0}, Loi8/a;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 16908345
    .line 16908346
    .line 16908347
    :cond_1
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/x;

    .line 1
    .line 2
    const-string v1, "3"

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
    invoke-static {p0}, Ly4k/j1;->o(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method
