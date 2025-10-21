.class public Lcom/kwai/library/widget/deprecated/StrokeTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 16777216
    invoke-direct {p0, p1}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33882112
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33882113
    .line 33882114
    .line 33882115
    sget-object v0, Lepc/c$c;->m4:[I

    .line 33882116
    .line 33882117
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33882118
    .line 33882119
    .line 33882120
    move-result-object p1

    .line 33882121
    const/4 p2, 0x0

    .line 33882122
    invoke-virtual {p1, p2, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result p2

    .line 33882126
    iput-boolean p2, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->f:Z

    .line 33882127
    .line 33882128
    const/4 p2, 0x1

    .line 33882129
    const/high16 v0, 0x26000000

    .line 33882130
    .line 33882131
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p2

    .line 33882135
    iput p2, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->g:I

    .line 33882136
    .line 33882137
    const/4 p2, 0x3

    .line 33882138
    const/4 v0, -0x1

    .line 33882139
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33882140
    .line 33882141
    .line 33882142
    move-result v0

    .line 33882143
    iput v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->i:I

    .line 33882144
    .line 33882145
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 33882146
    .line 33882147
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result v0

    .line 33882151
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33882152
    .line 33882153
    .line 33882154
    move-result p2

    .line 33882155
    iput p2, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->h:I

    .line 33882156
    .line 33882157
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33882158
    .line 33882159
    .line 33882160
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 33882161
    .line 33882162
    .line 33882163
    move-result-object p1

    .line 33882164
    iput-object p1, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 33882165
    .line 33882166
    iget p2, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->i:I

    .line 33882167
    .line 33882168
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33882169
    .line 33882170
    .line 33882171
    const/16 p1, 0x11

    .line 33882172
    .line 33882173
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 33882174
    .line 33882175
    .line 33882176
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->f:Z

    .line 16973825
    .line 16973826
    if-nez v0, :cond_0

    .line 16973827
    .line 16973828
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973829
    .line 16973830
    .line 16973831
    return-void

    .line 16973832
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->g:I

    .line 16973833
    .line 16973834
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/StrokeTextView;->setCurrentColor(I)V

    .line 16973835
    .line 16973836
    .line 16973837
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 16973838
    .line 16973839
    const/high16 v1, 0x41200000    # 10.0f

    .line 16973840
    .line 16973841
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 16973842
    .line 16973843
    .line 16973844
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 16973845
    .line 16973846
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 16973847
    .line 16973848
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 16973849
    .line 16973850
    .line 16973851
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 16973852
    .line 16973853
    iget v1, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->h:I

    .line 16973854
    .line 16973855
    int-to-float v1, v1

    .line 16973856
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 16973860
    .line 16973861
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 16973862
    .line 16973863
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973867
    .line 16973868
    .line 16973869
    iget v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->i:I

    .line 16973870
    .line 16973871
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/deprecated/StrokeTextView;->setCurrentColor(I)V

    .line 16973872
    .line 16973873
    .line 16973874
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 16973875
    .line 16973876
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973877
    .line 16973878
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973879
    .line 16973880
    .line 16973881
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 16973882
    .line 16973883
    const/4 v1, 0x0

    .line 16973884
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kwai/library/widget/deprecated/StrokeTextView;->j:Landroid/graphics/Paint;

    .line 16973888
    .line 16973889
    const/4 v1, 0x0

    .line 16973890
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 16973891
    .line 16973892
    .line 16973893
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973894
    .line 16973895
    .line 16973896
    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 2

    .line 16777216
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    .line 16777217
    .line 16777218
    const-string v1, "mCurTextColor"

    .line 16777219
    .line 16777220
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16777221
    .line 16777222
    .line 16777223
    move-result-object v0

    .line 16777224
    const/4 v1, 0x1

    .line 16777225
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16777229
    .line 16777230
    .line 16777231
    move-result-object p1

    .line 16777232
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777233
    .line 16777234
    .line 16777235
    :catch_0
    return-void
.end method
