.class public final Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/wayne/player/listeners/OnStartListener;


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

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onStart()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;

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
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327692
    .line 327693
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBufferingBeforePlay:Z

    .line 327694
    .line 327695
    if-nez v0, :cond_2

    .line 327696
    .line 327697
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327698
    .line 327699
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isSeeking:Z

    .line 327700
    .line 327701
    if-nez v0, :cond_2

    .line 327702
    .line 327703
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327704
    .line 327705
    iget-boolean v0, v0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->isBuffering:Z

    .line 327706
    .line 327707
    if-eqz v0, :cond_1

    .line 327708
    .line 327709
    goto :goto_0

    .line 327710
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327711
    .line 327712
    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 327713
    .line 327714
    const/4 v2, 0x0

    .line 327715
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 327716
    .line 327717
    .line 327718
    goto :goto_1

    .line 327719
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor$mStartListener$1;->this$0:Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;

    .line 327720
    .line 327721
    sget-object v1, Lcom/kwai/video/wayne/player/main/LoadingType;->STATE_START:Lcom/kwai/video/wayne/player/main/LoadingType;

    .line 327722
    .line 327723
    const/4 v2, 0x1

    .line 327724
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/wayne/player/main/PlayerLoadingProcessor;->notifyPlayerLoadingChanged(Lcom/kwai/video/wayne/player/main/LoadingType;Z)V

    .line 327725
    .line 327726
    .line 327727
    :goto_1
    return-void
.end method
