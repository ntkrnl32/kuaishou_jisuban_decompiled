.class public Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;
.super Landroid/view/View;
.source "kSourceFile"


# static fields
.field public static final n:[F


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Path;

.field public d:Landroid/graphics/LinearGradient;

.field public e:[I

.field public f:[F

.field public g:Landroid/graphics/Paint;

.field public h:F

.field public i:Landroid/graphics/LinearGradient;

.field public j:[I

.field public k:[F

.field public l:F

.field public m:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    const/4 v0, 0x2

    .line 262145
    new-array v0, v0, [F

    .line 262146
    .line 262147
    fill-array-data v0, :array_0

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->n:[F

    .line 262151
    .line 262152
    return-void

    .line 262153
    nop

    .line 262154
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 50659332
    .line 50659333
    const-string v1, "1"

    .line 50659334
    .line 50659335
    move-object v2, p0

    .line 50659336
    move-object v3, p1

    .line 50659337
    move-object v4, p2

    .line 50659338
    move v5, p3

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result p1

    .line 50659343
    if-eqz p1, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    const/4 p1, 0x0

    .line 50659347
    const/high16 p2, 0x3f800000    # 1.0f

    .line 50659348
    .line 50659349
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 50659350
    .line 50659351
    .line 50659352
    move-result p2

    .line 50659353
    int-to-float p2, p2

    .line 50659354
    add-float/2addr p2, p1

    .line 50659355
    iput p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->h:F

    .line 50659356
    .line 50659357
    const/high16 p1, 0x42c80000    # 100.0f

    .line 50659358
    .line 50659359
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->l:F

    .line 50659360
    .line 50659361
    sget-object p1, Lcom/kuaishou/live/core/basic/widget/b;->b:Lcom/kuaishou/live/core/basic/widget/b;

    .line 50659362
    .line 50659363
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->m:Lqfk/l;

    .line 50659364
    .line 50659365
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 50659366
    .line 50659367
    const-string p2, "2"

    .line 50659368
    .line 50659369
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659370
    .line 50659371
    .line 50659372
    move-result p1

    .line 50659373
    if-eqz p1, :cond_1

    .line 50659374
    .line 50659375
    goto :goto_0

    .line 50659376
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 50659377
    .line 50659378
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50659379
    .line 50659380
    .line 50659381
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->b:Landroid/graphics/Paint;

    .line 50659382
    .line 50659383
    new-instance p1, Landroid/graphics/Paint;

    .line 50659384
    .line 50659385
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 50659386
    .line 50659387
    .line 50659388
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->g:Landroid/graphics/Paint;

    .line 50659389
    .line 50659390
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->b:Landroid/graphics/Paint;

    .line 50659391
    .line 50659392
    const/4 p2, 0x1

    .line 50659393
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50659394
    .line 50659395
    .line 50659396
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->g:Landroid/graphics/Paint;

    .line 50659397
    .line 50659398
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 50659399
    .line 50659400
    .line 50659401
    const/4 p1, 0x2

    .line 50659402
    new-array p1, p1, [I

    .line 50659403
    .line 50659404
    fill-array-data p1, :array_0

    .line 50659405
    .line 50659406
    .line 50659407
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->e:[I

    .line 50659408
    .line 50659409
    sget-object p1, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->n:[F

    .line 50659410
    .line 50659411
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->f:[F

    .line 50659412
    .line 50659413
    :goto_0
    return-void

    .line 50659414
    :array_0
    .array-data 4
        0x665200fd
        0x333c00fd
    .end array-data
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 262145
    .line 262146
    const-string v1, "9"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->c:Landroid/graphics/Path;

    .line 262157
    .line 262158
    const-wide/16 v0, 0x14

    .line 262159
    .line 262160
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 262161
    .line 262162
    .line 262163
    return-void
.end method

.method public b([I[F)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_3

    .line 34013196
    .line 34013197
    if-nez p2, :cond_1

    .line 34013198
    .line 34013199
    goto :goto_0

    .line 34013200
    :cond_1
    array-length v0, p1

    .line 34013201
    array-length v1, p2

    .line 34013202
    if-ne v0, v1, :cond_2

    .line 34013203
    .line 34013204
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->e:[I

    .line 34013205
    .line 34013206
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->f:[F

    .line 34013207
    .line 34013208
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->a()V

    .line 34013209
    .line 34013210
    .line 34013211
    return-void

    .line 34013212
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 34013213
    .line 34013214
    const-string p2, "colors and colorPos length not equal"

    .line 34013215
    .line 34013216
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34013217
    .line 34013218
    .line 34013219
    throw p1

    .line 34013220
    :cond_3
    :goto_0
    return-void
.end method

.method public c([I[F)V
    .locals 2

    .line 34013184
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    if-eqz p1, :cond_2

    .line 34013196
    .line 34013197
    array-length v0, p1

    .line 34013198
    array-length v1, p2

    .line 34013199
    if-eq v0, v1, :cond_1

    .line 34013200
    .line 34013201
    return-void

    .line 34013202
    :cond_1
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->j:[I

    .line 34013203
    .line 34013204
    iput-object p2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->k:[F

    .line 34013205
    .line 34013206
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->a()V

    .line 34013207
    .line 34013208
    .line 34013209
    :cond_2
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 16973825
    .line 16973826
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->c:Landroid/graphics/Path;

    .line 16973839
    .line 16973840
    if-nez v0, :cond_3

    .line 16973841
    .line 16973842
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 16973843
    .line 16973844
    const-string v1, "11"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v0

    .line 16973850
    if-eqz v0, :cond_1

    .line 16973851
    .line 16973852
    goto/16 :goto_0

    .line 16973853
    .line 16973854
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 16973855
    .line 16973856
    .line 16973857
    move-result v0

    .line 16973858
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 16973859
    .line 16973860
    .line 16973861
    move-result v1

    .line 16973862
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 16973863
    .line 16973864
    .line 16973865
    move-result v2

    .line 16973866
    sub-int/2addr v0, v2

    .line 16973867
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 16973868
    .line 16973869
    .line 16973870
    move-result v2

    .line 16973871
    sub-int/2addr v0, v2

    .line 16973872
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v2

    .line 16973876
    sub-int/2addr v1, v2

    .line 16973877
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    sub-int/2addr v1, v2

    .line 16973882
    iget-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->c:Landroid/graphics/Path;

    .line 16973883
    .line 16973884
    if-nez v2, :cond_3

    .line 16973885
    .line 16973886
    new-instance v2, Landroid/graphics/RectF;

    .line 16973887
    .line 16973888
    const/4 v3, 0x0

    .line 16973889
    int-to-float v4, v3

    .line 16973890
    add-int/2addr v0, v3

    .line 16973891
    int-to-float v0, v0

    .line 16973892
    add-int/2addr v1, v3

    .line 16973893
    int-to-float v1, v1

    .line 16973894
    invoke-direct {v2, v4, v4, v0, v1}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 16973895
    .line 16973896
    .line 16973897
    new-instance v0, Landroid/graphics/Path;

    .line 16973898
    .line 16973899
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 16973900
    .line 16973901
    .line 16973902
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->c:Landroid/graphics/Path;

    .line 16973903
    .line 16973904
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->l:F

    .line 16973905
    .line 16973906
    sget-object v3, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973907
    .line 16973908
    invoke-virtual {v0, v2, v1, v1, v3}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->m:Lqfk/l;

    .line 16973912
    .line 16973913
    invoke-interface {v0, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    check-cast v0, Landroid/graphics/RectF;

    .line 16973918
    .line 16973919
    new-instance v9, Landroid/graphics/LinearGradient;

    .line 16973920
    .line 16973921
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 16973922
    .line 16973923
    iget v3, v0, Landroid/graphics/RectF;->top:F

    .line 16973924
    .line 16973925
    iget v4, v0, Landroid/graphics/RectF;->right:F

    .line 16973926
    .line 16973927
    iget v5, v0, Landroid/graphics/RectF;->bottom:F

    .line 16973928
    .line 16973929
    iget-object v6, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->e:[I

    .line 16973930
    .line 16973931
    iget-object v7, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->f:[F

    .line 16973932
    .line 16973933
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16973934
    .line 16973935
    move-object v1, v9

    .line 16973936
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16973937
    .line 16973938
    .line 16973939
    iput-object v9, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->d:Landroid/graphics/LinearGradient;

    .line 16973940
    .line 16973941
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->j:[I

    .line 16973942
    .line 16973943
    if-eqz v1, :cond_2

    .line 16973944
    .line 16973945
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->k:[F

    .line 16973946
    .line 16973947
    if-eqz v1, :cond_2

    .line 16973948
    .line 16973949
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 16973950
    .line 16973951
    iget v3, v0, Landroid/graphics/RectF;->left:F

    .line 16973952
    .line 16973953
    iget v4, v0, Landroid/graphics/RectF;->top:F

    .line 16973954
    .line 16973955
    iget v5, v0, Landroid/graphics/RectF;->right:F

    .line 16973956
    .line 16973957
    iget v6, v0, Landroid/graphics/RectF;->bottom:F

    .line 16973958
    .line 16973959
    iget-object v7, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->j:[I

    .line 16973960
    .line 16973961
    iget-object v8, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->k:[F

    .line 16973962
    .line 16973963
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16973964
    .line 16973965
    move-object v2, v1

    .line 16973966
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16973967
    .line 16973968
    .line 16973969
    iput-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->i:Landroid/graphics/LinearGradient;

    .line 16973970
    .line 16973971
    goto :goto_0

    .line 16973972
    :cond_2
    const/4 v0, 0x0

    .line 16973973
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->i:Landroid/graphics/LinearGradient;

    .line 16973974
    .line 16973975
    :cond_3
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16973976
    .line 16973977
    .line 16973978
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->b:Landroid/graphics/Paint;

    .line 16973979
    .line 16973980
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->d:Landroid/graphics/LinearGradient;

    .line 16973981
    .line 16973982
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973983
    .line 16973984
    .line 16973985
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->b:Landroid/graphics/Paint;

    .line 16973986
    .line 16973987
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973988
    .line 16973989
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973990
    .line 16973991
    .line 16973992
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->c:Landroid/graphics/Path;

    .line 16973993
    .line 16973994
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973995
    .line 16973996
    .line 16973997
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->c:Landroid/graphics/Path;

    .line 16973998
    .line 16973999
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->b:Landroid/graphics/Paint;

    .line 16974000
    .line 16974001
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16974002
    .line 16974003
    .line 16974004
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->i:Landroid/graphics/LinearGradient;

    .line 16974005
    .line 16974006
    if-eqz v0, :cond_4

    .line 16974007
    .line 16974008
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->g:Landroid/graphics/Paint;

    .line 16974009
    .line 16974010
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974011
    .line 16974012
    .line 16974013
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->g:Landroid/graphics/Paint;

    .line 16974014
    .line 16974015
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 16974016
    .line 16974017
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16974018
    .line 16974019
    .line 16974020
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->g:Landroid/graphics/Paint;

    .line 16974021
    .line 16974022
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->h:F

    .line 16974023
    .line 16974024
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16974025
    .line 16974026
    .line 16974027
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->c:Landroid/graphics/Path;

    .line 16974028
    .line 16974029
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->g:Landroid/graphics/Paint;

    .line 16974030
    .line 16974031
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16974032
    .line 16974033
    .line 16974034
    :cond_4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16974035
    .line 16974036
    .line 16974037
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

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
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 67764249
    .line 67764250
    const-string v7, "8"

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
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->a()V

    .line 67764264
    .line 67764265
    .line 67764266
    return-void
.end method

.method public setBackgroundCornerRadius(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 16908289
    .line 16908290
    const-string v1, "5"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->l:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 16908289
    .line 16908290
    const-string v1, "7"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->h:F

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method

.method public setGradientRectFMapper(Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Landroid/graphics/RectF;",
            "Landroid/graphics/RectF;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;

    .line 16908289
    .line 16908290
    const-string v1, "6"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->m:Lqfk/l;

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveGradientBackgroundView;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    return-void
.end method
