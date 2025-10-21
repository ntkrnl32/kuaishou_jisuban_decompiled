.class public Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/media/AudioTrack$OnPlaybackPositionUpdateListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/aemonplayer/AudioTrackHelper;->openDevice()I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;


# direct methods
.method public constructor <init>(Lcom/kwai/video/aemonplayer/AudioTrackHelper;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public onMarkerReached(Landroid/media/AudioTrack;)V
    .locals 0

    return-void
.end method

.method public onPeriodicNotification(Landroid/media/AudioTrack;)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;

    .line 17235969
    .line 17235970
    const-string v1, "1"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17235980
    .line 17235981
    iget-object v0, v0, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->lock:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    monitor-enter v0

    .line 17235984
    :try_start_0
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17235985
    .line 17235986
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->isAudioTrackValid(Landroid/media/AudioTrack;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v1

    .line 17235990
    if-nez v1, :cond_1

    .line 17235991
    .line 17235992
    invoke-static {}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->GetTag()Ljava/lang/String;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    const-string v1, "AudioTrack is not initialized or already released"

    .line 17235997
    .line 17235998
    invoke-static {p1, v1}, Lcom/kwai/video/aemonplayer/AemonNativeLogger;->w(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235999
    .line 17236000
    .line 17236001
    monitor-exit v0

    .line 17236002
    return-void

    .line 17236003
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17236004
    .line 17236005
    iget-boolean v2, v1, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->mEnableUpdateLatencyAtListener:Z

    .line 17236006
    .line 17236007
    if-nez v2, :cond_2

    .line 17236008
    .line 17236009
    invoke-virtual {v1, p1}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateLatencyV2(Landroid/media/AudioTrack;)V

    .line 17236010
    .line 17236011
    .line 17236012
    :cond_2
    iget-object v1, p0, Lcom/kwai/video/aemonplayer/AudioTrackHelper$4;->this$0:Lcom/kwai/video/aemonplayer/AudioTrackHelper;

    .line 17236013
    .line 17236014
    const/4 v2, 0x1

    .line 17236015
    invoke-virtual {v1, p1, v2}, Lcom/kwai/video/aemonplayer/AudioTrackHelper;->updateTimestampPosition(Landroid/media/AudioTrack;Z)V

    .line 17236016
    .line 17236017
    .line 17236018
    monitor-exit v0

    .line 17236019
    return-void

    .line 17236020
    :catchall_0
    move-exception p1

    .line 17236021
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236022
    throw p1
.end method
