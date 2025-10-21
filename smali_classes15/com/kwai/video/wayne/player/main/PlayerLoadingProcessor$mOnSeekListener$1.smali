.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnSeekListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onSeekComplete()V
    .locals 0

    return-void
.end method

.method public onSeekStart()V
    .locals 4

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/AbsKpMidProcessor;->getMediaPlayer()Lcom/kwai/video/wayne/player/main/WaynePlayer;

    .line 327694
    .line 327695
    .line 327696
    move-result-object v0

    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/main/WaynePlayer;->getHandler()Landroid/os/Handler;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    if-eqz v0, :cond_1

    .line 327704
    .line 327705
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mOnSeekListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327706
    .line 327707
    iget-object v1, v1, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->seekRunable:Ljava/lang/Runnable;

    .line 327708
    .line 327709
    const-wide/16 v2, 0x1f4

    .line 327710
    .line 327711
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 327712
    .line 327713
    .line 327714
    :cond_1
    return-void
.end method
