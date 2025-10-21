.class public final Landroidx/viewpager2/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$j;


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    const-string v0, "Margin must be non-negative"

    .line 17235972
    .line 17235973
    invoke-static {p1, v0}, Lj2/g;->e(ILjava/lang/String;)I

    .line 17235974
    .line 17235975
    .line 17235976
    iput p1, p0, Landroidx/viewpager2/widget/c;->a:I

    .line 17235977
    .line 17235978
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    invoke-virtual {p0, p1}, Landroidx/viewpager2/widget/c;->b(Landroid/view/View;)Landroidx/viewpager2/widget/ViewPager2;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    iget v1, p0, Landroidx/viewpager2/widget/c;->a:I

    .line 33685509
    .line 33685510
    int-to-float v1, v1

    .line 33685511
    mul-float v1, v1, p2

    .line 33685512
    .line 33685513
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getOrientation()I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p2

    .line 33685517
    if-nez p2, :cond_1

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->g()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p2

    .line 33685523
    if-eqz p2, :cond_0

    .line 33685524
    .line 33685525
    neg-float v1, v1

    .line 33685526
    :cond_0
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 33685527
    .line 33685528
    .line 33685529
    goto :goto_0

    .line 33685530
    :cond_1
    invoke-virtual {p1, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 33685531
    .line 33685532
    .line 33685533
    :goto_0
    return-void
.end method

.method public final b(Landroid/view/View;)Landroidx/viewpager2/widget/ViewPager2;
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object p1

    .line 19070980
    invoke-interface {p1}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    .line 19070981
    .line 19070982
    .line 19070983
    move-result-object v0

    .line 19070984
    instance-of p1, p1, Landroidx/recyclerview/widget/RecyclerView;

    .line 19070985
    .line 19070986
    if-eqz p1, :cond_0

    .line 19070987
    .line 19070988
    instance-of p1, v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 19070989
    .line 19070990
    if-eqz p1, :cond_0

    .line 19070991
    .line 19070992
    check-cast v0, Landroidx/viewpager2/widget/ViewPager2;

    .line 19070993
    .line 19070994
    return-object v0

    .line 19070995
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19070996
    .line 19070997
    const-string v0, "Expected the page view to be managed by a ViewPager2 instance."

    .line 19070998
    .line 19070999
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19071000
    .line 19071001
    .line 19071002
    throw p1
.end method
