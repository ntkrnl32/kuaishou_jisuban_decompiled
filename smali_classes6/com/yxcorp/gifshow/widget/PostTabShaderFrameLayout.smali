.class public Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;
.super Landroid/widget/FrameLayout;
.source "kSourceFile"


# static fields
.field public static final k:I

.field public static final l:I


# instance fields
.field public b:Landroid/graphics/Paint;

.field public c:Landroid/graphics/Paint;

.field public d:Landroid/graphics/Matrix;

.field public e:Landroid/graphics/Matrix;

.field public f:Landroid/graphics/Shader;

.field public g:Landroid/graphics/Shader;

.field public h:I

.field public i:I

.field public j:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    const/high16 v0, 0x41400000    # 12.0f

    .line 327681
    .line 327682
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327683
    .line 327684
    .line 327685
    move-result v0

    .line 327686
    sput v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->k:I

    .line 327687
    .line 327688
    const/high16 v0, 0x41a00000    # 20.0f

    .line 327689
    .line 327690
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    sput v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->l:I

    .line 327695
    .line 327696
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17235968
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 17235969
    .line 17235970
    .line 17235971
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 17235972
    .line 17235973
    const-string v1, "1"

    .line 17235974
    .line 17235975
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235976
    .line 17235977
    .line 17235978
    move-result v0

    .line 17235979
    if-eqz v0, :cond_0

    .line 17235980
    .line 17235981
    return-void

    .line 17235982
    :cond_0
    const/4 v0, 0x0

    .line 17235983
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 33751044
    .line 33751045
    const-string v1, "2"

    .line 33751046
    .line 33751047
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v0

    .line 33751051
    if-eqz v0, :cond_0

    .line 33751052
    .line 33751053
    return-void

    .line 33751054
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 51707908
    .line 51707909
    const-string v1, "3"

    .line 51707910
    .line 51707911
    move-object v2, p0

    .line 51707912
    move-object v3, p1

    .line 51707913
    move-object v4, p2

    .line 51707914
    move v5, p3

    .line 51707915
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51707916
    .line 51707917
    .line 51707918
    move-result p3

    .line 51707919
    if-eqz p3, :cond_0

    .line 51707920
    .line 51707921
    return-void

    .line 51707922
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 11
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 34537473
    .line 34537474
    const-string v1, "5"

    .line 34537475
    .line 34537476
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537477
    .line 34537478
    .line 34537479
    move-result v0

    .line 34537480
    if-eqz v0, :cond_0

    .line 34537481
    .line 34537482
    return-void

    .line 34537483
    :cond_0
    sget v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->k:I

    .line 34537484
    .line 34537485
    iput v0, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->h:I

    .line 34537486
    .line 34537487
    sget v1, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->l:I

    .line 34537488
    .line 34537489
    iput v1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->i:I

    .line 34537490
    .line 34537491
    const/4 v2, 0x1

    .line 34537492
    if-eqz p2, :cond_1

    .line 34537493
    .line 34537494
    sget-object v3, Lepc/c$c;->h3:[I

    .line 34537495
    .line 34537496
    invoke-virtual {p1, p2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    const/4 p2, 0x0

    .line 34537501
    int-to-float v0, v0

    .line 34537502
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p2

    .line 34537506
    float-to-int p2, p2

    .line 34537507
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->h:I

    .line 34537508
    .line 34537509
    int-to-float p2, v1

    .line 34537510
    invoke-virtual {p1, v2, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537511
    .line 34537512
    .line 34537513
    move-result p2

    .line 34537514
    float-to-int p2, p2

    .line 34537515
    iput p2, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->i:I

    .line 34537516
    .line 34537517
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537518
    .line 34537519
    .line 34537520
    :cond_1
    new-instance p1, Landroid/graphics/Paint;

    .line 34537521
    .line 34537522
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34537523
    .line 34537524
    .line 34537525
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->b:Landroid/graphics/Paint;

    .line 34537526
    .line 34537527
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 34537528
    .line 34537529
    const/4 v4, 0x0

    .line 34537530
    const/4 v5, 0x0

    .line 34537531
    const/high16 v6, 0x3f800000    # 1.0f

    .line 34537532
    .line 34537533
    const/4 v7, 0x0

    .line 34537534
    const/high16 v8, -0x1000000

    .line 34537535
    .line 34537536
    const/4 v9, 0x0

    .line 34537537
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34537538
    .line 34537539
    move-object v3, p1

    .line 34537540
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 34537541
    .line 34537542
    .line 34537543
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->f:Landroid/graphics/Shader;

    .line 34537544
    .line 34537545
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->b:Landroid/graphics/Paint;

    .line 34537546
    .line 34537547
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34537548
    .line 34537549
    .line 34537550
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->b:Landroid/graphics/Paint;

    .line 34537551
    .line 34537552
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 34537553
    .line 34537554
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 34537555
    .line 34537556
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34537560
    .line 34537561
    .line 34537562
    new-instance p1, Landroid/graphics/Matrix;

    .line 34537563
    .line 34537564
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 34537565
    .line 34537566
    .line 34537567
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->d:Landroid/graphics/Matrix;

    .line 34537568
    .line 34537569
    new-instance p1, Landroid/graphics/Paint;

    .line 34537570
    .line 34537571
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 34537572
    .line 34537573
    .line 34537574
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->c:Landroid/graphics/Paint;

    .line 34537575
    .line 34537576
    new-instance p1, Landroid/graphics/LinearGradient;

    .line 34537577
    .line 34537578
    const/high16 v6, 0x3f400000    # 0.75f

    .line 34537579
    .line 34537580
    const/4 v8, 0x0

    .line 34537581
    const/high16 v9, -0x1000000

    .line 34537582
    .line 34537583
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 34537584
    .line 34537585
    move-object v3, p1

    .line 34537586
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 34537587
    .line 34537588
    .line 34537589
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->g:Landroid/graphics/Shader;

    .line 34537590
    .line 34537591
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->c:Landroid/graphics/Paint;

    .line 34537592
    .line 34537593
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 34537594
    .line 34537595
    .line 34537596
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->c:Landroid/graphics/Paint;

    .line 34537597
    .line 34537598
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    .line 34537599
    .line 34537600
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 34537601
    .line 34537602
    invoke-direct {p2, v0}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 34537603
    .line 34537604
    .line 34537605
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 34537606
    .line 34537607
    .line 34537608
    new-instance p1, Landroid/graphics/Matrix;

    .line 34537609
    .line 34537610
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 34537611
    .line 34537612
    .line 34537613
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->e:Landroid/graphics/Matrix;

    .line 34537614
    .line 34537615
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->b()Z

    .line 34537616
    .line 34537617
    .line 34537618
    move-result p1

    .line 34537619
    if-eqz p1, :cond_2

    .line 34537620
    .line 34537621
    const/4 v2, 0x2

    .line 34537622
    :cond_2
    const/4 p1, 0x0

    .line 34537623
    invoke-virtual {p0, v2, p1}, Landroid/widget/FrameLayout;->setLayerType(ILandroid/graphics/Paint;)V

    .line 34537624
    .line 34537625
    .line 34537626
    return-void
.end method

.method public final b()Z
    .locals 2

    .line 327680
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 327681
    .line 327682
    const/16 v1, 0x17

    .line 327683
    .line 327684
    if-lt v0, v1, :cond_0

    .line 327685
    .line 327686
    const/4 v0, 0x1

    .line 327687
    goto :goto_0

    .line 327688
    :cond_0
    const/4 v0, 0x0

    .line 327689
    :goto_0
    return v0
.end method

.method public drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 8

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 52756481
    .line 52756482
    const-string v1, "9"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move-object v4, p2

    .line 52756487
    move-wide v5, p3

    .line 52756488
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 52756489
    .line 52756490
    .line 52756491
    move-result-object v0

    .line 52756492
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52756493
    .line 52756494
    if-eq v0, v1, :cond_0

    .line 52756495
    .line 52756496
    check-cast v0, Ljava/lang/Boolean;

    .line 52756497
    .line 52756498
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52756499
    .line 52756500
    .line 52756501
    move-result p1

    .line 52756502
    return p1

    .line 52756503
    :cond_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    .line 52756504
    .line 52756505
    .line 52756506
    move-result p2

    .line 52756507
    iget-boolean p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->j:Z

    .line 52756508
    .line 52756509
    if-nez p3, :cond_2

    .line 52756510
    .line 52756511
    const-class p3, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 52756512
    .line 52756513
    const-string p4, "6"

    .line 52756514
    .line 52756515
    invoke-static {p1, p0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52756516
    .line 52756517
    .line 52756518
    move-result p3

    .line 52756519
    if-eqz p3, :cond_1

    .line 52756520
    .line 52756521
    goto :goto_0

    .line 52756522
    :cond_1
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->d:Landroid/graphics/Matrix;

    .line 52756523
    .line 52756524
    iget p4, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->h:I

    .line 52756525
    .line 52756526
    int-to-float p4, p4

    .line 52756527
    const/high16 v0, 0x3f800000    # 1.0f

    .line 52756528
    .line 52756529
    invoke-virtual {p3, p4, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 52756530
    .line 52756531
    .line 52756532
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->d:Landroid/graphics/Matrix;

    .line 52756533
    .line 52756534
    const/4 p4, 0x0

    .line 52756535
    invoke-virtual {p3, p4, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52756536
    .line 52756537
    .line 52756538
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->f:Landroid/graphics/Shader;

    .line 52756539
    .line 52756540
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->d:Landroid/graphics/Matrix;

    .line 52756541
    .line 52756542
    invoke-virtual {p3, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 52756543
    .line 52756544
    .line 52756545
    const/4 v3, 0x0

    .line 52756546
    const/4 v4, 0x0

    .line 52756547
    iget p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->h:I

    .line 52756548
    .line 52756549
    int-to-float v5, p3

    .line 52756550
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 52756551
    .line 52756552
    .line 52756553
    move-result p3

    .line 52756554
    int-to-float v6, p3

    .line 52756555
    iget-object v7, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->b:Landroid/graphics/Paint;

    .line 52756556
    .line 52756557
    move-object v2, p1

    .line 52756558
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52756559
    .line 52756560
    .line 52756561
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->e:Landroid/graphics/Matrix;

    .line 52756562
    .line 52756563
    iget v1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->i:I

    .line 52756564
    .line 52756565
    int-to-float v1, v1

    .line 52756566
    invoke-virtual {p3, v1, v0}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 52756567
    .line 52756568
    .line 52756569
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->e:Landroid/graphics/Matrix;

    .line 52756570
    .line 52756571
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 52756572
    .line 52756573
    .line 52756574
    move-result v0

    .line 52756575
    iget v1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->i:I

    .line 52756576
    .line 52756577
    sub-int/2addr v0, v1

    .line 52756578
    int-to-float v0, v0

    .line 52756579
    invoke-virtual {p3, v0, p4}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 52756580
    .line 52756581
    .line 52756582
    iget-object p3, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->g:Landroid/graphics/Shader;

    .line 52756583
    .line 52756584
    iget-object p4, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->e:Landroid/graphics/Matrix;

    .line 52756585
    .line 52756586
    invoke-virtual {p3, p4}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 52756587
    .line 52756588
    .line 52756589
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 52756590
    .line 52756591
    .line 52756592
    move-result p3

    .line 52756593
    iget p4, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->i:I

    .line 52756594
    .line 52756595
    sub-int/2addr p3, p4

    .line 52756596
    int-to-float v1, p3

    .line 52756597
    const/4 v2, 0x0

    .line 52756598
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getWidth()I

    .line 52756599
    .line 52756600
    .line 52756601
    move-result p3

    .line 52756602
    int-to-float v3, p3

    .line 52756603
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 52756604
    .line 52756605
    .line 52756606
    move-result p3

    .line 52756607
    int-to-float v4, p3

    .line 52756608
    iget-object v5, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->c:Landroid/graphics/Paint;

    .line 52756609
    .line 52756610
    move-object v0, p1

    .line 52756611
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 52756612
    .line 52756613
    .line 52756614
    :cond_2
    :goto_0
    return p2
.end method

.method public setFadingEdgeLeft(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->h:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setFadingEdgeRight(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->i:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setHideFadingEdge(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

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
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->j:Z

    .line 17235980
    .line 17235981
    if-ne v0, p1, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/PostTabShaderFrameLayout;->j:Z

    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->invalidate()V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method
