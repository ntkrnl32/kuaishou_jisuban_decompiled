.class public final Lc5g/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshd/d;


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lc5g/d;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    const-class v0, Lc5g/d;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object v0, p0, Lc5g/d;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w3()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object v0, p0, Lc5g/d;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17170449
    .line 17170450
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;->a(Landroid/graphics/Bitmap;)V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 2

    .line 17170432
    const-class v0, Lc5g/d;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    iget-object p1, p0, Lc5g/d;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17170444
    .line 17170445
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->w3()V

    .line 17170446
    .line 17170447
    .line 17170448
    iget-object p1, p0, Lc5g/d;->a:Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;

    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/imagecrop/ImageCropActivity;->y3()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p1

    .line 17170454
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    if-eqz p1, :cond_1

    .line 17170459
    .line 17170460
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;->b()V

    .line 17170461
    .line 17170462
    .line 17170463
    :cond_1
    return-void
.end method
