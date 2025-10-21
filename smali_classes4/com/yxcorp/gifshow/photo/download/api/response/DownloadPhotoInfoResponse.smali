.class public Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Lh5k/a;


# static fields
.field public static final serialVersionUID:J = -0x301e6f41935762f3L


# instance fields
.field public mDownloadUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "downloadUrl"
    .end annotation
.end field

.field public mDownloadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "downloadUrls"
    .end annotation
.end field

.field public mErrorMsg:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "error_msg"
    .end annotation
.end field

.field public mHasWatermark:Z
    .annotation runtime Lxs/c;
        value = "hasWatermark"
    .end annotation
.end field

.field public mIsRedPack:Z
    .annotation runtime Lxs/c;
        value = "isRedPack"
    .end annotation
.end field

.field public mNotNeedWaterMark:Z
    .annotation runtime Lxs/c;
        value = "notNeedWatermark"
    .end annotation
.end field

.field public mPhotoDownloadDeny:Z
    .annotation runtime Lxs/c;
        value = "photoDownloadDeny"
    .end annotation
.end field

.field public mSharePlatform:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sharePlatform"
    .end annotation
.end field

.field public mShowCancelButton:Z
    .annotation runtime Lxs/c;
        value = "showCancelButton"
    .end annotation
.end field

.field public mShowDownloadGuide:Z
    .annotation runtime Lxs/c;
        value = "showDownloadGuide"
    .end annotation
.end field

.field public mVideoSize:J
    .annotation runtime Lxs/c;
        value = "videoSize"
    .end annotation
.end field

.field public mVideoUrl:Ljava/lang/String;

.field public mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;
    .annotation runtime Lxs/c;
        value = "mainMvUrls"
    .end annotation
.end field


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

.method public static getDownloadUrl(Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;)[Lcom/yxcorp/gifshow/model/CDNUrl;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "2"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170449
    .line 17170450
    if-eqz v0, :cond_2

    .line 17170451
    .line 17170452
    array-length v2, v0

    .line 17170453
    if-nez v2, :cond_1

    .line 17170454
    .line 17170455
    goto :goto_0

    .line 17170456
    :cond_1
    return-object v0

    .line 17170457
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrl:Ljava/lang/String;

    .line 17170458
    .line 17170459
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170460
    .line 17170461
    .line 17170462
    move-result v0

    .line 17170463
    if-nez v0, :cond_3

    .line 17170464
    .line 17170465
    const/4 v0, 0x1

    .line 17170466
    new-array v0, v0, [Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170467
    .line 17170468
    new-instance v2, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 17170469
    .line 17170470
    iget-object p0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mDownloadUrl:Ljava/lang/String;

    .line 17170471
    .line 17170472
    invoke-direct {v2, v1, p0}, Lcom/yxcorp/gifshow/model/CDNUrl;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170473
    .line 17170474
    .line 17170475
    const/4 p0, 0x0

    .line 17170476
    aput-object v2, v0, p0

    .line 17170477
    .line 17170478
    move-object v1, v0

    .line 17170479
    :cond_3
    return-object v1
.end method


# virtual methods
.method public afterDeserialize()V
    .locals 5

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrls:[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 655372
    .line 655373
    if-eqz v0, :cond_2

    .line 655374
    .line 655375
    array-length v1, v0

    .line 655376
    if-lez v1, :cond_2

    .line 655377
    .line 655378
    array-length v1, v0

    .line 655379
    const/4 v2, 0x0

    .line 655380
    :goto_0
    if-ge v2, v1, :cond_2

    .line 655381
    .line 655382
    aget-object v3, v0, v2

    .line 655383
    .line 655384
    if-eqz v3, :cond_1

    .line 655385
    .line 655386
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v4

    .line 655390
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 655391
    .line 655392
    .line 655393
    move-result v4

    .line 655394
    if-nez v4, :cond_1

    .line 655395
    .line 655396
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/model/CDNUrl;->getUrl()Ljava/lang/String;

    .line 655397
    .line 655398
    .line 655399
    move-result-object v0

    .line 655400
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    iput-object v0, p0, Lcom/yxcorp/gifshow/photo/download/api/response/DownloadPhotoInfoResponse;->mVideoUrl:Ljava/lang/String;

    .line 655405
    .line 655406
    goto :goto_1

    .line 655407
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 655408
    .line 655409
    goto :goto_0

    .line 655410
    :cond_2
    :goto_1
    return-void
.end method
