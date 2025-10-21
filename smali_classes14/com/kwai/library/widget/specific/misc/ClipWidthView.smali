.class public Lcom/kwai/library/widget/specific/misc/ClipWidthView;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->a()V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->a()V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->a()V

    .line 51052548
    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 262144
    new-instance v0, Landroid/graphics/Rect;

    .line 262145
    .line 262146
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->b:Landroid/graphics/Rect;

    .line 262150
    .line 262151
    const/16 v0, 0x12

    .line 262152
    .line 262153
    invoke-static {v0}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    if-eqz v0, :cond_0

    .line 262158
    .line 262159
    const/4 v0, 0x2

    .line 262160
    invoke-static {p0, v0}, Ly4k/o1;->k(Landroid/view/View;I)V

    .line 262161
    .line 262162
    .line 262163
    goto :goto_0

    .line 262164
    :cond_0
    const/4 v0, 0x1

    .line 262165
    invoke-static {p0, v0}, Ly4k/o1;->k(Landroid/view/View;I)V

    .line 262166
    .line 262167
    .line 262168
    :goto_0
    return-void
.end method

.method public dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->b:Landroid/graphics/Rect;

    .line 16777220
    .line 16777221
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->dispatchDraw(Landroid/graphics/Canvas;)V

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public setClip(F)V
    .locals 4

    .line 16777216
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 16777217
    .line 16777218
    .line 16777219
    move-result v0

    .line 16777220
    int-to-float v1, v0

    .line 16777221
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16777222
    .line 16777223
    sub-float/2addr v2, p1

    .line 16777224
    mul-float v1, v1, v2

    .line 16777225
    .line 16777226
    float-to-int p1, v1

    .line 16777227
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/ClipWidthView;->b:Landroid/graphics/Rect;

    .line 16777228
    .line 16777229
    div-int/lit8 p1, p1, 0x2

    .line 16777230
    .line 16777231
    sub-int/2addr v0, p1

    .line 16777232
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16777233
    .line 16777234
    .line 16777235
    move-result v2

    .line 16777236
    const/4 v3, 0x0

    .line 16777237
    invoke-virtual {v1, p1, v3, v0, v2}, Landroid/graphics/Rect;->set(IIII)V

    .line 16777238
    .line 16777239
    .line 16777240
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 16777241
    .line 16777242
    .line 16777243
    return-void
.end method
