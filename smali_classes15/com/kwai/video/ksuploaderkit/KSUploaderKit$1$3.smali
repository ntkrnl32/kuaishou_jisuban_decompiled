.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

.field public final synthetic val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

.field public final synthetic val$taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V
    .locals 0

    .line 57933824
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;->this$1:Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 57933825
    .line 57933826
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;->val$taskId:Ljava/lang/String;

    .line 57933827
    .line 57933828
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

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
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;->this$1:Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1;->val$listener:Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;->val$taskId:Ljava/lang/String;

    .line 327696
    .line 327697
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$1$3;->val$status:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327698
    .line 327699
    invoke-interface {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitTaskListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;)V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method
