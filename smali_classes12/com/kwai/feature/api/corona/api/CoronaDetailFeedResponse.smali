.class public Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/feature/api/corona/api/BidirectionalLoadListResponse;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$SeriesInfo;,
        Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;,
        Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/kwai/feature/api/corona/api/BidirectionalLoadListResponse<",
        "Lcom/yxcorp/gifshow/entity/QPhoto;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final serialVersionUID:J = -0x7a249dc705598b0L


# instance fields
.field public mBCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bcursor"
    .end annotation
.end field

.field public mCPInvalidEpisodeNum:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cpInvalidEpisodeNum"
    .end annotation
.end field

.field public mClusterSerial:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;
    .annotation runtime Lxs/c;
        value = "clusterSerial"
    .end annotation
.end field

.field public mCount:I
    .annotation runtime Lxs/c;
        value = "episodeCount"
    .end annotation
.end field

.field public mCurrentPageSize:Ljava/lang/Integer;
    .annotation runtime Lxs/c;
        value = "ignoreStatusSize"
    .end annotation
.end field

.field public mEnableRelated:Z
    .annotation runtime Lxs/c;
        value = "enableRelated"
    .end annotation
.end field

.field public mFeeds:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/b;
        value = Lcom/kwai/feature/api/corona/fastgson/CoronaCollectionTypeAdapterFactory;
    .end annotation

    .annotation runtime Lxs/c;
        value = "feeds"
    .end annotation
.end field

.field public mFilterIndexInfo:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "filterIndexInfo"
    .end annotation
.end field

.field public transient mIsCacheData:Z

.field public mIsCollected:Z
    .annotation runtime Lxs/c;
        value = "isCollected"
    .end annotation
.end field

.field public mLastSeenPhotoId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "lastSeenPhotoId"
    .end annotation
.end field

.field public mLlsid:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "llsid"
    .end annotation
.end field

.field public mName:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "name"
    .end annotation
.end field

.field public mPCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "pcursor"
    .end annotation
.end field

.field public mPreTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "preTitle"
    .end annotation
.end field

.field public mRelatedSerials:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/b;
        value = Lcom/kwai/feature/api/corona/fastgson/CoronaCollectionTypeAdapterFactory;
    .end annotation

    .annotation runtime Lxs/c;
        value = "relatedSerials"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public transient mScrollType:Ljava/lang/String;

.field public mSerialContext:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "serialContext"
    .end annotation
.end field

.field public mSeriesInfo:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$SeriesInfo;
    .annotation runtime Lxs/c;
        value = "serialInfo"
    .end annotation
.end field

.field public mTitle:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "title"
    .end annotation
.end field

.field public mTotalCount:I
    .annotation runtime Lxs/c;
        value = "totalCount"
    .end annotation
.end field

.field public mUserCursor:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userCursor"
    .end annotation
.end field

.field public mUserList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/api/corona/model/GeneralBottomBarUser;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "users"
    .end annotation
.end field

.field public moreRelatedPhotos:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/b;
        value = Lcom/kwai/feature/api/corona/fastgson/CoronaCollectionTypeAdapterFactory;
    .end annotation

    .annotation runtime Lxs/c;
        value = "moreRelatedPhotos"
    .end annotation
.end field

.field public transient requestSize:I

.field public transient requestStart:I

.field public responseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;
    .annotation runtime Lxs/c;
        value = "responseTimeStats"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestStart:I

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->requestSize:I

    .line 65554
    .line 65555
    return-void
.end method


# virtual methods
.method public clone()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 2359296
    const-class v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2359297
    .line 2359298
    const-string v1, "4"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v0

    .line 2359304
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359305
    .line 2359306
    if-eq v0, v1, :cond_0

    .line 2359307
    .line 2359308
    check-cast v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 2359317
    .line 2359318
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 2359319
    .line 2359320
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 2359321
    .line 2359322
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 2359323
    .line 2359324
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mClusterSerial:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;

    .line 2359325
    .line 2359326
    if-eqz v1, :cond_1

    .line 2359327
    .line 2359328
    invoke-virtual {v1}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;->clone()Ljava/lang/Object;

    .line 2359329
    .line 2359330
    .line 2359331
    move-result-object v1

    .line 2359332
    check-cast v1, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;

    .line 2359333
    .line 2359334
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mClusterSerial:Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse$ClusterSerial;

    .line 2359335
    .line 2359336
    :cond_1
    iget v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mCount:I

    .line 2359337
    .line 2359338
    iput v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mCount:I

    .line 2359339
    .line 2359340
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 2359341
    .line 2359342
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359343
    .line 2359344
    .line 2359345
    move-result v1

    .line 2359346
    if-nez v1, :cond_2

    .line 2359347
    .line 2359348
    new-instance v1, Ljava/util/ArrayList;

    .line 2359349
    .line 2359350
    iget-object v2, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 2359351
    .line 2359352
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2359353
    .line 2359354
    .line 2359355
    move-result v2

    .line 2359356
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359357
    .line 2359358
    .line 2359359
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 2359360
    .line 2359361
    iget-object v2, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 2359362
    .line 2359363
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359364
    .line 2359365
    .line 2359366
    :cond_2
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->moreRelatedPhotos:Ljava/util/List;

    .line 2359367
    .line 2359368
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359369
    .line 2359370
    .line 2359371
    move-result v1

    .line 2359372
    if-nez v1, :cond_3

    .line 2359373
    .line 2359374
    new-instance v1, Ljava/util/ArrayList;

    .line 2359375
    .line 2359376
    iget-object v2, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->moreRelatedPhotos:Ljava/util/List;

    .line 2359377
    .line 2359378
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2359379
    .line 2359380
    .line 2359381
    move-result v2

    .line 2359382
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359383
    .line 2359384
    .line 2359385
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->moreRelatedPhotos:Ljava/util/List;

    .line 2359386
    .line 2359387
    iget-object v2, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->moreRelatedPhotos:Ljava/util/List;

    .line 2359388
    .line 2359389
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359390
    .line 2359391
    .line 2359392
    :cond_3
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 2359393
    .line 2359394
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 2359395
    .line 2359396
    .line 2359397
    move-result v1

    .line 2359398
    if-nez v1, :cond_4

    .line 2359399
    .line 2359400
    new-instance v1, Ljava/util/ArrayList;

    .line 2359401
    .line 2359402
    iget-object v2, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->moreRelatedPhotos:Ljava/util/List;

    .line 2359403
    .line 2359404
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 2359405
    .line 2359406
    .line 2359407
    move-result v2

    .line 2359408
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2359409
    .line 2359410
    .line 2359411
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->moreRelatedPhotos:Ljava/util/List;

    .line 2359412
    .line 2359413
    iget-object v2, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mRelatedSerials:Ljava/util/List;

    .line 2359414
    .line 2359415
    invoke-interface {v1, v2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2359416
    .line 2359417
    .line 2359418
    :cond_4
    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCollected:Z

    .line 2359419
    .line 2359420
    iput-boolean v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mIsCollected:Z

    .line 2359421
    .line 2359422
    iget-boolean v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 2359423
    .line 2359424
    iput-boolean v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mEnableRelated:Z

    .line 2359425
    .line 2359426
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 2359427
    .line 2359428
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mLlsid:Ljava/lang/String;

    .line 2359429
    .line 2359430
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mName:Ljava/lang/String;

    .line 2359431
    .line 2359432
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mName:Ljava/lang/String;

    .line 2359433
    .line 2359434
    iget v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mResult:I

    .line 2359435
    .line 2359436
    iput v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mResult:I

    .line 2359437
    .line 2359438
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mSerialContext:Ljava/lang/String;

    .line 2359439
    .line 2359440
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mSerialContext:Ljava/lang/String;

    .line 2359441
    .line 2359442
    iget-object v1, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->responseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 2359443
    .line 2359444
    if-eqz v1, :cond_5

    .line 2359445
    .line 2359446
    invoke-virtual {v1}, Lcom/kwai/framework/model/common/ResponseTimeBean;->a()Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v1

    .line 2359450
    iput-object v1, v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->responseTime:Lcom/kwai/framework/model/common/ResponseTimeBean;

    .line 2359451
    .line 2359452
    :cond_5
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->clone()Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public getItems()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mFeeds:Ljava/util/List;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public hasMore()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mPCursor:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method

.method public hasPreviousMore()Z
    .locals 2

    .line 131072
    const-class v0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;

    .line 131073
    .line 131074
    const-string v1, "3"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/lang/Boolean;

    .line 131085
    .line 131086
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 131087
    .line 131088
    .line 131089
    move-result v0

    .line 131090
    return v0

    .line 131091
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/api/corona/api/CoronaDetailFeedResponse;->mBCursor:Ljava/lang/String;

    .line 131092
    .line 131093
    invoke-static {v0}, Lv69/a;->a(Ljava/lang/String;)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    return v0
.end method
