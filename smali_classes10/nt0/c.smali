.class public final synthetic Lnt0/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnt0/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lnt0/c;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 16908288
    iget-object v0, p0, Lnt0/c;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v1, p0, Lnt0/c;->b:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908291
    .line 16908292
    check-cast p1, Lmt0/b;

    .line 16908293
    .line 16908294
    new-instance v10, Lot0/b;

    .line 16908295
    .line 16908296
    iget-object v3, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 16908297
    .line 16908298
    iget v4, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 16908299
    .line 16908300
    iget v5, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 16908301
    .line 16908302
    iget-wide v6, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->timestamp:J

    .line 16908303
    .line 16908304
    iget v8, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 16908305
    .line 16908306
    iget v9, v1, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 16908307
    .line 16908308
    move-object v2, v10

    .line 16908309
    invoke-direct/range {v2 .. v9}, Lot0/b;-><init>(Ljava/nio/ByteBuffer;IIJII)V

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-interface {p1, v0, v10}, Lmt0/b;->c(Ljava/lang/String;Lot0/b;)V

    .line 16908313
    .line 16908314
    .line 16908315
    return-void
.end method
