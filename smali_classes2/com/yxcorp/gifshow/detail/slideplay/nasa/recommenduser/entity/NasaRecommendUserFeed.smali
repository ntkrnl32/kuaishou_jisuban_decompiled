.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;
.super Lcom/kwai/framework/model/feed/BaseFeed;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x27fb06c82ddf4feL


# instance fields
.field public transient mCacheCursor:Ljava/lang/String;

.field public transient mCacheUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public transient mCacheUserWrapperList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;",
            ">;"
        }
    .end annotation
.end field

.field public mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

.field public mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/model/feed/BaseFeed;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static synthetic lambda$registerPhotoTypeProvider$0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;
    .locals 0

    .line 16777216
    sget-object p0, Lcom/kuaishou/android/model/feed/PhotoType;->NASA_FEATURED_RECOMMEND_USER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public static registerBaseFeedProvider()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    sget-object v0, Lcom/kuaishou/android/model/feed/PhotoType;->NASA_FEATURED_RECOMMEND_USER:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 65549
    .line 65550
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/b;->a:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/b;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Lcom/kuaishou/android/model/feed/PhotoType;->registerBaseFeedProvider(Lcom/kuaishou/android/model/feed/PhotoType;Lcom/kuaishou/android/model/feed/PhotoType$b;)V

    .line 65553
    .line 65554
    .line 65555
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public static registerFeedCheckerClass()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65549
    .line 65550
    invoke-static {v0}, Liz/r;->d(Ljava/lang/Class;)V

    .line 65551
    .line 65552
    .line 65553
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65554
    .line 65555
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public static registerPhotoTypeProvider()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "3"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65542
    .line 65543
    .line 65544
    move-result v0

    .line 65545
    if-eqz v0, :cond_0

    .line 65546
    .line 65547
    return-void

    .line 65548
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65549
    .line 65550
    sget-object v1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/a;

    .line 65551
    .line 65552
    invoke-static {v0, v1}, Luy/u4;->v(Ljava/lang/Class;Lls/h;)V

    .line 65553
    .line 65554
    .line 65555
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 65556
    .line 65557
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 65537
    .line 65538
    iget-object v0, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mPrsid:Ljava/lang/String;

    .line 65539
    .line 65540
    if-nez v0, :cond_0

    .line 65541
    .line 65542
    const-string v0, ""

    .line 65543
    .line 65544
    :cond_0
    return-object v0
.end method

.method public getObjectByTag(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    const-string v1, "7"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    return-object v0

    :cond_0
    const-string v0, "provider"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lhwe/d;

    invoke-direct {p1}, Lhwe/d;-><init>()V

    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object p1

    :cond_1
    const/4 p1, 0x0

    goto :goto_0
.end method

.method public getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/Class;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v2, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    invoke-super {p0, p1}, Lcom/kwai/framework/model/feed/BaseFeed;->getObjectsByTag(Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "provider"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    new-instance v2, Lhwe/d;

    invoke-direct {v2}, Lhwe/d;-><init>()V

    goto :goto_0

    :cond_1
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    return-object v0
.end method

.method public isSlideType()Z
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048577
    .line 1048578
    const-string v1, "6"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v0

    .line 1048584
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1048585
    .line 1048586
    if-eq v0, v2, :cond_0

    .line 1048587
    .line 1048588
    check-cast v0, Ljava/lang/Boolean;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1048596
    .line 1048597
    const/4 v2, 0x0

    .line 1048598
    if-eqz v0, :cond_3

    .line 1048599
    .line 1048600
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsersWrapper:Ljava/util/List;

    .line 1048601
    .line 1048602
    if-eqz v3, :cond_3

    .line 1048603
    .line 1048604
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->getUsers()Ljava/util/List;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v0

    .line 1048608
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v3

    .line 1048616
    if-eqz v3, :cond_3

    .line 1048617
    .line 1048618
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 1048623
    .line 1048624
    if-nez v3, :cond_2

    .line 1048625
    .line 1048626
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048627
    .line 1048628
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    return v2

    .line 1048632
    :cond_2
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mNewRecommendStyleInfo:Lcom/kwai/framework/model/user/NewRecommendStyleInfo;

    .line 1048633
    .line 1048634
    if-eqz v3, :cond_1

    .line 1048635
    .line 1048636
    const/4 v0, 0x1

    .line 1048637
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048638
    .line 1048639
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    return v0

    .line 1048643
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1048644
    .line 1048645
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    return v2
.end method

.method public isVideoRecommend()Z
    .locals 5

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1376257
    .line 1376258
    const-string v1, "5"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376261
    .line 1376262
    .line 1376263
    move-result-object v0

    .line 1376264
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 1376265
    .line 1376266
    if-eq v0, v2, :cond_0

    .line 1376267
    .line 1376268
    check-cast v0, Ljava/lang/Boolean;

    .line 1376269
    .line 1376270
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376271
    .line 1376272
    .line 1376273
    move-result v0

    .line 1376274
    return v0

    .line 1376275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;->mRecommendUserMeta:Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1376276
    .line 1376277
    const/4 v2, 0x0

    .line 1376278
    if-eqz v0, :cond_3

    .line 1376279
    .line 1376280
    iget-object v3, v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsersWrapper:Ljava/util/List;

    .line 1376281
    .line 1376282
    if-eqz v3, :cond_3

    .line 1376283
    .line 1376284
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->getUsers()Ljava/util/List;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376289
    .line 1376290
    .line 1376291
    move-result-object v0

    .line 1376292
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376293
    .line 1376294
    .line 1376295
    move-result v3

    .line 1376296
    if-eqz v3, :cond_3

    .line 1376297
    .line 1376298
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v3

    .line 1376302
    check-cast v3, Lcom/kwai/framework/model/user/User;

    .line 1376303
    .line 1376304
    if-nez v3, :cond_2

    .line 1376305
    .line 1376306
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1376307
    .line 1376308
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376309
    .line 1376310
    .line 1376311
    return v2

    .line 1376312
    :cond_2
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1376313
    .line 1376314
    if-eqz v3, :cond_1

    .line 1376315
    .line 1376316
    iget-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 1376317
    .line 1376318
    if-eqz v4, :cond_1

    .line 1376319
    .line 1376320
    iget-object v3, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376321
    .line 1376322
    if-eqz v3, :cond_1

    .line 1376323
    .line 1376324
    array-length v3, v3

    .line 1376325
    if-eqz v3, :cond_1

    .line 1376326
    .line 1376327
    const/4 v0, 0x1

    .line 1376328
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1376329
    .line 1376330
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376331
    .line 1376332
    .line 1376333
    return v0

    .line 1376334
    :cond_3
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 1376335
    .line 1376336
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376337
    .line 1376338
    .line 1376339
    return v2
.end method

.method public final readObject(Ljava/io/ObjectInputStream;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Ljava/io/ObjectInputStream;->defaultReadObject()V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {p0}, Lcom/smile/gifmaker/mvps/utils/SyncableProvider;->setupAccessors()V

    .line 17235983
    .line 17235984
    .line 17235985
    const-class p1, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/NasaRecommendUserFeed;

    .line 17235986
    .line 17235987
    invoke-static {p1, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return-void
.end method
