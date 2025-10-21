.class public final synthetic Lcom/yxcorp/gifshow/photoad/download/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yxcorp/gifshow/photoad/download/c;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 655360
    iget-object v0, p0, Lcom/yxcorp/gifshow/photoad/download/c;->b:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 655361
    .line 655362
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getTaskInfo()Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 655363
    .line 655364
    .line 655365
    move-result-object v1

    .line 655366
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 655367
    .line 655368
    iget-object v2, v1, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;->mAdDataWrapper:Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;

    .line 655369
    .line 655370
    invoke-interface {v2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 655371
    .line 655372
    .line 655373
    move-result-object v2

    .line 655374
    if-eqz v2, :cond_0

    .line 655375
    .line 655376
    iget-object v3, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mTaskInfo:Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;

    .line 655377
    .line 655378
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;->getPkgName()Ljava/lang/String;

    .line 655379
    .line 655380
    .line 655381
    move-result-object v3

    .line 655382
    invoke-static {v0, v3}, Lafd/i;->a(Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;Ljava/lang/String;)Lafd/i$a;

    .line 655383
    .line 655384
    .line 655385
    move-result-object v3

    .line 655386
    new-instance v4, Luyh/s;

    .line 655387
    .line 655388
    invoke-direct {v4, v2, v3, v1, v0}, Luyh/s;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    .line 655389
    .line 655390
    .line 655391
    invoke-static {v4}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 655392
    .line 655393
    .line 655394
    const/4 v1, 0x1

    .line 655395
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->mReportedInstalled:Z

    .line 655396
    .line 655397
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->saveToCache()V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v2}, Ltdd/k;->b(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 655401
    .line 655402
    .line 655403
    :cond_0
    return-void
.end method
