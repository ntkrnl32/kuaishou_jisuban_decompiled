.class public final Lcfe/a;
.super Lcom/kwai/library/widget/viewpager/tabstrip/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Landroidx/fragment/app/Fragment;",
        ">",
        "Lcom/kwai/library/widget/viewpager/tabstrip/b<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final d:Lcfe/b;


# direct methods
.method public constructor <init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;Lcfe/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;",
            "Ljava/lang/Class<",
            "TT;>;",
            "Landroid/os/Bundle;",
            "Lcfe/b;",
            ")V"
        }
    .end annotation

    .line 67829760
    const-string v0, "tab"

    .line 67829761
    .line 67829762
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829763
    .line 67829764
    .line 67829765
    const-string v0, "fragmentClass"

    .line 67829766
    .line 67829767
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67829768
    .line 67829769
    .line 67829770
    invoke-direct {p0, p1, p2, p3}, Lcom/kwai/library/widget/viewpager/tabstrip/b;-><init>(Lcom/kwai/library/widget/viewpager/tabstrip/PagerSlidingTabStrip$d;Ljava/lang/Class;Landroid/os/Bundle;)V

    .line 67829771
    .line 67829772
    .line 67829773
    iput-object p4, p0, Lcfe/a;->d:Lcfe/b;

    .line 67829774
    .line 67829775
    return-void
.end method


# virtual methods
.method public d(ILandroidx/fragment/app/Fragment;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ITT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Lcfe/a;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result p1

    .line 33816584
    if-eqz p1, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object p1, p0, Lcfe/a;->d:Lcfe/b;

    .line 33816588
    .line 33816589
    if-eqz p1, :cond_2

    .line 33816590
    .line 33816591
    instance-of v0, p2, Lo6i/x2;

    .line 33816592
    .line 33816593
    if-eqz v0, :cond_1

    .line 33816594
    .line 33816595
    check-cast p2, Lo6i/x2;

    .line 33816596
    .line 33816597
    goto :goto_0

    .line 33816598
    :cond_1
    const/4 p2, 0x0

    .line 33816599
    :goto_0
    if-eqz p2, :cond_2

    .line 33816600
    .line 33816601
    invoke-interface {p1}, Lcfe/b;->a()Li3i/f2;

    .line 33816602
    .line 33816603
    .line 33816604
    move-result-object p1

    .line 33816605
    invoke-interface {p2, p1}, Lo6i/x2;->we(Li3i/f2;)V

    .line 33816606
    .line 33816607
    .line 33816608
    :cond_2
    return-void
.end method
