.class public Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;
.super Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;
.source "kSourceFile"


# static fields
.field public static final synthetic l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/CommonMeta;)V
    .locals 0

    .line 34013184
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;-><init>(Landroid/content/Context;Lcom/kuaishou/android/model/mix/CommonMeta;)V

    .line 34013185
    .line 34013186
    .line 34013187
    return-void
.end method


# virtual methods
.method public b(Landroid/widget/TextView;Landroid/widget/TextView;)V
    .locals 4

    .line 34209792
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

    .line 34209793
    .line 34209794
    const-string v1, "2"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 34209804
    .line 34209805
    move-object v1, v0

    .line 34209806
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209807
    .line 34209808
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209809
    .line 34209810
    if-nez v1, :cond_1

    .line 34209811
    .line 34209812
    return-void

    .line 34209813
    :cond_1
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209814
    .line 34209815
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209816
    .line 34209817
    invoke-interface {v0}, Lrpc/b;->startSync()V

    .line 34209818
    .line 34209819
    .line 34209820
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->h:Ljava/util/List;

    .line 34209821
    .line 34209822
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 34209823
    .line 34209824
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209825
    .line 34209826
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209827
    .line 34209828
    invoke-virtual {v1}, Lcom/smile/gifmaker/mvps/utils/model/DefaultObservableAndSyncable;->observable()Lio/reactivex/Observable;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v1

    .line 34209832
    sget-object v2, Lcom/yxcorp/gifshow/relation/explore/view/a;->b:Lcom/yxcorp/gifshow/relation/explore/view/a;

    .line 34209833
    .line 34209834
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->distinctUntilChanged(Lhek/o;)Lio/reactivex/Observable;

    .line 34209835
    .line 34209836
    .line 34209837
    move-result-object v1

    .line 34209838
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 34209839
    .line 34209840
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 34209841
    .line 34209842
    .line 34209843
    move-result-object v1

    .line 34209844
    new-instance v2, Ldfi/c;

    .line 34209845
    .line 34209846
    invoke-direct {v2, p0, p2}, Ldfi/c;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;Landroid/widget/TextView;)V

    .line 34209847
    .line 34209848
    .line 34209849
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v3

    .line 34209853
    invoke-virtual {v1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34209858
    .line 34209859
    .line 34209860
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 34209861
    .line 34209862
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 34209863
    .line 34209864
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34209865
    .line 34209866
    invoke-virtual {p0, p2, v0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->q(Landroid/widget/TextView;Lcom/kwai/framework/model/user/User;)V

    .line 34209867
    .line 34209868
    .line 34209869
    new-instance v0, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView$a;

    .line 34209870
    .line 34209871
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView$a;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;)V

    .line 34209872
    .line 34209873
    .line 34209874
    invoke-virtual {p2, v0}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209875
    .line 34209876
    .line 34209877
    new-instance p2, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView$b;

    .line 34209878
    .line 34209879
    invoke-direct {p2, p0}, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView$b;-><init>(Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;)V

    .line 34209880
    .line 34209881
    .line 34209882
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34209883
    .line 34209884
    .line 34209885
    return-void
.end method

.method public c()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786444
    .line 786445
    move-object v1, v0

    .line 786446
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786447
    .line 786448
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786449
    .line 786450
    if-nez v1, :cond_1

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_1
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 786454
    .line 786455
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786456
    .line 786457
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786458
    .line 786459
    .line 786460
    move-result v0

    .line 786461
    xor-int/lit8 v0, v0, 0x1

    .line 786462
    .line 786463
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786464
    .line 786465
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786466
    .line 786467
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786468
    .line 786469
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786470
    .line 786471
    invoke-static {v1}, Lzei/g0;->c(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v1

    .line 786475
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786476
    .line 786477
    move-object v3, v2

    .line 786478
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 786479
    .line 786480
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786481
    .line 786482
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->f:Landroid/view/View$OnClickListener;

    .line 786483
    .line 786484
    const/4 v6, 0x1

    .line 786485
    invoke-virtual {p0, v0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->f(ZZ)Lxei/c;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v7

    .line 786489
    const/4 v8, 0x1

    .line 786490
    invoke-static/range {v3 .. v8}, Lzei/g0;->e(Lcom/kwai/framework/model/user/RecoUser;Landroid/view/ViewGroup;Landroid/view/View$OnClickListener;ZLxei/c;Z)Ljava/util/List;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v0

    .line 786494
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->h:Ljava/util/List;

    .line 786495
    .line 786496
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786497
    .line 786498
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->f:Landroid/view/View$OnClickListener;

    .line 786499
    .line 786500
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786501
    .line 786502
    .line 786503
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786504
    .line 786505
    const v1, 0x7f091578

    .line 786506
    .line 786507
    .line 786508
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786509
    .line 786510
    .line 786511
    move-result-object v0

    .line 786512
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786513
    .line 786514
    iput-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->e:Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786515
    .line 786516
    const/high16 v0, 0x41800000    # 16.0f

    .line 786517
    .line 786518
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 786519
    .line 786520
    .line 786521
    move-result v0

    .line 786522
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786523
    .line 786524
    const v2, 0x7f09060f

    .line 786525
    .line 786526
    .line 786527
    invoke-static {v1, v2}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v1

    .line 786531
    invoke-static {v1, v0, v0, v0, v0}, Ly4k/o1;->c(Landroid/view/View;IIII)V

    .line 786532
    .line 786533
    .line 786534
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->g:Landroid/view/View$OnClickListener;

    .line 786535
    .line 786536
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786537
    .line 786538
    .line 786539
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->g()V

    .line 786540
    .line 786541
    .line 786542
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;->e()V

    .line 786543
    .line 786544
    .line 786545
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->o()V

    .line 786546
    .line 786547
    .line 786548
    return-void
.end method

.method public e()V
    .locals 9

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786444
    .line 786445
    const v1, 0x7f091578

    .line 786446
    .line 786447
    .line 786448
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786449
    .line 786450
    .line 786451
    move-result-object v0

    .line 786452
    check-cast v0, Lcom/yxcorp/gifshow/recycler/widget/CustomRecyclerView;

    .line 786453
    .line 786454
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786455
    .line 786456
    const v2, 0x7f091343

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v2}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v1

    .line 786463
    check-cast v1, Landroid/widget/TextView;

    .line 786464
    .line 786465
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786466
    .line 786467
    const v3, 0x7f09189d

    .line 786468
    .line 786469
    .line 786470
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->findViewById(I)Landroid/view/View;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786475
    .line 786476
    const v5, 0x7f090388

    .line 786477
    .line 786478
    .line 786479
    invoke-static {v4, v5}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v4

    .line 786483
    iget-object v5, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786484
    .line 786485
    const v6, 0x7f0917a3

    .line 786486
    .line 786487
    .line 786488
    invoke-static {v5, v6}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v5

    .line 786492
    iget-object v6, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786493
    .line 786494
    const v7, 0x7f091d78

    .line 786495
    .line 786496
    .line 786497
    invoke-static {v6, v7}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v6

    .line 786501
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->b:Landroid/view/ViewGroup;

    .line 786502
    .line 786503
    invoke-static {v7, v3}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v3

    .line 786507
    const v7, 0x7f091da6

    .line 786508
    .line 786509
    .line 786510
    const/16 v8, 0x55

    .line 786511
    .line 786512
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786513
    .line 786514
    .line 786515
    move-result-object v8

    .line 786516
    invoke-virtual {v0, v7, v8}, Landroid/view/ViewGroup;->setTag(ILjava/lang/Object;)V

    .line 786517
    .line 786518
    .line 786519
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->setNameTextView(Landroid/widget/TextView;)V

    .line 786520
    .line 786521
    .line 786522
    invoke-virtual {p0, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;->setRelationSpaceViewParamsOpt(Landroid/view/View;)V

    .line 786523
    .line 786524
    .line 786525
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786526
    .line 786527
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786528
    .line 786529
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 786530
    .line 786531
    iget-object v1, v1, Lcom/kwai/framework/model/user/User;->mExtraInfo:Lcom/kwai/framework/model/user/UserExtraInfo;

    .line 786532
    .line 786533
    invoke-static {v1}, Lzei/g0;->c(Lcom/kwai/framework/model/user/UserExtraInfo;)Z

    .line 786534
    .line 786535
    .line 786536
    move-result v1

    .line 786537
    const/16 v3, 0x8

    .line 786538
    .line 786539
    if-nez v1, :cond_1

    .line 786540
    .line 786541
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786542
    .line 786543
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 786544
    .line 786545
    iget-object v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786546
    .line 786547
    invoke-static {v7}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786548
    .line 786549
    .line 786550
    move-result v7

    .line 786551
    if-eqz v7, :cond_1

    .line 786552
    .line 786553
    invoke-virtual {p0, v2, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 786554
    .line 786555
    .line 786556
    invoke-virtual {p0, v6, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786557
    .line 786558
    .line 786559
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786560
    .line 786561
    .line 786562
    :cond_1
    const/4 v7, 0x0

    .line 786563
    if-eqz v1, :cond_2

    .line 786564
    .line 786565
    iget-object v8, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786566
    .line 786567
    check-cast v8, Lcom/kwai/framework/model/user/RecoUser;

    .line 786568
    .line 786569
    iget-object v8, v8, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786570
    .line 786571
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786572
    .line 786573
    .line 786574
    move-result v8

    .line 786575
    if-eqz v8, :cond_2

    .line 786576
    .line 786577
    invoke-virtual {p0, v2, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->i(Landroid/view/View;Landroid/view/View;Landroid/view/View;)V

    .line 786578
    .line 786579
    .line 786580
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786581
    .line 786582
    .line 786583
    invoke-virtual {p0, v0, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786584
    .line 786585
    .line 786586
    :cond_2
    if-nez v1, :cond_3

    .line 786587
    .line 786588
    iget-object v8, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786589
    .line 786590
    check-cast v8, Lcom/kwai/framework/model/user/RecoUser;

    .line 786591
    .line 786592
    iget-object v8, v8, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786593
    .line 786594
    invoke-static {v8}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786595
    .line 786596
    .line 786597
    move-result v8

    .line 786598
    if-nez v8, :cond_3

    .line 786599
    .line 786600
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->setRelationTextNormal(Landroid/view/View;)V

    .line 786601
    .line 786602
    .line 786603
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->j(Landroid/view/View;Landroid/view/View;)V

    .line 786604
    .line 786605
    .line 786606
    invoke-virtual {p0, v6, v3}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786607
    .line 786608
    .line 786609
    invoke-virtual {p0, v0, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786610
    .line 786611
    .line 786612
    :cond_3
    if-eqz v1, :cond_4

    .line 786613
    .line 786614
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->c:Ljava/lang/Object;

    .line 786615
    .line 786616
    check-cast v1, Lcom/kwai/framework/model/user/RecoUser;

    .line 786617
    .line 786618
    iget-object v1, v1, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 786619
    .line 786620
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786621
    .line 786622
    .line 786623
    move-result v1

    .line 786624
    if-nez v1, :cond_4

    .line 786625
    .line 786626
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->setRelationTextNormal(Landroid/view/View;)V

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {p0, v4, v5}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->k(Landroid/view/View;Landroid/view/View;)V

    .line 786630
    .line 786631
    .line 786632
    invoke-virtual {p0, v6, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->n(Landroid/view/View;I)V

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {p0, v0, v7}, Lcom/yxcorp/gifshow/relation/explore/view/FriendPymkBigCardView;->l(Landroid/view/View;I)V

    .line 786636
    .line 786637
    .line 786638
    :cond_4
    return-void
.end method

.method public final setRelationSpaceViewParamsOpt(Landroid/view/View;)V
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/relation/explore/view/FollowPymkBigCardView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    check-cast p1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 16908304
    .line 16908305
    const v0, 0x7f060062

    .line 16908306
    .line 16908307
    .line 16908308
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908309
    .line 16908310
    .line 16908311
    move-result v1

    .line 16908312
    int-to-float v1, v1

    .line 16908313
    iget-object v2, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908314
    .line 16908315
    invoke-virtual {v2}, Lxei/a;->a()F

    .line 16908316
    .line 16908317
    .line 16908318
    move-result v2

    .line 16908319
    mul-float v1, v1, v2

    .line 16908320
    .line 16908321
    float-to-int v1, v1

    .line 16908322
    iput v1, p1, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 16908323
    .line 16908324
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 16908325
    .line 16908326
    .line 16908327
    move-result v0

    .line 16908328
    int-to-float v0, v0

    .line 16908329
    iget-object v1, p0, Lcom/yxcorp/gifshow/relation/explore/view/BaseCardView;->d:Lxei/a;

    .line 16908330
    .line 16908331
    invoke-virtual {v1}, Lxei/a;->a()F

    .line 16908332
    .line 16908333
    .line 16908334
    move-result v1

    .line 16908335
    mul-float v0, v0, v1

    .line 16908336
    .line 16908337
    float-to-int v0, v0

    .line 16908338
    iput v0, p1, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 16908339
    .line 16908340
    return-void
.end method
