.class public Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public final f:Z

.field public final g:Landroid/graphics/Canvas;

.field public final h:Landroid/graphics/Paint;

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Landroid/graphics/LinearGradient;

.field public n:Landroid/graphics/Bitmap;

.field public o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x0

    .line 17039362
    invoke-direct {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33554432
    const/4 v0, 0x0

    .line 33554433
    invoke-direct {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33554434
    .line 33554435
    .line 33554436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 52166656
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52166657
    .line 52166658
    .line 52166659
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 52166660
    .line 52166661
    const-string v1, "1"

    .line 52166662
    .line 52166663
    move-object v2, p0

    .line 52166664
    move-object v3, p1

    .line 52166665
    move-object v4, p2

    .line 52166666
    move v5, p3

    .line 52166667
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 52166668
    .line 52166669
    .line 52166670
    move-result p3

    .line 52166671
    if-eqz p3, :cond_0

    .line 52166672
    .line 52166673
    return-void

    .line 52166674
    :cond_0
    new-instance p3, Landroid/graphics/Canvas;

    .line 52166675
    .line 52166676
    invoke-direct {p3}, Landroid/graphics/Canvas;-><init>()V

    .line 52166677
    .line 52166678
    .line 52166679
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->g:Landroid/graphics/Canvas;

    .line 52166680
    .line 52166681
    new-instance p3, Landroid/graphics/Paint;

    .line 52166682
    .line 52166683
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 52166684
    .line 52166685
    .line 52166686
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 52166687
    .line 52166688
    const/4 v0, 0x0

    .line 52166689
    iput v0, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->k:I

    .line 52166690
    .line 52166691
    iput v0, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 52166692
    .line 52166693
    sget-object v1, Lepc/c$c;->k4:[I

    .line 52166694
    .line 52166695
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 52166696
    .line 52166697
    .line 52166698
    move-result-object p1

    .line 52166699
    const/4 p2, 0x2

    .line 52166700
    iget v1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->k:I

    .line 52166701
    .line 52166702
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52166703
    .line 52166704
    .line 52166705
    move-result p2

    .line 52166706
    iput p2, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->k:I

    .line 52166707
    .line 52166708
    const/4 p2, 0x3

    .line 52166709
    iget v1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 52166710
    .line 52166711
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52166712
    .line 52166713
    .line 52166714
    move-result p2

    .line 52166715
    iput p2, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 52166716
    .line 52166717
    const/4 p2, 0x1

    .line 52166718
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52166719
    .line 52166720
    .line 52166721
    move-result v1

    .line 52166722
    iput v1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->i:I

    .line 52166723
    .line 52166724
    invoke-virtual {p1, v0, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 52166725
    .line 52166726
    .line 52166727
    move-result v1

    .line 52166728
    iput v1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->j:I

    .line 52166729
    .line 52166730
    const/4 v1, 0x4

    .line 52166731
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 52166732
    .line 52166733
    .line 52166734
    move-result v0

    .line 52166735
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->f:Z

    .line 52166736
    .line 52166737
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 52166738
    .line 52166739
    .line 52166740
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->o:Z

    .line 52166741
    .line 52166742
    if-eqz v0, :cond_1

    .line 52166743
    .line 52166744
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->q()V

    .line 52166745
    .line 52166746
    .line 52166747
    :cond_1
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 52166748
    .line 52166749
    .line 52166750
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 52166751
    .line 52166752
    .line 52166753
    move-result-object p1

    .line 52166754
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 52166755
    .line 52166756
    .line 52166757
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 52166758
    .line 52166759
    invoke-virtual {p3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52166760
    .line 52166761
    .line 52166762
    return-void
.end method


# virtual methods
.method public invalidate()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 327681
    .line 327682
    const-string v1, "9"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 327692
    .line 327693
    .line 327694
    const/4 v0, 0x1

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->o:Z

    .line 327696
    .line 327697
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    const-class v2, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 18219013
    .line 18219014
    const-string v3, "7"

    .line 18219015
    .line 18219016
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219017
    .line 18219018
    .line 18219019
    move-result v2

    .line 18219020
    if-eqz v2, :cond_0

    .line 18219021
    .line 18219022
    return-void

    .line 18219023
    :cond_0
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->n:Landroid/graphics/Bitmap;

    .line 18219024
    .line 18219025
    if-eqz v2, :cond_5

    .line 18219026
    .line 18219027
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->o:Z

    .line 18219028
    .line 18219029
    if-eqz v2, :cond_4

    .line 18219030
    .line 18219031
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 18219032
    .line 18219033
    .line 18219034
    move-result v2

    .line 18219035
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 18219036
    .line 18219037
    .line 18219038
    move-result v3

    .line 18219039
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object v4

    .line 18219043
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v4

    .line 18219047
    new-instance v5, Landroid/graphics/Rect;

    .line 18219048
    .line 18219049
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 18219050
    .line 18219051
    .line 18219052
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 18219053
    .line 18219054
    .line 18219055
    move-result-object v6

    .line 18219056
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 18219057
    .line 18219058
    .line 18219059
    move-result v7

    .line 18219060
    float-to-int v7, v7

    .line 18219061
    invoke-virtual {v6}, Landroid/graphics/Paint;->getTextSize()F

    .line 18219062
    .line 18219063
    .line 18219064
    move-result v8

    .line 18219065
    float-to-int v8, v8

    .line 18219066
    iget v9, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 18219067
    .line 18219068
    mul-int/lit8 v9, v9, 0x2

    .line 18219069
    .line 18219070
    add-int/2addr v7, v9

    .line 18219071
    const-string v9, "x"

    .line 18219072
    .line 18219073
    const/4 v10, 0x0

    .line 18219074
    const/4 v11, 0x1

    .line 18219075
    invoke-virtual {v6, v9, v10, v11, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 18219076
    .line 18219077
    .line 18219078
    iget-object v9, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->g:Landroid/graphics/Canvas;

    .line 18219079
    .line 18219080
    iget-object v11, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->n:Landroid/graphics/Bitmap;

    .line 18219081
    .line 18219082
    invoke-virtual {v9, v11}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 18219083
    .line 18219084
    .line 18219085
    iget-object v9, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->g:Landroid/graphics/Canvas;

    .line 18219086
    .line 18219087
    sget-object v11, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 18219088
    .line 18219089
    invoke-virtual {v9, v10, v11}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 18219090
    .line 18219091
    .line 18219092
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 18219093
    .line 18219094
    .line 18219095
    move-result v9

    .line 18219096
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 18219097
    .line 18219098
    .line 18219099
    move-result v11

    .line 18219100
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 18219101
    .line 18219102
    .line 18219103
    move-result-object v12

    .line 18219104
    array-length v13, v12

    .line 18219105
    const/4 v14, 0x0

    .line 18219106
    :goto_0
    if-ge v14, v13, :cond_2

    .line 18219107
    .line 18219108
    aget-object v15, v12, v14

    .line 18219109
    .line 18219110
    if-eqz v15, :cond_1

    .line 18219111
    .line 18219112
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 18219113
    .line 18219114
    .line 18219115
    move-result v16

    .line 18219116
    add-int v10, v9, v16

    .line 18219117
    .line 18219118
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 18219119
    .line 18219120
    .line 18219121
    move-result v16

    .line 18219122
    move-object/from16 v17, v12

    .line 18219123
    .line 18219124
    add-int v12, v11, v16

    .line 18219125
    .line 18219126
    invoke-virtual {v15, v9, v11, v10, v12}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 18219127
    .line 18219128
    .line 18219129
    iget-object v10, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->g:Landroid/graphics/Canvas;

    .line 18219130
    .line 18219131
    invoke-virtual {v15, v10}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 18219132
    .line 18219133
    .line 18219134
    goto :goto_1

    .line 18219135
    :cond_1
    move-object/from16 v17, v12

    .line 18219136
    .line 18219137
    :goto_1
    add-int/lit8 v14, v14, 0x1

    .line 18219138
    .line 18219139
    move-object/from16 v12, v17

    .line 18219140
    .line 18219141
    const/4 v10, 0x0

    .line 18219142
    goto :goto_0

    .line 18219143
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v9

    .line 18219147
    sub-int/2addr v2, v9

    .line 18219148
    sub-int/2addr v2, v7

    .line 18219149
    iget v7, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 18219150
    .line 18219151
    sub-int/2addr v2, v7

    .line 18219152
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 18219153
    .line 18219154
    .line 18219155
    move-result v5

    .line 18219156
    add-int/2addr v3, v5

    .line 18219157
    div-int/lit8 v3, v3, 0x2

    .line 18219158
    .line 18219159
    iget v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 18219160
    .line 18219161
    add-int/2addr v3, v5

    .line 18219162
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 18219163
    .line 18219164
    int-to-float v5, v5

    .line 18219165
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 18219166
    .line 18219167
    .line 18219168
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 18219169
    .line 18219170
    iget v7, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->k:I

    .line 18219171
    .line 18219172
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 18219173
    .line 18219174
    .line 18219175
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 18219176
    .line 18219177
    int-to-float v7, v8

    .line 18219178
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 18219179
    .line 18219180
    .line 18219181
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 18219182
    .line 18219183
    sget-object v7, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 18219184
    .line 18219185
    invoke-virtual {v5, v7}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 18219186
    .line 18219187
    .line 18219188
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->g:Landroid/graphics/Canvas;

    .line 18219189
    .line 18219190
    int-to-float v2, v2

    .line 18219191
    int-to-float v3, v3

    .line 18219192
    iget-object v7, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 18219193
    .line 18219194
    invoke-virtual {v5, v4, v2, v3, v7}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18219195
    .line 18219196
    .line 18219197
    iget-boolean v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->f:Z

    .line 18219198
    .line 18219199
    if-eqz v5, :cond_3

    .line 18219200
    .line 18219201
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->m:Landroid/graphics/LinearGradient;

    .line 18219202
    .line 18219203
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 18219204
    .line 18219205
    .line 18219206
    :cond_3
    iget-object v5, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->g:Landroid/graphics/Canvas;

    .line 18219207
    .line 18219208
    invoke-virtual {v5, v4, v2, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 18219209
    .line 18219210
    .line 18219211
    const/4 v2, 0x0

    .line 18219212
    iput-boolean v2, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->o:Z

    .line 18219213
    .line 18219214
    :cond_4
    iget-object v2, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->n:Landroid/graphics/Bitmap;

    .line 18219215
    .line 18219216
    iget-object v3, v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 18219217
    .line 18219218
    const/4 v4, 0x0

    .line 18219219
    invoke-virtual {v1, v2, v4, v4, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 18219220
    .line 18219221
    .line 18219222
    goto :goto_2

    .line 18219223
    :cond_5
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 18219224
    .line 18219225
    .line 18219226
    :goto_2
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 33751041
    .line 33751042
    const-string v1, "8"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33751052
    .line 33751053
    .line 33751054
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751055
    .line 33751056
    .line 33751057
    move-result p1

    .line 33751058
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33751059
    .line 33751060
    .line 33751061
    move-result p2

    .line 33751062
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v0

    .line 33751066
    const/high16 v1, 0x40000000    # 2.0f

    .line 33751067
    .line 33751068
    if-eq p1, v1, :cond_1

    .line 33751069
    .line 33751070
    iget p1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 33751071
    .line 33751072
    mul-int/lit8 p1, p1, 0x4

    .line 33751073
    .line 33751074
    add-int/2addr v0, p1

    .line 33751075
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751076
    .line 33751077
    .line 33751078
    move-result p1

    .line 33751079
    if-eq p2, v1, :cond_2

    .line 33751080
    .line 33751081
    iget p2, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->l:I

    .line 33751082
    .line 33751083
    mul-int/lit8 p2, p2, 0x4

    .line 33751084
    .line 33751085
    add-int/2addr p1, p2

    .line 33751086
    :cond_2
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33751087
    .line 33751088
    .line 33751089
    move-result p2

    .line 33751090
    if-ne v0, p2, :cond_3

    .line 33751091
    .line 33751092
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33751093
    .line 33751094
    .line 33751095
    move-result p2

    .line 33751096
    if-eq p1, p2, :cond_4

    .line 33751097
    .line 33751098
    :cond_3
    invoke-super {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33751099
    .line 33751100
    .line 33751101
    :cond_4
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v1

    .line 67764236
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v2

    .line 67764240
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v3

    .line 67764244
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764245
    .line 67764246
    .line 67764247
    move-result-object v4

    .line 67764248
    const-class v6, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 67764249
    .line 67764250
    const-string v7, "5"

    .line 67764251
    .line 67764252
    move-object v5, p0

    .line 67764253
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764254
    .line 67764255
    .line 67764256
    move-result v0

    .line 67764257
    if-eqz v0, :cond_0

    .line 67764258
    .line 67764259
    return-void

    .line 67764260
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764261
    .line 67764262
    .line 67764263
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->f:Z

    .line 67764264
    .line 67764265
    if-eqz p3, :cond_1

    .line 67764266
    .line 67764267
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->q()V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    if-lez p1, :cond_2

    .line 67764271
    .line 67764272
    if-lez p2, :cond_2

    .line 67764273
    .line 67764274
    const/4 p3, 0x1

    .line 67764275
    iput-boolean p3, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->o:Z

    .line 67764276
    .line 67764277
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67764278
    .line 67764279
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764280
    .line 67764281
    .line 67764282
    move-result-object p1

    .line 67764283
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->n:Landroid/graphics/Bitmap;

    .line 67764284
    .line 67764285
    goto :goto_0

    .line 67764286
    :cond_2
    const/4 p1, 0x0

    .line 67764287
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->n:Landroid/graphics/Bitmap;

    .line 67764288
    .line 67764289
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 67764225
    .line 67764226
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764227
    .line 67764228
    .line 67764229
    move-result v0

    .line 67764230
    if-eqz v0, :cond_0

    .line 67764231
    .line 67764232
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764233
    .line 67764234
    .line 67764235
    move-result-object v2

    .line 67764236
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object v3

    .line 67764240
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764241
    .line 67764242
    .line 67764243
    move-result-object v4

    .line 67764244
    const-class v6, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 67764245
    .line 67764246
    const-string v7, "4"

    .line 67764247
    .line 67764248
    move-object v1, p1

    .line 67764249
    move-object v5, p0

    .line 67764250
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764251
    .line 67764252
    .line 67764253
    move-result v0

    .line 67764254
    if-eqz v0, :cond_0

    .line 67764255
    .line 67764256
    return-void

    .line 67764257
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/appcompat/widget/AppCompatTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67764258
    .line 67764259
    .line 67764260
    const/4 p1, 0x1

    .line 67764261
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->o:Z

    .line 67764262
    .line 67764263
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->f:Z

    .line 67764264
    .line 67764265
    if-eqz p1, :cond_1

    .line 67764266
    .line 67764267
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->q()V

    .line 67764268
    .line 67764269
    .line 67764270
    :cond_1
    return-void
.end method

.method public final q()V
    .locals 10

    .line 917504
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 917505
    .line 917506
    const-string v1, "3"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 917509
    .line 917510
    .line 917511
    move-result v0

    .line 917512
    if-eqz v0, :cond_0

    .line 917513
    .line 917514
    return-void

    .line 917515
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 917516
    .line 917517
    .line 917518
    move-result-object v0

    .line 917519
    if-eqz v0, :cond_1

    .line 917520
    .line 917521
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 917522
    .line 917523
    .line 917524
    move-result-object v0

    .line 917525
    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 917526
    .line 917527
    .line 917528
    move-result-object v0

    .line 917529
    goto :goto_0

    .line 917530
    :cond_1
    const-string v0, ""

    .line 917531
    .line 917532
    :goto_0
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 917533
    .line 917534
    const/4 v2, 0x0

    .line 917535
    const/4 v3, 0x0

    .line 917536
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 917537
    .line 917538
    .line 917539
    move-result v1

    .line 917540
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 917541
    .line 917542
    .line 917543
    move-result v0

    .line 917544
    int-to-float v0, v0

    .line 917545
    mul-float v4, v1, v0

    .line 917546
    .line 917547
    const/4 v5, 0x0

    .line 917548
    iget v6, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->i:I

    .line 917549
    .line 917550
    iget v7, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->j:I

    .line 917551
    .line 917552
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 917553
    .line 917554
    move-object v1, v9

    .line 917555
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 917556
    .line 917557
    .line 917558
    iput-object v9, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->m:Landroid/graphics/LinearGradient;

    .line 917559
    .line 917560
    return-void
.end method

.method public r(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->f:Z

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_1

    .line 33751054
    .line 33751055
    iput p1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->i:I

    .line 33751056
    .line 33751057
    iput p2, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->j:I

    .line 33751058
    .line 33751059
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->q()V

    .line 33751060
    .line 33751061
    .line 33751062
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->invalidate()V

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 17235969
    .line 17235970
    const-string v1, "6"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 17235980
    .line 17235981
    .line 17235982
    const/4 p1, 0x1

    .line 17235983
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->o:Z

    .line 17235984
    .line 17235985
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;

    .line 17235969
    .line 17235970
    const-string v1, "10"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17235980
    .line 17235981
    .line 17235982
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/StrokeAndGradientTextView;->h:Landroid/graphics/Paint;

    .line 17235983
    .line 17235984
    if-eqz v0, :cond_1

    .line 17235985
    .line 17235986
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 17235987
    .line 17235988
    .line 17235989
    :cond_1
    return-void
.end method
