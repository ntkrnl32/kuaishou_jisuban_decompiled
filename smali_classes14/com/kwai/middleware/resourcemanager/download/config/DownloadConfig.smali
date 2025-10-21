.class public abstract Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final allowedNetWorkTypes:I

.field public final bizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

.field public final bizType:Ljava/lang/String;

.field public final charset$delegate:Ltek/u;

.field public final downloadPriority:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

.field public final enableDnsResolver:Z

.field public final fileFolder:Ljava/io/File;

.field public final fileName:Ljava/lang/String;

.field public final id$delegate:Ltek/u;

.field public final isSyncCallback:Z

.field public final md5:Ljava/lang/String;

.field public final needCdnReport:Z

.field public final needUnzip:Z

.field public final saveFile$delegate:Ltek/u;

.field public final unzipFolder:Ljava/io/File;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262148
    .line 262149
    const-string v1, "5"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    sget-object v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$id$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$id$2;

    .line 262159
    .line 262160
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v0

    .line 262164
    iput-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->id$delegate:Ltek/u;

    .line 262165
    .line 262166
    const/4 v0, 0x1

    .line 262167
    iput-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->needUnzip:Z

    .line 262168
    .line 262169
    sget-object v1, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$charset$2;->INSTANCE:Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$charset$2;

    .line 262170
    .line 262171
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    iput-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->charset$delegate:Ltek/u;

    .line 262176
    .line 262177
    new-instance v1, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;

    .line 262178
    .line 262179
    invoke-direct {v1, p0}, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig$saveFile$2;-><init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    .line 262180
    .line 262181
    .line 262182
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v1

    .line 262186
    iput-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->saveFile$delegate:Ltek/u;

    .line 262187
    .line 262188
    sget-object v1, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->ENQUEUE:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262189
    .line 262190
    iput-object v1, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->downloadPriority:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 262191
    .line 262192
    iput-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->needCdnReport:Z

    .line 262193
    .line 262194
    const/4 v0, -0x1

    .line 262195
    iput v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->allowedNetWorkTypes:I

    .line 262196
    .line 262197
    return-void
.end method


# virtual methods
.method public getAllowedNetWorkTypes()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->allowedNetWorkTypes:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getBizExtra()Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->bizExtra:Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getBizType()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->bizType:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getCharset()Ljava/nio/charset/Charset;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    const-string v1, "2"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/nio/charset/Charset;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->charset$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/nio/charset/Charset;

    return-object v0
.end method

.method public getDownloadPriority()Lcom/yxcorp/download/DownloadTask$DownloadTaskType;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->downloadPriority:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getEnableDnsResolver()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->enableDnsResolver:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getFileFolder()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->fileFolder:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getFileName()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->fileName:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    const-string v1, "1"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->id$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getListenerDelegate()Lqqa/a;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lqqa/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lqqa/b;

    .line 262160
    .line 262161
    invoke-direct {v0, p0}, Lqqa/b;-><init>(Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;)V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public getMd5()Ljava/lang/String;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->md5:Ljava/lang/String;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public getNeedCdnReport()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->needCdnReport:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public getNeedUnzip()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->needUnzip:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public abstract getProjectName()Ljava/lang/String;
.end method

.method public abstract getResourceUrls()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;"
        }
    .end annotation
.end method

.method public final getSaveFile()Ljava/io/File;
    .locals 2

    const-class v0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/io/File;

    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->saveFile$delegate:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/File;

    return-object v0
.end method

.method public getUnzipFolder()Ljava/io/File;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->unzipFolder:Ljava/io/File;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public isSyncCallback()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/middleware/resourcemanager/download/config/DownloadConfig;->isSyncCallback:Z

    .line 131073
    .line 131074
    return v0
.end method
