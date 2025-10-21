.class public Lcom/ks/ksuploader/KSUploader$UploadInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ks/ksuploader/KSUploader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UploadInfo"
.end annotation


# instance fields
.field public duration:J

.field public enableResume:Z

.field public encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

.field public fileID:Ljava/lang/String;

.field public filePath:Ljava/lang/String;

.field public fragNum:I

.field public isStreaming:Z

.field public lastModifiedTime:J

.field public overwrittenSize:J

.field public sentDuration:J

.field public sentSize:J

.field public size:J

.field public skipedDuration:J

.field public skipedSize:J

.field public startIndex:J

.field public startIndexSize:J

.field public taskId:Ljava/lang/String;

.field public totalSegmentSize:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 262148
    .line 262149
    const-string v1, "1"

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
    const/4 v0, 0x0

    .line 262159
    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 262160
    .line 262161
    iput-boolean v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->isStreaming:Z

    .line 262162
    .line 262163
    const-wide/16 v0, 0x0

    .line 262164
    .line 262165
    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    .line 262168
    .line 262169
    return-void
.end method


# virtual methods
.method public getFileSize()J
    .locals 5

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    .line 262164
    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->totalSegmentSize:J

    .line 262168
    .line 262169
    iget-wide v2, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->overwrittenSize:J

    .line 262170
    .line 262171
    sub-long/2addr v0, v2

    .line 262172
    return-wide v0

    .line 262173
    :cond_1
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 262174
    .line 262175
    const-wide/16 v2, 0x0

    .line 262176
    .line 262177
    cmp-long v4, v0, v2

    .line 262178
    .line 262179
    if-nez v4, :cond_2

    .line 262180
    .line 262181
    new-instance v0, Ljava/io/File;

    .line 262182
    .line 262183
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    .line 262184
    .line 262185
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262186
    .line 262187
    .line 262188
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 262189
    .line 262190
    .line 262191
    move-result-wide v0

    .line 262192
    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 262193
    .line 262194
    :cond_2
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 262195
    .line 262196
    return-wide v0
.end method

.method public getLastModifiedTime()J
    .locals 5

    .line 262144
    const-class v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    return-wide v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    .line 262164
    .line 262165
    const-wide/16 v2, 0x0

    .line 262166
    .line 262167
    cmp-long v4, v0, v2

    .line 262168
    .line 262169
    if-nez v4, :cond_1

    .line 262170
    .line 262171
    new-instance v0, Ljava/io/File;

    .line 262172
    .line 262173
    iget-object v1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    invoke-virtual {v0}, Ljava/io/File;->lastModified()J

    .line 262179
    .line 262180
    .line 262181
    move-result-wide v0

    .line 262182
    iput-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    .line 262183
    .line 262184
    :cond_1
    iget-wide v0, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->lastModifiedTime:J

    .line 262185
    .line 262186
    return-wide v0
.end method

.method public update(Ljava/lang/String;Ljava/lang/String;JJ)V
    .locals 0

    .line 69599232
    iput-object p1, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->filePath:Ljava/lang/String;

    .line 69599233
    .line 69599234
    iput-object p2, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 69599235
    .line 69599236
    iput-wide p3, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->duration:J

    .line 69599237
    .line 69599238
    iput-wide p5, p0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 69599239
    .line 69599240
    return-void
.end method
