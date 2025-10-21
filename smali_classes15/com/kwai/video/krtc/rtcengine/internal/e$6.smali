.class public Lcom/kwai/video/krtc/rtcengine/internal/e$6;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/krtc/observers/AudioRecordingObserver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/krtc/rtcengine/internal/e;->a(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/internal/e;


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/rtcengine/internal/e;I)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$6;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 40501249
    .line 40501250
    iput p2, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$6;->a:I

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onAudioEncoded(Ljava/nio/ByteBuffer;I)V
    .locals 0

    return-void
.end method

.method public onAudioRecordFinished(II)V
    .locals 2

    .line 40501248
    const-class v0, Lcom/kwai/video/krtc/rtcengine/internal/e$6;

    .line 40501249
    .line 40501250
    const-string v1, "1"

    .line 40501251
    .line 40501252
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result v0

    .line 40501256
    if-eqz v0, :cond_0

    .line 40501257
    .line 40501258
    return-void

    .line 40501259
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$6;->b:Lcom/kwai/video/krtc/rtcengine/internal/e;

    .line 40501260
    .line 40501261
    iget v1, p0, Lcom/kwai/video/krtc/rtcengine/internal/e$6;->a:I

    .line 40501262
    .line 40501263
    invoke-static {v0, v1, p1, p2}, Lcom/kwai/video/krtc/rtcengine/internal/e;->c(Lcom/kwai/video/krtc/rtcengine/internal/e;III)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public onAudioRecordStart(I)V
    .locals 0

    return-void
.end method
