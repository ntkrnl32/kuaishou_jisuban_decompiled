.class public Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/UploadData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtInfo"
.end annotation


# instance fields
.field public mFilePath:Ljava/lang/String;

.field public mFileSize:J

.field public mPercent:D

.field public mStartTime:J

.field public mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 16908288
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result v0

    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mFilePath:Ljava/lang/String;

    .line 16908303
    .line 16908304
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/UploadData$1;)V
    .locals 0

    .line 40239104
    invoke-direct {p0, p1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;-><init>(Ljava/lang/String;)V

    .line 40239105
    .line 40239106
    .line 40239107
    return-void
.end method


# virtual methods
.method public fileSize()J
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 327695
    .line 327696
    .line 327697
    move-result-wide v0

    .line 327698
    return-wide v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mFilePath:Ljava/lang/String;

    .line 327700
    .line 327701
    invoke-static {v0}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getFileSize(Ljava/lang/String;)J

    .line 327702
    .line 327703
    .line 327704
    move-result-wide v0

    .line 327705
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mFileSize:J

    .line 327706
    .line 327707
    return-wide v0
.end method

.method public percent()D
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mPercent:D

    .line 1
    .line 2
    return-wide v0
.end method

.method public startTime()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mStartTime:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public updatePercent(D)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mPercent:D

    .line 16842753
    .line 16842754
    return-void
.end method

.method public updateStartTime(J)V
    .locals 0

    .line 16842752
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mStartTime:J

    .line 16842753
    .line 16842754
    return-void
.end method

.method public updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public uploadStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 1
    .line 2
    return-object v0
.end method
