.class public Landroidx/viewpager/widget/PagerTitleStrip;
.super Landroid/view/ViewGroup;
.source "kSourceFile"


# annotations
.annotation runtime Landroidx/viewpager/widget/ViewPager$e;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/viewpager/widget/PagerTitleStrip$a;,
        Landroidx/viewpager/widget/PagerTitleStrip$b;
    }
.end annotation


# static fields
.field public static final p:[I

.field public static final q:[I


# instance fields
.field public b:Landroidx/viewpager/widget/ViewPager;

.field public c:Landroid/widget/TextView;

.field public d:Landroid/widget/TextView;

.field public e:Landroid/widget/TextView;

.field public f:I

.field public g:F

.field public h:I

.field public i:I

.field public j:Z

.field public k:Z

.field public final l:Landroidx/viewpager/widget/PagerTitleStrip$a;

.field public m:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Ls3/a;",
            ">;"
        }
    .end annotation
.end field

.field public n:I

.field public o:I


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 65536
    const/4 v0, 0x4

    .line 65537
    new-array v0, v0, [I

    .line 65538
    .line 65539
    fill-array-data v0, :array_0

    .line 65540
    .line 65541
    .line 65542
    sput-object v0, Landroidx/viewpager/widget/PagerTitleStrip;->p:[I

    .line 65543
    .line 65544
    const/4 v0, 0x1

    .line 65545
    new-array v0, v0, [I

    .line 65546
    .line 65547
    const/4 v1, 0x0

    .line 65548
    const v2, 0x101038c

    .line 65549
    .line 65550
    .line 65551
    aput v2, v0, v1

    .line 65552
    .line 65553
    sput-object v0, Landroidx/viewpager/widget/PagerTitleStrip;->q:[I

    .line 65554
    .line 65555
    return-void

    .line 65556
    :array_0
    .array-data 4
        0x1010034
        0x1010095
        0x1010098
        0x10100af
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Landroidx/viewpager/widget/PagerTitleStrip;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4
    .param p1    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 33685505
    .line 33685506
    .line 33685507
    const/4 v0, -0x1

    .line 33685508
    iput v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->f:I

    .line 33685509
    .line 33685510
    const/high16 v0, -0x40800000    # -1.0f

    .line 33685511
    .line 33685512
    iput v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 33685513
    .line 33685514
    new-instance v0, Landroidx/viewpager/widget/PagerTitleStrip$a;

    .line 33685515
    .line 33685516
    invoke-direct {v0, p0}, Landroidx/viewpager/widget/PagerTitleStrip$a;-><init>(Landroidx/viewpager/widget/PagerTitleStrip;)V

    .line 33685517
    .line 33685518
    .line 33685519
    iput-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->l:Landroidx/viewpager/widget/PagerTitleStrip$a;

    .line 33685520
    .line 33685521
    new-instance v0, Landroid/widget/TextView;

    .line 33685522
    .line 33685523
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685527
    .line 33685528
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33685529
    .line 33685530
    .line 33685531
    new-instance v0, Landroid/widget/TextView;

    .line 33685532
    .line 33685533
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33685534
    .line 33685535
    .line 33685536
    iput-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685537
    .line 33685538
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33685539
    .line 33685540
    .line 33685541
    new-instance v0, Landroid/widget/TextView;

    .line 33685542
    .line 33685543
    invoke-direct {v0, p1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 33685544
    .line 33685545
    .line 33685546
    iput-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685547
    .line 33685548
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 33685549
    .line 33685550
    .line 33685551
    sget-object v0, Landroidx/viewpager/widget/PagerTitleStrip;->p:[I

    .line 33685552
    .line 33685553
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p2

    .line 33685557
    const/4 v0, 0x0

    .line 33685558
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 33685559
    .line 33685560
    .line 33685561
    move-result v1

    .line 33685562
    if-eqz v1, :cond_0

    .line 33685563
    .line 33685564
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685565
    .line 33685566
    invoke-static {v2, v1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 33685567
    .line 33685568
    .line 33685569
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685570
    .line 33685571
    invoke-static {v2, v1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 33685572
    .line 33685573
    .line 33685574
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685575
    .line 33685576
    invoke-static {v2, v1}, Landroidx/core/widget/b;->r(Landroid/widget/TextView;I)V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_0
    const/4 v2, 0x1

    .line 33685580
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 33685581
    .line 33685582
    .line 33685583
    move-result v2

    .line 33685584
    if-eqz v2, :cond_1

    .line 33685585
    .line 33685586
    int-to-float v2, v2

    .line 33685587
    invoke-virtual {p0, v0, v2}, Landroidx/viewpager/widget/PagerTitleStrip;->a(IF)V

    .line 33685588
    .line 33685589
    .line 33685590
    :cond_1
    const/4 v2, 0x2

    .line 33685591
    invoke-virtual {p2, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 33685592
    .line 33685593
    .line 33685594
    move-result v3

    .line 33685595
    if-eqz v3, :cond_2

    .line 33685596
    .line 33685597
    invoke-virtual {p2, v2, v0}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 33685598
    .line 33685599
    .line 33685600
    move-result v2

    .line 33685601
    iget-object v3, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685602
    .line 33685603
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33685604
    .line 33685605
    .line 33685606
    iget-object v3, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685607
    .line 33685608
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33685609
    .line 33685610
    .line 33685611
    iget-object v3, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685612
    .line 33685613
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 33685614
    .line 33685615
    .line 33685616
    :cond_2
    const/4 v2, 0x3

    .line 33685617
    const/16 v3, 0x50

    .line 33685618
    .line 33685619
    invoke-virtual {p2, v2, v3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 33685620
    .line 33685621
    .line 33685622
    move-result v2

    .line 33685623
    iput v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->i:I

    .line 33685624
    .line 33685625
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685626
    .line 33685627
    .line 33685628
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685629
    .line 33685630
    invoke-virtual {p2}, Landroid/widget/TextView;->getTextColors()Landroid/content/res/ColorStateList;

    .line 33685631
    .line 33685632
    .line 33685633
    move-result-object p2

    .line 33685634
    invoke-virtual {p2}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    .line 33685635
    .line 33685636
    .line 33685637
    move-result p2

    .line 33685638
    iput p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->o:I

    .line 33685639
    .line 33685640
    const p2, 0x3f19999a    # 0.6f

    .line 33685641
    .line 33685642
    .line 33685643
    invoke-virtual {p0, p2}, Landroidx/viewpager/widget/PagerTitleStrip;->setNonPrimaryAlpha(F)V

    .line 33685644
    .line 33685645
    .line 33685646
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685647
    .line 33685648
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33685649
    .line 33685650
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33685651
    .line 33685652
    .line 33685653
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685654
    .line 33685655
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33685656
    .line 33685657
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33685658
    .line 33685659
    .line 33685660
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685661
    .line 33685662
    sget-object v2, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    .line 33685663
    .line 33685664
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    .line 33685665
    .line 33685666
    .line 33685667
    if-eqz v1, :cond_3

    .line 33685668
    .line 33685669
    sget-object p2, Landroidx/viewpager/widget/PagerTitleStrip;->q:[I

    .line 33685670
    .line 33685671
    invoke-virtual {p1, v1, p2}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 33685672
    .line 33685673
    .line 33685674
    move-result-object p2

    .line 33685675
    invoke-virtual {p2, v0, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33685676
    .line 33685677
    .line 33685678
    move-result v0

    .line 33685679
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 33685680
    .line 33685681
    .line 33685682
    :cond_3
    if-eqz v0, :cond_4

    .line 33685683
    .line 33685684
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685685
    .line 33685686
    invoke-static {p2}, Landroidx/viewpager/widget/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    .line 33685687
    .line 33685688
    .line 33685689
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685690
    .line 33685691
    invoke-static {p2}, Landroidx/viewpager/widget/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    .line 33685692
    .line 33685693
    .line 33685694
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685695
    .line 33685696
    invoke-static {p2}, Landroidx/viewpager/widget/PagerTitleStrip;->setSingleLineAllCaps(Landroid/widget/TextView;)V

    .line 33685697
    .line 33685698
    .line 33685699
    goto :goto_0

    .line 33685700
    :cond_4
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685701
    .line 33685702
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 33685703
    .line 33685704
    .line 33685705
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685706
    .line 33685707
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 33685708
    .line 33685709
    .line 33685710
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685711
    .line 33685712
    invoke-virtual {p2}, Landroid/widget/TextView;->setSingleLine()V

    .line 33685713
    .line 33685714
    .line 33685715
    :goto_0
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 33685716
    .line 33685717
    .line 33685718
    move-result-object p1

    .line 33685719
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 33685720
    .line 33685721
    .line 33685722
    move-result-object p1

    .line 33685723
    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    .line 33685724
    .line 33685725
    const/high16 p2, 0x41800000    # 16.0f

    .line 33685726
    .line 33685727
    mul-float p1, p1, p2

    .line 33685728
    .line 33685729
    float-to-int p1, p1

    .line 33685730
    iput p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->h:I

    .line 33685731
    .line 33685732
    return-void
.end method

.method public static setSingleLineAllCaps(Landroid/widget/TextView;)V
    .locals 2

    .line 17235968
    new-instance v0, Landroidx/viewpager/widget/PagerTitleStrip$b;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Landroid/widget/TextView;->getContext()Landroid/content/Context;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1}, Landroidx/viewpager/widget/PagerTitleStrip$b;-><init>(Landroid/content/Context;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setTransformationMethod(Landroid/text/method/TransformationMethod;)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(IF)V
    .locals 1

    .line 35520512
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 35520513
    .line 35520514
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35520515
    .line 35520516
    .line 35520517
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 35520518
    .line 35520519
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 35520523
    .line 35520524
    invoke-virtual {v0, p1, p2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 35520525
    .line 35520526
    .line 35520527
    return-void
.end method

.method public b(Ls3/a;Ls3/a;)V
    .locals 1

    .line 33685504
    if-eqz p1, :cond_0

    .line 33685505
    .line 33685506
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->l:Landroidx/viewpager/widget/PagerTitleStrip$a;

    .line 33685507
    .line 33685508
    invoke-virtual {p1, v0}, Ls3/a;->z(Landroid/database/DataSetObserver;)V

    .line 33685509
    .line 33685510
    .line 33685511
    const/4 p1, 0x0

    .line 33685512
    iput-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->m:Ljava/lang/ref/WeakReference;

    .line 33685513
    .line 33685514
    :cond_0
    if-eqz p2, :cond_1

    .line 33685515
    .line 33685516
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->l:Landroidx/viewpager/widget/PagerTitleStrip$a;

    .line 33685517
    .line 33685518
    invoke-virtual {p2, p1}, Ls3/a;->t(Landroid/database/DataSetObserver;)V

    .line 33685519
    .line 33685520
    .line 33685521
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 33685522
    .line 33685523
    invoke-direct {p1, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 33685524
    .line 33685525
    .line 33685526
    iput-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->m:Ljava/lang/ref/WeakReference;

    .line 33685527
    .line 33685528
    :cond_1
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 33685529
    .line 33685530
    if-eqz p1, :cond_2

    .line 33685531
    .line 33685532
    const/4 v0, -0x1

    .line 33685533
    iput v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->f:I

    .line 33685534
    .line 33685535
    const/high16 v0, -0x40800000    # -1.0f

    .line 33685536
    .line 33685537
    iput v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 33685538
    .line 33685539
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 33685540
    .line 33685541
    .line 33685542
    move-result p1

    .line 33685543
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/PagerTitleStrip;->c(ILs3/a;)V

    .line 33685544
    .line 33685545
    .line 33685546
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerTitleStrip;->requestLayout()V

    .line 33685547
    .line 33685548
    .line 33685549
    :cond_2
    return-void
.end method

.method public c(ILs3/a;)V
    .locals 5

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    if-eqz p2, :cond_0

    .line 33685506
    .line 33685507
    invoke-virtual {p2}, Ls3/a;->k()I

    .line 33685508
    .line 33685509
    .line 33685510
    move-result v1

    .line 33685511
    goto :goto_0

    .line 33685512
    :cond_0
    const/4 v1, 0x0

    .line 33685513
    :goto_0
    const/4 v2, 0x1

    .line 33685514
    iput-boolean v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->j:Z

    .line 33685515
    .line 33685516
    const/4 v3, 0x0

    .line 33685517
    if-lt p1, v2, :cond_1

    .line 33685518
    .line 33685519
    if-eqz p2, :cond_1

    .line 33685520
    .line 33685521
    add-int/lit8 v2, p1, -0x1

    .line 33685522
    .line 33685523
    invoke-virtual {p2, v2}, Ls3/a;->m(I)Ljava/lang/CharSequence;

    .line 33685524
    .line 33685525
    .line 33685526
    move-result-object v2

    .line 33685527
    goto :goto_1

    .line 33685528
    :cond_1
    move-object v2, v3

    .line 33685529
    :goto_1
    iget-object v4, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685530
    .line 33685531
    invoke-virtual {v4, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685532
    .line 33685533
    .line 33685534
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685535
    .line 33685536
    if-eqz p2, :cond_2

    .line 33685537
    .line 33685538
    if-ge p1, v1, :cond_2

    .line 33685539
    .line 33685540
    invoke-virtual {p2, p1}, Ls3/a;->m(I)Ljava/lang/CharSequence;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v4

    .line 33685544
    goto :goto_2

    .line 33685545
    :cond_2
    move-object v4, v3

    .line 33685546
    :goto_2
    invoke-virtual {v2, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685547
    .line 33685548
    .line 33685549
    add-int/lit8 v2, p1, 0x1

    .line 33685550
    .line 33685551
    if-ge v2, v1, :cond_3

    .line 33685552
    .line 33685553
    if-eqz p2, :cond_3

    .line 33685554
    .line 33685555
    invoke-virtual {p2, v2}, Ls3/a;->m(I)Ljava/lang/CharSequence;

    .line 33685556
    .line 33685557
    .line 33685558
    move-result-object v3

    .line 33685559
    :cond_3
    iget-object p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685560
    .line 33685561
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 33685565
    .line 33685566
    .line 33685567
    move-result p2

    .line 33685568
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 33685569
    .line 33685570
    .line 33685571
    move-result v1

    .line 33685572
    sub-int/2addr p2, v1

    .line 33685573
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v1

    .line 33685577
    sub-int/2addr p2, v1

    .line 33685578
    int-to-float p2, p2

    .line 33685579
    const v1, 0x3f4ccccd    # 0.8f

    .line 33685580
    .line 33685581
    .line 33685582
    mul-float p2, p2, v1

    .line 33685583
    .line 33685584
    float-to-int p2, p2

    .line 33685585
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 33685586
    .line 33685587
    .line 33685588
    move-result p2

    .line 33685589
    const/high16 v1, -0x80000000

    .line 33685590
    .line 33685591
    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685592
    .line 33685593
    .line 33685594
    move-result p2

    .line 33685595
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 33685596
    .line 33685597
    .line 33685598
    move-result v2

    .line 33685599
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685600
    .line 33685601
    .line 33685602
    move-result v3

    .line 33685603
    sub-int/2addr v2, v3

    .line 33685604
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685605
    .line 33685606
    .line 33685607
    move-result v3

    .line 33685608
    sub-int/2addr v2, v3

    .line 33685609
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33685610
    .line 33685611
    .line 33685612
    move-result v2

    .line 33685613
    invoke-static {v2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 33685614
    .line 33685615
    .line 33685616
    move-result v1

    .line 33685617
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685618
    .line 33685619
    invoke-virtual {v2, p2, v1}, Landroid/widget/TextView;->measure(II)V

    .line 33685620
    .line 33685621
    .line 33685622
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685623
    .line 33685624
    invoke-virtual {v2, p2, v1}, Landroid/widget/TextView;->measure(II)V

    .line 33685625
    .line 33685626
    .line 33685627
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685628
    .line 33685629
    invoke-virtual {v2, p2, v1}, Landroid/widget/TextView;->measure(II)V

    .line 33685630
    .line 33685631
    .line 33685632
    iput p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->f:I

    .line 33685633
    .line 33685634
    iget-boolean p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->k:Z

    .line 33685635
    .line 33685636
    if-nez p2, :cond_4

    .line 33685637
    .line 33685638
    iget p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 33685639
    .line 33685640
    invoke-virtual {p0, p1, p2, v0}, Landroidx/viewpager/widget/PagerTitleStrip;->d(IFZ)V

    .line 33685641
    .line 33685642
    .line 33685643
    :cond_4
    iput-boolean v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->j:Z

    .line 33685644
    .line 33685645
    return-void
.end method

.method public d(IFZ)V
    .locals 17

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move/from16 v1, p1

    .line 50528259
    .line 50528260
    move/from16 v2, p2

    .line 50528261
    .line 50528262
    iget v3, v0, Landroidx/viewpager/widget/PagerTitleStrip;->f:I

    .line 50528263
    .line 50528264
    if-eq v1, v3, :cond_0

    .line 50528265
    .line 50528266
    iget-object v3, v0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 50528267
    .line 50528268
    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v3

    .line 50528272
    invoke-virtual {v0, v1, v3}, Landroidx/viewpager/widget/PagerTitleStrip;->c(ILs3/a;)V

    .line 50528273
    .line 50528274
    .line 50528275
    goto :goto_0

    .line 50528276
    :cond_0
    if-nez p3, :cond_1

    .line 50528277
    .line 50528278
    iget v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 50528279
    .line 50528280
    cmpl-float v1, v2, v1

    .line 50528281
    .line 50528282
    if-nez v1, :cond_1

    .line 50528283
    .line 50528284
    return-void

    .line 50528285
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 50528286
    iput-boolean v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->k:Z

    .line 50528287
    .line 50528288
    iget-object v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 50528289
    .line 50528290
    invoke-virtual {v1}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 50528291
    .line 50528292
    .line 50528293
    move-result v1

    .line 50528294
    iget-object v3, v0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528295
    .line 50528296
    invoke-virtual {v3}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v3

    .line 50528300
    iget-object v4, v0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 50528301
    .line 50528302
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredWidth()I

    .line 50528303
    .line 50528304
    .line 50528305
    move-result v4

    .line 50528306
    div-int/lit8 v5, v3, 0x2

    .line 50528307
    .line 50528308
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getWidth()I

    .line 50528309
    .line 50528310
    .line 50528311
    move-result v6

    .line 50528312
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getHeight()I

    .line 50528313
    .line 50528314
    .line 50528315
    move-result v7

    .line 50528316
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingLeft()I

    .line 50528317
    .line 50528318
    .line 50528319
    move-result v8

    .line 50528320
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingRight()I

    .line 50528321
    .line 50528322
    .line 50528323
    move-result v9

    .line 50528324
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 50528325
    .line 50528326
    .line 50528327
    move-result v10

    .line 50528328
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 50528329
    .line 50528330
    .line 50528331
    move-result v11

    .line 50528332
    add-int v12, v8, v5

    .line 50528333
    .line 50528334
    add-int v13, v9, v5

    .line 50528335
    .line 50528336
    sub-int v12, v6, v12

    .line 50528337
    .line 50528338
    sub-int/2addr v12, v13

    .line 50528339
    const/high16 v14, 0x3f000000    # 0.5f

    .line 50528340
    .line 50528341
    add-float/2addr v14, v2

    .line 50528342
    const/high16 v15, 0x3f800000    # 1.0f

    .line 50528343
    .line 50528344
    cmpl-float v16, v14, v15

    .line 50528345
    .line 50528346
    if-lez v16, :cond_2

    .line 50528347
    .line 50528348
    sub-float/2addr v14, v15

    .line 50528349
    :cond_2
    sub-int v13, v6, v13

    .line 50528350
    .line 50528351
    int-to-float v12, v12

    .line 50528352
    mul-float v12, v12, v14

    .line 50528353
    .line 50528354
    float-to-int v12, v12

    .line 50528355
    sub-int/2addr v13, v12

    .line 50528356
    sub-int/2addr v13, v5

    .line 50528357
    add-int/2addr v3, v13

    .line 50528358
    iget-object v5, v0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 50528359
    .line 50528360
    invoke-virtual {v5}, Landroid/widget/TextView;->getBaseline()I

    .line 50528361
    .line 50528362
    .line 50528363
    move-result v5

    .line 50528364
    iget-object v12, v0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528365
    .line 50528366
    invoke-virtual {v12}, Landroid/widget/TextView;->getBaseline()I

    .line 50528367
    .line 50528368
    .line 50528369
    move-result v12

    .line 50528370
    iget-object v14, v0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 50528371
    .line 50528372
    invoke-virtual {v14}, Landroid/widget/TextView;->getBaseline()I

    .line 50528373
    .line 50528374
    .line 50528375
    move-result v14

    .line 50528376
    invoke-static {v5, v12}, Ljava/lang/Math;->max(II)I

    .line 50528377
    .line 50528378
    .line 50528379
    move-result v15

    .line 50528380
    invoke-static {v15, v14}, Ljava/lang/Math;->max(II)I

    .line 50528381
    .line 50528382
    .line 50528383
    move-result v15

    .line 50528384
    sub-int v5, v15, v5

    .line 50528385
    .line 50528386
    sub-int v12, v15, v12

    .line 50528387
    .line 50528388
    sub-int/2addr v15, v14

    .line 50528389
    iget-object v14, v0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 50528390
    .line 50528391
    invoke-virtual {v14}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 50528392
    .line 50528393
    .line 50528394
    move-result v14

    .line 50528395
    add-int/2addr v14, v5

    .line 50528396
    iget-object v2, v0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528397
    .line 50528398
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 50528399
    .line 50528400
    .line 50528401
    move-result v2

    .line 50528402
    add-int/2addr v2, v12

    .line 50528403
    move/from16 p1, v4

    .line 50528404
    .line 50528405
    iget-object v4, v0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 50528406
    .line 50528407
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 50528408
    .line 50528409
    .line 50528410
    move-result v4

    .line 50528411
    add-int/2addr v4, v15

    .line 50528412
    invoke-static {v14, v2}, Ljava/lang/Math;->max(II)I

    .line 50528413
    .line 50528414
    .line 50528415
    move-result v2

    .line 50528416
    invoke-static {v2, v4}, Ljava/lang/Math;->max(II)I

    .line 50528417
    .line 50528418
    .line 50528419
    move-result v2

    .line 50528420
    iget v4, v0, Landroidx/viewpager/widget/PagerTitleStrip;->i:I

    .line 50528421
    .line 50528422
    and-int/lit8 v4, v4, 0x70

    .line 50528423
    .line 50528424
    const/16 v14, 0x10

    .line 50528425
    .line 50528426
    if-eq v4, v14, :cond_4

    .line 50528427
    .line 50528428
    const/16 v14, 0x50

    .line 50528429
    .line 50528430
    if-eq v4, v14, :cond_3

    .line 50528431
    .line 50528432
    add-int/2addr v5, v10

    .line 50528433
    add-int/2addr v12, v10

    .line 50528434
    add-int/2addr v10, v15

    .line 50528435
    goto :goto_2

    .line 50528436
    :cond_3
    sub-int/2addr v7, v11

    .line 50528437
    sub-int/2addr v7, v2

    .line 50528438
    goto :goto_1

    .line 50528439
    :cond_4
    sub-int/2addr v7, v10

    .line 50528440
    sub-int/2addr v7, v11

    .line 50528441
    sub-int/2addr v7, v2

    .line 50528442
    div-int/lit8 v7, v7, 0x2

    .line 50528443
    .line 50528444
    :goto_1
    add-int/2addr v5, v7

    .line 50528445
    add-int/2addr v12, v7

    .line 50528446
    add-int v10, v7, v15

    .line 50528447
    .line 50528448
    :goto_2
    iget-object v2, v0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 50528449
    .line 50528450
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 50528451
    .line 50528452
    .line 50528453
    move-result v4

    .line 50528454
    add-int/2addr v4, v12

    .line 50528455
    invoke-virtual {v2, v13, v12, v3, v4}, Landroid/widget/TextView;->layout(IIII)V

    .line 50528456
    .line 50528457
    .line 50528458
    iget v2, v0, Landroidx/viewpager/widget/PagerTitleStrip;->h:I

    .line 50528459
    .line 50528460
    sub-int/2addr v13, v2

    .line 50528461
    sub-int/2addr v13, v1

    .line 50528462
    invoke-static {v8, v13}, Ljava/lang/Math;->min(II)I

    .line 50528463
    .line 50528464
    .line 50528465
    move-result v2

    .line 50528466
    iget-object v4, v0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 50528467
    .line 50528468
    add-int/2addr v1, v2

    .line 50528469
    invoke-virtual {v4}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 50528470
    .line 50528471
    .line 50528472
    move-result v7

    .line 50528473
    add-int/2addr v7, v5

    .line 50528474
    invoke-virtual {v4, v2, v5, v1, v7}, Landroid/widget/TextView;->layout(IIII)V

    .line 50528475
    .line 50528476
    .line 50528477
    sub-int/2addr v6, v9

    .line 50528478
    sub-int v6, v6, p1

    .line 50528479
    .line 50528480
    iget v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->h:I

    .line 50528481
    .line 50528482
    add-int/2addr v3, v1

    .line 50528483
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    .line 50528484
    .line 50528485
    .line 50528486
    move-result v1

    .line 50528487
    iget-object v2, v0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 50528488
    .line 50528489
    add-int v4, v1, p1

    .line 50528490
    .line 50528491
    invoke-virtual {v2}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 50528492
    .line 50528493
    .line 50528494
    move-result v3

    .line 50528495
    add-int/2addr v3, v10

    .line 50528496
    invoke-virtual {v2, v1, v10, v4, v3}, Landroid/widget/TextView;->layout(IIII)V

    .line 50528497
    .line 50528498
    .line 50528499
    move/from16 v1, p2

    .line 50528500
    .line 50528501
    iput v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 50528502
    .line 50528503
    const/4 v1, 0x0

    .line 50528504
    iput-boolean v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->k:Z

    .line 50528505
    .line 50528506
    return-void
.end method

.method public getMinHeight()I
    .locals 1

    .line 65536
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/4 v0, 0x0

    .line 65548
    :goto_0
    return v0
.end method

.method public getTextSpacing()I
    .locals 1

    .line 0
    iget v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->h:I

    .line 1
    .line 2
    return v0
.end method

.method public onAttachedToWindow()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    .line 65537
    .line 65538
    .line 65539
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getParent()Landroid/view/ViewParent;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    instance-of v1, v0, Landroidx/viewpager/widget/ViewPager;

    .line 65544
    .line 65545
    if-eqz v1, :cond_1

    .line 65546
    .line 65547
    check-cast v0, Landroidx/viewpager/widget/ViewPager;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->l:Landroidx/viewpager/widget/PagerTitleStrip$a;

    .line 65554
    .line 65555
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setInternalPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)Landroidx/viewpager/widget/ViewPager$i;

    .line 65556
    .line 65557
    .line 65558
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->l:Landroidx/viewpager/widget/PagerTitleStrip$a;

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->addOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65564
    .line 65565
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->m:Ljava/lang/ref/WeakReference;

    .line 65566
    .line 65567
    if-eqz v0, :cond_0

    .line 65568
    .line 65569
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    check-cast v0, Ls3/a;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_0
    const/4 v0, 0x0

    .line 65577
    :goto_0
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/PagerTitleStrip;->b(Ls3/a;Ls3/a;)V

    .line 65578
    .line 65579
    .line 65580
    return-void

    .line 65581
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 65582
    .line 65583
    const-string v1, "PagerTitleStrip must be a direct child of a ViewPager."

    .line 65584
    .line 65585
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65586
    .line 65587
    .line 65588
    throw v0
.end method

.method public onDetachedFromWindow()V
    .locals 3

    .line 65536
    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    .line 65537
    .line 65538
    .line 65539
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65540
    .line 65541
    if-eqz v0, :cond_0

    .line 65542
    .line 65543
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v0

    .line 65547
    const/4 v1, 0x0

    .line 65548
    invoke-virtual {p0, v0, v1}, Landroidx/viewpager/widget/PagerTitleStrip;->b(Ls3/a;Ls3/a;)V

    .line 65549
    .line 65550
    .line 65551
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setInternalPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)Landroidx/viewpager/widget/ViewPager$i;

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65557
    .line 65558
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->l:Landroidx/viewpager/widget/PagerTitleStrip$a;

    .line 65559
    .line 65560
    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->removeOnAdapterChangeListener(Landroidx/viewpager/widget/ViewPager$h;)V

    .line 65561
    .line 65562
    .line 65563
    iput-object v1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65564
    .line 65565
    :cond_0
    return-void
.end method

.method public onLayout(ZIIII)V
    .locals 0

    .line 84869120
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 84869121
    .line 84869122
    if-eqz p1, :cond_1

    .line 84869123
    .line 84869124
    iget p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 84869125
    .line 84869126
    const/4 p2, 0x0

    .line 84869127
    cmpl-float p3, p1, p2

    .line 84869128
    .line 84869129
    if-ltz p3, :cond_0

    .line 84869130
    .line 84869131
    goto :goto_0

    .line 84869132
    :cond_0
    const/4 p1, 0x0

    .line 84869133
    :goto_0
    iget p2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->f:I

    .line 84869134
    .line 84869135
    const/4 p3, 0x1

    .line 84869136
    invoke-virtual {p0, p2, p1, p3}, Landroidx/viewpager/widget/PagerTitleStrip;->d(IFZ)V

    .line 84869137
    .line 84869138
    .line 84869139
    :cond_1
    return-void
.end method

.method public onMeasure(II)V
    .locals 7

    .line 33685504
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685505
    .line 33685506
    .line 33685507
    move-result v0

    .line 33685508
    const/high16 v1, 0x40000000    # 2.0f

    .line 33685509
    .line 33685510
    if-ne v0, v1, :cond_1

    .line 33685511
    .line 33685512
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingTop()I

    .line 33685513
    .line 33685514
    .line 33685515
    move-result v0

    .line 33685516
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getPaddingBottom()I

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v2

    .line 33685520
    add-int/2addr v0, v2

    .line 33685521
    const/4 v2, -0x2

    .line 33685522
    invoke-static {p2, v0, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685523
    .line 33685524
    .line 33685525
    move-result v3

    .line 33685526
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result v4

    .line 33685530
    int-to-float v5, v4

    .line 33685531
    const v6, 0x3e4ccccd    # 0.2f

    .line 33685532
    .line 33685533
    .line 33685534
    mul-float v5, v5, v6

    .line 33685535
    .line 33685536
    float-to-int v5, v5

    .line 33685537
    invoke-static {p1, v5, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    .line 33685538
    .line 33685539
    .line 33685540
    move-result p1

    .line 33685541
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 33685542
    .line 33685543
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->measure(II)V

    .line 33685544
    .line 33685545
    .line 33685546
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685547
    .line 33685548
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->measure(II)V

    .line 33685549
    .line 33685550
    .line 33685551
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 33685552
    .line 33685553
    invoke-virtual {v2, p1, v3}, Landroid/widget/TextView;->measure(II)V

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    if-ne p1, v1, :cond_0

    .line 33685561
    .line 33685562
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 33685563
    .line 33685564
    .line 33685565
    move-result p1

    .line 33685566
    goto :goto_0

    .line 33685567
    :cond_0
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685568
    .line 33685569
    invoke-virtual {p1}, Landroid/widget/TextView;->getMeasuredHeight()I

    .line 33685570
    .line 33685571
    .line 33685572
    move-result p1

    .line 33685573
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerTitleStrip;->getMinHeight()I

    .line 33685574
    .line 33685575
    .line 33685576
    move-result v1

    .line 33685577
    add-int/2addr p1, v0

    .line 33685578
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result p1

    .line 33685582
    :goto_0
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 33685583
    .line 33685584
    invoke-virtual {v0}, Landroid/widget/TextView;->getMeasuredState()I

    .line 33685585
    .line 33685586
    .line 33685587
    move-result v0

    .line 33685588
    shl-int/lit8 v0, v0, 0x10

    .line 33685589
    .line 33685590
    invoke-static {p1, p2, v0}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result p1

    .line 33685594
    invoke-virtual {p0, v4, p1}, Landroid/view/ViewGroup;->setMeasuredDimension(II)V

    .line 33685595
    .line 33685596
    .line 33685597
    return-void

    .line 33685598
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 33685599
    .line 33685600
    const-string p2, "Must measure with an exact width"

    .line 33685601
    .line 33685602
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33685603
    .line 33685604
    .line 33685605
    throw p1
.end method

.method public requestLayout()V
    .locals 1

    .line 65536
    iget-boolean v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->j:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    invoke-super {p0}, Landroid/view/View;->requestLayout()V

    .line 65541
    .line 65542
    .line 65543
    :cond_0
    return-void
.end method

.method public setGravity(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->i:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerTitleStrip;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setNonPrimaryAlpha(F)V
    .locals 2

    .line 19070976
    const/high16 v0, 0x437f0000    # 255.0f

    .line 19070977
    .line 19070978
    mul-float p1, p1, v0

    .line 19070979
    .line 19070980
    float-to-int p1, p1

    .line 19070981
    and-int/lit16 p1, p1, 0xff

    .line 19070982
    .line 19070983
    iput p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->n:I

    .line 19070984
    .line 19070985
    shl-int/lit8 p1, p1, 0x18

    .line 19070986
    .line 19070987
    iget v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->o:I

    .line 19070988
    .line 19070989
    const v1, 0xffffff

    .line 19070990
    .line 19070991
    .line 19070992
    and-int/2addr v0, v1

    .line 19070993
    or-int/2addr p1, v0

    .line 19070994
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public setTextColor(I)V
    .locals 2

    .line 19070976
    iput p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->o:I

    .line 19070977
    .line 19070978
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->d:Landroid/widget/TextView;

    .line 19070979
    .line 19070980
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19070981
    .line 19070982
    .line 19070983
    iget p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->n:I

    .line 19070984
    .line 19070985
    shl-int/lit8 p1, p1, 0x18

    .line 19070986
    .line 19070987
    iget v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->o:I

    .line 19070988
    .line 19070989
    const v1, 0xffffff

    .line 19070990
    .line 19070991
    .line 19070992
    and-int/2addr v0, v1

    .line 19070993
    or-int/2addr p1, v0

    .line 19070994
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->c:Landroid/widget/TextView;

    .line 19070995
    .line 19070996
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip;->e:Landroid/widget/TextView;

    .line 19071000
    .line 19071001
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-void
.end method

.method public setTextSpacing(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/viewpager/widget/PagerTitleStrip;->h:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Landroidx/viewpager/widget/PagerTitleStrip;->requestLayout()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
