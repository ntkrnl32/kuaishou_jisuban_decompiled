.class public Lhs/a;
.super Landroid/graphics/drawable/GradientDrawable;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/RectF;

.field public c:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Landroid/graphics/Paint;

    .line 262148
    .line 262149
    const/4 v1, 0x1

    .line 262150
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lhs/a;->a:Landroid/graphics/Paint;

    .line 262154
    .line 262155
    invoke-virtual {p0}, Lhs/a;->h()V

    .line 262156
    .line 262157
    .line 262158
    new-instance v0, Landroid/graphics/RectF;

    .line 262159
    .line 262160
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lhs/a;->b:Landroid/graphics/RectF;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lhs/a;->b:Landroid/graphics/RectF;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/graphics/RectF;->isEmpty()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    xor-int/lit8 v0, v0, 0x1

    .line 262151
    .line 262152
    return v0
.end method

.method public final b(Landroid/graphics/Canvas;)V
    .locals 1
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {p0, v0}, Lhs/a;->i(Landroid/graphics/drawable/Drawable$Callback;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v0

    .line 22020104
    if-nez v0, :cond_0

    .line 22020105
    .line 22020106
    iget v0, p0, Lhs/a;->c:I

    .line 22020107
    .line 22020108
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 22020109
    .line 22020110
    .line 22020111
    :cond_0
    return-void
.end method

.method public final c(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->getCallback()Landroid/graphics/drawable/Drawable$Callback;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object v0

    .line 22020100
    invoke-virtual {p0, v0}, Lhs/a;->i(Landroid/graphics/drawable/Drawable$Callback;)Z

    .line 22020101
    .line 22020102
    .line 22020103
    move-result v1

    .line 22020104
    if-eqz v1, :cond_0

    .line 22020105
    .line 22020106
    check-cast v0, Landroid/view/View;

    .line 22020107
    .line 22020108
    const/4 p1, 0x2

    .line 22020109
    const/4 v1, 0x0

    .line 22020110
    invoke-virtual {v0, p1, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 22020111
    .line 22020112
    .line 22020113
    goto :goto_0

    .line 22020114
    :cond_0
    invoke-virtual {p0, p1}, Lhs/a;->e(Landroid/graphics/Canvas;)V

    .line 22020115
    .line 22020116
    .line 22020117
    :goto_0
    return-void
.end method

.method public d()V
    .locals 1

    .line 262144
    const/4 v0, 0x0

    .line 262145
    invoke-virtual {p0, v0, v0, v0, v0}, Lhs/a;->f(FFFF)V

    .line 262146
    .line 262147
    .line 262148
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    invoke-virtual {p0, p1}, Lhs/a;->c(Landroid/graphics/Canvas;)V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-super {p0, p1}, Landroid/graphics/drawable/GradientDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 22020100
    .line 22020101
    .line 22020102
    iget-object v0, p0, Lhs/a;->b:Landroid/graphics/RectF;

    .line 22020103
    .line 22020104
    iget-object v1, p0, Lhs/a;->a:Landroid/graphics/Paint;

    .line 22020105
    .line 22020106
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 22020107
    .line 22020108
    .line 22020109
    invoke-virtual {p0, p1}, Lhs/a;->b(Landroid/graphics/Canvas;)V

    .line 22020110
    .line 22020111
    .line 22020112
    return-void
.end method

.method public final e(Landroid/graphics/Canvas;)V
    .locals 6
    .param p1    # Landroid/graphics/Canvas;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 22020096
    const/4 v1, 0x0

    .line 22020097
    const/4 v2, 0x0

    .line 22020098
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getWidth()I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v0

    .line 22020102
    int-to-float v3, v0

    .line 22020103
    invoke-virtual {p1}, Landroid/graphics/Canvas;->getHeight()I

    .line 22020104
    .line 22020105
    .line 22020106
    move-result v0

    .line 22020107
    int-to-float v4, v0

    .line 22020108
    const/4 v5, 0x0

    .line 22020109
    move-object v0, p1

    .line 22020110
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 22020111
    .line 22020112
    .line 22020113
    move-result p1

    .line 22020114
    iput p1, p0, Lhs/a;->c:I

    .line 22020115
    .line 22020116
    return-void
.end method

.method public f(FFFF)V
    .locals 2

    .line 67698688
    iget-object v0, p0, Lhs/a;->b:Landroid/graphics/RectF;

    .line 67698689
    .line 67698690
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 67698691
    .line 67698692
    cmpl-float v1, p1, v1

    .line 67698693
    .line 67698694
    if-nez v1, :cond_0

    .line 67698695
    .line 67698696
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 67698697
    .line 67698698
    cmpl-float v1, p2, v1

    .line 67698699
    .line 67698700
    if-nez v1, :cond_0

    .line 67698701
    .line 67698702
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 67698703
    .line 67698704
    cmpl-float v1, p3, v1

    .line 67698705
    .line 67698706
    if-nez v1, :cond_0

    .line 67698707
    .line 67698708
    iget v1, v0, Landroid/graphics/RectF;->bottom:F

    .line 67698709
    .line 67698710
    cmpl-float v1, p4, v1

    .line 67698711
    .line 67698712
    if-eqz v1, :cond_1

    .line 67698713
    .line 67698714
    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67698715
    .line 67698716
    .line 67698717
    invoke-virtual {p0}, Landroid/graphics/drawable/GradientDrawable;->invalidateSelf()V

    .line 67698718
    .line 67698719
    .line 67698720
    :cond_1
    return-void
.end method

.method public g(Landroid/graphics/RectF;)V
    .locals 3

    .line 22020096
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 22020097
    .line 22020098
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 22020099
    .line 22020100
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 22020101
    .line 22020102
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 22020103
    .line 22020104
    invoke-virtual {p0, v0, v1, v2, p1}, Lhs/a;->f(FFFF)V

    .line 22020105
    .line 22020106
    .line 22020107
    return-void
.end method

.method public final h()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lhs/a;->a:Landroid/graphics/Paint;

    .line 262145
    .line 262146
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 262147
    .line 262148
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, p0, Lhs/a;->a:Landroid/graphics/Paint;

    .line 262152
    .line 262153
    const/4 v1, -0x1

    .line 262154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lhs/a;->a:Landroid/graphics/Paint;

    .line 262158
    .line 262159
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 262160
    .line 262161
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 262162
    .line 262163
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 262164
    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 262167
    .line 262168
    .line 262169
    return-void
.end method

.method public final i(Landroid/graphics/drawable/Drawable$Callback;)Z
    .locals 0

    .line 20512768
    instance-of p1, p1, Landroid/view/View;

    .line 20512769
    .line 20512770
    return p1
.end method
