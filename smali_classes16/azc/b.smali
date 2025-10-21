.class public final synthetic Lazc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lazc/b;->b:Lcom/yxcorp/download/DownloadTask;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    iget-object v0, p0, Lazc/b;->b:Lcom/yxcorp/download/DownloadTask;

    .line 262145
    .line 262146
    iget-object v1, v0, Lcom/yxcorp/download/DownloadTask;->mHodorDownloadTask:Lcom/kwai/video/hodor/ResourceDownloadTask;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/kwai/video/hodor/ResourceDownloadTask;->getTaskInfo()Lcom/kwai/video/hodor/ResourceDownloadTask$TaskInfo;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    if-eqz v1, :cond_0

    .line 262153
    .line 262154
    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getProgressBytes()J

    .line 262155
    .line 262156
    .line 262157
    move-result-wide v2

    .line 262158
    invoke-virtual {v1}, Lcom/kwai/video/hodor/BaseTaskInfo;->getTotalBytes()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v4

    .line 262162
    invoke-virtual {v0, v2, v3, v4, v5}, Lcom/yxcorp/download/DownloadTask;->d(JJ)V

    .line 262163
    .line 262164
    .line 262165
    :cond_0
    return-void
.end method
