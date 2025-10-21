.class public final Lb95/q;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# instance fields
.field public final b:Lz85/c;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lf95/d;


# direct methods
.method public constructor <init>(Lz85/c;)V
    .locals 1

    .line 16908288
    const-string v0, "bottomCardContext"

    .line 16908289
    .line 16908290
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908294
    .line 16908295
    .line 16908296
    iput-object p1, p0, Lb95/q;->b:Lz85/c;

    .line 16908297
    .line 16908298
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908299
    .line 16908300
    const-string v0, "LivePreviewKRNBottomCardHandler"

    .line 16908301
    .line 16908302
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object p1

    .line 16908306
    const-string v0, "LIVE_PREVIEW.appendTag(\"\u2026iewKRNBottomCardHandler\")"

    .line 16908307
    .line 16908308
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    iput-object p1, p0, Lb95/q;->c:Ljava/util/List;

    .line 16908312
    .line 16908313
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 6

    .line 16908288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908289
    .line 16908290
    const-class v1, Lb95/q;

    .line 16908291
    .line 16908292
    const-string v2, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v2

    .line 16908298
    if-eqz v2, :cond_0

    .line 16908299
    .line 16908300
    return-void

    .line 16908301
    :cond_0
    const-string v2, "livePreviewBottomCardModel"

    .line 16908302
    .line 16908303
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    const-string v2, "5"

    .line 16908307
    .line 16908308
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v2

    .line 16908312
    if-eq v2, v0, :cond_1

    .line 16908313
    .line 16908314
    check-cast v2, Lf95/d;

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    iget-object v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908318
    .line 16908319
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908320
    .line 16908321
    .line 16908322
    move-result v2

    .line 16908323
    if-nez v2, :cond_2

    .line 16908324
    .line 16908325
    :try_start_0
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908326
    .line 16908327
    iget-object v3, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908328
    .line 16908329
    const-class v4, Lf95/d;

    .line 16908330
    .line 16908331
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v2

    .line 16908335
    check-cast v2, Lf95/d;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :catch_0
    move-exception v2

    .line 16908339
    iget-object v3, p0, Lb95/q;->c:Ljava/util/List;

    .line 16908340
    .line 16908341
    new-instance v4, Ljava/lang/StringBuilder;

    .line 16908342
    .line 16908343
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908344
    .line 16908345
    .line 16908346
    const-string v5, "parse extra info failed"

    .line 16908347
    .line 16908348
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908349
    .line 16908350
    .line 16908351
    iget-object v5, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908352
    .line 16908353
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908354
    .line 16908355
    .line 16908356
    const-string v5, ", error:"

    .line 16908357
    .line 16908358
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908359
    .line 16908360
    .line 16908361
    invoke-virtual {v2}, Ljava/lang/RuntimeException;->getMessage()Ljava/lang/String;

    .line 16908362
    .line 16908363
    .line 16908364
    move-result-object v2

    .line 16908365
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908366
    .line 16908367
    .line 16908368
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908369
    .line 16908370
    .line 16908371
    move-result-object v2

    .line 16908372
    invoke-static {v3, v2}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908373
    .line 16908374
    .line 16908375
    :cond_2
    const/4 v2, 0x0

    .line 16908376
    :goto_0
    if-eqz v2, :cond_9

    .line 16908377
    .line 16908378
    invoke-virtual {v2}, Lf95/d;->a()Ljava/lang/String;

    .line 16908379
    .line 16908380
    .line 16908381
    move-result-object v3

    .line 16908382
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v3

    .line 16908386
    if-nez v3, :cond_9

    .line 16908387
    .line 16908388
    invoke-virtual {v2}, Lf95/d;->b()Ljava/lang/String;

    .line 16908389
    .line 16908390
    .line 16908391
    move-result-object v3

    .line 16908392
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16908393
    .line 16908394
    .line 16908395
    move-result v3

    .line 16908396
    if-eqz v3, :cond_3

    .line 16908397
    .line 16908398
    goto/16 :goto_3

    .line 16908399
    .line 16908400
    :cond_3
    iget-object v3, p0, Lb95/q;->c:Ljava/util/List;

    .line 16908401
    .line 16908402
    const-string v4, "onReceiveCardModel addBottomCardItem"

    .line 16908403
    .line 16908404
    invoke-static {v3, v4}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908405
    .line 16908406
    .line 16908407
    iput-object v2, p0, Lb95/q;->d:Lf95/d;

    .line 16908408
    .line 16908409
    invoke-static {}, Lwc5/a;->d()Z

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v2

    .line 16908413
    const/4 v3, 0x1

    .line 16908414
    if-eqz v2, :cond_4

    .line 16908415
    .line 16908416
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mIgnoreFollowStateLimit:Z

    .line 16908417
    .line 16908418
    if-eqz v2, :cond_4

    .line 16908419
    .line 16908420
    iget-object v2, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908421
    .line 16908422
    invoke-virtual {v2}, Lz85/c;->f()I

    .line 16908423
    .line 16908424
    .line 16908425
    move-result v2

    .line 16908426
    if-eq v2, v3, :cond_4

    .line 16908427
    .line 16908428
    iget-object v0, p0, Lb95/q;->c:Ljava/util/List;

    .line 16908429
    .line 16908430
    const-string v1, "onReceiveCardModel - ignoreFollowStateLimit"

    .line 16908431
    .line 16908432
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908433
    .line 16908434
    .line 16908435
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908436
    .line 16908437
    .line 16908438
    return-void

    .line 16908439
    :cond_4
    iget-boolean v2, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mFollowLinkage:Z

    .line 16908440
    .line 16908441
    if-eqz v2, :cond_7

    .line 16908442
    .line 16908443
    const-string v2, "2"

    .line 16908444
    .line 16908445
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object v1

    .line 16908449
    if-eq v1, v0, :cond_5

    .line 16908450
    .line 16908451
    check-cast v1, Ljava/lang/Boolean;

    .line 16908452
    .line 16908453
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908454
    .line 16908455
    .line 16908456
    move-result v0

    .line 16908457
    goto :goto_2

    .line 16908458
    :cond_5
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object v0

    .line 16908462
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 16908463
    .line 16908464
    .line 16908465
    move-result v0

    .line 16908466
    if-eqz v0, :cond_6

    .line 16908467
    .line 16908468
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908469
    .line 16908470
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908471
    .line 16908472
    .line 16908473
    move-result-object v0

    .line 16908474
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object v0

    .line 16908478
    if-eqz v0, :cond_6

    .line 16908479
    .line 16908480
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908481
    .line 16908482
    invoke-virtual {v0}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908483
    .line 16908484
    .line 16908485
    move-result-object v0

    .line 16908486
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908487
    .line 16908488
    .line 16908489
    move-result-object v0

    .line 16908490
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908491
    .line 16908492
    .line 16908493
    move-result v0

    .line 16908494
    if-nez v0, :cond_6

    .line 16908495
    .line 16908496
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908497
    .line 16908498
    invoke-virtual {v0}, Lz85/c;->f()I

    .line 16908499
    .line 16908500
    .line 16908501
    move-result v0

    .line 16908502
    if-eq v0, v3, :cond_6

    .line 16908503
    .line 16908504
    goto :goto_1

    .line 16908505
    :cond_6
    const/4 v3, 0x0

    .line 16908506
    :goto_1
    move v0, v3

    .line 16908507
    :goto_2
    if-eqz v0, :cond_8

    .line 16908508
    .line 16908509
    :cond_7
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908510
    .line 16908511
    .line 16908512
    :cond_8
    return-void

    .line 16908513
    :cond_9
    :goto_3
    iget-object p1, p0, Lb95/q;->c:Ljava/util/List;

    .line 16908514
    .line 16908515
    const-string v0, "onReceiveCardModel cardInfo invalid"

    .line 16908516
    .line 16908517
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908518
    .line 16908519
    .line 16908520
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 3

    .line 16908288
    const-class v0, Lb95/q;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    check-cast v0, Li95/b;

    .line 16908301
    .line 16908302
    return-object v0

    .line 16908303
    :cond_0
    const-string v0, "livePreviewBottomCardModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lb95/q;->b:Lz85/c;

    .line 16908311
    .line 16908312
    iget-object v2, p0, Lb95/q;->d:Lf95/d;

    .line 16908313
    .line 16908314
    if-nez v2, :cond_1

    .line 16908315
    .line 16908316
    const-string v2, "cardInfo"

    .line 16908317
    .line 16908318
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908319
    .line 16908320
    .line 16908321
    const/4 v2, 0x0

    .line 16908322
    :cond_1
    invoke-direct {v0, v1, p1, v2}, Lcom/kuaishou/live/preview/item/bottomcard/widget/j;-><init>(Lz85/c;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;Lf95/d;)V

    .line 16908323
    .line 16908324
    .line 16908325
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 13

    .line 16908288
    const-class v0, Lb95/q;

    .line 16908289
    .line 16908290
    const-string v1, "4"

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
    const-string v0, "livePreviewBottomCardModel"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    sget-object v0, Ld95/c;->a:Ld95/c;

    .line 16908305
    .line 16908306
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908307
    .line 16908308
    invoke-virtual {v1}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908309
    .line 16908310
    .line 16908311
    move-result-object v1

    .line 16908312
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908313
    .line 16908314
    const-string v1, "mBottomCardContext.photo.mEntity"

    .line 16908315
    .line 16908316
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908317
    .line 16908318
    .line 16908319
    iget v9, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908320
    .line 16908321
    iget v10, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCardType:I

    .line 16908322
    .line 16908323
    invoke-static {p1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908328
    .line 16908329
    .line 16908330
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 16908331
    .line 16908332
    const-class v12, Ld95/c;

    .line 16908333
    .line 16908334
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 16908335
    .line 16908336
    .line 16908337
    move-result v1

    .line 16908338
    if-eqz v1, :cond_1

    .line 16908339
    .line 16908340
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object v2

    .line 16908344
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v3

    .line 16908348
    const-class v6, Ld95/c;

    .line 16908349
    .line 16908350
    const-string v7, "1"

    .line 16908351
    .line 16908352
    move-object v1, v8

    .line 16908353
    move-object v4, p1

    .line 16908354
    move-object v5, v0

    .line 16908355
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908356
    .line 16908357
    .line 16908358
    move-result v1

    .line 16908359
    if-eqz v1, :cond_1

    .line 16908360
    .line 16908361
    goto/16 :goto_3

    .line 16908362
    .line 16908363
    :cond_1
    const-string v1, "baseFeed"

    .line 16908364
    .line 16908365
    invoke-static {v8, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908366
    .line 16908367
    .line 16908368
    new-instance v1, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908369
    .line 16908370
    invoke-direct {v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 16908371
    .line 16908372
    .line 16908373
    const/4 v2, 0x3

    .line 16908374
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908375
    .line 16908376
    .line 16908377
    move-result-object v7

    .line 16908378
    const-class v1, Ld95/c;

    .line 16908379
    .line 16908380
    const-string v2, "2"

    .line 16908381
    .line 16908382
    move-object v3, v0

    .line 16908383
    move v4, v9

    .line 16908384
    move v5, v10

    .line 16908385
    move-object v6, p1

    .line 16908386
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Ljava/lang/Object;

    .line 16908387
    .line 16908388
    .line 16908389
    move-result-object v1

    .line 16908390
    if-eq v1, v11, :cond_2

    .line 16908391
    .line 16908392
    check-cast v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908393
    .line 16908394
    goto :goto_1

    .line 16908395
    :cond_2
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908396
    .line 16908397
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908398
    .line 16908399
    .line 16908400
    const-string v2, "SIMPLE_LIVE_KRN_CARD"

    .line 16908401
    .line 16908402
    iput-object v2, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908403
    .line 16908404
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object v2

    .line 16908408
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v3

    .line 16908412
    const-string v4, "biz_id"

    .line 16908413
    .line 16908414
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908415
    .line 16908416
    .line 16908417
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908418
    .line 16908419
    .line 16908420
    move-result-object v3

    .line 16908421
    const-string v4, "card_type"

    .line 16908422
    .line 16908423
    invoke-virtual {v2, v4, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 16908424
    .line 16908425
    .line 16908426
    if-eqz p1, :cond_5

    .line 16908427
    .line 16908428
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908429
    .line 16908430
    .line 16908431
    move-result-object v3

    .line 16908432
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object p1

    .line 16908436
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908437
    .line 16908438
    .line 16908439
    move-result-object p1

    .line 16908440
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908441
    .line 16908442
    .line 16908443
    move-result v4

    .line 16908444
    if-eqz v4, :cond_4

    .line 16908445
    .line 16908446
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object v4

    .line 16908450
    check-cast v4, Ljava/util/Map$Entry;

    .line 16908451
    .line 16908452
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v5

    .line 16908456
    check-cast v5, Ljava/lang/String;

    .line 16908457
    .line 16908458
    if-eqz v5, :cond_3

    .line 16908459
    .line 16908460
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16908461
    .line 16908462
    .line 16908463
    move-result-object v4

    .line 16908464
    check-cast v4, Ljava/lang/String;

    .line 16908465
    .line 16908466
    if-eqz v4, :cond_3

    .line 16908467
    .line 16908468
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908469
    .line 16908470
    .line 16908471
    goto :goto_0

    .line 16908472
    :cond_4
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908473
    .line 16908474
    .line 16908475
    move-result-object p1

    .line 16908476
    const-string v3, "extra_info"

    .line 16908477
    .line 16908478
    invoke-virtual {v2, v3, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908479
    .line 16908480
    .line 16908481
    :cond_5
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908482
    .line 16908483
    .line 16908484
    move-result-object p1

    .line 16908485
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908486
    .line 16908487
    :goto_1
    invoke-virtual {v7, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908488
    .line 16908489
    .line 16908490
    move-result-object p1

    .line 16908491
    const-string v1, "3"

    .line 16908492
    .line 16908493
    invoke-static {v8, v0, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v0

    .line 16908497
    if-eq v0, v11, :cond_6

    .line 16908498
    .line 16908499
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908500
    .line 16908501
    goto :goto_2

    .line 16908502
    :cond_6
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908503
    .line 16908504
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 16908505
    .line 16908506
    .line 16908507
    const/4 v1, 0x1

    .line 16908508
    invoke-static {v8, v1}, Led5/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908509
    .line 16908510
    .line 16908511
    move-result-object v1

    .line 16908512
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16908513
    .line 16908514
    :goto_2
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908515
    .line 16908516
    .line 16908517
    move-result-object p1

    .line 16908518
    invoke-static {v8}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 16908519
    .line 16908520
    .line 16908521
    move-result-object v0

    .line 16908522
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setFeedLogCtx(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 16908523
    .line 16908524
    .line 16908525
    move-result-object p1

    .line 16908526
    invoke-static {p1}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 16908527
    .line 16908528
    .line 16908529
    :goto_3
    return-void
.end method
