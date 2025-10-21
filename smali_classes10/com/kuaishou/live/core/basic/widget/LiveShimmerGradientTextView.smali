.class public Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# static fields
.field public static final synthetic n:I


# instance fields
.field public f:Landroid/animation/ValueAnimator;

.field public g:Landroid/animation/Animator$AnimatorListener;

.field public h:Landroid/graphics/LinearGradient;

.field public final i:Landroid/graphics/Matrix;

.field public j:[I

.field public k:F

.field public l:Z

.field public m:J


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    invoke-direct {p0, p1, v0}, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16842754
    .line 16842755
    .line 16842756
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    invoke-direct {p0, p1, p2, v0}, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 34013186
    .line 34013187
    .line 34013188
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50659328
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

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
    move-result p3

    .line 50659343
    if-eqz p3, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    new-instance p3, Landroid/graphics/Matrix;

    .line 50659347
    .line 50659348
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 50659349
    .line 50659350
    .line 50659351
    iput-object p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->i:Landroid/graphics/Matrix;

    .line 50659352
    .line 50659353
    const/high16 p3, 0x41f00000    # 30.0f

    .line 50659354
    .line 50659355
    iput p3, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->k:F

    .line 50659356
    .line 50659357
    if-eqz p2, :cond_1

    .line 50659358
    .line 50659359
    sget-object p3, Lepc/c$c;->i2:[I

    .line 50659360
    .line 50659361
    invoke-virtual {p1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 50659362
    .line 50659363
    .line 50659364
    move-result-object p1

    .line 50659365
    const p2, 0x7f050031

    .line 50659366
    .line 50659367
    .line 50659368
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 50659369
    .line 50659370
    .line 50659371
    move-result p2

    .line 50659372
    const/4 p3, 0x1

    .line 50659373
    invoke-virtual {p1, p3, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50659374
    .line 50659375
    .line 50659376
    move-result p2

    .line 50659377
    const v0, 0x7f050062

    .line 50659378
    .line 50659379
    .line 50659380
    invoke-static {v0}, Lsvi/q1;->a(I)I

    .line 50659381
    .line 50659382
    .line 50659383
    move-result v0

    .line 50659384
    const/4 v1, 0x0

    .line 50659385
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 50659386
    .line 50659387
    .line 50659388
    move-result v0

    .line 50659389
    const/16 v2, 0x8

    .line 50659390
    .line 50659391
    new-array v2, v2, [I

    .line 50659392
    .line 50659393
    aput p2, v2, v1

    .line 50659394
    .line 50659395
    aput v0, v2, p3

    .line 50659396
    .line 50659397
    const/4 p3, 0x2

    .line 50659398
    aput p2, v2, p3

    .line 50659399
    .line 50659400
    const/4 p3, 0x3

    .line 50659401
    aput p2, v2, p3

    .line 50659402
    .line 50659403
    const/4 p3, 0x4

    .line 50659404
    aput p2, v2, p3

    .line 50659405
    .line 50659406
    const/4 p3, 0x5

    .line 50659407
    aput p2, v2, p3

    .line 50659408
    .line 50659409
    const/4 p3, 0x6

    .line 50659410
    aput p2, v2, p3

    .line 50659411
    .line 50659412
    const/4 p3, 0x7

    .line 50659413
    aput p2, v2, p3

    .line 50659414
    .line 50659415
    iput-object v2, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->j:[I

    .line 50659416
    .line 50659417
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 50659418
    .line 50659419
    .line 50659420
    :cond_1
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 7

    .line 720896
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 720897
    .line 720898
    const-string v1, "5"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->onAttachedToWindow()V

    .line 720908
    .line 720909
    .line 720910
    iget-boolean v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->l:Z

    .line 720911
    .line 720912
    if-eqz v0, :cond_4

    .line 720913
    .line 720914
    iget-wide v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->m:J

    .line 720915
    .line 720916
    const-wide/16 v2, 0x0

    .line 720917
    .line 720918
    cmp-long v4, v0, v2

    .line 720919
    .line 720920
    if-lez v4, :cond_4

    .line 720921
    .line 720922
    const/4 v2, -0x1

    .line 720923
    const-class v3, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 720924
    .line 720925
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 720926
    .line 720927
    .line 720928
    move-result v3

    .line 720929
    if-eqz v3, :cond_1

    .line 720930
    .line 720931
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 720932
    .line 720933
    .line 720934
    move-result-object v3

    .line 720935
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720936
    .line 720937
    .line 720938
    move-result-object v4

    .line 720939
    const-class v5, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 720940
    .line 720941
    const-string v6, "4"

    .line 720942
    .line 720943
    invoke-static {v3, v4, p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720944
    .line 720945
    .line 720946
    move-result v3

    .line 720947
    if-eqz v3, :cond_1

    .line 720948
    .line 720949
    goto :goto_0

    .line 720950
    :cond_1
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->q()V

    .line 720951
    .line 720952
    .line 720953
    const/4 v3, 0x2

    .line 720954
    new-array v3, v3, [F

    .line 720955
    .line 720956
    const/4 v4, 0x0

    .line 720957
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 720958
    .line 720959
    .line 720960
    move-result v5

    .line 720961
    neg-int v5, v5

    .line 720962
    int-to-float v5, v5

    .line 720963
    aput v5, v3, v4

    .line 720964
    .line 720965
    const/4 v4, 0x1

    .line 720966
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 720967
    .line 720968
    .line 720969
    move-result v5

    .line 720970
    int-to-float v5, v5

    .line 720971
    aput v5, v3, v4

    .line 720972
    .line 720973
    invoke-static {v3}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v3

    .line 720977
    iput-object v3, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 720978
    .line 720979
    invoke-virtual {v3, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 720980
    .line 720981
    .line 720982
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->g:Landroid/animation/Animator$AnimatorListener;

    .line 720983
    .line 720984
    if-eqz v0, :cond_2

    .line 720985
    .line 720986
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 720987
    .line 720988
    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 720989
    .line 720990
    .line 720991
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 720992
    .line 720993
    invoke-virtual {v0, v2}, Landroid/animation/ValueAnimator;->setRepeatCount(I)V

    .line 720994
    .line 720995
    .line 720996
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 720997
    .line 720998
    new-instance v1, Lyl3/s;

    .line 720999
    .line 721000
    invoke-direct {v1, p0}, Lyl3/s;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;)V

    .line 721001
    .line 721002
    .line 721003
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 721004
    .line 721005
    .line 721006
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 721007
    .line 721008
    new-instance v1, Lyl3/r;

    .line 721009
    .line 721010
    invoke-direct {v1, p0}, Lyl3/r;-><init>(Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;)V

    .line 721011
    .line 721012
    .line 721013
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 721014
    .line 721015
    .line 721016
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 721017
    .line 721018
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 721019
    .line 721020
    .line 721021
    move-result v0

    .line 721022
    if-eqz v0, :cond_3

    .line 721023
    .line 721024
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 721025
    .line 721026
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 721027
    .line 721028
    .line 721029
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 721030
    .line 721031
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 721032
    .line 721033
    .line 721034
    :cond_4
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 262156
    .line 262157
    .line 262158
    invoke-virtual {p0}, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->q()V

    .line 262159
    .line 262160
    .line 262161
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 16973824
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 16973825
    .line 16973826
    const-string v1, "2"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->h:Landroid/graphics/LinearGradient;

    .line 16973836
    .line 16973837
    if-eqz v0, :cond_2

    .line 16973838
    .line 16973839
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 16973840
    .line 16973841
    if-eqz v0, :cond_2

    .line 16973842
    .line 16973843
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isRunning()Z

    .line 16973844
    .line 16973845
    .line 16973846
    move-result v0

    .line 16973847
    if-nez v0, :cond_1

    .line 16973848
    .line 16973849
    goto :goto_0

    .line 16973850
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v0

    .line 16973854
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->h:Landroid/graphics/LinearGradient;

    .line 16973855
    .line 16973856
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973857
    .line 16973858
    .line 16973859
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->i:Landroid/graphics/Matrix;

    .line 16973860
    .line 16973861
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 16973862
    .line 16973863
    .line 16973864
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->i:Landroid/graphics/Matrix;

    .line 16973865
    .line 16973866
    iget v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->k:F

    .line 16973867
    .line 16973868
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v2

    .line 16973872
    int-to-float v2, v2

    .line 16973873
    const/high16 v3, 0x40000000    # 2.0f

    .line 16973874
    .line 16973875
    div-float/2addr v2, v3

    .line 16973876
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v4

    .line 16973880
    int-to-float v4, v4

    .line 16973881
    div-float/2addr v4, v3

    .line 16973882
    invoke-virtual {v0, v1, v2, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 16973883
    .line 16973884
    .line 16973885
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->i:Landroid/graphics/Matrix;

    .line 16973886
    .line 16973887
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    check-cast v1, Ljava/lang/Float;

    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16973896
    .line 16973897
    .line 16973898
    move-result v1

    .line 16973899
    const/4 v2, 0x0

    .line 16973900
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 16973901
    .line 16973902
    .line 16973903
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->h:Landroid/graphics/LinearGradient;

    .line 16973904
    .line 16973905
    iget-object v1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->i:Landroid/graphics/Matrix;

    .line 16973906
    .line 16973907
    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973908
    .line 16973909
    .line 16973910
    goto :goto_1

    .line 16973911
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    const/4 v1, 0x0

    .line 16973916
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973917
    .line 16973918
    .line 16973919
    :goto_1
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973920
    .line 16973921
    .line 16973922
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68616192
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 68616193
    .line 68616194
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616195
    .line 68616196
    .line 68616197
    move-result v0

    .line 68616198
    if-eqz v0, :cond_0

    .line 68616199
    .line 68616200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616201
    .line 68616202
    .line 68616203
    move-result-object v1

    .line 68616204
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616205
    .line 68616206
    .line 68616207
    move-result-object v2

    .line 68616208
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v3

    .line 68616212
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616213
    .line 68616214
    .line 68616215
    move-result-object v4

    .line 68616216
    const-class v6, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 68616217
    .line 68616218
    const-string v7, "3"

    .line 68616219
    .line 68616220
    move-object v5, p0

    .line 68616221
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616222
    .line 68616223
    .line 68616224
    move-result v0

    .line 68616225
    if-eqz v0, :cond_0

    .line 68616226
    .line 68616227
    return-void

    .line 68616228
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68616229
    .line 68616230
    .line 68616231
    const-class p1, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 68616232
    .line 68616233
    const-string p2, "7"

    .line 68616234
    .line 68616235
    invoke-static {p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616236
    .line 68616237
    .line 68616238
    move-result p1

    .line 68616239
    if-eqz p1, :cond_1

    .line 68616240
    .line 68616241
    goto :goto_0

    .line 68616242
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 68616243
    .line 68616244
    .line 68616245
    move-result p1

    .line 68616246
    if-lez p1, :cond_4

    .line 68616247
    .line 68616248
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 68616249
    .line 68616250
    .line 68616251
    move-result p1

    .line 68616252
    if-gtz p1, :cond_2

    .line 68616253
    .line 68616254
    goto :goto_0

    .line 68616255
    :cond_2
    iget-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->j:[I

    .line 68616256
    .line 68616257
    if-eqz p1, :cond_4

    .line 68616258
    .line 68616259
    array-length p1, p1

    .line 68616260
    if-gtz p1, :cond_3

    .line 68616261
    .line 68616262
    goto :goto_0

    .line 68616263
    :cond_3
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 68616264
    .line 68616265
    const/4 v1, 0x0

    .line 68616266
    const/4 v2, 0x0

    .line 68616267
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 68616268
    .line 68616269
    .line 68616270
    move-result p2

    .line 68616271
    int-to-float v3, p2

    .line 68616272
    const/4 v4, 0x0

    .line 68616273
    iget-object v5, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->j:[I

    .line 68616274
    .line 68616275
    const/4 v6, 0x0

    .line 68616276
    sget-object v7, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 68616277
    .line 68616278
    move-object v0, p1

    .line 68616279
    invoke-direct/range {v0 .. v7}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 68616280
    .line 68616281
    .line 68616282
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->h:Landroid/graphics/LinearGradient;

    .line 68616283
    .line 68616284
    :cond_4
    :goto_0
    return-void
.end method

.method public q()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;

    .line 262145
    .line 262146
    const-string v1, "10"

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
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 262160
    .line 262161
    .line 262162
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 262163
    .line 262164
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    .line 262165
    .line 262166
    .line 262167
    iget-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 262168
    .line 262169
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 262170
    .line 262171
    .line 262172
    const/4 v0, 0x0

    .line 262173
    iput-object v0, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->f:Landroid/animation/ValueAnimator;

    .line 262174
    .line 262175
    :cond_1
    return-void
.end method

.method public setAnimatorListener(Landroid/animation/Animator$AnimatorListener;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->g:Landroid/animation/Animator$AnimatorListener;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public setRotateAngle(F)V
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/kuaishou/live/core/basic/widget/LiveShimmerGradientTextView;->k:F

    .line 16842753
    .line 16842754
    return-void
.end method
