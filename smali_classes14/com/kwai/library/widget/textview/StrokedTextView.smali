.class public Lcom/kwai/library/widget/textview/StrokedTextView;
.super Lcom/kwai/library/widget/textview/SizeAdjustableTextView;
.source "kSourceFile"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public final s:Landroid/graphics/Canvas;

.field public final t:Landroid/graphics/Paint;

.field public u:Landroid/graphics/Bitmap;

.field public v:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    const/4 v1, 0x0

    .line 16777218
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/library/widget/textview/StrokedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/textview/StrokedTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51052544
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/textview/SizeAdjustableTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51052545
    .line 51052546
    .line 51052547
    const/4 p3, 0x0

    .line 51052548
    iput p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->q:I

    .line 51052549
    .line 51052550
    const/4 v0, 0x2

    .line 51052551
    iput v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 51052552
    .line 51052553
    new-instance v0, Landroid/graphics/Canvas;

    .line 51052554
    .line 51052555
    invoke-direct {v0}, Landroid/graphics/Canvas;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    iput-object v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->s:Landroid/graphics/Canvas;

    .line 51052559
    .line 51052560
    new-instance v0, Landroid/graphics/Paint;

    .line 51052561
    .line 51052562
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 51052563
    .line 51052564
    .line 51052565
    iput-object v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 51052566
    .line 51052567
    sget-object v1, Lepc/c$c;->n4:[I

    .line 51052568
    .line 51052569
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1

    .line 51052573
    iget p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->q:I

    .line 51052574
    .line 51052575
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51052576
    .line 51052577
    .line 51052578
    move-result p2

    .line 51052579
    iput p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->q:I

    .line 51052580
    .line 51052581
    iget p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 51052582
    .line 51052583
    const/4 p3, 0x1

    .line 51052584
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p2

    .line 51052588
    iput p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 51052589
    .line 51052590
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51052591
    .line 51052592
    .line 51052593
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->v:Z

    .line 51052594
    .line 51052595
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 51052596
    .line 51052597
    .line 51052598
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 51052599
    .line 51052600
    .line 51052601
    move-result-object p1

    .line 51052602
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 51052603
    .line 51052604
    .line 51052605
    sget-object p1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 51052606
    .line 51052607
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51052608
    .line 51052609
    .line 51052610
    return-void
.end method


# virtual methods
.method public getStrokeSize()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 131073
    .line 131074
    return v0
.end method

.method public invalidate()V
    .locals 1

    .line 131072
    invoke-super {p0}, Landroid/view/View;->invalidate()V

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x1

    .line 131076
    iput-boolean v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->v:Z

    .line 131077
    .line 131078
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    iget-object v1, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->u:Landroid/graphics/Bitmap;

    .line 16973827
    .line 16973828
    if-eqz v1, :cond_3

    .line 16973829
    .line 16973830
    iget-boolean v1, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->v:Z

    .line 16973831
    .line 16973832
    const/4 v2, 0x0

    .line 16973833
    if-eqz v1, :cond_2

    .line 16973834
    .line 16973835
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v1

    .line 16973839
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v3

    .line 16973843
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973844
    .line 16973845
    .line 16973846
    move-result-object v4

    .line 16973847
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v4

    .line 16973851
    new-instance v5, Landroid/graphics/Rect;

    .line 16973852
    .line 16973853
    invoke-direct {v5}, Landroid/graphics/Rect;-><init>()V

    .line 16973854
    .line 16973855
    .line 16973856
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v6

    .line 16973860
    invoke-virtual {v6, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 16973861
    .line 16973862
    .line 16973863
    move-result v7

    .line 16973864
    float-to-int v7, v7

    .line 16973865
    iget v8, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 16973866
    .line 16973867
    mul-int/lit8 v8, v8, 0x2

    .line 16973868
    .line 16973869
    add-int/2addr v7, v8

    .line 16973870
    const-string/jumbo v8, "x"

    .line 16973871
    .line 16973872
    .line 16973873
    const/4 v9, 0x0

    .line 16973874
    const/4 v10, 0x1

    .line 16973875
    invoke-virtual {v6, v8, v9, v10, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 16973876
    .line 16973877
    .line 16973878
    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->s:Landroid/graphics/Canvas;

    .line 16973879
    .line 16973880
    iget-object v8, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->u:Landroid/graphics/Bitmap;

    .line 16973881
    .line 16973882
    invoke-virtual {v6, v8}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->s:Landroid/graphics/Canvas;

    .line 16973886
    .line 16973887
    sget-object v8, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 16973888
    .line 16973889
    invoke-virtual {v6, v9, v8}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    .line 16973890
    .line 16973891
    .line 16973892
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 16973893
    .line 16973894
    .line 16973895
    move-result v6

    .line 16973896
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v8

    .line 16973900
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object v10

    .line 16973904
    array-length v11, v10

    .line 16973905
    const/4 v12, 0x0

    .line 16973906
    :goto_0
    if-ge v12, v11, :cond_1

    .line 16973907
    .line 16973908
    aget-object v13, v10, v12

    .line 16973909
    .line 16973910
    if-eqz v13, :cond_0

    .line 16973911
    .line 16973912
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 16973913
    .line 16973914
    .line 16973915
    move-result v14

    .line 16973916
    add-int/2addr v14, v6

    .line 16973917
    invoke-virtual {v13}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v15

    .line 16973921
    add-int/2addr v15, v8

    .line 16973922
    invoke-virtual {v13, v6, v8, v14, v15}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973923
    .line 16973924
    .line 16973925
    iget-object v14, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->s:Landroid/graphics/Canvas;

    .line 16973926
    .line 16973927
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 16973928
    .line 16973929
    .line 16973930
    :cond_0
    add-int/lit8 v12, v12, 0x1

    .line 16973931
    .line 16973932
    goto :goto_0

    .line 16973933
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getPaddingRight()I

    .line 16973934
    .line 16973935
    .line 16973936
    move-result v6

    .line 16973937
    sub-int/2addr v1, v6

    .line 16973938
    sub-int/2addr v1, v7

    .line 16973939
    iget v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 16973940
    .line 16973941
    sub-int/2addr v1, v6

    .line 16973942
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 16973943
    .line 16973944
    .line 16973945
    move-result v5

    .line 16973946
    add-int/2addr v3, v5

    .line 16973947
    div-int/lit8 v3, v3, 0x2

    .line 16973948
    .line 16973949
    iget v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 16973950
    .line 16973951
    add-int/2addr v3, v5

    .line 16973952
    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16973953
    .line 16973954
    int-to-float v5, v5

    .line 16973955
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973956
    .line 16973957
    .line 16973958
    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16973959
    .line 16973960
    iget v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->q:I

    .line 16973961
    .line 16973962
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973963
    .line 16973964
    .line 16973965
    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16973966
    .line 16973967
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextSize()F

    .line 16973968
    .line 16973969
    .line 16973970
    move-result v6

    .line 16973971
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16973972
    .line 16973973
    .line 16973974
    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->s:Landroid/graphics/Canvas;

    .line 16973975
    .line 16973976
    int-to-float v1, v1

    .line 16973977
    int-to-float v3, v3

    .line 16973978
    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16973979
    .line 16973980
    invoke-virtual {v5, v4, v1, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973981
    .line 16973982
    .line 16973983
    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16973984
    .line 16973985
    invoke-virtual {v5, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973986
    .line 16973987
    .line 16973988
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 16973989
    .line 16973990
    .line 16973991
    move-result-object v5

    .line 16973992
    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16973993
    .line 16973994
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getDrawableState()[I

    .line 16973995
    .line 16973996
    .line 16973997
    move-result-object v7

    .line 16973998
    invoke-virtual {v5, v7, v9}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 16973999
    .line 16974000
    .line 16974001
    move-result v5

    .line 16974002
    invoke-virtual {v6, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 16974003
    .line 16974004
    .line 16974005
    iget-object v5, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->s:Landroid/graphics/Canvas;

    .line 16974006
    .line 16974007
    iget-object v6, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16974008
    .line 16974009
    invoke-virtual {v5, v4, v1, v3, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16974010
    .line 16974011
    .line 16974012
    iput-boolean v9, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->v:Z

    .line 16974013
    .line 16974014
    :cond_2
    iget-object v1, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->u:Landroid/graphics/Bitmap;

    .line 16974015
    .line 16974016
    iget-object v3, v0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16974017
    .line 16974018
    move-object/from16 v4, p1

    .line 16974019
    .line 16974020
    invoke-virtual {v4, v1, v2, v2, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 16974021
    .line 16974022
    .line 16974023
    goto :goto_1

    .line 16974024
    :cond_3
    move-object/from16 v4, p1

    .line 16974025
    .line 16974026
    invoke-super/range {p0 .. p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16974027
    .line 16974028
    .line 16974029
    :goto_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33882112
    invoke-super {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;->onMeasure(II)V

    .line 33882113
    .line 33882114
    .line 33882115
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882116
    .line 33882117
    .line 33882118
    move-result p1

    .line 33882119
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p2

    .line 33882123
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33882124
    .line 33882125
    .line 33882126
    move-result v0

    .line 33882127
    const/high16 v1, 0x40000000    # 2.0f

    .line 33882128
    .line 33882129
    if-eq p1, v1, :cond_0

    .line 33882130
    .line 33882131
    iget p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 33882132
    .line 33882133
    mul-int/lit8 p1, p1, 0x4

    .line 33882134
    .line 33882135
    add-int/2addr v0, p1

    .line 33882136
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33882137
    .line 33882138
    .line 33882139
    move-result p1

    .line 33882140
    if-eq p2, v1, :cond_1

    .line 33882141
    .line 33882142
    iget p2, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 33882143
    .line 33882144
    mul-int/lit8 p2, p2, 0x4

    .line 33882145
    .line 33882146
    add-int/2addr p1, p2

    .line 33882147
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 33882148
    .line 33882149
    .line 33882150
    move-result p2

    .line 33882151
    if-ne v0, p2, :cond_2

    .line 33882152
    .line 33882153
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33882154
    .line 33882155
    .line 33882156
    move-result p2

    .line 33882157
    if-eq p1, p2, :cond_3

    .line 33882158
    .line 33882159
    :cond_2
    invoke-super {p0, v0, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33882160
    .line 33882161
    .line 33882162
    :cond_3
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    if-lez p1, :cond_0

    .line 67764228
    .line 67764229
    if-lez p2, :cond_0

    .line 67764230
    .line 67764231
    const/4 p3, 0x1

    .line 67764232
    iput-boolean p3, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->v:Z

    .line 67764233
    .line 67764234
    sget-object p3, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 67764235
    .line 67764236
    invoke-static {p1, p2, p3}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 67764237
    .line 67764238
    .line 67764239
    move-result-object p1

    .line 67764240
    iput-object p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->u:Landroid/graphics/Bitmap;

    .line 67764241
    .line 67764242
    goto :goto_0

    .line 67764243
    :cond_0
    const/4 p1, 0x0

    .line 67764244
    iput-object p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->u:Landroid/graphics/Bitmap;

    .line 67764245
    .line 67764246
    :goto_0
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Lcom/kwai/library/widget/textview/KwaiSizeAdjustableTextView;->onTextChanged(Ljava/lang/CharSequence;III)V

    .line 67764225
    .line 67764226
    .line 67764227
    const/4 p1, 0x1

    .line 67764228
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->v:Z

    .line 67764229
    .line 67764230
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->q:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setStrokeSize(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->r:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setTextColor(I)V
    .locals 0

    .line 16777216
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    iput-boolean p1, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->v:Z

    .line 16777221
    .line 16777222
    return-void
.end method

.method public setTypeface(Landroid/graphics/Typeface;)V
    .locals 1

    .line 16777216
    invoke-super {p0, p1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 16777217
    .line 16777218
    .line 16777219
    iget-object v0, p0, Lcom/kwai/library/widget/textview/StrokedTextView;->t:Landroid/graphics/Paint;

    .line 16777220
    .line 16777221
    if-eqz v0, :cond_0

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16777224
    .line 16777225
    .line 16777226
    :cond_0
    return-void
.end method
