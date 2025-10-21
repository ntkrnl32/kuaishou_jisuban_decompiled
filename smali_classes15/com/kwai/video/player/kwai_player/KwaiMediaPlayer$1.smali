.class public Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->releaseAsync(Lebb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

.field public final synthetic val$listener:Lebb/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;Lebb/d;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->val$listener:Lebb/d;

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
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;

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
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327692
    .line 327693
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->shutdownWaitStop()V

    .line 327694
    .line 327695
    .line 327696
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->val$listener:Lebb/d;

    .line 327697
    .line 327698
    if-eqz v0, :cond_1

    .line 327699
    .line 327700
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327701
    .line 327702
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->_getResultQos()Lcom/kwai/player/qos/KwaiPlayerResultQos;

    .line 327703
    .line 327704
    .line 327705
    move-result-object v0

    .line 327706
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->val$listener:Lebb/d;

    .line 327707
    .line 327708
    invoke-interface {v1, v0}, Lebb/d;->onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 327709
    .line 327710
    .line 327711
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;

    .line 327712
    .line 327713
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiMediaPlayer;->release()V

    .line 327714
    .line 327715
    .line 327716
    return-void
.end method
