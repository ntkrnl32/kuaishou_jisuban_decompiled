.class public Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;
.super Lcom/yxcorp/gifshow/widget/p;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->Me(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Z

.field public final synthetic d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;Z)V
    .locals 0

    .line 34013184
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 34013185
    .line 34013186
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;->c:Z

    .line 34013187
    .line 34013188
    invoke-direct {p0}, Lcom/yxcorp/gifshow/widget/p;-><init>()V

    .line 34013189
    .line 34013190
    .line 34013191
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;)V
    .locals 19

    .line 17891328
    move-object/from16 v0, p0

    .line 17891329
    .line 17891330
    move-object/from16 v1, p1

    .line 17891331
    .line 17891332
    const-class v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;

    .line 17891333
    .line 17891334
    const-string v3, "1"

    .line 17891335
    .line 17891336
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891337
    .line 17891338
    .line 17891339
    move-result v2

    .line 17891340
    if-eqz v2, :cond_0

    .line 17891341
    .line 17891342
    return-void

    .line 17891343
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 17891344
    .line 17891345
    iget-object v2, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891346
    .line 17891347
    const v3, 0x7f112e3a

    .line 17891348
    .line 17891349
    .line 17891350
    invoke-static {v3}, Lsvi/q1;->q(I)Ljava/lang/String;

    .line 17891351
    .line 17891352
    .line 17891353
    move-result-object v3

    .line 17891354
    iget-object v4, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 17891355
    .line 17891356
    iget-object v4, v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 17891357
    .line 17891358
    const-string v5, ""

    .line 17891359
    .line 17891360
    const-string v6, "FRIENDS_BUTTON"

    .line 17891361
    .line 17891362
    invoke-static {v2, v3, v5, v6, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->A0(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/framework/model/user/User;)V

    .line 17891363
    .line 17891364
    .line 17891365
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;->d:Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 17891366
    .line 17891367
    iget-boolean v3, v0, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter$a;->c:Z

    .line 17891368
    .line 17891369
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891370
    .line 17891371
    .line 17891372
    const-class v4, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;

    .line 17891373
    .line 17891374
    const-string v5, "16"

    .line 17891375
    .line 17891376
    invoke-static {v4, v5, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 17891377
    .line 17891378
    .line 17891379
    move-result v1

    .line 17891380
    if-eqz v1, :cond_1

    .line 17891381
    .line 17891382
    goto/16 :goto_3

    .line 17891383
    .line 17891384
    :cond_1
    invoke-static {}, Ljai/y1;->q()Z

    .line 17891385
    .line 17891386
    .line 17891387
    move-result v1

    .line 17891388
    if-eqz v1, :cond_3

    .line 17891389
    .line 17891390
    const-string v1, "7"

    .line 17891391
    .line 17891392
    invoke-static {v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v1

    .line 17891396
    if-eqz v1, :cond_2

    .line 17891397
    .line 17891398
    goto :goto_0

    .line 17891399
    :cond_2
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891400
    .line 17891401
    .line 17891402
    move-result-object v1

    .line 17891403
    const-string v4, "100007"

    .line 17891404
    .line 17891405
    const-string v5, "CLICK"

    .line 17891406
    .line 17891407
    invoke-interface {v1, v4, v5}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 17891408
    .line 17891409
    .line 17891410
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 17891411
    .line 17891412
    .line 17891413
    move-result-object v1

    .line 17891414
    invoke-interface {v1, v4}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 17891415
    .line 17891416
    .line 17891417
    sget-object v1, Lx8i/l0;->k:Ljava/util/HashMap;

    .line 17891418
    .line 17891419
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17891420
    .line 17891421
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17891422
    .line 17891423
    .line 17891424
    move-result-object v4

    .line 17891425
    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17891426
    .line 17891427
    invoke-virtual {v1, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17891428
    .line 17891429
    .line 17891430
    :cond_3
    :goto_0
    sget-object v1, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->INSTANCE:Lcom/kwai/performance/fluency/page/monitor/PageMonitor;

    .line 17891431
    .line 17891432
    const-string v4, "com.yxcorp.gifshow.relation.explore.fragment.ExploreFriendFragment"

    .line 17891433
    .line 17891434
    invoke-virtual {v1, v4}, Lcom/kwai/performance/fluency/page/monitor/PageMonitor;->onInit(Ljava/lang/Object;)V

    .line 17891435
    .line 17891436
    .line 17891437
    invoke-static {}, Ljai/y1;->k()Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result v1

    .line 17891441
    if-eqz v1, :cond_4

    .line 17891442
    .line 17891443
    invoke-static {}, La8i/e1;->e()V

    .line 17891444
    .line 17891445
    .line 17891446
    :cond_4
    iget-object v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->J:Landroid/view/View;

    .line 17891447
    .line 17891448
    invoke-static {v1}, Ll7i/a;->c(Landroid/view/View;)V

    .line 17891449
    .line 17891450
    .line 17891451
    invoke-static {}, Lq97/a;->J()I

    .line 17891452
    .line 17891453
    .line 17891454
    move-result v1

    .line 17891455
    if-lez v1, :cond_5

    .line 17891456
    .line 17891457
    const v1, 0x4a533fa

    .line 17891458
    .line 17891459
    .line 17891460
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891461
    .line 17891462
    .line 17891463
    move-result-object v1

    .line 17891464
    check-cast v1, Lrli/a;

    .line 17891465
    .line 17891466
    const-string v4, "remindNewFriendsJoined"

    .line 17891467
    .line 17891468
    invoke-interface {v1, v4}, Lrli/a;->h(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891469
    .line 17891470
    .line 17891471
    move-result-object v1

    .line 17891472
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891473
    .line 17891474
    .line 17891475
    move-result-object v4

    .line 17891476
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 17891477
    .line 17891478
    .line 17891479
    move-result-object v5

    .line 17891480
    invoke-virtual {v1, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17891481
    .line 17891482
    .line 17891483
    :cond_5
    iget v1, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 17891484
    .line 17891485
    const/4 v4, 0x1

    .line 17891486
    if-nez v1, :cond_6

    .line 17891487
    .line 17891488
    const/4 v1, 0x1

    .line 17891489
    goto :goto_1

    .line 17891490
    :cond_6
    const/4 v1, 0x2

    .line 17891491
    :goto_1
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891492
    .line 17891493
    iget-object v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 17891494
    .line 17891495
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v6

    .line 17891499
    iget v7, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 17891500
    .line 17891501
    invoke-static {v5, v6, v1, v7, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->s(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 17891502
    .line 17891503
    .line 17891504
    invoke-static {}, Ljai/y1;->i()Z

    .line 17891505
    .line 17891506
    .line 17891507
    move-result v5

    .line 17891508
    if-eqz v5, :cond_7

    .line 17891509
    .line 17891510
    if-eqz v3, :cond_7

    .line 17891511
    .line 17891512
    iget-boolean v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->K:Z

    .line 17891513
    .line 17891514
    if-nez v3, :cond_7

    .line 17891515
    .line 17891516
    iget-object v3, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891517
    .line 17891518
    iget-object v5, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->w:Lcom/kwai/framework/model/user/User;

    .line 17891519
    .line 17891520
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891521
    .line 17891522
    .line 17891523
    move-result-object v5

    .line 17891524
    iget v6, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->E:I

    .line 17891525
    .line 17891526
    invoke-static {v3, v5, v1, v6, v4}, Lcom/yxcorp/gifshow/profile/util/o1;->t(Lkbg/o0;Ljava/lang/String;IIZ)V

    .line 17891527
    .line 17891528
    .line 17891529
    iput-boolean v4, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->K:Z

    .line 17891530
    .line 17891531
    :cond_7
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 17891532
    .line 17891533
    new-instance v3, Lp6f/r0;

    .line 17891534
    .line 17891535
    invoke-direct {v3}, Lp6f/r0;-><init>()V

    .line 17891536
    .line 17891537
    .line 17891538
    invoke-virtual {v1, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 17891539
    .line 17891540
    .line 17891541
    sget-object v1, Ly28/a;->a:Ly28/a;

    .line 17891542
    .line 17891543
    const-string v3, "/rest/n/user/recommend/v3?find_friends"

    .line 17891544
    .line 17891545
    invoke-virtual {v1, v3}, Ly28/a;->a(Ljava/lang/String;)Z

    .line 17891546
    .line 17891547
    .line 17891548
    move-result v4

    .line 17891549
    if-eqz v4, :cond_9

    .line 17891550
    .line 17891551
    invoke-static {}, Lhk8/d;->j()Lbk8/f;

    .line 17891552
    .line 17891553
    .line 17891554
    move-result-object v4

    .line 17891555
    invoke-interface {v4}, Lbk8/f;->bs()Lfk8/d;

    .line 17891556
    .line 17891557
    .line 17891558
    move-result-object v4

    .line 17891559
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 17891560
    .line 17891561
    .line 17891562
    move-result-object v5

    .line 17891563
    invoke-interface {v4, v5}, Lfk8/d;->a(Landroid/app/Activity;)Z

    .line 17891564
    .line 17891565
    .line 17891566
    move-result v4

    .line 17891567
    if-eqz v4, :cond_8

    .line 17891568
    .line 17891569
    const/16 v4, 0x49

    .line 17891570
    .line 17891571
    const/16 v6, 0x49

    .line 17891572
    .line 17891573
    goto :goto_2

    .line 17891574
    :cond_8
    const/16 v4, 0x9

    .line 17891575
    .line 17891576
    const/16 v6, 0x9

    .line 17891577
    .line 17891578
    :goto_2
    const v4, -0x4da06b4b

    .line 17891579
    .line 17891580
    .line 17891581
    invoke-static {v4}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17891582
    .line 17891583
    .line 17891584
    move-result-object v4

    .line 17891585
    move-object v5, v4

    .line 17891586
    check-cast v5, Lgci/a;

    .line 17891587
    .line 17891588
    const/4 v7, 0x0

    .line 17891589
    const/4 v8, 0x0

    .line 17891590
    const/4 v9, 0x0

    .line 17891591
    const/4 v10, 0x0

    .line 17891592
    const/4 v4, 0x0

    .line 17891593
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891594
    .line 17891595
    .line 17891596
    move-result-object v11

    .line 17891597
    const/4 v12, 0x0

    .line 17891598
    iget-object v4, v2, Lcom/yxcorp/gifshow/profile/presenter/profile/header/operation/MyProfileAddFriendsTopPresenter;->x:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 17891599
    .line 17891600
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->getPage2()Ljava/lang/String;

    .line 17891601
    .line 17891602
    .line 17891603
    move-result-object v13

    .line 17891604
    sget-object v14, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17891605
    .line 17891606
    const/4 v15, 0x0

    .line 17891607
    const/16 v16, 0x0

    .line 17891608
    .line 17891609
    const/16 v17, 0x0

    .line 17891610
    .line 17891611
    const/16 v18, 0x0

    .line 17891612
    .line 17891613
    invoke-interface/range {v5 .. v18}, Lgci/a;->d(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/gifshow/network/degrade/RequestTiming;IILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 17891614
    .line 17891615
    .line 17891616
    move-result-object v4

    .line 17891617
    new-instance v5, Lp3k/e;

    .line 17891618
    .line 17891619
    invoke-direct {v5}, Lp3k/e;-><init>()V

    .line 17891620
    .line 17891621
    .line 17891622
    invoke-virtual {v4, v5}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17891623
    .line 17891624
    .line 17891625
    move-result-object v4

    .line 17891626
    invoke-virtual {v1, v3, v4}, Ly28/a;->e(Ljava/lang/String;Lio/reactivex/Observable;)V

    .line 17891627
    .line 17891628
    .line 17891629
    :cond_9
    const v1, 0x6de3c81e

    .line 17891630
    .line 17891631
    .line 17891632
    invoke-static {v1}, Lp5k/d;->b(I)Lp5k/b;

    .line 17891633
    .line 17891634
    .line 17891635
    move-result-object v1

    .line 17891636
    check-cast v1, Ltl8/a;

    .line 17891637
    .line 17891638
    invoke-virtual {v2}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 17891639
    .line 17891640
    .line 17891641
    move-result-object v2

    .line 17891642
    invoke-interface {v1, v2}, Ltl8/a;->Qf(Landroid/content/Context;)V

    .line 17891643
    .line 17891644
    .line 17891645
    :goto_3
    return-void
.end method
