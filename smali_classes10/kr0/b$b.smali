.class public final Lkr0/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lkr0/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lkr0/b$b;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 34078720
    const-class v0, Lkr0/b$b;

    .line 34078721
    .line 34078722
    const-string v1, "1"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/String;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    if-nez p1, :cond_1

    .line 34078736
    .line 34078737
    return-object p2

    .line 34078738
    :cond_1
    if-nez p2, :cond_2

    .line 34078739
    .line 34078740
    return-object p2

    .line 34078741
    :cond_2
    instance-of p1, p1, Lcom/google/protobuf/nano/MessageNano;

    .line 34078742
    .line 34078743
    if-eqz p1, :cond_4

    .line 34078744
    .line 34078745
    sget-object p1, Lkr0/b;->e:Ljava/util/Map;

    .line 34078746
    .line 34078747
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object p1

    .line 34078755
    move-object v0, p2

    .line 34078756
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34078757
    .line 34078758
    .line 34078759
    move-result p2

    .line 34078760
    if-eqz p2, :cond_3

    .line 34078761
    .line 34078762
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object p2

    .line 34078766
    check-cast p2, Ljava/util/Map$Entry;

    .line 34078767
    .line 34078768
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34078769
    .line 34078770
    .line 34078771
    move-result-object v1

    .line 34078772
    check-cast v1, Ljava/lang/String;

    .line 34078773
    .line 34078774
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34078775
    .line 34078776
    .line 34078777
    move-result-object p2

    .line 34078778
    move-object v2, p2

    .line 34078779
    check-cast v2, Ljava/lang/String;

    .line 34078780
    .line 34078781
    const/4 v3, 0x0

    .line 34078782
    const/4 v4, 0x4

    .line 34078783
    const/4 v5, 0x0

    .line 34078784
    invoke-static/range {v0 .. v5}, Lfgk/u;->k2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/String;

    .line 34078785
    .line 34078786
    .line 34078787
    move-result-object v0

    .line 34078788
    goto :goto_0

    .line 34078789
    :cond_3
    move-object p2, v0

    .line 34078790
    :cond_4
    return-object p2
.end method
