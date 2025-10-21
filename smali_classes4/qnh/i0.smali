.class public Lqnh/i0;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# instance fields
.field public a:F


# direct methods
.method public constructor <init>(F)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lqnh/i0;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput p1, p0, Lqnh/i0;->a:F

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 3

    .line 33685504
    const-class v0, Lqnh/i0;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Landroid/graphics/Rect;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v1

    .line 33685521
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result p1

    .line 33685525
    const/4 v2, 0x0

    .line 33685526
    invoke-direct {v0, v2, v2, v1, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33685527
    .line 33685528
    .line 33685529
    iget p1, p0, Lqnh/i0;->a:F

    .line 33685530
    .line 33685531
    invoke-virtual {p2, v0, p1}, Landroid/graphics/Outline;->setRoundRect(Landroid/graphics/Rect;F)V

    .line 33685532
    .line 33685533
    .line 33685534
    return-void
.end method
