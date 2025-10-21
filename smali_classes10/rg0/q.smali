.class public final Lrg0/q;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lcom/kuaishou/commercial/search/kbox/h;


# direct methods
.method public constructor <init>(Lcom/kuaishou/commercial/search/kbox/h;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lrg0/q;->a:Lcom/kuaishou/commercial/search/kbox/h;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 2

    .line 34078720
    const-class v0, Lrg0/q;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "recyclerView"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    if-nez p2, :cond_1

    .line 34078737
    .line 34078738
    iget-object p1, p0, Lrg0/q;->a:Lcom/kuaishou/commercial/search/kbox/h;

    .line 34078739
    .line 34078740
    invoke-virtual {p1}, Lcom/kuaishou/commercial/search/kbox/h;->Je()F

    .line 34078741
    .line 34078742
    .line 34078743
    move-result p1

    .line 34078744
    const/4 p2, 0x1

    .line 34078745
    new-array p2, p2, [Lkotlin/Pair;

    .line 34078746
    .line 34078747
    const/4 v0, 0x0

    .line 34078748
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    const-string v1, "radio"

    .line 34078753
    .line 34078754
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object p1

    .line 34078758
    aput-object p1, p2, v0

    .line 34078759
    .line 34078760
    invoke-static {p2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34078761
    .line 34078762
    .line 34078763
    move-result-object p1

    .line 34078764
    iget-object p2, p0, Lrg0/q;->a:Lcom/kuaishou/commercial/search/kbox/h;

    .line 34078765
    .line 34078766
    iget-object p2, p2, Lcom/kuaishou/commercial/search/kbox/h;->A:Lfb7/h;

    .line 34078767
    .line 34078768
    if-eqz p2, :cond_1

    .line 34078769
    .line 34078770
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 34078771
    .line 34078772
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object p1

    .line 34078776
    const/4 v0, 0x0

    .line 34078777
    const-string v1, "callbackScrollViewEndScroll"

    .line 34078778
    .line 34078779
    invoke-interface {p2, v1, p1, v0}, Lfb7/h;->d(Ljava/lang/String;Ljava/lang/String;Lgb7/l;)Ljava/lang/Object;

    .line 34078780
    .line 34078781
    .line 34078782
    :cond_1
    return-void
.end method
