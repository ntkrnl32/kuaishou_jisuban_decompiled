.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

.field public final synthetic val$errorCode:I

.field public final synthetic val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

.field public final synthetic val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 68091905
    .line 68091906
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 68091907
    .line 68091908
    iput p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->val$errorCode:I

    .line 68091909
    .line 68091910
    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 68091911
    .line 68091912
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091913
    .line 68091914
    .line 68091915
    return-void
.end method


# virtual methods
.method public run()V
    .locals 11

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327692
    .line 327693
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mAgentListener:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;

    .line 327694
    .line 327695
    if-eqz v1, :cond_1

    .line 327696
    .line 327697
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTaskId:Ljava/lang/String;

    .line 327698
    .line 327699
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327700
    .line 327701
    iget v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->val$errorCode:I

    .line 327702
    .line 327703
    const/4 v5, 0x0

    .line 327704
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 327705
    .line 327706
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->getQos()Ljava/lang/String;

    .line 327707
    .line 327708
    .line 327709
    move-result-object v6

    .line 327710
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327711
    .line 327712
    iget-object v7, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadToken:Ljava/lang/String;

    .line 327713
    .line 327714
    iget-wide v8, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 327715
    .line 327716
    iget-object v10, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;->val$httpRequestInfo:Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 327717
    .line 327718
    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;->onComplete(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 327719
    .line 327720
    .line 327721
    :cond_1
    return-void
.end method
