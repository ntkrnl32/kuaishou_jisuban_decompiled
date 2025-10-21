.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->startCoverUploader()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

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
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327692
    .line 327693
    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadCover:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 327694
    .line 327695
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 327696
    .line 327697
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327702
    .line 327703
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327704
    .line 327705
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 327706
    .line 327707
    .line 327708
    move-result-object v1

    .line 327709
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->startUploadCover(Ljava/lang/String;)V

    .line 327710
    .line 327711
    .line 327712
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$13;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327713
    .line 327714
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 327715
    .line 327716
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327717
    .line 327718
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getCoverPath()Ljava/lang/String;

    .line 327719
    .line 327720
    .line 327721
    move-result-object v0

    .line 327722
    invoke-interface {v1, v0}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->startCoverUpload(Ljava/lang/String;)V

    .line 327723
    .line 327724
    .line 327725
    return-void
.end method
