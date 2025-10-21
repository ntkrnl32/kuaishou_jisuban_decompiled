.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/d;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/d;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 12

    .line 18022400
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/d;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/d;->c:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18022412
    .line 18022413
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022414
    .line 18022415
    .line 18022416
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;

    .line 18022417
    .line 18022418
    const-string v2, "13"

    .line 18022419
    .line 18022420
    invoke-static {p1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    if-eqz v3, :cond_1

    .line 18022425
    .line 18022426
    goto/16 :goto_2

    .line 18022427
    .line 18022428
    :cond_1
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022429
    .line 18022430
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 18022431
    .line 18022432
    .line 18022433
    move-result v3

    .line 18022434
    if-eqz v3, :cond_2

    .line 18022435
    .line 18022436
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022437
    .line 18022438
    .line 18022439
    goto/16 :goto_2

    .line 18022440
    .line 18022441
    :cond_2
    new-instance v3, Ladf/f$b;

    .line 18022442
    .line 18022443
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022444
    .line 18022445
    const/16 v5, 0xe0

    .line 18022446
    .line 18022447
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v6

    .line 18022451
    invoke-direct {v3, v4, v6}, Ladf/f$b;-><init>(Lcom/kwai/framework/model/user/User;Ljava/lang/String;)V

    .line 18022452
    .line 18022453
    .line 18022454
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022455
    .line 18022456
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 18022457
    .line 18022458
    .line 18022459
    move-result-object v4

    .line 18022460
    const/16 v6, 0x4a

    .line 18022461
    .line 18022462
    invoke-static {v4, v6}, Ld6f/b;->h(Ljava/lang/String;I)Ladf/c;

    .line 18022463
    .line 18022464
    .line 18022465
    move-result-object v4

    .line 18022466
    invoke-virtual {v3, v4}, Ladf/f$b;->m(Ladf/c;)Ladf/f$b;

    .line 18022467
    .line 18022468
    .line 18022469
    invoke-virtual {v3, v5}, Ladf/f$b;->q(I)Ladf/f$b;

    .line 18022470
    .line 18022471
    .line 18022472
    iget-object v4, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022473
    .line 18022474
    iget-object v4, v4, Lcom/kwai/framework/model/user/User;->mFollowActionReasonTextId:Ljava/lang/String;

    .line 18022475
    .line 18022476
    invoke-virtual {v3, v4}, Ladf/f$b;->l(Ljava/lang/String;)Ladf/f$b;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object v3

    .line 18022480
    const/4 v4, 0x1

    .line 18022481
    invoke-virtual {v3, v4}, Ladf/f$b;->w(Z)Ladf/f$b;

    .line 18022482
    .line 18022483
    .line 18022484
    invoke-virtual {v3}, Ladf/f$b;->c()Ladf/f;

    .line 18022485
    .line 18022486
    .line 18022487
    move-result-object v3

    .line 18022488
    invoke-static {v3}, Lcom/yxcorp/gifshow/entity/helper/FollowHelper;->b(Ladf/f;)V

    .line 18022489
    .line 18022490
    .line 18022491
    iget-object v3, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022492
    .line 18022493
    sget-object v4, Lcom/kwai/framework/model/user/User$FollowStatus;->FOLLOWING:Lcom/kwai/framework/model/user/User$FollowStatus;

    .line 18022494
    .line 18022495
    invoke-static {v3, v4}, Lyob/f;->l(Lcom/kwai/framework/model/user/User;Lcom/kwai/framework/model/user/User$FollowStatus;)V

    .line 18022496
    .line 18022497
    .line 18022498
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/b$a;->t:Lcom/kwai/framework/model/user/User;

    .line 18022499
    .line 18022500
    const-class v3, Liwe/w;

    .line 18022501
    .line 18022502
    const/4 v4, 0x0

    .line 18022503
    const-string v5, "3"

    .line 18022504
    .line 18022505
    invoke-static {p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022506
    .line 18022507
    .line 18022508
    move-result v4

    .line 18022509
    if-eqz v4, :cond_3

    .line 18022510
    .line 18022511
    goto :goto_1

    .line 18022512
    :cond_3
    if-eqz p1, :cond_5

    .line 18022513
    .line 18022514
    iget-object v4, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022515
    .line 18022516
    const-string v6, "empty"

    .line 18022517
    .line 18022518
    invoke-virtual {v6, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v4

    .line 18022522
    if-eqz v4, :cond_4

    .line 18022523
    .line 18022524
    goto :goto_0

    .line 18022525
    :cond_4
    new-instance v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022526
    .line 18022527
    invoke-direct {v9}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022528
    .line 18022529
    .line 18022530
    const-string v4, "USER_RECO_CARD_BUTTON"

    .line 18022531
    .line 18022532
    iput-object v4, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022533
    .line 18022534
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022535
    .line 18022536
    .line 18022537
    move-result-object v4

    .line 18022538
    iget-object v6, p1, Lcom/kwai/framework/model/user/User;->mLiveStreamId:Ljava/lang/String;

    .line 18022539
    .line 18022540
    const-string v7, "live_id"

    .line 18022541
    .line 18022542
    invoke-virtual {v4, v7, v6}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022543
    .line 18022544
    .line 18022545
    iget-object p1, p1, Lcom/kwai/framework/model/user/User;->mId:Ljava/lang/String;

    .line 18022546
    .line 18022547
    const-string v6, "user_id"

    .line 18022548
    .line 18022549
    invoke-virtual {v4, v6, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022550
    .line 18022551
    .line 18022552
    invoke-virtual {v4}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022553
    .line 18022554
    .line 18022555
    move-result-object p1

    .line 18022556
    iput-object p1, v9, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022557
    .line 18022558
    const/4 v6, 0x0

    .line 18022559
    const/4 v7, 0x0

    .line 18022560
    const/4 v8, 0x1

    .line 18022561
    const/4 v10, 0x0

    .line 18022562
    const/4 v11, 0x0

    .line 18022563
    invoke-static/range {v6 .. v11}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 18022564
    .line 18022565
    .line 18022566
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022567
    .line 18022568
    .line 18022569
    goto :goto_1

    .line 18022570
    :cond_5
    :goto_0
    invoke-static {v3, v5}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022571
    .line 18022572
    .line 18022573
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022574
    .line 18022575
    .line 18022576
    :goto_2
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/merchant/d;

    .line 18022577
    .line 18022578
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 18022579
    .line 18022580
    .line 18022581
    return-void
.end method
