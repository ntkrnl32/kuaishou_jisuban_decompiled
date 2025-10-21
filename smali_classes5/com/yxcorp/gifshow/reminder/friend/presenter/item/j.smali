.class public Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;
.super Live/b;
.source "kSourceFile"


# instance fields
.field public final synthetic b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

.field public final synthetic c:Lcom/kuaishou/android/model/mix/HyperTag;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic f:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;Lcom/kuaishou/android/model/mix/FeedFriendInfo;Lcom/kuaishou/android/model/mix/HyperTag;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 0

    .line 84606976
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->f:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 84606977
    .line 84606978
    iput-object p2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 84606979
    .line 84606980
    iput-object p3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->c:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 84606981
    .line 84606982
    iput-object p4, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->d:Ljava/lang/String;

    .line 84606983
    .line 84606984
    iput-object p5, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84606985
    .line 84606986
    invoke-direct {p0}, Live/b;-><init>()V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    return-void

    .line 786445
    :cond_0
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786446
    .line 786447
    iget-boolean v2, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 786448
    .line 786449
    if-nez v2, :cond_6

    .line 786450
    .line 786451
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->f:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786452
    .line 786453
    iget-object v2, v2, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786454
    .line 786455
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->a(Lcom/kuaishou/android/model/mix/FeedFriendInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/google/gson/JsonObject;

    .line 786456
    .line 786457
    .line 786458
    move-result-object v1

    .line 786459
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->c:Lcom/kuaishou/android/model/mix/HyperTag;

    .line 786460
    .line 786461
    if-eqz v2, :cond_1

    .line 786462
    .line 786463
    iget-object v3, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mActionUrl:Ljava/lang/String;

    .line 786464
    .line 786465
    goto :goto_0

    .line 786466
    :cond_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->d:Ljava/lang/String;

    .line 786467
    .line 786468
    :goto_0
    if-eqz v2, :cond_2

    .line 786469
    .line 786470
    iget-object v2, v2, Lcom/kuaishou/android/model/mix/HyperTag;->mIcons:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786471
    .line 786472
    if-eqz v2, :cond_2

    .line 786473
    .line 786474
    array-length v2, v2

    .line 786475
    goto :goto_1

    .line 786476
    :cond_2
    const/4 v2, 0x0

    .line 786477
    :goto_1
    invoke-static {v3, v2, v1}, Lcom/yxcorp/gifshow/reminder/friend/util/c;->f(Ljava/lang/String;ILcom/google/gson/JsonObject;)V

    .line 786478
    .line 786479
    .line 786480
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786481
    .line 786482
    const/4 v2, 0x1

    .line 786483
    iput-boolean v2, v1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasShownUnreadFinishTips:Z

    .line 786484
    .line 786485
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->f:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786486
    .line 786487
    iget-object v3, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 786488
    .line 786489
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 786490
    .line 786491
    .line 786492
    move-result v3

    .line 786493
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    const-string v4, "9"

    .line 786497
    .line 786498
    invoke-static {v0, v4, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 786499
    .line 786500
    .line 786501
    move-result v1

    .line 786502
    if-eqz v1, :cond_3

    .line 786503
    .line 786504
    goto :goto_3

    .line 786505
    :cond_3
    if-eqz v3, :cond_4

    .line 786506
    .line 786507
    invoke-static {}, Ldqc/a;->d()I

    .line 786508
    .line 786509
    .line 786510
    move-result v1

    .line 786511
    invoke-static {}, Liki/s;->b()I

    .line 786512
    .line 786513
    .line 786514
    move-result v3

    .line 786515
    add-int/2addr v1, v2

    .line 786516
    invoke-static {v1, v3}, Ljava/lang/Math;->min(II)I

    .line 786517
    .line 786518
    .line 786519
    move-result v1

    .line 786520
    invoke-static {v1}, Ldqc/a;->q(I)V

    .line 786521
    .line 786522
    .line 786523
    goto :goto_2

    .line 786524
    :cond_4
    invoke-static {v2}, Ldqc/a;->q(I)V

    .line 786525
    .line 786526
    .line 786527
    :goto_2
    invoke-static {}, Ly4k/j1;->j()J

    .line 786528
    .line 786529
    .line 786530
    move-result-wide v1

    .line 786531
    invoke-static {v1, v2}, Ldqc/a;->r(J)V

    .line 786532
    .line 786533
    .line 786534
    :goto_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->f:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786535
    .line 786536
    iget-object v1, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->w:Leqc/f;

    .line 786537
    .line 786538
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 786539
    .line 786540
    invoke-interface {v1, v2}, Leqc/f;->set(Ljava/lang/Object;)V

    .line 786541
    .line 786542
    .line 786543
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->f:Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;

    .line 786544
    .line 786545
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/j;->b:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 786546
    .line 786547
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786548
    .line 786549
    .line 786550
    const-string v3, "6"

    .line 786551
    .line 786552
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786553
    .line 786554
    .line 786555
    move-result v0

    .line 786556
    if-eqz v0, :cond_5

    .line 786557
    .line 786558
    goto :goto_4

    .line 786559
    :cond_5
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->D:Lfek/a;

    .line 786560
    .line 786561
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786562
    .line 786563
    .line 786564
    new-instance v0, Lfek/a;

    .line 786565
    .line 786566
    invoke-direct {v0}, Lfek/a;-><init>()V

    .line 786567
    .line 786568
    .line 786569
    iput-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->D:Lfek/a;

    .line 786570
    .line 786571
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786572
    .line 786573
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;->go()Lcom/yxcorp/gifshow/recycler/fragment/a;

    .line 786574
    .line 786575
    .line 786576
    move-result-object v3

    .line 786577
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/recycler/fragment/a;->j()Lio/reactivex/Observable;

    .line 786578
    .line 786579
    .line 786580
    move-result-object v3

    .line 786581
    new-instance v4, Lpji/o0;

    .line 786582
    .line 786583
    invoke-direct {v4, v2}, Lpji/o0;-><init>(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786587
    .line 786588
    .line 786589
    move-result-object v3

    .line 786590
    new-instance v4, Lpji/m0;

    .line 786591
    .line 786592
    invoke-direct {v4, v1}, Lpji/m0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;)V

    .line 786593
    .line 786594
    .line 786595
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786596
    .line 786597
    .line 786598
    move-result-object v5

    .line 786599
    invoke-virtual {v3, v4, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v3

    .line 786603
    invoke-virtual {v0, v3}, Lfek/a;->c(Lfek/b;)Z

    .line 786604
    .line 786605
    .line 786606
    iget-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->D:Lfek/a;

    .line 786607
    .line 786608
    iget-object v3, v1, Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;->u:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 786609
    .line 786610
    invoke-virtual {v3}, Lcom/trello/rxlifecycle3/components/support/RxFragment;->lifecycle()Lio/reactivex/Observable;

    .line 786611
    .line 786612
    .line 786613
    move-result-object v3

    .line 786614
    new-instance v4, Lpji/p0;

    .line 786615
    .line 786616
    invoke-direct {v4, v2}, Lpji/p0;-><init>(Lcom/kuaishou/android/model/mix/FeedFriendInfo;)V

    .line 786617
    .line 786618
    .line 786619
    invoke-virtual {v3, v4}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786620
    .line 786621
    .line 786622
    move-result-object v2

    .line 786623
    new-instance v3, Lpji/n0;

    .line 786624
    .line 786625
    invoke-direct {v3, v1}, Lpji/n0;-><init>(Lcom/yxcorp/gifshow/reminder/friend/presenter/item/k;)V

    .line 786626
    .line 786627
    .line 786628
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 786629
    .line 786630
    .line 786631
    move-result-object v1

    .line 786632
    invoke-virtual {v2, v3, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v1

    .line 786636
    invoke-virtual {v0, v1}, Lfek/a;->c(Lfek/b;)Z

    .line 786637
    .line 786638
    .line 786639
    :cond_6
    :goto_4
    return-void
.end method
