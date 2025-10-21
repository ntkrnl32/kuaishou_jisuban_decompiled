.class public final Lb95/e;
.super Lcom/kuaishou/live/preview/item/bottomcard/handler/i;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Laz/c;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ll95/e$a;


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
    invoke-direct {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;-><init>(Lz85/c;)V

    .line 16908294
    .line 16908295
    .line 16908296
    sget-object p1, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_BULLET_PLAY_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908297
    .line 16908298
    const-string v0, "LivePreviewBulletPlayBottomCardHandler"

    .line 16908299
    .line 16908300
    invoke-interface {p1, v0}, Laz/c;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 16908301
    .line 16908302
    .line 16908303
    move-result-object p1

    .line 16908304
    const-string v0, "LIVE_PREVIEW_BULLET_PLAY\u2026etPlayBottomCardHandler\")"

    .line 16908305
    .line 16908306
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908307
    .line 16908308
    .line 16908309
    iput-object p1, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908310
    .line 16908311
    new-instance p1, Lb95/e$a;

    .line 16908312
    .line 16908313
    invoke-direct {p1, p0}, Lb95/e$a;-><init>(Lb95/e;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iput-object p1, p0, Lb95/e;->c:Ll95/e$a;

    .line 16908317
    .line 16908318
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 5

    .line 16908288
    const-class v0, Lb95/e;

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
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908305
    .line 16908306
    const/4 v2, 0x0

    .line 16908307
    const/4 v3, 0x1

    .line 16908308
    if-eqz v1, :cond_2

    .line 16908309
    .line 16908310
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16908311
    .line 16908312
    .line 16908313
    move-result v1

    .line 16908314
    if-nez v1, :cond_1

    .line 16908315
    .line 16908316
    goto :goto_0

    .line 16908317
    :cond_1
    const/4 v1, 0x0

    .line 16908318
    goto :goto_1

    .line 16908319
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 16908320
    :goto_1
    if-eqz v1, :cond_3

    .line 16908321
    .line 16908322
    iget-object v0, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908323
    .line 16908324
    const-string v1, "onReceiveCardModel deleteCard"

    .line 16908325
    .line 16908326
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908327
    .line 16908328
    .line 16908329
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908330
    .line 16908331
    invoke-virtual {p0, p1}, Lb95/e;->l(I)V

    .line 16908332
    .line 16908333
    .line 16908334
    goto/16 :goto_7

    .line 16908335
    .line 16908336
    :cond_3
    const-string v1, "8"

    .line 16908337
    .line 16908338
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908339
    .line 16908340
    .line 16908341
    move-result-object v0

    .line 16908342
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908343
    .line 16908344
    if-eq v0, v1, :cond_4

    .line 16908345
    .line 16908346
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    .line 16908347
    .line 16908348
    goto :goto_4

    .line 16908349
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908350
    .line 16908351
    if-eqz v0, :cond_6

    .line 16908352
    .line 16908353
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 16908354
    .line 16908355
    .line 16908356
    move-result v0

    .line 16908357
    if-nez v0, :cond_5

    .line 16908358
    .line 16908359
    goto :goto_2

    .line 16908360
    :cond_5
    const/4 v0, 0x0

    .line 16908361
    goto :goto_3

    .line 16908362
    :cond_6
    :goto_2
    const/4 v0, 0x1

    .line 16908363
    :goto_3
    if-nez v0, :cond_7

    .line 16908364
    .line 16908365
    :try_start_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 16908366
    .line 16908367
    iget-object v1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908368
    .line 16908369
    const-class v4, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;

    .line 16908370
    .line 16908371
    invoke-virtual {v0, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v0

    .line 16908375
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908376
    .line 16908377
    goto :goto_4

    .line 16908378
    :catch_0
    iget-object v0, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908379
    .line 16908380
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908381
    .line 16908382
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908383
    .line 16908384
    .line 16908385
    const-string v4, "parse extra info failed"

    .line 16908386
    .line 16908387
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908388
    .line 16908389
    .line 16908390
    iget-object v4, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908391
    .line 16908392
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908393
    .line 16908394
    .line 16908395
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908396
    .line 16908397
    .line 16908398
    move-result-object v1

    .line 16908399
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->C(Ljava/util/List;Ljava/lang/String;)V

    .line 16908400
    .line 16908401
    .line 16908402
    :cond_7
    const/4 v0, 0x0

    .line 16908403
    :goto_4
    if-eqz v0, :cond_f

    .line 16908404
    .line 16908405
    iget-object v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->bundleId:Ljava/lang/String;

    .line 16908406
    .line 16908407
    if-eqz v1, :cond_9

    .line 16908408
    .line 16908409
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 16908410
    .line 16908411
    .line 16908412
    move-result v1

    .line 16908413
    if-nez v1, :cond_8

    .line 16908414
    .line 16908415
    goto :goto_5

    .line 16908416
    :cond_8
    const/4 v1, 0x0

    .line 16908417
    goto :goto_6

    .line 16908418
    :cond_9
    :goto_5
    const/4 v1, 0x1

    .line 16908419
    :goto_6
    if-nez v1, :cond_f

    .line 16908420
    .line 16908421
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/model/LivePreviewBulletPlayBottomCardInfo;->componentName:Ljava/lang/String;

    .line 16908422
    .line 16908423
    if-eqz v0, :cond_a

    .line 16908424
    .line 16908425
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 16908426
    .line 16908427
    .line 16908428
    move-result v0

    .line 16908429
    if-nez v0, :cond_b

    .line 16908430
    .line 16908431
    :cond_a
    const/4 v2, 0x1

    .line 16908432
    :cond_b
    if-eqz v2, :cond_c

    .line 16908433
    .line 16908434
    goto :goto_8

    .line 16908435
    :cond_c
    iget v0, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908436
    .line 16908437
    invoke-virtual {p0, v0}, Lb95/e;->m(I)Z

    .line 16908438
    .line 16908439
    .line 16908440
    move-result v0

    .line 16908441
    if-eqz v0, :cond_d

    .line 16908442
    .line 16908443
    iget-object v0, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908444
    .line 16908445
    const-string v1, "onReceiveCardModel updateCard"

    .line 16908446
    .line 16908447
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908448
    .line 16908449
    .line 16908450
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908451
    .line 16908452
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v0

    .line 16908456
    invoke-interface {v0}, Le95/i$c;->a()Lc95/c;

    .line 16908457
    .line 16908458
    .line 16908459
    move-result-object v0

    .line 16908460
    if-eqz v0, :cond_e

    .line 16908461
    .line 16908462
    invoke-virtual {v0}, Lc95/c;->c()Li95/b;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object v0

    .line 16908466
    if-eqz v0, :cond_e

    .line 16908467
    .line 16908468
    instance-of v1, v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908469
    .line 16908470
    if-eqz v1, :cond_e

    .line 16908471
    .line 16908472
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908473
    .line 16908474
    invoke-virtual {v0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;->m(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908475
    .line 16908476
    .line 16908477
    goto :goto_7

    .line 16908478
    :cond_d
    iget-object v0, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908479
    .line 16908480
    const-string v1, "onReceiveCardModel addBottomCardItem"

    .line 16908481
    .line 16908482
    invoke-static {v0, v1}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908483
    .line 16908484
    .line 16908485
    invoke-virtual {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->d(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908486
    .line 16908487
    .line 16908488
    :cond_e
    :goto_7
    return-void

    .line 16908489
    :cond_f
    :goto_8
    iget-object p1, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908490
    .line 16908491
    const-string v0, "onReceiveCardModel cardInfo invalid"

    .line 16908492
    .line 16908493
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->b0(Ljava/util/List;Ljava/lang/String;)V

    .line 16908494
    .line 16908495
    .line 16908496
    return-void
.end method

.method public e(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Li95/b;
    .locals 3

    .line 16908288
    const-class v0, Lb95/e;

    .line 16908289
    .line 16908290
    const-string v1, "2"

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
    check-cast v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908301
    .line 16908302
    goto :goto_0

    .line 16908303
    :cond_0
    const-string v0, "livePreviewBottomCardModel"

    .line 16908304
    .line 16908305
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908306
    .line 16908307
    .line 16908308
    new-instance v0, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;

    .line 16908309
    .line 16908310
    iget-object v1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908311
    .line 16908312
    const-string v2, "mBottomCardContext"

    .line 16908313
    .line 16908314
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908315
    .line 16908316
    .line 16908317
    invoke-direct {v0, v1, p1}, Lcom/kuaishou/live/preview/item/bottomcard/widget/g;-><init>(Lz85/c;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :goto_0
    return-object v0
.end method

.method public h(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 2

    .line 16908288
    const-class v0, Lb95/e;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    return-void
.end method

.method public i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3

    .line 16908288
    const-class v0, Lb95/e;

    .line 16908289
    .line 16908290
    const-string v1, "5"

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
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->i(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908308
    .line 16908309
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const-string v1, "onCardHide"

    .line 16908316
    .line 16908317
    const-string v2, "bizId"

    .line 16908318
    .line 16908319
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lz85/c;->l()Ll95/e;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    iget-object v0, p0, Lb95/e;->c:Ll95/e$a;

    .line 16908331
    .line 16908332
    invoke-interface {p1, v0}, Ll95/e;->rD(Ll95/e$a;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    return-void
.end method

.method public j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 3

    .line 16908288
    const-class v0, Lb95/e;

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
    invoke-super {p0, p1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->j(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908308
    .line 16908309
    iget p1, p1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908310
    .line 16908311
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object p1

    .line 16908315
    const-string v1, "onCardShow"

    .line 16908316
    .line 16908317
    const-string v2, "bizId"

    .line 16908318
    .line 16908319
    invoke-static {v0, v1, v2, p1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908320
    .line 16908321
    .line 16908322
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908323
    .line 16908324
    invoke-virtual {p1}, Lz85/c;->l()Ll95/e;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object p1

    .line 16908328
    if-eqz p1, :cond_1

    .line 16908329
    .line 16908330
    iget-object v0, p0, Lb95/e;->c:Ll95/e$a;

    .line 16908331
    .line 16908332
    invoke-interface {p1, v0}, Ll95/e;->jl(Ll95/e$a;)V

    .line 16908333
    .line 16908334
    .line 16908335
    :cond_1
    return-void
.end method

.method public final l(I)V
    .locals 4

    .line 16908288
    const-class v0, Lb95/e;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lb95/e;->b:Ljava/util/List;

    .line 16908300
    .line 16908301
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v1

    .line 16908305
    const-string v2, "deleteCard"

    .line 16908306
    .line 16908307
    const-string v3, "bizId"

    .line 16908308
    .line 16908309
    invoke-static {v0, v2, v3, v1}, Lcom/kuaishou/android/live/log/b;->e0(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {p0, p1}, Lb95/e;->m(I)Z

    .line 16908313
    .line 16908314
    .line 16908315
    move-result v0

    .line 16908316
    if-eqz v0, :cond_1

    .line 16908317
    .line 16908318
    iget-object p1, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908319
    .line 16908320
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 16908325
    .line 16908326
    .line 16908327
    goto :goto_0

    .line 16908328
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908329
    .line 16908330
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908331
    .line 16908332
    .line 16908333
    move-result-object v0

    .line 16908334
    new-instance v1, Lc95/c$a;

    .line 16908335
    .line 16908336
    invoke-direct {v1}, Lc95/c$a;-><init>()V

    .line 16908337
    .line 16908338
    .line 16908339
    const/16 v2, 0x75

    .line 16908340
    .line 16908341
    invoke-virtual {v1, v2}, Lc95/c$a;->e(I)Lc95/c$a;

    .line 16908342
    .line 16908343
    .line 16908344
    invoke-virtual {v1, p1}, Lc95/c$a;->b(I)Lc95/c$a;

    .line 16908345
    .line 16908346
    .line 16908347
    invoke-virtual {v1}, Lc95/c$a;->a()Lc95/c;

    .line 16908348
    .line 16908349
    .line 16908350
    move-result-object p1

    .line 16908351
    invoke-interface {v0, p1}, Le95/i$c;->i(Lc95/c;)V

    .line 16908352
    .line 16908353
    .line 16908354
    :goto_0
    return-void
.end method

.method public final m(I)Z
    .locals 2

    .line 16908288
    const-class v0, Lb95/e;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908308
    .line 16908309
    invoke-virtual {v0}, Lz85/c;->e()Le95/i$c;

    .line 16908310
    .line 16908311
    .line 16908312
    move-result-object v0

    .line 16908313
    invoke-interface {v0}, Le95/i$c;->a()Lc95/c;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const/4 v1, 0x0

    .line 16908318
    if-eqz v0, :cond_1

    .line 16908319
    .line 16908320
    invoke-virtual {v0}, Lc95/c;->a()I

    .line 16908321
    .line 16908322
    .line 16908323
    move-result v0

    .line 16908324
    if-ne v0, p1, :cond_1

    .line 16908325
    .line 16908326
    const/4 v1, 0x1

    .line 16908327
    :cond_1
    return v1
.end method
