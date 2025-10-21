.class public Lcom/kwai/library/widget/specific/misc/BatteryView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x0

    .line 16777220
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->c:F

    .line 16777221
    .line 16777222
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/BatteryView;->a()V

    .line 16777223
    .line 16777224
    .line 16777225
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    const/4 p1, 0x0

    .line 33882116
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->c:F

    .line 33882117
    .line 33882118
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/BatteryView;->a()V

    .line 33882119
    .line 33882120
    .line 33882121
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p1, 0x0

    .line 51052548
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->c:F

    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Lcom/kwai/library/widget/specific/misc/BatteryView;->a()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    new-instance v0, Landroid/graphics/Paint;

    .line 262145
    .line 262146
    const/4 v1, 0x7

    .line 262147
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 262148
    .line 262149
    .line 262150
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->b:Landroid/graphics/Paint;

    .line 262151
    .line 262152
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 262153
    .line 262154
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 262155
    .line 262156
    .line 262157
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->b:Landroid/graphics/Paint;

    .line 262158
    .line 262159
    const/4 v1, 0x1

    .line 262160
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->d:Landroid/graphics/Rect;

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    new-instance v0, Landroid/graphics/Rect;

    .line 16973829
    .line 16973830
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 16973831
    .line 16973832
    .line 16973833
    iput-object v0, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->d:Landroid/graphics/Rect;

    .line 16973834
    .line 16973835
    :cond_0
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->d:Landroid/graphics/Rect;

    .line 16973836
    .line 16973837
    const/4 v1, 0x2

    .line 16973838
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973839
    .line 16973840
    .line 16973841
    move-result v2

    .line 16973842
    int-to-float v2, v2

    .line 16973843
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16973844
    .line 16973845
    iget v4, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->c:F

    .line 16973846
    .line 16973847
    sub-float/2addr v3, v4

    .line 16973848
    mul-float v2, v2, v3

    .line 16973849
    .line 16973850
    float-to-int v2, v2

    .line 16973851
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973852
    .line 16973853
    .line 16973854
    move-result v3

    .line 16973855
    add-int/lit8 v3, v3, -0x1

    .line 16973856
    .line 16973857
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973858
    .line 16973859
    .line 16973860
    move-result v4

    .line 16973861
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->d:Landroid/graphics/Rect;

    .line 16973865
    .line 16973866
    iget-object v1, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->b:Landroid/graphics/Paint;

    .line 16973867
    .line 16973868
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 16973869
    .line 16973870
    .line 16973871
    return-void
.end method

.method public setFillColor(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->b:Landroid/graphics/Paint;

    .line 16777217
    .line 16777218
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setProgress(F)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/specific/misc/BatteryView;->c:F

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
