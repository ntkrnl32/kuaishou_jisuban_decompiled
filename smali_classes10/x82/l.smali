.class public final Lx82/l;
.super Lw82/c;
.source "kSourceFile"


# instance fields
.field public final j:Z

.field public k:I


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LifecycleOwner;ZLw82/g;Z)V
    .locals 1

    .line 67764224
    const-string v0, "lifecycleOwner"

    .line 67764225
    .line 67764226
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764227
    .line 67764228
    .line 67764229
    const-string v0, "panelEventCallBack"

    .line 67764230
    .line 67764231
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67764232
    .line 67764233
    .line 67764234
    invoke-direct {p0, p1, p3, p4}, Lw82/c;-><init>(Landroidx/lifecycle/LifecycleOwner;Lw82/g;Z)V

    .line 67764235
    .line 67764236
    .line 67764237
    iput-boolean p2, p0, Lx82/l;->j:Z

    .line 67764238
    .line 67764239
    const/4 p1, 0x1

    .line 67764240
    iput p1, p0, Lx82/l;->k:I

    .line 67764241
    .line 67764242
    return-void
.end method


# virtual methods
.method public A1(Landroid/view/ViewGroup;I)Lcom/kuaishou/live/bottombar/component/panel/a;
    .locals 7

    .line 34078720
    const-class v0, Lx82/l;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p2

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p2, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p2, Lcom/kuaishou/live/bottombar/component/panel/a;

    .line 34078733
    .line 34078734
    return-object p2

    .line 34078735
    :cond_0
    const-string p2, "parent"

    .line 34078736
    .line 34078737
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const/4 p2, 0x2

    .line 34078741
    iget v0, p0, Lx82/l;->k:I

    .line 34078742
    .line 34078743
    if-ne p2, v0, :cond_1

    .line 34078744
    .line 34078745
    const p2, 0x7f0c0e38

    .line 34078746
    .line 34078747
    .line 34078748
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    const-string p2, "inflate<View>(parent, R.\u2026r_feature_row_basic_item)"

    .line 34078753
    .line 34078754
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078755
    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    const p2, 0x7f0c0e39

    .line 34078759
    .line 34078760
    .line 34078761
    invoke-static {p1, p2}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object p1

    .line 34078765
    const-string p2, "inflate<View>(parent, R.\u2026_feature_row_common_item)"

    .line 34078766
    .line 34078767
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078768
    .line 34078769
    .line 34078770
    :goto_0
    move-object v1, p1

    .line 34078771
    new-instance p1, Lx82/c;

    .line 34078772
    .line 34078773
    iget-boolean v2, p0, Lx82/l;->j:Z

    .line 34078774
    .line 34078775
    iget-object v3, p0, Lw82/c;->h:Lw82/g;

    .line 34078776
    .line 34078777
    const/4 v4, -0x1

    .line 34078778
    iget v5, p0, Lx82/l;->k:I

    .line 34078779
    .line 34078780
    iget-boolean v6, p0, Lw82/c;->i:Z

    .line 34078781
    .line 34078782
    move-object v0, p1

    .line 34078783
    invoke-direct/range {v0 .. v6}, Lx82/c;-><init>(Landroid/view/View;ZLw82/g;IIZ)V

    .line 34078784
    .line 34078785
    .line 34078786
    return-object p1
.end method
