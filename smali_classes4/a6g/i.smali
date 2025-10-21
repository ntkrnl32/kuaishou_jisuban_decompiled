.class public final La6g/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkpi/r;
.implements Lcom/yxcorp/gifshow/share/util/d;
.implements Ljjb/d;


# instance fields
.field public final b:Lcom/yxcorp/gifshow/share/KwaiOperator;

.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/share/KwaiOperator;)V
    .locals 1

    .line 16777216
    const-string v0, "operator"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, La6g/i;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public synthetic A(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->c(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic B0(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->c(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic F(Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->b(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic N0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->e(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Q(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->d(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic Z0(Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->g(Lcom/yxcorp/gifshow/share/util/d;Lcom/facebook/imagepipeline/request/ImageRequest;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;
    .locals 2

    .line 17170432
    const-class v0, La6g/i;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "model"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    iget-object v0, p0, La6g/i;->c:Ljava/lang/String;

    .line 17170453
    .line 17170454
    invoke-static {v0}, Lqni/c3;->i(Ljava/lang/String;)Lqni/y;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/share/OperationModel;->c(Lqni/y;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object p1

    .line 17170462
    return-object p1
.end method

.method public c(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/share/OperationModel;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, La6g/i;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "model"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    new-instance p1, Ljava/lang/IllegalAccessException;

    .line 17170453
    .line 17170454
    const-string v0, "SpringSharePictureHandler should not invoke buildMiniProgramCover(...)"

    .line 17170455
    .line 17170456
    invoke-direct {p1, v0}, Ljava/lang/IllegalAccessException;-><init>(Ljava/lang/String;)V

    .line 17170457
    .line 17170458
    .line 17170459
    throw p1
.end method

.method public synthetic d1(Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->h(Lcom/yxcorp/gifshow/share/util/d;Lcom/kwai/framework/model/feed/BaseFeed;Lty/a;I)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic e()I
    .locals 1

    invoke-static {p0}, Lkpi/q;->g(Lkpi/r;)I

    move-result v0

    return v0
.end method

.method public synthetic f0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->e(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic f5(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Ljjb/c;->a(Ljjb/d;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Z

    move-result p1

    return p1
.end method

.method public ie(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/sharelib/model/ShareAnyResponse$ShareObject;)Landroid/graphics/Bitmap;
    .locals 4

    .line 85262336
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 85262337
    .line 85262338
    const-class v1, La6g/i;

    .line 85262339
    .line 85262340
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262341
    .line 85262342
    .line 85262343
    move-result v2

    .line 85262344
    if-eqz v2, :cond_0

    .line 85262345
    .line 85262346
    const/4 v2, 0x5

    .line 85262347
    new-array v2, v2, [Ljava/lang/Object;

    .line 85262348
    .line 85262349
    const/4 v3, 0x0

    .line 85262350
    aput-object p1, v2, v3

    .line 85262351
    .line 85262352
    const/4 v3, 0x1

    .line 85262353
    aput-object p2, v2, v3

    .line 85262354
    .line 85262355
    const/4 v3, 0x2

    .line 85262356
    aput-object p3, v2, v3

    .line 85262357
    .line 85262358
    const/4 v3, 0x3

    .line 85262359
    aput-object p4, v2, v3

    .line 85262360
    .line 85262361
    const/4 v3, 0x4

    .line 85262362
    aput-object p5, v2, v3

    .line 85262363
    .line 85262364
    const-string v3, "5"

    .line 85262365
    .line 85262366
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object v2

    .line 85262370
    if-eq v2, v0, :cond_0

    .line 85262371
    .line 85262372
    check-cast v2, Landroid/graphics/Bitmap;

    .line 85262373
    .line 85262374
    return-object v2

    .line 85262375
    :cond_0
    const-string v2, "shareChannel"

    .line 85262376
    .line 85262377
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262378
    .line 85262379
    .line 85262380
    const-string v2, "shareMethod"

    .line 85262381
    .line 85262382
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262383
    .line 85262384
    .line 85262385
    const-string v2, "shareMode"

    .line 85262386
    .line 85262387
    invoke-static {p4, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262388
    .line 85262389
    .line 85262390
    const-string p4, "shareObject"

    .line 85262391
    .line 85262392
    invoke-static {p5, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262393
    .line 85262394
    .line 85262395
    const-string p4, "CARD"

    .line 85262396
    .line 85262397
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262398
    .line 85262399
    .line 85262400
    move-result p4

    .line 85262401
    const-string p5, "channel"

    .line 85262402
    .line 85262403
    if-eqz p4, :cond_2

    .line 85262404
    .line 85262405
    const-string p3, "3"

    .line 85262406
    .line 85262407
    invoke-static {p1, p2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262408
    .line 85262409
    .line 85262410
    move-result-object p3

    .line 85262411
    if-eq p3, v0, :cond_1

    .line 85262412
    .line 85262413
    check-cast p3, Landroid/graphics/Bitmap;

    .line 85262414
    .line 85262415
    :goto_0
    move-object p1, p3

    .line 85262416
    goto/16 :goto_2

    .line 85262417
    .line 85262418
    :cond_1
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262419
    .line 85262420
    .line 85262421
    iput-object p2, p0, La6g/i;->c:Ljava/lang/String;

    .line 85262422
    .line 85262423
    if-nez p1, :cond_8

    .line 85262424
    .line 85262425
    iget-object p1, p0, La6g/i;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 85262426
    .line 85262427
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 85262428
    .line 85262429
    .line 85262430
    move-result-object p1

    .line 85262431
    invoke-virtual {p0, p1}, La6g/i;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 85262432
    .line 85262433
    .line 85262434
    move-result-object p1

    .line 85262435
    invoke-static {p1}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 85262436
    .line 85262437
    .line 85262438
    move-result-object p1

    .line 85262439
    goto :goto_2

    .line 85262440
    :cond_2
    const-string p4, "MINI_PROGRAM"

    .line 85262441
    .line 85262442
    invoke-static {p3, p4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262443
    .line 85262444
    .line 85262445
    move-result p3

    .line 85262446
    if-eqz p3, :cond_8

    .line 85262447
    .line 85262448
    const-string p3, "4"

    .line 85262449
    .line 85262450
    invoke-static {p1, p2, p0, v1, p3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262451
    .line 85262452
    .line 85262453
    move-result-object p3

    .line 85262454
    if-eq p3, v0, :cond_3

    .line 85262455
    .line 85262456
    check-cast p3, Landroid/graphics/Bitmap;

    .line 85262457
    .line 85262458
    goto :goto_0

    .line 85262459
    :cond_3
    invoke-static {p2, p5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262460
    .line 85262461
    .line 85262462
    iput-object p2, p0, La6g/i;->c:Ljava/lang/String;

    .line 85262463
    .line 85262464
    const-string p3, "wechat"

    .line 85262465
    .line 85262466
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262467
    .line 85262468
    .line 85262469
    move-result p2

    .line 85262470
    if-eqz p2, :cond_7

    .line 85262471
    .line 85262472
    iget-object p1, p0, La6g/i;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 85262473
    .line 85262474
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 85262475
    .line 85262476
    .line 85262477
    move-result-object p1

    .line 85262478
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/OperationModel;->p()Lcom/yxcorp/gifshow/entity/TagDetailItem;

    .line 85262479
    .line 85262480
    .line 85262481
    move-result-object p2

    .line 85262482
    if-eqz p2, :cond_5

    .line 85262483
    .line 85262484
    invoke-interface {p0, p1}, Lkpi/r;->N0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    .line 85262485
    .line 85262486
    .line 85262487
    move-result-object p2

    .line 85262488
    if-nez p2, :cond_4

    .line 85262489
    .line 85262490
    goto :goto_1

    .line 85262491
    :cond_4
    move-object p1, p2

    .line 85262492
    goto :goto_2

    .line 85262493
    :cond_5
    :goto_1
    invoke-virtual {p0, p1}, La6g/i;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 85262494
    .line 85262495
    .line 85262496
    move-result-object p1

    .line 85262497
    invoke-static {p1}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 85262498
    .line 85262499
    .line 85262500
    move-result-object p2

    .line 85262501
    if-nez p2, :cond_6

    .line 85262502
    .line 85262503
    invoke-interface {p0}, Lkpi/r;->j0()Landroid/graphics/Bitmap;

    .line 85262504
    .line 85262505
    .line 85262506
    move-result-object p2

    .line 85262507
    :cond_6
    iget p3, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverWidth:I

    .line 85262508
    .line 85262509
    iget p1, p1, Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;->mCoverHeight:I

    .line 85262510
    .line 85262511
    invoke-static {p2, p3, p1}, Lcom/yxcorp/gifshow/util/BitmapUtil;->r(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 85262512
    .line 85262513
    .line 85262514
    move-result-object p1

    .line 85262515
    goto :goto_2

    .line 85262516
    :cond_7
    if-nez p1, :cond_8

    .line 85262517
    .line 85262518
    iget-object p1, p0, La6g/i;->b:Lcom/yxcorp/gifshow/share/KwaiOperator;

    .line 85262519
    .line 85262520
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/share/KwaiOperator;->i()Lcom/yxcorp/gifshow/share/OperationModel;

    .line 85262521
    .line 85262522
    .line 85262523
    move-result-object p1

    .line 85262524
    invoke-virtual {p0, p1}, La6g/i;->a(Lcom/yxcorp/gifshow/share/OperationModel;)Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;

    .line 85262525
    .line 85262526
    .line 85262527
    move-result-object p1

    .line 85262528
    invoke-static {p1}, Lkpi/l0;->a(Lcom/yxcorp/gifshow/model/SharePlatformData$ShareConfig;)Landroid/graphics/Bitmap;

    .line 85262529
    .line 85262530
    .line 85262531
    move-result-object p1

    .line 85262532
    :cond_8
    :goto_2
    return-object p1
.end method

.method public synthetic j0()Landroid/graphics/Bitmap;
    .locals 1

    invoke-static {p0}, Lkpi/q;->f(Lkpi/r;)Landroid/graphics/Bitmap;

    move-result-object v0

    return-object v0
.end method

.method public synthetic l(Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1}, Lkpi/q;->b(Lkpi/r;Lcom/yxcorp/gifshow/share/OperationModel;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic n0(Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;
    .locals 0

    invoke-static {p0, p1}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->f(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;)Landroid/graphics/Bitmap;

    move-result-object p1

    return-object p1
.end method

.method public synthetic p0(Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->d(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;ZZLqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method

.method public synthetic u(Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/yxcorp/gifshow/share/util/PhotoForward$-CC;->i(Lcom/yxcorp/gifshow/share/util/d;Lcom/yxcorp/gifshow/share/OperationModel;Lqfk/p;)Lio/reactivex/Observable;

    move-result-object p1

    return-object p1
.end method
