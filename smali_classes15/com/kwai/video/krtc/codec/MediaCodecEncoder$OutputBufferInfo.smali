.class public Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/codec/MediaCodecEncoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OutputBufferInfo"
.end annotation


# instance fields
.field public final buffer:Ljava/nio/ByteBuffer;
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final index:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final isKeyFrame:Z
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final timestamp:J
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ILjava/nio/ByteBuffer;ZJ)V
    .locals 8

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 68288516
    .line 68288517
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288518
    .line 68288519
    .line 68288520
    move-result v0

    .line 68288521
    if-eqz v0, :cond_0

    .line 68288522
    .line 68288523
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288524
    .line 68288525
    .line 68288526
    move-result-object v1

    .line 68288527
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288528
    .line 68288529
    .line 68288530
    move-result-object v3

    .line 68288531
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68288532
    .line 68288533
    .line 68288534
    move-result-object v4

    .line 68288535
    const-class v6, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;

    .line 68288536
    .line 68288537
    const-string v7, "1"

    .line 68288538
    .line 68288539
    move-object v2, p2

    .line 68288540
    move-object v5, p0

    .line 68288541
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v0

    .line 68288545
    if-eqz v0, :cond_0

    .line 68288546
    .line 68288547
    return-void

    .line 68288548
    :cond_0
    iput p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;->index:I

    .line 68288549
    .line 68288550
    iput-object p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;->buffer:Ljava/nio/ByteBuffer;

    .line 68288551
    .line 68288552
    iput-boolean p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;->isKeyFrame:Z

    .line 68288553
    .line 68288554
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68288555
    .line 68288556
    invoke-virtual {p1, p4, p5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-wide p1

    .line 68288560
    iput-wide p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecEncoder$OutputBufferInfo;->timestamp:J

    .line 68288561
    .line 68288562
    return-void
.end method
