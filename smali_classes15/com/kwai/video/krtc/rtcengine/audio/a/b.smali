.class public Lcom/kwai/video/krtc/rtcengine/audio/a/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/nio/ByteBuffer;

.field public b:Landroid/media/MediaCodec$BufferInfo;

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 327696
    .line 327697
    const/4 v0, 0x0

    .line 327698
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->c:I

    .line 327699
    .line 327700
    return-void
.end method

.method public constructor <init>(Ljava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V
    .locals 2

    .line 40501248
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501249
    .line 40501250
    .line 40501251
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 40501252
    .line 40501253
    const-string v1, "2"

    .line 40501254
    .line 40501255
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x0

    .line 40501263
    iput-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 40501264
    .line 40501265
    const/4 v0, 0x0

    .line 40501266
    iput v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->c:I

    .line 40501267
    .line 40501268
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 40501269
    .line 40501270
    iput-object p2, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 40501271
    .line 40501272
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->d:I

    .line 1
    .line 2
    return v0
.end method

.method public a(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->d:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public a(Landroid/media/MediaCodec$BufferInfo;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->b:Landroid/media/MediaCodec$BufferInfo;

    .line 16908289
    .line 16908290
    return-void
.end method

.method public a(Ljava/nio/ByteBuffer;)V
    .locals 0

    .line 24117248
    iput-object p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 24117249
    .line 24117250
    return-void
.end method

.method public b()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->c:I

    .line 1
    .line 2
    return v0
.end method

.method public b(I)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->c:I

    .line 16842753
    .line 16842754
    return-void
.end method

.method public c()Z
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;

    .line 327681
    .line 327682
    const-string v1, "3"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Boolean;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/rtcengine/audio/a/b;->a:Ljava/nio/ByteBuffer;

    .line 327700
    .line 327701
    const/4 v1, 0x1

    .line 327702
    if-nez v0, :cond_1

    .line 327703
    .line 327704
    return v1

    .line 327705
    :cond_1
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    if-nez v0, :cond_2

    .line 327710
    .line 327711
    return v1

    .line 327712
    :cond_2
    const/4 v0, 0x0

    .line 327713
    return v0
.end method
