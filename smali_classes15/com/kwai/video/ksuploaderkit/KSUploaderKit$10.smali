.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->resume(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public final synthetic val$taskId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Ljava/lang/String;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;->val$taskId:Ljava/lang/String;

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
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;->val$taskId:Ljava/lang/String;

    .line 327696
    .line 327697
    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->resume(Ljava/lang/String;)Z

    .line 327698
    .line 327699
    .line 327700
    move-result v0

    .line 327701
    if-eqz v0, :cond_1

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327704
    .line 327705
    sget-object v1, Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;->UploadFile:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 327706
    .line 327707
    iput-object v1, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mState:Lcom/kwai/video/ksuploaderkit/utils/KitUtils$State;

    .line 327708
    .line 327709
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327710
    .line 327711
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327712
    .line 327713
    .line 327714
    move-result-wide v1

    .line 327715
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setStartTime(J)V

    .line 327716
    .line 327717
    .line 327718
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$10;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327719
    .line 327720
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Resume:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327721
    .line 327722
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327723
    .line 327724
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->postPublishPhotoLogReporter(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V

    .line 327725
    .line 327726
    .line 327727
    :cond_1
    return-void
.end method
