.class public final Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/player/IMediaPlayer$OnErrorListener;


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

    iput-object p1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    iput-object p2, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onError(Lcom/kwai/video/player/IMediaPlayer;II)Z
    .locals 6

    .line 58195968
    const-class v0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;

    .line 58195969
    .line 58195970
    const-string v1, "1"

    .line 58195971
    .line 58195972
    move-object v2, p0

    .line 58195973
    move-object v3, p1

    .line 58195974
    move v4, p2

    .line 58195975
    move v5, p3

    .line 58195976
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 58195977
    .line 58195978
    .line 58195979
    move-result-object p1

    .line 58195980
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 58195981
    .line 58195982
    if-eq p1, v0, :cond_0

    .line 58195983
    .line 58195984
    check-cast p1, Ljava/lang/Boolean;

    .line 58195985
    .line 58195986
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58195987
    .line 58195988
    .line 58195989
    move-result p1

    .line 58195990
    return p1

    .line 58195991
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;->this$0:Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;

    .line 58195992
    .line 58195993
    iget-object p1, p0, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer$createKAudioWaynePlayer$onErrorListener$1;->$waynePlayer:Lcom/kwai/video/wayne/player/main/IWaynePlayer;

    .line 58195994
    .line 58195995
    invoke-interface {p1}, Lcom/kwai/video/wayne/player/main/IWaynePlayer;->getPlayerId()I

    .line 58195996
    .line 58195997
    .line 58195998
    move-result v1

    .line 58195999
    int-to-long v3, p2

    .line 58196000
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 58196001
    .line 58196002
    .line 58196003
    move-result-object v5

    .line 58196004
    const-string v2, "KAudio_Player_onError"

    .line 58196005
    .line 58196006
    invoke-virtual/range {v0 .. v5}, Lcom/kwai/video/wayne/player/main/KAudioWaynePlayer;->notifyOnInfo(ILjava/lang/String;JLjava/lang/String;)V

    .line 58196007
    .line 58196008
    .line 58196009
    const/4 p1, 0x0

    .line 58196010
    return p1
.end method
