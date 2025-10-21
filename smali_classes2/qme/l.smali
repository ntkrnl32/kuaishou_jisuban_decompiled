.class public final synthetic Lqme/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/l;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqme/l;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 18022400
    iget-object v0, p0, Lqme/l;->b:Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022401
    .line 18022402
    check-cast p1, Landroid/view/View;

    .line 18022403
    .line 18022404
    const-class v1, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;

    .line 18022405
    .line 18022406
    const/4 v2, 0x0

    .line 18022407
    const-string v3, "88"

    .line 18022408
    .line 18022409
    invoke-static {v0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022410
    .line 18022411
    .line 18022412
    move-result-object v4

    .line 18022413
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18022414
    .line 18022415
    if-eq v4, v5, :cond_0

    .line 18022416
    .line 18022417
    check-cast v4, Ltek/q1;

    .line 18022418
    .line 18022419
    goto/16 :goto_2

    .line 18022420
    .line 18022421
    :cond_0
    const-string v4, "this$0"

    .line 18022422
    .line 18022423
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022424
    .line 18022425
    .line 18022426
    const-string v4, "<anonymous parameter 0>"

    .line 18022427
    .line 18022428
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022429
    .line 18022430
    .line 18022431
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->h()V

    .line 18022432
    .line 18022433
    .line 18022434
    const-string p1, "52"

    .line 18022435
    .line 18022436
    invoke-static {v0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022437
    .line 18022438
    .line 18022439
    move-result p1

    .line 18022440
    const/4 v4, 0x0

    .line 18022441
    if-eqz p1, :cond_1

    .line 18022442
    .line 18022443
    goto/16 :goto_1

    .line 18022444
    .line 18022445
    :cond_1
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022446
    .line 18022447
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022448
    .line 18022449
    .line 18022450
    const/16 p1, 0x12

    .line 18022451
    .line 18022452
    iput p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022453
    .line 18022454
    const-string p1, "NO_INTEREST_BTN_IN_LONG_PRESS_MASK"

    .line 18022455
    .line 18022456
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022457
    .line 18022458
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object p1

    .line 18022462
    const-string v5, "source"

    .line 18022463
    .line 18022464
    const-string v6, "PLAYER_PANEL"

    .line 18022465
    .line 18022466
    invoke-virtual {p1, v5, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022467
    .line 18022468
    .line 18022469
    iget-object v5, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022470
    .line 18022471
    invoke-virtual {v5}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v5

    .line 18022475
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 18022476
    .line 18022477
    .line 18022478
    move-result-object v5

    .line 18022479
    const/4 v6, 0x1

    .line 18022480
    if-eqz v5, :cond_2

    .line 18022481
    .line 18022482
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v5

    .line 18022486
    if-ne v5, v6, :cond_2

    .line 18022487
    .line 18022488
    const/4 v5, 0x1

    .line 18022489
    goto :goto_0

    .line 18022490
    :cond_2
    const/4 v5, 0x0

    .line 18022491
    :goto_0
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18022492
    .line 18022493
    .line 18022494
    move-result-object v5

    .line 18022495
    const-string v7, "is_follow"

    .line 18022496
    .line 18022497
    invoke-virtual {p1, v7, v5}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 18022498
    .line 18022499
    .line 18022500
    const-string v5, "newInstance()\n      .add\u2026FollowRequesting == true)"

    .line 18022501
    .line 18022502
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022503
    .line 18022504
    .line 18022505
    const v5, 0xfdfec21

    .line 18022506
    .line 18022507
    .line 18022508
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v7

    .line 18022512
    check-cast v7, Lmef/d;

    .line 18022513
    .line 18022514
    invoke-interface {v7}, Lmef/d;->Kw()Ljava/lang/String;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v7

    .line 18022518
    invoke-static {v7}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v9

    .line 18022522
    if-nez v9, :cond_3

    .line 18022523
    .line 18022524
    const-string v9, "option_displayText"

    .line 18022525
    .line 18022526
    invoke-virtual {p1, v9, v7}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022527
    .line 18022528
    .line 18022529
    :cond_3
    invoke-static {v5}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022530
    .line 18022531
    .line 18022532
    move-result-object v5

    .line 18022533
    check-cast v5, Lmef/d;

    .line 18022534
    .line 18022535
    invoke-interface {v5}, Lmef/d;->la()Z

    .line 18022536
    .line 18022537
    .line 18022538
    move-result v5

    .line 18022539
    if-eqz v5, :cond_4

    .line 18022540
    .line 18022541
    const/4 v6, 0x2

    .line 18022542
    :cond_4
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18022543
    .line 18022544
    .line 18022545
    move-result-object v5

    .line 18022546
    const-string v6, "change_column"

    .line 18022547
    .line 18022548
    invoke-virtual {p1, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 18022549
    .line 18022550
    .line 18022551
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022552
    .line 18022553
    .line 18022554
    move-result-object p1

    .line 18022555
    iput-object p1, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022556
    .line 18022557
    new-instance v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022558
    .line 18022559
    invoke-direct {v9}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022560
    .line 18022561
    .line 18022562
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->d:Lqme/r0;

    .line 18022563
    .line 18022564
    invoke-virtual {p1}, Lqme/r0;->a()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022565
    .line 18022566
    .line 18022567
    move-result-object p1

    .line 18022568
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022569
    .line 18022570
    .line 18022571
    move-result-object p1

    .line 18022572
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022573
    .line 18022574
    .line 18022575
    move-result-object p1

    .line 18022576
    iput-object p1, v9, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022577
    .line 18022578
    iget-object v6, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->f:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022579
    .line 18022580
    const/4 v7, 0x1

    .line 18022581
    const/4 v10, 0x0

    .line 18022582
    const-string v5, ""

    .line 18022583
    .line 18022584
    invoke-static/range {v5 .. v10}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022585
    .line 18022586
    .line 18022587
    :goto_1
    iget-object p1, v0, Lcom/yxcorp/gifshow/detail/common/rightactionbar/playerpanel/z;->x:Lcom/kwai/component/photo/reduce/b;

    .line 18022588
    .line 18022589
    if-eqz p1, :cond_5

    .line 18022590
    .line 18022591
    invoke-virtual {p1, v4, v2, v2}, Lcom/kwai/component/photo/reduce/b;->c(ILjava/lang/String;Ljava/lang/String;)V

    .line 18022592
    .line 18022593
    .line 18022594
    :cond_5
    sget-object v4, Ltek/q1;->a:Ltek/q1;

    .line 18022595
    .line 18022596
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022597
    .line 18022598
    .line 18022599
    :goto_2
    return-object v4
.end method
