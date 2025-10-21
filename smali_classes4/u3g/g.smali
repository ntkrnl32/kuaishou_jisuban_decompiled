.class public Lu3g/g;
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
    const-class v0, Lu3g/g;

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
    iput p1, p0, Lu3g/g;->a:F

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 7

    .line 33685504
    const-class v0, Lu3g/g;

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
    const/4 v2, 0x0

    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v4

    .line 33685521
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v5

    .line 33685525
    iget v6, p0, Lu3g/g;->a:F

    .line 33685526
    .line 33685527
    move-object v1, p2

    .line 33685528
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method
