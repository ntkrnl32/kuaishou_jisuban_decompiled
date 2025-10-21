.class public Lcom/yxcorp/gifshow/widget/textview/TextImageView;
.super Landroid/widget/TextView;
.source "kSourceFile"


# instance fields
.field public b:F

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:Z

.field public h:I

.field public i:Landroid/graphics/drawable/Drawable;

.field public j:Landroid/graphics/drawable/Drawable;

.field public k:Landroid/view/View$OnClickListener;

.field public l:Z

.field public m:I

.field public n:I

.field public o:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17039362
    .line 17039363
    .line 17039364
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 33751040
    invoke-direct {p0, p1, p2}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751041
    .line 33751042
    .line 33751043
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 33751044
    .line 33751045
    const-string v1, "1"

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33751055
    .line 33751056
    .line 33751057
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 6

    .line 51707904
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/TextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51707905
    .line 51707906
    .line 51707907
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 51707908
    .line 51707909
    const-string v1, "2"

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
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 51707923
    .line 51707924
    .line 51707925
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 5

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 34537473
    .line 34537474
    const-string v1, "14"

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
    const/4 v0, -0x1

    .line 34537484
    iput v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->h:I

    .line 34537485
    .line 34537486
    sget-object v0, Lepc/c$c;->i3:[I

    .line 34537487
    .line 34537488
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    const/4 p2, 0x3

    .line 34537493
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p2

    .line 34537497
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 34537498
    .line 34537499
    const/4 p2, 0x4

    .line 34537500
    const/4 v0, 0x0

    .line 34537501
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p2

    .line 34537505
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->d:F

    .line 34537506
    .line 34537507
    const/4 p2, 0x0

    .line 34537508
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537509
    .line 34537510
    .line 34537511
    move-result v1

    .line 34537512
    iput v1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->c:F

    .line 34537513
    .line 34537514
    const/4 v1, 0x2

    .line 34537515
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v1

    .line 34537519
    iput v1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->e:F

    .line 34537520
    .line 34537521
    const/16 v1, 0x8

    .line 34537522
    .line 34537523
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v0

    .line 34537527
    iput v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->f:F

    .line 34537528
    .line 34537529
    const/4 v0, 0x1

    .line 34537530
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34537531
    .line 34537532
    .line 34537533
    move-result v0

    .line 34537534
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->g:Z

    .line 34537535
    .line 34537536
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 34537537
    .line 34537538
    if-eqz v0, :cond_1

    .line 34537539
    .line 34537540
    iget v1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->e:F

    .line 34537541
    .line 34537542
    const/high16 v2, 0x3f000000    # 0.5f

    .line 34537543
    .line 34537544
    add-float/2addr v1, v2

    .line 34537545
    float-to-int v1, v1

    .line 34537546
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 34537547
    .line 34537548
    .line 34537549
    move-result v3

    .line 34537550
    add-float/2addr v3, v2

    .line 34537551
    float-to-int v3, v3

    .line 34537552
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 34537553
    .line 34537554
    .line 34537555
    move-result v4

    .line 34537556
    add-float/2addr v4, v2

    .line 34537557
    float-to-int v4, v4

    .line 34537558
    invoke-virtual {v0, v1, p2, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34537559
    .line 34537560
    .line 34537561
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 34537562
    .line 34537563
    invoke-direct {v0}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 34537564
    .line 34537565
    .line 34537566
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->j:Landroid/graphics/drawable/Drawable;

    .line 34537567
    .line 34537568
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 34537569
    .line 34537570
    .line 34537571
    move-result v1

    .line 34537572
    add-float/2addr v1, v2

    .line 34537573
    float-to-int v1, v1

    .line 34537574
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 34537575
    .line 34537576
    .line 34537577
    move-result v3

    .line 34537578
    add-float/2addr v3, v2

    .line 34537579
    iget v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->f:F

    .line 34537580
    .line 34537581
    add-float/2addr v3, v2

    .line 34537582
    float-to-int v2, v3

    .line 34537583
    invoke-virtual {v0, p2, p2, v1, v2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 34537584
    .line 34537585
    .line 34537586
    :cond_1
    const/4 v0, 0x5

    .line 34537587
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 34537588
    .line 34537589
    .line 34537590
    move-result v0

    .line 34537591
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->l:Z

    .line 34537592
    .line 34537593
    const/4 v0, 0x6

    .line 34537594
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34537595
    .line 34537596
    .line 34537597
    move-result v0

    .line 34537598
    iput v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->m:I

    .line 34537599
    .line 34537600
    const/4 v0, 0x7

    .line 34537601
    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 34537602
    .line 34537603
    .line 34537604
    move-result p2

    .line 34537605
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->n:I

    .line 34537606
    .line 34537607
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537608
    .line 34537609
    .line 34537610
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 34537611
    .line 34537612
    .line 34537613
    move-result-object p1

    .line 34537614
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 34537615
    .line 34537616
    return-void
.end method

.method public b(Landroid/graphics/drawable/Drawable;II)V
    .locals 6

    .line 52756480
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 52756481
    .line 52756482
    const-string v1, "6"

    .line 52756483
    .line 52756484
    move-object v2, p0

    .line 52756485
    move-object v3, p1

    .line 52756486
    move v4, p2

    .line 52756487
    move v5, p3

    .line 52756488
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 52756489
    .line 52756490
    .line 52756491
    move-result v0

    .line 52756492
    if-eqz v0, :cond_0

    .line 52756493
    .line 52756494
    return-void

    .line 52756495
    :cond_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 52756496
    .line 52756497
    .line 52756498
    move-result v0

    .line 52756499
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 52756500
    .line 52756501
    .line 52756502
    move-result v1

    .line 52756503
    int-to-float p2, p2

    .line 52756504
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->d:F

    .line 52756505
    .line 52756506
    int-to-float p2, p3

    .line 52756507
    iput p2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->c:F

    .line 52756508
    .line 52756509
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 52756510
    .line 52756511
    const/high16 p2, 0x3f000000    # 0.5f

    .line 52756512
    .line 52756513
    const/4 p3, 0x0

    .line 52756514
    if-eqz p1, :cond_2

    .line 52756515
    .line 52756516
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 52756517
    .line 52756518
    .line 52756519
    move-result v2

    .line 52756520
    add-float/2addr v2, p2

    .line 52756521
    float-to-int v2, v2

    .line 52756522
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 52756523
    .line 52756524
    .line 52756525
    move-result v3

    .line 52756526
    add-float/2addr v3, p2

    .line 52756527
    float-to-int v3, v3

    .line 52756528
    invoke-virtual {p1, p3, p3, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52756529
    .line 52756530
    .line 52756531
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 52756532
    .line 52756533
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 52756534
    .line 52756535
    .line 52756536
    move-result p1

    .line 52756537
    if-eqz p1, :cond_1

    .line 52756538
    .line 52756539
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 52756540
    .line 52756541
    invoke-virtual {p0}, Landroid/widget/TextView;->getDrawableState()[I

    .line 52756542
    .line 52756543
    .line 52756544
    move-result-object v2

    .line 52756545
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 52756546
    .line 52756547
    .line 52756548
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 52756549
    .line 52756550
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getAlpha()I

    .line 52756551
    .line 52756552
    .line 52756553
    move-result p1

    .line 52756554
    iget v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->h:I

    .line 52756555
    .line 52756556
    if-eq p1, v2, :cond_2

    .line 52756557
    .line 52756558
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 52756559
    .line 52756560
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 52756561
    .line 52756562
    .line 52756563
    :cond_2
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->j:Landroid/graphics/drawable/Drawable;

    .line 52756564
    .line 52756565
    if-nez p1, :cond_3

    .line 52756566
    .line 52756567
    new-instance p1, Landroid/graphics/drawable/ColorDrawable;

    .line 52756568
    .line 52756569
    invoke-direct {p1}, Landroid/graphics/drawable/ColorDrawable;-><init>()V

    .line 52756570
    .line 52756571
    .line 52756572
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->j:Landroid/graphics/drawable/Drawable;

    .line 52756573
    .line 52756574
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->j:Landroid/graphics/drawable/Drawable;

    .line 52756575
    .line 52756576
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 52756577
    .line 52756578
    .line 52756579
    move-result v2

    .line 52756580
    add-float/2addr v2, p2

    .line 52756581
    float-to-int v2, v2

    .line 52756582
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 52756583
    .line 52756584
    .line 52756585
    move-result v3

    .line 52756586
    add-float/2addr v3, p2

    .line 52756587
    iget p2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->f:F

    .line 52756588
    .line 52756589
    add-float/2addr v3, p2

    .line 52756590
    float-to-int p2, v3

    .line 52756591
    invoke-virtual {p1, p3, p3, v2, p2}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 52756592
    .line 52756593
    .line 52756594
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 52756595
    .line 52756596
    .line 52756597
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 52756598
    .line 52756599
    .line 52756600
    move-result p1

    .line 52756601
    cmpl-float p1, v0, p1

    .line 52756602
    .line 52756603
    if-nez p1, :cond_4

    .line 52756604
    .line 52756605
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 52756606
    .line 52756607
    .line 52756608
    move-result p1

    .line 52756609
    cmpl-float p1, v1, p1

    .line 52756610
    .line 52756611
    if-eqz p1, :cond_5

    .line 52756612
    .line 52756613
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->requestLayout()V

    .line 52756614
    .line 52756615
    .line 52756616
    :cond_5
    return-void
.end method

.method public drawableStateChanged()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 327681
    .line 327682
    const-string v1, "11"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    invoke-super {p0}, Landroid/widget/TextView;->drawableStateChanged()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 327695
    .line 327696
    if-eqz v0, :cond_1

    .line 327697
    .line 327698
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 327699
    .line 327700
    .line 327701
    move-result v0

    .line 327702
    if-eqz v0, :cond_1

    .line 327703
    .line 327704
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 327705
    .line 327706
    invoke-virtual {p0}, Landroid/widget/TextView;->getDrawableState()[I

    .line 327707
    .line 327708
    .line 327709
    move-result-object v1

    .line 327710
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 327711
    .line 327712
    .line 327713
    :cond_1
    return-void
.end method

.method public final getDrawableHeight()F
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 327681
    .line 327682
    const-string v1, "12"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->c:F

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    cmpl-float v2, v0, v1

    .line 327703
    .line 327704
    if-lez v2, :cond_1

    .line 327705
    .line 327706
    return v0

    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 327708
    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    int-to-float v0, v0

    .line 327716
    return v0

    .line 327717
    :cond_2
    return v1
.end method

.method public final getDrawableWidth()F
    .locals 3

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 327681
    .line 327682
    const-string v1, "13"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/Number;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->d:F

    .line 327700
    .line 327701
    const/4 v1, 0x0

    .line 327702
    cmpl-float v2, v0, v1

    .line 327703
    .line 327704
    if-lez v2, :cond_1

    .line 327705
    .line 327706
    return v0

    .line 327707
    :cond_1
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 327708
    .line 327709
    if-eqz v0, :cond_2

    .line 327710
    .line 327711
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 327712
    .line 327713
    .line 327714
    move-result v0

    .line 327715
    int-to-float v0, v0

    .line 327716
    return v0

    .line 327717
    :cond_2
    return v1
.end method

.method public getStrokeSize()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->n:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getTextOffsetY()F
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->f:F

    .line 65537
    .line 65538
    return v0
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 5

    .line 17825792
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17825793
    .line 17825794
    const-string v1, "10"

    .line 17825795
    .line 17825796
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17825797
    .line 17825798
    .line 17825799
    move-result v0

    .line 17825800
    if-eqz v0, :cond_0

    .line 17825801
    .line 17825802
    return-void

    .line 17825803
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 17825804
    .line 17825805
    const/4 v1, 0x0

    .line 17825806
    if-eqz v0, :cond_3

    .line 17825807
    .line 17825808
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 17825809
    .line 17825810
    .line 17825811
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->g:Z

    .line 17825812
    .line 17825813
    const/high16 v2, 0x40000000    # 2.0f

    .line 17825814
    .line 17825815
    if-eqz v0, :cond_1

    .line 17825816
    .line 17825817
    invoke-virtual {p0}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v0

    .line 17825821
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 17825822
    .line 17825823
    .line 17825824
    move-result v3

    .line 17825825
    int-to-float v0, v0

    .line 17825826
    sub-float/2addr v0, v3

    .line 17825827
    cmpl-float v3, v0, v1

    .line 17825828
    .line 17825829
    if-lez v3, :cond_1

    .line 17825830
    .line 17825831
    div-float/2addr v0, v2

    .line 17825832
    goto :goto_0

    .line 17825833
    :cond_1
    const/4 v0, 0x0

    .line 17825834
    :goto_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingLeft()I

    .line 17825835
    .line 17825836
    .line 17825837
    move-result v3

    .line 17825838
    int-to-float v3, v3

    .line 17825839
    add-float/2addr v3, v0

    .line 17825840
    invoke-virtual {p0}, Landroid/widget/TextView;->getPaddingTop()I

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v0

    .line 17825844
    int-to-float v0, v0

    .line 17825845
    invoke-virtual {p1, v3, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825846
    .line 17825847
    .line 17825848
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->b:F

    .line 17825849
    .line 17825850
    cmpl-float v3, v0, v1

    .line 17825851
    .line 17825852
    if-eqz v3, :cond_2

    .line 17825853
    .line 17825854
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 17825855
    .line 17825856
    .line 17825857
    move-result v3

    .line 17825858
    div-float/2addr v3, v2

    .line 17825859
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 17825860
    .line 17825861
    .line 17825862
    move-result v4

    .line 17825863
    div-float/2addr v4, v2

    .line 17825864
    invoke-virtual {p1, v0, v3, v4}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 17825865
    .line 17825866
    .line 17825867
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 17825868
    .line 17825869
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 17825870
    .line 17825871
    .line 17825872
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 17825873
    .line 17825874
    .line 17825875
    :cond_3
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 17825876
    .line 17825877
    .line 17825878
    move-result v0

    .line 17825879
    iget v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->f:F

    .line 17825880
    .line 17825881
    add-float/2addr v0, v2

    .line 17825882
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->translate(FF)V

    .line 17825883
    .line 17825884
    .line 17825885
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->l:Z

    .line 17825886
    .line 17825887
    if-nez v0, :cond_4

    .line 17825888
    .line 17825889
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825890
    .line 17825891
    .line 17825892
    return-void

    .line 17825893
    :cond_4
    invoke-virtual {p0}, Landroid/widget/TextView;->getCurrentTextColor()I

    .line 17825894
    .line 17825895
    .line 17825896
    move-result v0

    .line 17825897
    iget v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->m:I

    .line 17825898
    .line 17825899
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->setCurrentColor(I)V

    .line 17825900
    .line 17825901
    .line 17825902
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 17825903
    .line 17825904
    const/high16 v3, 0x41200000    # 10.0f

    .line 17825905
    .line 17825906
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 17825907
    .line 17825908
    .line 17825909
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 17825910
    .line 17825911
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 17825912
    .line 17825913
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 17825914
    .line 17825915
    .line 17825916
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 17825917
    .line 17825918
    iget v3, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->n:I

    .line 17825919
    .line 17825920
    int-to-float v3, v3

    .line 17825921
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17825922
    .line 17825923
    .line 17825924
    iget-object v2, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 17825925
    .line 17825926
    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 17825927
    .line 17825928
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17825929
    .line 17825930
    .line 17825931
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825932
    .line 17825933
    .line 17825934
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->setCurrentColor(I)V

    .line 17825935
    .line 17825936
    .line 17825937
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 17825938
    .line 17825939
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 17825940
    .line 17825941
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 17825942
    .line 17825943
    .line 17825944
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 17825945
    .line 17825946
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17825947
    .line 17825948
    .line 17825949
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->o:Landroid/graphics/Paint;

    .line 17825950
    .line 17825951
    const/4 v1, 0x0

    .line 17825952
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 17825953
    .line 17825954
    .line 17825955
    invoke-super {p0, p1}, Landroid/widget/TextView;->onDraw(Landroid/graphics/Canvas;)V

    .line 17825956
    .line 17825957
    .line 17825958
    return-void
.end method

.method public onMeasure(II)V
    .locals 2

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 33751041
    .line 33751042
    const-string v1, "9"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v0

    .line 33751048
    if-eqz v0, :cond_0

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->j:Landroid/graphics/drawable/Drawable;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    if-eqz v0, :cond_1

    .line 33751055
    .line 33751056
    invoke-virtual {p0, v1, v0, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33751057
    .line 33751058
    .line 33751059
    :cond_1
    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->onMeasure(II)V

    .line 33751060
    .line 33751061
    .line 33751062
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->j:Landroid/graphics/drawable/Drawable;

    .line 33751063
    .line 33751064
    if-eqz p1, :cond_2

    .line 33751065
    .line 33751066
    invoke-virtual {p0, v1, v1, v1, v1}, Landroid/widget/TextView;->setCompoundDrawables(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 33751067
    .line 33751068
    .line 33751069
    :cond_2
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 17825792
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17825793
    .line 17825794
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17825795
    .line 17825796
    const-string v2, "8"

    .line 17825797
    .line 17825798
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825799
    .line 17825800
    .line 17825801
    move-result-object v1

    .line 17825802
    if-eq v1, v0, :cond_0

    .line 17825803
    .line 17825804
    check-cast v1, Ljava/lang/Boolean;

    .line 17825805
    .line 17825806
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result p1

    .line 17825810
    return p1

    .line 17825811
    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->isEnabled()Z

    .line 17825812
    .line 17825813
    .line 17825814
    move-result v1

    .line 17825815
    if-nez v1, :cond_3

    .line 17825816
    .line 17825817
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 17825818
    .line 17825819
    .line 17825820
    move-result v1

    .line 17825821
    const/4 v2, 0x1

    .line 17825822
    if-ne v1, v2, :cond_3

    .line 17825823
    .line 17825824
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->k:Landroid/view/View$OnClickListener;

    .line 17825825
    .line 17825826
    if-eqz v1, :cond_3

    .line 17825827
    .line 17825828
    const-class v1, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17825829
    .line 17825830
    const-string v3, "18"

    .line 17825831
    .line 17825832
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17825833
    .line 17825834
    .line 17825835
    move-result-object v1

    .line 17825836
    if-eq v1, v0, :cond_1

    .line 17825837
    .line 17825838
    check-cast v1, Ljava/lang/Boolean;

    .line 17825839
    .line 17825840
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17825841
    .line 17825842
    .line 17825843
    move-result v2

    .line 17825844
    goto :goto_0

    .line 17825845
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    .line 17825846
    .line 17825847
    .line 17825848
    move-result v0

    .line 17825849
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    .line 17825850
    .line 17825851
    .line 17825852
    move-result v1

    .line 17825853
    const/4 v3, 0x2

    .line 17825854
    new-array v3, v3, [I

    .line 17825855
    .line 17825856
    invoke-virtual {p0, v3}, Landroid/widget/TextView;->getLocationOnScreen([I)V

    .line 17825857
    .line 17825858
    .line 17825859
    const/4 v4, 0x0

    .line 17825860
    aget v5, v3, v4

    .line 17825861
    .line 17825862
    int-to-float v5, v5

    .line 17825863
    cmpl-float v5, v0, v5

    .line 17825864
    .line 17825865
    if-ltz v5, :cond_2

    .line 17825866
    .line 17825867
    aget v5, v3, v4

    .line 17825868
    .line 17825869
    invoke-virtual {p0}, Landroid/widget/TextView;->getWidth()I

    .line 17825870
    .line 17825871
    .line 17825872
    move-result v6

    .line 17825873
    add-int/2addr v5, v6

    .line 17825874
    int-to-float v5, v5

    .line 17825875
    cmpg-float v0, v0, v5

    .line 17825876
    .line 17825877
    if-gtz v0, :cond_2

    .line 17825878
    .line 17825879
    aget v0, v3, v2

    .line 17825880
    .line 17825881
    int-to-float v0, v0

    .line 17825882
    cmpl-float v0, v1, v0

    .line 17825883
    .line 17825884
    if-ltz v0, :cond_2

    .line 17825885
    .line 17825886
    aget v0, v3, v2

    .line 17825887
    .line 17825888
    invoke-virtual {p0}, Landroid/widget/TextView;->getHeight()I

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v3

    .line 17825892
    add-int/2addr v0, v3

    .line 17825893
    int-to-float v0, v0

    .line 17825894
    cmpg-float v0, v1, v0

    .line 17825895
    .line 17825896
    if-gtz v0, :cond_2

    .line 17825897
    .line 17825898
    goto :goto_0

    .line 17825899
    :cond_2
    const/4 v2, 0x0

    .line 17825900
    :goto_0
    if-eqz v2, :cond_3

    .line 17825901
    .line 17825902
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->k:Landroid/view/View$OnClickListener;

    .line 17825903
    .line 17825904
    invoke-interface {v0, p0}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    .line 17825905
    .line 17825906
    .line 17825907
    :cond_3
    invoke-super {p0, p1}, Landroid/widget/TextView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 17825908
    .line 17825909
    .line 17825910
    move-result p1

    .line 17825911
    return p1
.end method

.method public setClickListenerWithoutEnabled(Landroid/view/View$OnClickListener;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->k:Landroid/view/View$OnClickListener;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public final setCurrentColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "23"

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
    :try_start_0
    const-class v0, Landroid/widget/TextView;

    .line 17235980
    .line 17235981
    const-string v1, "mCurTextColor"

    .line 17235982
    .line 17235983
    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    const/4 v1, 0x1

    .line 17235988
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 17235989
    .line 17235990
    .line 17235991
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    invoke-virtual {v0, p0, p1}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235996
    .line 17235997
    .line 17235998
    :catch_0
    return-void
.end method

.method public setEnabledStroke(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->l:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setImageAlpha(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "5"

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
    and-int/lit16 p1, p1, 0xff

    .line 17235980
    .line 17235981
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->h:I

    .line 17235982
    .line 17235983
    if-eq v0, p1, :cond_2

    .line 17235984
    .line 17235985
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->h:I

    .line 17235986
    .line 17235987
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 17235988
    .line 17235989
    if-eqz p1, :cond_1

    .line 17235990
    .line 17235991
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 17235992
    .line 17235993
    .line 17235994
    move-result-object p1

    .line 17235995
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 17235996
    .line 17235997
    iget v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->h:I

    .line 17235998
    .line 17235999
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 17236000
    .line 17236001
    .line 17236002
    :cond_1
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_2
    return-void
.end method

.method public setImageDrawable(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "21"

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
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object v0

    .line 17235983
    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    float-to-int v0, v0

    .line 17235992
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v1

    .line 17235996
    float-to-int v1, v1

    .line 17235997
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->b(Landroid/graphics/drawable/Drawable;II)V

    .line 17235998
    .line 17235999
    .line 17236000
    return-void
.end method

.method public setImageHeight(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "19"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    float-to-int v1, v1

    .line 17235986
    invoke-virtual {p0, v0, v1, p1}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->b(Landroid/graphics/drawable/Drawable;II)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setImageHorizontalCenter(Z)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "22"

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
    iput-boolean p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->g:Z

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setImageWidth(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "20"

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
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v1

    .line 17235985
    float-to-int v1, v1

    .line 17235986
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->b(Landroid/graphics/drawable/Drawable;II)V

    .line 17235987
    .line 17235988
    .line 17235989
    return-void
.end method

.method public setRotation(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->b:F

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setStrokeColor(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "15"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->m:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setStrokeSize(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "17"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->n:I

    .line 17235980
    .line 17235981
    invoke-virtual {p0}, Landroid/widget/TextView;->invalidate()V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public setTextOffsetY(F)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->f:F

    .line 17235980
    .line 17235981
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->i:Landroid/graphics/drawable/Drawable;

    .line 17235982
    .line 17235983
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->setTopDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17235984
    .line 17235985
    .line 17235986
    return-void
.end method

.method public setTopDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/textview/TextImageView;

    .line 17235969
    .line 17235970
    const-string v1, "7"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableWidth()F

    .line 17235980
    .line 17235981
    .line 17235982
    move-result v0

    .line 17235983
    float-to-int v0, v0

    .line 17235984
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->getDrawableHeight()F

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    float-to-int v1, v1

    .line 17235989
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/widget/textview/TextImageView;->b(Landroid/graphics/drawable/Drawable;II)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-void
.end method
