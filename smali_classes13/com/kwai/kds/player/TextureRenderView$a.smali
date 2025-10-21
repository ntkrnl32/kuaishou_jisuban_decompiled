.class public final Lcom/kwai/kds/player/TextureRenderView$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhu9/a$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kds/player/TextureRenderView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/kwai/kds/player/TextureRenderView;

.field public final b:Landroid/graphics/SurfaceTexture;


# direct methods
.method public constructor <init>(Lcom/kwai/kds/player/TextureRenderView;Landroid/graphics/SurfaceTexture;)V
    .locals 2
    .param p1    # Lcom/kwai/kds/player/TextureRenderView;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33554432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33554433
    .line 33554434
    .line 33554435
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 33554436
    .line 33554437
    const-string v1, "3"

    .line 33554438
    .line 33554439
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33554440
    .line 33554441
    .line 33554442
    move-result v0

    .line 33554443
    if-eqz v0, :cond_0

    .line 33554444
    .line 33554445
    return-void

    .line 33554446
    :cond_0
    iput-object p1, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    .line 33554447
    .line 33554448
    iput-object p2, p0, Lcom/kwai/kds/player/TextureRenderView$a;->b:Landroid/graphics/SurfaceTexture;

    .line 33554449
    .line 33554450
    return-void
.end method


# virtual methods
.method public a()Landroid/view/SurfaceHolder;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public b()Lhu9/a;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public c()Landroid/view/Surface;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Landroid/view/Surface;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView$a;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-nez v0, :cond_1

    .line 65556
    .line 65557
    const/4 v0, 0x0

    .line 65558
    goto :goto_0

    .line 65559
    :cond_1
    new-instance v0, Landroid/view/Surface;

    .line 65560
    .line 65561
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView$a;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-direct {v0, v1}, Landroid/view/Surface;-><init>(Landroid/graphics/SurfaceTexture;)V

    .line 65566
    .line 65567
    .line 65568
    :goto_0
    return-object v0
.end method

.method public d(Lcom/kwai/kds/player/a;)V
    .locals 2
    .annotation build Landroid/annotation/TargetApi;
        value = 0x10
    .end annotation

    .line 18677760
    const-class v0, Lcom/kwai/kds/player/TextureRenderView$a;

    .line 18677761
    .line 18677762
    const-string v1, "1"

    .line 18677763
    .line 18677764
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18677765
    .line 18677766
    .line 18677767
    move-result v0

    .line 18677768
    if-eqz v0, :cond_0

    .line 18677769
    .line 18677770
    return-void

    .line 18677771
    :cond_0
    if-nez p1, :cond_1

    .line 18677772
    .line 18677773
    return-void

    .line 18677774
    :cond_1
    instance-of v0, p1, Lcom/kwai/video/player/ISurfaceTextureHolder;

    .line 18677775
    .line 18677776
    if-eqz v0, :cond_3

    .line 18677777
    .line 18677778
    check-cast p1, Lcom/kwai/video/player/ISurfaceTextureHolder;

    .line 18677779
    .line 18677780
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    .line 18677781
    .line 18677782
    if-nez v0, :cond_2

    .line 18677783
    .line 18677784
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 18677785
    .line 18677786
    .line 18677787
    :cond_2
    iget-object v0, v0, Lcom/kwai/kds/player/TextureRenderView;->d:Lcom/kwai/kds/player/TextureRenderView$b;

    .line 18677788
    .line 18677789
    const/4 v1, 0x0

    .line 18677790
    invoke-virtual {v0, v1}, Lcom/kwai/kds/player/TextureRenderView$b;->a(Z)V

    .line 18677791
    .line 18677792
    .line 18677793
    invoke-interface {p1}, Lcom/kwai/video/player/ISurfaceTextureHolder;->getSurfaceTexture()Landroid/graphics/SurfaceTexture;

    .line 18677794
    .line 18677795
    .line 18677796
    move-result-object p1

    .line 18677797
    const-string v0, "textureHolder.surfaceTexture"

    .line 18677798
    .line 18677799
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18677800
    .line 18677801
    .line 18677802
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->a:Lcom/kwai/kds/player/TextureRenderView;

    .line 18677803
    .line 18677804
    invoke-virtual {v0, p1}, Landroid/view/TextureView;->setSurfaceTexture(Landroid/graphics/SurfaceTexture;)V

    .line 18677805
    .line 18677806
    .line 18677807
    goto :goto_0

    .line 18677808
    :cond_3
    invoke-virtual {p0}, Lcom/kwai/kds/player/TextureRenderView$a;->c()Landroid/view/Surface;

    .line 18677809
    .line 18677810
    .line 18677811
    move-result-object v0

    .line 18677812
    invoke-interface {p1, v0}, Lcom/kwai/kds/player/a;->setSurface(Landroid/view/Surface;)V

    .line 18677813
    .line 18677814
    .line 18677815
    :goto_0
    return-void
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/kds/player/TextureRenderView$a;->b:Landroid/graphics/SurfaceTexture;

    .line 65537
    .line 65538
    return-object v0
.end method
