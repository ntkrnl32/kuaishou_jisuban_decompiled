.class public Lcom/kwai/video/videoprocessor/JpegBuilder$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/videoprocessor/JpegBuilder;->onProgress(D)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

.field public final synthetic val$percentage:D


# direct methods
.method public constructor <init>(Lcom/kwai/video/videoprocessor/JpegBuilder;D)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$1;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 40501249
    .line 40501250
    iput-wide p2, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$1;->val$percentage:D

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
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/videoprocessor/JpegBuilder$1;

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
    iget-object v0, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$1;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 327692
    .line 327693
    monitor-enter v0

    .line 327694
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$1;->this$0:Lcom/kwai/video/videoprocessor/JpegBuilder;

    .line 327695
    .line 327696
    iget-object v1, v1, Lcom/kwai/video/videoprocessor/JpegBuilder;->mListener:Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;

    .line 327697
    .line 327698
    if-eqz v1, :cond_1

    .line 327699
    .line 327700
    iget-wide v2, p0, Lcom/kwai/video/videoprocessor/JpegBuilder$1;->val$percentage:D

    .line 327701
    .line 327702
    invoke-interface {v1, v2, v3}, Lcom/kwai/video/videoprocessor/JpegBuilderEventListener;->onProgress(D)V

    .line 327703
    .line 327704
    .line 327705
    :cond_1
    monitor-exit v0

    .line 327706
    return-void

    .line 327707
    :catchall_0
    move-exception v1

    .line 327708
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327709
    throw v1
.end method
