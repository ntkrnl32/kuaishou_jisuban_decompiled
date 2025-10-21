.class public final synthetic Luyh/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;

.field public final synthetic c:Lafd/i$a;

.field public final synthetic d:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

.field public final synthetic e:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luyh/s;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iput-object p2, p0, Luyh/s;->c:Lafd/i$a;

    iput-object p3, p0, Luyh/s;->d:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    iput-object p4, p0, Luyh/s;->e:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Luyh/s;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    iget-object v1, p0, Luyh/s;->c:Lafd/i$a;

    iget-object v2, p0, Luyh/s;->d:Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    iget-object v3, p0, Luyh/s;->e:Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    invoke-static {v0, v1, v2, v3}, Lcom/yxcorp/gifshow/photoad/download/h;->o(Lcom/kwai/framework/model/feed/BaseFeed;Lafd/i$a;Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;)V

    return-void
.end method
