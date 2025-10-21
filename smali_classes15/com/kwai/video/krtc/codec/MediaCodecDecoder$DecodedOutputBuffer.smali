.class public Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/codec/MediaCodecDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecodedOutputBuffer"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

.field public final index:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final offset:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final size:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final timestampMs:J
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;IIIJ)V
    .locals 0

    .line 84803584
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->a:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 84803585
    .line 84803586
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84803587
    .line 84803588
    .line 84803589
    iput p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->index:I

    .line 84803590
    .line 84803591
    iput p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->offset:I

    .line 84803592
    .line 84803593
    iput p4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->size:I

    .line 84803594
    .line 84803595
    iput-wide p5, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->timestampMs:J

    .line 84803596
    .line 84803597
    return-void
.end method

.method public static synthetic a(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)J
    .locals 2

    .line 16842752
    iget-wide v0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->timestampMs:J

    .line 16842753
    .line 16842754
    return-wide v0
.end method

.method public static synthetic b(Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;)I
    .locals 0

    .line 16842752
    iget p0, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedOutputBuffer;->index:I

    .line 16842753
    .line 16842754
    return p0
.end method
