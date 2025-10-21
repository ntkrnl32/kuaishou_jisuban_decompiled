.class public final Lfd5/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lfd5/d;


# direct methods
.method public constructor <init>(Lfd5/d;)V
    .locals 0

    iput-object p1, p0, Lfd5/e;->b:Lfd5/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    check-cast p1, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;

    .line 16908289
    .line 16908290
    const-class v0, Lfd5/e;

    .line 16908291
    .line 16908292
    const-string v1, "1"

    .line 16908293
    .line 16908294
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908295
    .line 16908296
    .line 16908297
    move-result v0

    .line 16908298
    if-eqz v0, :cond_0

    .line 16908299
    .line 16908300
    goto/16 :goto_a

    .line 16908301
    .line 16908302
    :cond_0
    iget-object v0, p0, Lfd5/e;->b:Lfd5/d;

    .line 16908303
    .line 16908304
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908305
    .line 16908306
    .line 16908307
    const-class v1, Lfd5/d;

    .line 16908308
    .line 16908309
    const-string v2, "8"

    .line 16908310
    .line 16908311
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    move-result v2

    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    goto/16 :goto_a

    .line 16908318
    .line 16908319
    :cond_1
    const/4 v2, 0x1

    .line 16908320
    iput-boolean v2, v0, Lfd5/d;->z:Z

    .line 16908321
    .line 16908322
    const/4 v2, 0x0

    .line 16908323
    if-eqz p1, :cond_2

    .line 16908324
    .line 16908325
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->getMaterialMapModel()Ljava/util/ArrayList;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v3

    .line 16908329
    goto :goto_0

    .line 16908330
    :cond_2
    move-object v3, v2

    .line 16908331
    :goto_0
    const/16 v4, 0x8

    .line 16908332
    .line 16908333
    const-string v5, "mAtmosphereIv"

    .line 16908334
    .line 16908335
    if-eqz v3, :cond_12

    .line 16908336
    .line 16908337
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->getMaterialMapModel()Ljava/util/ArrayList;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object p1

    .line 16908341
    const/4 v3, 0x0

    .line 16908342
    if-eqz p1, :cond_3

    .line 16908343
    .line 16908344
    invoke-static {p1, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object p1

    .line 16908348
    check-cast p1, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;

    .line 16908349
    .line 16908350
    goto :goto_1

    .line 16908351
    :cond_3
    move-object p1, v2

    .line 16908352
    :goto_1
    if-eqz p1, :cond_4

    .line 16908353
    .line 16908354
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;->getMBackgroundImage()Ljava/lang/String;

    .line 16908355
    .line 16908356
    .line 16908357
    move-result-object v6

    .line 16908358
    goto :goto_2

    .line 16908359
    :cond_4
    move-object v6, v2

    .line 16908360
    :goto_2
    const-string v7, ""

    .line 16908361
    .line 16908362
    if-eqz p1, :cond_5

    .line 16908363
    .line 16908364
    invoke-virtual {p1}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;->getMaterialId()Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    if-nez p1, :cond_6

    .line 16908369
    .line 16908370
    :cond_5
    move-object p1, v7

    .line 16908371
    :cond_6
    invoke-static {v6}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908372
    .line 16908373
    .line 16908374
    move-result v8

    .line 16908375
    if-nez v8, :cond_10

    .line 16908376
    .line 16908377
    iput-object v6, v0, Lfd5/d;->A:Ljava/lang/String;

    .line 16908378
    .line 16908379
    iget-boolean v8, v0, Lfd5/d;->B:Z

    .line 16908380
    .line 16908381
    if-eqz v8, :cond_e

    .line 16908382
    .line 16908383
    iget-boolean v8, v0, Lfd5/d;->C:Z

    .line 16908384
    .line 16908385
    if-nez v8, :cond_e

    .line 16908386
    .line 16908387
    const-string v4, "11"

    .line 16908388
    .line 16908389
    invoke-static {p1, v0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908390
    .line 16908391
    .line 16908392
    move-result v1

    .line 16908393
    if-eqz v1, :cond_7

    .line 16908394
    .line 16908395
    goto :goto_5

    .line 16908396
    :cond_7
    new-instance v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 16908397
    .line 16908398
    invoke-direct {v1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 16908399
    .line 16908400
    .line 16908401
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 16908402
    .line 16908403
    .line 16908404
    move-result-object v4

    .line 16908405
    const-string v8, "businessss_id"

    .line 16908406
    .line 16908407
    invoke-virtual {v4, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908408
    .line 16908409
    .line 16908410
    iget-object p1, v0, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908411
    .line 16908412
    if-eqz p1, :cond_8

    .line 16908413
    .line 16908414
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLiveStreamId()Ljava/lang/String;

    .line 16908415
    .line 16908416
    .line 16908417
    move-result-object p1

    .line 16908418
    if-nez p1, :cond_9

    .line 16908419
    .line 16908420
    :cond_8
    move-object p1, v7

    .line 16908421
    :cond_9
    const-string v8, "live_id"

    .line 16908422
    .line 16908423
    invoke-virtual {v4, v8, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908424
    .line 16908425
    .line 16908426
    iget-object p1, v0, Lfd5/d;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16908427
    .line 16908428
    if-eqz p1, :cond_a

    .line 16908429
    .line 16908430
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 16908431
    .line 16908432
    .line 16908433
    move-result-object p1

    .line 16908434
    goto :goto_3

    .line 16908435
    :cond_a
    move-object p1, v2

    .line 16908436
    :goto_3
    if-nez p1, :cond_b

    .line 16908437
    .line 16908438
    goto :goto_4

    .line 16908439
    :cond_b
    move-object v7, p1

    .line 16908440
    :goto_4
    const-string p1, "author_id"

    .line 16908441
    .line 16908442
    invoke-virtual {v4, p1, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 16908443
    .line 16908444
    .line 16908445
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 16908446
    .line 16908447
    .line 16908448
    move-result-object p1

    .line 16908449
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 16908450
    .line 16908451
    const-string p1, "MERCHANT_SIMPLE_LIVE_PROMOTION_ATMOSPHERE"

    .line 16908452
    .line 16908453
    iput-object p1, v1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 16908454
    .line 16908455
    const/4 p1, 0x3

    .line 16908456
    invoke-static {p1, v1, v2}, Lkbg/l2;->v0(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 16908457
    .line 16908458
    .line 16908459
    :goto_5
    iget-object p1, v0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908460
    .line 16908461
    if-nez p1, :cond_c

    .line 16908462
    .line 16908463
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908464
    .line 16908465
    .line 16908466
    move-object p1, v2

    .line 16908467
    :cond_c
    invoke-virtual {p1, v3}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908468
    .line 16908469
    .line 16908470
    iget-object p1, v0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908471
    .line 16908472
    if-nez p1, :cond_d

    .line 16908473
    .line 16908474
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908475
    .line 16908476
    .line 16908477
    goto :goto_6

    .line 16908478
    :cond_d
    move-object v2, p1

    .line 16908479
    :goto_6
    invoke-virtual {v2, v6}, Lcom/yxcorp/gifshow/image/KwaiBindableImageView;->Q(Ljava/lang/String;)V

    .line 16908480
    .line 16908481
    .line 16908482
    goto :goto_a

    .line 16908483
    :cond_e
    iget-object p1, v0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908484
    .line 16908485
    if-nez p1, :cond_f

    .line 16908486
    .line 16908487
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908488
    .line 16908489
    .line 16908490
    goto :goto_7

    .line 16908491
    :cond_f
    move-object v2, p1

    .line 16908492
    :goto_7
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908493
    .line 16908494
    .line 16908495
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->MERCHANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908496
    .line 16908497
    const-string v0, "requestAtmosphereConfig live is horizontal streaming"

    .line 16908498
    .line 16908499
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908500
    .line 16908501
    .line 16908502
    goto :goto_a

    .line 16908503
    :cond_10
    iget-object p1, v0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908504
    .line 16908505
    if-nez p1, :cond_11

    .line 16908506
    .line 16908507
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908508
    .line 16908509
    .line 16908510
    goto :goto_8

    .line 16908511
    :cond_11
    move-object v2, p1

    .line 16908512
    :goto_8
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908513
    .line 16908514
    .line 16908515
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->MERCHANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908516
    .line 16908517
    const-string v0, "requestAtmosphereConfig url is null"

    .line 16908518
    .line 16908519
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908520
    .line 16908521
    .line 16908522
    goto :goto_a

    .line 16908523
    :cond_12
    iget-object p1, v0, Lfd5/d;->v:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 16908524
    .line 16908525
    if-nez p1, :cond_13

    .line 16908526
    .line 16908527
    invoke-static {v5}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908528
    .line 16908529
    .line 16908530
    goto :goto_9

    .line 16908531
    :cond_13
    move-object v2, p1

    .line 16908532
    :goto_9
    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16908533
    .line 16908534
    .line 16908535
    sget-object p1, Lcom/kuaishou/android/live/log/LiveLogTag;->MERCHANT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908536
    .line 16908537
    const-string v0, "requestAtmosphereConfig materialMapModel is null"

    .line 16908538
    .line 16908539
    invoke-static {p1, v0}, Lcom/kuaishou/android/live/log/b;->R(Laz/c;Ljava/lang/String;)V

    .line 16908540
    .line 16908541
    .line 16908542
    :goto_a
    return-void
.end method
