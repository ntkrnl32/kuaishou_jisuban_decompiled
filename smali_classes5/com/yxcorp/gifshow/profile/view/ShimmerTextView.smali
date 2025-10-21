.class public final Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$a;
    }
.end annotation


# static fields
.field public static final t:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$a;


# instance fields
.field public final f:Landroid/graphics/Matrix;

.field public g:Landroid/graphics/BitmapShader;

.field public h:Landroid/graphics/Bitmap;

.field public i:F

.field public j:I

.field public k:Z

.field public final l:Landroid/graphics/Paint;

.field public m:I

.field public n:I

.field public o:I

.field public p:Landroid/animation/ValueAnimator;

.field public final q:Landroid/os/Handler;

.field public final r:Ljava/lang/Runnable;

.field public s:Landroid/graphics/drawable/Drawable;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->t:Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$a;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7
    .annotation build Lpfk/i;
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x0

    const/4 v5, 0x4

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4
    .annotation build Lpfk/i;
    .end annotation

    .line 51249152
    const-string v0, "context"

    .line 51249153
    .line 51249154
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51249155
    .line 51249156
    .line 51249157
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    new-instance p3, Landroid/graphics/Matrix;

    .line 51249161
    .line 51249162
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 51249163
    .line 51249164
    .line 51249165
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->f:Landroid/graphics/Matrix;

    .line 51249166
    .line 51249167
    new-instance p3, Landroid/graphics/Paint;

    .line 51249168
    .line 51249169
    const/4 v0, 0x1

    .line 51249170
    invoke-direct {p3, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 51249171
    .line 51249172
    .line 51249173
    iput-object p3, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->l:Landroid/graphics/Paint;

    .line 51249174
    .line 51249175
    const/16 p3, 0x5dc

    .line 51249176
    .line 51249177
    iput p3, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->m:I

    .line 51249178
    .line 51249179
    const/4 v1, -0x1

    .line 51249180
    iput v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->n:I

    .line 51249181
    .line 51249182
    new-instance v2, Landroid/os/Handler;

    .line 51249183
    .line 51249184
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 51249185
    .line 51249186
    .line 51249187
    move-result-object v3

    .line 51249188
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 51249189
    .line 51249190
    .line 51249191
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->q:Landroid/os/Handler;

    .line 51249192
    .line 51249193
    new-instance v2, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$b;

    .line 51249194
    .line 51249195
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$b;-><init>(Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;)V

    .line 51249196
    .line 51249197
    .line 51249198
    iput-object v2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->r:Ljava/lang/Runnable;

    .line 51249199
    .line 51249200
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 51249201
    .line 51249202
    .line 51249203
    move-result-object p1

    .line 51249204
    sget-object v2, Lepc/c$c;->S3:[I

    .line 51249205
    .line 51249206
    const/4 v3, 0x0

    .line 51249207
    invoke-virtual {p1, p2, v2, v3, v3}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51249208
    .line 51249209
    .line 51249210
    move-result-object p1

    .line 51249211
    :try_start_0
    invoke-virtual {p1, v3, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51249212
    .line 51249213
    .line 51249214
    move-result p2

    .line 51249215
    iput p2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->m:I

    .line 51249216
    .line 51249217
    invoke-virtual {p1, v0, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51249218
    .line 51249219
    .line 51249220
    move-result p2

    .line 51249221
    iput p2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->n:I

    .line 51249222
    .line 51249223
    const/4 p2, 0x2

    .line 51249224
    invoke-virtual {p1, p2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 51249225
    .line 51249226
    .line 51249227
    move-result p2

    .line 51249228
    iput p2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->o:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51249229
    .line 51249230
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249231
    .line 51249232
    .line 51249233
    return-void

    .line 51249234
    :catchall_0
    move-exception p2

    .line 51249235
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51249236
    .line 51249237
    .line 51249238
    throw p2
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 84606976
    and-int/lit8 p5, p4, 0x2

    .line 84606977
    .line 84606978
    if-eqz p5, :cond_0

    .line 84606979
    .line 84606980
    const/4 p2, 0x0

    .line 84606981
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 84606982
    .line 84606983
    if-eqz p4, :cond_1

    .line 84606984
    .line 84606985
    const/4 p3, 0x0

    .line 84606986
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public onDetachedFromWindow()V
    .locals 2

    .line 524288
    const-class v0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 524289
    .line 524290
    const-string v1, "4"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->r()V

    .line 524300
    .line 524301
    .line 524302
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 524303
    .line 524304
    .line 524305
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 16973824
    const-class v0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 16973825
    .line 16973826
    const-string v1, "5"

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
    const-string v0, "canvas"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->k:Z

    .line 16973841
    .line 16973842
    const/4 v1, 0x0

    .line 16973843
    if-nez v0, :cond_1

    .line 16973844
    .line 16973845
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973846
    .line 16973847
    .line 16973848
    move-result-object v0

    .line 16973849
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973850
    .line 16973851
    .line 16973852
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973853
    .line 16973854
    .line 16973855
    return-void

    .line 16973856
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    invoke-virtual {v0, v1}, Landroid/text/TextPaint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973861
    .line 16973862
    .line 16973863
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973864
    .line 16973865
    .line 16973866
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->h:Landroid/graphics/Bitmap;

    .line 16973867
    .line 16973868
    if-eqz v0, :cond_2

    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->g:Landroid/graphics/BitmapShader;

    .line 16973871
    .line 16973872
    if-eqz v0, :cond_2

    .line 16973873
    .line 16973874
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->f:Landroid/graphics/Matrix;

    .line 16973875
    .line 16973876
    iget v2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->i:F

    .line 16973877
    .line 16973878
    const/4 v3, 0x0

    .line 16973879
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Matrix;->setTranslate(FF)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->f:Landroid/graphics/Matrix;

    .line 16973883
    .line 16973884
    invoke-virtual {v0, v1}, Landroid/graphics/BitmapShader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->l:Landroid/graphics/Paint;

    .line 16973888
    .line 16973889
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16973890
    .line 16973891
    .line 16973892
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->l:Landroid/graphics/Paint;

    .line 16973893
    .line 16973894
    invoke-virtual {p0}, Landroid/widget/TextView;->getTextSize()F

    .line 16973895
    .line 16973896
    .line 16973897
    move-result v1

    .line 16973898
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 16973899
    .line 16973900
    .line 16973901
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->l:Landroid/graphics/Paint;

    .line 16973902
    .line 16973903
    invoke-virtual {p0}, Landroid/widget/TextView;->getTypeface()Landroid/graphics/Typeface;

    .line 16973904
    .line 16973905
    .line 16973906
    move-result-object v1

    .line 16973907
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 16973908
    .line 16973909
    .line 16973910
    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    .line 16973911
    .line 16973912
    .line 16973913
    move-result-object v0

    .line 16973914
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object v0

    .line 16973918
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 16973919
    .line 16973920
    .line 16973921
    move-result v1

    .line 16973922
    int-to-float v1, v1

    .line 16973923
    invoke-virtual {p0}, Landroid/widget/TextView;->getBaseline()I

    .line 16973924
    .line 16973925
    .line 16973926
    move-result v2

    .line 16973927
    int-to-float v2, v2

    .line 16973928
    iget-object v3, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->l:Landroid/graphics/Paint;

    .line 16973929
    .line 16973930
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 16973931
    .line 16973932
    .line 16973933
    :cond_2
    return-void
.end method

.method public final q()V
    .locals 7

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 786444
    .line 786445
    if-nez v0, :cond_1

    .line 786446
    .line 786447
    return-void

    .line 786448
    :cond_1
    iget v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->n:I

    .line 786449
    .line 786450
    const/4 v2, -0x1

    .line 786451
    if-eq v1, v2, :cond_2

    .line 786452
    .line 786453
    iget v2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->j:I

    .line 786454
    .line 786455
    if-lt v2, v1, :cond_2

    .line 786456
    .line 786457
    return-void

    .line 786458
    :cond_2
    const-class v1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786459
    .line 786460
    const-string v2, "6"

    .line 786461
    .line 786462
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786463
    .line 786464
    .line 786465
    move-result-object v1

    .line 786466
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 786467
    .line 786468
    const/4 v3, 0x0

    .line 786469
    const/4 v4, 0x1

    .line 786470
    if-eq v1, v2, :cond_3

    .line 786471
    .line 786472
    check-cast v1, Landroid/graphics/Bitmap;

    .line 786473
    .line 786474
    goto :goto_5

    .line 786475
    :cond_3
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 786476
    .line 786477
    .line 786478
    move-result v1

    .line 786479
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v1

    .line 786483
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 786484
    .line 786485
    .line 786486
    move-result v2

    .line 786487
    if-lez v2, :cond_4

    .line 786488
    .line 786489
    const/4 v2, 0x1

    .line 786490
    goto :goto_0

    .line 786491
    :cond_4
    const/4 v2, 0x0

    .line 786492
    :goto_0
    const/4 v5, 0x0

    .line 786493
    if-eqz v2, :cond_5

    .line 786494
    .line 786495
    goto :goto_1

    .line 786496
    :cond_5
    move-object v1, v5

    .line 786497
    :goto_1
    if-eqz v1, :cond_6

    .line 786498
    .line 786499
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 786500
    .line 786501
    .line 786502
    move-result v1

    .line 786503
    goto :goto_2

    .line 786504
    :cond_6
    const/4 v1, 0x1

    .line 786505
    :goto_2
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 786506
    .line 786507
    .line 786508
    move-result v2

    .line 786509
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786514
    .line 786515
    .line 786516
    move-result v6

    .line 786517
    if-lez v6, :cond_7

    .line 786518
    .line 786519
    const/4 v6, 0x1

    .line 786520
    goto :goto_3

    .line 786521
    :cond_7
    const/4 v6, 0x0

    .line 786522
    :goto_3
    if-eqz v6, :cond_8

    .line 786523
    .line 786524
    move-object v5, v2

    .line 786525
    :cond_8
    if-eqz v5, :cond_9

    .line 786526
    .line 786527
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 786528
    .line 786529
    .line 786530
    move-result v2

    .line 786531
    goto :goto_4

    .line 786532
    :cond_9
    const/4 v2, 0x1

    .line 786533
    :goto_4
    sget-object v5, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 786534
    .line 786535
    invoke-static {v1, v2, v5}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    new-instance v2, Landroid/graphics/Canvas;

    .line 786540
    .line 786541
    invoke-direct {v2, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 786542
    .line 786543
    .line 786544
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getWidth()I

    .line 786545
    .line 786546
    .line 786547
    move-result v5

    .line 786548
    invoke-virtual {v2}, Landroid/graphics/Canvas;->getHeight()I

    .line 786549
    .line 786550
    .line 786551
    move-result v6

    .line 786552
    invoke-virtual {v0, v3, v3, v5, v6}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 786553
    .line 786554
    .line 786555
    invoke-virtual {v0, v2}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 786556
    .line 786557
    .line 786558
    const-string v0, "bitmap"

    .line 786559
    .line 786560
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786561
    .line 786562
    .line 786563
    :goto_5
    iput-object v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->h:Landroid/graphics/Bitmap;

    .line 786564
    .line 786565
    if-eqz v1, :cond_b

    .line 786566
    .line 786567
    new-instance v0, Landroid/graphics/BitmapShader;

    .line 786568
    .line 786569
    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 786570
    .line 786571
    invoke-direct {v0, v1, v2, v2}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 786572
    .line 786573
    .line 786574
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->g:Landroid/graphics/BitmapShader;

    .line 786575
    .line 786576
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->l:Landroid/graphics/Paint;

    .line 786577
    .line 786578
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 786579
    .line 786580
    .line 786581
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->p:Landroid/animation/ValueAnimator;

    .line 786582
    .line 786583
    if-eqz v0, :cond_a

    .line 786584
    .line 786585
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786586
    .line 786587
    .line 786588
    :cond_a
    const/4 v0, 0x2

    .line 786589
    new-array v0, v0, [F

    .line 786590
    .line 786591
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786592
    .line 786593
    .line 786594
    move-result v2

    .line 786595
    int-to-float v2, v2

    .line 786596
    neg-float v2, v2

    .line 786597
    aput v2, v0, v3

    .line 786598
    .line 786599
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 786600
    .line 786601
    .line 786602
    move-result v2

    .line 786603
    int-to-float v2, v2

    .line 786604
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->getWidth()I

    .line 786605
    .line 786606
    .line 786607
    move-result v1

    .line 786608
    int-to-float v1, v1

    .line 786609
    add-float/2addr v2, v1

    .line 786610
    aput v2, v0, v4

    .line 786611
    .line 786612
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v0

    .line 786616
    iget v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->m:I

    .line 786617
    .line 786618
    int-to-long v1, v1

    .line 786619
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 786620
    .line 786621
    .line 786622
    new-instance v1, Landroid/view/animation/LinearInterpolator;

    .line 786623
    .line 786624
    invoke-direct {v1}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 786625
    .line 786626
    .line 786627
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 786628
    .line 786629
    .line 786630
    new-instance v1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$c;

    .line 786631
    .line 786632
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$c;-><init>(Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;)V

    .line 786633
    .line 786634
    .line 786635
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 786636
    .line 786637
    .line 786638
    new-instance v1, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$d;

    .line 786639
    .line 786640
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView$d;-><init>(Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;)V

    .line 786641
    .line 786642
    .line 786643
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 786644
    .line 786645
    .line 786646
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 786647
    .line 786648
    .line 786649
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->p:Landroid/animation/ValueAnimator;

    .line 786650
    .line 786651
    iput-boolean v4, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->k:Z

    .line 786652
    .line 786653
    :cond_b
    return-void
.end method

.method public final r()V
    .locals 3

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;

    .line 786433
    .line 786434
    const-string v1, "3"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->p:Landroid/animation/ValueAnimator;

    .line 786444
    .line 786445
    if-eqz v0, :cond_1

    .line 786446
    .line 786447
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 786448
    .line 786449
    .line 786450
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->p:Landroid/animation/ValueAnimator;

    .line 786451
    .line 786452
    if-eqz v0, :cond_2

    .line 786453
    .line 786454
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->removeAllListeners()V

    .line 786455
    .line 786456
    .line 786457
    :cond_2
    const/4 v0, 0x0

    .line 786458
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->p:Landroid/animation/ValueAnimator;

    .line 786459
    .line 786460
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->q:Landroid/os/Handler;

    .line 786461
    .line 786462
    iget-object v2, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->r:Ljava/lang/Runnable;

    .line 786463
    .line 786464
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 786465
    .line 786466
    .line 786467
    iget-object v1, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->l:Landroid/graphics/Paint;

    .line 786468
    .line 786469
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 786470
    .line 786471
    .line 786472
    iput-object v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->s:Landroid/graphics/drawable/Drawable;

    .line 786473
    .line 786474
    const/4 v0, 0x0

    .line 786475
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/profile/view/ShimmerTextView;->k:Z

    .line 786476
    .line 786477
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 786478
    .line 786479
    .line 786480
    return-void
.end method
