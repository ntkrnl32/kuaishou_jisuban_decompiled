.class public Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ExtInfo"
.end annotation


# instance fields
.field public completeTaskTicker:Ljava/util/concurrent/atomic/AtomicInteger;

.field public cursor:Ljava/util/concurrent/atomic/AtomicInteger;

.field public status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public totalPercent:D


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327695
    .line 327696
    const/4 v1, 0x0

    .line 327697
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327698
    .line 327699
    .line 327700
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327701
    .line 327702
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327703
    .line 327704
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 327705
    .line 327706
    .line 327707
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->completeTaskTicker:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327708
    .line 327709
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->init()V

    .line 327710
    .line 327711
    .line 327712
    return-void
.end method


# virtual methods
.method public init()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    const-wide/16 v0, 0x0

    .line 327692
    .line 327693
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->totalPercent:D

    .line 327694
    .line 327695
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Init:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 327696
    .line 327697
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 327698
    .line 327699
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->completeTaskTicker:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 327706
    .line 327707
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method
