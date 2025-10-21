.class public Lwr/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lcom/google/android/material/card/MaterialCardView;

.field public b:I

.field public c:I


# direct methods
.method public constructor <init>(Lcom/google/android/material/card/MaterialCardView;)V
    .locals 0

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    iput-object p1, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroidx/cardview/widget/CardView;->getContentPaddingLeft()I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    iget v1, p0, Lwr/a;->c:I

    .line 262151
    .line 262152
    add-int/2addr v0, v1

    .line 262153
    iget-object v1, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262154
    .line 262155
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getContentPaddingTop()I

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    iget v2, p0, Lwr/a;->c:I

    .line 262160
    .line 262161
    add-int/2addr v1, v2

    .line 262162
    iget-object v2, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262163
    .line 262164
    invoke-virtual {v2}, Landroidx/cardview/widget/CardView;->getContentPaddingRight()I

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    iget v3, p0, Lwr/a;->c:I

    .line 262169
    .line 262170
    add-int/2addr v2, v3

    .line 262171
    iget-object v3, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262172
    .line 262173
    invoke-virtual {v3}, Landroidx/cardview/widget/CardView;->getContentPaddingBottom()I

    .line 262174
    .line 262175
    .line 262176
    move-result v3

    .line 262177
    iget v4, p0, Lwr/a;->c:I

    .line 262178
    .line 262179
    add-int/2addr v3, v4

    .line 262180
    iget-object v4, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262181
    .line 262182
    invoke-virtual {v4, v0, v1, v2, v3}, Landroidx/cardview/widget/CardView;->h(IIII)V

    .line 262183
    .line 262184
    .line 262185
    return-void
.end method

.method public final b()Landroid/graphics/drawable/Drawable;
    .locals 3

    .line 262144
    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iget-object v1, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262150
    .line 262151
    invoke-virtual {v1}, Landroidx/cardview/widget/CardView;->getRadius()F

    .line 262152
    .line 262153
    .line 262154
    move-result v1

    .line 262155
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 262156
    .line 262157
    .line 262158
    iget v1, p0, Lwr/a;->b:I

    .line 262159
    .line 262160
    const/4 v2, -0x1

    .line 262161
    if-eq v1, v2, :cond_0

    .line 262162
    .line 262163
    iget v2, p0, Lwr/a;->c:I

    .line 262164
    .line 262165
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 262166
    .line 262167
    .line 262168
    :cond_0
    return-object v0
.end method

.method public c()I
    .locals 1

    .line 262144
    iget v0, p0, Lwr/a;->b:I

    .line 262145
    .line 262146
    return v0
.end method

.method public d()I
    .locals 1

    .line 262144
    iget v0, p0, Lwr/a;->c:I

    .line 262145
    .line 262146
    return v0
.end method

.method public e(Landroid/content/res/TypedArray;)V
    .locals 2

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    const/4 v1, -0x1

    .line 22020098
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result v1

    .line 22020102
    iput v1, p0, Lwr/a;->b:I

    .line 22020103
    .line 22020104
    const/4 v1, 0x1

    .line 22020105
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 22020106
    .line 22020107
    .line 22020108
    move-result p1

    .line 22020109
    iput p1, p0, Lwr/a;->c:I

    .line 22020110
    .line 22020111
    invoke-virtual {p0}, Lwr/a;->h()V

    .line 22020112
    .line 22020113
    .line 22020114
    invoke-virtual {p0}, Lwr/a;->a()V

    .line 22020115
    .line 22020116
    .line 22020117
    return-void
.end method

.method public f(I)V
    .locals 0

    .line 22020096
    iput p1, p0, Lwr/a;->b:I

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lwr/a;->h()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public g(I)V
    .locals 0

    .line 22020096
    iput p1, p0, Lwr/a;->c:I

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Lwr/a;->h()V

    .line 22020099
    .line 22020100
    .line 22020101
    invoke-virtual {p0}, Lwr/a;->a()V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public h()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lwr/a;->a:Lcom/google/android/material/card/MaterialCardView;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lwr/a;->b()Landroid/graphics/drawable/Drawable;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v0, v1}, Landroid/widget/FrameLayout;->setForeground(Landroid/graphics/drawable/Drawable;)V

    .line 262151
    .line 262152
    .line 262153
    return-void
.end method
