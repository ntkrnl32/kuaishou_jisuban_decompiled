.class public final Ljsi/o0;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljsi/o0$a;
    }
.end annotation


# static fields
.field public static final B:Ljsi/o0$a;


# instance fields
.field public final A:Ljsi/o0$b;

.field public t:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/trending/a;",
            ">;"
        }
    .end annotation
.end field

.field public u:Lio/reactivex/Observable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/Observable<",
            "Lyri/g;",
            ">;"
        }
    .end annotation
.end field

.field public v:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lcsi/a;",
            ">;"
        }
    .end annotation
.end field

.field public w:Lcom/yxcorp/gifshow/trending/a;

.field public x:Ljava/lang/Boolean;

.field public y:Ljava/lang/Boolean;

.field public z:Lcom/yxcorp/gifshow/trending/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljsi/o0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljsi/o0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljsi/o0;->B:Ljsi/o0$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 524288
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 524289
    .line 524290
    .line 524291
    const-class v0, Ljsi/o0;

    .line 524292
    .line 524293
    const-string v1, "1"

    .line 524294
    .line 524295
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524296
    .line 524297
    .line 524298
    move-result v0

    .line 524299
    if-eqz v0, :cond_0

    .line 524300
    .line 524301
    return-void

    .line 524302
    :cond_0
    new-instance v0, Ljsi/o0$b;

    .line 524303
    .line 524304
    invoke-direct {v0, p0}, Ljsi/o0$b;-><init>(Ljsi/o0;)V

    .line 524305
    .line 524306
    .line 524307
    iput-object v0, p0, Ljsi/o0;->A:Ljsi/o0$b;

    .line 524308
    .line 524309
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 524288
    const-class v0, Ljsi/o0;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Ljsi/o0;->w:Lcom/yxcorp/gifshow/trending/a;

    .line 524300
    .line 524301
    if-eqz v0, :cond_1

    .line 524302
    .line 524303
    iget-object v1, p0, Ljsi/o0;->A:Ljsi/o0$b;

    .line 524304
    .line 524305
    invoke-virtual {v0, v1}, Lqvh/a;->l(Lqvh/q;)V

    .line 524306
    .line 524307
    .line 524308
    :cond_1
    return-void
.end method

.method public final Je()V
    .locals 16

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Ljsi/o0;

    .line 786435
    .line 786436
    const-string v2, "5"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->k()Z

    .line 786446
    .line 786447
    .line 786448
    move-result v1

    .line 786449
    if-nez v1, :cond_1

    .line 786450
    .line 786451
    return-void

    .line 786452
    :cond_1
    iget-object v1, v0, Ljsi/o0;->x:Ljava/lang/Boolean;

    .line 786453
    .line 786454
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786455
    .line 786456
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v1

    .line 786460
    if-eqz v1, :cond_8

    .line 786461
    .line 786462
    iget-object v1, v0, Ljsi/o0;->y:Ljava/lang/Boolean;

    .line 786463
    .line 786464
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 786465
    .line 786466
    .line 786467
    move-result v1

    .line 786468
    if-nez v1, :cond_2

    .line 786469
    .line 786470
    goto/16 :goto_2

    .line 786471
    .line 786472
    :cond_2
    iget-object v1, v0, Ljsi/o0;->z:Lcom/yxcorp/gifshow/trending/a;

    .line 786473
    .line 786474
    const/4 v2, 0x1

    .line 786475
    const/4 v3, 0x0

    .line 786476
    if-eqz v1, :cond_3

    .line 786477
    .line 786478
    invoke-virtual {v1}, Lqvh/a;->isEmpty()Z

    .line 786479
    .line 786480
    .line 786481
    move-result v1

    .line 786482
    if-ne v1, v2, :cond_3

    .line 786483
    .line 786484
    goto :goto_0

    .line 786485
    :cond_3
    const/4 v2, 0x0

    .line 786486
    :goto_0
    if-eqz v2, :cond_8

    .line 786487
    .line 786488
    iget-object v1, v0, Ljsi/o0;->z:Lcom/yxcorp/gifshow/trending/a;

    .line 786489
    .line 786490
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786491
    .line 786492
    .line 786493
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    const-class v2, Lcom/yxcorp/gifshow/trending/a;

    .line 786497
    .line 786498
    const-string v4, "4"

    .line 786499
    .line 786500
    invoke-static {v1, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    move-result-object v2

    .line 786504
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 786505
    .line 786506
    if-eq v2, v4, :cond_4

    .line 786507
    .line 786508
    check-cast v2, Lcom/yxcorp/gifshow/trending/a;

    .line 786509
    .line 786510
    goto :goto_1

    .line 786511
    :cond_4
    iget-object v2, v1, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786512
    .line 786513
    invoke-static {v2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 786514
    .line 786515
    .line 786516
    move-result v2

    .line 786517
    if-nez v2, :cond_5

    .line 786518
    .line 786519
    iget-object v2, v1, Lcom/yxcorp/gifshow/trending/a;->q:Ljava/util/List;

    .line 786520
    .line 786521
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    check-cast v2, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;

    .line 786526
    .line 786527
    if-eqz v2, :cond_5

    .line 786528
    .line 786529
    iget-object v4, v1, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786530
    .line 786531
    if-eqz v4, :cond_5

    .line 786532
    .line 786533
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 786534
    .line 786535
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 786536
    .line 786537
    .line 786538
    move-result v4

    .line 786539
    if-nez v4, :cond_5

    .line 786540
    .line 786541
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 786542
    .line 786543
    iget-object v5, v1, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786544
    .line 786545
    iget-object v5, v5, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingType:Ljava/lang/String;

    .line 786546
    .line 786547
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 786548
    .line 786549
    .line 786550
    move-result v4

    .line 786551
    if-nez v4, :cond_5

    .line 786552
    .line 786553
    new-instance v4, Lcom/yxcorp/gifshow/trending/a;

    .line 786554
    .line 786555
    invoke-direct {v4}, Lcom/yxcorp/gifshow/trending/a;-><init>()V

    .line 786556
    .line 786557
    .line 786558
    new-instance v15, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786559
    .line 786560
    iget-object v1, v1, Lcom/yxcorp/gifshow/trending/a;->p:Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;

    .line 786561
    .line 786562
    iget-object v6, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoId:Ljava/lang/String;

    .line 786563
    .line 786564
    iget-object v7, v2, Lcom/yxcorp/gifshow/entity/TrendingTitleInfo;->mTrendingType:Ljava/lang/String;

    .line 786565
    .line 786566
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoId:Ljava/lang/String;

    .line 786567
    .line 786568
    iget-object v9, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestSource:Ljava/lang/String;

    .line 786569
    .line 786570
    iget-object v10, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingRequestListInfo:Ljava/lang/String;

    .line 786571
    .line 786572
    iget-object v11, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mCurrentPlayTrendingInfoType:Ljava/lang/String;

    .line 786573
    .line 786574
    iget-object v12, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mIsRisingTrending:Ljava/lang/String;

    .line 786575
    .line 786576
    iget-object v13, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mTrendingSource:Ljava/lang/String;

    .line 786577
    .line 786578
    iget-object v14, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mPhotoIdList:Ljava/lang/String;

    .line 786579
    .line 786580
    iget-object v1, v1, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;->mLocation:Ljava/lang/String;

    .line 786581
    .line 786582
    move-object v5, v15

    .line 786583
    move-object v2, v15

    .line 786584
    move-object v15, v1

    .line 786585
    invoke-direct/range {v5 .. v15}, Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 786586
    .line 786587
    .line 786588
    invoke-virtual {v4, v2}, Lcom/yxcorp/gifshow/trending/a;->N3(Lcom/yxcorp/gifshow/entity/TrendingListRequestInfo;)V

    .line 786589
    .line 786590
    .line 786591
    move-object v2, v4

    .line 786592
    goto :goto_1

    .line 786593
    :cond_5
    const/4 v2, 0x0

    .line 786594
    :goto_1
    iput-object v2, v0, Ljsi/o0;->w:Lcom/yxcorp/gifshow/trending/a;

    .line 786595
    .line 786596
    if-eqz v2, :cond_8

    .line 786597
    .line 786598
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->M()Z

    .line 786599
    .line 786600
    .line 786601
    move-result v1

    .line 786602
    if-eqz v1, :cond_6

    .line 786603
    .line 786604
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 786605
    .line 786606
    .line 786607
    move-result-object v1

    .line 786608
    invoke-interface {v1}, Ljz8/c;->isTestChannel()Z

    .line 786609
    .line 786610
    .line 786611
    move-result v1

    .line 786612
    if-eqz v1, :cond_6

    .line 786613
    .line 786614
    const v1, 0x7f120626

    .line 786615
    .line 786616
    .line 786617
    const-string v2, "\u5f53\u524d\u70ed\u8bcd\u5df2\u4e0b\u7ebf\uff0c\u4e14\u5f53\u524d\u699c\u5355\u4e3a\u7a7a"

    .line 786618
    .line 786619
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 786620
    .line 786621
    .line 786622
    :cond_6
    invoke-static {}, Lyri/e;->h()Lyri/e;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v1

    .line 786626
    new-array v2, v3, [Ljava/lang/Object;

    .line 786627
    .line 786628
    const-string v3, "MilanoTrendingEmptyChangeTabPresenter"

    .line 786629
    .line 786630
    const-string v4, "trendingId expire, current list is empty"

    .line 786631
    .line 786632
    invoke-virtual {v1, v3, v4, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786633
    .line 786634
    .line 786635
    iget-object v1, v0, Ljsi/o0;->w:Lcom/yxcorp/gifshow/trending/a;

    .line 786636
    .line 786637
    if-eqz v1, :cond_7

    .line 786638
    .line 786639
    iget-object v2, v0, Ljsi/o0;->A:Ljsi/o0$b;

    .line 786640
    .line 786641
    invoke-virtual {v1, v2}, Lqvh/a;->e(Lqvh/q;)V

    .line 786642
    .line 786643
    .line 786644
    :cond_7
    iget-object v1, v0, Ljsi/o0;->w:Lcom/yxcorp/gifshow/trending/a;

    .line 786645
    .line 786646
    if-eqz v1, :cond_8

    .line 786647
    .line 786648
    invoke-virtual {v1}, Lqvh/t0;->refresh()V

    .line 786649
    .line 786650
    .line 786651
    :cond_8
    :goto_2
    return-void
.end method

.method public be()V
    .locals 2

    .line 786432
    const-class v0, Ljsi/o0;

    .line 786433
    .line 786434
    const-string v1, "2"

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
    const-string v0, "RE_FIRST_TRENDING_LIST_RESPONSE_OBSERVABLE"

    .line 786444
    .line 786445
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786446
    .line 786447
    .line 786448
    move-result-object v0

    .line 786449
    const-string v1, "inject(TrendingAccessIds\u2026LIST_RESPONSE_OBSERVABLE)"

    .line 786450
    .line 786451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786452
    .line 786453
    .line 786454
    check-cast v0, Lio/reactivex/Observable;

    .line 786455
    .line 786456
    iput-object v0, p0, Ljsi/o0;->t:Lio/reactivex/Observable;

    .line 786457
    .line 786458
    const-string v0, "RE_FIRST_TRENDING_FEED_RESPONSE_OBSERVABLE"

    .line 786459
    .line 786460
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    const-string v1, "inject(TrendingAccessIds\u2026FEED_RESPONSE_OBSERVABLE)"

    .line 786465
    .line 786466
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786467
    .line 786468
    .line 786469
    check-cast v0, Lio/reactivex/Observable;

    .line 786470
    .line 786471
    iput-object v0, p0, Ljsi/o0;->u:Lio/reactivex/Observable;

    .line 786472
    .line 786473
    const-string v0, "TRENDING_INFO_ITEM_CLICK_OBSERVER"

    .line 786474
    .line 786475
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->ke(Ljava/lang/String;)Ljava/lang/Object;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v0

    .line 786479
    const-string v1, "inject(TrendingAccessIds\u2026INFO_ITEM_CLICK_OBSERVER)"

    .line 786480
    .line 786481
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786482
    .line 786483
    .line 786484
    check-cast v0, Lio/reactivex/subjects/PublishSubject;

    .line 786485
    .line 786486
    iput-object v0, p0, Ljsi/o0;->v:Lio/reactivex/subjects/PublishSubject;

    .line 786487
    .line 786488
    return-void
.end method

.method public xe()V
    .locals 3

    .line 786432
    const-class v0, Ljsi/o0;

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
    iget-object v0, p0, Ljsi/o0;->t:Lio/reactivex/Observable;

    .line 786444
    .line 786445
    const/4 v1, 0x0

    .line 786446
    if-nez v0, :cond_1

    .line 786447
    .line 786448
    const-string v0, "mFirstTrendingListDataObservable"

    .line 786449
    .line 786450
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786451
    .line 786452
    .line 786453
    move-object v0, v1

    .line 786454
    :cond_1
    new-instance v2, Ljsi/o0$c;

    .line 786455
    .line 786456
    invoke-direct {v2, p0}, Ljsi/o0$c;-><init>(Ljsi/o0;)V

    .line 786457
    .line 786458
    .line 786459
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786460
    .line 786461
    .line 786462
    move-result-object v0

    .line 786463
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786464
    .line 786465
    .line 786466
    iget-object v0, p0, Ljsi/o0;->u:Lio/reactivex/Observable;

    .line 786467
    .line 786468
    if-nez v0, :cond_2

    .line 786469
    .line 786470
    const-string v0, "mFirstTrendingFeedDataObservable"

    .line 786471
    .line 786472
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    goto :goto_0

    .line 786476
    :cond_2
    move-object v1, v0

    .line 786477
    :goto_0
    new-instance v0, Ljsi/o0$d;

    .line 786478
    .line 786479
    invoke-direct {v0, p0}, Ljsi/o0$d;-><init>(Ljsi/o0;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->Qd(Lfek/b;)V

    .line 786487
    .line 786488
    .line 786489
    return-void
.end method
