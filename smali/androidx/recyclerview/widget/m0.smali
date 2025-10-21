.class public Landroidx/recyclerview/widget/m0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/recyclerview/widget/m0$b;,
        Landroidx/recyclerview/widget/m0$a;
    }
.end annotation


# instance fields
.field public final a:Landroidx/recyclerview/widget/m0$b;

.field public b:Landroidx/recyclerview/widget/m0$a;


# direct methods
.method public constructor <init>(Landroidx/recyclerview/widget/m0$b;)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    iput-object p1, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 17235972
    .line 17235973
    new-instance p1, Landroidx/recyclerview/widget/m0$a;

    .line 17235974
    .line 17235975
    invoke-direct {p1}, Landroidx/recyclerview/widget/m0$a;-><init>()V

    .line 17235976
    .line 17235977
    .line 17235978
    iput-object p1, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 17235979
    .line 17235980
    return-void
.end method


# virtual methods
.method public a(IIII)Landroid/view/View;
    .locals 8

    .line 67698688
    iget-object v0, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 67698689
    .line 67698690
    invoke-interface {v0}, Landroidx/recyclerview/widget/m0$b;->d()I

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    iget-object v1, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 67698695
    .line 67698696
    invoke-interface {v1}, Landroidx/recyclerview/widget/m0$b;->b()I

    .line 67698697
    .line 67698698
    .line 67698699
    move-result v1

    .line 67698700
    if-le p2, p1, :cond_0

    .line 67698701
    .line 67698702
    const/4 v2, 0x1

    .line 67698703
    goto :goto_0

    .line 67698704
    :cond_0
    const/4 v2, -0x1

    .line 67698705
    :goto_0
    const/4 v3, 0x0

    .line 67698706
    :goto_1
    if-eq p1, p2, :cond_3

    .line 67698707
    .line 67698708
    iget-object v4, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 67698709
    .line 67698710
    invoke-interface {v4, p1}, Landroidx/recyclerview/widget/m0$b;->getChildAt(I)Landroid/view/View;

    .line 67698711
    .line 67698712
    .line 67698713
    move-result-object v4

    .line 67698714
    iget-object v5, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 67698715
    .line 67698716
    invoke-interface {v5, v4}, Landroidx/recyclerview/widget/m0$b;->c(Landroid/view/View;)I

    .line 67698717
    .line 67698718
    .line 67698719
    move-result v5

    .line 67698720
    iget-object v6, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 67698721
    .line 67698722
    invoke-interface {v6, v4}, Landroidx/recyclerview/widget/m0$b;->a(Landroid/view/View;)I

    .line 67698723
    .line 67698724
    .line 67698725
    move-result v6

    .line 67698726
    iget-object v7, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 67698727
    .line 67698728
    invoke-virtual {v7, v0, v1, v5, v6}, Landroidx/recyclerview/widget/m0$a;->e(IIII)V

    .line 67698729
    .line 67698730
    .line 67698731
    if-eqz p3, :cond_1

    .line 67698732
    .line 67698733
    iget-object v5, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 67698734
    .line 67698735
    invoke-virtual {v5}, Landroidx/recyclerview/widget/m0$a;->d()V

    .line 67698736
    .line 67698737
    .line 67698738
    iget-object v5, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 67698739
    .line 67698740
    invoke-virtual {v5, p3}, Landroidx/recyclerview/widget/m0$a;->a(I)V

    .line 67698741
    .line 67698742
    .line 67698743
    iget-object v5, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 67698744
    .line 67698745
    invoke-virtual {v5}, Landroidx/recyclerview/widget/m0$a;->b()Z

    .line 67698746
    .line 67698747
    .line 67698748
    move-result v5

    .line 67698749
    if-eqz v5, :cond_1

    .line 67698750
    .line 67698751
    return-object v4

    .line 67698752
    :cond_1
    if-eqz p4, :cond_2

    .line 67698753
    .line 67698754
    iget-object v5, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 67698755
    .line 67698756
    invoke-virtual {v5}, Landroidx/recyclerview/widget/m0$a;->d()V

    .line 67698757
    .line 67698758
    .line 67698759
    iget-object v5, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 67698760
    .line 67698761
    invoke-virtual {v5, p4}, Landroidx/recyclerview/widget/m0$a;->a(I)V

    .line 67698762
    .line 67698763
    .line 67698764
    iget-object v5, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 67698765
    .line 67698766
    invoke-virtual {v5}, Landroidx/recyclerview/widget/m0$a;->b()Z

    .line 67698767
    .line 67698768
    .line 67698769
    move-result v5

    .line 67698770
    if-eqz v5, :cond_2

    .line 67698771
    .line 67698772
    move-object v3, v4

    .line 67698773
    :cond_2
    add-int/2addr p1, v2

    .line 67698774
    goto :goto_1

    .line 67698775
    :cond_3
    return-object v3
.end method

.method public b(Landroid/view/View;I)Z
    .locals 5

    .line 33685504
    iget-object v0, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 33685505
    .line 33685506
    iget-object v1, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 33685507
    .line 33685508
    invoke-interface {v1}, Landroidx/recyclerview/widget/m0$b;->d()I

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v1

    .line 33685512
    iget-object v2, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 33685513
    .line 33685514
    invoke-interface {v2}, Landroidx/recyclerview/widget/m0$b;->b()I

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v2

    .line 33685518
    iget-object v3, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 33685519
    .line 33685520
    invoke-interface {v3, p1}, Landroidx/recyclerview/widget/m0$b;->c(Landroid/view/View;)I

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v3

    .line 33685524
    iget-object v4, p0, Landroidx/recyclerview/widget/m0;->a:Landroidx/recyclerview/widget/m0$b;

    .line 33685525
    .line 33685526
    invoke-interface {v4, p1}, Landroidx/recyclerview/widget/m0$b;->a(Landroid/view/View;)I

    .line 33685527
    .line 33685528
    .line 33685529
    move-result p1

    .line 33685530
    invoke-virtual {v0, v1, v2, v3, p1}, Landroidx/recyclerview/widget/m0$a;->e(IIII)V

    .line 33685531
    .line 33685532
    .line 33685533
    if-eqz p2, :cond_0

    .line 33685534
    .line 33685535
    iget-object p1, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 33685536
    .line 33685537
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m0$a;->d()V

    .line 33685538
    .line 33685539
    .line 33685540
    iget-object p1, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 33685541
    .line 33685542
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/m0$a;->a(I)V

    .line 33685543
    .line 33685544
    .line 33685545
    iget-object p1, p0, Landroidx/recyclerview/widget/m0;->b:Landroidx/recyclerview/widget/m0$a;

    .line 33685546
    .line 33685547
    invoke-virtual {p1}, Landroidx/recyclerview/widget/m0$a;->b()Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p1

    .line 33685551
    return p1

    .line 33685552
    :cond_0
    const/4 p1, 0x0

    .line 33685553
    return p1
.end method
