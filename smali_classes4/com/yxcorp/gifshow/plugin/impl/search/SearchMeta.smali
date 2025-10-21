.class public Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = -0x5cd67f0fa115772cL


# instance fields
.field public mCollectionId:Ljava/lang/String;

.field public mCollectionMeta:Lcom/yxcorp/gifshow/plugin/impl/search/SearchCollectionModel;
    .annotation runtime Lxs/c;
        value = "searchCollectionParam"
    .end annotation
.end field

.field public mCollectionNeedToPay:Z

.field public mHotTrendingId:Ljava/lang/String;

.field public mProviderId:Ljava/lang/String;

.field public mRepeatId:Ljava/lang/String;

.field public mTKId:Ljava/lang/String;

.field public mTubePhotoPayCollectionId:Ljava/lang/String;

.field public mTubePhotoPayCollectionName:Ljava/lang/String;

.field public noOverridePhotoId:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static register()V
    .locals 7

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "1"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lo69/c;->a:Lo69/c;

    .line 655373
    .line 655374
    const-class v2, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 655375
    .line 655376
    new-instance v3, Lo69/g;

    .line 655377
    .line 655378
    const-class v4, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 655379
    .line 655380
    const-string v5, ""

    .line 655381
    .line 655382
    const-string v6, "searchMeta"

    .line 655383
    .line 655384
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 655385
    .line 655386
    .line 655387
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 655388
    .line 655389
    .line 655390
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 655391
    .line 655392
    .line 655393
    const-class v2, Lcom/kuaishou/android/model/feed/ImageFeed;

    .line 655394
    .line 655395
    new-instance v3, Lo69/g;

    .line 655396
    .line 655397
    const-class v4, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 655398
    .line 655399
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 655400
    .line 655401
    .line 655402
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 655403
    .line 655404
    .line 655405
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 655406
    .line 655407
    .line 655408
    const-class v2, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 655409
    .line 655410
    new-instance v3, Lo69/g;

    .line 655411
    .line 655412
    const-class v4, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 655413
    .line 655414
    invoke-direct {v3, v4, v5, v6}, Lo69/g;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;)V

    .line 655415
    .line 655416
    .line 655417
    invoke-virtual {v3, v1}, Lo69/g;->a(Lo69/b;)Lo69/g;

    .line 655418
    .line 655419
    .line 655420
    invoke-virtual {v0, v2, v3}, Lo69/c;->e(Ljava/lang/Class;Lo69/g;)V

    .line 655421
    .line 655422
    .line 655423
    return-void
.end method


# virtual methods
.method public getId()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionId:Ljava/lang/String;

    .line 655376
    .line 655377
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655378
    .line 655379
    .line 655380
    move-result v0

    .line 655381
    if-eqz v0, :cond_1

    .line 655382
    .line 655383
    const-string v0, ""

    .line 655384
    .line 655385
    return-object v0

    .line 655386
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 655387
    .line 655388
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 655389
    .line 655390
    .line 655391
    iget-object v1, p0, Lcom/yxcorp/gifshow/plugin/impl/search/SearchMeta;->mCollectionId:Ljava/lang/String;

    .line 655392
    .line 655393
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655394
    .line 655395
    .line 655396
    const-string v1, "#"

    .line 655397
    .line 655398
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655399
    .line 655400
    .line 655401
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655402
    .line 655403
    .line 655404
    move-result-object v0

    .line 655405
    return-object v0
.end method
