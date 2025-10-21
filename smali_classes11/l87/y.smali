.class public final synthetic Ll87/y;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lj2/a;


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

.field public final synthetic d:[B


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll87/y;->a:Ljava/lang/String;

    iput-object p2, p0, Ll87/y;->b:Ljava/lang/String;

    iput-object p3, p0, Ll87/y;->c:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    iput-object p4, p0, Ll87/y;->d:[B

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 16908288
    iget-object v1, p0, Ll87/y;->a:Ljava/lang/String;

    .line 16908289
    .line 16908290
    iget-object v2, p0, Ll87/y;->b:Ljava/lang/String;

    .line 16908291
    .line 16908292
    iget-object v0, p0, Ll87/y;->c:Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;

    .line 16908293
    .line 16908294
    iget-object v8, p0, Ll87/y;->d:[B

    .line 16908295
    .line 16908296
    check-cast p1, Lo87/f;

    .line 16908297
    .line 16908298
    iget-object v3, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->data:Ljava/nio/ByteBuffer;

    .line 16908299
    .line 16908300
    iget v4, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->width:I

    .line 16908301
    .line 16908302
    iget v5, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->height:I

    .line 16908303
    .line 16908304
    iget v6, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->format:I

    .line 16908305
    .line 16908306
    iget v7, v0, Lcom/kwai/video/krtc/rtcengine/RtcEngineVideoFrame;->colorSpace:I

    .line 16908307
    .line 16908308
    move-object v0, p1

    .line 16908309
    invoke-interface/range {v0 .. v8}, Lo87/c;->u(Ljava/lang/String;Ljava/lang/String;Ljava/nio/ByteBuffer;IIII[B)V

    .line 16908310
    .line 16908311
    .line 16908312
    return-void
.end method
