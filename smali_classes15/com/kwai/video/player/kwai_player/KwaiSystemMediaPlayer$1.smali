.class public Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->releaseAsync(Lebb/d;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

.field public final synthetic val$listener:Lebb/d;


# direct methods
.method public constructor <init>(Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;Lebb/d;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->val$listener:Lebb/d;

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

    .line 720896
    const-class v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;

    .line 720897
    .line 720898
    const-string v1, "1"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720908
    .line 720909
    iget-object v0, v0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->mKwaiQos:Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;

    .line 720910
    .line 720911
    invoke-virtual {v0}, Lcom/kwai/video/player/kwai_player/KwaiSystemPlayerQos;->onAliveDuration()V

    .line 720912
    .line 720913
    .line 720914
    new-instance v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;

    .line 720915
    .line 720916
    invoke-direct {v0}, Lcom/kwai/player/qos/KwaiPlayerResultQos;-><init>()V

    .line 720917
    .line 720918
    .line 720919
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720920
    .line 720921
    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getBriefVodStatJson()Ljava/lang/String;

    .line 720922
    .line 720923
    .line 720924
    move-result-object v1

    .line 720925
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->briefVideoStatJson:Ljava/lang/String;

    .line 720926
    .line 720927
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720928
    .line 720929
    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVodStatJson()Ljava/lang/String;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v1

    .line 720933
    iput-object v1, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoStatJson:Ljava/lang/String;

    .line 720934
    .line 720935
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720936
    .line 720937
    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->getVideoAvgFps()F

    .line 720938
    .line 720939
    .line 720940
    move-result v1

    .line 720941
    iput v1, v0, Lcom/kwai/player/qos/KwaiPlayerResultQos;->videoAvgFps:F

    .line 720942
    .line 720943
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720944
    .line 720945
    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->shutdownWaitStop()V

    .line 720946
    .line 720947
    .line 720948
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->this$0:Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;

    .line 720949
    .line 720950
    invoke-virtual {v1}, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer;->release()V

    .line 720951
    .line 720952
    .line 720953
    iget-object v1, p0, Lcom/kwai/video/player/kwai_player/KwaiSystemMediaPlayer$1;->val$listener:Lebb/d;

    .line 720954
    .line 720955
    if-eqz v1, :cond_1

    .line 720956
    .line 720957
    invoke-interface {v1, v0}, Lebb/d;->onRelease(Lcom/kwai/player/qos/KwaiPlayerResultQos;)V

    .line 720958
    .line 720959
    .line 720960
    :cond_1
    return-void
.end method
