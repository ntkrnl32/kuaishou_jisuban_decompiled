.class public Lcom/yxcorp/gifshow/album/widget/preview/b$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lshd/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/album/widget/preview/b;->L(Ljava/io/File;Ly4k/e0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/album/widget/preview/b;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/album/widget/preview/b;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Bitmap;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170444
    .line 17170445
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    if-eqz v0, :cond_1

    .line 17170452
    .line 17170453
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170454
    .line 17170455
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170456
    .line 17170457
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->l()Lcom/yxcorp/gifshow/album/imageloader/CompatImageView;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object v0

    .line 17170461
    const/16 v1, 0x8

    .line 17170462
    .line 17170463
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 17170464
    .line 17170465
    .line 17170466
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170467
    .line 17170468
    const/4 v1, 0x1

    .line 17170469
    iput-boolean v1, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->t:Z

    .line 17170470
    .line 17170471
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170472
    .line 17170473
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170474
    .line 17170475
    .line 17170476
    move-result-object v0

    .line 17170477
    if-eqz v0, :cond_2

    .line 17170478
    .line 17170479
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170480
    .line 17170481
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170482
    .line 17170483
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object v0

    .line 17170487
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object v0

    .line 17170491
    if-eqz v0, :cond_2

    .line 17170492
    .line 17170493
    iget-object v0, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170494
    .line 17170495
    iget-object v0, v0, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170496
    .line 17170497
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object v0

    .line 17170501
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;

    .line 17170502
    .line 17170503
    .line 17170504
    move-result-object v0

    .line 17170505
    invoke-interface {v0, p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;->a(Landroid/graphics/Bitmap;)V

    .line 17170506
    .line 17170507
    .line 17170508
    :cond_2
    return-void
.end method

.method public b(Ljava/lang/Throwable;)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;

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
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170444
    .line 17170445
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170446
    .line 17170447
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    if-eqz p1, :cond_1

    .line 17170452
    .line 17170453
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170454
    .line 17170455
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170456
    .line 17170457
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170458
    .line 17170459
    .line 17170460
    move-result-object p1

    .line 17170461
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p1

    .line 17170465
    if-eqz p1, :cond_1

    .line 17170466
    .line 17170467
    iget-object p1, p0, Lcom/yxcorp/gifshow/album/widget/preview/b$c;->a:Lcom/yxcorp/gifshow/album/widget/preview/b;

    .line 17170468
    .line 17170469
    iget-object p1, p1, Lcom/yxcorp/gifshow/album/widget/preview/b;->s:Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;

    .line 17170470
    .line 17170471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/viewbinder/AbsPreviewItemViewBinder;->u()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p1

    .line 17170475
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView;->getImageCallback()Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    invoke-interface {p1}, Lcom/yxcorp/gifshow/album/imageloader/CompatZoomImageView$b;->b()V

    .line 17170480
    .line 17170481
    .line 17170482
    :cond_1
    sget-object p1, Luhd/a;->a:Luhd/a;

    .line 17170483
    .line 17170484
    invoke-virtual {p1}, Luhd/a;->e()Lmhd/z;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    new-instance v0, Ljava/lang/Throwable;

    .line 17170489
    .line 17170490
    invoke-direct {v0}, Ljava/lang/Throwable;-><init>()V

    .line 17170491
    .line 17170492
    .line 17170493
    const/4 v1, 0x1

    .line 17170494
    const-string v2, "ImagePreviewItemLoadImageError"

    .line 17170495
    .line 17170496
    const-string v3, "previewWithKwaiZoomView loadImage error"

    .line 17170497
    .line 17170498
    invoke-interface {p1, v2, v3, v0, v1}, Lmhd/z;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;I)V

    .line 17170499
    .line 17170500
    .line 17170501
    return-void
.end method
