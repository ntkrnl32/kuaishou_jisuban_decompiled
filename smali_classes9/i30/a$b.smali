.class public Li30/a$b;
.super Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Li30/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "b"
.end annotation


# instance fields
.field public final synthetic a:Li30/a;


# direct methods
.method public constructor <init>(Li30/a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Li30/a$b;->a:Li30/a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public synthetic constructor <init>(Li30/a;Li30/a$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Li30/a$b;-><init>(Li30/a;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public onLocalAudioPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 7

    .line 17235968
    const-class v0, Li30/a$b;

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
    invoke-super {p0, p1}, Lcom/kwai/video/krtc/rtcengine/IMediaFrameObserver;->onLocalAudioPreEncoded(Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V

    .line 17235980
    .line 17235981
    .line 17235982
    if-nez p1, :cond_1

    .line 17235983
    .line 17235984
    const-string p1, "Arya5BaseAudioRecordObserverDelegate"

    .line 17235985
    .line 17235986
    const-string v0, "onLocalAudioPreEncoded: frame is null"

    .line 17235987
    .line 17235988
    invoke-static {p1, v0}, Lm97/c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235989
    .line 17235990
    .line 17235991
    return-void

    .line 17235992
    :cond_1
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 17235993
    .line 17235994
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v4

    .line 17235998
    iget v0, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 17235999
    .line 17236000
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object v6

    .line 17236004
    const-string v1, "Arya5BaseAudioRecordObserverDelegate"

    .line 17236005
    .line 17236006
    const-string v2, "onLocalAudioPreEncoded"

    .line 17236007
    .line 17236008
    const-string v3, "sampleRate"

    .line 17236009
    .line 17236010
    const-string v5, "channelNum"

    .line 17236011
    .line 17236012
    invoke-static/range {v1 .. v6}, Lm97/c;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 17236013
    .line 17236014
    .line 17236015
    iget-object v0, p0, Li30/a$b;->a:Li30/a;

    .line 17236016
    .line 17236017
    iget-object v0, v0, Li30/a;->a:Lg30/c;

    .line 17236018
    .line 17236019
    if-eqz v0, :cond_2

    .line 17236020
    .line 17236021
    iget-object v1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 17236022
    .line 17236023
    iget v2, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 17236024
    .line 17236025
    iget p1, p1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 17236026
    .line 17236027
    invoke-interface {v0, v1, v2, p1}, Lg30/c;->onAudioPreEncode(Ljava/nio/ByteBuffer;II)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_2
    return-void
.end method
