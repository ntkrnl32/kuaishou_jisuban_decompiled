.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->updateProgress()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

.field public final synthetic val$progress:D

.field public final synthetic val$remainingTimeMs:J


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;DJ)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 57933825
    .line 57933826
    iput-wide p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;->val$progress:D

    .line 57933827
    .line 57933828
    iput-wide p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;->val$remainingTimeMs:J

    .line 57933829
    .line 57933830
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57933831
    .line 57933832
    .line 57933833
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mAgentListener:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;

    .line 327694
    .line 327695
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTaskId:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;->val$progress:D

    .line 327698
    .line 327699
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;->val$remainingTimeMs:J

    .line 327700
    .line 327701
    long-to-int v5, v4

    .line 327702
    invoke-interface {v1, v0, v2, v3, v5}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;->onProgress(Ljava/lang/String;DI)V

    .line 327703
    .line 327704
    .line 327705
    return-void
.end method
