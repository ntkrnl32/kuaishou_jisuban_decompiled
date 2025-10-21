.class public Landroidx/constraintlayout/utils/widget/MotionTelltales;
.super Landroidx/constraintlayout/utils/widget/MockView;
.source "kSourceFile"


# instance fields
.field public m:Landroid/graphics/Paint;

.field public n:Landroidx/constraintlayout/motion/widget/MotionLayout;

.field public o:[F

.field public p:Landroid/graphics/Matrix;

.field public q:I

.field public r:I

.field public s:F


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 19070976
    invoke-direct {p0, p1}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;)V

    .line 19070977
    .line 19070978
    .line 19070979
    new-instance v0, Landroid/graphics/Paint;

    .line 19070980
    .line 19070981
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 19070982
    .line 19070983
    .line 19070984
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroid/graphics/Paint;

    .line 19070985
    .line 19070986
    const/4 v0, 0x2

    .line 19070987
    new-array v0, v0, [F

    .line 19070988
    .line 19070989
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:[F

    .line 19070990
    .line 19070991
    new-instance v0, Landroid/graphics/Matrix;

    .line 19070992
    .line 19070993
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 19070994
    .line 19070995
    .line 19070996
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroid/graphics/Matrix;

    .line 19070997
    .line 19070998
    const/4 v0, 0x0

    .line 19070999
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 19071000
    .line 19071001
    const v0, -0xff01

    .line 19071002
    .line 19071003
    .line 19071004
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:I

    .line 19071005
    .line 19071006
    const/high16 v0, 0x3e800000    # 0.25f

    .line 19071007
    .line 19071008
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:F

    .line 19071009
    .line 19071010
    const/4 v0, 0x0

    .line 19071011
    invoke-direct {p0, p1, v0}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 19071012
    .line 19071013
    .line 19071014
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    new-instance v0, Landroid/graphics/Paint;

    .line 33685508
    .line 33685509
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 33685510
    .line 33685511
    .line 33685512
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroid/graphics/Paint;

    .line 33685513
    .line 33685514
    const/4 v0, 0x2

    .line 33685515
    new-array v0, v0, [F

    .line 33685516
    .line 33685517
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:[F

    .line 33685518
    .line 33685519
    new-instance v0, Landroid/graphics/Matrix;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    iput-object v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroid/graphics/Matrix;

    .line 33685525
    .line 33685526
    const/4 v0, 0x0

    .line 33685527
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 33685528
    .line 33685529
    const v0, -0xff01

    .line 33685530
    .line 33685531
    .line 33685532
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:I

    .line 33685533
    .line 33685534
    const/high16 v0, 0x3e800000    # 0.25f

    .line 33685535
    .line 33685536
    iput v0, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:F

    .line 33685537
    .line 33685538
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 50528256
    invoke-direct {p0, p1, p2, p3}, Landroidx/constraintlayout/utils/widget/MockView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 50528257
    .line 50528258
    .line 50528259
    new-instance p3, Landroid/graphics/Paint;

    .line 50528260
    .line 50528261
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 50528262
    .line 50528263
    .line 50528264
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroid/graphics/Paint;

    .line 50528265
    .line 50528266
    const/4 p3, 0x2

    .line 50528267
    new-array p3, p3, [F

    .line 50528268
    .line 50528269
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:[F

    .line 50528270
    .line 50528271
    new-instance p3, Landroid/graphics/Matrix;

    .line 50528272
    .line 50528273
    invoke-direct {p3}, Landroid/graphics/Matrix;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    iput-object p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroid/graphics/Matrix;

    .line 50528277
    .line 50528278
    const/4 p3, 0x0

    .line 50528279
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 50528280
    .line 50528281
    const p3, -0xff01

    .line 50528282
    .line 50528283
    .line 50528284
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:I

    .line 50528285
    .line 50528286
    const/high16 p3, 0x3e800000    # 0.25f

    .line 50528287
    .line 50528288
    iput p3, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:F

    .line 50528289
    .line 50528290
    invoke-direct {p0, p1, p2}, Landroidx/constraintlayout/utils/widget/MotionTelltales;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 50528291
    .line 50528292
    .line 50528293
    return-void
.end method

.method private a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 33685504
    if-eqz p2, :cond_4

    .line 33685505
    .line 33685506
    sget-object v0, Lepc/c$c;->C2:[I

    .line 33685507
    .line 33685508
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p1

    .line 33685512
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result p2

    .line 33685516
    const/4 v0, 0x0

    .line 33685517
    :goto_0
    if-ge v0, p2, :cond_3

    .line 33685518
    .line 33685519
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v1

    .line 33685523
    if-nez v1, :cond_0

    .line 33685524
    .line 33685525
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:I

    .line 33685526
    .line 33685527
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33685528
    .line 33685529
    .line 33685530
    move-result v1

    .line 33685531
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:I

    .line 33685532
    .line 33685533
    goto :goto_1

    .line 33685534
    :cond_0
    const/4 v2, 0x2

    .line 33685535
    if-ne v1, v2, :cond_1

    .line 33685536
    .line 33685537
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 33685538
    .line 33685539
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result v1

    .line 33685543
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 33685544
    .line 33685545
    goto :goto_1

    .line 33685546
    :cond_1
    const/4 v2, 0x1

    .line 33685547
    if-ne v1, v2, :cond_2

    .line 33685548
    .line 33685549
    iget v2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:F

    .line 33685550
    .line 33685551
    invoke-virtual {p1, v1, v2}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v1

    .line 33685555
    iput v1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:F

    .line 33685556
    .line 33685557
    :cond_2
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 33685558
    .line 33685559
    goto :goto_0

    .line 33685560
    :cond_3
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685561
    .line 33685562
    .line 33685563
    :cond_4
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroid/graphics/Paint;

    .line 33685564
    .line 33685565
    iget p2, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->r:I

    .line 33685566
    .line 33685567
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33685568
    .line 33685569
    .line 33685570
    iget-object p1, p0, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroid/graphics/Paint;

    .line 33685571
    .line 33685572
    const/high16 p2, 0x40a00000    # 5.0f

    .line 33685573
    .line 33685574
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33685575
    .line 33685576
    .line 33685577
    return-void
.end method


# virtual methods
.method public onAttachedToWindow()V
    .locals 0

    .line 0
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 22

    .line 17104896
    move-object/from16 v6, p0

    .line 17104897
    .line 17104898
    invoke-super/range {p0 .. p1}, Landroidx/constraintlayout/utils/widget/MockView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17104899
    .line 17104900
    .line 17104901
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 17104902
    .line 17104903
    .line 17104904
    move-result-object v0

    .line 17104905
    iget-object v1, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroid/graphics/Matrix;

    .line 17104906
    .line 17104907
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 17104908
    .line 17104909
    .line 17104910
    iget-object v0, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104911
    .line 17104912
    if-nez v0, :cond_1

    .line 17104913
    .line 17104914
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 17104915
    .line 17104916
    .line 17104917
    move-result-object v0

    .line 17104918
    instance-of v1, v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104919
    .line 17104920
    if-eqz v1, :cond_0

    .line 17104921
    .line 17104922
    check-cast v0, Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104923
    .line 17104924
    iput-object v0, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104925
    .line 17104926
    :cond_0
    return-void

    .line 17104927
    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 17104928
    .line 17104929
    .line 17104930
    move-result v7

    .line 17104931
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 17104932
    .line 17104933
    .line 17104934
    move-result v8

    .line 17104935
    const/4 v9, 0x5

    .line 17104936
    new-array v10, v9, [F

    .line 17104937
    .line 17104938
    fill-array-data v10, :array_0

    .line 17104939
    .line 17104940
    .line 17104941
    const/4 v11, 0x0

    .line 17104942
    const/4 v12, 0x0

    .line 17104943
    :goto_0
    if-ge v12, v9, :cond_3

    .line 17104944
    .line 17104945
    aget v13, v10, v12

    .line 17104946
    .line 17104947
    const/4 v14, 0x0

    .line 17104948
    :goto_1
    if-ge v14, v9, :cond_2

    .line 17104949
    .line 17104950
    aget v15, v10, v14

    .line 17104951
    .line 17104952
    iget-object v0, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->n:Landroidx/constraintlayout/motion/widget/MotionLayout;

    .line 17104953
    .line 17104954
    iget-object v4, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:[F

    .line 17104955
    .line 17104956
    iget v5, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->q:I

    .line 17104957
    .line 17104958
    move-object/from16 v1, p0

    .line 17104959
    .line 17104960
    move v2, v15

    .line 17104961
    move v3, v13

    .line 17104962
    invoke-virtual/range {v0 .. v5}, Landroidx/constraintlayout/motion/widget/MotionLayout;->w0(Landroid/view/View;FF[FI)V

    .line 17104963
    .line 17104964
    .line 17104965
    iget-object v0, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroid/graphics/Matrix;

    .line 17104966
    .line 17104967
    iget-object v1, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:[F

    .line 17104968
    .line 17104969
    invoke-virtual {v0, v1}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 17104970
    .line 17104971
    .line 17104972
    int-to-float v0, v7

    .line 17104973
    mul-float v17, v0, v15

    .line 17104974
    .line 17104975
    int-to-float v0, v8

    .line 17104976
    mul-float v18, v0, v13

    .line 17104977
    .line 17104978
    iget-object v0, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->o:[F

    .line 17104979
    .line 17104980
    aget v1, v0, v11

    .line 17104981
    .line 17104982
    iget v2, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->s:F

    .line 17104983
    .line 17104984
    mul-float v1, v1, v2

    .line 17104985
    .line 17104986
    sub-float v19, v17, v1

    .line 17104987
    .line 17104988
    const/4 v1, 0x1

    .line 17104989
    aget v1, v0, v1

    .line 17104990
    .line 17104991
    mul-float v1, v1, v2

    .line 17104992
    .line 17104993
    sub-float v20, v18, v1

    .line 17104994
    .line 17104995
    iget-object v1, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->p:Landroid/graphics/Matrix;

    .line 17104996
    .line 17104997
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->mapVectors([F)V

    .line 17104998
    .line 17104999
    .line 17105000
    iget-object v0, v6, Landroidx/constraintlayout/utils/widget/MotionTelltales;->m:Landroid/graphics/Paint;

    .line 17105001
    .line 17105002
    move-object/from16 v16, p1

    .line 17105003
    .line 17105004
    move-object/from16 v21, v0

    .line 17105005
    .line 17105006
    invoke-virtual/range {v16 .. v21}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 17105007
    .line 17105008
    .line 17105009
    add-int/lit8 v14, v14, 0x1

    .line 17105010
    .line 17105011
    goto :goto_1

    .line 17105012
    :cond_2
    add-int/lit8 v12, v12, 0x1

    .line 17105013
    .line 17105014
    goto :goto_0

    .line 17105015
    :cond_3
    return-void

    .line 17105016
    :array_0
    .array-data 4
        0x3dcccccd    # 0.1f
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f666666    # 0.9f
    .end array-data
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84606976
    invoke-super/range {p0 .. p5}, Landroid/view/View;->onLayout(ZIIII)V

    .line 84606977
    .line 84606978
    .line 84606979
    invoke-virtual {p0}, Landroid/view/View;->postInvalidate()V

    .line 84606980
    .line 84606981
    .line 84606982
    return-void
.end method

.method public setText(Ljava/lang/CharSequence;)V
    .locals 0

    .line 17235968
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iput-object p1, p0, Landroidx/constraintlayout/utils/widget/MockView;->g:Ljava/lang/String;

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method
