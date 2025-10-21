.class public final Ljsi/g;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public A:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

.field public t:Leqc/f;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leqc/f<",
            "Lcom/yxcorp/gifshow/entity/TrendingInfo;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public v:Leek/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Leek/x<",
            "Lyri/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lyri/l;

.field public x:Landroid/view/View;

.field public y:Landroid/view/View;

.field public z:Lvba/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final Je()V
    .locals 8

    .line 786432
    const-class v0, Ljsi/g;

    .line 786433
    .line 786434
    const-string v1, "9"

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
    iget-object v0, p0, Ljsi/g;->w:Lyri/l;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mTrendingFeedViewModel"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786458
    .line 786459
    const-class v3, Lyri/l;

    .line 786460
    .line 786461
    const-string v4, "3"

    .line 786462
    .line 786463
    invoke-static {v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786464
    .line 786465
    .line 786466
    move-result-object v4

    .line 786467
    const/4 v5, 0x1

    .line 786468
    if-eq v4, v2, :cond_2

    .line 786469
    .line 786470
    check-cast v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786471
    .line 786472
    goto/16 :goto_4

    .line 786473
    .line 786474
    :cond_2
    iget-object v4, v0, Lyri/l;->c:Lyri/q;

    .line 786475
    .line 786476
    iget-object v6, v0, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786477
    .line 786478
    invoke-virtual {v4, v6}, Lyri/q;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v4

    .line 786482
    if-eqz v4, :cond_7

    .line 786483
    .line 786484
    iget-object v6, v0, Lyri/l;->c:Lyri/q;

    .line 786485
    .line 786486
    iget-object v7, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 786487
    .line 786488
    invoke-virtual {v6, v7}, Lyri/q;->f(Ljava/lang/String;)Lyri/b0;

    .line 786489
    .line 786490
    .line 786491
    move-result-object v6

    .line 786492
    if-eqz v6, :cond_7

    .line 786493
    .line 786494
    invoke-virtual {v6}, Lyri/b0;->a()Ljava/util/List;

    .line 786495
    .line 786496
    .line 786497
    move-result-object v6

    .line 786498
    if-eqz v6, :cond_7

    .line 786499
    .line 786500
    invoke-interface {v6, v4}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 786501
    .line 786502
    .line 786503
    move-result v4

    .line 786504
    const-string v7, "4"

    .line 786505
    .line 786506
    invoke-static {v3, v7, v0, v6, v4}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 786507
    .line 786508
    .line 786509
    move-result-object v3

    .line 786510
    if-eq v3, v2, :cond_3

    .line 786511
    .line 786512
    check-cast v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786513
    .line 786514
    :goto_0
    move-object v4, v3

    .line 786515
    goto :goto_3

    .line 786516
    :cond_3
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786517
    .line 786518
    .line 786519
    move-result v2

    .line 786520
    if-gt v2, v5, :cond_4

    .line 786521
    .line 786522
    goto :goto_2

    .line 786523
    :cond_4
    add-int/lit8 v2, v4, 0x1

    .line 786524
    .line 786525
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786526
    .line 786527
    .line 786528
    move-result v3

    .line 786529
    add-int/2addr v4, v3

    .line 786530
    :goto_1
    if-ge v2, v4, :cond_6

    .line 786531
    .line 786532
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 786533
    .line 786534
    .line 786535
    move-result v3

    .line 786536
    rem-int v3, v2, v3

    .line 786537
    .line 786538
    invoke-static {v6, v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->P2(Ljava/util/List;I)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v3

    .line 786542
    check-cast v3, Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786543
    .line 786544
    if-eqz v3, :cond_5

    .line 786545
    .line 786546
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isTopicTrending()Z

    .line 786547
    .line 786548
    .line 786549
    move-result v7

    .line 786550
    if-nez v7, :cond_5

    .line 786551
    .line 786552
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isSubTrending()Z

    .line 786553
    .line 786554
    .line 786555
    move-result v7

    .line 786556
    if-nez v7, :cond_5

    .line 786557
    .line 786558
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/entity/TrendingInfo;->isEmptyTrending()Z

    .line 786559
    .line 786560
    .line 786561
    move-result v7

    .line 786562
    if-nez v7, :cond_5

    .line 786563
    .line 786564
    goto :goto_0

    .line 786565
    :cond_5
    add-int/lit8 v2, v2, 0x1

    .line 786566
    .line 786567
    goto :goto_1

    .line 786568
    :cond_6
    :goto_2
    move-object v4, v1

    .line 786569
    :goto_3
    if-eqz v4, :cond_7

    .line 786570
    .line 786571
    iget-object v2, v0, Lyri/l;->c:Lyri/q;

    .line 786572
    .line 786573
    iget-object v0, v0, Lyri/l;->e:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786574
    .line 786575
    invoke-virtual {v2, v0}, Lyri/q;->c(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/entity/TrendingInfo;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v0

    .line 786579
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786580
    .line 786581
    .line 786582
    move-result v0

    .line 786583
    if-nez v0, :cond_7

    .line 786584
    .line 786585
    goto :goto_4

    .line 786586
    :cond_7
    move-object v4, v1

    .line 786587
    :goto_4
    if-eqz v4, :cond_a

    .line 786588
    .line 786589
    const-class v0, Lfsi/a;

    .line 786590
    .line 786591
    const-string v2, "14"

    .line 786592
    .line 786593
    invoke-static {v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786594
    .line 786595
    .line 786596
    move-result v0

    .line 786597
    if-eqz v0, :cond_8

    .line 786598
    .line 786599
    goto :goto_5

    .line 786600
    :cond_8
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 786601
    .line 786602
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 786603
    .line 786604
    .line 786605
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v2

    .line 786609
    iget-object v3, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mWordId:Ljava/lang/String;

    .line 786610
    .line 786611
    const-string v6, "wordId"

    .line 786612
    .line 786613
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786614
    .line 786615
    .line 786616
    iget-object v3, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mId:Ljava/lang/String;

    .line 786617
    .line 786618
    const-string v6, "trending_id"

    .line 786619
    .line 786620
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786621
    .line 786622
    .line 786623
    iget-object v3, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mDesc:Ljava/lang/String;

    .line 786624
    .line 786625
    const-string v6, "trending_name"

    .line 786626
    .line 786627
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786628
    .line 786629
    .line 786630
    iget v3, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTop:I

    .line 786631
    .line 786632
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786633
    .line 786634
    .line 786635
    move-result-object v3

    .line 786636
    const-string v6, "trending_top"

    .line 786637
    .line 786638
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786639
    .line 786640
    .line 786641
    iget v3, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mFeedCount:I

    .line 786642
    .line 786643
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786644
    .line 786645
    .line 786646
    move-result-object v3

    .line 786647
    const-string v6, "trending_feedcount"

    .line 786648
    .line 786649
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 786650
    .line 786651
    .line 786652
    iget-object v3, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mPopularType:Ljava/lang/String;

    .line 786653
    .line 786654
    const-string v6, "popular_type"

    .line 786655
    .line 786656
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786657
    .line 786658
    .line 786659
    iget-object v3, v4, Lcom/yxcorp/gifshow/entity/TrendingInfo;->mTrendingType:Ljava/lang/String;

    .line 786660
    .line 786661
    const-string v6, "trending_type"

    .line 786662
    .line 786663
    invoke-virtual {v2, v6, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 786664
    .line 786665
    .line 786666
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 786667
    .line 786668
    .line 786669
    move-result-object v2

    .line 786670
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 786671
    .line 786672
    const-string v2, "POPULAR_PAGE"

    .line 786673
    .line 786674
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 786675
    .line 786676
    const-string v2, "NEXT_HOTLIST_BUTTON"

    .line 786677
    .line 786678
    iput-object v2, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 786679
    .line 786680
    invoke-static {v5, v0, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 786681
    .line 786682
    .line 786683
    :goto_5
    iget-object v0, p0, Ljsi/g;->v:Leek/x;

    .line 786684
    .line 786685
    if-nez v0, :cond_9

    .line 786686
    .line 786687
    const-string v0, "mChangeTrendingInfoObserver"

    .line 786688
    .line 786689
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786690
    .line 786691
    .line 786692
    move-object v0, v1

    .line 786693
    :cond_9
    new-instance v2, Lyri/a;

    .line 786694
    .line 786695
    sget-object v3, Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;->NEXT_BUTTON:Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;

    .line 786696
    .line 786697
    invoke-direct {v2, v3, v4, v1}, Lyri/a;-><init>(Lcom/yxcorp/gifshow/trending/ChangeTrendingInfoAction;Lcom/yxcorp/gifshow/entity/TrendingInfo;Lcom/yxcorp/gifshow/trending/a;)V

    .line 786698
    .line 786699
    .line 786700
    invoke-interface {v0, v2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 786701
    .line 786702
    .line 786703
    :cond_a
    return-void
.end method

.method public be()V
    .locals 4

    .line 786432
    const-class v0, Ljsi/g;

    .line 786433
    .line 786434
    const-string v1, "5"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    const-string v1, "TRENDING_INFO_ITEM_CLICK_OBSERVABLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v1

    .line 786449
    const-string v2, "inject(TrendingAccessIds\u2026FO_ITEM_CLICK_OBSERVABLE)"

    .line 786450
    .line 786451
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v1, Lio/reactivex/subjects/PublishSubject;

    .line 786455
    .line 786456
    const-string v2, "4"

    .line 786457
    .line 786458
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v2

    .line 786462
    const-string v3, "<set-?>"

    .line 786463
    .line 786464
    if-eqz v2, :cond_1

    .line 786465
    .line 786466
    goto :goto_0

    .line 786467
    :cond_1
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786468
    .line 786469
    .line 786470
    iput-object v1, p0, Ljsi/g;->u:Lio/reactivex/subjects/PublishSubject;

    .line 786471
    .line 786472
    :goto_0
    const-string v1, "CURRENT_PLAY_HOT_TRENDING_INFO"

    .line 786473
    .line 786474
    invoke-virtual {p0, v1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->pe(Ljava/lang/String;)Leqc/f;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    const-string v2, "injectRef(TrendingAccess\u2026T_PLAY_HOT_TRENDING_INFO)"

    .line 786479
    .line 786480
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786481
    .line 786482
    .line 786483
    const-string v2, "2"

    .line 786484
    .line 786485
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786486
    .line 786487
    .line 786488
    move-result v0

    .line 786489
    if-eqz v0, :cond_2

    .line 786490
    .line 786491
    goto :goto_1

    .line 786492
    :cond_2
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786493
    .line 786494
    .line 786495
    iput-object v1, p0, Ljsi/g;->t:Leqc/f;

    .line 786496
    .line 786497
    :goto_1
    const-class v0, Lvba/a;

    .line 786498
    .line 786499
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786500
    .line 786501
    .line 786502
    move-result-object v0

    .line 786503
    const-string v1, "inject(ISlidePlayProvider::class.java)"

    .line 786504
    .line 786505
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786506
    .line 786507
    .line 786508
    check-cast v0, Lvba/a;

    .line 786509
    .line 786510
    iput-object v0, p0, Ljsi/g;->z:Lvba/a;

    .line 786511
    .line 786512
    const-string v0, "RE_CHANGE_TRENDING_INFO_OBSERVER"

    .line 786513
    .line 786514
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786515
    .line 786516
    .line 786517
    move-result-object v0

    .line 786518
    const-string v1, "inject(TrendingAccessIds\u2026ING_INFO_ACTION_OBSERVER)"

    .line 786519
    .line 786520
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    check-cast v0, Leek/x;

    .line 786524
    .line 786525
    iput-object v0, p0, Ljsi/g;->v:Leek/x;

    .line 786526
    .line 786527
    const-string v0, "RE_TRENDING_FEED_VIEW_MODEL"

    .line 786528
    .line 786529
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786530
    .line 786531
    .line 786532
    move-result-object v0

    .line 786533
    const-string v1, "inject(TrendingAccessIds\u2026TRENDING_FEED_VIEW_MODEL)"

    .line 786534
    .line 786535
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786536
    .line 786537
    .line 786538
    check-cast v0, Lyri/l;

    .line 786539
    .line 786540
    iput-object v0, p0, Ljsi/g;->w:Lyri/l;

    .line 786541
    .line 786542
    return-void
.end method

.method public doBindView(Landroid/view/View;)V
    .locals 2

    .line 16908288
    const-class v0, Ljsi/g;

    .line 16908289
    .line 16908290
    const-string v1, "6"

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
    const v0, 0x7f091f10

    .line 16908300
    .line 16908301
    .line 16908302
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908303
    .line 16908304
    .line 16908305
    move-result-object v0

    .line 16908306
    const-string v1, "bindWidget(rootView, R.id.trending_bottom_bar)"

    .line 16908307
    .line 16908308
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908309
    .line 16908310
    .line 16908311
    check-cast v0, Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908312
    .line 16908313
    iput-object v0, p0, Ljsi/g;->A:Lcom/kwai/component/photo/detail/slide/widget/SlidePlayTrendingBottomLayout;

    .line 16908314
    .line 16908315
    const v0, 0x7f090d49

    .line 16908316
    .line 16908317
    .line 16908318
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "bindWidget(rootView, R.id.inner_next_trending)"

    .line 16908323
    .line 16908324
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908325
    .line 16908326
    .line 16908327
    iput-object v0, p0, Ljsi/g;->x:Landroid/view/View;

    .line 16908328
    .line 16908329
    const v0, 0x7f0913ce

    .line 16908330
    .line 16908331
    .line 16908332
    invoke-static {p1, v0}, Ly4k/l1;->f(Landroid/view/View;I)Landroid/view/View;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    const-string v0, "bindWidget(rootView, R.id.next_trending_bar)"

    .line 16908337
    .line 16908338
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908339
    .line 16908340
    .line 16908341
    iput-object p1, p0, Ljsi/g;->y:Landroid/view/View;

    .line 16908342
    .line 16908343
    return-void
.end method

.method public xe()V
    .locals 4

    .line 786432
    const-class v0, Ljsi/g;

    .line 786433
    .line 786434
    const-string v1, "7"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v1

    .line 786440
    if-eqz v1, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v1, p0, Ljsi/g;->y:Landroid/view/View;

    .line 786444
    .line 786445
    const/4 v2, 0x0

    .line 786446
    if-nez v1, :cond_1

    .line 786447
    .line 786448
    const-string v1, "mNextTrendingBar"

    .line 786449
    .line 786450
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v1, v2

    .line 786454
    :cond_1
    new-instance v3, Ljsi/g$a;

    .line 786455
    .line 786456
    invoke-direct {v3, p0}, Ljsi/g$a;-><init>(Ljsi/g;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786460
    .line 786461
    .line 786462
    iget-object v1, p0, Ljsi/g;->x:Landroid/view/View;

    .line 786463
    .line 786464
    if-nez v1, :cond_2

    .line 786465
    .line 786466
    const-string v1, "mInnerNextTrendingIcon"

    .line 786467
    .line 786468
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786469
    .line 786470
    .line 786471
    move-object v1, v2

    .line 786472
    :cond_2
    new-instance v3, Ljsi/g$b;

    .line 786473
    .line 786474
    invoke-direct {v3, p0}, Ljsi/g$b;-><init>(Ljsi/g;)V

    .line 786475
    .line 786476
    .line 786477
    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 786478
    .line 786479
    .line 786480
    const-string v1, "8"

    .line 786481
    .line 786482
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v0

    .line 786486
    if-eqz v0, :cond_3

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_3
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getActivity()Landroid/app/Activity;

    .line 786490
    .line 786491
    .line 786492
    move-result-object v0

    .line 786493
    instance-of v1, v0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786494
    .line 786495
    if-eqz v1, :cond_4

    .line 786496
    .line 786497
    move-object v2, v0

    .line 786498
    check-cast v2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 786499
    .line 786500
    :cond_4
    if-eqz v2, :cond_5

    .line 786501
    .line 786502
    invoke-virtual {v2}, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;->lifecycle()Lio/reactivex/Observable;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v0

    .line 786506
    if-eqz v0, :cond_5

    .line 786507
    .line 786508
    sget-object v1, Ljsi/h;->b:Ljsi/h;

    .line 786509
    .line 786510
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    if-eqz v0, :cond_5

    .line 786515
    .line 786516
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786517
    .line 786518
    .line 786519
    :cond_5
    :goto_0
    return-void
.end method
