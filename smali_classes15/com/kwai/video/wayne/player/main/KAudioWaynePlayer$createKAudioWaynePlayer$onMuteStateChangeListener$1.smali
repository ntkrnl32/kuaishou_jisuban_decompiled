.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnMuteStateChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->createKAudioWaynePlayer(Ljava/util/Map;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic $waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

.field public final synthetic this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;


# direct methods
.method public constructor <init>(Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;Lcom/kwai/video/wayne/player/main/IWaynePlayer;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onMuteStateChange(Z)V
    .locals 7

    .line 25034752
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;

    .line 25034753
    .line 25034754
    const-string v1, "1"

    .line 25034755
    .line 25034756
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 25034757
    .line 25034758
    .line 25034759
    move-result v0

    .line 25034760
    if-eqz v0, :cond_0

    .line 25034761
    .line 25034762
    return-void

    .line 25034763
    :cond_0
    iget-object v1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 25034764
    .line 25034765
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onMuteStateChangeListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 25034766
    .line 25034767
    invoke-interface {v0}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 25034768
    .line 25034769
    .line 25034770
    move-result v2

    .line 25034771
    if-eqz p1, :cond_1

    .line 25034772
    .line 25034773
    const-wide/16 v3, 0x1

    .line 25034774
    .line 25034775
    goto :goto_0

    .line 25034776
    :cond_1
    const-wide/16 v3, 0x0

    .line 25034777
    .line 25034778
    :goto_0
    move-wide v4, v3

    .line 25034779
    const-string v3, "KAudio_Player_onMuteStateChange"

    .line 25034780
    .line 25034781
    const-string v6, ""

    .line 25034782
    .line 25034783
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->notifyOnInfo(ILjava/lang/String;JLjava/lang/String;)V

    .line 25034784
    .line 25034785
    .line 25034786
    return-void
.end method
