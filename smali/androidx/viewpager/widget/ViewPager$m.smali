.class public Landroidx/viewpager/widget/ViewPager$m;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Landroidx/viewpager/widget/ViewPager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "m"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Landroid/view/View;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Landroid/view/View;)I
    .locals 2

    .line 33685504
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    check-cast p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 33685509
    .line 33685510
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 33685511
    .line 33685512
    .line 33685513
    move-result-object p2

    .line 33685514
    check-cast p2, Landroidx/viewpager/widget/ViewPager$LayoutParams;

    .line 33685515
    .line 33685516
    iget-boolean v0, p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 33685517
    .line 33685518
    iget-boolean v1, p2, Landroidx/viewpager/widget/ViewPager$LayoutParams;->a:Z

    .line 33685519
    .line 33685520
    if-eq v0, v1, :cond_1

    .line 33685521
    .line 33685522
    if-eqz v0, :cond_0

    .line 33685523
    .line 33685524
    const/4 p1, 0x1

    .line 33685525
    goto :goto_0

    .line 33685526
    :cond_0
    const/4 p1, -0x1

    .line 33685527
    :goto_0
    return p1

    .line 33685528
    :cond_1
    iget p1, p1, Landroidx/viewpager/widget/ViewPager$LayoutParams;->e:I

    .line 33685529
    .line 33685530
    iget p2, p2, Landroidx/viewpager/widget/ViewPager$LayoutParams;->e:I

    .line 33685531
    .line 33685532
    sub-int/2addr p1, p2

    .line 33685533
    return p1
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 0

    .line 34340864
    check-cast p1, Landroid/view/View;

    .line 34340865
    .line 34340866
    check-cast p2, Landroid/view/View;

    .line 34340867
    .line 34340868
    invoke-virtual {p0, p1, p2}, Landroidx/viewpager/widget/ViewPager$m;->a(Landroid/view/View;Landroid/view/View;)I

    .line 34340869
    .line 34340870
    .line 34340871
    move-result p1

    .line 34340872
    return p1
.end method
