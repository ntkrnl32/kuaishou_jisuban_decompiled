.class public final Lqte/b0$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcx7/b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqte/b0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lqte/b0;


# direct methods
.method public constructor <init>(Lqte/b0;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 18022400
    const-class v0, Lqte/b0$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    invoke-static {p0, p1}, Lcx7/a;->c(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 18022412
    .line 18022413
    .line 18022414
    sget-object v0, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18022415
    .line 18022416
    const-string v1, "ProfilePhotoWatchTimePresenter"

    .line 18022417
    .line 18022418
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v0

    .line 18022422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022423
    .line 18022424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    const-string v2, "becomesDetached--->  mPhotoUserId: "

    .line 18022428
    .line 18022429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022430
    .line 18022431
    .line 18022432
    const/4 v2, 0x0

    .line 18022433
    if-eqz p1, :cond_1

    .line 18022434
    .line 18022435
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v3

    .line 18022439
    goto :goto_0

    .line 18022440
    :cond_1
    move-object v3, v2

    .line 18022441
    :goto_0
    const-string v4, ""

    .line 18022442
    .line 18022443
    if-nez v3, :cond_2

    .line 18022444
    .line 18022445
    move-object v3, v4

    .line 18022446
    :cond_2
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    .line 18022449
    const-string v3, " mPhotoId: "

    .line 18022450
    .line 18022451
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022452
    .line 18022453
    .line 18022454
    if-eqz p1, :cond_3

    .line 18022455
    .line 18022456
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v3

    .line 18022460
    goto :goto_1

    .line 18022461
    :cond_3
    move-object v3, v2

    .line 18022462
    :goto_1
    if-nez v3, :cond_4

    .line 18022463
    .line 18022464
    move-object v3, v4

    .line 18022465
    :cond_4
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022466
    .line 18022467
    .line 18022468
    const-string v3, " mPhoto: "

    .line 18022469
    .line 18022470
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022471
    .line 18022472
    .line 18022473
    if-eqz p1, :cond_5

    .line 18022474
    .line 18022475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v2

    .line 18022479
    :cond_5
    if-nez v2, :cond_6

    .line 18022480
    .line 18022481
    move-object v2, v4

    .line 18022482
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022483
    .line 18022484
    .line 18022485
    const-string v2, " mTargetUserId: "

    .line 18022486
    .line 18022487
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022488
    .line 18022489
    .line 18022490
    iget-object v2, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022491
    .line 18022492
    iget-object v2, v2, Lqte/b0;->y:Ljava/lang/String;

    .line 18022493
    .line 18022494
    if-nez v2, :cond_7

    .line 18022495
    .line 18022496
    goto :goto_2

    .line 18022497
    :cond_7
    move-object v4, v2

    .line 18022498
    :goto_2
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022499
    .line 18022500
    .line 18022501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022502
    .line 18022503
    .line 18022504
    move-result-object v1

    .line 18022505
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022506
    .line 18022507
    .line 18022508
    iget-object v0, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022509
    .line 18022510
    invoke-virtual {v0, p1}, Lqte/b0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v0

    .line 18022514
    if-eqz v0, :cond_8

    .line 18022515
    .line 18022516
    if-eqz p1, :cond_8

    .line 18022517
    .line 18022518
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022519
    .line 18022520
    .line 18022521
    move-result-object p1

    .line 18022522
    if-eqz p1, :cond_8

    .line 18022523
    .line 18022524
    iget-object v0, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022525
    .line 18022526
    invoke-virtual {v0, p1}, Lqte/b0;->Je(Ljava/lang/String;)V

    .line 18022527
    .line 18022528
    .line 18022529
    :cond_8
    return-void
.end method

.method public synthetic c(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 0

    invoke-static {p0, p1}, Lcx7/a;->a(Lcx7/b;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    return-void
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 4

    .line 18022400
    const-class v0, Lqte/b0$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object v0, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022412
    .line 18022413
    iput-object p1, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    iget-object p1, v0, Lqte/b0;->y:Ljava/lang/String;

    .line 18022416
    .line 18022417
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022418
    .line 18022419
    .line 18022420
    move-result p1

    .line 18022421
    const/4 v0, 0x0

    .line 18022422
    if-eqz p1, :cond_2

    .line 18022423
    .line 18022424
    iget-object p1, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022425
    .line 18022426
    iget-object v1, p1, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    if-eqz v1, :cond_1

    .line 18022429
    .line 18022430
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v1

    .line 18022434
    goto :goto_0

    .line 18022435
    :cond_1
    move-object v1, v0

    .line 18022436
    :goto_0
    iput-object v1, p1, Lqte/b0;->y:Ljava/lang/String;

    .line 18022437
    .line 18022438
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 18022439
    .line 18022440
    const-string v1, "ProfilePhotoWatchTimePresenter"

    .line 18022441
    .line 18022442
    invoke-interface {p1, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 18022443
    .line 18022444
    .line 18022445
    move-result-object p1

    .line 18022446
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18022447
    .line 18022448
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022449
    .line 18022450
    .line 18022451
    const-string v2, "becomesAttached--->  mPhotoUserId: "

    .line 18022452
    .line 18022453
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022454
    .line 18022455
    .line 18022456
    iget-object v2, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022457
    .line 18022458
    iget-object v2, v2, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022459
    .line 18022460
    if-eqz v2, :cond_3

    .line 18022461
    .line 18022462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v2

    .line 18022466
    goto :goto_1

    .line 18022467
    :cond_3
    move-object v2, v0

    .line 18022468
    :goto_1
    const-string v3, ""

    .line 18022469
    .line 18022470
    if-nez v2, :cond_4

    .line 18022471
    .line 18022472
    move-object v2, v3

    .line 18022473
    :cond_4
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    const-string v2, " mPhotoId: "

    .line 18022477
    .line 18022478
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022479
    .line 18022480
    .line 18022481
    iget-object v2, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022482
    .line 18022483
    iget-object v2, v2, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022484
    .line 18022485
    if-eqz v2, :cond_5

    .line 18022486
    .line 18022487
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v2

    .line 18022491
    goto :goto_2

    .line 18022492
    :cond_5
    move-object v2, v0

    .line 18022493
    :goto_2
    if-nez v2, :cond_6

    .line 18022494
    .line 18022495
    move-object v2, v3

    .line 18022496
    :cond_6
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v2, " mPhoto: "

    .line 18022500
    .line 18022501
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022502
    .line 18022503
    .line 18022504
    iget-object v2, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022505
    .line 18022506
    iget-object v2, v2, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022507
    .line 18022508
    if-eqz v2, :cond_7

    .line 18022509
    .line 18022510
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022511
    .line 18022512
    .line 18022513
    move-result-object v0

    .line 18022514
    :cond_7
    if-nez v0, :cond_8

    .line 18022515
    .line 18022516
    move-object v0, v3

    .line 18022517
    :cond_8
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022518
    .line 18022519
    .line 18022520
    const-string v0, " mTargetUserId: "

    .line 18022521
    .line 18022522
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022523
    .line 18022524
    .line 18022525
    iget-object v0, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022526
    .line 18022527
    iget-object v0, v0, Lqte/b0;->y:Ljava/lang/String;

    .line 18022528
    .line 18022529
    if-nez v0, :cond_9

    .line 18022530
    .line 18022531
    goto :goto_3

    .line 18022532
    :cond_9
    move-object v3, v0

    .line 18022533
    :goto_3
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022534
    .line 18022535
    .line 18022536
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022537
    .line 18022538
    .line 18022539
    move-result-object v0

    .line 18022540
    invoke-static {p1, v0}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 18022541
    .line 18022542
    .line 18022543
    iget-object p1, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022544
    .line 18022545
    iget-object p1, p1, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022546
    .line 18022547
    if-eqz p1, :cond_a

    .line 18022548
    .line 18022549
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022550
    .line 18022551
    .line 18022552
    move-result-object p1

    .line 18022553
    if-eqz p1, :cond_a

    .line 18022554
    .line 18022555
    iget-object v0, p0, Lqte/b0$c;->b:Lqte/b0;

    .line 18022556
    .line 18022557
    iget-object v1, v0, Lqte/b0;->w:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022558
    .line 18022559
    invoke-virtual {v0, v1}, Lqte/b0;->Ke(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022560
    .line 18022561
    .line 18022562
    move-result v1

    .line 18022563
    if-eqz v1, :cond_a

    .line 18022564
    .line 18022565
    iget-object v0, v0, Lqte/b0;->z:Ljava/util/Map;

    .line 18022566
    .line 18022567
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18022568
    .line 18022569
    .line 18022570
    move-result-wide v1

    .line 18022571
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022572
    .line 18022573
    .line 18022574
    move-result-object v1

    .line 18022575
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022576
    .line 18022577
    .line 18022578
    :cond_a
    return-void
.end method
