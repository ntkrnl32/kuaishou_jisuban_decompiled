.class public Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;
.super Landroidx/appcompat/widget/AppCompatTextView;
.source "kSourceFile"


# instance fields
.field public f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:Z

.field public n:I

.field public o:I

.field public p:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/library/widget/specific/lyrics/LyricsLine;",
            ">;"
        }
    .end annotation
.end field

.field public q:Landroid/graphics/Paint;

.field public r:I

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 34406400
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatTextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34406401
    .line 34406402
    .line 34406403
    new-instance v0, Ljava/util/ArrayList;

    .line 34406404
    .line 34406405
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406406
    .line 34406407
    .line 34406408
    iput-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->f:Ljava/util/List;

    .line 34406409
    .line 34406410
    new-instance v0, Ljava/util/ArrayList;

    .line 34406411
    .line 34406412
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406413
    .line 34406414
    .line 34406415
    iput-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->g:Ljava/util/List;

    .line 34406416
    .line 34406417
    new-instance v0, Ljava/util/ArrayList;

    .line 34406418
    .line 34406419
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34406420
    .line 34406421
    .line 34406422
    iput-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->h:Ljava/util/List;

    .line 34406423
    .line 34406424
    const/4 v0, 0x0

    .line 34406425
    iput v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->r:I

    .line 34406426
    .line 34406427
    const-wide/16 v1, 0x0

    .line 34406428
    .line 34406429
    iput-wide v1, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->s:J

    .line 34406430
    .line 34406431
    iput-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->t:Z

    .line 34406432
    .line 34406433
    sget-object v1, Lepc/c$c;->Y3:[I

    .line 34406434
    .line 34406435
    invoke-virtual {p1, p2, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p1

    .line 34406439
    const/4 p2, -0x1

    .line 34406440
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34406441
    .line 34406442
    .line 34406443
    move-result p2

    .line 34406444
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->l:I

    .line 34406445
    .line 34406446
    const/high16 p2, 0x41900000    # 18.0f

    .line 34406447
    .line 34406448
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result p2

    .line 34406452
    const/4 v1, 0x2

    .line 34406453
    invoke-virtual {p1, v1, p2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34406454
    .line 34406455
    .line 34406456
    move-result p2

    .line 34406457
    iput p2, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->k:I

    .line 34406458
    .line 34406459
    const/4 p2, 0x1

    .line 34406460
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34406461
    .line 34406462
    .line 34406463
    move-result p2

    .line 34406464
    iput-boolean p2, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->m:Z

    .line 34406465
    .line 34406466
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34406467
    .line 34406468
    .line 34406469
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34406470
    .line 34406471
    .line 34406472
    move-result-object p1

    .line 34406473
    iput-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 34406474
    .line 34406475
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->k:I

    .line 34406476
    .line 34406477
    int-to-float p2, p2

    .line 34406478
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 34406479
    .line 34406480
    .line 34406481
    iget-object p1, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 34406482
    .line 34406483
    iget p2, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->l:I

    .line 34406484
    .line 34406485
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p1

    .line 34406492
    const p2, 0x7f051663

    .line 34406493
    .line 34406494
    .line 34406495
    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getColor(I)I

    .line 34406496
    .line 34406497
    .line 34406498
    move-result p1

    .line 34406499
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->n:I

    .line 34406500
    .line 34406501
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 34406502
    .line 34406503
    invoke-static {p1}, Lsvi/q1;->e(F)I

    .line 34406504
    .line 34406505
    .line 34406506
    move-result p1

    .line 34406507
    iput p1, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->o:I

    .line 34406508
    .line 34406509
    const/16 p1, 0x11

    .line 34406510
    .line 34406511
    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setGravity(I)V

    .line 34406512
    .line 34406513
    .line 34406514
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16973824
    iget-boolean v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->m:Z

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->n:I

    .line 16973829
    .line 16973830
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->setCurrentColor(I)V

    .line 16973831
    .line 16973832
    .line 16973833
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 16973834
    .line 16973835
    const/high16 v1, 0x41200000    # 10.0f

    .line 16973836
    .line 16973837
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 16973838
    .line 16973839
    .line 16973840
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 16973841
    .line 16973842
    sget-object v1, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 16973843
    .line 16973844
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 16973845
    .line 16973846
    .line 16973847
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 16973848
    .line 16973849
    iget v1, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->o:I

    .line 16973850
    .line 16973851
    int-to-float v1, v1

    .line 16973852
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973853
    .line 16973854
    .line 16973855
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 16973856
    .line 16973857
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973863
    .line 16973864
    .line 16973865
    :cond_0
    iget v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->l:I

    .line 16973866
    .line 16973867
    invoke-virtual {p0, v0}, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->setCurrentColor(I)V

    .line 16973868
    .line 16973869
    .line 16973870
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 16973871
    .line 16973872
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973873
    .line 16973874
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973875
    .line 16973876
    .line 16973877
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 16973878
    .line 16973879
    const/4 v1, 0x0

    .line 16973880
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16973881
    .line 16973882
    .line 16973883
    iget-object v0, p0, Lcom/kwai/library/widget/specific/lyrics/SingleLineLyricView;->q:Landroid/graphics/Paint;

    .line 16973884
    .line 16973885
    const/4 v1, 0x0

    .line 16973886
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973890
    .line 16973891
    .line 16973892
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
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16777233
    .line 16777234
    .line 16777235
    goto :goto_0

    .line 16777236
    :catch_0
    move-exception p1

    .line 16777237
    invoke-virtual {p1}, Ljava/lang/IllegalAccessException;->printStackTrace()V

    .line 16777238
    .line 16777239
    .line 16777240
    goto :goto_0

    .line 16777241
    :catch_1
    move-exception p1

    .line 16777242
    invoke-virtual {p1}, Ljava/lang/NoSuchFieldException;->printStackTrace()V

    .line 16777243
    .line 16777244
    .line 16777245
    :goto_0
    return-void
.end method
