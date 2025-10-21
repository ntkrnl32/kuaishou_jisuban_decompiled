.class public Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation runtime Lxs/b;
    value = Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfigGsonAdapter;
.end annotation


# static fields
.field public static EMPTY_CONFIG:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig; = null

.field public static final serialVersionUID:J = 0x1L


# instance fields
.field public transient filterItemSerializeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public transient isDefault:Z

.field public mAbConfig:Lcom/google/gson/JsonObject;
    .annotation runtime Lxs/c;
        value = "abtestConfig"
    .end annotation
.end field

.field public transient mBackgroundColor:Ljava/lang/String;

.field public transient mBackgroundIcon:Ljava/lang/String;

.field public transient mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

.field public mBeautyFilterItemIntensityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "intensity_map"
    .end annotation
.end field

.field public transient mBeautyFilterItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public transient mBeautyFilterItemMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public mBrightItem:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "bright_item"
    .end annotation
.end field

.field public mCurrentSelectSubFilterItem:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "currentSelectedSubFilterMap"
    .end annotation
.end field

.field public mDefaultIntensity:F
    .annotation runtime Lxs/c;
        value = "defaultIntensity"
    .end annotation
.end field

.field public mDeformConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "faceDeform"
    .end annotation
.end field

.field public transient mFinalName:Ljava/lang/String;

.field public transient mGroupType:Ljava/lang/String;

.field public transient mIconCDNUrls:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end field

.field public transient mIconResId:I

.field public transient mIconResKey:Ljava/lang/String;

.field public transient mIconUrl:Ljava/lang/String;

.field public mId:I
    .annotation runtime Lxs/c;
        value = "id"
    .end annotation
.end field

.field public mIntensity:F
    .annotation runtime Lxs/c;
        value = "intensity"
    .end annotation
.end field

.field public mIsDisable:Z
    .annotation runtime Lxs/c;
        value = "isDisable"
    .end annotation
.end field

.field public mIsIntelligentSuit:Z
    .annotation runtime Lxs/c;
        value = "isIntelligentSuit"
    .end annotation
.end field

.field public transient mIsLiveLightBeautySuit:Z

.field public mIsLiveRecommendMode:Z
    .annotation runtime Lxs/c;
        value = "isLiveRecommendMode"
    .end annotation
.end field

.field public transient mIsOperation:Z

.field public mIsRecoConfig:Z
    .annotation runtime Lxs/c;
        value = "isReco"
    .end annotation
.end field

.field public mIsRecordSuit:Z
    .annotation runtime Lxs/c;
        value = "is_record_suit"
    .end annotation
.end field

.field public mIsV4Down:Z
    .annotation runtime Lxs/c;
        value = "isV4DownGrade"
    .end annotation
.end field

.field public transient mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

.field public transient mLoggerName:Ljava/lang/String;

.field public transient mName:Ljava/lang/String;

.field public transient mNameResId:I

.field public transient mNameResKey:Ljava/lang/String;

.field public mPassThroughParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "passThroughParams"
    .end annotation
.end field

.field public mResourcePathKey:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "resourcePath"
    .end annotation
.end field

.field public mSmoothSkinConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "smoothSkin"
    .end annotation
.end field

.field public transient mSubBeautyFilterItemIdMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public mSubFilterIntensityMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "subFilterIntensityMap"
    .end annotation
.end field

.field public transient mSubFilterItemSerializeMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;",
            ">;"
        }
    .end annotation
.end field

.field public transient mSupportVersion:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public transient mUnSupportItemList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public mUseQuickBeauty:Z
    .annotation runtime Lxs/c;
        value = "use_quick_beauty"
    .end annotation
.end field

.field public mVersion:I
    .annotation runtime Lxs/c;
        value = "version"
    .end annotation
.end field

.field public mVideoBeauty:Z
    .annotation runtime Lxs/c;
        value = "videoBeauty"
    .end annotation
.end field

.field public mVideoBeautyVersion:J
    .annotation runtime Lxs/c;
        value = "videoBeautyVersion"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 2359296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2359297
    .line 2359298
    .line 2359299
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 2359300
    .line 2359301
    const-string v1, "1"

    .line 2359302
    .line 2359303
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359304
    .line 2359305
    .line 2359306
    move-result v0

    .line 2359307
    if-eqz v0, :cond_0

    .line 2359308
    .line 2359309
    return-void

    .line 2359310
    :cond_0
    const-string v0, ""

    .line 2359311
    .line 2359312
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mFinalName:Ljava/lang/String;

    .line 2359313
    .line 2359314
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mName:Ljava/lang/String;

    .line 2359315
    .line 2359316
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResKey:Ljava/lang/String;

    .line 2359317
    .line 2359318
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mGroupType:Ljava/lang/String;

    .line 2359319
    .line 2359320
    const/4 v1, 0x0

    .line 2359321
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsOperation:Z

    .line 2359322
    .line 2359323
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconUrl:Ljava/lang/String;

    .line 2359324
    .line 2359325
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResKey:Ljava/lang/String;

    .line 2359326
    .line 2359327
    iput v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResId:I

    .line 2359328
    .line 2359329
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->isDefault:Z

    .line 2359330
    .line 2359331
    const/4 v2, 0x0

    .line 2359332
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconCDNUrls:Ljava/util/List;

    .line 2359333
    .line 2359334
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 2359335
    .line 2359336
    new-instance v2, Lcom/google/gson/JsonObject;

    .line 2359337
    .line 2359338
    invoke-direct {v2}, Lcom/google/gson/JsonObject;-><init>()V

    .line 2359339
    .line 2359340
    .line 2359341
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mAbConfig:Lcom/google/gson/JsonObject;

    .line 2359342
    .line 2359343
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveLightBeautySuit:Z

    .line 2359344
    .line 2359345
    new-instance v2, Ljava/util/ArrayList;

    .line 2359346
    .line 2359347
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359348
    .line 2359349
    .line 2359350
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUnSupportItemList:Ljava/util/List;

    .line 2359351
    .line 2359352
    new-instance v2, Ljava/util/ArrayList;

    .line 2359353
    .line 2359354
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 2359355
    .line 2359356
    .line 2359357
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 2359358
    .line 2359359
    new-instance v2, Ljava/util/HashMap;

    .line 2359360
    .line 2359361
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2359362
    .line 2359363
    .line 2359364
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->filterItemSerializeMap:Ljava/util/Map;

    .line 2359365
    .line 2359366
    new-instance v2, Ljava/util/HashMap;

    .line 2359367
    .line 2359368
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2359369
    .line 2359370
    .line 2359371
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterItemSerializeMap:Ljava/util/Map;

    .line 2359372
    .line 2359373
    new-instance v2, Ljava/util/HashMap;

    .line 2359374
    .line 2359375
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2359376
    .line 2359377
    .line 2359378
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemMap:Ljava/util/Map;

    .line 2359379
    .line 2359380
    new-instance v2, Ljava/util/HashMap;

    .line 2359381
    .line 2359382
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2359383
    .line 2359384
    .line 2359385
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubBeautyFilterItemIdMap:Ljava/util/Map;

    .line 2359386
    .line 2359387
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecoConfig:Z

    .line 2359388
    .line 2359389
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsV4Down:Z

    .line 2359390
    .line 2359391
    const/4 v2, 0x2

    .line 2359392
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mVersion:I

    .line 2359393
    .line 2359394
    const/4 v2, -0x1

    .line 2359395
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 2359396
    .line 2359397
    const/4 v2, 0x0

    .line 2359398
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 2359399
    .line 2359400
    iput v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDefaultIntensity:F

    .line 2359401
    .line 2359402
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsIntelligentSuit:Z

    .line 2359403
    .line 2359404
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveRecommendMode:Z

    .line 2359405
    .line 2359406
    new-instance v2, Ljava/util/HashMap;

    .line 2359407
    .line 2359408
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 2359409
    .line 2359410
    .line 2359411
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 2359412
    .line 2359413
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359414
    .line 2359415
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359416
    .line 2359417
    .line 2359418
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 2359419
    .line 2359420
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359421
    .line 2359422
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359423
    .line 2359424
    .line 2359425
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 2359426
    .line 2359427
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecordSuit:Z

    .line 2359428
    .line 2359429
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 2359430
    .line 2359431
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359432
    .line 2359433
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359434
    .line 2359435
    .line 2359436
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 2359437
    .line 2359438
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359439
    .line 2359440
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359441
    .line 2359442
    .line 2359443
    iput-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 2359444
    .line 2359445
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBrightItem:Ljava/lang/String;

    .line 2359446
    .line 2359447
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUseQuickBeauty:Z

    .line 2359448
    .line 2359449
    iput-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mVideoBeauty:Z

    .line 2359450
    .line 2359451
    return-void
.end method

.method public static diffToFull(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)Z
    .locals 8
    .param p0    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 36372480
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 36372481
    .line 36372482
    const/4 v1, 0x0

    .line 36372483
    const-string v2, "15"

    .line 36372484
    .line 36372485
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 36372486
    .line 36372487
    .line 36372488
    move-result-object v0

    .line 36372489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 36372490
    .line 36372491
    if-eq v0, v2, :cond_0

    .line 36372492
    .line 36372493
    check-cast v0, Ljava/lang/Boolean;

    .line 36372494
    .line 36372495
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36372496
    .line 36372497
    .line 36372498
    move-result p0

    .line 36372499
    return p0

    .line 36372500
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 36372501
    .line 36372502
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 36372503
    .line 36372504
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36372505
    .line 36372506
    .line 36372507
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 36372508
    .line 36372509
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 36372510
    .line 36372511
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36372512
    .line 36372513
    .line 36372514
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 36372515
    .line 36372516
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 36372517
    .line 36372518
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36372519
    .line 36372520
    .line 36372521
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36372522
    .line 36372523
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36372524
    .line 36372525
    invoke-interface {v0, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 36372526
    .line 36372527
    .line 36372528
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 36372529
    .line 36372530
    iput-boolean v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 36372531
    .line 36372532
    const-string v0, "BeautifyConfigUtil"

    .line 36372533
    .line 36372534
    const-class v2, Lzt8/f;

    .line 36372535
    .line 36372536
    const-string v3, "1"

    .line 36372537
    .line 36372538
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 36372539
    .line 36372540
    .line 36372541
    move-result v1

    .line 36372542
    const/4 v2, 0x1

    .line 36372543
    const/4 v3, 0x0

    .line 36372544
    if-eqz v1, :cond_1

    .line 36372545
    .line 36372546
    goto/16 :goto_6

    .line 36372547
    .line 36372548
    :cond_1
    const-string v1, "config"

    .line 36372549
    .line 36372550
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372551
    .line 36372552
    .line 36372553
    :try_start_0
    iget-object v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36372554
    .line 36372555
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36372556
    .line 36372557
    .line 36372558
    move-result-object v1

    .line 36372559
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->O5(Ljava/lang/Iterable;)Ljava/util/List;

    .line 36372560
    .line 36372561
    .line 36372562
    move-result-object v1

    .line 36372563
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-object v1

    .line 36372567
    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 36372568
    .line 36372569
    .line 36372570
    move-result v4

    .line 36372571
    if-eqz v4, :cond_9

    .line 36372572
    .line 36372573
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372574
    .line 36372575
    .line 36372576
    move-result-object v4

    .line 36372577
    check-cast v4, Ljava/util/Map$Entry;

    .line 36372578
    .line 36372579
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372580
    .line 36372581
    .line 36372582
    move-result-object v5

    .line 36372583
    const-string v6, "entry.key"

    .line 36372584
    .line 36372585
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372586
    .line 36372587
    .line 36372588
    check-cast v5, Ljava/lang/String;

    .line 36372589
    .line 36372590
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 36372591
    .line 36372592
    .line 36372593
    move-result v5

    .line 36372594
    invoke-virtual {p1, v5}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->getBeautifyItemById(I)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36372595
    .line 36372596
    .line 36372597
    move-result-object v5

    .line 36372598
    if-eqz v5, :cond_8

    .line 36372599
    .line 36372600
    iget-object v5, v5, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 36372601
    .line 36372602
    if-eqz v5, :cond_8

    .line 36372603
    .line 36372604
    const-string v6, "mSubItems"

    .line 36372605
    .line 36372606
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 36372607
    .line 36372608
    .line 36372609
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 36372610
    .line 36372611
    .line 36372612
    move-result v6

    .line 36372613
    if-eqz v6, :cond_3

    .line 36372614
    .line 36372615
    goto :goto_3

    .line 36372616
    :cond_3
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 36372617
    .line 36372618
    .line 36372619
    move-result-object v5

    .line 36372620
    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 36372621
    .line 36372622
    .line 36372623
    move-result v6

    .line 36372624
    if-eqz v6, :cond_7

    .line 36372625
    .line 36372626
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36372627
    .line 36372628
    .line 36372629
    move-result-object v6

    .line 36372630
    check-cast v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 36372631
    .line 36372632
    iget v6, v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 36372633
    .line 36372634
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36372635
    .line 36372636
    .line 36372637
    move-result-object v7

    .line 36372638
    check-cast v7, Ljava/lang/Integer;

    .line 36372639
    .line 36372640
    if-nez v7, :cond_5

    .line 36372641
    .line 36372642
    goto :goto_1

    .line 36372643
    :cond_5
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 36372644
    .line 36372645
    .line 36372646
    move-result v7

    .line 36372647
    if-ne v6, v7, :cond_6

    .line 36372648
    .line 36372649
    const/4 v6, 0x1

    .line 36372650
    goto :goto_2

    .line 36372651
    :cond_6
    :goto_1
    const/4 v6, 0x0

    .line 36372652
    :goto_2
    if-eqz v6, :cond_4

    .line 36372653
    .line 36372654
    const/4 v5, 0x0

    .line 36372655
    goto :goto_4

    .line 36372656
    :cond_7
    :goto_3
    const/4 v5, 0x1

    .line 36372657
    :goto_4
    if-nez v5, :cond_8

    .line 36372658
    .line 36372659
    const/4 v5, 0x1

    .line 36372660
    goto :goto_5

    .line 36372661
    :cond_8
    const/4 v5, 0x0

    .line 36372662
    :goto_5
    if-nez v5, :cond_2

    .line 36372663
    .line 36372664
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 36372665
    .line 36372666
    .line 36372667
    move-result-object v5

    .line 36372668
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36372669
    .line 36372670
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372671
    .line 36372672
    .line 36372673
    const-string v7, "remove SelectSubFilterItem: "

    .line 36372674
    .line 36372675
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372676
    .line 36372677
    .line 36372678
    iget v7, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 36372679
    .line 36372680
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 36372681
    .line 36372682
    .line 36372683
    const/16 v7, 0x20

    .line 36372684
    .line 36372685
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 36372686
    .line 36372687
    .line 36372688
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372689
    .line 36372690
    .line 36372691
    move-result-object v7

    .line 36372692
    check-cast v7, Ljava/lang/String;

    .line 36372693
    .line 36372694
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372695
    .line 36372696
    .line 36372697
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372698
    .line 36372699
    .line 36372700
    move-result-object v6

    .line 36372701
    new-array v7, v3, [Ljava/lang/Object;

    .line 36372702
    .line 36372703
    invoke-virtual {v5, v0, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 36372704
    .line 36372705
    .line 36372706
    iget-object v5, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36372707
    .line 36372708
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36372709
    .line 36372710
    .line 36372711
    move-result-object v4

    .line 36372712
    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36372713
    .line 36372714
    .line 36372715
    goto/16 :goto_0

    .line 36372716
    .line 36372717
    :catchall_0
    move-exception p1

    .line 36372718
    invoke-static {}, Lyt8/a;->h()Lyt8/a;

    .line 36372719
    .line 36372720
    .line 36372721
    move-result-object v1

    .line 36372722
    const-string v4, "removeNotExistSelectSubFilterItem error"

    .line 36372723
    .line 36372724
    invoke-virtual {v1, v0, v4, p1}, Lyt8/a;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 36372725
    .line 36372726
    .line 36372727
    :cond_9
    :goto_6
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 36372728
    .line 36372729
    if-eqz p1, :cond_a

    .line 36372730
    .line 36372731
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 36372732
    .line 36372733
    .line 36372734
    move-result p1

    .line 36372735
    if-eqz p1, :cond_d

    .line 36372736
    .line 36372737
    :cond_a
    iget-object p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 36372738
    .line 36372739
    if-eqz p1, :cond_b

    .line 36372740
    .line 36372741
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 36372742
    .line 36372743
    .line 36372744
    move-result p1

    .line 36372745
    if-eqz p1, :cond_d

    .line 36372746
    .line 36372747
    :cond_b
    iget-object p0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36372748
    .line 36372749
    if-eqz p0, :cond_c

    .line 36372750
    .line 36372751
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 36372752
    .line 36372753
    .line 36372754
    move-result p0

    .line 36372755
    if-nez p0, :cond_c

    .line 36372756
    .line 36372757
    goto :goto_7

    .line 36372758
    :cond_c
    const/4 v2, 0x0

    .line 36372759
    :cond_d
    :goto_7
    return v2
.end method

.method public static getEmptyConfig()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    const-string v2, "17"

    .line 131076
    .line 131077
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131078
    .line 131079
    .line 131080
    move-result-object v0

    .line 131081
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131082
    .line 131083
    if-eq v0, v1, :cond_0

    .line 131084
    .line 131085
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131086
    .line 131087
    return-object v0

    .line 131088
    :cond_0
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->EMPTY_CONFIG:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131089
    .line 131090
    if-nez v0, :cond_1

    .line 131091
    .line 131092
    new-instance v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131093
    .line 131094
    invoke-direct {v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;-><init>()V

    .line 131095
    .line 131096
    .line 131097
    sput-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->EMPTY_CONFIG:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131098
    .line 131099
    :cond_1
    sget-object v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->EMPTY_CONFIG:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 131100
    .line 131101
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Float;",
            ">;Z)V"
        }
    .end annotation

    .line 68747264
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 68747265
    .line 68747266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result v0

    .line 68747270
    if-eqz v0, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v4

    .line 68747276
    const-class v6, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 68747277
    .line 68747278
    const-string v7, "13"

    .line 68747279
    .line 68747280
    move-object v1, p1

    .line 68747281
    move-object v2, p2

    .line 68747282
    move-object v3, p3

    .line 68747283
    move-object v5, p0

    .line 68747284
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68747285
    .line 68747286
    .line 68747287
    move-result v0

    .line 68747288
    if-eqz v0, :cond_0

    .line 68747289
    .line 68747290
    return-void

    .line 68747291
    :cond_0
    if-eqz p2, :cond_2

    .line 68747292
    .line 68747293
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 68747294
    .line 68747295
    .line 68747296
    move-result v0

    .line 68747297
    if-nez v0, :cond_2

    .line 68747298
    .line 68747299
    if-nez p3, :cond_1

    .line 68747300
    .line 68747301
    goto :goto_0

    .line 68747302
    :cond_1
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 68747303
    .line 68747304
    .line 68747305
    move-result-object p2

    .line 68747306
    new-instance v0, Lzt8/c;

    .line 68747307
    .line 68747308
    invoke-direct {v0, p0, p3, p4, p1}, Lzt8/c;-><init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Ljava/util/Map;ZLcom/google/gson/JsonObject;)V

    .line 68747309
    .line 68747310
    .line 68747311
    invoke-static {p2, v0}, Lns/w;->b(Ljava/lang/Iterable;Lls/o;)Z

    .line 68747312
    .line 68747313
    .line 68747314
    :cond_2
    :goto_0
    return-void
.end method

.method public final b(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Z)Lcom/google/gson/JsonObject;
    .locals 7
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 36175872
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 36175873
    .line 36175874
    const-string v1, "12"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 36175877
    .line 36175878
    .line 36175879
    move-result-object v0

    .line 36175880
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 36175881
    .line 36175882
    if-eq v0, v1, :cond_0

    .line 36175883
    .line 36175884
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 36175885
    .line 36175886
    return-object v0

    .line 36175887
    :cond_0
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36175888
    .line 36175889
    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->x(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 36175890
    .line 36175891
    .line 36175892
    move-result-object v0

    .line 36175893
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36175894
    .line 36175895
    .line 36175896
    move-result-object v0

    .line 36175897
    const-string v1, "smoothSkin"

    .line 36175898
    .line 36175899
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36175900
    .line 36175901
    .line 36175902
    move-result-object v1

    .line 36175903
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36175904
    .line 36175905
    .line 36175906
    move-result-object v1

    .line 36175907
    const-string v2, "faceDeform"

    .line 36175908
    .line 36175909
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36175910
    .line 36175911
    .line 36175912
    move-result-object v2

    .line 36175913
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36175914
    .line 36175915
    .line 36175916
    move-result-object v2

    .line 36175917
    const-string v3, "subFilterIntensityMap"

    .line 36175918
    .line 36175919
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36175920
    .line 36175921
    .line 36175922
    move-result-object v3

    .line 36175923
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36175924
    .line 36175925
    .line 36175926
    move-result-object v3

    .line 36175927
    const-string v4, "currentSelectedSubFilterMap"

    .line 36175928
    .line 36175929
    invoke-virtual {v0, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 36175930
    .line 36175931
    .line 36175932
    move-result-object v4

    .line 36175933
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 36175934
    .line 36175935
    .line 36175936
    move-result-object v4

    .line 36175937
    iget-object v5, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 36175938
    .line 36175939
    iget-object v6, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 36175940
    .line 36175941
    invoke-virtual {p0, v1, v5, v6, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 36175942
    .line 36175943
    .line 36175944
    iget-object v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 36175945
    .line 36175946
    iget-object v5, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 36175947
    .line 36175948
    invoke-virtual {p0, v2, v1, v5, p2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 36175949
    .line 36175950
    .line 36175951
    iget-object p2, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 36175952
    .line 36175953
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 36175954
    .line 36175955
    const/4 v2, 0x0

    .line 36175956
    invoke-virtual {p0, v3, p2, v1, v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->a(Lcom/google/gson/JsonObject;Ljava/util/Map;Ljava/util/Map;Z)V

    .line 36175957
    .line 36175958
    .line 36175959
    iget-object p2, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36175960
    .line 36175961
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 36175962
    .line 36175963
    .line 36175964
    move-result p2

    .line 36175965
    if-nez p2, :cond_1

    .line 36175966
    .line 36175967
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 36175968
    .line 36175969
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 36175970
    .line 36175971
    .line 36175972
    move-result-object p1

    .line 36175973
    new-instance p2, Lzt8/b;

    .line 36175974
    .line 36175975
    invoke-direct {p2, p0, v4}, Lzt8/b;-><init>(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/google/gson/JsonObject;)V

    .line 36175976
    .line 36175977
    .line 36175978
    invoke-static {p1, p2}, Lns/w;->b(Ljava/lang/Iterable;Lls/o;)Z

    .line 36175979
    .line 36175980
    .line 36175981
    :cond_1
    return-object v0
.end method

.method public clone()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
    .locals 3

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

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
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    :try_start_0
    invoke-super {p0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v0

    .line 2359315
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 2359316
    .line 2359317
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 2359318
    .line 2359319
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 2359320
    .line 2359321
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359322
    .line 2359323
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359324
    .line 2359325
    .line 2359326
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 2359327
    .line 2359328
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 2359329
    .line 2359330
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2359331
    .line 2359332
    .line 2359333
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359334
    .line 2359335
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359336
    .line 2359337
    .line 2359338
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 2359339
    .line 2359340
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 2359341
    .line 2359342
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2359343
    .line 2359344
    .line 2359345
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359346
    .line 2359347
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359348
    .line 2359349
    .line 2359350
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 2359351
    .line 2359352
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 2359353
    .line 2359354
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2359355
    .line 2359356
    .line 2359357
    iget-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 2359358
    .line 2359359
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 2359360
    .line 2359361
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2359362
    .line 2359363
    .line 2359364
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 2359365
    .line 2359366
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 2359367
    .line 2359368
    .line 2359369
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 2359370
    .line 2359371
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 2359372
    .line 2359373
    invoke-interface {v1, v2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 2359374
    .line 2359375
    .line 2359376
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 2359377
    .line 2359378
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 2359379
    .line 2359380
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsV4Down:Z

    .line 2359381
    .line 2359382
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsV4Down:Z

    .line 2359383
    .line 2359384
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mVersion:I

    .line 2359385
    .line 2359386
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mVersion:I

    .line 2359387
    .line 2359388
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResKey:Ljava/lang/String;

    .line 2359389
    .line 2359390
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResKey:Ljava/lang/String;

    .line 2359391
    .line 2359392
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mName:Ljava/lang/String;

    .line 2359393
    .line 2359394
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mName:Ljava/lang/String;

    .line 2359395
    .line 2359396
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mGroupType:Ljava/lang/String;

    .line 2359397
    .line 2359398
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mGroupType:Ljava/lang/String;

    .line 2359399
    .line 2359400
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResId:I

    .line 2359401
    .line 2359402
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResId:I

    .line 2359403
    .line 2359404
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconUrl:Ljava/lang/String;

    .line 2359405
    .line 2359406
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconUrl:Ljava/lang/String;

    .line 2359407
    .line 2359408
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconCDNUrls:Ljava/util/List;

    .line 2359409
    .line 2359410
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconCDNUrls:Ljava/util/List;

    .line 2359411
    .line 2359412
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResKey:Ljava/lang/String;

    .line 2359413
    .line 2359414
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResKey:Ljava/lang/String;

    .line 2359415
    .line 2359416
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResId:I

    .line 2359417
    .line 2359418
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResId:I

    .line 2359419
    .line 2359420
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 2359421
    .line 2359422
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 2359423
    .line 2359424
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mResourcePathKey:Ljava/lang/String;

    .line 2359425
    .line 2359426
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mResourcePathKey:Ljava/lang/String;

    .line 2359427
    .line 2359428
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUnSupportItemList:Ljava/util/List;

    .line 2359429
    .line 2359430
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUnSupportItemList:Ljava/util/List;

    .line 2359431
    .line 2359432
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 2359433
    .line 2359434
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 2359435
    .line 2359436
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 2359437
    .line 2359438
    iput v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 2359439
    .line 2359440
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 2359441
    .line 2359442
    iput-object v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 2359443
    .line 2359444
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveLightBeautySuit:Z

    .line 2359445
    .line 2359446
    iput-boolean v1, v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveLightBeautySuit:Z
    :try_end_0
    .catch Ljava/lang/CloneNotSupportedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359447
    .line 2359448
    return-object v0

    .line 2359449
    :catch_0
    const/4 v0, 0x0

    .line 2359450
    return-object v0
.end method

.method public bridge synthetic clone()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/CloneNotSupportedException;
        }
    .end annotation

    .line 65536
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->clone()Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public copyConfigInfo(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 1

    .line 17629184
    if-nez p1, :cond_0

    .line 17629185
    .line 17629186
    return-void

    .line 17629187
    :cond_0
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 17629188
    .line 17629189
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemIntensityMap:Ljava/util/Map;

    .line 17629190
    .line 17629191
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 17629192
    .line 17629193
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 17629194
    .line 17629195
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemMap:Ljava/util/Map;

    .line 17629196
    .line 17629197
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemMap:Ljava/util/Map;

    .line 17629198
    .line 17629199
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUnSupportItemList:Ljava/util/List;

    .line 17629200
    .line 17629201
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUnSupportItemList:Ljava/util/List;

    .line 17629202
    .line 17629203
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mResourcePathKey:Ljava/lang/String;

    .line 17629204
    .line 17629205
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mResourcePathKey:Ljava/lang/String;

    .line 17629206
    .line 17629207
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 17629208
    .line 17629209
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautifyTagInfo:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyTagInfo;

    .line 17629210
    .line 17629211
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mName:Ljava/lang/String;

    .line 17629212
    .line 17629213
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mName:Ljava/lang/String;

    .line 17629214
    .line 17629215
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mGroupType:Ljava/lang/String;

    .line 17629216
    .line 17629217
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mGroupType:Ljava/lang/String;

    .line 17629218
    .line 17629219
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mLoggerName:Ljava/lang/String;

    .line 17629220
    .line 17629221
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mLoggerName:Ljava/lang/String;

    .line 17629222
    .line 17629223
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResKey:Ljava/lang/String;

    .line 17629224
    .line 17629225
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResKey:Ljava/lang/String;

    .line 17629226
    .line 17629227
    iget v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResId:I

    .line 17629228
    .line 17629229
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mNameResId:I

    .line 17629230
    .line 17629231
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconCDNUrls:Ljava/util/List;

    .line 17629232
    .line 17629233
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconCDNUrls:Ljava/util/List;

    .line 17629234
    .line 17629235
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconUrl:Ljava/lang/String;

    .line 17629236
    .line 17629237
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconUrl:Ljava/lang/String;

    .line 17629238
    .line 17629239
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResKey:Ljava/lang/String;

    .line 17629240
    .line 17629241
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResKey:Ljava/lang/String;

    .line 17629242
    .line 17629243
    iget v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResId:I

    .line 17629244
    .line 17629245
    iput v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIconResId:I

    .line 17629246
    .line 17629247
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->isDefault:Z

    .line 17629248
    .line 17629249
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->isDefault:Z

    .line 17629250
    .line 17629251
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 17629252
    .line 17629253
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mItemNameStyle:Lcom/kwai/feature/post/api/componet/prettify/beauty/ItemNameStyle;

    .line 17629254
    .line 17629255
    iget-boolean v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecoConfig:Z

    .line 17629256
    .line 17629257
    iput-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecoConfig:Z

    .line 17629258
    .line 17629259
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 17629260
    .line 17629261
    iput-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mPassThroughParams:Ljava/lang/String;

    .line 17629262
    .line 17629263
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveLightBeautySuit:Z

    .line 17629264
    .line 17629265
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsLiveLightBeautySuit:Z

    .line 17629266
    .line 17629267
    return-void
.end method

.method public copyFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17104897
    .line 17104898
    const-string v1, "7"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const/4 v0, 0x0

    .line 17104908
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->copyFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Z)V

    .line 17104909
    .line 17104910
    .line 17104911
    return-void
.end method

.method public copyFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Z)V
    .locals 2

    .line 34668544
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 34668545
    .line 34668546
    const-string v1, "6"

    .line 34668547
    .line 34668548
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34668549
    .line 34668550
    .line 34668551
    move-result v0

    .line 34668552
    if-eqz v0, :cond_0

    .line 34668553
    .line 34668554
    return-void

    .line 34668555
    :cond_0
    if-eqz p1, :cond_3

    .line 34668556
    .line 34668557
    if-ne p1, p0, :cond_1

    .line 34668558
    .line 34668559
    goto :goto_0

    .line 34668560
    :cond_1
    if-nez p2, :cond_2

    .line 34668561
    .line 34668562
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 34668563
    .line 34668564
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 34668565
    .line 34668566
    .line 34668567
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 34668568
    .line 34668569
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 34668570
    .line 34668571
    .line 34668572
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 34668573
    .line 34668574
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 34668575
    .line 34668576
    .line 34668577
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 34668578
    .line 34668579
    invoke-interface {p2}, Ljava/util/Map;->clear()V

    .line 34668580
    .line 34668581
    .line 34668582
    :cond_2
    iget-object p2, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBrightItem:Ljava/lang/String;

    .line 34668583
    .line 34668584
    iput-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBrightItem:Ljava/lang/String;

    .line 34668585
    .line 34668586
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 34668587
    .line 34668588
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 34668589
    .line 34668590
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34668591
    .line 34668592
    .line 34668593
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 34668594
    .line 34668595
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 34668596
    .line 34668597
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34668598
    .line 34668599
    .line 34668600
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 34668601
    .line 34668602
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 34668603
    .line 34668604
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34668605
    .line 34668606
    .line 34668607
    iget-object p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 34668608
    .line 34668609
    iget-object v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 34668610
    .line 34668611
    invoke-interface {p2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 34668612
    .line 34668613
    .line 34668614
    iget p2, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 34668615
    .line 34668616
    iput p2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 34668617
    .line 34668618
    iget-boolean p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 34668619
    .line 34668620
    iput-boolean p1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 34668621
    .line 34668622
    :cond_3
    :goto_0
    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17629185
    .line 17629186
    const-string v1, "9"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17629189
    .line 17629190
    .line 17629191
    move-result-object v0

    .line 17629192
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17629193
    .line 17629194
    if-eq v0, v1, :cond_0

    .line 17629195
    .line 17629196
    check-cast v0, Ljava/lang/Boolean;

    .line 17629197
    .line 17629198
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17629199
    .line 17629200
    .line 17629201
    move-result p1

    .line 17629202
    return p1

    .line 17629203
    :cond_0
    instance-of v0, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17629204
    .line 17629205
    if-eqz v0, :cond_2

    .line 17629206
    .line 17629207
    check-cast p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17629208
    .line 17629209
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 17629210
    .line 17629211
    iget v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 17629212
    .line 17629213
    if-ne v0, v1, :cond_1

    .line 17629214
    .line 17629215
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 17629216
    .line 17629217
    iget-object v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 17629218
    .line 17629219
    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17629220
    .line 17629221
    .line 17629222
    move-result v0

    .line 17629223
    if-eqz v0, :cond_1

    .line 17629224
    .line 17629225
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 17629226
    .line 17629227
    iget-object v1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 17629228
    .line 17629229
    invoke-interface {v0, v1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17629230
    .line 17629231
    .line 17629232
    move-result v0

    .line 17629233
    if-eqz v0, :cond_1

    .line 17629234
    .line 17629235
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 17629236
    .line 17629237
    iget-object p1, p1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 17629238
    .line 17629239
    invoke-interface {v0, p1}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17629240
    .line 17629241
    .line 17629242
    move-result p1

    .line 17629243
    if-eqz p1, :cond_1

    .line 17629244
    .line 17629245
    const/4 p1, 0x1

    .line 17629246
    goto :goto_0

    .line 17629247
    :cond_1
    const/4 p1, 0x0

    .line 17629248
    :goto_0
    return p1

    .line 17629249
    :cond_2
    invoke-super {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17629250
    .line 17629251
    .line 17629252
    move-result p1

    .line 17629253
    return p1
.end method

.method public fullToDiff(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)Lcom/google/gson/JsonObject;
    .locals 2
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17104897
    .line 17104898
    const-string v1, "11"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const/4 v0, 0x0

    .line 17104912
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->b(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Z)Lcom/google/gson/JsonObject;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    return-object p1
.end method

.method public fullToDiffForLive(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;)Lcom/google/gson/JsonObject;
    .locals 2
    .param p1    # Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonSyntaxException;,
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17104897
    .line 17104898
    const-string v1, "14"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17104901
    .line 17104902
    .line 17104903
    move-result-object v0

    .line 17104904
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17104905
    .line 17104906
    if-eq v0, v1, :cond_0

    .line 17104907
    .line 17104908
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 17104909
    .line 17104910
    return-object v0

    .line 17104911
    :cond_0
    const/4 v0, 0x1

    .line 17104912
    invoke-virtual {p0, p1, v0}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->b(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Z)Lcom/google/gson/JsonObject;

    .line 17104913
    .line 17104914
    .line 17104915
    move-result-object p1

    .line 17104916
    return-object p1
.end method

.method public getBeautifyItemById(I)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17694721
    .line 17694722
    const-string v1, "3"

    .line 17694723
    .line 17694724
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemMap:Ljava/util/Map;

    .line 17694736
    .line 17694737
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    if-eqz v0, :cond_3

    .line 17694742
    .line 17694743
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 17694744
    .line 17694745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v1

    .line 17694753
    if-eqz v1, :cond_3

    .line 17694754
    .line 17694755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v1

    .line 17694759
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694760
    .line 17694761
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemMap:Ljava/util/Map;

    .line 17694762
    .line 17694763
    iget v3, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 17694764
    .line 17694765
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v3

    .line 17694769
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    iget-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 17694773
    .line 17694774
    if-eqz v2, :cond_1

    .line 17694775
    .line 17694776
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17694777
    .line 17694778
    .line 17694779
    move-result v2

    .line 17694780
    if-eqz v2, :cond_2

    .line 17694781
    .line 17694782
    goto :goto_0

    .line 17694783
    :cond_2
    iget-object v1, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 17694784
    .line 17694785
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694786
    .line 17694787
    .line 17694788
    move-result-object v1

    .line 17694789
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694790
    .line 17694791
    .line 17694792
    move-result v2

    .line 17694793
    if-eqz v2, :cond_1

    .line 17694794
    .line 17694795
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694796
    .line 17694797
    .line 17694798
    move-result-object v2

    .line 17694799
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694800
    .line 17694801
    iget-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubBeautyFilterItemIdMap:Ljava/util/Map;

    .line 17694802
    .line 17694803
    iget v4, v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 17694804
    .line 17694805
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694806
    .line 17694807
    .line 17694808
    move-result-object v4

    .line 17694809
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694810
    .line 17694811
    .line 17694812
    goto :goto_1

    .line 17694813
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemMap:Ljava/util/Map;

    .line 17694814
    .line 17694815
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v1

    .line 17694819
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v0

    .line 17694823
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694824
    .line 17694825
    if-nez v0, :cond_4

    .line 17694826
    .line 17694827
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubBeautyFilterItemIdMap:Ljava/util/Map;

    .line 17694828
    .line 17694829
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object p1

    .line 17694833
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694834
    .line 17694835
    .line 17694836
    move-result-object p1

    .line 17694837
    move-object v0, p1

    .line 17694838
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694839
    .line 17694840
    :cond_4
    return-object v0
.end method

.method public getBeautifyItemBySerializeKey(Ljava/lang/String;)Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;
    .locals 5

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17694721
    .line 17694722
    const-string v1, "2"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->filterItemSerializeMap:Ljava/util/Map;

    .line 17694736
    .line 17694737
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17694738
    .line 17694739
    .line 17694740
    move-result v0

    .line 17694741
    if-eqz v0, :cond_4

    .line 17694742
    .line 17694743
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 17694744
    .line 17694745
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694746
    .line 17694747
    .line 17694748
    move-result-object v0

    .line 17694749
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694750
    .line 17694751
    .line 17694752
    move-result v1

    .line 17694753
    if-eqz v1, :cond_4

    .line 17694754
    .line 17694755
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v1

    .line 17694759
    check-cast v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694760
    .line 17694761
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->isDoubleSeekEnable()Z

    .line 17694762
    .line 17694763
    .line 17694764
    move-result v2

    .line 17694765
    if-eqz v2, :cond_2

    .line 17694766
    .line 17694767
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->filterItemSerializeMap:Ljava/util/Map;

    .line 17694768
    .line 17694769
    iget-object v3, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694770
    .line 17694771
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v3

    .line 17694775
    iget-object v4, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mLeftPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694776
    .line 17694777
    invoke-interface {v2, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694778
    .line 17694779
    .line 17694780
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->filterItemSerializeMap:Ljava/util/Map;

    .line 17694781
    .line 17694782
    iget-object v3, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694783
    .line 17694784
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 17694785
    .line 17694786
    .line 17694787
    move-result-object v3

    .line 17694788
    iget-object v1, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mRightPart:Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694789
    .line 17694790
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694791
    .line 17694792
    .line 17694793
    goto :goto_0

    .line 17694794
    :cond_2
    iget-object v2, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->filterItemSerializeMap:Ljava/util/Map;

    .line 17694795
    .line 17694796
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v3

    .line 17694800
    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694801
    .line 17694802
    .line 17694803
    iget-object v2, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 17694804
    .line 17694805
    if-eqz v2, :cond_1

    .line 17694806
    .line 17694807
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 17694808
    .line 17694809
    .line 17694810
    move-result v2

    .line 17694811
    if-eqz v2, :cond_3

    .line 17694812
    .line 17694813
    goto :goto_0

    .line 17694814
    :cond_3
    iget-object v1, v1, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mSubItems:Ljava/util/List;

    .line 17694815
    .line 17694816
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694817
    .line 17694818
    .line 17694819
    move-result-object v1

    .line 17694820
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17694821
    .line 17694822
    .line 17694823
    move-result v2

    .line 17694824
    if-eqz v2, :cond_1

    .line 17694825
    .line 17694826
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694827
    .line 17694828
    .line 17694829
    move-result-object v2

    .line 17694830
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694831
    .line 17694832
    iget-object v3, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterItemSerializeMap:Ljava/util/Map;

    .line 17694833
    .line 17694834
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getSerializedKey()Ljava/lang/String;

    .line 17694835
    .line 17694836
    .line 17694837
    move-result-object v4

    .line 17694838
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694839
    .line 17694840
    .line 17694841
    goto :goto_1

    .line 17694842
    :cond_4
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->filterItemSerializeMap:Ljava/util/Map;

    .line 17694843
    .line 17694844
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694845
    .line 17694846
    .line 17694847
    move-result-object v0

    .line 17694848
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694849
    .line 17694850
    if-nez v0, :cond_5

    .line 17694851
    .line 17694852
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterItemSerializeMap:Ljava/util/Map;

    .line 17694853
    .line 17694854
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694855
    .line 17694856
    .line 17694857
    move-result-object p1

    .line 17694858
    move-object v0, p1

    .line 17694859
    check-cast v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694860
    .line 17694861
    :cond_5
    return-object v0
.end method

.method public hasNeedToDropFpsItemEffect(Ljava/util/List;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 17694721
    .line 17694722
    const-string v1, "16"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Ljava/lang/Boolean;

    .line 17694733
    .line 17694734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17694735
    .line 17694736
    .line 17694737
    move-result p1

    .line 17694738
    return p1

    .line 17694739
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694740
    .line 17694741
    .line 17694742
    move-result v0

    .line 17694743
    const/4 v1, 0x0

    .line 17694744
    if-eqz v0, :cond_1

    .line 17694745
    .line 17694746
    return v1

    .line 17694747
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694752
    .line 17694753
    .line 17694754
    move-result v2

    .line 17694755
    const/4 v3, 0x1

    .line 17694756
    if-eqz v2, :cond_3

    .line 17694757
    .line 17694758
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694759
    .line 17694760
    .line 17694761
    move-result-object v2

    .line 17694762
    check-cast v2, Ljava/lang/Integer;

    .line 17694763
    .line 17694764
    iget-object v4, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubBeautyFilterItemIdMap:Ljava/util/Map;

    .line 17694765
    .line 17694766
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v2

    .line 17694770
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694771
    .line 17694772
    if-eqz v2, :cond_2

    .line 17694773
    .line 17694774
    iget-object v4, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 17694775
    .line 17694776
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getParentSerializedId()Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v5

    .line 17694780
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v4

    .line 17694784
    if-eqz v4, :cond_2

    .line 17694785
    .line 17694786
    iget v4, v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 17694787
    .line 17694788
    iget-object v5, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 17694789
    .line 17694790
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getParentSerializedId()Ljava/lang/String;

    .line 17694791
    .line 17694792
    .line 17694793
    move-result-object v2

    .line 17694794
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694795
    .line 17694796
    .line 17694797
    move-result-object v2

    .line 17694798
    check-cast v2, Ljava/lang/Integer;

    .line 17694799
    .line 17694800
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 17694801
    .line 17694802
    .line 17694803
    move-result v2

    .line 17694804
    if-ne v4, v2, :cond_2

    .line 17694805
    .line 17694806
    return v3

    .line 17694807
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBeautyFilterItemList:Ljava/util/List;

    .line 17694808
    .line 17694809
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v0

    .line 17694813
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694814
    .line 17694815
    .line 17694816
    move-result v2

    .line 17694817
    if-eqz v2, :cond_5

    .line 17694818
    .line 17694819
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v2

    .line 17694823
    check-cast v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;

    .line 17694824
    .line 17694825
    if-eqz v2, :cond_4

    .line 17694826
    .line 17694827
    iget v4, v2, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->mId:I

    .line 17694828
    .line 17694829
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17694830
    .line 17694831
    .line 17694832
    move-result-object v4

    .line 17694833
    invoke-interface {p1, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694834
    .line 17694835
    .line 17694836
    move-result v4

    .line 17694837
    if-eqz v4, :cond_4

    .line 17694838
    .line 17694839
    invoke-static {p0, v2}, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;->getFilterValue(Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautyFilterItem;)F

    .line 17694840
    .line 17694841
    .line 17694842
    move-result v2

    .line 17694843
    const/4 v4, 0x0

    .line 17694844
    cmpl-float v2, v2, v4

    .line 17694845
    .line 17694846
    if-eqz v2, :cond_4

    .line 17694847
    .line 17694848
    return v3

    .line 17694849
    :cond_5
    return v1
.end method

.method public isEfficacious()Z
    .locals 6

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 2359297
    .line 2359298
    const-string v1, "8"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 2359309
    .line 2359310
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359311
    .line 2359312
    .line 2359313
    move-result v0

    .line 2359314
    return v0

    .line 2359315
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 2359316
    .line 2359317
    const/4 v1, 0x0

    .line 2359318
    if-eqz v0, :cond_1

    .line 2359319
    .line 2359320
    return v1

    .line 2359321
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 2359322
    .line 2359323
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359324
    .line 2359325
    .line 2359326
    move-result-object v0

    .line 2359327
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359328
    .line 2359329
    .line 2359330
    move-result-object v0

    .line 2359331
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359332
    .line 2359333
    .line 2359334
    move-result v2

    .line 2359335
    const/4 v3, 0x1

    .line 2359336
    const/4 v4, 0x0

    .line 2359337
    if-eqz v2, :cond_3

    .line 2359338
    .line 2359339
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359340
    .line 2359341
    .line 2359342
    move-result-object v2

    .line 2359343
    check-cast v2, Ljava/util/Map$Entry;

    .line 2359344
    .line 2359345
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359346
    .line 2359347
    .line 2359348
    move-result-object v2

    .line 2359349
    check-cast v2, Ljava/lang/Float;

    .line 2359350
    .line 2359351
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2359352
    .line 2359353
    .line 2359354
    move-result v2

    .line 2359355
    cmpl-float v2, v2, v4

    .line 2359356
    .line 2359357
    if-eqz v2, :cond_2

    .line 2359358
    .line 2359359
    return v3

    .line 2359360
    :cond_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 2359361
    .line 2359362
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359363
    .line 2359364
    .line 2359365
    move-result-object v0

    .line 2359366
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359367
    .line 2359368
    .line 2359369
    move-result-object v0

    .line 2359370
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359371
    .line 2359372
    .line 2359373
    move-result v2

    .line 2359374
    if-eqz v2, :cond_5

    .line 2359375
    .line 2359376
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359377
    .line 2359378
    .line 2359379
    move-result-object v2

    .line 2359380
    check-cast v2, Ljava/util/Map$Entry;

    .line 2359381
    .line 2359382
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 2359383
    .line 2359384
    .line 2359385
    move-result-object v2

    .line 2359386
    check-cast v2, Ljava/lang/Float;

    .line 2359387
    .line 2359388
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2359389
    .line 2359390
    .line 2359391
    move-result v2

    .line 2359392
    cmpl-float v2, v2, v4

    .line 2359393
    .line 2359394
    if-eqz v2, :cond_4

    .line 2359395
    .line 2359396
    return v3

    .line 2359397
    :cond_5
    iget-object v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 2359398
    .line 2359399
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 2359400
    .line 2359401
    .line 2359402
    move-result-object v0

    .line 2359403
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2359404
    .line 2359405
    .line 2359406
    move-result-object v0

    .line 2359407
    :cond_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2359408
    .line 2359409
    .line 2359410
    move-result v2

    .line 2359411
    if-eqz v2, :cond_7

    .line 2359412
    .line 2359413
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2359414
    .line 2359415
    .line 2359416
    move-result-object v2

    .line 2359417
    check-cast v2, Ljava/util/Map$Entry;

    .line 2359418
    .line 2359419
    iget-object v5, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 2359420
    .line 2359421
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2359422
    .line 2359423
    .line 2359424
    move-result-object v2

    .line 2359425
    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359426
    .line 2359427
    .line 2359428
    move-result-object v2

    .line 2359429
    check-cast v2, Ljava/lang/Float;

    .line 2359430
    .line 2359431
    if-eqz v2, :cond_6

    .line 2359432
    .line 2359433
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 2359434
    .line 2359435
    .line 2359436
    move-result v2

    .line 2359437
    cmpl-float v2, v2, v4

    .line 2359438
    .line 2359439
    if-eqz v2, :cond_6

    .line 2359440
    .line 2359441
    return v3

    .line 2359442
    :cond_7
    return v1
.end method

.method public isNewBeautySuite()Z
    .locals 2

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 65537
    .line 65538
    const/16 v1, 0x1e

    .line 65539
    .line 65540
    if-lt v0, v1, :cond_0

    .line 65541
    .line 65542
    const/16 v1, 0x22

    .line 65543
    .line 65544
    if-gt v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 2359296
    const-class v0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;

    .line 2359297
    .line 2359298
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/String;

    .line 2359309
    .line 2359310
    return-object v0

    .line 2359311
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2359312
    .line 2359313
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359314
    .line 2359315
    .line 2359316
    const-string v1, "BeautifyConfig{mIsV4Down="

    .line 2359317
    .line 2359318
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359319
    .line 2359320
    .line 2359321
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsV4Down:Z

    .line 2359322
    .line 2359323
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359324
    .line 2359325
    .line 2359326
    const-string v1, ", mVersion="

    .line 2359327
    .line 2359328
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359329
    .line 2359330
    .line 2359331
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mVersion:I

    .line 2359332
    .line 2359333
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    const-string v1, ", mId="

    .line 2359337
    .line 2359338
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359339
    .line 2359340
    .line 2359341
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mId:I

    .line 2359342
    .line 2359343
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 2359344
    .line 2359345
    .line 2359346
    const-string v1, ", mIntensity="

    .line 2359347
    .line 2359348
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359349
    .line 2359350
    .line 2359351
    iget v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIntensity:F

    .line 2359352
    .line 2359353
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 2359354
    .line 2359355
    .line 2359356
    const-string v1, ", mIsDisable="

    .line 2359357
    .line 2359358
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359359
    .line 2359360
    .line 2359361
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsDisable:Z

    .line 2359362
    .line 2359363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359364
    .line 2359365
    .line 2359366
    const-string v1, ", mIsRecordSuit="

    .line 2359367
    .line 2359368
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359369
    .line 2359370
    .line 2359371
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mIsRecordSuit:Z

    .line 2359372
    .line 2359373
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359374
    .line 2359375
    .line 2359376
    const-string v1, ", mSmoothSkinConfigMap="

    .line 2359377
    .line 2359378
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSmoothSkinConfigMap:Ljava/util/Map;

    .line 2359382
    .line 2359383
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359384
    .line 2359385
    .line 2359386
    const-string v1, ", mDeformConfigMap="

    .line 2359387
    .line 2359388
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359389
    .line 2359390
    .line 2359391
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mDeformConfigMap:Ljava/util/Map;

    .line 2359392
    .line 2359393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359394
    .line 2359395
    .line 2359396
    const-string v1, ", mCurrentSelectSubFilterItem="

    .line 2359397
    .line 2359398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359399
    .line 2359400
    .line 2359401
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mCurrentSelectSubFilterItem:Ljava/util/Map;

    .line 2359402
    .line 2359403
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359404
    .line 2359405
    .line 2359406
    const-string v1, ", mSubFilterIntensityMap="

    .line 2359407
    .line 2359408
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359409
    .line 2359410
    .line 2359411
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mSubFilterIntensityMap:Ljava/util/Map;

    .line 2359412
    .line 2359413
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    const-string v1, ", mBrightItem=\'"

    .line 2359417
    .line 2359418
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359419
    .line 2359420
    .line 2359421
    iget-object v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mBrightItem:Ljava/lang/String;

    .line 2359422
    .line 2359423
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359424
    .line 2359425
    .line 2359426
    const-string v1, ", mUseQuickBeauty="

    .line 2359427
    .line 2359428
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359429
    .line 2359430
    .line 2359431
    iget-boolean v1, p0, Lcom/kwai/feature/post/api/componet/prettify/beauty/BeautifyConfig;->mUseQuickBeauty:Z

    .line 2359432
    .line 2359433
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2359434
    .line 2359435
    .line 2359436
    const/16 v1, 0x7d

    .line 2359437
    .line 2359438
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2359439
    .line 2359440
    .line 2359441
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359442
    .line 2359443
    .line 2359444
    move-result-object v0

    .line 2359445
    return-object v0
.end method
