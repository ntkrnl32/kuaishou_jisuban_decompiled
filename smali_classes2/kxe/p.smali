.class public final synthetic Lkxe/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lkxe/r;


# direct methods
.method public synthetic constructor <init>(Lkxe/r;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkxe/p;->b:Lkxe/r;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Lkxe/p;->b:Lkxe/r;

    .line 18022401
    .line 18022402
    check-cast p1, Ljava/lang/Boolean;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022408
    .line 18022409
    const-class v2, Leye/u4;

    .line 18022410
    .line 18022411
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result p1

    .line 18022415
    if-eqz p1, :cond_7

    .line 18022416
    .line 18022417
    sget-object p1, Leye/u4;->a:Leye/u4;

    .line 18022418
    .line 18022419
    const/4 p1, 0x0

    .line 18022420
    const-string v3, "34"

    .line 18022421
    .line 18022422
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022423
    .line 18022424
    .line 18022425
    move-result-object v3

    .line 18022426
    const/4 v4, 0x0

    .line 18022427
    if-eq v3, v1, :cond_0

    .line 18022428
    .line 18022429
    check-cast v3, Ljava/lang/Boolean;

    .line 18022430
    .line 18022431
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022432
    .line 18022433
    .line 18022434
    move-result v3

    .line 18022435
    goto :goto_0

    .line 18022436
    :cond_0
    sget-object v3, Leye/u4;->J:Ljava/lang/Boolean;

    .line 18022437
    .line 18022438
    if-nez v3, :cond_1

    .line 18022439
    .line 18022440
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022441
    .line 18022442
    .line 18022443
    move-result-object v3

    .line 18022444
    const-string v5, "disableNasaHotStartRefreshAdrUnpause"

    .line 18022445
    .line 18022446
    invoke-interface {v3, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022447
    .line 18022448
    .line 18022449
    move-result v3

    .line 18022450
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022451
    .line 18022452
    .line 18022453
    move-result-object v3

    .line 18022454
    sput-object v3, Leye/u4;->J:Ljava/lang/Boolean;

    .line 18022455
    .line 18022456
    :cond_1
    sget-object v3, Leye/u4;->J:Ljava/lang/Boolean;

    .line 18022457
    .line 18022458
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022459
    .line 18022460
    .line 18022461
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022462
    .line 18022463
    .line 18022464
    move-result v3

    .line 18022465
    :goto_0
    if-eqz v3, :cond_2

    .line 18022466
    .line 18022467
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v3

    .line 18022471
    new-instance v5, Lcom/yxcorp/gifshow/detail/event/PlayEvent;

    .line 18022472
    .line 18022473
    iget-object v6, v0, Lkxe/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022474
    .line 18022475
    sget-object v7, Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;->PAUSE:Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;

    .line 18022476
    .line 18022477
    const/4 v8, 0x1

    .line 18022478
    const-string v9, "SurfaceShowCover"

    .line 18022479
    .line 18022480
    invoke-direct {v5, v6, v7, v8, v9}, Lcom/yxcorp/gifshow/detail/event/PlayEvent;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/detail/event/PlayEvent$Status;ILjava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    invoke-virtual {v3, v5}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 18022484
    .line 18022485
    .line 18022486
    :cond_2
    const-string v3, "33"

    .line 18022487
    .line 18022488
    invoke-static {p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    if-eq p1, v1, :cond_3

    .line 18022493
    .line 18022494
    check-cast p1, Ljava/lang/Boolean;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result p1

    .line 18022500
    goto :goto_1

    .line 18022501
    :cond_3
    sget-object p1, Leye/u4;->I:Ljava/lang/Boolean;

    .line 18022502
    .line 18022503
    if-nez p1, :cond_4

    .line 18022504
    .line 18022505
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    const-string v1, "disableNasaHotStartRefreshAdrRemoveCover"

    .line 18022510
    .line 18022511
    invoke-interface {p1, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022512
    .line 18022513
    .line 18022514
    move-result p1

    .line 18022515
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-object p1

    .line 18022519
    sput-object p1, Leye/u4;->I:Ljava/lang/Boolean;

    .line 18022520
    .line 18022521
    :cond_4
    sget-object p1, Leye/u4;->I:Ljava/lang/Boolean;

    .line 18022522
    .line 18022523
    invoke-static {p1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18022527
    .line 18022528
    .line 18022529
    move-result p1

    .line 18022530
    :goto_1
    if-nez p1, :cond_6

    .line 18022531
    .line 18022532
    iget-object p1, v0, Lkxe/r;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022533
    .line 18022534
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022535
    .line 18022536
    .line 18022537
    move-result p1

    .line 18022538
    if-nez p1, :cond_5

    .line 18022539
    .line 18022540
    goto :goto_2

    .line 18022541
    :cond_5
    iget-object p1, v0, Lkxe/r;->t:Ljv7/d;

    .line 18022542
    .line 18022543
    invoke-virtual {p1}, Ljv7/d;->Y()Ls99/e;

    .line 18022544
    .line 18022545
    .line 18022546
    move-result-object p1

    .line 18022547
    invoke-interface {p1}, Ls99/e;->getCover()Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022548
    .line 18022549
    .line 18022550
    move-result-object p1

    .line 18022551
    const v0, 0x7f07069f

    .line 18022552
    .line 18022553
    .line 18022554
    invoke-static {v0}, Lsvi/q1;->f(I)Landroid/graphics/drawable/Drawable;

    .line 18022555
    .line 18022556
    .line 18022557
    move-result-object v0

    .line 18022558
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/image/KwaiImageView;->setForegroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 18022559
    .line 18022560
    .line 18022561
    goto :goto_3

    .line 18022562
    :cond_6
    :goto_2
    iget-object p1, v0, Lkxe/r;->t:Ljv7/d;

    .line 18022563
    .line 18022564
    invoke-virtual {p1}, Ljv7/d;->Y()Ls99/e;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    invoke-interface {p1}, Ls99/e;->i()V

    .line 18022569
    .line 18022570
    .line 18022571
    :cond_7
    :goto_3
    return-void
.end method
