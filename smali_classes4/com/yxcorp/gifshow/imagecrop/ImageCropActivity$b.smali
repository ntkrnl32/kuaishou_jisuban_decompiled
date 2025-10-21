.class public final Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lthd/c$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    new-instance v0, Landroid/graphics/RectF;

    .line 655375
    .line 655376
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;->a:Landroid/graphics/RectF;

    .line 655380
    .line 655381
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/RectF;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;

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
    check-cast v0, Landroid/graphics/RectF;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;->a:Landroid/graphics/RectF;

    .line 655376
    .line 655377
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->LEFT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 655378
    .line 655379
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 655380
    .line 655381
    .line 655382
    move-result v1

    .line 655383
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 655384
    .line 655385
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;->a:Landroid/graphics/RectF;

    .line 655386
    .line 655387
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->RIGHT:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 655388
    .line 655389
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 655390
    .line 655391
    .line 655392
    move-result v1

    .line 655393
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 655394
    .line 655395
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;->a:Landroid/graphics/RectF;

    .line 655396
    .line 655397
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->TOP:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 655398
    .line 655399
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 655400
    .line 655401
    .line 655402
    move-result v1

    .line 655403
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 655404
    .line 655405
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;->a:Landroid/graphics/RectF;

    .line 655406
    .line 655407
    sget-object v1, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->BOTTOM:Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;

    .line 655408
    .line 655409
    invoke-virtual {v1}, Lcom/albinmathew/photocrop/cropoverlay/edge/Edge;->getCoordinate()F

    .line 655410
    .line 655411
    .line 655412
    move-result v1

    .line 655413
    iput v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 655414
    .line 655415
    iget-object v0, p0, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity$b;->a:Landroid/graphics/RectF;

    .line 655416
    .line 655417
    return-object v0
.end method
