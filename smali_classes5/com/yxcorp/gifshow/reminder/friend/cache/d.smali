.class public final Lcom/yxcorp/gifshow/reminder/friend/cache/d;
.super Leii/c;
.source "kSourceFile"


# instance fields
.field public m:Lfek/a;

.field public n:Lqvh/q;

.field public o:Z

.field public p:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public q:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 18

    .line 786432
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786433
    .line 786434
    .line 786435
    move-result-object v0

    .line 786436
    const-string v1, "enableFriendInvisiblePhotoJudge"

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v10

    .line 786443
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const-string v1, "friendVerificationNum"

    .line 786448
    .line 786449
    const/4 v3, 0x1

    .line 786450
    invoke-interface {v0, v1, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 786451
    .line 786452
    .line 786453
    move-result v11

    .line 786454
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v0

    .line 786458
    const-string v1, "abandonFriendCache"

    .line 786459
    .line 786460
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786461
    .line 786462
    .line 786463
    move-result v12

    .line 786464
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v0

    .line 786468
    const-string v1, "InvisiblePhotoJudgeMinutes"

    .line 786469
    .line 786470
    const-wide/16 v3, 0x2d0

    .line 786471
    .line 786472
    invoke-interface {v0, v1, v3, v4}, Liib/f;->a(Ljava/lang/String;J)J

    .line 786473
    .line 786474
    .line 786475
    move-result-wide v13

    .line 786476
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    const-string v1, "friendVerificationTiming"

    .line 786481
    .line 786482
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 786483
    .line 786484
    .line 786485
    move-result v15

    .line 786486
    const/4 v4, 0x1

    .line 786487
    const-string v5, "friend_tab_cache"

    .line 786488
    .line 786489
    const-wide/16 v6, 0x0

    .line 786490
    .line 786491
    const/4 v8, 0x1

    .line 786492
    const/4 v9, 0x1

    .line 786493
    const/16 v16, 0x4

    .line 786494
    .line 786495
    const/16 v17, 0x0

    .line 786496
    .line 786497
    move-object/from16 v3, p0

    .line 786498
    .line 786499
    invoke-direct/range {v3 .. v17}, Leii/c;-><init>(ILjava/lang/String;JZZZIZJZILrfk/u;)V

    .line 786500
    .line 786501
    .line 786502
    new-instance v0, Ljava/util/ArrayList;

    .line 786503
    .line 786504
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 786505
    .line 786506
    .line 786507
    move-object/from16 v1, p0

    .line 786508
    .line 786509
    iput-object v0, v1, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->q:Ljava/util/List;

    .line 786510
    .line 786511
    return-void
.end method


# virtual methods
.method public d()V
    .locals 3

    .line 589824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 589825
    .line 589826
    const-string v1, "2"

    .line 589827
    .line 589828
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 589829
    .line 589830
    .line 589831
    move-result v0

    .line 589832
    if-eqz v0, :cond_0

    .line 589833
    .line 589834
    return-void

    .line 589835
    :cond_0
    invoke-static {p0}, Leii/n;->b(Leii/o;)V

    .line 589836
    .line 589837
    .line 589838
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->m:Lfek/a;

    .line 589839
    .line 589840
    if-eqz v0, :cond_1

    .line 589841
    .line 589842
    invoke-virtual {v0}, Lfek/a;->dispose()V

    .line 589843
    .line 589844
    .line 589845
    :cond_1
    const/4 v0, 0x0

    .line 589846
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->m:Lfek/a;

    .line 589847
    .line 589848
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->n:Lqvh/q;

    .line 589849
    .line 589850
    if-eqz v1, :cond_3

    .line 589851
    .line 589852
    iget-object v2, p0, Leii/c;->k:Lqvh/i;

    .line 589853
    .line 589854
    if-eqz v2, :cond_2

    .line 589855
    .line 589856
    invoke-interface {v2, v1}, Lqvh/j;->l(Lqvh/q;)V

    .line 589857
    .line 589858
    .line 589859
    :cond_2
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->n:Lqvh/q;

    .line 589860
    .line 589861
    :cond_3
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 589862
    .line 589863
    return-void
.end method

.method public g()V
    .locals 4

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    invoke-static {p0}, Leii/n;->a(Leii/o;)V

    .line 786444
    .line 786445
    .line 786446
    const/4 v1, 0x1

    .line 786447
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->o:Z

    .line 786448
    .line 786449
    new-instance v2, Lfek/a;

    .line 786450
    .line 786451
    invoke-direct {v2}, Lfek/a;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    iput-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->m:Lfek/a;

    .line 786455
    .line 786456
    iput-boolean v1, p0, Leii/c;->j:Z

    .line 786457
    .line 786458
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/cache/d$a;

    .line 786459
    .line 786460
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/reminder/friend/cache/d$a;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/d;)V

    .line 786461
    .line 786462
    .line 786463
    iget-object v2, p0, Leii/c;->k:Lqvh/i;

    .line 786464
    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-interface {v2, v1}, Lqvh/j;->e(Lqvh/q;)V

    .line 786468
    .line 786469
    .line 786470
    :cond_1
    iput-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->n:Lqvh/q;

    .line 786471
    .line 786472
    iget-object v1, p0, Leii/c;->k:Lqvh/i;

    .line 786473
    .line 786474
    if-eqz v1, :cond_3

    .line 786475
    .line 786476
    const-string v2, "3"

    .line 786477
    .line 786478
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786479
    .line 786480
    .line 786481
    move-result-object v0

    .line 786482
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786483
    .line 786484
    if-eq v0, v2, :cond_2

    .line 786485
    .line 786486
    check-cast v0, Lfek/b;

    .line 786487
    .line 786488
    goto :goto_0

    .line 786489
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786490
    .line 786491
    const-class v2, Lcom/yxcorp/gifshow/events/realaction/RealAction;

    .line 786492
    .line 786493
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786494
    .line 786495
    invoke-virtual {v0, v2, v3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    new-instance v2, Leii/e;

    .line 786500
    .line 786501
    invoke-direct {v2, p0}, Leii/e;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/d;)V

    .line 786502
    .line 786503
    .line 786504
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->filter(Lhek/r;)Lio/reactivex/Observable;

    .line 786505
    .line 786506
    .line 786507
    move-result-object v0

    .line 786508
    new-instance v2, Leii/g;

    .line 786509
    .line 786510
    invoke-direct {v2, v1, p0}, Leii/g;-><init>(Lqvh/i;Lcom/yxcorp/gifshow/reminder/friend/cache/d;)V

    .line 786511
    .line 786512
    .line 786513
    new-instance v1, Leii/h;

    .line 786514
    .line 786515
    invoke-direct {v1, p0}, Leii/h;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/d;)V

    .line 786516
    .line 786517
    .line 786518
    invoke-virtual {v0, v2, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 786519
    .line 786520
    .line 786521
    move-result-object v0

    .line 786522
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->m:Lfek/a;

    .line 786523
    .line 786524
    if-eqz v1, :cond_3

    .line 786525
    .line 786526
    invoke-virtual {v1, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 786527
    .line 786528
    .line 786529
    :cond_3
    :goto_0
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 16908289
    .line 16908290
    const-string v1, "9"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    const/4 v0, 0x1

    .line 16908308
    const/4 v1, 0x0

    .line 16908309
    if-eqz p1, :cond_1

    .line 16908310
    .line 16908311
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUser()Lcom/kwai/framework/model/user/User;

    .line 16908312
    .line 16908313
    .line 16908314
    move-result-object v2

    .line 16908315
    if-eqz v2, :cond_1

    .line 16908316
    .line 16908317
    invoke-virtual {v2}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 16908318
    .line 16908319
    .line 16908320
    move-result v2

    .line 16908321
    if-ne v2, v0, :cond_1

    .line 16908322
    .line 16908323
    const/4 v2, 0x1

    .line 16908324
    goto :goto_0

    .line 16908325
    :cond_1
    const/4 v2, 0x0

    .line 16908326
    :goto_0
    if-eqz v2, :cond_2

    .line 16908327
    .line 16908328
    invoke-static {p1}, Leii/a;->b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result p1

    .line 16908332
    if-eqz p1, :cond_2

    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_2
    const/4 v0, 0x0

    .line 16908336
    :goto_1
    return v0
.end method

.method public final n(Lcom/kwai/framework/model/feed/BaseFeed;)Z
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    invoke-static {p1}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object p1

    .line 16908311
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mFeedFriendInfo:Lcom/kuaishou/android/model/mix/FeedFriendInfo;

    .line 16908312
    .line 16908313
    const/4 v0, 0x1

    .line 16908314
    const/4 v1, 0x0

    .line 16908315
    if-eqz p1, :cond_1

    .line 16908316
    .line 16908317
    iget-boolean p1, p1, Lcom/kuaishou/android/model/mix/FeedFriendInfo;->mHasRead:Z

    .line 16908318
    .line 16908319
    if-ne p1, v0, :cond_1

    .line 16908320
    .line 16908321
    goto :goto_0

    .line 16908322
    :cond_1
    const/4 v0, 0x0

    .line 16908323
    :goto_0
    return v0
.end method

.method public final o(Ljava/util/List;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)Z"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 16973825
    .line 16973826
    const-string v1, "4"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    invoke-virtual {p0}, Leii/c;->i()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    const/4 v1, 0x1

    .line 16973848
    const/4 v2, 0x0

    .line 16973849
    if-eqz v0, :cond_2

    .line 16973850
    .line 16973851
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->t1(Ljava/lang/Iterable;)Lcgk/m;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    new-instance v0, Leii/d;

    .line 16973856
    .line 16973857
    invoke-direct {v0, p0}, Leii/d;-><init>(Lcom/yxcorp/gifshow/reminder/friend/cache/d;)V

    .line 16973858
    .line 16973859
    .line 16973860
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->p0(Lcgk/m;Lqfk/l;)Lcgk/m;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object p1

    .line 16973864
    const/4 v0, 0x3

    .line 16973865
    invoke-static {p1, v0}, Lkotlin/sequences/SequencesKt___SequencesKt;->Y2(Lcgk/m;I)Lcgk/m;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->c3(Lcgk/m;)Ljava/util/List;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object p1

    .line 16973873
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->q(Ljava/util/List;)V

    .line 16973874
    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 16973877
    .line 16973878
    .line 16973879
    move-result p1

    .line 16973880
    if-nez p1, :cond_1

    .line 16973881
    .line 16973882
    goto :goto_1

    .line 16973883
    :cond_1
    const/4 v1, 0x0

    .line 16973884
    goto :goto_1

    .line 16973885
    :cond_2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object p1

    .line 16973889
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    const/4 v3, 0x0

    .line 16973894
    if-eqz v0, :cond_4

    .line 16973895
    .line 16973896
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973897
    .line 16973898
    .line 16973899
    move-result-object v0

    .line 16973900
    move-object v4, v0

    .line 16973901
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973902
    .line 16973903
    invoke-virtual {p0, v4}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->m(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 16973904
    .line 16973905
    .line 16973906
    move-result v4

    .line 16973907
    if-eqz v4, :cond_3

    .line 16973908
    .line 16973909
    goto :goto_0

    .line 16973910
    :cond_4
    move-object v0, v3

    .line 16973911
    :goto_0
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973912
    .line 16973913
    if-eqz v0, :cond_5

    .line 16973914
    .line 16973915
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->p(Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 16973916
    .line 16973917
    .line 16973918
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 16973919
    .line 16973920
    :cond_5
    if-eqz v3, :cond_1

    .line 16973921
    .line 16973922
    :goto_1
    return v1
.end method

.method public final p(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973836
    .line 16973837
    if-ne v0, p1, :cond_2

    .line 16973838
    .line 16973839
    if-eqz v0, :cond_1

    .line 16973840
    .line 16973841
    invoke-virtual {p0}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object v1

    .line 16973845
    const/4 v2, 0x2

    .line 16973846
    new-array v2, v2, [Ljava/lang/Object;

    .line 16973847
    .line 16973848
    const/4 v3, 0x0

    .line 16973849
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973850
    .line 16973851
    invoke-static {v0}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    const-string v4, "getPhotoId(it.mEntity)"

    .line 16973856
    .line 16973857
    invoke-static {v0, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973858
    .line 16973859
    .line 16973860
    aput-object v0, v2, v3

    .line 16973861
    .line 16973862
    const/4 v0, 0x1

    .line 16973863
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16973864
    .line 16973865
    invoke-static {p1}, Luy/p4;->N3(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p1

    .line 16973869
    const-string v3, "getPhotoId(photo.mEntity)"

    .line 16973870
    .line 16973871
    invoke-static {p1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973872
    .line 16973873
    .line 16973874
    aput-object p1, v2, v0

    .line 16973875
    .line 16973876
    const-string p1, "Save to cache discard as same photo[%1$s] - [%2$s]"

    .line 16973877
    .line 16973878
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->k(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    return-void

    .line 16973882
    :cond_2
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;->p:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973883
    .line 16973884
    invoke-virtual {p0}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16973885
    .line 16973886
    .line 16973887
    move-result-object v0

    .line 16973888
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16973889
    .line 16973890
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;-><init>()V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-wide v2

    .line 16973897
    iput-wide v2, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mCheckValidTimestamp:J

    .line 16973898
    .line 16973899
    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 16973900
    .line 16973901
    .line 16973902
    move-result-object p1

    .line 16973903
    iput-object p1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16973904
    .line 16973905
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V

    .line 16973908
    .line 16973909
    .line 16973910
    return-void
.end method

.method public final q(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/cache/d;

    .line 16908289
    .line 16908290
    const-string v1, "7"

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
    invoke-virtual {p0}, Leii/c;->l()Lcom/yxcorp/gifshow/reminder/friend/cache/a;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v0

    .line 16908303
    new-instance v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16908304
    .line 16908305
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;-><init>()V

    .line 16908306
    .line 16908307
    .line 16908308
    iput-object p1, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mPhotos:Ljava/util/List;

    .line 16908309
    .line 16908310
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16908311
    .line 16908312
    .line 16908313
    move-result-wide v2

    .line 16908314
    iput-wide v2, v1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;->mCheckValidTimestamp:J

    .line 16908315
    .line 16908316
    const-class p1, Lcom/yxcorp/gifshow/reminder/friend/data/FriendSlidePlayFeedResponse;

    .line 16908317
    .line 16908318
    invoke-virtual {v0, v1, p1}, Lcom/yxcorp/gifshow/reminder/friend/cache/a;->l(Lv69/b;Ljava/lang/Class;)V

    .line 16908319
    .line 16908320
    .line 16908321
    return-void
.end method
