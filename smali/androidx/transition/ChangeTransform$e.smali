.class public Landroidx/transition/ChangeTransform$e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/transition/ChangeTransform;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public final a:Landroid/graphics/Matrix;

.field public final b:Landroid/view/View;

.field public final c:[F

.field public d:F

.field public e:F


# direct methods
.method public constructor <init>(Landroid/view/View;[F)V
    .locals 1

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/graphics/Matrix;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/transition/ChangeTransform$e;->a:Landroid/graphics/Matrix;

    .line 33685513
    .line 33685514
    iput-object p1, p0, Landroidx/transition/ChangeTransform$e;->b:Landroid/view/View;

    .line 33685515
    .line 33685516
    invoke-virtual {p2}, [F->clone()Ljava/lang/Object;

    .line 33685517
    .line 33685518
    .line 33685519
    move-result-object p1

    .line 33685520
    check-cast p1, [F

    .line 33685521
    .line 33685522
    iput-object p1, p0, Landroidx/transition/ChangeTransform$e;->c:[F

    .line 33685523
    .line 33685524
    const/4 p2, 0x2

    .line 33685525
    aget p2, p1, p2

    .line 33685526
    .line 33685527
    iput p2, p0, Landroidx/transition/ChangeTransform$e;->d:F

    .line 33685528
    .line 33685529
    const/4 p2, 0x5

    .line 33685530
    aget p1, p1, p2

    .line 33685531
    .line 33685532
    iput p1, p0, Landroidx/transition/ChangeTransform$e;->e:F

    .line 33685533
    .line 33685534
    invoke-virtual {p0}, Landroidx/transition/ChangeTransform$e;->b()V

    .line 33685535
    .line 33685536
    .line 33685537
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Matrix;
    .locals 1

    .line 0
    iget-object v0, p0, Landroidx/transition/ChangeTransform$e;->a:Landroid/graphics/Matrix;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()V
    .locals 3

    .line 65536
    iget-object v0, p0, Landroidx/transition/ChangeTransform$e;->c:[F

    .line 65537
    .line 65538
    iget v1, p0, Landroidx/transition/ChangeTransform$e;->d:F

    .line 65539
    .line 65540
    const/4 v2, 0x2

    .line 65541
    aput v1, v0, v2

    .line 65542
    .line 65543
    iget v1, p0, Landroidx/transition/ChangeTransform$e;->e:F

    .line 65544
    .line 65545
    const/4 v2, 0x5

    .line 65546
    aput v1, v0, v2

    .line 65547
    .line 65548
    iget-object v1, p0, Landroidx/transition/ChangeTransform$e;->a:Landroid/graphics/Matrix;

    .line 65549
    .line 65550
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 65551
    .line 65552
    .line 65553
    iget-object v0, p0, Landroidx/transition/ChangeTransform$e;->b:Landroid/view/View;

    .line 65554
    .line 65555
    iget-object v1, p0, Landroidx/transition/ChangeTransform$e;->a:Landroid/graphics/Matrix;

    .line 65556
    .line 65557
    invoke-static {v0, v1}, Lp3/w;->g(Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 65558
    .line 65559
    .line 65560
    return-void
.end method

.method public c(Landroid/graphics/PointF;)V
    .locals 1

    .line 17235968
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 17235969
    .line 17235970
    iput v0, p0, Landroidx/transition/ChangeTransform$e;->d:F

    .line 17235971
    .line 17235972
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 17235973
    .line 17235974
    iput p1, p0, Landroidx/transition/ChangeTransform$e;->e:F

    .line 17235975
    .line 17235976
    invoke-virtual {p0}, Landroidx/transition/ChangeTransform$e;->b()V

    .line 17235977
    .line 17235978
    .line 17235979
    return-void
.end method

.method public d([F)V
    .locals 3

    .line 17235968
    iget-object v0, p0, Landroidx/transition/ChangeTransform$e;->c:[F

    .line 17235969
    .line 17235970
    array-length v1, p1

    .line 17235971
    const/4 v2, 0x0

    .line 17235972
    invoke-static {p1, v2, v0, v2, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17235973
    .line 17235974
    .line 17235975
    invoke-virtual {p0}, Landroidx/transition/ChangeTransform$e;->b()V

    .line 17235976
    .line 17235977
    .line 17235978
    return-void
.end method
