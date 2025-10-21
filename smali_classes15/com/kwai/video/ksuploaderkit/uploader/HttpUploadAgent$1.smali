.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->createChunkAndStartUpload()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

.field public final synthetic val$chunkInfo:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;->val$chunkInfo:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327692
    .line 327693
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;->val$chunkInfo:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;

    .line 327694
    .line 327695
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->uploadFragmentData(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;)V

    .line 327696
    .line 327697
    .line 327698
    return-void
.end method
