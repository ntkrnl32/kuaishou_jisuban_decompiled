.class public final synthetic Lvqb/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

.field public final synthetic c:Lcom/kwai/video/krtc/rtcengine/audio/a/b;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvqb/e;->b:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    iput-object p2, p0, Lvqb/e;->c:Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lvqb/e;->b:Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;

    iget-object v1, p0, Lvqb/e;->c:Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;->e(Lcom/kwai/video/krtc/rtcengine/audio/mediacodec/KByteBufferCodec;Lcom/kwai/video/krtc/rtcengine/audio/a/b;)V

    return-void
.end method
