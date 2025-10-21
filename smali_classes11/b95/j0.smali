.class public final synthetic Lb95/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li95/m0;


# instance fields
.field public final synthetic a:Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

.field public final synthetic b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;


# direct methods
.method public synthetic constructor <init>(Lcom/kuaishou/live/preview/item/bottomcard/handler/y;Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb95/j0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    iput-object p2, p0, Lb95/j0;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 12

    .line 16908288
    iget-object v0, p0, Lb95/j0;->a:Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lb95/j0;->b:Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;

    .line 16908291
    .line 16908292
    iput-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->d:Ljava/lang/String;

    .line 16908293
    .line 16908294
    const-class v2, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;

    .line 16908295
    .line 16908296
    const-string v3, "5"

    .line 16908297
    .line 16908298
    invoke-static {v1, p1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908299
    .line 16908300
    .line 16908301
    move-result v2

    .line 16908302
    if-eqz v2, :cond_0

    .line 16908303
    .line 16908304
    goto/16 :goto_2

    .line 16908305
    .line 16908306
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 16908307
    .line 16908308
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908309
    .line 16908310
    .line 16908311
    const-string v3, "kwailive://sendcomment?comment="

    .line 16908312
    .line 16908313
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908314
    .line 16908315
    .line 16908316
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908321
    .line 16908322
    .line 16908323
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908324
    .line 16908325
    .line 16908326
    move-result-object p1

    .line 16908327
    const/16 v2, 0xf5

    .line 16908328
    .line 16908329
    const-class v3, Llg8/c;

    .line 16908330
    .line 16908331
    const/4 v4, 0x0

    .line 16908332
    const-string v5, "2"

    .line 16908333
    .line 16908334
    invoke-static {v3, v5, v4, v2, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 16908335
    .line 16908336
    .line 16908337
    move-result-object v3

    .line 16908338
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 16908339
    .line 16908340
    if-eq v3, v4, :cond_1

    .line 16908341
    .line 16908342
    check-cast v3, Ljava/lang/String;

    .line 16908343
    .line 16908344
    goto :goto_0

    .line 16908345
    :cond_1
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908346
    .line 16908347
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908348
    .line 16908349
    .line 16908350
    invoke-static {}, Llg8/c;->a()Ljava/lang/String;

    .line 16908351
    .line 16908352
    .line 16908353
    move-result-object v4

    .line 16908354
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908355
    .line 16908356
    .line 16908357
    const-string v4, "needLogin"

    .line 16908358
    .line 16908359
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908360
    .line 16908361
    .line 16908362
    const-string v4, "=1&"

    .line 16908363
    .line 16908364
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908365
    .line 16908366
    .line 16908367
    const-string v4, "loginSource"

    .line 16908368
    .line 16908369
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908370
    .line 16908371
    .line 16908372
    const-string v4, "="

    .line 16908373
    .line 16908374
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908375
    .line 16908376
    .line 16908377
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16908378
    .line 16908379
    .line 16908380
    const-string v2, "&"

    .line 16908381
    .line 16908382
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908383
    .line 16908384
    .line 16908385
    const-string v2, "internalJump"

    .line 16908386
    .line 16908387
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908388
    .line 16908389
    .line 16908390
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-static {p1}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 16908394
    .line 16908395
    .line 16908396
    move-result-object p1

    .line 16908397
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908398
    .line 16908399
    .line 16908400
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908401
    .line 16908402
    .line 16908403
    move-result-object v3

    .line 16908404
    :goto_0
    iget-object p1, v1, Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;->mCustomCardContentInfo:Ljava/lang/String;

    .line 16908405
    .line 16908406
    iget-object v2, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->b:Lz85/c;

    .line 16908407
    .line 16908408
    invoke-virtual {v2}, Lz85/c;->s()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v2

    .line 16908412
    iget-object v4, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->d:Ljava/lang/String;

    .line 16908413
    .line 16908414
    if-nez v4, :cond_2

    .line 16908415
    .line 16908416
    const-string v4, ""

    .line 16908417
    .line 16908418
    :cond_2
    move-object v11, v4

    .line 16908419
    invoke-static {v1}, Lh95/v;->c(Lcom/kuaishou/android/live/model/preview/LivePreviewBottomCardModel;)Ljava/util/Map;

    .line 16908420
    .line 16908421
    .line 16908422
    move-result-object v1

    .line 16908423
    const-class v9, Ld95/b;

    .line 16908424
    .line 16908425
    const/4 v8, 0x0

    .line 16908426
    const-string v10, "26"

    .line 16908427
    .line 16908428
    move-object v4, p1

    .line 16908429
    move-object v5, v2

    .line 16908430
    move-object v6, v11

    .line 16908431
    move-object v7, v1

    .line 16908432
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908433
    .line 16908434
    .line 16908435
    move-result v4

    .line 16908436
    if-eqz v4, :cond_3

    .line 16908437
    .line 16908438
    goto :goto_1

    .line 16908439
    :cond_3
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908440
    .line 16908441
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908442
    .line 16908443
    .line 16908444
    const-string v5, "LIVE_BOTTOM_BUTTON"

    .line 16908445
    .line 16908446
    iput-object v5, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908447
    .line 16908448
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908449
    .line 16908450
    .line 16908451
    move-result-object v5

    .line 16908452
    const-string v6, "text"

    .line 16908453
    .line 16908454
    invoke-virtual {v5, v6, v11}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908455
    .line 16908456
    .line 16908457
    if-eqz p1, :cond_4

    .line 16908458
    .line 16908459
    const-string v6, "extra_info"

    .line 16908460
    .line 16908461
    invoke-virtual {v5, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908462
    .line 16908463
    .line 16908464
    :cond_4
    if-eqz v1, :cond_5

    .line 16908465
    .line 16908466
    const-string p1, "btn_type"

    .line 16908467
    .line 16908468
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v1

    .line 16908472
    check-cast v1, Ljava/lang/String;

    .line 16908473
    .line 16908474
    invoke-virtual {v5, p1, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908475
    .line 16908476
    .line 16908477
    :cond_5
    invoke-virtual {v5}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908478
    .line 16908479
    .line 16908480
    move-result-object p1

    .line 16908481
    iput-object p1, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908482
    .line 16908483
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908484
    .line 16908485
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 16908486
    .line 16908487
    .line 16908488
    const/4 v1, 0x1

    .line 16908489
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908490
    .line 16908491
    .line 16908492
    move-result-object p1

    .line 16908493
    invoke-virtual {p1, v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object p1

    .line 16908497
    iget-object v1, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908498
    .line 16908499
    invoke-static {v1}, Ld95/b;->c(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 16908500
    .line 16908501
    .line 16908502
    move-result-object v1

    .line 16908503
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 16908504
    .line 16908505
    .line 16908506
    move-result-object p1

    .line 16908507
    invoke-static {p1}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 16908508
    .line 16908509
    .line 16908510
    :goto_1
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->b:Lz85/c;

    .line 16908511
    .line 16908512
    invoke-virtual {p1, v3}, Lz85/c;->u(Ljava/lang/String;)V

    .line 16908513
    .line 16908514
    .line 16908515
    iget-object p1, v0, Lcom/kuaishou/live/preview/item/bottomcard/handler/y;->b:Lz85/c;

    .line 16908516
    .line 16908517
    invoke-virtual {p1}, Lz85/c;->e()Le95/i$c;

    .line 16908518
    .line 16908519
    .line 16908520
    move-result-object p1

    .line 16908521
    invoke-interface {p1}, Le95/i$c;->e()V

    .line 16908522
    .line 16908523
    .line 16908524
    :goto_2
    return-void
.end method
