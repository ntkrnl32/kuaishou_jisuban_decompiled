.class public Lcom/kuaishou/live/preview/item/presenter/u$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/TextureView$SurfaceTextureListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kuaishou/live/preview/item/presenter/u;->Se(Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kuaishou/live/preview/item/presenter/u;


# direct methods
.method public constructor <init>(Lcom/kuaishou/live/preview/item/presenter/u;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/kuaishou/live/preview/item/presenter/u$g;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public onSurfaceTextureAvailable(Landroid/graphics/SurfaceTexture;II)V
    .locals 6
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51052544
    const-class v0, Lcom/kuaishou/live/preview/item/presenter/u$g;

    .line 51052545
    .line 51052546
    const-string v1, "1"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result p2

    .line 51052556
    if-eqz p2, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/u$g;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51052560
    .line 51052561
    iput-object p1, p2, Lcom/kuaishou/live/preview/item/presenter/u;->C:Landroid/graphics/SurfaceTexture;

    .line 51052562
    .line 51052563
    iget-object p2, p2, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51052564
    .line 51052565
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    if-eqz p2, :cond_1

    .line 51052570
    .line 51052571
    iget-object p2, p0, Lcom/kuaishou/live/preview/item/presenter/u$g;->b:Lcom/kuaishou/live/preview/item/presenter/u;

    .line 51052572
    .line 51052573
    iget-object p2, p2, Lcom/kuaishou/live/preview/item/presenter/u;->v:Lcom/yxcorp/gifshow/autoplay/live/f;

    .line 51052574
    .line 51052575
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/autoplay/live/f;->e0()Lcom/kwai/video/waynelive/LivePlayerController;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p2

    .line 51052579
    invoke-interface {p2, p1}, Lcom/kwai/video/waynelive/LivePlayerController;->setExtSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 51052580
    .line 51052581
    .line 51052582
    :cond_1
    return-void
.end method

.method public onSurfaceTextureDestroyed(Landroid/graphics/SurfaceTexture;)Z
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    const/4 p1, 0x0

    return p1
.end method

.method public onSurfaceTextureSizeChanged(Landroid/graphics/SurfaceTexture;II)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method

.method public onSurfaceTextureUpdated(Landroid/graphics/SurfaceTexture;)V
    .locals 0
    .param p1    # Landroid/graphics/SurfaceTexture;
        .annotation build Lz0/a;
        .end annotation
    .end param

    return-void
.end method
