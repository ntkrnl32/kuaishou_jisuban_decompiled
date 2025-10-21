.class public final synthetic Lare/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lare/a0;


# direct methods
.method public synthetic constructor <init>(Lare/a0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lare/y;->b:Lare/a0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 18022400
    iget-object p1, p0, Lare/y;->b:Lare/a0;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const-class v0, Lare/a0;

    .line 18022406
    .line 18022407
    const-string v1, "8"

    .line 18022408
    .line 18022409
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022410
    .line 18022411
    .line 18022412
    move-result v0

    .line 18022413
    if-eqz v0, :cond_0

    .line 18022414
    .line 18022415
    goto/16 :goto_0

    .line 18022416
    .line 18022417
    :cond_0
    iget-object v0, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022418
    .line 18022419
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isPublic()Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v0

    .line 18022423
    const/4 v1, 0x1

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    iget-object v0, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18022433
    .line 18022434
    .line 18022435
    move-result v0

    .line 18022436
    if-nez v0, :cond_1

    .line 18022437
    .line 18022438
    const v0, -0x593fa594

    .line 18022439
    .line 18022440
    .line 18022441
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v0

    .line 18022445
    check-cast v0, Lll8/a;

    .line 18022446
    .line 18022447
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022448
    .line 18022449
    .line 18022450
    move-result-object v2

    .line 18022451
    iget-object v3, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022452
    .line 18022453
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 18022454
    .line 18022455
    .line 18022456
    move-result-object v3

    .line 18022457
    invoke-interface {v0, v2, v3}, Lml8/x;->CM0(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18022458
    .line 18022459
    .line 18022460
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022461
    .line 18022462
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022463
    .line 18022464
    .line 18022465
    const/16 v2, 0x1c7

    .line 18022466
    .line 18022467
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022468
    .line 18022469
    iget-object p1, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getMessageGroupId()Ljava/lang/String;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 18022476
    .line 18022477
    iput v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->type:I

    .line 18022478
    .line 18022479
    const/4 p1, 0x0

    .line 18022480
    invoke-static {v1, v0, p1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_1
    iget-object v0, p1, Lare/a0;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022485
    .line 18022486
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 18022487
    .line 18022488
    if-eqz v0, :cond_2

    .line 18022489
    .line 18022490
    iget-boolean v0, v0, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mIsPunished:Z

    .line 18022491
    .line 18022492
    if-eqz v0, :cond_2

    .line 18022493
    .line 18022494
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022495
    .line 18022496
    .line 18022497
    move-result-object v0

    .line 18022498
    iget-object p1, p1, Lare/a0;->t:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 18022499
    .line 18022500
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mVisibleLevel:Lcom/kuaishou/android/model/mix/VisibleLevelInfo;

    .line 18022501
    .line 18022502
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/VisibleLevelInfo;->mPunishedUrl:Ljava/lang/String;

    .line 18022503
    .line 18022504
    invoke-static {v0, p1}, Lcom/yxcorp/gifshow/webview/KwaiYodaWebViewActivity;->b4(Landroid/content/Context;Ljava/lang/String;)V

    .line 18022505
    .line 18022506
    .line 18022507
    goto :goto_0

    .line 18022508
    :cond_2
    iget-object v0, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022509
    .line 18022510
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isMine()Z

    .line 18022511
    .line 18022512
    .line 18022513
    move-result v0

    .line 18022514
    if-eqz v0, :cond_3

    .line 18022515
    .line 18022516
    iget-object v0, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022517
    .line 18022518
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isFriendsVisibility()Z

    .line 18022519
    .line 18022520
    .line 18022521
    move-result v0

    .line 18022522
    if-eqz v0, :cond_3

    .line 18022523
    .line 18022524
    const v0, 0x6de3c81e

    .line 18022525
    .line 18022526
    .line 18022527
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022528
    .line 18022529
    .line 18022530
    move-result-object v0

    .line 18022531
    check-cast v0, Ltl8/a;

    .line 18022532
    .line 18022533
    iget-object v2, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022534
    .line 18022535
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v2

    .line 18022539
    invoke-interface {v0, v2, v1}, Ltl8/a;->wh(Ljava/lang/String;Z)V

    .line 18022540
    .line 18022541
    .line 18022542
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022543
    .line 18022544
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022545
    .line 18022546
    .line 18022547
    const/16 v2, 0x728

    .line 18022548
    .line 18022549
    iput v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 18022550
    .line 18022551
    new-instance v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 18022552
    .line 18022553
    invoke-direct {v2}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 18022554
    .line 18022555
    .line 18022556
    iget-object p1, p1, Lare/a0;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022557
    .line 18022558
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 18022559
    .line 18022560
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022561
    .line 18022562
    .line 18022563
    move-result-object p1

    .line 18022564
    iput-object p1, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 18022565
    .line 18022566
    invoke-static {v1, v0, v2}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 18022567
    .line 18022568
    .line 18022569
    :cond_3
    :goto_0
    return-void
.end method
