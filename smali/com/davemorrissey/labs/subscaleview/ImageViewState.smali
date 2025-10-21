.class public Lcom/davemorrissey/labs/subscaleview/ImageViewState;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final centerX:F

.field public final centerY:F

.field public final orientation:I

.field public final scale:F


# direct methods
.method public constructor <init>(FLandroid/graphics/PointF;I)V
    .locals 0
    .param p2    # Landroid/graphics/PointF;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52953088
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52953089
    .line 52953090
    .line 52953091
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->scale:F

    .line 52953092
    .line 52953093
    iget p1, p2, Landroid/graphics/PointF;->x:F

    .line 52953094
    .line 52953095
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerX:F

    .line 52953096
    .line 52953097
    iget p1, p2, Landroid/graphics/PointF;->y:F

    .line 52953098
    .line 52953099
    iput p1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerY:F

    .line 52953100
    .line 52953101
    iput p3, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->orientation:I

    .line 52953102
    .line 52953103
    return-void
.end method


# virtual methods
.method public getCenter()Landroid/graphics/PointF;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    new-instance v0, Landroid/graphics/PointF;

    .line 65537
    .line 65538
    iget v1, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerX:F

    .line 65539
    .line 65540
    iget v2, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->centerY:F

    .line 65541
    .line 65542
    invoke-direct {v0, v1, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 65543
    .line 65544
    .line 65545
    return-object v0
.end method

.method public getOrientation()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->orientation:I

    .line 1
    .line 2
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 0
    iget v0, p0, Lcom/davemorrissey/labs/subscaleview/ImageViewState;->scale:F

    .line 1
    .line 2
    return v0
.end method
