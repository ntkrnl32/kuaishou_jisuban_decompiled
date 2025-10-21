.class public final synthetic Luqb/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/video/krtc/rtcengine/audio/a;

.field public final synthetic c:Ljava/nio/ByteBuffer;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/nio/ByteBuffer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Luqb/f;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iput-object p2, p0, Luqb/f;->c:Ljava/nio/ByteBuffer;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Luqb/f;->b:Lcom/kwai/video/krtc/rtcengine/audio/a;

    iget-object v1, p0, Luqb/f;->c:Ljava/nio/ByteBuffer;

    invoke-static {v0, v1}, Lcom/kwai/video/krtc/rtcengine/audio/a;->c(Lcom/kwai/video/krtc/rtcengine/audio/a;Ljava/nio/ByteBuffer;)V

    return-void
.end method
