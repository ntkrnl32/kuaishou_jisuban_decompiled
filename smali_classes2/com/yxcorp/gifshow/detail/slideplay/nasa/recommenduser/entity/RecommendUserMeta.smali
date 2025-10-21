.class public Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x3957d39bc58758f7L


# instance fields
.field public mPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "feedId"
    .end annotation
.end field

.field public mPrsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "prsid"
    .end annotation
.end field

.field public mType:I
    .annotation runtime Lxs/c;
        value = "type"
    .end annotation
.end field

.field public mUsers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation
.end field

.field public mUsersWrapper:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field

.field public subTitleStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "subTextTitle"
    .end annotation
.end field

.field public titleStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "mainTextTitle"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public getPlanNum()I
    .locals 4

    .line 1048576
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1048577
    .line 1048578
    const-string v1, "1"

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
    check-cast v0, Ljava/lang/Number;

    .line 1048589
    .line 1048590
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048591
    .line 1048592
    .line 1048593
    move-result v0

    .line 1048594
    return v0

    .line 1048595
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->titleStr:Ljava/lang/String;

    .line 1048596
    .line 1048597
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048598
    .line 1048599
    .line 1048600
    move-result v0

    .line 1048601
    const/4 v2, 0x1

    .line 1048602
    if-nez v0, :cond_3

    .line 1048603
    .line 1048604
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->subTitleStr:Ljava/lang/String;

    .line 1048605
    .line 1048606
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048607
    .line 1048608
    .line 1048609
    move-result v0

    .line 1048610
    if-eqz v0, :cond_1

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->titleStr:Ljava/lang/String;

    .line 1048614
    .line 1048615
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1048616
    .line 1048617
    .line 1048618
    move-result v0

    .line 1048619
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->subTitleStr:Ljava/lang/String;

    .line 1048620
    .line 1048621
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v3

    .line 1048625
    if-ge v0, v3, :cond_2

    .line 1048626
    .line 1048627
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1048628
    .line 1048629
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    return v2

    .line 1048633
    :cond_2
    const/4 v0, 0x2

    .line 1048634
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1048635
    .line 1048636
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048637
    .line 1048638
    .line 1048639
    return v0

    .line 1048640
    :cond_3
    :goto_0
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1048641
    .line 1048642
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    return v2
.end method

.method public getUsers()Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/User;",
            ">;"
        }
    .end annotation

    .line 1376256
    const-class v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1376257
    .line 1376258
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 1376269
    .line 1376270
    return-object v0

    .line 1376271
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsers:Ljava/util/List;

    .line 1376272
    .line 1376273
    if-nez v0, :cond_4

    .line 1376274
    .line 1376275
    new-instance v0, Ljava/util/ArrayList;

    .line 1376276
    .line 1376277
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1376278
    .line 1376279
    .line 1376280
    iput-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsers:Ljava/util/List;

    .line 1376281
    .line 1376282
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsersWrapper:Ljava/util/List;

    .line 1376283
    .line 1376284
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1376285
    .line 1376286
    .line 1376287
    move-result-object v0

    .line 1376288
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1376289
    .line 1376290
    .line 1376291
    move-result v2

    .line 1376292
    if-eqz v2, :cond_4

    .line 1376293
    .line 1376294
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v2

    .line 1376298
    check-cast v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;

    .line 1376299
    .line 1376300
    iget-object v3, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1376301
    .line 1376302
    iget-object v4, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mFeed:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 1376303
    .line 1376304
    const-class v5, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1376305
    .line 1376306
    const-string v6, "3"

    .line 1376307
    .line 1376308
    invoke-static {v3, v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376309
    .line 1376310
    .line 1376311
    move-result v5

    .line 1376312
    if-eqz v5, :cond_1

    .line 1376313
    .line 1376314
    goto :goto_1

    .line 1376315
    :cond_1
    if-nez v4, :cond_2

    .line 1376316
    .line 1376317
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1376318
    .line 1376319
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376320
    .line 1376321
    .line 1376322
    goto :goto_1

    .line 1376323
    :cond_2
    iget-object v5, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1376324
    .line 1376325
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v7

    .line 1376329
    iput-object v7, v5, Lcom/kwai/framework/model/user/UserCoverMeta;->mCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376330
    .line 1376331
    iget-object v5, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1376332
    .line 1376333
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getOverrideCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376334
    .line 1376335
    .line 1376336
    move-result-object v7

    .line 1376337
    iput-object v7, v5, Lcom/kwai/framework/model/user/UserCoverMeta;->mOverrideCoverThumbnailUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 1376338
    .line 1376339
    iget-object v5, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1376340
    .line 1376341
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 1376342
    .line 1376343
    .line 1376344
    move-result-object v7

    .line 1376345
    iput-object v7, v5, Lcom/kwai/framework/model/user/UserCoverMeta;->mPhotoID:Ljava/lang/String;

    .line 1376346
    .line 1376347
    iget-object v5, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1376348
    .line 1376349
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getExpTag()Ljava/lang/String;

    .line 1376350
    .line 1376351
    .line 1376352
    move-result-object v7

    .line 1376353
    iput-object v7, v5, Lcom/kwai/framework/model/user/UserCoverMeta;->mExpTag:Ljava/lang/String;

    .line 1376354
    .line 1376355
    iget-object v5, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1376356
    .line 1376357
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->numberOfReview()I

    .line 1376358
    .line 1376359
    .line 1376360
    move-result v7

    .line 1376361
    iput v7, v5, Lcom/kwai/framework/model/user/UserCoverMeta;->mVideoCount:I

    .line 1376362
    .line 1376363
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 1376364
    .line 1376365
    .line 1376366
    move-result-object v4

    .line 1376367
    invoke-static {v4}, Luy/p4;->I2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 1376368
    .line 1376369
    .line 1376370
    move-result-object v4

    .line 1376371
    if-eqz v4, :cond_3

    .line 1376372
    .line 1376373
    iget-object v3, v3, Lcom/kwai/framework/model/user/User;->mCoverMeta:Lcom/kwai/framework/model/user/UserCoverMeta;

    .line 1376374
    .line 1376375
    iget v5, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mWidth:I

    .line 1376376
    .line 1376377
    iput v5, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mWidth:I

    .line 1376378
    .line 1376379
    iget v5, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mHeight:I

    .line 1376380
    .line 1376381
    iput v5, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mHeight:I

    .line 1376382
    .line 1376383
    iget-object v4, v4, Lcom/kuaishou/android/model/mix/ExtMeta;->mColorStr:Ljava/lang/String;

    .line 1376384
    .line 1376385
    iput-object v4, v3, Lcom/kwai/framework/model/user/UserCoverMeta;->mColorStr:Ljava/lang/String;

    .line 1376386
    .line 1376387
    :cond_3
    const-class v3, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1376388
    .line 1376389
    invoke-static {v3, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376390
    .line 1376391
    .line 1376392
    :goto_1
    iget-object v3, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsers:Ljava/util/List;

    .line 1376393
    .line 1376394
    iget-object v2, v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserWrapper;->mUser:Lcom/kwai/framework/model/user/User;

    .line 1376395
    .line 1376396
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 1376397
    .line 1376398
    .line 1376399
    goto :goto_0

    .line 1376400
    :cond_4
    iget-object v0, p0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;->mUsers:Ljava/util/List;

    .line 1376401
    .line 1376402
    const-class v2, Lcom/yxcorp/gifshow/detail/slideplay/nasa/recommenduser/entity/RecommendUserMeta;

    .line 1376403
    .line 1376404
    invoke-static {v2, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376405
    .line 1376406
    .line 1376407
    return-object v0
.end method
