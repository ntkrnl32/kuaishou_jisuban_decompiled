.class public final Landroidx/transition/ChangeBounds$g;
.super Landroid/util/Property;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeBounds;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/view/View;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/graphics/PointF;)V
    .locals 3

    .line 33685504
    iget v0, p2, Landroid/graphics/PointF;->x:F

    .line 33685505
    .line 33685506
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33685507
    .line 33685508
    .line 33685509
    move-result v0

    .line 33685510
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 33685511
    .line 33685512
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v1

    .line 33685520
    add-int/2addr v1, v0

    .line 33685521
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 33685522
    .line 33685523
    .line 33685524
    move-result v2

    .line 33685525
    add-int/2addr v2, p2

    .line 33685526
    invoke-static {p1, v0, p2, v1, v2}, Lp3/w;->h(Landroid/view/View;IIII)V

    .line 33685527
    .line 33685528
    .line 33685529
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Landroid/view/View;

    .line 17170433
    .line 17170434
    const/4 p1, 0x0

    .line 17170435
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Landroid/view/View;

    .line 34340865
    .line 34340866
    check-cast p2, Landroid/graphics/PointF;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/transition/ChangeBounds$g;->a(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
