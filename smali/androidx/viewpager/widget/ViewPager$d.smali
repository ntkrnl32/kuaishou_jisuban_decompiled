.class public Landroidx/viewpager/widget/ViewPager$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk2/z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/viewpager/widget/ViewPager;->initViewPager()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public final synthetic b:Landroidx/viewpager/widget/ViewPager;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 0

    .line 17235968
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager$d;->b:Landroidx/viewpager/widget/ViewPager;

    .line 17235969
    .line 17235970
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    new-instance p1, Landroid/graphics/Rect;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/viewpager/widget/ViewPager$d;->a:Landroid/graphics/Rect;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Lk2/u0;)Lk2/u0;
    .locals 5

    .line 33685504
    invoke-static {p1, p2}, Lk2/i0;->f0(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    invoke-virtual {p1}, Lk2/u0;->p()Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result p2

    .line 33685512
    if-eqz p2, :cond_0

    .line 33685513
    .line 33685514
    return-object p1

    .line 33685515
    :cond_0
    iget-object p2, p0, Landroidx/viewpager/widget/ViewPager$d;->a:Landroid/graphics/Rect;

    .line 33685516
    .line 33685517
    invoke-virtual {p1}, Lk2/u0;->j()I

    .line 33685518
    .line 33685519
    .line 33685520
    move-result v0

    .line 33685521
    iput v0, p2, Landroid/graphics/Rect;->left:I

    .line 33685522
    .line 33685523
    invoke-virtual {p1}, Lk2/u0;->l()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    iput v0, p2, Landroid/graphics/Rect;->top:I

    .line 33685528
    .line 33685529
    invoke-virtual {p1}, Lk2/u0;->k()I

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    iput v0, p2, Landroid/graphics/Rect;->right:I

    .line 33685534
    .line 33685535
    invoke-virtual {p1}, Lk2/u0;->i()I

    .line 33685536
    .line 33685537
    .line 33685538
    move-result v0

    .line 33685539
    iput v0, p2, Landroid/graphics/Rect;->bottom:I

    .line 33685540
    .line 33685541
    const/4 v0, 0x0

    .line 33685542
    iget-object v1, p0, Landroidx/viewpager/widget/ViewPager$d;->b:Landroidx/viewpager/widget/ViewPager;

    .line 33685543
    .line 33685544
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    :goto_0
    if-ge v0, v1, :cond_1

    .line 33685549
    .line 33685550
    iget-object v2, p0, Landroidx/viewpager/widget/ViewPager$d;->b:Landroidx/viewpager/widget/ViewPager;

    .line 33685551
    .line 33685552
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object v2

    .line 33685556
    invoke-static {v2, p1}, Lk2/i0;->i(Landroid/view/View;Lk2/u0;)Lk2/u0;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v2

    .line 33685560
    invoke-virtual {v2}, Lk2/u0;->j()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v3

    .line 33685564
    iget v4, p2, Landroid/graphics/Rect;->left:I

    .line 33685565
    .line 33685566
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33685567
    .line 33685568
    .line 33685569
    move-result v3

    .line 33685570
    iput v3, p2, Landroid/graphics/Rect;->left:I

    .line 33685571
    .line 33685572
    invoke-virtual {v2}, Lk2/u0;->l()I

    .line 33685573
    .line 33685574
    .line 33685575
    move-result v3

    .line 33685576
    iget v4, p2, Landroid/graphics/Rect;->top:I

    .line 33685577
    .line 33685578
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33685579
    .line 33685580
    .line 33685581
    move-result v3

    .line 33685582
    iput v3, p2, Landroid/graphics/Rect;->top:I

    .line 33685583
    .line 33685584
    invoke-virtual {v2}, Lk2/u0;->k()I

    .line 33685585
    .line 33685586
    .line 33685587
    move-result v3

    .line 33685588
    iget v4, p2, Landroid/graphics/Rect;->right:I

    .line 33685589
    .line 33685590
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result v3

    .line 33685594
    iput v3, p2, Landroid/graphics/Rect;->right:I

    .line 33685595
    .line 33685596
    invoke-virtual {v2}, Lk2/u0;->i()I

    .line 33685597
    .line 33685598
    .line 33685599
    move-result v2

    .line 33685600
    iget v3, p2, Landroid/graphics/Rect;->bottom:I

    .line 33685601
    .line 33685602
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v2

    .line 33685606
    iput v2, p2, Landroid/graphics/Rect;->bottom:I

    .line 33685607
    .line 33685608
    add-int/lit8 v0, v0, 0x1

    .line 33685609
    .line 33685610
    goto :goto_0

    .line 33685611
    :cond_1
    iget v0, p2, Landroid/graphics/Rect;->left:I

    .line 33685612
    .line 33685613
    iget v1, p2, Landroid/graphics/Rect;->top:I

    .line 33685614
    .line 33685615
    iget v2, p2, Landroid/graphics/Rect;->right:I

    .line 33685616
    .line 33685617
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 33685618
    .line 33685619
    invoke-virtual {p1, v0, v1, v2, p2}, Lk2/u0;->r(IIII)Lk2/u0;

    .line 33685620
    .line 33685621
    .line 33685622
    move-result-object p1

    .line 33685623
    return-object p1
.end method
