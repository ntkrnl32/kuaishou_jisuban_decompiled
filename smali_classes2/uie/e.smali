.class public final synthetic Luie/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Luie/k;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Luie/k;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luie/e;->b:Luie/k;

    iput-boolean p2, p0, Luie/e;->c:Z

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

    .line 18022400
    iget-object v0, p0, Luie/e;->b:Luie/k;

    .line 18022401
    .line 18022402
    iget-boolean v1, p0, Luie/e;->c:Z

    .line 18022403
    .line 18022404
    check-cast p1, Ljava/lang/Integer;

    .line 18022405
    .line 18022406
    iget-object v2, v0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022407
    .line 18022408
    iget-object v2, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022409
    .line 18022410
    check-cast v2, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 18022411
    .line 18022412
    iget-object v2, v2, Lcom/kuaishou/android/model/feed/ImageFeed;->mImageModel:Lcom/kuaishou/android/model/mix/ImageMeta;

    .line 18022413
    .line 18022414
    const/4 v3, 0x0

    .line 18022415
    if-eqz v2, :cond_1

    .line 18022416
    .line 18022417
    invoke-virtual {v2}, Lcom/kuaishou/android/model/mix/ImageMeta;->getAtlasList()Ljava/util/List;

    .line 18022418
    .line 18022419
    .line 18022420
    move-result-object v2

    .line 18022421
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 18022422
    .line 18022423
    .line 18022424
    move-result v4

    .line 18022425
    if-eqz v4, :cond_0

    .line 18022426
    .line 18022427
    goto :goto_0

    .line 18022428
    :cond_0
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 18022429
    .line 18022430
    .line 18022431
    move-result v3

    .line 18022432
    :cond_1
    :goto_0
    iget-object v2, v0, Luie/k;->x:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022433
    .line 18022434
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoMeta()Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v2

    .line 18022438
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    iget v2, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTimeShowButton:F

    .line 18022442
    .line 18022443
    const/high16 v4, -0x40800000    # -1.0f

    .line 18022444
    .line 18022445
    cmpl-float v4, v2, v4

    .line 18022446
    .line 18022447
    if-eqz v4, :cond_2

    .line 18022448
    .line 18022449
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022450
    .line 18022451
    .line 18022452
    move-result v4

    .line 18022453
    int-to-long v4, v4

    .line 18022454
    float-to-long v6, v2

    .line 18022455
    cmp-long v2, v4, v6

    .line 18022456
    .line 18022457
    if-ltz v2, :cond_2

    .line 18022458
    .line 18022459
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result p1

    .line 18022463
    if-nez p1, :cond_4

    .line 18022464
    .line 18022465
    iget-boolean p1, v0, Luie/k;->H:Z

    .line 18022466
    .line 18022467
    if-nez p1, :cond_4

    .line 18022468
    .line 18022469
    if-nez v1, :cond_4

    .line 18022470
    .line 18022471
    invoke-virtual {v0}, Luie/k;->S0()Z

    .line 18022472
    .line 18022473
    .line 18022474
    move-result p1

    .line 18022475
    if-eqz p1, :cond_4

    .line 18022476
    .line 18022477
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-virtual {v0}, Luie/k;->V0()V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v0}, Luie/k;->N0()V

    .line 18022484
    .line 18022485
    .line 18022486
    goto :goto_1

    .line 18022487
    :cond_2
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022488
    .line 18022489
    .line 18022490
    move-result v2

    .line 18022491
    iget-object v4, v0, Luie/k;->F:Lxnb/k;

    .line 18022492
    .line 18022493
    iget v4, v4, Lxnb/k;->mImageFirstShowTime:I

    .line 18022494
    .line 18022495
    if-eq v2, v4, :cond_3

    .line 18022496
    .line 18022497
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 18022498
    .line 18022499
    .line 18022500
    move-result p1

    .line 18022501
    if-ne p1, v3, :cond_4

    .line 18022502
    .line 18022503
    :cond_3
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->b0()Z

    .line 18022504
    .line 18022505
    .line 18022506
    move-result p1

    .line 18022507
    if-nez p1, :cond_4

    .line 18022508
    .line 18022509
    iget-boolean p1, v0, Luie/k;->H:Z

    .line 18022510
    .line 18022511
    if-nez p1, :cond_4

    .line 18022512
    .line 18022513
    if-nez v1, :cond_4

    .line 18022514
    .line 18022515
    invoke-virtual {v0}, Luie/k;->S0()Z

    .line 18022516
    .line 18022517
    .line 18022518
    move-result p1

    .line 18022519
    if-eqz p1, :cond_4

    .line 18022520
    .line 18022521
    invoke-virtual {v0}, Lcom/kwai/slide/play/detail/base/a;->y0()V

    .line 18022522
    .line 18022523
    .line 18022524
    invoke-virtual {v0}, Luie/k;->V0()V

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-virtual {v0}, Luie/k;->N0()V

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_4
    :goto_1
    return-void
.end method
