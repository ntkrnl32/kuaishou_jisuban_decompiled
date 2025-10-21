.class public Landroidx/constraintlayout/utils/widget/ImageFilterButton$a;
.super Landroid/view/ViewOutlineProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/utils/widget/ImageFilterButton;->setRoundPercent(F)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;


# direct methods
.method public constructor <init>(Landroidx/constraintlayout/utils/widget/ImageFilterButton;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$a;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/view/ViewOutlineProvider;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public getOutline(Landroid/view/View;Landroid/graphics/Outline;)V
    .locals 6

    .line 33685504
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$a;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 33685505
    .line 33685506
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getWidth()I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v3

    .line 33685510
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$a;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 33685511
    .line 33685512
    invoke-virtual {p1}, Landroid/widget/ImageButton;->getHeight()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v4

    .line 33685516
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result p1

    .line 33685520
    int-to-float p1, p1

    .line 33685521
    iget-object v0, p0, Landroidx/constraintlayout/utils/widget/ImageFilterButton$a;->a:Landroidx/constraintlayout/utils/widget/ImageFilterButton;

    .line 33685522
    .line 33685523
    iget v0, v0, Landroidx/constraintlayout/utils/widget/ImageFilterButton;->f:F

    .line 33685524
    .line 33685525
    mul-float p1, p1, v0

    .line 33685526
    .line 33685527
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685528
    .line 33685529
    div-float v5, p1, v0

    .line 33685530
    .line 33685531
    const/4 v1, 0x0

    .line 33685532
    const/4 v2, 0x0

    .line 33685533
    move-object v0, p2

    .line 33685534
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Outline;->setRoundRect(IIIIF)V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method
