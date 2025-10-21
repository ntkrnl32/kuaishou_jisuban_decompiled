.class public final Lmkb/a$b;
.super Lgkb/o;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmkb/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lgkb/o<",
        "Lkotlin/Pair<",
        "+",
        "Landroidx/fragment/app/Fragment;",
        "+",
        "Ljava/lang/Boolean;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lgkb/o;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Lkotlin/Pair;

    .line 34078721
    .line 34078722
    const-class v0, Lmkb/a$b;

    .line 34078723
    .line 34078724
    const-string v1, "2"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    const-string/jumbo v0, "view"

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const-string v0, "param"

    .line 34078740
    .line 34078741
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object p2

    .line 34078748
    check-cast p2, Landroidx/fragment/app/Fragment;

    .line 34078749
    .line 34078750
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    instance-of v0, p2, Ldnb/i;

    .line 34078755
    .line 34078756
    if-eqz v0, :cond_1

    .line 34078757
    .line 34078758
    check-cast p2, Ldnb/i;

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    const/4 p2, 0x0

    .line 34078762
    :goto_0
    if-eqz p2, :cond_2

    .line 34078763
    .line 34078764
    invoke-interface {p2, p1}, Ldnb/i;->T2(Landroid/view/View;)V

    .line 34078765
    .line 34078766
    .line 34078767
    :cond_2
    :goto_1
    return-void
.end method

.method public b(Landroid/view/View;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    check-cast p2, Lkotlin/Pair;

    .line 34078721
    .line 34078722
    const-class v0, Lmkb/a$b;

    .line 34078723
    .line 34078724
    const-string v1, "1"

    .line 34078725
    .line 34078726
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078727
    .line 34078728
    .line 34078729
    move-result v0

    .line 34078730
    if-eqz v0, :cond_0

    .line 34078731
    .line 34078732
    goto :goto_1

    .line 34078733
    :cond_0
    const-string/jumbo v0, "view"

    .line 34078734
    .line 34078735
    .line 34078736
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078737
    .line 34078738
    .line 34078739
    const-string v0, "param"

    .line 34078740
    .line 34078741
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    invoke-virtual {p2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 34078749
    .line 34078750
    invoke-virtual {p2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 34078751
    .line 34078752
    .line 34078753
    move-result-object p2

    .line 34078754
    check-cast p2, Ljava/lang/Boolean;

    .line 34078755
    .line 34078756
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p2

    .line 34078760
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getView()Landroid/view/View;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    instance-of v1, v0, Ldnb/i;

    .line 34078765
    .line 34078766
    if-eqz v1, :cond_1

    .line 34078767
    .line 34078768
    check-cast v0, Ldnb/i;

    .line 34078769
    .line 34078770
    goto :goto_0

    .line 34078771
    :cond_1
    const/4 v0, 0x0

    .line 34078772
    :goto_0
    if-eqz v0, :cond_2

    .line 34078773
    .line 34078774
    invoke-interface {v0, p1, p2}, Ldnb/i;->S2(Landroid/view/View;Z)V

    .line 34078775
    .line 34078776
    .line 34078777
    :cond_2
    :goto_1
    return-void
.end method
