.class public final Lfke/a$c;
.super Lgkb/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfke/a;->J0(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lfke/a;


# direct methods
.method public constructor <init>(Lfke/a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lfke/a$c;->a:Lfke/a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lgkb/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public e(Z)V
    .locals 11

    .line 18022400
    const-class v0, Lfke/a$c;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    iget-object p1, p0, Lfke/a$c;->a:Lfke/a;

    .line 18022412
    .line 18022413
    iget-object v0, p1, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022414
    .line 18022415
    if-eqz v0, :cond_8

    .line 18022416
    .line 18022417
    const v1, 0x4f878389

    .line 18022418
    .line 18022419
    .line 18022420
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v2

    .line 18022424
    check-cast v2, Lhzh/d0;

    .line 18022425
    .line 18022426
    iget-object v3, p1, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022427
    .line 18022428
    const/4 v4, 0x0

    .line 18022429
    if-eqz v3, :cond_1

    .line 18022430
    .line 18022431
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v3

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_1
    const/4 v3, 0x0

    .line 18022437
    :goto_0
    invoke-interface {v2, v3}, Lhzh/d0;->XQ0(I)Z

    .line 18022438
    .line 18022439
    .line 18022440
    move-result v2

    .line 18022441
    if-nez v2, :cond_7

    .line 18022442
    .line 18022443
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022444
    .line 18022445
    .line 18022446
    move-result-object v2

    .line 18022447
    check-cast v2, Lhzh/d0;

    .line 18022448
    .line 18022449
    iget-object v3, p1, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022450
    .line 18022451
    if-eqz v3, :cond_2

    .line 18022452
    .line 18022453
    invoke-virtual {v3}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022454
    .line 18022455
    .line 18022456
    move-result v3

    .line 18022457
    goto :goto_1

    .line 18022458
    :cond_2
    const/4 v3, 0x0

    .line 18022459
    :goto_1
    invoke-interface {v2, v3}, Lhzh/d0;->sv0(I)Z

    .line 18022460
    .line 18022461
    .line 18022462
    move-result v2

    .line 18022463
    if-nez v2, :cond_7

    .line 18022464
    .line 18022465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v0

    .line 18022469
    const/4 v2, 0x2

    .line 18022470
    if-le v0, v2, :cond_7

    .line 18022471
    .line 18022472
    invoke-virtual {p1}, Lfke/a;->O0()Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022473
    .line 18022474
    .line 18022475
    move-result-object v0

    .line 18022476
    invoke-static {v0}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 18022477
    .line 18022478
    .line 18022479
    move-result v0

    .line 18022480
    if-nez v0, :cond_7

    .line 18022481
    .line 18022482
    sget-object v0, Lwz0/d;->a:Lwz0/d$a;

    .line 18022483
    .line 18022484
    invoke-virtual {v0}, Lwz0/d$a;->a()Lwz0/d;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v0

    .line 18022488
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022489
    .line 18022490
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022491
    .line 18022492
    .line 18022493
    const-string v3, "onAttached  isPlayToEnd="

    .line 18022494
    .line 18022495
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022496
    .line 18022497
    .line 18022498
    iget-boolean v3, p1, Lfke/a;->G:Z

    .line 18022499
    .line 18022500
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022501
    .line 18022502
    .line 18022503
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022504
    .line 18022505
    .line 18022506
    move-result-object v2

    .line 18022507
    new-array v3, v4, [Ljava/lang/Object;

    .line 18022508
    .line 18022509
    const-string v5, "PushPermissionElement"

    .line 18022510
    .line 18022511
    invoke-virtual {v0, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022512
    .line 18022513
    .line 18022514
    const-class v0, Lfke/a;

    .line 18022515
    .line 18022516
    const-string v2, "8"

    .line 18022517
    .line 18022518
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v0

    .line 18022522
    if-eqz v0, :cond_3

    .line 18022523
    .line 18022524
    goto :goto_3

    .line 18022525
    :cond_3
    iget-object v0, p1, Lfke/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022526
    .line 18022527
    invoke-static {v0}, Lsvi/e8;->b(Landroid/content/Context;)Z

    .line 18022528
    .line 18022529
    .line 18022530
    move-result v0

    .line 18022531
    if-nez v0, :cond_6

    .line 18022532
    .line 18022533
    iget-object v5, p1, Lfke/a;->x:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022534
    .line 18022535
    sget-object v6, Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;->FEED_VIDEO:Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;

    .line 18022536
    .line 18022537
    const/4 v7, 0x0

    .line 18022538
    new-instance v8, Lfke/b;

    .line 18022539
    .line 18022540
    invoke-direct {v8, p1}, Lfke/b;-><init>(Lfke/a;)V

    .line 18022541
    .line 18022542
    .line 18022543
    const/4 v9, 0x4

    .line 18022544
    const/4 v10, 0x0

    .line 18022545
    invoke-static/range {v5 .. v10}, Libi/k;->m(Landroid/app/Activity;Lcom/yxcorp/gifshow/push/dialog/permission/NotificationPermissionRequestScene;Libi/j;Libi/f;ILjava/lang/Object;)V

    .line 18022546
    .line 18022547
    .line 18022548
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022549
    .line 18022550
    .line 18022551
    move-result-object v0

    .line 18022552
    check-cast v0, Lhzh/d0;

    .line 18022553
    .line 18022554
    const/4 v1, 0x1

    .line 18022555
    iget-object v2, p1, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022556
    .line 18022557
    if-eqz v2, :cond_4

    .line 18022558
    .line 18022559
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022560
    .line 18022561
    .line 18022562
    move-result-object v2

    .line 18022563
    goto :goto_2

    .line 18022564
    :cond_4
    const/4 v2, 0x0

    .line 18022565
    :goto_2
    iget-object p1, p1, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022566
    .line 18022567
    if-eqz p1, :cond_5

    .line 18022568
    .line 18022569
    invoke-virtual {p1}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022570
    .line 18022571
    .line 18022572
    move-result v4

    .line 18022573
    :cond_5
    invoke-interface {v0, v1, v2, v4}, Lhzh/d0;->onPushPermissionElementEvent(ILjava/lang/String;I)V

    .line 18022574
    .line 18022575
    .line 18022576
    goto :goto_3

    .line 18022577
    :cond_6
    invoke-virtual {p1}, Lfke/a;->N0()V

    .line 18022578
    .line 18022579
    .line 18022580
    goto :goto_3

    .line 18022581
    :cond_7
    invoke-virtual {p1}, Lfke/a;->N0()V

    .line 18022582
    .line 18022583
    .line 18022584
    :cond_8
    :goto_3
    return-void
.end method

.method public f(Z)V
    .locals 4

    .line 18022400
    const-class v0, Lfke/a$c;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result p1

    .line 18022408
    if-eqz p1, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const p1, 0x4f878389

    .line 18022412
    .line 18022413
    .line 18022414
    invoke-static {p1}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022415
    .line 18022416
    .line 18022417
    move-result-object p1

    .line 18022418
    check-cast p1, Lhzh/d0;

    .line 18022419
    .line 18022420
    const/4 v0, 0x2

    .line 18022421
    iget-object v1, p0, Lfke/a$c;->a:Lfke/a;

    .line 18022422
    .line 18022423
    iget-object v1, v1, Lfke/a;->y:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022424
    .line 18022425
    if-eqz v1, :cond_1

    .line 18022426
    .line 18022427
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v1

    .line 18022431
    goto :goto_0

    .line 18022432
    :cond_1
    const/4 v1, 0x0

    .line 18022433
    :goto_0
    iget-object v2, p0, Lfke/a$c;->a:Lfke/a;

    .line 18022434
    .line 18022435
    iget-object v2, v2, Lfke/a;->z:Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;

    .line 18022436
    .line 18022437
    const/4 v3, 0x0

    .line 18022438
    if-eqz v2, :cond_2

    .line 18022439
    .line 18022440
    invoke-virtual {v2}, Lcom/kwai/feature/api/feed/detail/router/PhotoDetailParam;->getSource()I

    .line 18022441
    .line 18022442
    .line 18022443
    move-result v2

    .line 18022444
    goto :goto_1

    .line 18022445
    :cond_2
    const/4 v2, 0x0

    .line 18022446
    :goto_1
    invoke-interface {p1, v0, v1, v2}, Lhzh/d0;->onPushPermissionElementEvent(ILjava/lang/String;I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iget-object p1, p0, Lfke/a$c;->a:Lfke/a;

    .line 18022450
    .line 18022451
    iput-boolean v3, p1, Lfke/a;->G:Z

    .line 18022452
    .line 18022453
    sget-object p1, Lwz0/d;->a:Lwz0/d$a;

    .line 18022454
    .line 18022455
    invoke-virtual {p1}, Lwz0/d$a;->a()Lwz0/d;

    .line 18022456
    .line 18022457
    .line 18022458
    move-result-object p1

    .line 18022459
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022462
    .line 18022463
    .line 18022464
    const-string v1, "onDetached  isPlayToEnd="

    .line 18022465
    .line 18022466
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v1, p0, Lfke/a$c;->a:Lfke/a;

    .line 18022470
    .line 18022471
    iget-boolean v1, v1, Lfke/a;->G:Z

    .line 18022472
    .line 18022473
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022474
    .line 18022475
    .line 18022476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v0

    .line 18022480
    new-array v1, v3, [Ljava/lang/Object;

    .line 18022481
    .line 18022482
    const-string v2, "PushPermissionElement"

    .line 18022483
    .line 18022484
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022485
    .line 18022486
    .line 18022487
    return-void
.end method
