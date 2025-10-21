.class public final Lxle/g;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# instance fields
.field public final synthetic c:Lxle/i;


# direct methods
.method public constructor <init>(Lxle/i;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxle/g;->c:Lxle/i;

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
    .locals 7

    .line 18022400
    const-class v0, Lxle/g;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    iget-object p1, p0, Lxle/g;->c:Lxle/i;

    .line 18022412
    .line 18022413
    iget-object p1, p1, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 18022414
    .line 18022415
    const-string v0, "mViewPager"

    .line 18022416
    .line 18022417
    const/4 v1, 0x0

    .line 18022418
    if-nez p1, :cond_1

    .line 18022419
    .line 18022420
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022421
    .line 18022422
    .line 18022423
    move-object p1, v1

    .line 18022424
    :cond_1
    invoke-virtual {p1}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 18022425
    .line 18022426
    .line 18022427
    move-result p1

    .line 18022428
    iget-object v2, p0, Lxle/g;->c:Lxle/i;

    .line 18022429
    .line 18022430
    iget-object v2, v2, Lxle/i;->B:Ljava/util/List;

    .line 18022431
    .line 18022432
    invoke-interface {v2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 18022433
    .line 18022434
    .line 18022435
    move-result-object p1

    .line 18022436
    check-cast p1, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;

    .line 18022437
    .line 18022438
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/detail/common/personalizeddressup/PersonalizedDressUpModel;->getClickValue()I

    .line 18022439
    .line 18022440
    .line 18022441
    move-result p1

    .line 18022442
    sget-object v2, Lbnb/b2;->d:Lbnb/b2$a;

    .line 18022443
    .line 18022444
    invoke-virtual {v2, p1}, Lbnb/b2$a;->l(I)V

    .line 18022445
    .line 18022446
    .line 18022447
    iget-object v3, p0, Lxle/g;->c:Lxle/i;

    .line 18022448
    .line 18022449
    iget-object v4, v3, Lxle/i;->u:Landroidx/viewpager2/widget/ViewPager2;

    .line 18022450
    .line 18022451
    if-nez v4, :cond_2

    .line 18022452
    .line 18022453
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022454
    .line 18022455
    .line 18022456
    move-object v4, v1

    .line 18022457
    :cond_2
    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v0

    .line 18022461
    invoke-virtual {v3, v0}, Lxle/i;->Je(I)V

    .line 18022462
    .line 18022463
    .line 18022464
    const v0, 0x7f120626

    .line 18022465
    .line 18022466
    .line 18022467
    const v3, 0x7f115264

    .line 18022468
    .line 18022469
    .line 18022470
    invoke-static {v0, v3}, Lkea/i;->b(II)Lkea/i;

    .line 18022471
    .line 18022472
    .line 18022473
    iget-object v0, p0, Lxle/g;->c:Lxle/i;

    .line 18022474
    .line 18022475
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    const-class v3, Lxle/i;

    .line 18022479
    .line 18022480
    const-string v4, "12"

    .line 18022481
    .line 18022482
    invoke-static {v3, v4, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v4

    .line 18022486
    if-eqz v4, :cond_3

    .line 18022487
    .line 18022488
    goto :goto_1

    .line 18022489
    :cond_3
    new-instance v4, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022490
    .line 18022491
    invoke-direct {v4}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 18022492
    .line 18022493
    .line 18022494
    iget-object v5, v0, Lxle/i;->t:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022495
    .line 18022496
    invoke-virtual {v4, v5}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v4

    .line 18022500
    invoke-virtual {v0, p1}, Lxle/i;->Ke(I)Ljava/lang/String;

    .line 18022501
    .line 18022502
    .line 18022503
    move-result-object v5

    .line 18022504
    const-string v6, "13"

    .line 18022505
    .line 18022506
    invoke-static {v5, v0, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022507
    .line 18022508
    .line 18022509
    move-result-object v0

    .line 18022510
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18022511
    .line 18022512
    if-eq v0, v3, :cond_4

    .line 18022513
    .line 18022514
    check-cast v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022515
    .line 18022516
    goto :goto_0

    .line 18022517
    :cond_4
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18022518
    .line 18022519
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18022520
    .line 18022521
    .line 18022522
    const-string v3, "PLAYER_ICON_BTN"

    .line 18022523
    .line 18022524
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18022525
    .line 18022526
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 18022527
    .line 18022528
    .line 18022529
    move-result-object v3

    .line 18022530
    const-string v6, "type"

    .line 18022531
    .line 18022532
    invoke-virtual {v3, v6, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 18022533
    .line 18022534
    .line 18022535
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 18022536
    .line 18022537
    .line 18022538
    move-result-object v3

    .line 18022539
    iput-object v3, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18022540
    .line 18022541
    :goto_0
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022542
    .line 18022543
    .line 18022544
    move-result-object v0

    .line 18022545
    const/4 v3, 0x1

    .line 18022546
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 18022547
    .line 18022548
    .line 18022549
    move-result-object v0

    .line 18022550
    invoke-static {v0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 18022551
    .line 18022552
    .line 18022553
    :goto_1
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 18022554
    .line 18022555
    new-instance v3, Ltmb/k;

    .line 18022556
    .line 18022557
    invoke-direct {v3}, Ltmb/k;-><init>()V

    .line 18022558
    .line 18022559
    .line 18022560
    invoke-virtual {v0, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 18022561
    .line 18022562
    .line 18022563
    const/4 v0, 0x5

    .line 18022564
    if-ne p1, v0, :cond_6

    .line 18022565
    .line 18022566
    iget-object p1, p0, Lxle/g;->c:Lxle/i;

    .line 18022567
    .line 18022568
    iget-object p1, p1, Lxle/i;->y:Landroid/widget/ImageView;

    .line 18022569
    .line 18022570
    if-nez p1, :cond_5

    .line 18022571
    .line 18022572
    const-string p1, "mAdaptBottomAreaImage"

    .line 18022573
    .line 18022574
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 18022575
    .line 18022576
    .line 18022577
    goto :goto_2

    .line 18022578
    :cond_5
    move-object v1, p1

    .line 18022579
    :goto_2
    invoke-virtual {v1}, Landroid/widget/ImageView;->isSelected()Z

    .line 18022580
    .line 18022581
    .line 18022582
    move-result p1

    .line 18022583
    invoke-virtual {v2, p1}, Lbnb/b2$a;->k(Z)V

    .line 18022584
    .line 18022585
    .line 18022586
    goto :goto_3

    .line 18022587
    :cond_6
    const/4 p1, 0x0

    .line 18022588
    invoke-virtual {v2, p1}, Lbnb/b2$a;->k(Z)V

    .line 18022589
    .line 18022590
    .line 18022591
    :goto_3
    return-void
.end method
