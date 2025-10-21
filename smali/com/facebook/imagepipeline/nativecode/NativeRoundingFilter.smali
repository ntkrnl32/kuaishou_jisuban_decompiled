.class public Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lve/b;
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 0

    .line 0
    invoke-static {}, Lah/b;->a()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(Landroid/graphics/Bitmap;IIII)V
    .locals 0

    .line 84606976
    invoke-static {p0, p1, p2, p3, p4}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->nativeAddRoundedCornersFilter(Landroid/graphics/Bitmap;IIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    return-void
.end method

.method public static native nativeAddRoundedCornersFilter(Landroid/graphics/Bitmap;IIII)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeToCircleFastFilter(Landroid/graphics/Bitmap;Z)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeToCircleFilter(Landroid/graphics/Bitmap;Z)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static native nativeToCircleWithBorderFilter(Landroid/graphics/Bitmap;IIZ)V
    .annotation build Lve/b;
    .end annotation
.end method

.method public static toCircle(Landroid/graphics/Bitmap;Z)V
    .locals 2
    .annotation build Lve/b;
    .end annotation

    .line 35520512
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    const/4 v1, 0x3

    .line 35520520
    if-lt v0, v1, :cond_1

    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    if-ge v0, v1, :cond_0

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->nativeToCircleFilter(Landroid/graphics/Bitmap;Z)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_1
    :goto_0
    return-void
.end method

.method public static toCircleFast(Landroid/graphics/Bitmap;Z)V
    .locals 2
    .annotation build Lve/b;
    .end annotation

    .line 35520512
    invoke-static {p0}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520513
    .line 35520514
    .line 35520515
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 35520516
    .line 35520517
    .line 35520518
    move-result v0

    .line 35520519
    const/4 v1, 0x3

    .line 35520520
    if-lt v0, v1, :cond_1

    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v0

    .line 35520526
    if-ge v0, v1, :cond_0

    .line 35520527
    .line 35520528
    goto :goto_0

    .line 35520529
    :cond_0
    invoke-static {p0, p1}, Lcom/facebook/imagepipeline/nativecode/NativeRoundingFilter;->nativeToCircleFastFilter(Landroid/graphics/Bitmap;Z)V

    .line 35520530
    .line 35520531
    .line 35520532
    :cond_1
    :goto_0
    return-void
.end method
