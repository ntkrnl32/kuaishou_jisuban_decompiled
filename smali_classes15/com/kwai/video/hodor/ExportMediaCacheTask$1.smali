.class public Lcom/kwai/video/hodor/ExportMediaCacheTask$1;
.super Lcom/kwai/video/cache/AwesomeCacheCallback;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/hodor/ExportMediaCacheTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;


# direct methods
.method public constructor <init>(Lcom/kwai/video/hodor/ExportMediaCacheTask;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Lcom/kwai/video/cache/AwesomeCacheCallback;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onDownloadFinish(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoAfterDownload(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17170451
    .line 17170452
    iget-object v0, p1, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mExportMediaCacheTaskCallback:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;->onCdnReport(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method

.method public onSessionProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 17170446
    .line 17170447
    invoke-virtual {v0, p1}, Lcom/kwai/video/hodor/BaseTaskInfo;->copyInfoInProgress(Lcom/kwai/video/cache/AcCallBackInfo;)V

    .line 17170448
    .line 17170449
    .line 17170450
    iget-object p1, p0, Lcom/kwai/video/hodor/ExportMediaCacheTask$1;->this$0:Lcom/kwai/video/hodor/ExportMediaCacheTask;

    .line 17170451
    .line 17170452
    iget-object v0, p1, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mExportMediaCacheTaskCallback:Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;

    .line 17170453
    .line 17170454
    if-eqz v0, :cond_1

    .line 17170455
    .line 17170456
    iget-object p1, p1, Lcom/kwai/video/hodor/ExportMediaCacheTask;->mTaskInfo:Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;

    .line 17170457
    .line 17170458
    invoke-interface {v0, p1}, Lcom/kwai/video/hodor/ExportMediaCacheTask$ExportMediaCacheTaskCallback;->onTaskStatusChanged(Lcom/kwai/video/hodor/ExportMediaCacheTask$TaskInfo;)V

    .line 17170459
    .line 17170460
    .line 17170461
    :cond_1
    return-void
.end method
