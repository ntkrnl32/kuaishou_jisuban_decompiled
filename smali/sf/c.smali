.class public Lsf/c;
.super Lsf/i;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;
.implements Lsf/d;


# instance fields
.field public f:I

.field public g:Z

.field public h:F

.field public i:Z


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;I)V
    .locals 1

    .line 34340864
    const/4 v0, 0x1

    .line 34340865
    invoke-direct {p0, p1, p2, v0}, Lsf/c;-><init>(Landroid/graphics/drawable/Drawable;IZ)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public constructor <init>(Landroid/graphics/drawable/Drawable;IZ)V
    .locals 0

    .line 52953088
    invoke-static {p1}, Lve/e;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953089
    .line 52953090
    .line 52953091
    check-cast p1, Landroid/graphics/drawable/Drawable;

    .line 52953092
    .line 52953093
    invoke-direct {p0, p1}, Lsf/i;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 52953094
    .line 52953095
    .line 52953096
    const/4 p1, 0x0

    .line 52953097
    iput p1, p0, Lsf/c;->h:F

    .line 52953098
    .line 52953099
    const/4 p1, 0x0

    .line 52953100
    iput-boolean p1, p0, Lsf/c;->i:Z

    .line 52953101
    .line 52953102
    iput p2, p0, Lsf/c;->f:I

    .line 52953103
    .line 52953104
    iput-boolean p3, p0, Lsf/c;->g:Z

    .line 52953105
    .line 52953106
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 21889024
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 21889025
    .line 21889026
    .line 21889027
    move-result v0

    .line 21889028
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21889029
    .line 21889030
    .line 21889031
    move-result-object v1

    .line 21889032
    iget v2, v1, Landroid/graphics/Rect;->right:I

    .line 21889033
    .line 21889034
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 21889035
    .line 21889036
    sub-int/2addr v2, v3

    .line 21889037
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 21889038
    .line 21889039
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 21889040
    .line 21889041
    sub-int/2addr v4, v1

    .line 21889042
    iget v5, p0, Lsf/c;->h:F

    .line 21889043
    .line 21889044
    iget-boolean v6, p0, Lsf/c;->g:Z

    .line 21889045
    .line 21889046
    if-nez v6, :cond_0

    .line 21889047
    .line 21889048
    const/high16 v6, 0x43b40000    # 360.0f

    .line 21889049
    .line 21889050
    sub-float v5, v6, v5

    .line 21889051
    .line 21889052
    :cond_0
    div-int/lit8 v2, v2, 0x2

    .line 21889053
    .line 21889054
    add-int/2addr v3, v2

    .line 21889055
    int-to-float v2, v3

    .line 21889056
    div-int/lit8 v4, v4, 0x2

    .line 21889057
    .line 21889058
    add-int/2addr v1, v4

    .line 21889059
    int-to-float v1, v1

    .line 21889060
    invoke-virtual {p1, v5, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 21889061
    .line 21889062
    .line 21889063
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 21889064
    .line 21889065
    .line 21889066
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 21889067
    .line 21889068
    .line 21889069
    iget-boolean p1, p0, Lsf/c;->i:Z

    .line 21889070
    .line 21889071
    if-nez p1, :cond_1

    .line 21889072
    .line 21889073
    const/4 p1, 0x1

    .line 21889074
    iput-boolean p1, p0, Lsf/c;->i:Z

    .line 21889075
    .line 21889076
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 21889077
    .line 21889078
    .line 21889079
    move-result-wide v0

    .line 21889080
    const-wide/16 v2, 0x14

    .line 21889081
    .line 21889082
    add-long/2addr v0, v2

    .line 21889083
    invoke-virtual {p0, p0, v0, v1}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 21889084
    .line 21889085
    .line 21889086
    :cond_1
    return-void
.end method

.method public run()V
    .locals 3

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput-boolean v0, p0, Lsf/c;->i:Z

    .line 65538
    .line 65539
    iget v0, p0, Lsf/c;->h:F

    .line 65540
    .line 65541
    iget v1, p0, Lsf/c;->f:I

    .line 65542
    .line 65543
    int-to-float v1, v1

    .line 65544
    const/high16 v2, 0x41a00000    # 20.0f

    .line 65545
    .line 65546
    div-float/2addr v2, v1

    .line 65547
    const/high16 v1, 0x43b40000    # 360.0f

    .line 65548
    .line 65549
    mul-float v2, v2, v1

    .line 65550
    .line 65551
    float-to-int v1, v2

    .line 65552
    int-to-float v1, v1

    .line 65553
    add-float/2addr v0, v1

    .line 65554
    iput v0, p0, Lsf/c;->h:F

    .line 65555
    .line 65556
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 65557
    .line 65558
    .line 65559
    return-void
.end method

.method public s()Landroid/graphics/drawable/Drawable;
    .locals 4

    .line 65536
    invoke-virtual {p0}, Lsf/i;->r()Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    instance-of v1, v0, Lsf/d;

    .line 65541
    .line 65542
    if-eqz v1, :cond_0

    .line 65543
    .line 65544
    check-cast v0, Lsf/d;

    .line 65545
    .line 65546
    invoke-interface {v0}, Lsf/d;->s()Landroid/graphics/drawable/Drawable;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable$ConstantState;->newDrawable()Landroid/graphics/drawable/Drawable;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0

    .line 65562
    :cond_1
    const/4 v0, 0x0

    .line 65563
    :goto_0
    new-instance v1, Lsf/c;

    .line 65564
    .line 65565
    iget v2, p0, Lsf/c;->f:I

    .line 65566
    .line 65567
    iget-boolean v3, p0, Lsf/c;->g:Z

    .line 65568
    .line 65569
    invoke-direct {v1, v0, v2, v3}, Lsf/c;-><init>(Landroid/graphics/drawable/Drawable;IZ)V

    .line 65570
    .line 65571
    .line 65572
    return-object v1
.end method
