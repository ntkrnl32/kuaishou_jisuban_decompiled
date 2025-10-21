.class public Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->startUpload(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327692
    .line 327693
    iget-boolean v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mIsFinished:Z

    .line 327694
    .line 327695
    if-nez v0, :cond_1

    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->writeInfoToLocalFile()V

    .line 327700
    .line 327701
    .line 327702
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger$1;->this$0:Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327703
    .line 327704
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->mHandler:Landroid/os/Handler;

    .line 327705
    .line 327706
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getExceptionCollectionIntervalMs()J

    .line 327707
    .line 327708
    .line 327709
    move-result-wide v1

    .line 327710
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void
.end method
