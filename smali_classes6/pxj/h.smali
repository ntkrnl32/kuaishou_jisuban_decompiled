.class public final synthetic Lpxj/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic b:Lpxj/m;


# direct methods
.method public synthetic constructor <init>(Lpxj/m;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxj/h;->b:Lpxj/m;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 10

    .line 18022400
    iget-object p1, p0, Lpxj/h;->b:Lpxj/m;

    .line 18022401
    .line 18022402
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022403
    .line 18022404
    .line 18022405
    const/4 v0, 0x0

    .line 18022406
    new-array v1, v0, [Ljava/lang/Object;

    .line 18022407
    .line 18022408
    const-string v2, "SearchAdUserCardPresenter"

    .line 18022409
    .line 18022410
    const-string v3, "negative feedback entrance click"

    .line 18022411
    .line 18022412
    invoke-static {v2, v3, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022413
    .line 18022414
    .line 18022415
    const-class v1, Lpxj/m;

    .line 18022416
    .line 18022417
    const-string v3, "9"

    .line 18022418
    .line 18022419
    invoke-static {p1, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v3

    .line 18022423
    if-eqz v3, :cond_0

    .line 18022424
    .line 18022425
    goto/16 :goto_1

    .line 18022426
    .line 18022427
    :cond_0
    const v3, -0x650477e4

    .line 18022428
    .line 18022429
    .line 18022430
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object v4

    .line 18022434
    check-cast v4, Lqzd/l0;

    .line 18022435
    .line 18022436
    iget-object v5, p1, Lxwj/b;->t:Lvzh/i;

    .line 18022437
    .line 18022438
    invoke-interface {v5}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object v5

    .line 18022442
    invoke-interface {v4, v5}, Lqzd/l0;->BK0(Ljava/lang/Object;)Z

    .line 18022443
    .line 18022444
    .line 18022445
    move-result v4

    .line 18022446
    if-eqz v4, :cond_6

    .line 18022447
    .line 18022448
    const-string v4, "10"

    .line 18022449
    .line 18022450
    invoke-static {p1, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v1

    .line 18022454
    if-eqz v1, :cond_1

    .line 18022455
    .line 18022456
    goto/16 :goto_1

    .line 18022457
    .line 18022458
    :cond_1
    iget-object v1, p1, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022459
    .line 18022460
    if-nez v1, :cond_2

    .line 18022461
    .line 18022462
    goto/16 :goto_1

    .line 18022463
    .line 18022464
    :cond_2
    new-array v0, v0, [Ljava/lang/Object;

    .line 18022465
    .line 18022466
    const-string v1, "showNegativeFeedbackFragment"

    .line 18022467
    .line 18022468
    invoke-static {v2, v1, v0}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18022469
    .line 18022470
    .line 18022471
    iget-object v0, p1, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022472
    .line 18022473
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022474
    .line 18022475
    const/4 v2, 0x1

    .line 18022476
    if-eqz v1, :cond_4

    .line 18022477
    .line 18022478
    iget-boolean v1, p1, Lpxj/m;->D:Z

    .line 18022479
    .line 18022480
    if-eqz v1, :cond_3

    .line 18022481
    .line 18022482
    iget-object v0, p1, Lpxj/m;->E:Landroidx/recyclerview/widget/RecyclerView;

    .line 18022483
    .line 18022484
    goto :goto_0

    .line 18022485
    :cond_3
    check-cast v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 18022486
    .line 18022487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 18022488
    .line 18022489
    .line 18022490
    move-result-object v0

    .line 18022491
    :goto_0
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->requestDisallowInterceptTouchEvent(Z)V

    .line 18022492
    .line 18022493
    .line 18022494
    :cond_4
    new-instance v0, Lsyh/f0;

    .line 18022495
    .line 18022496
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 18022497
    .line 18022498
    .line 18022499
    move-result-object v1

    .line 18022500
    move-object v5, v1

    .line 18022501
    check-cast v5, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 18022502
    .line 18022503
    iget-object v6, p1, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022504
    .line 18022505
    iget-object v1, p1, Lxwj/b;->t:Lvzh/i;

    .line 18022506
    .line 18022507
    invoke-interface {v1}, Lvzh/i;->getCurrentPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 18022508
    .line 18022509
    .line 18022510
    move-result-object v7

    .line 18022511
    sget-object v8, Lcom/kuaishou/live/bottombar/component/widget/c;->b:Lcom/kuaishou/live/bottombar/component/widget/c;

    .line 18022512
    .line 18022513
    const/4 v9, 0x0

    .line 18022514
    move-object v4, v0

    .line 18022515
    invoke-direct/range {v4 .. v9}, Lsyh/f0;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;Landroid/view/View;Lcom/yxcorp/gifshow/entity/QPhoto;Landroid/view/View$OnClickListener;Z)V

    .line 18022516
    .line 18022517
    .line 18022518
    new-instance v1, Lpxj/j;

    .line 18022519
    .line 18022520
    invoke-direct {v1, p1}, Lpxj/j;-><init>(Lpxj/m;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-virtual {v0, v1}, Lsyh/f0;->i(Lcom/kwai/library/widget/popup/common/PopupInterface$h;)V

    .line 18022524
    .line 18022525
    .line 18022526
    invoke-virtual {v0, v2}, Lsyh/f0;->e(Z)V

    .line 18022527
    .line 18022528
    .line 18022529
    invoke-virtual {v0, v2}, Lsyh/f0;->f(Z)V

    .line 18022530
    .line 18022531
    .line 18022532
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18022533
    .line 18022534
    .line 18022535
    move-result-object v1

    .line 18022536
    const-string v4, "enableAdReportSearchReduceLog"

    .line 18022537
    .line 18022538
    invoke-interface {v1, v4, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18022539
    .line 18022540
    .line 18022541
    move-result v1

    .line 18022542
    if-eqz v1, :cond_5

    .line 18022543
    .line 18022544
    invoke-virtual {v0, v2}, Lsyh/f0;->g(Z)V

    .line 18022545
    .line 18022546
    .line 18022547
    iget-object v1, p1, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022548
    .line 18022549
    invoke-virtual {v0, v1}, Lsyh/f0;->d(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;)V

    .line 18022550
    .line 18022551
    .line 18022552
    iget-object v1, p1, Lxwj/b;->t:Lvzh/i;

    .line 18022553
    .line 18022554
    invoke-virtual {v0, v1}, Lsyh/f0;->h(Lvzh/i;)V

    .line 18022555
    .line 18022556
    .line 18022557
    :cond_5
    invoke-static {v3}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022558
    .line 18022559
    .line 18022560
    move-result-object v1

    .line 18022561
    check-cast v1, Lqzd/l0;

    .line 18022562
    .line 18022563
    invoke-interface {v1, v0}, Lqzd/l0;->QO0(Lsyh/f0;)Z

    .line 18022564
    .line 18022565
    .line 18022566
    goto :goto_1

    .line 18022567
    :cond_6
    const v0, -0x93a4a42

    .line 18022568
    .line 18022569
    .line 18022570
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 18022571
    .line 18022572
    .line 18022573
    move-result-object v0

    .line 18022574
    check-cast v0, Lwl8/a;

    .line 18022575
    .line 18022576
    iget-object v1, p1, Lpxj/m;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 18022577
    .line 18022578
    iget-object v2, p1, Lxwj/b;->t:Lvzh/i;

    .line 18022579
    .line 18022580
    iget-object v3, p1, Lpxj/m;->y:Lcom/yxcorp/gifshow/image/KwaiImageView;

    .line 18022581
    .line 18022582
    invoke-interface {v0, v1, v2, v3}, Lwl8/a;->wE0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lvzh/i;Landroid/view/View;)V

    .line 18022583
    .line 18022584
    .line 18022585
    :goto_1
    invoke-virtual {p1}, Lpxj/m;->Je()V

    .line 18022586
    .line 18022587
    .line 18022588
    return-void
.end method
