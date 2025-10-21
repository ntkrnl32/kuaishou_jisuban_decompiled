.class public final Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;
.super Landroid/view/View;
.source "kSourceFile"


# instance fields
.field public final b:F

.field public final c:Landroid/graphics/Path;

.field public final d:F

.field public final e:Landroid/graphics/RectF;

.field public final f:[F

.field public final g:Landroid/graphics/Paint;

.field public final h:I

.field public final i:Landroid/graphics/Matrix;

.field public j:Landroid/graphics/LinearGradient;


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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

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

    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 9
    .annotation build Lpfk/i;
    .end annotation

    .line 52756480
    const-string v0, "context"

    .line 52756481
    .line 52756482
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52756483
    .line 52756484
    .line 52756485
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 52756486
    .line 52756487
    .line 52756488
    const/high16 v5, 0x42c80000    # 100.0f

    .line 52756489
    .line 52756490
    iput v5, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->b:F

    .line 52756491
    .line 52756492
    new-instance p1, Landroid/graphics/Path;

    .line 52756493
    .line 52756494
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 52756495
    .line 52756496
    .line 52756497
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->c:Landroid/graphics/Path;

    .line 52756498
    .line 52756499
    const p1, 0x7f060060

    .line 52756500
    .line 52756501
    .line 52756502
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 52756503
    .line 52756504
    .line 52756505
    move-result p1

    .line 52756506
    int-to-float p1, p1

    .line 52756507
    iput p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->d:F

    .line 52756508
    .line 52756509
    new-instance p2, Landroid/graphics/RectF;

    .line 52756510
    .line 52756511
    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    .line 52756512
    .line 52756513
    .line 52756514
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->e:Landroid/graphics/RectF;

    .line 52756515
    .line 52756516
    const/16 p2, 0x8

    .line 52756517
    .line 52756518
    new-array p2, p2, [F

    .line 52756519
    .line 52756520
    const/4 p3, 0x0

    .line 52756521
    aput p1, p2, p3

    .line 52756522
    .line 52756523
    const/4 v0, 0x1

    .line 52756524
    aput p1, p2, v0

    .line 52756525
    .line 52756526
    const/4 v1, 0x2

    .line 52756527
    aput p1, p2, v1

    .line 52756528
    .line 52756529
    const/4 v2, 0x3

    .line 52756530
    aput p1, p2, v2

    .line 52756531
    .line 52756532
    const/4 p1, 0x4

    .line 52756533
    const/4 v3, 0x0

    .line 52756534
    aput v3, p2, p1

    .line 52756535
    .line 52756536
    const/4 p1, 0x5

    .line 52756537
    aput v3, p2, p1

    .line 52756538
    .line 52756539
    const/4 v4, 0x6

    .line 52756540
    aput v3, p2, v4

    .line 52756541
    .line 52756542
    const/4 v4, 0x7

    .line 52756543
    aput v3, p2, v4

    .line 52756544
    .line 52756545
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->f:[F

    .line 52756546
    .line 52756547
    new-instance p2, Landroid/graphics/Paint;

    .line 52756548
    .line 52756549
    invoke-direct {p2, p1}, Landroid/graphics/Paint;-><init>(I)V

    .line 52756550
    .line 52756551
    .line 52756552
    iput-object p2, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->g:Landroid/graphics/Paint;

    .line 52756553
    .line 52756554
    const p1, 0x7f06006f

    .line 52756555
    .line 52756556
    .line 52756557
    invoke-static {p1}, Lsvi/q1;->d(I)I

    .line 52756558
    .line 52756559
    .line 52756560
    move-result p1

    .line 52756561
    iput p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->h:I

    .line 52756562
    .line 52756563
    new-instance p1, Landroid/graphics/Matrix;

    .line 52756564
    .line 52756565
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 52756566
    .line 52756567
    .line 52756568
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->i:Landroid/graphics/Matrix;

    .line 52756569
    .line 52756570
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 52756571
    .line 52756572
    int-to-float p2, v1

    .line 52756573
    div-float v4, v5, p2

    .line 52756574
    .line 52756575
    new-array v6, v2, [I

    .line 52756576
    .line 52756577
    const p2, 0x7f050181

    .line 52756578
    .line 52756579
    .line 52756580
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52756581
    .line 52756582
    .line 52756583
    move-result v3

    .line 52756584
    aput v3, v6, p3

    .line 52756585
    .line 52756586
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52756587
    .line 52756588
    .line 52756589
    move-result p3

    .line 52756590
    aput p3, v6, v0

    .line 52756591
    .line 52756592
    invoke-static {p2}, Lsvi/q1;->a(I)I

    .line 52756593
    .line 52756594
    .line 52756595
    move-result p2

    .line 52756596
    aput p2, v6, v1

    .line 52756597
    .line 52756598
    new-array v7, v2, [F

    .line 52756599
    .line 52756600
    fill-array-data v7, :array_0

    .line 52756601
    .line 52756602
    .line 52756603
    sget-object v8, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 52756604
    .line 52756605
    const/4 v2, 0x0

    .line 52756606
    const/4 v3, 0x0

    .line 52756607
    move-object v1, p1

    .line 52756608
    invoke-direct/range {v1 .. v8}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 52756609
    .line 52756610
    .line 52756611
    iput-object p1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->j:Landroid/graphics/LinearGradient;

    .line 52756612
    .line 52756613
    return-void

    .line 52756614
    :array_0
    .array-data 4
        0x0
        0x3f333333    # 0.7f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILrfk/u;)V
    .locals 0

    .line 85524480
    and-int/lit8 p5, p4, 0x2

    .line 85524481
    .line 85524482
    if-eqz p5, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    and-int/lit8 p4, p4, 0x4

    .line 85524486
    .line 85524487
    if-eqz p4, :cond_1

    .line 85524488
    .line 85524489
    const/4 p3, 0x0

    .line 85524490
    :cond_1
    invoke-direct {p0, p1, p2, p3}, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 85524491
    .line 85524492
    .line 85524493
    return-void
.end method


# virtual methods
.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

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
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 17235980
    .line 17235981
    .line 17235982
    const-class v0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;

    .line 17235983
    .line 17235984
    const-string v1, "4"

    .line 17235985
    .line 17235986
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    goto :goto_0

    .line 17235993
    :cond_1
    if-eqz p1, :cond_2

    .line 17235994
    .line 17235995
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17235996
    .line 17235997
    .line 17235998
    :cond_2
    if-eqz p1, :cond_3

    .line 17235999
    .line 17236000
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->c:Landroid/graphics/Path;

    .line 17236001
    .line 17236002
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->g:Landroid/graphics/Paint;

    .line 17236006
    .line 17236007
    iget v1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->h:I

    .line 17236008
    .line 17236009
    int-to-float v1, v1

    .line 17236010
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17236011
    .line 17236012
    .line 17236013
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->g:Landroid/graphics/Paint;

    .line 17236014
    .line 17236015
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 17236016
    .line 17236017
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17236018
    .line 17236019
    .line 17236020
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->j:Landroid/graphics/LinearGradient;

    .line 17236021
    .line 17236022
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->i:Landroid/graphics/Matrix;

    .line 17236023
    .line 17236024
    invoke-virtual {v0, v1}, Landroid/graphics/LinearGradient;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 17236025
    .line 17236026
    .line 17236027
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->g:Landroid/graphics/Paint;

    .line 17236028
    .line 17236029
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->j:Landroid/graphics/LinearGradient;

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 17236032
    .line 17236033
    .line 17236034
    if-eqz p1, :cond_4

    .line 17236035
    .line 17236036
    iget-object v0, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->c:Landroid/graphics/Path;

    .line 17236037
    .line 17236038
    iget-object v1, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->g:Landroid/graphics/Paint;

    .line 17236039
    .line 17236040
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_4
    if-eqz p1, :cond_5

    .line 17236044
    .line 17236045
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17236046
    .line 17236047
    .line 17236048
    :cond_5
    :goto_0
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 8

    .line 67764224
    const-class v0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;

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
    const-class v6, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;

    .line 67764249
    .line 67764250
    const-string v7, "1"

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
    const-class p3, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;

    .line 67764264
    .line 67764265
    const-string p4, "2"

    .line 67764266
    .line 67764267
    invoke-static {p3, p4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 67764268
    .line 67764269
    .line 67764270
    move-result p3

    .line 67764271
    if-eqz p3, :cond_1

    .line 67764272
    .line 67764273
    goto :goto_0

    .line 67764274
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->c:Landroid/graphics/Path;

    .line 67764275
    .line 67764276
    invoke-virtual {p3}, Landroid/graphics/Path;->reset()V

    .line 67764277
    .line 67764278
    .line 67764279
    iget-object p4, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->e:Landroid/graphics/RectF;

    .line 67764280
    .line 67764281
    int-to-float p1, p1

    .line 67764282
    int-to-float p2, p2

    .line 67764283
    const/4 v0, 0x0

    .line 67764284
    invoke-virtual {p4, v0, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764285
    .line 67764286
    .line 67764287
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->e:Landroid/graphics/RectF;

    .line 67764288
    .line 67764289
    iget-object p4, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->f:[F

    .line 67764290
    .line 67764291
    sget-object v0, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67764292
    .line 67764293
    invoke-virtual {p3, p2, p4, v0}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 67764294
    .line 67764295
    .line 67764296
    invoke-virtual {p3}, Landroid/graphics/Path;->close()V

    .line 67764297
    .line 67764298
    .line 67764299
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->i:Landroid/graphics/Matrix;

    .line 67764300
    .line 67764301
    invoke-virtual {p2}, Landroid/graphics/Matrix;->reset()V

    .line 67764302
    .line 67764303
    .line 67764304
    iget p2, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->b:F

    .line 67764305
    .line 67764306
    div-float/2addr p1, p2

    .line 67764307
    iget-object p2, p0, Lcom/yxcorp/login/userlogin/widget/GoldCoinBGStrokeView;->i:Landroid/graphics/Matrix;

    .line 67764308
    .line 67764309
    invoke-virtual {p2, p1, p1}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 67764310
    .line 67764311
    .line 67764312
    :goto_0
    return-void
.end method
