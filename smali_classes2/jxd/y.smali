.class public final Ljxd/y;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljxd/y;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljxd/y;

    invoke-direct {v0}, Ljxd/y;-><init>()V

    sput-object v0, Ljxd/y;->a:Ljxd/y;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 5

    .line 18022400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18022401
    .line 18022402
    const-class v1, Ljxd/y;

    .line 18022403
    .line 18022404
    const-string v2, "1"

    .line 18022405
    .line 18022406
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    if-eq v1, v0, :cond_0

    .line 18022411
    .line 18022412
    check-cast v1, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    sget-object v1, Lvwd/f2;->a:Lvwd/f2;

    .line 18022420
    .line 18022421
    const-class v1, Lvwd/f2;

    .line 18022422
    .line 18022423
    const/4 v2, 0x0

    .line 18022424
    const-string v3, "31"

    .line 18022425
    .line 18022426
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022427
    .line 18022428
    .line 18022429
    move-result-object v1

    .line 18022430
    if-eq v1, v0, :cond_1

    .line 18022431
    .line 18022432
    goto :goto_0

    .line 18022433
    :cond_1
    sget-object v0, Lvwd/f2;->F:Ltek/u;

    .line 18022434
    .line 18022435
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 18022440
    .line 18022441
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022442
    .line 18022443
    .line 18022444
    move-result v0

    .line 18022445
    const/4 v1, 0x1

    .line 18022446
    if-nez v0, :cond_2

    .line 18022447
    .line 18022448
    return v1

    .line 18022449
    :cond_2
    if-eqz p1, :cond_3

    .line 18022450
    .line 18022451
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    if-eqz v0, :cond_3

    .line 18022456
    .line 18022457
    iget-object v2, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mCommentFeedHost:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022458
    .line 18022459
    :cond_3
    const/4 v0, 0x0

    .line 18022460
    if-eqz v2, :cond_4

    .line 18022461
    .line 18022462
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v3

    .line 18022466
    if-eqz v3, :cond_4

    .line 18022467
    .line 18022468
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 18022469
    .line 18022470
    .line 18022471
    move-result v3

    .line 18022472
    if-ne v3, v1, :cond_4

    .line 18022473
    .line 18022474
    const/4 v3, 0x1

    .line 18022475
    goto :goto_1

    .line 18022476
    :cond_4
    const/4 v3, 0x0

    .line 18022477
    :goto_1
    const v4, 0x7f120626

    .line 18022478
    .line 18022479
    .line 18022480
    if-nez v3, :cond_b

    .line 18022481
    .line 18022482
    if-eqz p1, :cond_5

    .line 18022483
    .line 18022484
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    if-eqz v3, :cond_5

    .line 18022489
    .line 18022490
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isPrivate()Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v3

    .line 18022494
    if-ne v3, v1, :cond_5

    .line 18022495
    .line 18022496
    const/4 v3, 0x1

    .line 18022497
    goto :goto_2

    .line 18022498
    :cond_5
    const/4 v3, 0x0

    .line 18022499
    :goto_2
    if-eqz v3, :cond_6

    .line 18022500
    .line 18022501
    goto :goto_5

    .line 18022502
    :cond_6
    invoke-virtual {p0, v2}, Ljxd/y;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    move-result v3

    .line 18022506
    if-nez v3, :cond_a

    .line 18022507
    .line 18022508
    invoke-virtual {p0, p1}, Ljxd/y;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 18022509
    .line 18022510
    .line 18022511
    move-result v3

    .line 18022512
    if-eqz v3, :cond_7

    .line 18022513
    .line 18022514
    goto :goto_4

    .line 18022515
    :cond_7
    if-eqz v2, :cond_9

    .line 18022516
    .line 18022517
    if-eqz p1, :cond_8

    .line 18022518
    .line 18022519
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 18022520
    .line 18022521
    .line 18022522
    move-result p1

    .line 18022523
    if-ne p1, v1, :cond_8

    .line 18022524
    .line 18022525
    const/4 p1, 0x1

    .line 18022526
    goto :goto_3

    .line 18022527
    :cond_8
    const/4 p1, 0x0

    .line 18022528
    :goto_3
    if-eqz p1, :cond_9

    .line 18022529
    .line 18022530
    const p1, 0x7f115ac6

    .line 18022531
    .line 18022532
    .line 18022533
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022534
    .line 18022535
    .line 18022536
    return v0

    .line 18022537
    :cond_9
    return v1

    .line 18022538
    :cond_a
    :goto_4
    const p1, 0x7f115ac8

    .line 18022539
    .line 18022540
    .line 18022541
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022542
    .line 18022543
    .line 18022544
    return v0

    .line 18022545
    :cond_b
    :goto_5
    const p1, 0x7f115ac5

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-static {v4, p1}, Lkea/i;->b(II)Lkea/i;

    .line 18022549
    .line 18022550
    .line 18022551
    return v0
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 18022400
    const-class v0, Ljxd/y;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/Boolean;

    .line 18022413
    .line 18022414
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022415
    .line 18022416
    .line 18022417
    move-result p1

    .line 18022418
    return p1

    .line 18022419
    :cond_0
    const/4 v0, 0x1

    .line 18022420
    const/4 v1, 0x0

    .line 18022421
    if-eqz p1, :cond_1

    .line 18022422
    .line 18022423
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPrivate()Z

    .line 18022424
    .line 18022425
    .line 18022426
    move-result v2

    .line 18022427
    if-ne v2, v0, :cond_1

    .line 18022428
    .line 18022429
    const/4 v2, 0x1

    .line 18022430
    goto :goto_0

    .line 18022431
    :cond_1
    const/4 v2, 0x0

    .line 18022432
    :goto_0
    if-nez v2, :cond_4

    .line 18022433
    .line 18022434
    if-eqz p1, :cond_2

    .line 18022435
    .line 18022436
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFriendsVisibility()Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    if-ne p1, v0, :cond_2

    .line 18022441
    .line 18022442
    const/4 p1, 0x1

    .line 18022443
    goto :goto_1

    .line 18022444
    :cond_2
    const/4 p1, 0x0

    .line 18022445
    :goto_1
    if-eqz p1, :cond_3

    .line 18022446
    .line 18022447
    goto :goto_2

    .line 18022448
    :cond_3
    const/4 v0, 0x0

    .line 18022449
    :cond_4
    :goto_2
    return v0
.end method
