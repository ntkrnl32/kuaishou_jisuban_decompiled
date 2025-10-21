.class public Landroidx/viewpager/widget/PagerTitleStrip$a;
.super Landroid/database/DataSetObserver;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;
.implements Landroidx/viewpager/widget/ViewPager$h;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/PagerTitleStrip;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public b:I

.field public final synthetic c:Landroidx/viewpager/widget/PagerTitleStrip;


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/PagerTitleStrip;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Landroid/database/DataSetObserver;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(Landroidx/viewpager/widget/ViewPager;Ls3/a;Ls3/a;)V
    .locals 0

    .line 52363264
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 52363265
    .line 52363266
    invoke-virtual {p1, p2, p3}, Landroidx/viewpager/widget/PagerTitleStrip;->b(Ls3/a;Ls3/a;)V

    .line 52363267
    .line 52363268
    .line 52363269
    return-void
.end method

.method public onChanged()V
    .locals 4

    .line 65536
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 65537
    .line 65538
    iget-object v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65539
    .line 65540
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65541
    .line 65542
    .line 65543
    move-result v1

    .line 65544
    iget-object v2, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 65545
    .line 65546
    iget-object v2, v2, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65547
    .line 65548
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    invoke-virtual {v0, v1, v2}, Landroidx/viewpager/widget/PagerTitleStrip;->c(ILs3/a;)V

    .line 65553
    .line 65554
    .line 65555
    iget-object v0, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 65556
    .line 65557
    iget v1, v0, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 65558
    .line 65559
    const/4 v2, 0x0

    .line 65560
    cmpl-float v3, v1, v2

    .line 65561
    .line 65562
    if-ltz v3, :cond_0

    .line 65563
    .line 65564
    goto :goto_0

    .line 65565
    :cond_0
    const/4 v1, 0x0

    .line 65566
    :goto_0
    iget-object v2, v0, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 65567
    .line 65568
    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 65569
    .line 65570
    .line 65571
    move-result v2

    .line 65572
    const/4 v3, 0x1

    .line 65573
    invoke-virtual {v0, v2, v1, v3}, Landroidx/viewpager/widget/PagerTitleStrip;->d(IFZ)V

    .line 65574
    .line 65575
    .line 65576
    return-void
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->b:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 1

    .line 52953088
    const/high16 p3, 0x3f000000    # 0.5f

    .line 52953089
    .line 52953090
    cmpl-float p3, p2, p3

    .line 52953091
    .line 52953092
    if-lez p3, :cond_0

    .line 52953093
    .line 52953094
    add-int/lit8 p1, p1, 0x1

    .line 52953095
    .line 52953096
    :cond_0
    iget-object p3, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 52953097
    .line 52953098
    const/4 v0, 0x0

    .line 52953099
    invoke-virtual {p3, p1, p2, v0}, Landroidx/viewpager/widget/PagerTitleStrip;->d(IFZ)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-void
.end method

.method public onPageSelected(I)V
    .locals 3

    .line 19070976
    iget p1, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->b:I

    .line 19070977
    .line 19070978
    if-nez p1, :cond_1

    .line 19070979
    .line 19070980
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 19070981
    .line 19070982
    iget-object v0, p1, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 19070983
    .line 19070984
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19070985
    .line 19070986
    .line 19070987
    move-result v0

    .line 19070988
    iget-object v1, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 19070989
    .line 19070990
    iget-object v1, v1, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 19070991
    .line 19070992
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-object v1

    .line 19070996
    invoke-virtual {p1, v0, v1}, Landroidx/viewpager/widget/PagerTitleStrip;->c(ILs3/a;)V

    .line 19070997
    .line 19070998
    .line 19070999
    iget-object p1, p0, Landroidx/viewpager/widget/PagerTitleStrip$a;->c:Landroidx/viewpager/widget/PagerTitleStrip;

    .line 19071000
    .line 19071001
    iget v0, p1, Landroidx/viewpager/widget/PagerTitleStrip;->g:F

    .line 19071002
    .line 19071003
    const/4 v1, 0x0

    .line 19071004
    cmpl-float v2, v0, v1

    .line 19071005
    .line 19071006
    if-ltz v2, :cond_0

    .line 19071007
    .line 19071008
    goto :goto_0

    .line 19071009
    :cond_0
    const/4 v0, 0x0

    .line 19071010
    :goto_0
    iget-object v1, p1, Landroidx/viewpager/widget/PagerTitleStrip;->b:Landroidx/viewpager/widget/ViewPager;

    .line 19071011
    .line 19071012
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 19071013
    .line 19071014
    .line 19071015
    move-result v1

    .line 19071016
    const/4 v2, 0x1

    .line 19071017
    invoke-virtual {p1, v1, v0, v2}, Landroidx/viewpager/widget/PagerTitleStrip;->d(IFZ)V

    .line 19071018
    .line 19071019
    .line 19071020
    :cond_1
    return-void
.end method
