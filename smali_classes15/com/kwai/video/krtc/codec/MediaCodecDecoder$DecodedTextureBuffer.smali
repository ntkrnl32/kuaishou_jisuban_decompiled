.class public Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/video/krtc/codec/MediaCodecDecoder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "DecodedTextureBuffer"
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

.field public final textureId:I
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final timestampMs:J
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field

.field public final transformMatrix:[F
    .annotation build Lcom/kwai/video/krtc/annotations/ReadFromNative;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/video/krtc/codec/MediaCodecDecoder;I[FJ)V
    .locals 0

    .line 68091904
    iput-object p1, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;->a:Lcom/kwai/video/krtc/codec/MediaCodecDecoder;

    .line 68091905
    .line 68091906
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68091907
    .line 68091908
    .line 68091909
    iput p2, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;->textureId:I

    .line 68091910
    .line 68091911
    iput-object p3, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;->transformMatrix:[F

    .line 68091912
    .line 68091913
    iput-wide p4, p0, Lcom/kwai/video/krtc/codec/MediaCodecDecoder$DecodedTextureBuffer;->timestampMs:J

    .line 68091914
    .line 68091915
    return-void
.end method
