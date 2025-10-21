.class public final synthetic Lb95/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/live/preview/item/bottomcard/widget/i$a;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

.field public final synthetic b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/t;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95/h;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    iput-object p2, p0, Lb95/h;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 11

    .line 16908288
    iget-object v0, p0, Lb95/h;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lb95/h;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908291
    .line 16908292
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;

    .line 16908296
    .line 16908297
    const-string v3, "7"

    .line 16908298
    .line 16908299
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908300
    .line 16908301
    .line 16908302
    move-result v2

    .line 16908303
    if-eqz v2, :cond_0

    .line 16908304
    .line 16908305
    goto/16 :goto_2

    .line 16908306
    .line 16908307
    :cond_0
    sget-object v2, Lcom/kuaishou/live/preview/log/LivePreviewLogTag;->LIVE_PREVIEW_DIVERSION_CARD:Lcom/kuaishou/live/preview/log/LivePreviewLogTag;

    .line 16908308
    .line 16908309
    const-string v3, "[LivePreviewDiversionCardHandler] widget click callback"

    .line 16908310
    .line 16908311
    const-string v4, "jumpUrl"

    .line 16908312
    .line 16908313
    invoke-static {v2, v3, v4, p1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 16908314
    .line 16908315
    .line 16908316
    iget v2, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908317
    .line 16908318
    const/16 v3, 0x83

    .line 16908319
    .line 16908320
    if-ne v2, v3, :cond_1

    .line 16908321
    .line 16908322
    invoke-virtual {v0, v1}, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->l(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V

    .line 16908323
    .line 16908324
    .line 16908325
    goto :goto_0

    .line 16908326
    :cond_1
    sget-object v2, Lwa5/a;->a:Ljava/lang/String;

    .line 16908327
    .line 16908328
    const-class v2, Lwa5/a;

    .line 16908329
    .line 16908330
    const/4 v4, 0x0

    .line 16908331
    const-string v5, "5"

    .line 16908332
    .line 16908333
    invoke-static {v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908334
    .line 16908335
    .line 16908336
    move-result v2

    .line 16908337
    if-eqz v2, :cond_2

    .line 16908338
    .line 16908339
    goto :goto_0

    .line 16908340
    :cond_2
    invoke-static {}, Lwa5/a;->a()V

    .line 16908341
    .line 16908342
    .line 16908343
    sget-object v2, Lwa5/a;->f:Lw62/r;

    .line 16908344
    .line 16908345
    invoke-interface {v2}, Lw62/r;->b()V

    .line 16908346
    .line 16908347
    .line 16908348
    :goto_0
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908349
    .line 16908350
    invoke-virtual {v2, p1}, Lz85/c;->u(Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    iget p1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mBizId:I

    .line 16908354
    .line 16908355
    const-string v2, ""

    .line 16908356
    .line 16908357
    if-ne p1, v3, :cond_3

    .line 16908358
    .line 16908359
    iget-object p1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908360
    .line 16908361
    if-eqz p1, :cond_4

    .line 16908362
    .line 16908363
    goto :goto_1

    .line 16908364
    :cond_3
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908365
    .line 16908366
    if-eqz p1, :cond_4

    .line 16908367
    .line 16908368
    iget-object p1, p1, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908369
    .line 16908370
    if-eqz p1, :cond_4

    .line 16908371
    .line 16908372
    goto :goto_1

    .line 16908373
    :cond_4
    move-object p1, v2

    .line 16908374
    :goto_1
    iget-object v3, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/i;->a:Lz85/c;

    .line 16908375
    .line 16908376
    invoke-virtual {v3}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v10

    .line 16908380
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/t;->d:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_5

    .line 16908383
    .line 16908384
    iget-object v0, v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardData;->mCardInfo:Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;

    .line 16908385
    .line 16908386
    if-eqz v0, :cond_5

    .line 16908387
    .line 16908388
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/diversioncard/api/LivePreviewDiversionCardInfo;->mButtonText:Ljava/lang/String;

    .line 16908389
    .line 16908390
    :cond_5
    invoke-static {v1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908391
    .line 16908392
    .line 16908393
    move-result-object v0

    .line 16908394
    const-class v8, Ld95/b;

    .line 16908395
    .line 16908396
    const/4 v7, 0x0

    .line 16908397
    const-string v9, "31"

    .line 16908398
    .line 16908399
    move-object v3, p1

    .line 16908400
    move-object v4, v10

    .line 16908401
    move-object v5, v2

    .line 16908402
    move-object v6, v0

    .line 16908403
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908404
    .line 16908405
    .line 16908406
    move-result v1

    .line 16908407
    if-eqz v1, :cond_6

    .line 16908408
    .line 16908409
    goto :goto_2

    .line 16908410
    :cond_6
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908411
    .line 16908412
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908413
    .line 16908414
    .line 16908415
    const-string v3, "LIVE_BOTTOM_BUTTON"

    .line 16908416
    .line 16908417
    iput-object v3, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908418
    .line 16908419
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v3

    .line 16908423
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908424
    .line 16908425
    .line 16908426
    move-result v4

    .line 16908427
    if-nez v4, :cond_7

    .line 16908428
    .line 16908429
    const-string v4, "extra_info"

    .line 16908430
    .line 16908431
    invoke-virtual {v3, v4, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_7
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908435
    .line 16908436
    .line 16908437
    move-result p1

    .line 16908438
    if-nez p1, :cond_8

    .line 16908439
    .line 16908440
    const-string p1, "text"

    .line 16908441
    .line 16908442
    invoke-virtual {v3, p1, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908443
    .line 16908444
    .line 16908445
    :cond_8
    invoke-static {v0}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 16908446
    .line 16908447
    .line 16908448
    move-result p1

    .line 16908449
    if-nez p1, :cond_9

    .line 16908450
    .line 16908451
    const-string p1, "btn_type"

    .line 16908452
    .line 16908453
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v0

    .line 16908457
    check-cast v0, Ljava/lang/String;

    .line 16908458
    .line 16908459
    invoke-virtual {v3, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908460
    .line 16908461
    .line 16908462
    :cond_9
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object p1

    .line 16908466
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908467
    .line 16908468
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908469
    .line 16908470
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908471
    .line 16908472
    .line 16908473
    const/4 v0, 0x1

    .line 16908474
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object p1

    .line 16908478
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908479
    .line 16908480
    .line 16908481
    move-result-object p1

    .line 16908482
    iget-object v0, v10, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908483
    .line 16908484
    invoke-static {v0}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v0

    .line 16908488
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908489
    .line 16908490
    .line 16908491
    move-result-object p1

    .line 16908492
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908493
    .line 16908494
    .line 16908495
    :goto_2
    return-void
.end method
