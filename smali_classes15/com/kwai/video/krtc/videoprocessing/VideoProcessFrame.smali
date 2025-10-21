.class public Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public colorSpace:I

.field public cropHeight:I

.field public cropWidth:I

.field public data:Ljava/nio/ByteBuffer;

.field public format:I

.field public height:I

.field public isFrontCamera:Z

.field public isOesTexture:Z

.field public matrix:[F

.field public ptsMs:J

.field public rotation:I

.field public textureId:I

.field public width:I


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;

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
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->width:I

    .line 327696
    .line 327697
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->height:I

    .line 327698
    .line 327699
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->cropWidth:I

    .line 327700
    .line 327701
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->cropHeight:I

    .line 327702
    .line 327703
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->colorSpace:I

    .line 327704
    .line 327705
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->format:I

    .line 327706
    .line 327707
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->textureId:I

    .line 327708
    .line 327709
    iput-boolean v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->isOesTexture:Z

    .line 327710
    .line 327711
    const/4 v1, 0x0

    .line 327712
    iput-object v1, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->data:Ljava/nio/ByteBuffer;

    .line 327713
    .line 327714
    const-wide/16 v2, 0x0

    .line 327715
    .line 327716
    iput-wide v2, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->ptsMs:J

    .line 327717
    .line 327718
    iput v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->rotation:I

    .line 327719
    .line 327720
    const/4 v0, 0x1

    .line 327721
    iput-boolean v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->isFrontCamera:Z

    .line 327722
    .line 327723
    iput-object v1, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->matrix:[F

    .line 327724
    .line 327725
    return-void
.end method


# virtual methods
.method public getDataByteArray()[B
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;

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
    check-cast v0, [B

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->data:Ljava/nio/ByteBuffer;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0

    .line 327701
    :cond_1
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->data:Ljava/nio/ByteBuffer;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 327708
    .line 327709
    .line 327710
    move-result v0

    .line 327711
    new-array v0, v0, [B

    .line 327712
    .line 327713
    iget-object v2, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->data:Ljava/nio/ByteBuffer;

    .line 327714
    .line 327715
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    .line 327716
    .line 327717
    .line 327718
    iget-object v2, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->data:Ljava/nio/ByteBuffer;

    .line 327719
    .line 327720
    invoke-virtual {v2, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 327721
    .line 327722
    .line 327723
    return-object v0
.end method

.method public getReadonlyDataByteArray()[B
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, [B

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->data:Ljava/nio/ByteBuffer;

    .line 327696
    .line 327697
    if-nez v0, :cond_1

    .line 327698
    .line 327699
    const/4 v0, 0x0

    .line 327700
    return-object v0

    .line 327701
    :cond_1
    const/4 v1, 0x0

    .line 327702
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 327703
    .line 327704
    .line 327705
    iget-object v0, p0, Lcom/kwai/video/krtc/videoprocessing/VideoProcessFrame;->data:Ljava/nio/ByteBuffer;

    .line 327706
    .line 327707
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    .line 327708
    .line 327709
    .line 327710
    move-result-object v0

    .line 327711
    return-object v0
.end method
