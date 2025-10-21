.class public Lcom/yxcorp/gifshow/widget/FlattenLyricView;
.super Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/widget/FlattenLyricView$EmptyLyricsStyle;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Lcom/yxcorp/gifshow/model/Lyrics;

.field public C:I

.field public D:I

.field public E:Landroid/widget/LinearLayout;

.field public F:Landroid/graphics/Typeface;

.field public G:I

.field public H:Landroid/content/res/ColorStateList;

.field public I:I

.field public J:I

.field public K:F

.field public L:F

.field public M:I

.field public N:I

.field public v:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Line;",
            ">;"
        }
    .end annotation
.end field

.field public w:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public x:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public y:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public z:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 8

    .line 34537472
    invoke-direct {p0, p1, p2}, Lcom/kwai/library/widget/scrollview/SimpleScrollLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34537473
    .line 34537474
    .line 34537475
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 34537476
    .line 34537477
    const-string v1, "1"

    .line 34537478
    .line 34537479
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    return-void

    .line 34537486
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 34537487
    .line 34537488
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537489
    .line 34537490
    .line 34537491
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 34537492
    .line 34537493
    new-instance v0, Ljava/util/ArrayList;

    .line 34537494
    .line 34537495
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537496
    .line 34537497
    .line 34537498
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w:Ljava/util/List;

    .line 34537499
    .line 34537500
    new-instance v0, Ljava/util/ArrayList;

    .line 34537501
    .line 34537502
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537503
    .line 34537504
    .line 34537505
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x:Ljava/util/List;

    .line 34537506
    .line 34537507
    new-instance v0, Ljava/util/ArrayList;

    .line 34537508
    .line 34537509
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537510
    .line 34537511
    .line 34537512
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 34537513
    .line 34537514
    new-instance v0, Ljava/util/ArrayList;

    .line 34537515
    .line 34537516
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537517
    .line 34537518
    .line 34537519
    iput-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->z:Ljava/util/List;

    .line 34537520
    .line 34537521
    const/4 v0, -0x1

    .line 34537522
    iput v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->I:I

    .line 34537523
    .line 34537524
    iput v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->J:I

    .line 34537525
    .line 34537526
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34537527
    .line 34537528
    iput v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->K:F

    .line 34537529
    .line 34537530
    iput v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->L:F

    .line 34537531
    .line 34537532
    const/4 v1, 0x0

    .line 34537533
    iput v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->N:I

    .line 34537534
    .line 34537535
    const-class v2, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 34537536
    .line 34537537
    const-string v3, "2"

    .line 34537538
    .line 34537539
    invoke-static {p1, p2, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v2

    .line 34537543
    const/4 v3, 0x1

    .line 34537544
    if-eqz v2, :cond_1

    .line 34537545
    .line 34537546
    goto :goto_1

    .line 34537547
    :cond_1
    sget-object v2, Lepc/c$c;->n2:[I

    .line 34537548
    .line 34537549
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object p1

    .line 34537553
    invoke-virtual {p1, v1, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34537554
    .line 34537555
    .line 34537556
    move-result p2

    .line 34537557
    const/4 v2, 0x4

    .line 34537558
    invoke-virtual {p1, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 34537559
    .line 34537560
    .line 34537561
    move-result v2

    .line 34537562
    const-class v4, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 34537563
    .line 34537564
    const-string v5, "3"

    .line 34537565
    .line 34537566
    invoke-static {v4, v5, p0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34537567
    .line 34537568
    .line 34537569
    move-result v4

    .line 34537570
    if-eqz v4, :cond_2

    .line 34537571
    .line 34537572
    goto :goto_0

    .line 34537573
    :cond_2
    iput p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->I:I

    .line 34537574
    .line 34537575
    iput v2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->J:I

    .line 34537576
    .line 34537577
    const/4 v4, 0x2

    .line 34537578
    new-array v5, v4, [[I

    .line 34537579
    .line 34537580
    new-array v6, v3, [I

    .line 34537581
    .line 34537582
    const v7, 0x10100a1

    .line 34537583
    .line 34537584
    .line 34537585
    aput v7, v6, v1

    .line 34537586
    .line 34537587
    aput-object v6, v5, v1

    .line 34537588
    .line 34537589
    new-array v6, v1, [I

    .line 34537590
    .line 34537591
    aput-object v6, v5, v3

    .line 34537592
    .line 34537593
    new-array v4, v4, [I

    .line 34537594
    .line 34537595
    aput v2, v4, v1

    .line 34537596
    .line 34537597
    aput p2, v4, v3

    .line 34537598
    .line 34537599
    new-instance p2, Landroid/content/res/ColorStateList;

    .line 34537600
    .line 34537601
    invoke-direct {p2, v5, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 34537602
    .line 34537603
    .line 34537604
    iput-object p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->H:Landroid/content/res/ColorStateList;

    .line 34537605
    .line 34537606
    :goto_0
    const/16 p2, 0x8

    .line 34537607
    .line 34537608
    const/16 v2, 0x1e

    .line 34537609
    .line 34537610
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34537611
    .line 34537612
    .line 34537613
    move-result p2

    .line 34537614
    iput p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->G:I

    .line 34537615
    .line 34537616
    const/4 p2, 0x7

    .line 34537617
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 34537618
    .line 34537619
    .line 34537620
    move-result p2

    .line 34537621
    iput p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->M:I

    .line 34537622
    .line 34537623
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 34537624
    .line 34537625
    .line 34537626
    :goto_1
    invoke-static {}, Ly4k/g0;->c()Landroid/graphics/Typeface;

    .line 34537627
    .line 34537628
    .line 34537629
    move-result-object p1

    .line 34537630
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->F:Landroid/graphics/Typeface;

    .line 34537631
    .line 34537632
    new-instance p1, Landroid/widget/LinearLayout;

    .line 34537633
    .line 34537634
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 34537635
    .line 34537636
    .line 34537637
    move-result-object p2

    .line 34537638
    invoke-direct {p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 34537639
    .line 34537640
    .line 34537641
    iput-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 34537642
    .line 34537643
    invoke-virtual {p1, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 34537644
    .line 34537645
    .line 34537646
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 34537647
    .line 34537648
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->getContentPaddingBottom()I

    .line 34537649
    .line 34537650
    .line 34537651
    move-result p2

    .line 34537652
    invoke-virtual {p1, v1, v1, v1, p2}, Landroid/widget/LinearLayout;->setPadding(IIII)V

    .line 34537653
    .line 34537654
    .line 34537655
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 34537656
    .line 34537657
    invoke-virtual {p0, p1, v0, v0}, Landroid/widget/ScrollView;->addView(Landroid/view/View;II)V

    .line 34537658
    .line 34537659
    .line 34537660
    return-void
.end method

.method public static x(ILandroid/view/View;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 33751041
    .line 33751042
    const-string v1, "5"

    .line 33751043
    .line 33751044
    const/4 v2, 0x0

    .line 33751045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v0

    .line 33751056
    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    .line 33751057
    .line 33751058
    iput p0, v0, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 33751059
    .line 33751060
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 33751061
    .line 33751062
    .line 33751063
    return-void
.end method


# virtual methods
.method public getContentHeight()I
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 327681
    .line 327682
    const-string v1, "15"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    return v0

    .line 327699
    :cond_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getHeight()I

    .line 327700
    .line 327701
    .line 327702
    move-result v0

    .line 327703
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 327704
    .line 327705
    .line 327706
    move-result v1

    .line 327707
    sub-int/2addr v0, v1

    .line 327708
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingBottom()I

    .line 327709
    .line 327710
    .line 327711
    move-result v1

    .line 327712
    sub-int/2addr v0, v1

    .line 327713
    return v0
.end method

.method public getContentPaddingBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTextViewPadding()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public getTotalHeight()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->D:I

    .line 65537
    .line 65538
    return v0
.end method

.method public h(Lcom/yxcorp/gifshow/model/Lyrics;I)V
    .locals 3

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 34537473
    .line 34537474
    const-string v1, "6"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    if-eqz p1, :cond_4

    .line 34537484
    .line 34537485
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 34537486
    .line 34537487
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    if-eqz v0, :cond_1

    .line 34537492
    .line 34537493
    goto :goto_1

    .line 34537494
    :cond_1
    iput p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->C:I

    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w()V

    .line 34537497
    .line 34537498
    .line 34537499
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 34537500
    .line 34537501
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/Lyrics;->mLines:Ljava/util/List;

    .line 34537502
    .line 34537503
    invoke-interface {p2, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34537504
    .line 34537505
    .line 34537506
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 34537507
    .line 34537508
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34537509
    .line 34537510
    .line 34537511
    const/4 p1, 0x0

    .line 34537512
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 34537513
    .line 34537514
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537515
    .line 34537516
    .line 34537517
    move-result p2

    .line 34537518
    if-ge p1, p2, :cond_3

    .line 34537519
    .line 34537520
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 34537521
    .line 34537522
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object p2

    .line 34537526
    check-cast p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 34537527
    .line 34537528
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 34537529
    .line 34537530
    iget v1, p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 34537531
    .line 34537532
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537533
    .line 34537534
    .line 34537535
    move-result-object v1

    .line 34537536
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537537
    .line 34537538
    .line 34537539
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->z:Ljava/util/List;

    .line 34537540
    .line 34537541
    iget v1, p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 34537542
    .line 34537543
    iget v2, p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 34537544
    .line 34537545
    add-int/2addr v1, v2

    .line 34537546
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537547
    .line 34537548
    .line 34537549
    move-result-object v1

    .line 34537550
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537551
    .line 34537552
    .line 34537553
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->m(Lcom/yxcorp/gifshow/model/Lyrics$Line;)Landroid/widget/TextView;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p2

    .line 34537557
    iget v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->K:F

    .line 34537558
    .line 34537559
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34537560
    .line 34537561
    .line 34537562
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 34537563
    .line 34537564
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34537565
    .line 34537566
    .line 34537567
    if-eqz p1, :cond_2

    .line 34537568
    .line 34537569
    iget v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->N:I

    .line 34537570
    .line 34537571
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x(ILandroid/view/View;)V

    .line 34537572
    .line 34537573
    .line 34537574
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 34537575
    .line 34537576
    goto :goto_0

    .line 34537577
    :cond_3
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    .line 34537578
    .line 34537579
    .line 34537580
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->u()V

    .line 34537581
    .line 34537582
    .line 34537583
    :cond_4
    :goto_1
    return-void
.end method

.method public i(ILjava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/model/Lyrics$Line;",
            ">;)V"
        }
    .end annotation

    .line 34537472
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 34537473
    .line 34537474
    const-string v1, "9"

    .line 34537475
    .line 34537476
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->C:I

    .line 34537484
    .line 34537485
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w()V

    .line 34537486
    .line 34537487
    .line 34537488
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 34537489
    .line 34537490
    invoke-interface {p1, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34537491
    .line 34537492
    .line 34537493
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 34537494
    .line 34537495
    invoke-static {p1}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 34537496
    .line 34537497
    .line 34537498
    const/4 p1, 0x0

    .line 34537499
    :goto_0
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 34537500
    .line 34537501
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537502
    .line 34537503
    .line 34537504
    move-result p2

    .line 34537505
    if-ge p1, p2, :cond_3

    .line 34537506
    .line 34537507
    iget-object p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 34537508
    .line 34537509
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537510
    .line 34537511
    .line 34537512
    move-result-object p2

    .line 34537513
    check-cast p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 34537514
    .line 34537515
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 34537516
    .line 34537517
    iget v1, p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 34537518
    .line 34537519
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537520
    .line 34537521
    .line 34537522
    move-result-object v1

    .line 34537523
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    if-lez p1, :cond_1

    .line 34537527
    .line 34537528
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->z:Ljava/util/List;

    .line 34537529
    .line 34537530
    iget v1, p2, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 34537531
    .line 34537532
    add-int/lit8 v1, v1, -0x1

    .line 34537533
    .line 34537534
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537535
    .line 34537536
    .line 34537537
    move-result-object v1

    .line 34537538
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537539
    .line 34537540
    .line 34537541
    :cond_1
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->m(Lcom/yxcorp/gifshow/model/Lyrics$Line;)Landroid/widget/TextView;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p2

    .line 34537545
    iget v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->K:F

    .line 34537546
    .line 34537547
    invoke-virtual {p2, v0}, Landroid/view/View;->setAlpha(F)V

    .line 34537548
    .line 34537549
    .line 34537550
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 34537551
    .line 34537552
    invoke-virtual {v0, p2}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;)V

    .line 34537553
    .line 34537554
    .line 34537555
    if-eqz p1, :cond_2

    .line 34537556
    .line 34537557
    iget v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->N:I

    .line 34537558
    .line 34537559
    invoke-static {v0, p2}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x(ILandroid/view/View;)V

    .line 34537560
    .line 34537561
    .line 34537562
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 34537563
    .line 34537564
    goto :goto_0

    .line 34537565
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->z:Ljava/util/List;

    .line 34537566
    .line 34537567
    iget p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->C:I

    .line 34537568
    .line 34537569
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34537570
    .line 34537571
    .line 34537572
    move-result-object p2

    .line 34537573
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34537574
    .line 34537575
    .line 34537576
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    .line 34537577
    .line 34537578
    .line 34537579
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->u()V

    .line 34537580
    .line 34537581
    .line 34537582
    return-void
.end method

.method public j(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "8"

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
    new-instance v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;

    .line 17235980
    .line 17235981
    invoke-direct {v0}, Lcom/yxcorp/gifshow/model/Lyrics$Line;-><init>()V

    .line 17235982
    .line 17235983
    .line 17235984
    const/16 v1, 0x1f4

    .line 17235985
    .line 17235986
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mDuration:I

    .line 17235987
    .line 17235988
    const/4 v1, 0x0

    .line 17235989
    iput v1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mStart:I

    .line 17235990
    .line 17235991
    iput-object p1, v0, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 17235992
    .line 17235993
    const p1, 0x186a0

    .line 17235994
    .line 17235995
    .line 17235996
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->i(ILjava/util/List;)V

    .line 17236001
    .line 17236002
    .line 17236003
    return-void
.end method

.method public k(Ljava/lang/String;Lcom/yxcorp/gifshow/widget/FlattenLyricView$EmptyLyricsStyle;)V
    .locals 3

    .line 33751040
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 33751041
    .line 33751042
    const-string v1, "7"

    .line 33751043
    .line 33751044
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33751052
    .line 33751053
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751054
    .line 33751055
    .line 33751056
    sget-object v1, Lcom/yxcorp/gifshow/widget/FlattenLyricView$EmptyLyricsStyle;->NormalStyle:Lcom/yxcorp/gifshow/widget/FlattenLyricView$EmptyLyricsStyle;

    .line 33751057
    .line 33751058
    const-string v2, "\n"

    .line 33751059
    .line 33751060
    if-ne p2, v1, :cond_1

    .line 33751061
    .line 33751062
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751063
    .line 33751064
    .line 33751065
    :cond_1
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751066
    .line 33751067
    .line 33751068
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751069
    .line 33751070
    .line 33751071
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    const p2, 0x7f111b7e

    .line 33751076
    .line 33751077
    .line 33751078
    invoke-virtual {p1, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p1

    .line 33751082
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751083
    .line 33751084
    .line 33751085
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751086
    .line 33751087
    .line 33751088
    move-result-object p1

    .line 33751089
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->j(Ljava/lang/String;)V

    .line 33751090
    .line 33751091
    .line 33751092
    return-void
.end method

.method public l()V
    .locals 2

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 327681
    .line 327682
    const-string v1, "14"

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w()V

    .line 327692
    .line 327693
    .line 327694
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 327695
    .line 327696
    invoke-static {v0}, Ll7b/a;->a(Landroid/view/ViewGroup;)V

    .line 327697
    .line 327698
    .line 327699
    invoke-virtual {p0}, Landroid/widget/ScrollView;->requestLayout()V

    .line 327700
    .line 327701
    .line 327702
    return-void
.end method

.method public final m(Lcom/yxcorp/gifshow/model/Lyrics$Line;)Landroid/widget/TextView;
    .locals 5

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/widget/TextView;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->n(Lcom/yxcorp/gifshow/model/Lyrics$Line;)Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->H:Landroid/content/res/ColorStateList;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 17235990
    .line 17235991
    .line 17235992
    const/4 v1, 0x0

    .line 17235993
    iget v2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->G:I

    .line 17235994
    .line 17235995
    int-to-float v2, v2

    .line 17235996
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 17235997
    .line 17235998
    .line 17235999
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->getTextViewPadding()I

    .line 17236000
    .line 17236001
    .line 17236002
    move-result v1

    .line 17236003
    iget v2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->M:I

    .line 17236004
    .line 17236005
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->getTextViewPadding()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v3

    .line 17236009
    iget v4, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->M:I

    .line 17236010
    .line 17236011
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 17236012
    .line 17236013
    .line 17236014
    const/16 v1, 0x11

    .line 17236015
    .line 17236016
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 17236017
    .line 17236018
    .line 17236019
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 17236020
    .line 17236021
    const/4 v2, -0x1

    .line 17236022
    const/4 v3, -0x2

    .line 17236023
    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 17236024
    .line 17236025
    .line 17236026
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 17236027
    .line 17236028
    .line 17236029
    iget-object v1, p1, Lcom/yxcorp/gifshow/model/Lyrics$Line;->mText:Ljava/lang/String;

    .line 17236030
    .line 17236031
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 17236032
    .line 17236033
    .line 17236034
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->F:Landroid/graphics/Typeface;

    .line 17236035
    .line 17236036
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 17236037
    .line 17236038
    .line 17236039
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v(Landroid/widget/TextView;Lcom/yxcorp/gifshow/model/Lyrics$Line;)V

    .line 17236040
    .line 17236041
    .line 17236042
    return-object v0
.end method

.method public n(Lcom/yxcorp/gifshow/model/Lyrics$Line;)Landroid/widget/TextView;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq p1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast p1, Landroid/widget/TextView;

    .line 17235981
    .line 17235982
    return-object p1

    .line 17235983
    :cond_0
    new-instance p1, Landroid/widget/TextView;

    .line 17235984
    .line 17235985
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getContext()Landroid/content/Context;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    invoke-direct {p1, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 17235990
    .line 17235991
    .line 17235992
    return-object p1
.end method

.method public o(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "17"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ltz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-ge p1, v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    check-cast p1, Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p1, 0x0

    .line 17236011
    :goto_0
    return p1
.end method

.method public onLayout(ZIIII)V
    .locals 5

    .line 85983232
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 85983233
    .line 85983234
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85983235
    .line 85983236
    .line 85983237
    move-result v0

    .line 85983238
    const/4 v1, 0x1

    .line 85983239
    const/4 v2, 0x0

    .line 85983240
    if-eqz v0, :cond_0

    .line 85983241
    .line 85983242
    const/4 v0, 0x5

    .line 85983243
    new-array v0, v0, [Ljava/lang/Object;

    .line 85983244
    .line 85983245
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85983246
    .line 85983247
    .line 85983248
    move-result-object v3

    .line 85983249
    aput-object v3, v0, v2

    .line 85983250
    .line 85983251
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983252
    .line 85983253
    .line 85983254
    move-result-object v3

    .line 85983255
    aput-object v3, v0, v1

    .line 85983256
    .line 85983257
    const/4 v3, 0x2

    .line 85983258
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983259
    .line 85983260
    .line 85983261
    move-result-object v4

    .line 85983262
    aput-object v4, v0, v3

    .line 85983263
    .line 85983264
    const/4 v3, 0x3

    .line 85983265
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983266
    .line 85983267
    .line 85983268
    move-result-object v4

    .line 85983269
    aput-object v4, v0, v3

    .line 85983270
    .line 85983271
    const/4 v3, 0x4

    .line 85983272
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983273
    .line 85983274
    .line 85983275
    move-result-object v4

    .line 85983276
    aput-object v4, v0, v3

    .line 85983277
    .line 85983278
    const-class v3, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 85983279
    .line 85983280
    const-string v4, "13"

    .line 85983281
    .line 85983282
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85983283
    .line 85983284
    .line 85983285
    move-result v0

    .line 85983286
    if-eqz v0, :cond_0

    .line 85983287
    .line 85983288
    return-void

    .line 85983289
    :cond_0
    invoke-super/range {p0 .. p5}, Landroid/widget/ScrollView;->onLayout(ZIIII)V

    .line 85983290
    .line 85983291
    .line 85983292
    iget-boolean p2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->A:Z

    .line 85983293
    .line 85983294
    if-eqz p2, :cond_1

    .line 85983295
    .line 85983296
    if-eqz p1, :cond_3

    .line 85983297
    .line 85983298
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 85983299
    .line 85983300
    invoke-virtual {p1}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 85983301
    .line 85983302
    .line 85983303
    move-result p1

    .line 85983304
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getPaddingTop()I

    .line 85983305
    .line 85983306
    .line 85983307
    move-result p2

    .line 85983308
    new-instance p3, Ljava/util/ArrayList;

    .line 85983309
    .line 85983310
    invoke-direct {p3, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85983311
    .line 85983312
    .line 85983313
    new-instance p4, Ljava/util/ArrayList;

    .line 85983314
    .line 85983315
    invoke-direct {p4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 85983316
    .line 85983317
    .line 85983318
    iput v2, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->D:I

    .line 85983319
    .line 85983320
    :goto_0
    if-ge v2, p1, :cond_2

    .line 85983321
    .line 85983322
    iget-object p5, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 85983323
    .line 85983324
    invoke-virtual {p5, v2}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 85983325
    .line 85983326
    .line 85983327
    move-result-object p5

    .line 85983328
    invoke-virtual {p5}, Landroid/view/View;->getTop()I

    .line 85983329
    .line 85983330
    .line 85983331
    move-result v0

    .line 85983332
    add-int/2addr v0, p2

    .line 85983333
    iget v3, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->M:I

    .line 85983334
    .line 85983335
    add-int/2addr v0, v3

    .line 85983336
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983337
    .line 85983338
    .line 85983339
    move-result-object v0

    .line 85983340
    invoke-virtual {p3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85983341
    .line 85983342
    .line 85983343
    invoke-virtual {p5}, Landroid/view/View;->getBottom()I

    .line 85983344
    .line 85983345
    .line 85983346
    move-result v0

    .line 85983347
    add-int/2addr v0, p2

    .line 85983348
    iget v3, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->M:I

    .line 85983349
    .line 85983350
    sub-int/2addr v0, v3

    .line 85983351
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85983352
    .line 85983353
    .line 85983354
    move-result-object v0

    .line 85983355
    invoke-virtual {p4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 85983356
    .line 85983357
    .line 85983358
    iget v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->D:I

    .line 85983359
    .line 85983360
    invoke-virtual {p5}, Landroid/view/View;->getHeight()I

    .line 85983361
    .line 85983362
    .line 85983363
    move-result p5

    .line 85983364
    add-int/2addr v0, p5

    .line 85983365
    iput v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->D:I

    .line 85983366
    .line 85983367
    add-int/lit8 v2, v2, 0x1

    .line 85983368
    .line 85983369
    goto :goto_0

    .line 85983370
    :cond_2
    iput-object p3, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w:Ljava/util/List;

    .line 85983371
    .line 85983372
    iput-object p4, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x:Ljava/util/List;

    .line 85983373
    .line 85983374
    iput-boolean v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->A:Z

    .line 85983375
    .line 85983376
    :cond_3
    return-void
.end method

.method public p(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "23"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ltz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-ge p1, v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->z:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 17236010
    .line 17236011
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    sub-int/2addr v0, p1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 v0, 0x0

    .line 17236024
    :goto_0
    return v0
.end method

.method public q(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "18"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ltz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-ge p1, v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object v0

    .line 17236003
    check-cast v0, Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v0

    .line 17236009
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w:Ljava/util/List;

    .line 17236010
    .line 17236011
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object p1

    .line 17236015
    check-cast p1, Ljava/lang/Integer;

    .line 17236016
    .line 17236017
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236018
    .line 17236019
    .line 17236020
    move-result p1

    .line 17236021
    sub-int/2addr v0, p1

    .line 17236022
    goto :goto_0

    .line 17236023
    :cond_1
    const/4 v0, 0x0

    .line 17236024
    :goto_0
    return v0
.end method

.method public r(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ltz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-ge p1, v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    check-cast p1, Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p1, 0x0

    .line 17236011
    :goto_0
    return p1
.end method

.method public s(I)I
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "16"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    if-ltz p1, :cond_1

    .line 17235988
    .line 17235989
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w:Ljava/util/List;

    .line 17235990
    .line 17235991
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-ge p1, v0, :cond_1

    .line 17235996
    .line 17235997
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w:Ljava/util/List;

    .line 17235998
    .line 17235999
    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    check-cast p1, Ljava/lang/Integer;

    .line 17236004
    .line 17236005
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17236006
    .line 17236007
    .line 17236008
    move-result p1

    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_1
    const/4 p1, 0x0

    .line 17236011
    :goto_0
    return p1
.end method

.method public setCurrentLineAlpha(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->L:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setLrcPadding(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->M:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setLrcTextSize(I)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->G:I

    .line 17039361
    .line 17039362
    return-void
.end method

.method public setLyricLineSpacing(I)V
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "4"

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
    iput p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->N:I

    .line 17235980
    .line 17235981
    const/4 v0, 0x1

    .line 17235982
    :goto_0
    invoke-virtual {p0}, Landroid/widget/ScrollView;->getChildCount()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result v1

    .line 17235986
    if-ge v0, v1, :cond_1

    .line 17235987
    .line 17235988
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->t(I)Landroid/view/View;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v1

    .line 17235992
    invoke-static {p1, v1}, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x(ILandroid/view/View;)V

    .line 17235993
    .line 17235994
    .line 17235995
    add-int/lit8 v0, v0, 0x1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    return-void
.end method

.method public setNormalLineAlpha(F)V
    .locals 0

    .line 17039360
    iput p1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->K:F

    .line 17039361
    .line 17039362
    return-void
.end method

.method public t(I)Landroid/view/View;
    .locals 2

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 17235969
    .line 17235970
    const-string v1, "19"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Landroid/view/View;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    if-ltz p1, :cond_1

    .line 17235984
    .line 17235985
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 17235986
    .line 17235987
    invoke-virtual {v0}, Landroid/widget/LinearLayout;->getChildCount()I

    .line 17235988
    .line 17235989
    .line 17235990
    move-result v0

    .line 17235991
    if-ge p1, v0, :cond_1

    .line 17235992
    .line 17235993
    iget-object v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->E:Landroid/widget/LinearLayout;

    .line 17235994
    .line 17235995
    invoke-virtual {v0, p1}, Landroid/widget/LinearLayout;->getChildAt(I)Landroid/view/View;

    .line 17235996
    .line 17235997
    .line 17235998
    move-result-object p1

    .line 17235999
    goto :goto_0

    .line 17236000
    :cond_1
    const/4 p1, 0x0

    .line 17236001
    :goto_0
    return-object p1
.end method

.method public u()V
    .locals 0

    return-void
.end method

.method public v(Landroid/widget/TextView;Lcom/yxcorp/gifshow/model/Lyrics$Line;)V
    .locals 0

    return-void
.end method

.method public final w()V
    .locals 2

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;

    .line 851969
    .line 851970
    const-string v1, "10"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const/4 v0, 0x0

    .line 851980
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->A:Z

    .line 851981
    .line 851982
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->v:Ljava/util/List;

    .line 851983
    .line 851984
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 851985
    .line 851986
    .line 851987
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->w:Ljava/util/List;

    .line 851988
    .line 851989
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 851990
    .line 851991
    .line 851992
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->x:Ljava/util/List;

    .line 851993
    .line 851994
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 851995
    .line 851996
    .line 851997
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->y:Ljava/util/List;

    .line 851998
    .line 851999
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 852000
    .line 852001
    .line 852002
    iget-object v1, p0, Lcom/yxcorp/gifshow/widget/FlattenLyricView;->z:Ljava/util/List;

    .line 852003
    .line 852004
    invoke-interface {v1}, Ljava/util/List;->clear()V

    .line 852005
    .line 852006
    .line 852007
    invoke-virtual {p0, v0, v0}, Landroid/widget/ScrollView;->scrollTo(II)V

    .line 852008
    .line 852009
    .line 852010
    return-void
.end method
