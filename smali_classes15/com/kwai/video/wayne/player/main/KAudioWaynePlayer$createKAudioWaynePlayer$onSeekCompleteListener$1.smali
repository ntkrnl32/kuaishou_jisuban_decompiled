.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnSeekCompleteListener;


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

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onSeekComplete(Lcom/kwai/video/player/IMediaPlayer;)V
    .locals 6

    .line 24969216
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;

    .line 24969217
    .line 24969218
    const-string v1, "1"

    .line 24969219
    .line 24969220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24969221
    .line 24969222
    .line 24969223
    move-result p1

    .line 24969224
    if-eqz p1, :cond_0

    .line 24969225
    .line 24969226
    return-void

    .line 24969227
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 24969228
    .line 24969229
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onSeekCompleteListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 24969230
    .line 24969231
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 24969232
    .line 24969233
    .line 24969234
    move-result v1

    .line 24969235
    const-wide/16 v3, 0x0

    .line 24969236
    .line 24969237
    const-string v2, "KAudio_Player_onSeekEnd"

    .line 24969238
    .line 24969239
    const-string v5, ""

    .line 24969240
    .line 24969241
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->notifyOnInfo(ILjava/lang/String;JLjava/lang/String;)V

    .line 24969242
    .line 24969243
    .line 24969244
    return-void
.end method
