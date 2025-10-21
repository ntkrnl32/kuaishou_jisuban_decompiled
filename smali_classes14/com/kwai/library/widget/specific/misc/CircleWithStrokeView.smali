.class public Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final e:F

.field public static final f:F


# instance fields
.field public b:F

.field public c:F

.field public d:Landroid/graphics/Paint;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/high16 v0, 0x3f800000    # 1.0f

    .line 262145
    .line 262146
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    int-to-float v0, v0

    .line 262151
    sput v0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->e:F

    .line 262152
    .line 262153
    const/high16 v0, 0x41700000    # 15.0f

    .line 262154
    .line 262155
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 262156
    .line 262157
    .line 262158
    move-result v0

    .line 262159
    int-to-float v0, v0

    .line 262160
    sput v0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->f:F

    .line 262161
    .line 262162
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882116
    .line 33882117
    .line 33882118
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    invoke-virtual {p0, p1, p2}, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51052548
    .line 51052549
    .line 51052550
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 34013184
    sget v0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->e:F

    .line 34013185
    .line 34013186
    iput v0, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->b:F

    .line 34013187
    .line 34013188
    sget v1, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->f:F

    .line 34013189
    .line 34013190
    iput v1, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->c:F

    .line 34013191
    .line 34013192
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34013193
    .line 34013194
    .line 34013195
    move-result-object v2

    .line 34013196
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 34013197
    .line 34013198
    .line 34013199
    move-result-object v2

    .line 34013200
    const v3, 0x7f051ea9

    .line 34013201
    .line 34013202
    .line 34013203
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getColor(I)I

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v2

    .line 34013207
    const/4 v3, 0x1

    .line 34013208
    if-eqz p2, :cond_0

    .line 34013209
    .line 34013210
    sget-object v4, Lepc/c$c;->H:[I

    .line 34013211
    .line 34013212
    invoke-virtual {p1, p2, v4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-object p1

    .line 34013216
    const/4 p2, 0x2

    .line 34013217
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34013218
    .line 34013219
    .line 34013220
    move-result p2

    .line 34013221
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->b:F

    .line 34013222
    .line 34013223
    const/4 p2, 0x0

    .line 34013224
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34013225
    .line 34013226
    .line 34013227
    move-result p2

    .line 34013228
    iput p2, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->c:F

    .line 34013229
    .line 34013230
    invoke-virtual {p1, v3, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34013231
    .line 34013232
    .line 34013233
    move-result v2

    .line 34013234
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34013235
    .line 34013236
    .line 34013237
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 34013238
    .line 34013239
    invoke-direct {p1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 34013240
    .line 34013241
    .line 34013242
    iput-object p1, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->d:Landroid/graphics/Paint;

    .line 34013243
    .line 34013244
    invoke-virtual {p1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34013245
    .line 34013246
    .line 34013247
    iget-object p1, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->d:Landroid/graphics/Paint;

    .line 34013248
    .line 34013249
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 34013250
    .line 34013251
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 34013252
    .line 34013253
    .line 34013254
    return-void
.end method

.method public getRadius()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->c:F

    .line 131073
    .line 131074
    return v0
.end method

.method public getStrokeWidth()F
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->b:F

    .line 131073
    .line 131074
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16777216
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16777217
    .line 16777218
    .line 16777219
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result v0

    .line 16777223
    div-int/lit8 v0, v0, 0x2

    .line 16777224
    .line 16777225
    int-to-float v0, v0

    .line 16777226
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16777227
    .line 16777228
    .line 16777229
    move-result v1

    .line 16777230
    div-int/lit8 v1, v1, 0x2

    .line 16777231
    .line 16777232
    int-to-float v1, v1

    .line 16777233
    iget-object v2, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->d:Landroid/graphics/Paint;

    .line 16777234
    .line 16777235
    iget v3, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->b:F

    .line 16777236
    .line 16777237
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16777238
    .line 16777239
    .line 16777240
    iget v2, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->c:F

    .line 16777241
    .line 16777242
    iget-object v3, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->d:Landroid/graphics/Paint;

    .line 16777243
    .line 16777244
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16777245
    .line 16777246
    .line 16777247
    return-void
.end method

.method public setRadius(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->c:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/CircleWithStrokeView;->b:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
