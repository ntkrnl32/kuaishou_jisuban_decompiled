.class public final synthetic Lb0f/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/yxcorp/gifshow/detail/slidev2/serial/selection_panel/widget/SerialPanelRecyclerView$b;


# instance fields
.field public final synthetic a:Lb0f/c;


# direct methods
.method public synthetic constructor <init>(Lb0f/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lb0f/a;->a:Lb0f/c;

    return-void
.end method


# virtual methods
.method public final onTouchEvent([ILandroid/view/MotionEvent;)V
    .locals 5

    .line 34865152
    iget-object v0, p0, Lb0f/a;->a:Lb0f/c;

    .line 34865153
    .line 34865154
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34865155
    .line 34865156
    .line 34865157
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 34865158
    .line 34865159
    .line 34865160
    move-result v1

    .line 34865161
    const/4 v2, 0x0

    .line 34865162
    const/4 v3, 0x1

    .line 34865163
    if-eq v1, v3, :cond_3

    .line 34865164
    .line 34865165
    const/4 v4, 0x2

    .line 34865166
    if-eq v1, v4, :cond_0

    .line 34865167
    .line 34865168
    const/4 p1, 0x3

    .line 34865169
    if-eq v1, p1, :cond_3

    .line 34865170
    .line 34865171
    goto :goto_1

    .line 34865172
    :cond_0
    iget v1, v0, Lb0f/c;->B:F

    .line 34865173
    .line 34865174
    cmpl-float v2, v1, v2

    .line 34865175
    .line 34865176
    if-nez v2, :cond_1

    .line 34865177
    .line 34865178
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34865179
    .line 34865180
    .line 34865181
    move-result p2

    .line 34865182
    aget p1, p1, v3

    .line 34865183
    .line 34865184
    int-to-float p1, p1

    .line 34865185
    sub-float/2addr p2, p1

    .line 34865186
    iput p2, v0, Lb0f/c;->B:F

    .line 34865187
    .line 34865188
    goto :goto_1

    .line 34865189
    :cond_1
    iput v1, v0, Lb0f/c;->A:F

    .line 34865190
    .line 34865191
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 34865192
    .line 34865193
    .line 34865194
    move-result p2

    .line 34865195
    aget p1, p1, v3

    .line 34865196
    .line 34865197
    int-to-float p1, p1

    .line 34865198
    sub-float/2addr p2, p1

    .line 34865199
    iput p2, v0, Lb0f/c;->B:F

    .line 34865200
    .line 34865201
    iget p1, v0, Lb0f/c;->A:F

    .line 34865202
    .line 34865203
    sub-float/2addr p2, p1

    .line 34865204
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 34865205
    .line 34865206
    .line 34865207
    move-result p1

    .line 34865208
    const/high16 p2, 0x41200000    # 10.0f

    .line 34865209
    .line 34865210
    cmpl-float p1, p1, p2

    .line 34865211
    .line 34865212
    if-lez p1, :cond_4

    .line 34865213
    .line 34865214
    iget p1, v0, Lb0f/c;->B:F

    .line 34865215
    .line 34865216
    iget p2, v0, Lb0f/c;->A:F

    .line 34865217
    .line 34865218
    cmpl-float p1, p1, p2

    .line 34865219
    .line 34865220
    if-ltz p1, :cond_2

    .line 34865221
    .line 34865222
    goto :goto_0

    .line 34865223
    :cond_2
    const/4 v3, 0x0

    .line 34865224
    :goto_0
    invoke-virtual {v0, v3}, Lb0f/c;->Je(Z)V

    .line 34865225
    .line 34865226
    .line 34865227
    goto :goto_1

    .line 34865228
    :cond_3
    iput v2, v0, Lb0f/c;->B:F

    .line 34865229
    .line 34865230
    :cond_4
    :goto_1
    return-void
.end method
