.class public final synthetic Lwkb/i0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# instance fields
.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lwkb/i0;->b:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 34078720
    iget v6, p0, Lwkb/i0;->b:I

    .line 34078721
    .line 34078722
    check-cast p1, Landroid/content/Context;

    .line 34078723
    .line 34078724
    check-cast p2, Landroid/view/ViewGroup;

    .line 34078725
    .line 34078726
    const-class v0, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 34078727
    .line 34078728
    const/4 v2, 0x0

    .line 34078729
    const-string v1, "10"

    .line 34078730
    .line 34078731
    move v3, v6

    .line 34078732
    move-object v4, p1

    .line 34078733
    move-object v5, p2

    .line 34078734
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObjectWithListener(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078735
    .line 34078736
    .line 34078737
    move-result-object v0

    .line 34078738
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078739
    .line 34078740
    if-eq v0, v1, :cond_0

    .line 34078741
    .line 34078742
    check-cast v0, Landroid/view/View;

    .line 34078743
    .line 34078744
    goto :goto_0

    .line 34078745
    :cond_0
    const-string v0, "context"

    .line 34078746
    .line 34078747
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078748
    .line 34078749
    .line 34078750
    const-string v0, "parent"

    .line 34078751
    .line 34078752
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078753
    .line 34078754
    .line 34078755
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object p1

    .line 34078759
    const/4 v0, 0x0

    .line 34078760
    invoke-static {p1, v6, p2, v0}, Lwe9/a;->d(Landroid/view/LayoutInflater;ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object v0

    .line 34078764
    const-string p1, "from(context).inflate(layoutId, parent, false)"

    .line 34078765
    .line 34078766
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078767
    .line 34078768
    .line 34078769
    const-class p1, Lcom/kwai/slide/play/detail/common/information/caption/k;

    .line 34078770
    .line 34078771
    const-string p2, "10"

    .line 34078772
    .line 34078773
    invoke-static {p1, p2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    :goto_0
    return-object v0
.end method
