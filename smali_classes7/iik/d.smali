.class public Liik/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liik/b;
.implements Landroidx/viewpager/widget/ViewPager$i;


# instance fields
.field public final b:Landroidx/viewpager/widget/ViewPager;

.field public c:I

.field public d:F


# direct methods
.method public constructor <init>(Landroidx/viewpager/widget/ViewPager;)V
    .locals 1

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const/4 v0, 0x0

    .line 17039364
    iput v0, p0, Liik/d;->c:I

    .line 17039365
    .line 17039366
    iput-object p1, p0, Liik/d;->b:Landroidx/viewpager/widget/ViewPager;

    .line 17039367
    .line 17039368
    invoke-virtual {p1, p0}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$i;)V

    .line 17039369
    .line 17039370
    .line 17039371
    invoke-virtual {p1}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 17039372
    .line 17039373
    .line 17039374
    move-result p1

    .line 17039375
    iput p1, p0, Liik/d;->c:I

    .line 17039376
    .line 17039377
    const/4 p1, 0x0

    .line 17039378
    iput p1, p0, Liik/d;->d:F

    .line 17039379
    .line 17039380
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 2

    .line 0
    iget v0, p0, Liik/d;->c:I

    .line 1
    .line 2
    if-nez v0, :cond_0

    .line 3
    .line 4
    iget v0, p0, Liik/d;->d:F

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    cmpl-float v0, v0, v1

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method public e()Z
    .locals 3

    .line 0
    iget v0, p0, Liik/d;->c:I

    .line 1
    .line 2
    iget-object v1, p0, Liik/d;->b:Landroidx/viewpager/widget/ViewPager;

    .line 3
    .line 4
    invoke-virtual {v1}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Ls3/a;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ls3/a;->k()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x1

    .line 13
    sub-int/2addr v1, v2

    .line 14
    if-ne v0, v1, :cond_0

    .line 15
    .line 16
    iget v0, p0, Liik/d;->d:F

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    cmpl-float v0, v0, v1

    .line 20
    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v2, 0x0

    .line 25
    :goto_0
    return v2
.end method

.method public getView()Landroid/view/View;
    .locals 1

    .line 0
    iget-object v0, p0, Liik/d;->b:Landroidx/viewpager/widget/ViewPager;

    .line 1
    .line 2
    return-object v0
.end method

.method public onPageScrollStateChanged(I)V
    .locals 0

    return-void
.end method

.method public onPageScrolled(IFI)V
    .locals 0

    .line 51052544
    iput p1, p0, Liik/d;->c:I

    .line 51052545
    .line 51052546
    iput p2, p0, Liik/d;->d:F

    .line 51052547
    .line 51052548
    return-void
.end method

.method public onPageSelected(I)V
    .locals 0

    return-void
.end method
