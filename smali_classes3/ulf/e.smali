.class public final Lulf/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lgb7/q;


# instance fields
.field public final synthetic a:Lulf/f;


# direct methods
.method public constructor <init>(Lulf/f;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lulf/e;->a:Lulf/f;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public a(ILjava/lang/Throwable;Lgb7/z;)V
    .locals 6

    .line 51576832
    const-class v0, Lulf/e;

    .line 51576833
    .line 51576834
    const-string v1, "2"

    .line 51576835
    .line 51576836
    move-object v2, p0

    .line 51576837
    move v3, p1

    .line 51576838
    move-object v4, p2

    .line 51576839
    move-object v5, p3

    .line 51576840
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 51576841
    .line 51576842
    .line 51576843
    move-result p1

    .line 51576844
    if-eqz p1, :cond_0

    .line 51576845
    .line 51576846
    return-void

    .line 51576847
    :cond_0
    const-string p1, "throwable"

    .line 51576848
    .line 51576849
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51576850
    .line 51576851
    .line 51576852
    iget-object p1, p0, Lulf/e;->a:Lulf/f;

    .line 51576853
    .line 51576854
    iget-object p2, p1, Lulf/f;->r:Landroidx/recyclerview/widget/RecyclerView;

    .line 51576855
    .line 51576856
    const p3, 0x7f0c07fb

    .line 51576857
    .line 51576858
    .line 51576859
    invoke-static {p2, p3}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 51576860
    .line 51576861
    .line 51576862
    move-result-object p2

    .line 51576863
    invoke-virtual {p1, p2}, Lfkh/p;->l(Landroid/view/View;)V

    .line 51576864
    .line 51576865
    .line 51576866
    return-void
.end method

.method public b(Lfb7/h;Lgb7/z;)V
    .locals 2

    .line 34078720
    const-class v0, Lulf/e;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "tkView"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v0, "tkBundleInfo"

    .line 34078737
    .line 34078738
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    iget-object p2, p0, Lulf/e;->a:Lulf/f;

    .line 34078742
    .line 34078743
    invoke-interface {p1}, Lfb7/h;->getView()Landroid/widget/FrameLayout;

    .line 34078744
    .line 34078745
    .line 34078746
    move-result-object p1

    .line 34078747
    invoke-virtual {p2, p1}, Lfkh/p;->l(Landroid/view/View;)V

    .line 34078748
    .line 34078749
    .line 34078750
    return-void
.end method
