.class public final Lcom/yxcorp/gifshow/nearby/homecard/view/FixedRatioConstraintLayout;
.super Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1, v0}, Lcom/yxcorp/gifshow/nearby/homecard/view/FixedRatioConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .annotation build Lpfk/i;
    .end annotation

    .line 33619968
    const-string v0, "context"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/widget/selector/view/SelectShapeConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33619974
    .line 33619975
    .line 33619976
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;ILrfk/u;)V
    .locals 0

    .line 68288512
    const/4 p2, 0x0

    .line 68288513
    invoke-direct {p0, p1, p2}, Lcom/yxcorp/gifshow/nearby/homecard/view/FixedRatioConstraintLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 68288514
    .line 68288515
    .line 68288516
    return-void
.end method


# virtual methods
.method public onMeasure(II)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/nearby/homecard/view/FixedRatioConstraintLayout;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685516
    .line 33685517
    .line 33685518
    move-result p2

    .line 33685519
    mul-int/lit8 p2, p2, 0x10

    .line 33685520
    .line 33685521
    div-int/lit8 p2, p2, 0x9

    .line 33685522
    .line 33685523
    const/high16 v0, 0x40000000    # 2.0f

    .line 33685524
    .line 33685525
    invoke-static {p2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685526
    .line 33685527
    .line 33685528
    move-result p2

    .line 33685529
    invoke-super {p0, p1, p2}, Landroidx/constraintlayout/widget/ConstraintLayout;->onMeasure(II)V

    .line 33685530
    .line 33685531
    .line 33685532
    return-void
.end method
