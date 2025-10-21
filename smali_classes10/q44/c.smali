.class public Lq44/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lq44/b;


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
.method public Dc(Ljava/lang/String;Lvk7/h;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lvk7/h<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lq44/c;

    .line 34078721
    .line 34078722
    const-string v1, "2"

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
    const-string v0, "1"

    .line 34078732
    .line 34078733
    invoke-static {v0, p1}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 34078734
    .line 34078735
    .line 34078736
    move-result p1

    .line 34078737
    if-eqz p1, :cond_2

    .line 34078738
    .line 34078739
    const p1, -0x5949f5a7

    .line 34078740
    .line 34078741
    .line 34078742
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34078743
    .line 34078744
    .line 34078745
    move-result-object p1

    .line 34078746
    check-cast p1, Lr44/m;

    .line 34078747
    .line 34078748
    invoke-virtual {p1}, Lr44/m;->d()Ljava/util/Map;

    .line 34078749
    .line 34078750
    .line 34078751
    move-result-object p1

    .line 34078752
    if-eqz p1, :cond_2

    .line 34078753
    .line 34078754
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34078755
    .line 34078756
    .line 34078757
    move-result-object v0

    .line 34078758
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p1

    .line 34078762
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p1

    .line 34078766
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078767
    .line 34078768
    .line 34078769
    move-result v1

    .line 34078770
    if-eqz v1, :cond_1

    .line 34078771
    .line 34078772
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v1

    .line 34078776
    check-cast v1, Ljava/util/Map$Entry;

    .line 34078777
    .line 34078778
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078779
    .line 34078780
    .line 34078781
    move-result-object v2

    .line 34078782
    check-cast v2, Ljava/lang/String;

    .line 34078783
    .line 34078784
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v1

    .line 34078788
    check-cast v1, Ljava/lang/String;

    .line 34078789
    .line 34078790
    invoke-virtual {v0, v2, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34078791
    .line 34078792
    .line 34078793
    goto :goto_0

    .line 34078794
    :cond_1
    invoke-virtual {v0}, Lsvi/j5;->toString()Ljava/lang/String;

    .line 34078795
    .line 34078796
    .line 34078797
    move-result-object p1

    .line 34078798
    goto :goto_1

    .line 34078799
    :cond_2
    const-string p1, ""

    .line 34078800
    .line 34078801
    :goto_1
    invoke-interface {p2, p1}, Lvk7/h;->onSuccess(Ljava/lang/Object;)V

    .line 34078802
    .line 34078803
    .line 34078804
    return-void
.end method

.method public synthetic getNameSpace()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, Lq44/a;->a(Lq44/b;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
