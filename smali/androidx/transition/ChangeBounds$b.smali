.class public final Landroidx/transition/ChangeBounds$b;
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
        "Landroid/graphics/drawable/Drawable;",
        "Landroid/graphics/PointF;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/String;)V
    .locals 0

    .line 35520512
    invoke-direct {p0, p1, p2}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance p1, Landroid/graphics/Rect;

    .line 35520516
    .line 35520517
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object p1, p0, Landroidx/transition/ChangeBounds$b;->a:Landroid/graphics/Rect;

    .line 35520521
    .line 35520522
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/PointF;
    .locals 2

    .line 19070976
    iget-object v0, p0, Landroidx/transition/ChangeBounds$b;->a:Landroid/graphics/Rect;

    .line 19070977
    .line 19070978
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 19070979
    .line 19070980
    .line 19070981
    new-instance p1, Landroid/graphics/PointF;

    .line 19070982
    .line 19070983
    iget-object v0, p0, Landroidx/transition/ChangeBounds$b;->a:Landroid/graphics/Rect;

    .line 19070984
    .line 19070985
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 19070986
    .line 19070987
    int-to-float v1, v1

    .line 19070988
    iget v0, v0, Landroid/graphics/Rect;->top:I

    .line 19070989
    .line 19070990
    int-to-float v0, v0

    .line 19070991
    invoke-direct {p1, v1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    .line 19070992
    .line 19070993
    .line 19070994
    return-object p1
.end method

.method public b(Landroid/graphics/drawable/Drawable;Landroid/graphics/PointF;)V
    .locals 2

    .line 33685504
    iget-object v0, p0, Landroidx/transition/ChangeBounds$b;->a:Landroid/graphics/Rect;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 33685507
    .line 33685508
    .line 33685509
    iget-object v0, p0, Landroidx/transition/ChangeBounds$b;->a:Landroid/graphics/Rect;

    .line 33685510
    .line 33685511
    iget v1, p2, Landroid/graphics/PointF;->x:F

    .line 33685512
    .line 33685513
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v1

    .line 33685517
    iget p2, p2, Landroid/graphics/PointF;->y:F

    .line 33685518
    .line 33685519
    invoke-static {p2}, Ljava/lang/Math;->round(F)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    invoke-virtual {v0, v1, p2}, Landroid/graphics/Rect;->offsetTo(II)V

    .line 33685524
    .line 33685525
    .line 33685526
    iget-object p2, p0, Landroidx/transition/ChangeBounds$b;->a:Landroid/graphics/Rect;

    .line 33685527
    .line 33685528
    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 17170432
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 17170433
    .line 17170434
    invoke-virtual {p0, p1}, Landroidx/transition/ChangeBounds$b;->a(Landroid/graphics/drawable/Drawable;)Landroid/graphics/PointF;

    .line 17170435
    .line 17170436
    .line 17170437
    move-result-object p1

    .line 17170438
    return-object p1
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 34340864
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 34340865
    .line 34340866
    check-cast p2, Landroid/graphics/PointF;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/transition/ChangeBounds$b;->b(Landroid/graphics/drawable/Drawable;Landroid/graphics/PointF;)V

    .line 34340869
    .line 34340870
    .line 34340871
    return-void
.end method
