.class public final synthetic Looe/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Looe/c;


# direct methods
.method public synthetic constructor <init>(Looe/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Looe/b;->b:Looe/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 14

    .line 18022400
    iget-object v0, p0, Looe/b;->b:Looe/c;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022403
    .line 18022404
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    const-class v1, Looe/c;

    .line 18022408
    .line 18022409
    const-string v2, "5"

    .line 18022410
    .line 18022411
    invoke-static {p1, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022412
    .line 18022413
    .line 18022414
    move-result v2

    .line 18022415
    if-eqz v2, :cond_0

    .line 18022416
    .line 18022417
    goto/16 :goto_2

    .line 18022418
    .line 18022419
    :cond_0
    sget-object v2, Lcom/trello/rxlifecycle3/android/FragmentEvent;->RESUME:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022420
    .line 18022421
    const/4 v3, 0x0

    .line 18022422
    const-string v4, "CommonFeedSlideCNYDanma"

    .line 18022423
    .line 18022424
    const/4 v5, 0x0

    .line 18022425
    if-ne p1, v2, :cond_5

    .line 18022426
    .line 18022427
    iget-boolean p1, v0, Looe/c;->x:Z

    .line 18022428
    .line 18022429
    if-nez p1, :cond_4

    .line 18022430
    .line 18022431
    const/4 p1, 0x1

    .line 18022432
    iput-boolean p1, v0, Looe/c;->x:Z

    .line 18022433
    .line 18022434
    const-string v2, "6"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result v1

    .line 18022440
    if-eqz v1, :cond_1

    .line 18022441
    .line 18022442
    goto :goto_1

    .line 18022443
    :cond_1
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 18022444
    .line 18022445
    invoke-virtual {v1}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022446
    .line 18022447
    .line 18022448
    move-result-object v2

    .line 18022449
    sget-object v13, Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;->OPEN:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022450
    .line 18022451
    invoke-virtual {v2, v13}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18022452
    .line 18022453
    .line 18022454
    move-result v2

    .line 18022455
    if-nez v2, :cond_3

    .line 18022456
    .line 18022457
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022458
    .line 18022459
    .line 18022460
    move-result-object v2

    .line 18022461
    new-array v6, v5, [Ljava/lang/Object;

    .line 18022462
    .line 18022463
    const-string v7, "Force open switch on start"

    .line 18022464
    .line 18022465
    invoke-virtual {v2, v4, v7, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022466
    .line 18022467
    .line 18022468
    iput-boolean p1, v0, Looe/c;->A:Z

    .line 18022469
    .line 18022470
    const/4 p1, 0x1

    .line 18022471
    const/4 v7, 0x0

    .line 18022472
    const/4 v2, 0x0

    .line 18022473
    const-class v6, Lha8/o;

    .line 18022474
    .line 18022475
    invoke-static {v6}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18022476
    .line 18022477
    .line 18022478
    move-result v6

    .line 18022479
    if-eqz v6, :cond_2

    .line 18022480
    .line 18022481
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 18022482
    .line 18022483
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18022484
    .line 18022485
    const-class v10, Lha8/o;

    .line 18022486
    .line 18022487
    const-string v11, "42"

    .line 18022488
    .line 18022489
    move-object v9, v1

    .line 18022490
    invoke-static/range {v6 .. v11}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022491
    .line 18022492
    .line 18022493
    move-result v6

    .line 18022494
    if-eqz v6, :cond_2

    .line 18022495
    .line 18022496
    goto :goto_0

    .line 18022497
    :cond_2
    const/4 v10, 0x0

    .line 18022498
    const/16 v11, 0x8

    .line 18022499
    .line 18022500
    const/4 v12, 0x0

    .line 18022501
    const/4 v8, 0x0

    .line 18022502
    move-object v6, v1

    .line 18022503
    move v7, p1

    .line 18022504
    move v9, v2

    .line 18022505
    invoke-static/range {v6 .. v12}, Lha8/o;->w(Lha8/o;ZLcom/yxcorp/gifshow/entity/QPhoto;ZLjava/lang/Integer;ILjava/lang/Object;)V

    .line 18022506
    .line 18022507
    .line 18022508
    :cond_3
    :goto_0
    iput-object v13, v0, Looe/c;->z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022509
    .line 18022510
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022511
    .line 18022512
    const-class v1, Ly98/q;

    .line 18022513
    .line 18022514
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object p1

    .line 18022518
    new-instance v1, Looe/a;

    .line 18022519
    .line 18022520
    invoke-direct {v1, v0}, Looe/a;-><init>(Looe/c;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 18022524
    .line 18022525
    .line 18022526
    move-result-object p1

    .line 18022527
    invoke-virtual {v0, p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 18022528
    .line 18022529
    .line 18022530
    :cond_4
    :goto_1
    iget-object p1, v0, Looe/c;->z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022531
    .line 18022532
    sget-object v1, Lha8/o;->a:Lha8/o;

    .line 18022533
    .line 18022534
    invoke-virtual {v1}, Lha8/o;->f()Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v2

    .line 18022538
    invoke-virtual {p1, v2}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result p1

    .line 18022542
    if-nez p1, :cond_6

    .line 18022543
    .line 18022544
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022545
    .line 18022546
    .line 18022547
    move-result-object p1

    .line 18022548
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18022549
    .line 18022550
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022551
    .line 18022552
    .line 18022553
    const-string v6, "Force resume switch on start to "

    .line 18022554
    .line 18022555
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022556
    .line 18022557
    .line 18022558
    iget-object v6, v0, Looe/c;->z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022559
    .line 18022560
    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18022561
    .line 18022562
    .line 18022563
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022564
    .line 18022565
    .line 18022566
    move-result-object v2

    .line 18022567
    new-array v6, v5, [Ljava/lang/Object;

    .line 18022568
    .line 18022569
    invoke-virtual {p1, v4, v2, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022570
    .line 18022571
    .line 18022572
    iget-object p1, v0, Looe/c;->z:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022573
    .line 18022574
    invoke-virtual {v1, p1, v3, v5}, Lha8/o;->t(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022575
    .line 18022576
    .line 18022577
    goto :goto_2

    .line 18022578
    :cond_5
    sget-object v1, Lcom/trello/rxlifecycle3/android/FragmentEvent;->PAUSE:Lcom/trello/rxlifecycle3/android/FragmentEvent;

    .line 18022579
    .line 18022580
    if-ne p1, v1, :cond_6

    .line 18022581
    .line 18022582
    iget-boolean p1, v0, Looe/c;->A:Z

    .line 18022583
    .line 18022584
    if-eqz p1, :cond_6

    .line 18022585
    .line 18022586
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 18022587
    .line 18022588
    .line 18022589
    move-result-object p1

    .line 18022590
    new-array v1, v5, [Ljava/lang/Object;

    .line 18022591
    .line 18022592
    const-string v2, "Force restore switch on stop to close"

    .line 18022593
    .line 18022594
    invoke-virtual {p1, v4, v2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022595
    .line 18022596
    .line 18022597
    sget-object p1, Lha8/o;->a:Lha8/o;

    .line 18022598
    .line 18022599
    iget-object v0, v0, Looe/c;->y:Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;

    .line 18022600
    .line 18022601
    invoke-virtual {p1, v0, v3, v5}, Lha8/o;->t(Lcom/kwai/feature/api/danmaku/utils/DanmakuSwitchState;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 18022602
    .line 18022603
    .line 18022604
    :cond_6
    :goto_2
    return-void
.end method
