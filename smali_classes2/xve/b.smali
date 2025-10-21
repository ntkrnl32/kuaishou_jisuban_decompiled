.class public final synthetic Lxve/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lxve/c;


# direct methods
.method public synthetic constructor <init>(Lxve/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxve/b;->b:Lxve/c;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 10

    .line 18022400
    iget-object v0, p0, Lxve/b;->b:Lxve/c;

    .line 18022401
    .line 18022402
    check-cast p1, Lcom/trello/rxlifecycle3/android/ActivityEvent;

    .line 18022403
    .line 18022404
    iget-object v1, v0, Lxve/c;->v:Lvba/a;

    .line 18022405
    .line 18022406
    invoke-interface {v1}, Lvba/a;->s()Landroidx/fragment/app/Fragment;

    .line 18022407
    .line 18022408
    .line 18022409
    move-result-object v1

    .line 18022410
    check-cast v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18022411
    .line 18022412
    if-eqz v1, :cond_4

    .line 18022413
    .line 18022414
    iget-object v1, v1, Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;->K:Lrve/c;

    .line 18022415
    .line 18022416
    if-eqz v1, :cond_4

    .line 18022417
    .line 18022418
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v2

    .line 18022422
    invoke-static {v2}, Lfge/l;->f(Landroid/app/Activity;)Z

    .line 18022423
    .line 18022424
    .line 18022425
    move-result v2

    .line 18022426
    sget-object v3, Lvve/c;->a:Lvve/c;

    .line 18022427
    .line 18022428
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18022429
    .line 18022430
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022431
    .line 18022432
    .line 18022433
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18022434
    .line 18022435
    .line 18022436
    move-result-object v5

    .line 18022437
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022438
    .line 18022439
    .line 18022440
    const-string v5, "  "

    .line 18022441
    .line 18022442
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022443
    .line 18022444
    .line 18022445
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022446
    .line 18022447
    .line 18022448
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022449
    .line 18022450
    .line 18022451
    invoke-virtual {v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v0

    .line 18022455
    invoke-static {v0}, Lfge/l;->f(Landroid/app/Activity;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v0

    .line 18022459
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 18022460
    .line 18022461
    .line 18022462
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v0

    .line 18022466
    const/4 v4, 0x0

    .line 18022467
    new-array v5, v4, [Ljava/lang/Object;

    .line 18022468
    .line 18022469
    const-string v6, "ListenActivityLifecyclePresenter"

    .line 18022470
    .line 18022471
    invoke-virtual {v3, v6, v0, v5}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022472
    .line 18022473
    .line 18022474
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18022475
    .line 18022476
    .line 18022477
    move-result-object p1

    .line 18022478
    const-class v0, Lrve/c;

    .line 18022479
    .line 18022480
    const-string v5, "4"

    .line 18022481
    .line 18022482
    invoke-static {v0, v5, v1, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    if-eqz v0, :cond_0

    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_0
    const-string v0, "life"

    .line 18022490
    .line 18022491
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022492
    .line 18022493
    .line 18022494
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 18022495
    .line 18022496
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 18022497
    .line 18022498
    .line 18022499
    const-string v5, "lifecycle"

    .line 18022500
    .line 18022501
    invoke-virtual {v0, v5, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 18022502
    .line 18022503
    .line 18022504
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022505
    .line 18022506
    .line 18022507
    move-result-object v2

    .line 18022508
    const-string v5, "isBackground"

    .line 18022509
    .line 18022510
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->d0(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 18022511
    .line 18022512
    .line 18022513
    sget-object v2, Lrve/e;->a:Lrve/e;

    .line 18022514
    .line 18022515
    invoke-virtual {v2}, Lrve/e;->a()J

    .line 18022516
    .line 18022517
    .line 18022518
    move-result-wide v5

    .line 18022519
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022520
    .line 18022521
    .line 18022522
    move-result-object v2

    .line 18022523
    const-string v5, "timeLeft"

    .line 18022524
    .line 18022525
    invoke-virtual {v0, v5, v2}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 18022526
    .line 18022527
    .line 18022528
    new-instance v2, Lvve/f;

    .line 18022529
    .line 18022530
    iget-object v5, v1, Lrve/c;->a:Ljava/lang/String;

    .line 18022531
    .line 18022532
    iget-object v6, v1, Lrve/c;->d:Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;

    .line 18022533
    .line 18022534
    const/4 v7, 0x0

    .line 18022535
    if-eqz v6, :cond_1

    .line 18022536
    .line 18022537
    iget-object v6, v6, Lcom/yxcorp/gifshow/nasa/listen/ListenStartParam;->groupID:Ljava/lang/String;

    .line 18022538
    .line 18022539
    goto :goto_0

    .line 18022540
    :cond_1
    move-object v6, v7

    .line 18022541
    :goto_0
    if-nez v6, :cond_2

    .line 18022542
    .line 18022543
    const-string v6, ""

    .line 18022544
    .line 18022545
    :cond_2
    new-instance v8, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;

    .line 18022546
    .line 18022547
    const-string v9, "ACTIVITY_LIFE_CYCLE"

    .line 18022548
    .line 18022549
    invoke-direct {v8, v9, v0}, Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;-><init>(Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-direct {v2, v5, v6, v8}, Lvve/f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/detail/slideplay/listen/entry/Event;)V

    .line 18022553
    .line 18022554
    .line 18022555
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18022556
    .line 18022557
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18022558
    .line 18022559
    .line 18022560
    const-string v5, "sendActivityLifeCycle "

    .line 18022561
    .line 18022562
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022563
    .line 18022564
    .line 18022565
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022566
    .line 18022567
    .line 18022568
    const/16 p1, 0x20

    .line 18022569
    .line 18022570
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 18022571
    .line 18022572
    .line 18022573
    iget-object p1, v1, Lrve/c;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022574
    .line 18022575
    if-eqz p1, :cond_3

    .line 18022576
    .line 18022577
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCaption()Ljava/lang/String;

    .line 18022578
    .line 18022579
    .line 18022580
    move-result-object v7

    .line 18022581
    :cond_3
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18022582
    .line 18022583
    .line 18022584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18022585
    .line 18022586
    .line 18022587
    move-result-object p1

    .line 18022588
    new-array v0, v4, [Ljava/lang/Object;

    .line 18022589
    .line 18022590
    invoke-virtual {v3, p1, v0}, Lvve/c;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022591
    .line 18022592
    .line 18022593
    sget-object p1, Lvs9/a;->b:Lvs9/a;

    .line 18022594
    .line 18022595
    iget-object v0, v1, Lrve/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/listen/NasaGrootListenVideoPageFragment;

    .line 18022596
    .line 18022597
    const-string v1, "listen_video_event"

    .line 18022598
    .line 18022599
    invoke-virtual {p1, v0, v1, v2}, Lvs9/a;->pc(Landroidx/fragment/app/Fragment;Ljava/lang/String;Ljava/lang/Object;)V

    .line 18022600
    .line 18022601
    .line 18022602
    :cond_4
    :goto_1
    return-void
.end method
