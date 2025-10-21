.class public final synthetic Ll87/w;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll87/w;->a:Ljava/lang/String;

    iput-object p2, p0, Ll87/w;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 16908288
    iget-object v0, p0, Ll87/w;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Ll87/w;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;

    .line 16908291
    .line 16908292
    check-cast p1, Lo87/f;

    .line 16908293
    .line 16908294
    iget-object v2, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->data:Ljava/nio/ByteBuffer;

    .line 16908295
    .line 16908296
    iget v3, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->sampleRate:I

    .line 16908297
    .line 16908298
    iget v1, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineAudioFrame;->channelNum:I

    .line 16908299
    .line 16908300
    invoke-interface {p1, v0, v2, v3, v1}, Lo87/e;->q(Ljava/lang/String;Ljava/nio/ByteBuffer;II)V

    .line 16908301
    .line 16908302
    .line 16908303
    return-void
.end method
