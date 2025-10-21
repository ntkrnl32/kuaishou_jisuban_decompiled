.class public Lu1/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/Matrix;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu1/b;->a:Ljava/lang/ThreadLocal;

    .line 65542
    .line 65543
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lu1/b;->b:Ljava/lang/ThreadLocal;

    .line 65549
    .line 65550
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 52953088
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 52953089
    .line 52953090
    .line 52953091
    move-result v0

    .line 52953092
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 52953093
    .line 52953094
    .line 52953095
    move-result v1

    .line 52953096
    const/4 v2, 0x0

    .line 52953097
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 52953098
    .line 52953099
    .line 52953100
    invoke-static {p0, p1, p2}, Lu1/b;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 52953101
    .line 52953102
    .line 52953103
    return-void
.end method

.method public static b(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 2

    .line 55771136
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 55771137
    .line 55771138
    .line 55771139
    move-result-object v0

    .line 55771140
    instance-of v1, v0, Landroid/view/View;

    .line 55771141
    .line 55771142
    if-eqz v1, :cond_0

    .line 55771143
    .line 55771144
    if-eq v0, p0, :cond_0

    .line 55771145
    .line 55771146
    check-cast v0, Landroid/view/View;

    .line 55771147
    .line 55771148
    invoke-static {p0, v0, p2}, Lu1/b;->b(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 55771152
    .line 55771153
    .line 55771154
    move-result p0

    .line 55771155
    neg-int p0, p0

    .line 55771156
    int-to-float p0, p0

    .line 55771157
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 55771158
    .line 55771159
    .line 55771160
    move-result v0

    .line 55771161
    neg-int v0, v0

    .line 55771162
    int-to-float v0, v0

    .line 55771163
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 55771164
    .line 55771165
    .line 55771166
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 55771167
    .line 55771168
    .line 55771169
    move-result p0

    .line 55771170
    int-to-float p0, p0

    .line 55771171
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 55771172
    .line 55771173
    .line 55771174
    move-result v0

    .line 55771175
    int-to-float v0, v0

    .line 55771176
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 55771177
    .line 55771178
    .line 55771179
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 55771180
    .line 55771181
    .line 55771182
    move-result-object p0

    .line 55771183
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 55771184
    .line 55771185
    .line 55771186
    move-result p0

    .line 55771187
    if-nez p0, :cond_1

    .line 55771188
    .line 55771189
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 55771190
    .line 55771191
    .line 55771192
    move-result-object p0

    .line 55771193
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 55771194
    .line 55771195
    .line 55771196
    :cond_1
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 55771136
    sget-object v0, Lu1/b;->a:Ljava/lang/ThreadLocal;

    .line 55771137
    .line 55771138
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 55771139
    .line 55771140
    .line 55771141
    move-result-object v1

    .line 55771142
    check-cast v1, Landroid/graphics/Matrix;

    .line 55771143
    .line 55771144
    if-nez v1, :cond_0

    .line 55771145
    .line 55771146
    new-instance v1, Landroid/graphics/Matrix;

    .line 55771147
    .line 55771148
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55771152
    .line 55771153
    .line 55771154
    goto :goto_0

    .line 55771155
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 55771156
    .line 55771157
    .line 55771158
    :goto_0
    invoke-static {p0, p1, v1}, Lu1/b;->b(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 55771159
    .line 55771160
    .line 55771161
    sget-object p0, Lu1/b;->b:Ljava/lang/ThreadLocal;

    .line 55771162
    .line 55771163
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p1

    .line 55771167
    check-cast p1, Landroid/graphics/RectF;

    .line 55771168
    .line 55771169
    if-nez p1, :cond_1

    .line 55771170
    .line 55771171
    new-instance p1, Landroid/graphics/RectF;

    .line 55771172
    .line 55771173
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 55771174
    .line 55771175
    .line 55771176
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 55771177
    .line 55771178
    .line 55771179
    :cond_1
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 55771180
    .line 55771181
    .line 55771182
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 55771183
    .line 55771184
    .line 55771185
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 55771186
    .line 55771187
    const/high16 v0, 0x3f000000    # 0.5f

    .line 55771188
    .line 55771189
    add-float/2addr p0, v0

    .line 55771190
    float-to-int p0, p0

    .line 55771191
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 55771192
    .line 55771193
    add-float/2addr v1, v0

    .line 55771194
    float-to-int v1, v1

    .line 55771195
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 55771196
    .line 55771197
    add-float/2addr v2, v0

    .line 55771198
    float-to-int v2, v2

    .line 55771199
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 55771200
    .line 55771201
    add-float/2addr p1, v0

    .line 55771202
    float-to-int p1, p1

    .line 55771203
    invoke-virtual {p2, p0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 55771204
    .line 55771205
    .line 55771206
    return-void
.end method
