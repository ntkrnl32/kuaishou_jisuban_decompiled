.class public Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final r:Ljava/lang/Float;


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:F

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:Landroid/graphics/RectF;

.field public m:Z

.field public n:I

.field public o:Landroid/animation/ValueAnimator;

.field public p:F

.field public q:F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    const/high16 v0, 0x43b40000    # 360.0f

    .line 131073
    .line 131074
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    sput-object v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->r:Ljava/lang/Float;

    .line 131079
    .line 131080
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 34013184
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34013185
    .line 34013186
    .line 34013187
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 34013188
    .line 34013189
    const-string v1, "1"

    .line 34013190
    .line 34013191
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result p1

    .line 34013195
    if-eqz p1, :cond_0

    .line 34013196
    .line 34013197
    return-void

    .line 34013198
    :cond_0
    new-instance p1, Landroid/graphics/Paint;

    .line 34013199
    .line 34013200
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34013201
    .line 34013202
    .line 34013203
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 34013204
    .line 34013205
    const/4 p1, 0x0

    .line 34013206
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:F

    .line 34013207
    .line 34013208
    const/16 p1, 0x64

    .line 34013209
    .line 34013210
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    .line 34013211
    .line 34013212
    const-string p1, "#00000000"

    .line 34013213
    .line 34013214
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34013215
    .line 34013216
    .line 34013217
    move-result p2

    .line 34013218
    iput p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    .line 34013219
    .line 34013220
    const-string p2, "#ffffff"

    .line 34013221
    .line 34013222
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34013223
    .line 34013224
    .line 34013225
    move-result p2

    .line 34013226
    iput p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    .line 34013227
    .line 34013228
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 34013229
    .line 34013230
    .line 34013231
    move-result p1

    .line 34013232
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    .line 34013233
    .line 34013234
    const/4 p1, 0x5

    .line 34013235
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    .line 34013236
    .line 34013237
    new-instance p2, Landroid/graphics/RectF;

    .line 34013238
    .line 34013239
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 34013240
    .line 34013241
    .line 34013242
    iput-object p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->l:Landroid/graphics/RectF;

    .line 34013243
    .line 34013244
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:I

    .line 34013245
    .line 34013246
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 34013247
    .line 34013248
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 34013249
    .line 34013250
    const/high16 p1, 0x40a00000    # 5.0f

    .line 34013251
    .line 34013252
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:F

    .line 34013253
    .line 34013254
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 34013255
    .line 34013256
    const/4 p2, 0x1

    .line 34013257
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 34013258
    .line 34013259
    .line 34013260
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 34013261
    .line 34013262
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setDither(Z)V

    .line 34013263
    .line 34013264
    .line 34013265
    return-void
.end method


# virtual methods
.method public getBackgroundColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getProgressBackgroundColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    .line 131073
    .line 131074
    return v0
.end method

.method public getProgressColor()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    .line 131073
    .line 131074
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973839
    .line 16973840
    const-string v1, "7"

    .line 16973841
    .line 16973842
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    if-eqz v0, :cond_1

    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973850
    .line 16973851
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    .line 16973852
    .line 16973853
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973854
    .line 16973855
    .line 16973856
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973857
    .line 16973858
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973859
    .line 16973860
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973861
    .line 16973862
    .line 16973863
    iget v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->i:I

    .line 16973864
    .line 16973865
    div-int/lit8 v0, v0, 0x2

    .line 16973866
    .line 16973867
    int-to-float v0, v0

    .line 16973868
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->j:I

    .line 16973869
    .line 16973870
    div-int/lit8 v1, v1, 0x2

    .line 16973871
    .line 16973872
    int-to-float v1, v1

    .line 16973873
    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k:I

    .line 16973874
    .line 16973875
    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    .line 16973876
    .line 16973877
    sub-int/2addr v2, v3

    .line 16973878
    int-to-float v2, v2

    .line 16973879
    iget-object v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973880
    .line 16973881
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 16973882
    .line 16973883
    .line 16973884
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973885
    .line 16973886
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    .line 16973887
    .line 16973888
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973889
    .line 16973890
    .line 16973891
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973892
    .line 16973893
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16973894
    .line 16973895
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973896
    .line 16973897
    .line 16973898
    iget-object v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973899
    .line 16973900
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    .line 16973901
    .line 16973902
    int-to-float v1, v1

    .line 16973903
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973904
    .line 16973905
    .line 16973906
    sget-object v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->r:Ljava/lang/Float;

    .line 16973907
    .line 16973908
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973909
    .line 16973910
    .line 16973911
    move-result v1

    .line 16973912
    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    .line 16973913
    .line 16973914
    int-to-float v2, v2

    .line 16973915
    div-float/2addr v1, v2

    .line 16973916
    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:F

    .line 16973917
    .line 16973918
    mul-float v1, v1, v2

    .line 16973919
    .line 16973920
    iget-object v4, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->l:Landroid/graphics/RectF;

    .line 16973921
    .line 16973922
    iget v5, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 16973923
    .line 16973924
    const/4 v7, 0x0

    .line 16973925
    iget-object v8, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973926
    .line 16973927
    move-object v3, p1

    .line 16973928
    move v6, v1

    .line 16973929
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973930
    .line 16973931
    .line 16973932
    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973933
    .line 16973934
    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    .line 16973935
    .line 16973936
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973937
    .line 16973938
    .line 16973939
    iget-object v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973940
    .line 16973941
    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    .line 16973942
    .line 16973943
    int-to-float v3, v3

    .line 16973944
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973945
    .line 16973946
    .line 16973947
    iget-object v5, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->l:Landroid/graphics/RectF;

    .line 16973948
    .line 16973949
    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 16973950
    .line 16973951
    add-float v6, v2, v1

    .line 16973952
    .line 16973953
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 16973954
    .line 16973955
    .line 16973956
    move-result v0

    .line 16973957
    sub-float v7, v0, v1

    .line 16973958
    .line 16973959
    const/4 v8, 0x0

    .line 16973960
    iget-object v9, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->b:Landroid/graphics/Paint;

    .line 16973961
    .line 16973962
    move-object v4, p1

    .line 16973963
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 16973964
    .line 16973965
    .line 16973966
    :goto_0
    return-void
.end method

.method public onMeasure(II)V
    .locals 6

    .line 34013184
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 34013185
    .line 34013186
    const-string v1, "5"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 34013196
    .line 34013197
    .line 34013198
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 34013199
    .line 34013200
    .line 34013201
    move-result p1

    .line 34013202
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->i:I

    .line 34013203
    .line 34013204
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 34013205
    .line 34013206
    .line 34013207
    move-result p1

    .line 34013208
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->j:I

    .line 34013209
    .line 34013210
    iget p2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->i:I

    .line 34013211
    .line 34013212
    if-le p2, p1, :cond_1

    .line 34013213
    .line 34013214
    div-int/lit8 v0, p1, 0x2

    .line 34013215
    .line 34013216
    goto :goto_0

    .line 34013217
    :cond_1
    div-int/lit8 v0, p2, 0x2

    .line 34013218
    .line 34013219
    :goto_0
    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->k:I

    .line 34013220
    .line 34013221
    iget-object v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->l:Landroid/graphics/RectF;

    .line 34013222
    .line 34013223
    div-int/lit8 v2, p2, 0x2

    .line 34013224
    .line 34013225
    sub-int/2addr v2, v0

    .line 34013226
    iget v3, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->h:I

    .line 34013227
    .line 34013228
    div-int/lit8 v4, v3, 0x2

    .line 34013229
    .line 34013230
    add-int/2addr v2, v4

    .line 34013231
    int-to-float v2, v2

    .line 34013232
    div-int/lit8 v4, p1, 0x2

    .line 34013233
    .line 34013234
    sub-int/2addr v4, v0

    .line 34013235
    div-int/lit8 v5, v3, 0x2

    .line 34013236
    .line 34013237
    add-int/2addr v4, v5

    .line 34013238
    int-to-float v4, v4

    .line 34013239
    div-int/lit8 p2, p2, 0x2

    .line 34013240
    .line 34013241
    add-int/2addr p2, v0

    .line 34013242
    div-int/lit8 v5, v3, 0x2

    .line 34013243
    .line 34013244
    sub-int/2addr p2, v5

    .line 34013245
    int-to-float p2, p2

    .line 34013246
    div-int/lit8 p1, p1, 0x2

    .line 34013247
    .line 34013248
    add-int/2addr p1, v0

    .line 34013249
    div-int/lit8 v3, v3, 0x2

    .line 34013250
    .line 34013251
    sub-int/2addr p1, v3

    .line 34013252
    int-to-float p1, p1

    .line 34013253
    invoke-virtual {v1, v2, v4, p2, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 34013254
    .line 34013255
    .line 34013256
    return-void
.end method

.method public setBackgroudColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setIntermediateMode(Z)V
    .locals 3

    .line 16973824
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973825
    .line 16973826
    const-string v1, "3"

    .line 16973827
    .line 16973828
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->m:Z

    .line 16973836
    .line 16973837
    if-eq v0, p1, :cond_4

    .line 16973838
    .line 16973839
    iput-boolean p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->m:Z

    .line 16973840
    .line 16973841
    if-nez p1, :cond_1

    .line 16973842
    .line 16973843
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973844
    .line 16973845
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_0

    .line 16973849
    :cond_1
    const-class p1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973850
    .line 16973851
    const-string v0, "8"

    .line 16973852
    .line 16973853
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973854
    .line 16973855
    .line 16973856
    move-result p1

    .line 16973857
    if-eqz p1, :cond_2

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_2
    iget p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:I

    .line 16973861
    .line 16973862
    int-to-float p1, p1

    .line 16973863
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->q:F

    .line 16973864
    .line 16973865
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973866
    .line 16973867
    if-nez p1, :cond_3

    .line 16973868
    .line 16973869
    new-instance p1, Landroid/animation/ValueAnimator;

    .line 16973870
    .line 16973871
    invoke-direct {p1}, Landroid/animation/ValueAnimator;-><init>()V

    .line 16973872
    .line 16973873
    .line 16973874
    const/4 p1, 0x2

    .line 16973875
    new-array p1, p1, [F

    .line 16973876
    .line 16973877
    const/4 v0, 0x0

    .line 16973878
    iget v1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->n:I

    .line 16973879
    .line 16973880
    int-to-float v2, v1

    .line 16973881
    aput v2, p1, v0

    .line 16973882
    .line 16973883
    const/4 v0, 0x1

    .line 16973884
    iget v2, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->d:I

    .line 16973885
    .line 16973886
    sub-int/2addr v2, v1

    .line 16973887
    int-to-float v1, v2

    .line 16973888
    aput v1, p1, v0

    .line 16973889
    .line 16973890
    invoke-static {p1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object p1

    .line 16973894
    iput-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973895
    .line 16973896
    const-wide/16 v0, 0x3e8

    .line 16973897
    .line 16973898
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973902
    .line 16973903
    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    .line 16973904
    .line 16973905
    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    .line 16973906
    .line 16973907
    .line 16973908
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973912
    .line 16973913
    new-instance v0, Lyra/a;

    .line 16973914
    .line 16973915
    invoke-direct {v0, p0}, Lyra/a;-><init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)V

    .line 16973916
    .line 16973917
    .line 16973918
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16973919
    .line 16973920
    .line 16973921
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973922
    .line 16973923
    new-instance v0, Lyra/b;

    .line 16973924
    .line 16973925
    invoke-direct {v0, p0}, Lyra/b;-><init>(Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;)V

    .line 16973926
    .line 16973927
    .line 16973928
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 16973929
    .line 16973930
    .line 16973931
    :cond_3
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973932
    .line 16973933
    const/4 v0, -0x1

    .line 16973934
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 16973935
    .line 16973936
    .line 16973937
    iget-object p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->o:Landroid/animation/ValueAnimator;

    .line 16973938
    .line 16973939
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 16973940
    .line 16973941
    .line 16973942
    :cond_4
    :goto_0
    const-class p1, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16973943
    .line 16973944
    const-string v0, "4"

    .line 16973945
    .line 16973946
    invoke-static {p0, p1, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973947
    .line 16973948
    .line 16973949
    move-result p1

    .line 16973950
    if-eqz p1, :cond_5

    .line 16973951
    .line 16973952
    goto :goto_1

    .line 16973953
    :cond_5
    const/4 p1, 0x0

    .line 16973954
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:F

    .line 16973955
    .line 16973956
    const/high16 p1, -0x3d4c0000    # -90.0f

    .line 16973957
    .line 16973958
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->p:F

    .line 16973959
    .line 16973960
    const-string p1, "#00000000"

    .line 16973961
    .line 16973962
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973963
    .line 16973964
    .line 16973965
    move-result v0

    .line 16973966
    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->e:I

    .line 16973967
    .line 16973968
    const-string v0, "#ffffff"

    .line 16973969
    .line 16973970
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973971
    .line 16973972
    .line 16973973
    move-result v0

    .line 16973974
    iput v0, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    .line 16973975
    .line 16973976
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 16973977
    .line 16973978
    .line 16973979
    move-result p1

    .line 16973980
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    .line 16973981
    .line 16973982
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16973983
    .line 16973984
    .line 16973985
    return-void
.end method

.method public setProgress(F)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;

    .line 16777217
    .line 16777218
    const-string v1, "2"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->c:F

    .line 16777228
    .line 16777229
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->g:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public setProgressColorX(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/moved/ks_page/fragment/KsAlbumAttrAnimProgressBar;->f:I

    .line 16777217
    .line 16777218
    return-void
.end method
