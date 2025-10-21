.class public final synthetic Lh7f/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:Lh7f/j;


# direct methods
.method public synthetic constructor <init>(Lh7f/j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh7f/i;->b:Lh7f/j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34930688
    iget-object v6, p0, Lh7f/i;->b:Lh7f/j;

    .line 34930689
    .line 34930690
    check-cast p1, Landroid/view/View;

    .line 34930691
    .line 34930692
    check-cast p2, Lkc8/c;

    .line 34930693
    .line 34930694
    const-class v4, Lh7f/j;

    .line 34930695
    .line 34930696
    const/4 v3, 0x0

    .line 34930697
    const-string v5, "25"

    .line 34930698
    .line 34930699
    move-object v0, v6

    .line 34930700
    move-object v1, p1

    .line 34930701
    move-object v2, p2

    .line 34930702
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34930703
    .line 34930704
    .line 34930705
    move-result-object v0

    .line 34930706
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34930707
    .line 34930708
    if-eq v0, v1, :cond_0

    .line 34930709
    .line 34930710
    check-cast v0, Ltek/q1;

    .line 34930711
    .line 34930712
    goto :goto_0

    .line 34930713
    :cond_0
    const-string v0, "this$0"

    .line 34930714
    .line 34930715
    invoke-static {v6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930716
    .line 34930717
    .line 34930718
    const-string v0, "view"

    .line 34930719
    .line 34930720
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930721
    .line 34930722
    .line 34930723
    const-string v0, "viewInfo"

    .line 34930724
    .line 34930725
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34930726
    .line 34930727
    .line 34930728
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34930729
    .line 34930730
    .line 34930731
    move-result-object v0

    .line 34930732
    const-string v1, "100019"

    .line 34930733
    .line 34930734
    invoke-interface {v0, v1}, Ltq7/o;->l(Ljava/lang/String;)V

    .line 34930735
    .line 34930736
    .line 34930737
    invoke-static {}, Ltq7/b;->b()Ltq7/o;

    .line 34930738
    .line 34930739
    .line 34930740
    move-result-object v0

    .line 34930741
    const-string v2, "CLICK"

    .line 34930742
    .line 34930743
    invoke-interface {v0, v1, v2}, Ltq7/o;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 34930744
    .line 34930745
    .line 34930746
    new-instance v0, Labb/f;

    .line 34930747
    .line 34930748
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34930749
    .line 34930750
    .line 34930751
    move-result-object p1

    .line 34930752
    invoke-virtual {p2}, Lkc8/c;->c()Ljava/lang/String;

    .line 34930753
    .line 34930754
    .line 34930755
    move-result-object p2

    .line 34930756
    invoke-direct {v0, p1, p2}, Labb/f;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 34930757
    .line 34930758
    .line 34930759
    const/4 p1, 0x0

    .line 34930760
    invoke-static {v0, p1}, Ltab/e;->d(Labb/f;Ltab/f;)V

    .line 34930761
    .line 34930762
    .line 34930763
    iget-object p2, v6, Lh7f/j;->q:Lcom/yxcorp/gifshow/widget/IconifyImageButton;

    .line 34930764
    .line 34930765
    if-nez p2, :cond_1

    .line 34930766
    .line 34930767
    const-string p2, "hamburgerView"

    .line 34930768
    .line 34930769
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34930770
    .line 34930771
    .line 34930772
    move-object p2, p1

    .line 34930773
    :cond_1
    invoke-static {p2}, Ljre/a;->a(Landroid/view/View;)Landroid/app/Activity;

    .line 34930774
    .line 34930775
    .line 34930776
    move-result-object p2

    .line 34930777
    instance-of v0, p2, Landroidx/fragment/app/FragmentActivity;

    .line 34930778
    .line 34930779
    if-eqz v0, :cond_2

    .line 34930780
    .line 34930781
    move-object p1, p2

    .line 34930782
    check-cast p1, Landroidx/fragment/app/FragmentActivity;

    .line 34930783
    .line 34930784
    :cond_2
    if-eqz p1, :cond_3

    .line 34930785
    .line 34930786
    invoke-static {p1}, Landroidx/lifecycle/ViewModelProviders;->of(Landroidx/fragment/app/FragmentActivity;)Landroidx/lifecycle/ViewModelProvider;

    .line 34930787
    .line 34930788
    .line 34930789
    move-result-object p1

    .line 34930790
    const-class p2, Lut7/x;

    .line 34930791
    .line 34930792
    invoke-virtual {p1, p2}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 34930793
    .line 34930794
    .line 34930795
    move-result-object p1

    .line 34930796
    check-cast p1, Lut7/x;

    .line 34930797
    .line 34930798
    invoke-virtual {p1}, Lut7/x;->P0()V

    .line 34930799
    .line 34930800
    .line 34930801
    :cond_3
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 34930802
    .line 34930803
    const-class p1, Lh7f/j;

    .line 34930804
    .line 34930805
    const-string p2, "25"

    .line 34930806
    .line 34930807
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34930808
    .line 34930809
    .line 34930810
    :goto_0
    return-object v0
.end method
