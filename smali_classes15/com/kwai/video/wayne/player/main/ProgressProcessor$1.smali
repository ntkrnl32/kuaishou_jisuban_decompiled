.class public Lcom/kwai/video/wayne/player/main/ProgressProcessor$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/wayne/player/main/ProgressProcessor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/ProgressProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/ProgressProcessor;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor$1;->this$0:Lcom/kwai/video/wayne/player/main/ProgressProcessor;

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
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor$1;->this$0:Lcom/kwai/video/wayne/player/main/ProgressProcessor;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->dispatchProgressEvent()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/ProgressProcessor$1;->this$0:Lcom/kwai/video/wayne/player/main/ProgressProcessor;

    .line 327697
    .line 327698
    iget-object v1, v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressHandler:Landroid/os/Handler;

    .line 327699
    .line 327700
    iget-object v0, v0, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->mProgressRunable:Ljava/lang/Runnable;

    .line 327701
    .line 327702
    sget v2, Lcom/kwai/video/wayne/player/main/ProgressProcessor;->PROGRESS_INTERVAL:I

    .line 327703
    .line 327704
    int-to-long v2, v2

    .line 327705
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327706
    .line 327707
    .line 327708
    return-void
.end method
