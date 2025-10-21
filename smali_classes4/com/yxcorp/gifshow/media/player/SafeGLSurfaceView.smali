.class public Lcom/yxcorp/gifshow/media/player/SafeGLSurfaceView;
.super Landroid/opengl/GLSurfaceView;
.source "kSourceFile"


# instance fields
.field public b:Landroid/view/SurfaceHolder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/media/player/SafeGLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/media/player/SafeGLSurfaceView;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result p1

    .line 33685515
    if-eqz p1, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    new-instance p1, Ltgg/a;

    .line 33685519
    .line 33685520
    invoke-super {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p2

    .line 33685524
    invoke-direct {p1, p2, p0}, Ltgg/a;-><init>(Landroid/view/SurfaceHolder;Landroid/opengl/GLSurfaceView;)V

    .line 33685525
    .line 33685526
    .line 33685527
    iput-object p1, p0, Lcom/yxcorp/gifshow/media/player/SafeGLSurfaceView;->b:Landroid/view/SurfaceHolder;

    .line 33685528
    .line 33685529
    return-void
.end method


# virtual methods
.method public getHolder()Landroid/view/SurfaceHolder;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/media/player/SafeGLSurfaceView;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Landroid/view/SurfaceHolder;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/media/player/SafeGLSurfaceView;->b:Landroid/view/SurfaceHolder;

    .line 655376
    .line 655377
    if-eqz v0, :cond_1

    .line 655378
    .line 655379
    goto :goto_0

    .line 655380
    :cond_1
    invoke-super {p0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    :goto_0
    return-object v0
.end method
