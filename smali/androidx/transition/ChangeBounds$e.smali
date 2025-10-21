.class public final Landroidx/transition/ChangeBounds$e;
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

    .line 35520512
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 35520513
    .line 35520514
    .line 35520515
    move-result v0

    .line 35520516
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 35520517
    .line 35520518
    .line 35520519
    move-result v1

    .line 35520520
    iget v2, p2, Landroid/graphics/PointF;->x:F

    .line 35520521
    .line 35520522
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 35520523
    .line 35520524
    .line 35520525
    move-result v2

    .line 35520526
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 35520527
    .line 35520528
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 35520529
    .line 35520530
    .line 35520531
    move-result p2

    .line 35520532
    invoke-static {p1, v0, v1, v2, p2}, Lp3/w;->h(Landroid/view/View;IIII)V

    .line 35520533
    .line 35520534
    .line 35520535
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
    invoke-virtual {p0, p1, p2}, Landroidx/transition/ChangeBounds$e;->a(Landroid/view/View;Landroid/graphics/PointF;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
