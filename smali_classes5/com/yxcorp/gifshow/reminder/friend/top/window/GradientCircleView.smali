.class public final Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/RectF;

.field public d:Landroid/graphics/LinearGradient;

.field public e:Z


# direct methods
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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1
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
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51249158
    .line 51249159
    .line 51249160
    new-instance p1, Landroid/graphics/Paint;

    .line 51249161
    .line 51249162
    const/4 p2, 0x1

    .line 51249163
    invoke-direct {p1, p2}, Landroid/graphics/Paint;-><init>(I)V

    .line 51249164
    .line 51249165
    .line 51249166
    iput-object p1, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->b:Landroid/graphics/Paint;

    .line 51249167
    .line 51249168
    iput-boolean p2, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->e:Z

    .line 51249169
    .line 51249170
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 51249171
    .line 51249172
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51249173
    .line 51249174
    .line 51249175
    const/high16 p2, 0x3fc00000    # 1.5f

    .line 51249176
    .line 51249177
    invoke-static {p2}, Lsvi/q1;->e(F)I

    .line 51249178
    .line 51249179
    .line 51249180
    move-result p2

    .line 51249181
    int-to-float p2, p2

    .line 51249182
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51249183
    .line 51249184
    .line 51249185
    return-void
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
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 84606987
    .line 84606988
    .line 84606989
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 10

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->c:Landroid/graphics/RectF;

    .line 786444
    .line 786445
    if-eqz v0, :cond_6

    .line 786446
    .line 786447
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->e:Z

    .line 786448
    .line 786449
    const/4 v1, 0x0

    .line 786450
    if-eqz v0, :cond_5

    .line 786451
    .line 786452
    new-instance v0, Landroid/graphics/LinearGradient;

    .line 786453
    .line 786454
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->c:Landroid/graphics/RectF;

    .line 786455
    .line 786456
    const-string v3, "rectF"

    .line 786457
    .line 786458
    if-nez v2, :cond_1

    .line 786459
    .line 786460
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786461
    .line 786462
    .line 786463
    move-object v2, v1

    .line 786464
    :cond_1
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 786465
    .line 786466
    .line 786467
    move-result v4

    .line 786468
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->c:Landroid/graphics/RectF;

    .line 786469
    .line 786470
    if-nez v2, :cond_2

    .line 786471
    .line 786472
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786473
    .line 786474
    .line 786475
    move-object v2, v1

    .line 786476
    :cond_2
    iget v5, v2, Landroid/graphics/RectF;->top:F

    .line 786477
    .line 786478
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->c:Landroid/graphics/RectF;

    .line 786479
    .line 786480
    if-nez v2, :cond_3

    .line 786481
    .line 786482
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786483
    .line 786484
    .line 786485
    move-object v2, v1

    .line 786486
    :cond_3
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 786487
    .line 786488
    .line 786489
    move-result v6

    .line 786490
    iget-object v2, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->c:Landroid/graphics/RectF;

    .line 786491
    .line 786492
    if-nez v2, :cond_4

    .line 786493
    .line 786494
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 786495
    .line 786496
    .line 786497
    goto :goto_0

    .line 786498
    :cond_4
    move-object v1, v2

    .line 786499
    :goto_0
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 786500
    .line 786501
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 786502
    .line 786503
    const v3, 0x7f05212b

    .line 786504
    .line 786505
    .line 786506
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786507
    .line 786508
    .line 786509
    move-result v7

    .line 786510
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 786511
    .line 786512
    const v3, 0x7f05072f

    .line 786513
    .line 786514
    .line 786515
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786516
    .line 786517
    .line 786518
    move-result v8

    .line 786519
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 786520
    .line 786521
    move-object v2, v0

    .line 786522
    move v3, v4

    .line 786523
    move v4, v5

    .line 786524
    move v5, v6

    .line 786525
    move v6, v1

    .line 786526
    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 786527
    .line 786528
    .line 786529
    iput-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->d:Landroid/graphics/LinearGradient;

    .line 786530
    .line 786531
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->b:Landroid/graphics/Paint;

    .line 786532
    .line 786533
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 786534
    .line 786535
    .line 786536
    goto :goto_1

    .line 786537
    :cond_5
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->b:Landroid/graphics/Paint;

    .line 786538
    .line 786539
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 786540
    .line 786541
    const v3, 0x7f050337

    .line 786542
    .line 786543
    .line 786544
    invoke-static {v2, v3}, Lue9/i;->b(Landroid/content/Context;I)I

    .line 786545
    .line 786546
    .line 786547
    move-result v2

    .line 786548
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 786549
    .line 786550
    .line 786551
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->b:Landroid/graphics/Paint;

    .line 786552
    .line 786553
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 786554
    .line 786555
    .line 786556
    :cond_6
    :goto_1
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 16908289
    .line 16908290
    const-string v1, "3"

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
    const-string v0, "canvas"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 16908305
    .line 16908306
    .line 16908307
    iget-object v0, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->c:Landroid/graphics/RectF;

    .line 16908308
    .line 16908309
    if-nez v0, :cond_1

    .line 16908310
    .line 16908311
    const-string v0, "rectF"

    .line 16908312
    .line 16908313
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 16908314
    .line 16908315
    .line 16908316
    const/4 v0, 0x0

    .line 16908317
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->b:Landroid/graphics/Paint;

    .line 16908318
    .line 16908319
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16908320
    .line 16908321
    .line 16908322
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 68091904
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 68091905
    .line 68091906
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68091907
    .line 68091908
    .line 68091909
    move-result v0

    .line 68091910
    if-eqz v0, :cond_0

    .line 68091911
    .line 68091912
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091913
    .line 68091914
    .line 68091915
    move-result-object v1

    .line 68091916
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091917
    .line 68091918
    .line 68091919
    move-result-object v2

    .line 68091920
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091921
    .line 68091922
    .line 68091923
    move-result-object v3

    .line 68091924
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68091925
    .line 68091926
    .line 68091927
    move-result-object v4

    .line 68091928
    const-class v6, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 68091929
    .line 68091930
    const-string v7, "1"

    .line 68091931
    .line 68091932
    move-object v5, p0

    .line 68091933
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68091934
    .line 68091935
    .line 68091936
    move-result v0

    .line 68091937
    if-eqz v0, :cond_0

    .line 68091938
    .line 68091939
    return-void

    .line 68091940
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 68091941
    .line 68091942
    .line 68091943
    int-to-float p1, p1

    .line 68091944
    const/high16 p3, 0x40000000    # 2.0f

    .line 68091945
    .line 68091946
    div-float/2addr p1, p3

    .line 68091947
    int-to-float p2, p2

    .line 68091948
    div-float/2addr p2, p3

    .line 68091949
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 68091950
    .line 68091951
    .line 68091952
    move-result p3

    .line 68091953
    iget-object p4, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->b:Landroid/graphics/Paint;

    .line 68091954
    .line 68091955
    invoke-virtual {p4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 68091956
    .line 68091957
    .line 68091958
    move-result p4

    .line 68091959
    const/4 v0, 0x2

    .line 68091960
    int-to-float v0, v0

    .line 68091961
    div-float/2addr p4, v0

    .line 68091962
    sub-float/2addr p3, p4

    .line 68091963
    new-instance p4, Landroid/graphics/RectF;

    .line 68091964
    .line 68091965
    sub-float v0, p1, p3

    .line 68091966
    .line 68091967
    sub-float v1, p2, p3

    .line 68091968
    .line 68091969
    add-float/2addr p1, p3

    .line 68091970
    add-float/2addr p2, p3

    .line 68091971
    invoke-direct {p4, v0, v1, p1, p2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 68091972
    .line 68091973
    .line 68091974
    iput-object p4, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->c:Landroid/graphics/RectF;

    .line 68091975
    .line 68091976
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->a()V

    .line 68091977
    .line 68091978
    .line 68091979
    return-void
.end method

.method public final setIsGradient(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->e:Z

    .line 16908300
    .line 16908301
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/reminder/friend/top/window/GradientCircleView;->a()V

    .line 16908302
    .line 16908303
    .line 16908304
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16908305
    .line 16908306
    .line 16908307
    return-void
.end method
