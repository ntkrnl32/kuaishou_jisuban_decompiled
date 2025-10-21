.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

.field public final synthetic val$segmentInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKit;Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;->val$segmentInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;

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
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;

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
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327692
    .line 327693
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mFragmentList:Ljava/util/ArrayList;

    .line 327694
    .line 327695
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;->val$segmentInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;

    .line 327696
    .line 327697
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327698
    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327701
    .line 327702
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mUploader:Lcom/kwai/video/ksuploaderkit/uploader/IUploader;

    .line 327703
    .line 327704
    if-eqz v0, :cond_1

    .line 327705
    .line 327706
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;->val$segmentInfo:Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;

    .line 327707
    .line 327708
    invoke-interface {v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader;->uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    invoke-static {}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->getInstance()Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKit$7;->this$0:Lcom/kwai/video/ksuploaderkit/KSUploaderKit;

    .line 327716
    .line 327717
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKit;->mConfig:Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;

    .line 327718
    .line 327719
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitConfig;->getTaskID()Ljava/lang/String;

    .line 327720
    .line 327721
    .line 327722
    move-result-object v1

    .line 327723
    invoke-virtual {v0, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploaderKitExceptionLogger;->sendFragment(Ljava/lang/String;)V

    .line 327724
    .line 327725
    .line 327726
    return-void
.end method
