.class public Las/d;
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

    .line 262144
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Las/d;->a:Ljava/lang/ThreadLocal;

    .line 262150
    .line 262151
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Las/d;->b:Ljava/lang/ThreadLocal;

    .line 262157
    .line 262158
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 50987008
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 50987009
    .line 50987010
    .line 50987011
    move-result v0

    .line 50987012
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 50987013
    .line 50987014
    .line 50987015
    move-result v1

    .line 50987016
    const/4 v2, 0x0

    .line 50987017
    invoke-virtual {p2, v2, v2, v0, v1}, Landroid/graphics/Rect;->set(IIII)V

    .line 50987018
    .line 50987019
    .line 50987020
    invoke-static {p0, p1, p2}, Las/d;->c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V

    .line 50987021
    .line 50987022
    .line 50987023
    return-void
.end method

.method public static b(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V
    .locals 2

    .line 51249152
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 51249153
    .line 51249154
    .line 51249155
    move-result-object v0

    .line 51249156
    instance-of v1, v0, Landroid/view/View;

    .line 51249157
    .line 51249158
    if-eqz v1, :cond_0

    .line 51249159
    .line 51249160
    if-eq v0, p0, :cond_0

    .line 51249161
    .line 51249162
    check-cast v0, Landroid/view/View;

    .line 51249163
    .line 51249164
    invoke-static {p0, v0, p2}, Las/d;->b(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-virtual {v0}, Landroid/view/View;->getScrollX()I

    .line 51249168
    .line 51249169
    .line 51249170
    move-result p0

    .line 51249171
    neg-int p0, p0

    .line 51249172
    int-to-float p0, p0

    .line 51249173
    invoke-virtual {v0}, Landroid/view/View;->getScrollY()I

    .line 51249174
    .line 51249175
    .line 51249176
    move-result v0

    .line 51249177
    neg-int v0, v0

    .line 51249178
    int-to-float v0, v0

    .line 51249179
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 51249180
    .line 51249181
    .line 51249182
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    .line 51249183
    .line 51249184
    .line 51249185
    move-result p0

    .line 51249186
    int-to-float p0, p0

    .line 51249187
    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    .line 51249188
    .line 51249189
    .line 51249190
    move-result v0

    .line 51249191
    int-to-float v0, v0

    .line 51249192
    invoke-virtual {p2, p0, v0}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 51249193
    .line 51249194
    .line 51249195
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 51249196
    .line 51249197
    .line 51249198
    move-result-object p0

    .line 51249199
    invoke-virtual {p0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 51249200
    .line 51249201
    .line 51249202
    move-result p0

    .line 51249203
    if-nez p0, :cond_1

    .line 51249204
    .line 51249205
    invoke-virtual {p1}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 51249206
    .line 51249207
    .line 51249208
    move-result-object p0

    .line 51249209
    invoke-virtual {p2, p0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 51249210
    .line 51249211
    .line 51249212
    :cond_1
    return-void
.end method

.method public static c(Landroid/view/ViewGroup;Landroid/view/View;Landroid/graphics/Rect;)V
    .locals 3

    .line 51249152
    sget-object v0, Las/d;->a:Ljava/lang/ThreadLocal;

    .line 51249153
    .line 51249154
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51249155
    .line 51249156
    .line 51249157
    move-result-object v1

    .line 51249158
    check-cast v1, Landroid/graphics/Matrix;

    .line 51249159
    .line 51249160
    if-nez v1, :cond_0

    .line 51249161
    .line 51249162
    new-instance v1, Landroid/graphics/Matrix;

    .line 51249163
    .line 51249164
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 51249165
    .line 51249166
    .line 51249167
    invoke-virtual {v0, v1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51249168
    .line 51249169
    .line 51249170
    goto :goto_0

    .line 51249171
    :cond_0
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 51249172
    .line 51249173
    .line 51249174
    :goto_0
    invoke-static {p0, p1, v1}, Las/d;->b(Landroid/view/ViewParent;Landroid/view/View;Landroid/graphics/Matrix;)V

    .line 51249175
    .line 51249176
    .line 51249177
    sget-object p0, Las/d;->b:Ljava/lang/ThreadLocal;

    .line 51249178
    .line 51249179
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 51249180
    .line 51249181
    .line 51249182
    move-result-object p1

    .line 51249183
    check-cast p1, Landroid/graphics/RectF;

    .line 51249184
    .line 51249185
    if-nez p1, :cond_1

    .line 51249186
    .line 51249187
    new-instance p1, Landroid/graphics/RectF;

    .line 51249188
    .line 51249189
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51249190
    .line 51249191
    .line 51249192
    invoke-virtual {p0, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 51249193
    .line 51249194
    .line 51249195
    :cond_1
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 51249196
    .line 51249197
    .line 51249198
    invoke-virtual {v1, p1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 51249199
    .line 51249200
    .line 51249201
    iget p0, p1, Landroid/graphics/RectF;->left:F

    .line 51249202
    .line 51249203
    const/high16 v0, 0x3f000000    # 0.5f

    .line 51249204
    .line 51249205
    add-float/2addr p0, v0

    .line 51249206
    float-to-int p0, p0

    .line 51249207
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 51249208
    .line 51249209
    add-float/2addr v1, v0

    .line 51249210
    float-to-int v1, v1

    .line 51249211
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 51249212
    .line 51249213
    add-float/2addr v2, v0

    .line 51249214
    float-to-int v2, v2

    .line 51249215
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 51249216
    .line 51249217
    add-float/2addr p1, v0

    .line 51249218
    float-to-int p1, p1

    .line 51249219
    invoke-virtual {p2, p0, v1, v2, p1}, Landroid/graphics/Rect;->set(IIII)V

    .line 51249220
    .line 51249221
    .line 51249222
    return-void
.end method
