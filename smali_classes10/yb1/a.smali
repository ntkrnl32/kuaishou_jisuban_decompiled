.class public final Lyb1/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lql7/b;
.implements Lql7/a;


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
.method public a(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 34078720
    const-class v0, Lyb1/a;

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
    if-eqz p1, :cond_2

    .line 34078732
    .line 34078733
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34078734
    .line 34078735
    .line 34078736
    move-result v0

    .line 34078737
    if-nez v0, :cond_1

    .line 34078738
    .line 34078739
    goto :goto_0

    .line 34078740
    :cond_1
    const/4 v0, 0x0

    .line 34078741
    goto :goto_1

    .line 34078742
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 34078743
    :goto_1
    if-eqz v0, :cond_3

    .line 34078744
    .line 34078745
    return-void

    .line 34078746
    :cond_3
    instance-of v0, p2, Ljava/lang/String;

    .line 34078747
    .line 34078748
    if-eqz v0, :cond_4

    .line 34078749
    .line 34078750
    check-cast p2, Ljava/lang/String;

    .line 34078751
    .line 34078752
    goto :goto_2

    .line 34078753
    :cond_4
    if-eqz p2, :cond_5

    .line 34078754
    .line 34078755
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34078756
    .line 34078757
    .line 34078758
    move-result-object v0

    .line 34078759
    invoke-virtual {v0}, Lcom/kuaishou/krn/h;->c()Llc1/i;

    .line 34078760
    .line 34078761
    .line 34078762
    move-result-object v0

    .line 34078763
    invoke-interface {v0}, Llc1/i;->b()Lcom/google/gson/Gson;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object v0

    .line 34078767
    invoke-virtual {v0, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p2

    .line 34078771
    const-string v0, "get().commonParams.gson.toJson(data)"

    .line 34078772
    .line 34078773
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    goto :goto_2

    .line 34078777
    :cond_5
    const-string p2, ""

    .line 34078778
    .line 34078779
    :goto_2
    invoke-static {}, Lcom/kuaishou/krn/h;->b()Lcom/kuaishou/krn/h;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v0

    .line 34078783
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/h;->k(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34078784
    .line 34078785
    .line 34078786
    sget-object v0, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->a:Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;

    .line 34078787
    .line 34078788
    invoke-virtual {v0, p1, p2}, Lcom/kuaishou/krn/bridges/kds/event/BridgeEventManager;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34078789
    .line 34078790
    .line 34078791
    return-void
.end method
