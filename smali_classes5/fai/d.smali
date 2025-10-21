.class public final Lfai/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lfai/d;

.field public static b:Lfek/b;

.field public static c:Lfek/b;

.field public static d:Lfek/b;

.field public static e:Lfek/b;

.field public static f:Lfek/b;

.field public static g:Lfek/b;

.field public static h:Z

.field public static i:Lby8/d;

.field public static j:Lqnb/c;

.field public static final k:Lcom/yxcorp/image/callercontext/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Lfai/d;

    .line 524289
    .line 524290
    invoke-direct {v0}, Lfai/d;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lfai/d;->a:Lfai/d;

    .line 524294
    .line 524295
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-string v1, ":ks-features:ft-social:profile"

    .line 524300
    .line 524301
    invoke-virtual {v0, v1}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 524302
    .line 524303
    .line 524304
    invoke-virtual {v0}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v0

    .line 524308
    sput-object v0, Lfai/d;->k:Lcom/yxcorp/image/callercontext/b;

    .line 524309
    .line 524310
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final c()Ljava/lang/String;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 524288
    const-class v0, Lfai/d;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "10"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v0

    .line 524297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v0, v2, :cond_0

    .line 524300
    .line 524301
    check-cast v0, Ljava/lang/String;

    .line 524302
    .line 524303
    return-object v0

    .line 524304
    :cond_0
    sget-object v0, Lfai/d;->i:Lby8/d;

    .line 524305
    .line 524306
    if-nez v0, :cond_1

    .line 524307
    .line 524308
    return-object v1

    .line 524309
    :cond_1
    invoke-virtual {v0}, Lby8/d;->e()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    return-object v0
.end method

.method public static final d()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 786432
    const-class v0, Lfai/d;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "7"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v0

    .line 786441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v0, v2, :cond_0

    .line 786444
    .line 786445
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786446
    .line 786447
    return-object v0

    .line 786448
    :cond_0
    sget-object v0, Lfai/d;->i:Lby8/d;

    .line 786449
    .line 786450
    if-nez v0, :cond_1

    .line 786451
    .line 786452
    return-object v1

    .line 786453
    :cond_1
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-static {v1}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    const-string v2, "convertFromQCurrentUser(QCurrentUser.me())"

    .line 786462
    .line 786463
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786464
    .line 786465
    .line 786466
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786467
    .line 786468
    .line 786469
    move-result-wide v2

    .line 786470
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v2

    .line 786474
    invoke-static {v2, v1}, Luy/u4;->l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 786475
    .line 786476
    .line 786477
    move-result-object v1

    .line 786478
    iget-object v2, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 786479
    .line 786480
    invoke-virtual {v0}, Lby8/d;->c()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 786481
    .line 786482
    .line 786483
    move-result-object v3

    .line 786484
    const/4 v4, 0x0

    .line 786485
    aget-object v3, v3, v4

    .line 786486
    .line 786487
    invoke-virtual {v2, v3}, Lcom/kuaishou/android/model/mix/VideoMeta;->setLocalUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 786488
    .line 786489
    .line 786490
    invoke-virtual {v0}, Lby8/d;->b()Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 786491
    .line 786492
    .line 786493
    move-result-object v2

    .line 786494
    iput-object v2, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 786495
    .line 786496
    const-string v2, "createVideoFeed(id, me).\u2026ploadResult.extMeta\n    }"

    .line 786497
    .line 786498
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786499
    .line 786500
    .line 786501
    const-class v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786502
    .line 786503
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    move-result-object v2

    .line 786507
    check-cast v2, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 786508
    .line 786509
    invoke-virtual {v0}, Lby8/d;->b()Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v3

    .line 786513
    iget v3, v3, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 786514
    .line 786515
    iput v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 786516
    .line 786517
    invoke-virtual {v0}, Lby8/d;->b()Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v3

    .line 786521
    iget v3, v3, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 786522
    .line 786523
    iput v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 786524
    .line 786525
    const-string v3, ""

    .line 786526
    .line 786527
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mExpTag:Ljava/lang/String;

    .line 786528
    .line 786529
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786530
    .line 786531
    .line 786532
    move-result-wide v3

    .line 786533
    iput-wide v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mCreated:J

    .line 786534
    .line 786535
    invoke-virtual {v0}, Lby8/d;->f()Ljava/lang/String;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v3

    .line 786539
    iput-object v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 786540
    .line 786541
    sget-object v3, Lcom/kuaishou/android/model/feed/PhotoType;->MOOD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 786542
    .line 786543
    invoke-virtual {v3}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 786544
    .line 786545
    .line 786546
    move-result v3

    .line 786547
    iput v3, v2, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 786548
    .line 786549
    const-class v2, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786550
    .line 786551
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786552
    .line 786553
    .line 786554
    move-result-object v2

    .line 786555
    check-cast v2, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 786556
    .line 786557
    invoke-virtual {v0}, Lby8/d;->b()Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 786558
    .line 786559
    .line 786560
    move-result-object v3

    .line 786561
    iget v3, v3, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 786562
    .line 786563
    iput v3, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mWidth:I

    .line 786564
    .line 786565
    invoke-virtual {v0}, Lby8/d;->b()Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 786566
    .line 786567
    .line 786568
    move-result-object v3

    .line 786569
    iget v3, v3, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 786570
    .line 786571
    iput v3, v2, Lcom/kuaishou/android/model/mix/CoverMeta;->mHeight:I

    .line 786572
    .line 786573
    const-class v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786574
    .line 786575
    invoke-interface {v1, v2}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v2

    .line 786579
    check-cast v2, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 786580
    .line 786581
    invoke-virtual {v0}, Lby8/d;->f()Ljava/lang/String;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v0

    .line 786585
    iput-object v0, v2, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 786586
    .line 786587
    new-instance v0, Lcom/kwai/framework/model/user/UserStatus;

    .line 786588
    .line 786589
    invoke-direct {v0}, Lcom/kwai/framework/model/user/UserStatus;-><init>()V

    .line 786590
    .line 786591
    .line 786592
    const/4 v2, 0x1

    .line 786593
    iput v2, v0, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 786594
    .line 786595
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786596
    .line 786597
    .line 786598
    move-result-wide v2

    .line 786599
    iput-wide v2, v0, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 786600
    .line 786601
    new-instance v2, Lcom/kwai/framework/model/user/UserStatusExt;

    .line 786602
    .line 786603
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserStatusExt;-><init>()V

    .line 786604
    .line 786605
    .line 786606
    iput-object v0, v2, Lcom/kwai/framework/model/user/UserStatusExt;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 786607
    .line 786608
    iput-object v2, v1, Lcom/kuaishou/android/model/feed/VideoFeed;->mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 786609
    .line 786610
    new-instance v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 786611
    .line 786612
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 786613
    .line 786614
    .line 786615
    return-object v0
.end method

.method public static final e(Lcom/kwai/social/startup/follow/model/UserStatusMockData;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lfai/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "8"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v1, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16973838
    .line 16973839
    return-object v0

    .line 16973840
    :cond_0
    const-string v0, "mockData"

    .line 16973841
    .line 16973842
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-static {v0}, La79/d;->a(Lcom/kwai/framework/model/user/QCurrentUser;)Lcom/kwai/framework/model/user/User;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    const-string v1, "convertFromQCurrentUser(QCurrentUser.me())"

    .line 16973854
    .line 16973855
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-wide v1

    .line 16973862
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-static {v1, v0}, Luy/u4;->l(Ljava/lang/String;Lcom/kwai/framework/model/user/User;)Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v0

    .line 16973870
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getLocalUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16973873
    .line 16973874
    .line 16973875
    move-result-object v2

    .line 16973876
    const/4 v3, 0x0

    .line 16973877
    aget-object v2, v2, v3

    .line 16973878
    .line 16973879
    invoke-virtual {v1, v2}, Lcom/kuaishou/android/model/mix/VideoMeta;->setLocalUrl(Lcom/yxcorp/gifshow/model/CDNUrl;)Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 16973880
    .line 16973881
    .line 16973882
    const-string v1, "createVideoFeed(id, me).\u2026ckData.localUrls[0]\n    }"

    .line 16973883
    .line 16973884
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973885
    .line 16973886
    .line 16973887
    const-class v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973888
    .line 16973889
    invoke-interface {v0, v1}, Lmpc/d;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 16973894
    .line 16973895
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getOriginWidth()I

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v2

    .line 16973899
    iput v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mWidth:I

    .line 16973900
    .line 16973901
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getOriginHeight()I

    .line 16973902
    .line 16973903
    .line 16973904
    move-result v2

    .line 16973905
    iput v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mHeight:I

    .line 16973906
    .line 16973907
    sget-object v2, Lcom/kuaishou/android/model/feed/PhotoType;->MOOD:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16973908
    .line 16973909
    invoke-virtual {v2}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 16973910
    .line 16973911
    .line 16973912
    move-result v2

    .line 16973913
    iput v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mType:I

    .line 16973914
    .line 16973915
    new-instance v1, Lcom/kwai/framework/model/user/UserStatus;

    .line 16973916
    .line 16973917
    invoke-direct {v1}, Lcom/kwai/framework/model/user/UserStatus;-><init>()V

    .line 16973918
    .line 16973919
    .line 16973920
    const/4 v2, 0x1

    .line 16973921
    iput v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mMoodStatus:I

    .line 16973922
    .line 16973923
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973924
    .line 16973925
    .line 16973926
    move-result-wide v2

    .line 16973927
    iput-wide v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mCreateTime:J

    .line 16973928
    .line 16973929
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodId()Ljava/lang/String;

    .line 16973930
    .line 16973931
    .line 16973932
    move-result-object v2

    .line 16973933
    iput-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 16973934
    .line 16973935
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getMoodText()Ljava/lang/String;

    .line 16973936
    .line 16973937
    .line 16973938
    move-result-object v2

    .line 16973939
    iput-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mMoodText:Ljava/lang/String;

    .line 16973940
    .line 16973941
    new-instance v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973942
    .line 16973943
    invoke-direct {v2}, Lcom/kwai/framework/model/user/UserStatus$RenderParams;-><init>()V

    .line 16973944
    .line 16973945
    .line 16973946
    iput-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973947
    .line 16973948
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getOriginWidth()I

    .line 16973949
    .line 16973950
    .line 16973951
    move-result v3

    .line 16973952
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originWidth:I

    .line 16973953
    .line 16973954
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973955
    .line 16973956
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getOriginHeight()I

    .line 16973957
    .line 16973958
    .line 16973959
    move-result v3

    .line 16973960
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originHeight:I

    .line 16973961
    .line 16973962
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973963
    .line 16973964
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getShowHeight()I

    .line 16973965
    .line 16973966
    .line 16973967
    move-result v3

    .line 16973968
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showHeight:I

    .line 16973969
    .line 16973970
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973971
    .line 16973972
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getShowWidth()I

    .line 16973973
    .line 16973974
    .line 16973975
    move-result v3

    .line 16973976
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showWidth:I

    .line 16973977
    .line 16973978
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973979
    .line 16973980
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getShowX()I

    .line 16973981
    .line 16973982
    .line 16973983
    move-result v3

    .line 16973984
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showX:I

    .line 16973985
    .line 16973986
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973987
    .line 16973988
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getShowY()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v3

    .line 16973992
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->showY:I

    .line 16973993
    .line 16973994
    iget-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mRenderParams:Lcom/kwai/framework/model/user/UserStatus$RenderParams;

    .line 16973995
    .line 16973996
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getOriginHeight()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v3

    .line 16974000
    iput v3, v2, Lcom/kwai/framework/model/user/UserStatus$RenderParams;->originHeight:I

    .line 16974001
    .line 16974002
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getCoverColor()Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-object v2

    .line 16974006
    iput-object v2, v1, Lcom/kwai/framework/model/user/UserStatus;->mCoverColor:Lcom/kwai/framework/model/user/UserStatus$CoverColor;

    .line 16974007
    .line 16974008
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getBackgroundPath()Ljava/lang/String;

    .line 16974009
    .line 16974010
    .line 16974011
    move-result-object v2

    .line 16974012
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16974013
    .line 16974014
    .line 16974015
    move-result v2

    .line 16974016
    if-nez v2, :cond_1

    .line 16974017
    .line 16974018
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 16974019
    .line 16974020
    invoke-virtual {p0}, Lcom/kwai/social/startup/follow/model/UserStatusMockData;->getBackgroundPath()Ljava/lang/String;

    .line 16974021
    .line 16974022
    .line 16974023
    move-result-object p0

    .line 16974024
    const-string v3, ""

    .line 16974025
    .line 16974026
    invoke-direct {v2, v3, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16974027
    .line 16974028
    .line 16974029
    invoke-static {v2}, Lwek/t;->l(Ljava/lang/Object;)Ljava/util/List;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object p0

    .line 16974033
    iput-object p0, v1, Lcom/kwai/framework/model/user/UserStatus;->mCoverUrl:Ljava/util/List;

    .line 16974034
    .line 16974035
    :cond_1
    new-instance p0, Lcom/kwai/framework/model/user/UserStatusExt;

    .line 16974036
    .line 16974037
    invoke-direct {p0}, Lcom/kwai/framework/model/user/UserStatusExt;-><init>()V

    .line 16974038
    .line 16974039
    .line 16974040
    iput-object v1, p0, Lcom/kwai/framework/model/user/UserStatusExt;->mUserStatusMeta:Lcom/kwai/framework/model/user/UserStatus;

    .line 16974041
    .line 16974042
    iput-object p0, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mUserStatusExt:Lcom/kwai/framework/model/user/UserStatusExt;

    .line 16974043
    .line 16974044
    new-instance p0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 16974045
    .line 16974046
    invoke-direct {p0, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 16974047
    .line 16974048
    .line 16974049
    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 524288
    const/4 v0, 0x0

    .line 524289
    sput-boolean v0, Lfai/d;->h:Z

    .line 524290
    .line 524291
    const/4 v0, 0x0

    .line 524292
    sput-object v0, Lfai/d;->i:Lby8/d;

    .line 524293
    .line 524294
    sput-object v0, Lfai/d;->j:Lqnb/c;

    .line 524295
    .line 524296
    return-void
.end method

.method public final b(Lcg/a;I)Lyf/a;
    .locals 2

    .line 34209792
    const-class v0, Lfai/d;

    .line 34209793
    .line 34209794
    const-string v1, "4"

    .line 34209795
    .line 34209796
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lyf/a;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "drawable"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    invoke-virtual {p1}, Lcg/a;->h()Lyf/a;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object p1

    .line 34209816
    new-instance v0, Lfai/d$a;

    .line 34209817
    .line 34209818
    invoke-direct {v0, p2, p1}, Lfai/d$a;-><init>(ILyf/a;)V

    .line 34209819
    .line 34209820
    .line 34209821
    return-object v0
.end method

.method public final f()V
    .locals 3

    .line 786432
    const-class v0, Lfai/d;

    .line 786433
    .line 786434
    const-string v1, "11"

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
    sget-object v0, Lfai/d;->f:Lfek/b;

    .line 786444
    .line 786445
    if-eqz v0, :cond_2

    .line 786446
    .line 786447
    const/4 v1, 0x0

    .line 786448
    if-eqz v0, :cond_1

    .line 786449
    .line 786450
    invoke-interface {v0}, Lfek/b;->isDisposed()Z

    .line 786451
    .line 786452
    .line 786453
    move-result v0

    .line 786454
    if-nez v0, :cond_1

    .line 786455
    .line 786456
    const/4 v1, 0x1

    .line 786457
    :cond_1
    if-eqz v1, :cond_2

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786461
    .line 786462
    const-class v1, Lp6f/a0;

    .line 786463
    .line 786464
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786465
    .line 786466
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v0

    .line 786470
    sget-object v1, Lfai/d$b;->b:Lfai/d$b;

    .line 786471
    .line 786472
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v0

    .line 786476
    sput-object v0, Lfai/d;->f:Lfek/b;

    .line 786477
    .line 786478
    return-void
.end method

.method public final g()V
    .locals 3

    .line 786432
    const-class v0, Lfai/d;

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
    invoke-static {}, Lqnb/b;->b()Lcom/kwai/social/startup/follow/model/StatusConfig;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    const/4 v1, 0x1

    .line 786448
    const/4 v2, 0x0

    .line 786449
    if-eqz v0, :cond_1

    .line 786450
    .line 786451
    iget v0, v0, Lcom/kwai/social/startup/follow/model/StatusConfig;->moodGroup:I

    .line 786452
    .line 786453
    if-ne v0, v1, :cond_1

    .line 786454
    .line 786455
    goto :goto_0

    .line 786456
    :cond_1
    const/4 v1, 0x0

    .line 786457
    :goto_0
    if-nez v1, :cond_2

    .line 786458
    .line 786459
    return-void

    .line 786460
    :cond_2
    sget-object v0, Lfai/d;->g:Lfek/b;

    .line 786461
    .line 786462
    if-nez v0, :cond_3

    .line 786463
    .line 786464
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786465
    .line 786466
    const-class v1, Lqnb/c;

    .line 786467
    .line 786468
    sget-object v2, Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;->MAIN:Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;

    .line 786469
    .line 786470
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->h(Ljava/lang/Class;Lcom/yxcorp/gifshow/util/rx/RxBus$ThreadMode;)Lio/reactivex/Observable;

    .line 786471
    .line 786472
    .line 786473
    move-result-object v0

    .line 786474
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 786475
    .line 786476
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 786477
    .line 786478
    .line 786479
    move-result-object v0

    .line 786480
    sget-object v1, Lfai/d$c;->b:Lfai/d$c;

    .line 786481
    .line 786482
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    sput-object v0, Lfai/d;->g:Lfek/b;

    .line 786487
    .line 786488
    :cond_3
    invoke-virtual {p0}, Lfai/d;->f()V

    .line 786489
    .line 786490
    .line 786491
    return-void
.end method

.method public final h(Lqnb/c;)V
    .locals 0

    .line 16908288
    sput-object p1, Lfai/d;->j:Lqnb/c;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public final i()V
    .locals 2

    .line 786432
    const-class v0, Lfai/d;

    .line 786433
    .line 786434
    const-string v1, "6"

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
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;->STATUS_PUBLISH:Lcom/yxcorp/gifshow/profile/status/log/KsLogProfileStatusTag;

    .line 786444
    .line 786445
    const-string v1, "ProfileStatusPublishUtils"

    .line 786446
    .line 786447
    invoke-interface {v0, v1}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 786448
    .line 786449
    .line 786450
    move-result-object v0

    .line 786451
    const-string v1, "unRegisterStatusUploadEvent"

    .line 786452
    .line 786453
    invoke-static {v0, v1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 786454
    .line 786455
    .line 786456
    const/4 v0, 0x0

    .line 786457
    sput-boolean v0, Lfai/d;->h:Z

    .line 786458
    .line 786459
    sget-object v0, Lfai/d;->b:Lfek/b;

    .line 786460
    .line 786461
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786462
    .line 786463
    .line 786464
    sget-object v0, Lfai/d;->c:Lfek/b;

    .line 786465
    .line 786466
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786467
    .line 786468
    .line 786469
    sget-object v0, Lfai/d;->d:Lfek/b;

    .line 786470
    .line 786471
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786472
    .line 786473
    .line 786474
    sget-object v0, Lfai/d;->e:Lfek/b;

    .line 786475
    .line 786476
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 786477
    .line 786478
    .line 786479
    return-void
.end method

.method public final j(Lby8/d;)V
    .locals 0

    .line 16908288
    sput-object p1, Lfai/d;->i:Lby8/d;

    .line 16908289
    .line 16908290
    return-void
.end method
