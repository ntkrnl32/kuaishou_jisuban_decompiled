.class public Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ShopUploadData"
.end annotation


# instance fields
.field public mCoverUrl:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "coverUrl"
    .end annotation
.end field

.field public mFilePath:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "filePath"
    .end annotation
.end field

.field public mProgress:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "progress"
    .end annotation
.end field

.field public mStatus:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "status"
    .end annotation
.end field

.field public mTaskId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "taskId"
    .end annotation
.end field

.field public mThumbnail:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "thumbnail"
    .end annotation
.end field

.field public mUploadId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "uploadId"
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmv8/a;)V
    .locals 2
    .param p2    # Lmv8/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37945344
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37945345
    .line 37945346
    .line 37945347
    iput-object p1, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mStatus:Ljava/lang/String;

    .line 37945348
    .line 37945349
    const-string v0, "success"

    .line 37945350
    .line 37945351
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37945352
    .line 37945353
    .line 37945354
    move-result v0

    .line 37945355
    if-eqz v0, :cond_0

    .line 37945356
    .line 37945357
    const/16 v0, 0x64

    .line 37945358
    .line 37945359
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945360
    .line 37945361
    .line 37945362
    move-result-object v0

    .line 37945363
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mProgress:Ljava/lang/String;

    .line 37945364
    .line 37945365
    :cond_0
    invoke-interface {p2}, Lmv8/a;->getId()I

    .line 37945366
    .line 37945367
    .line 37945368
    move-result v0

    .line 37945369
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 37945370
    .line 37945371
    .line 37945372
    move-result-object v0

    .line 37945373
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mUploadId:Ljava/lang/String;

    .line 37945374
    .line 37945375
    invoke-interface {p2}, Lmv8/a;->getUploadInfo()Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;

    .line 37945376
    .line 37945377
    .line 37945378
    move-result-object v0

    .line 37945379
    if-nez v0, :cond_1

    .line 37945380
    .line 37945381
    return-void

    .line 37945382
    :cond_1
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getFilePath()Ljava/lang/String;

    .line 37945383
    .line 37945384
    .line 37945385
    move-result-object v1

    .line 37945386
    iput-object v1, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mFilePath:Ljava/lang/String;

    .line 37945387
    .line 37945388
    invoke-interface {v0}, Lcom/kwai/feature/post/api/feature/upload/interfaces/IUploadInfo;->getCoverKey()Ljava/lang/String;

    .line 37945389
    .line 37945390
    .line 37945391
    move-result-object v0

    .line 37945392
    iput-object v0, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mCoverUrl:Ljava/lang/String;

    .line 37945393
    .line 37945394
    const-string v0, "failed"

    .line 37945395
    .line 37945396
    invoke-static {p1, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 37945397
    .line 37945398
    .line 37945399
    move-result p1

    .line 37945400
    if-nez p1, :cond_2

    .line 37945401
    .line 37945402
    invoke-interface {p2}, Lmv8/a;->getSessionId()Ljava/lang/String;

    .line 37945403
    .line 37945404
    .line 37945405
    move-result-object p1

    .line 37945406
    iput-object p1, p0, Lcom/feature/post/bridge/jsmodel/PostVideoUploadResult$ShopUploadData;->mTaskId:Ljava/lang/String;

    .line 37945407
    .line 37945408
    :cond_2
    return-void
.end method
