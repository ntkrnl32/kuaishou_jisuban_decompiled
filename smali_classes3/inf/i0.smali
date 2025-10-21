.class public final Linf/i0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Linf/g0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Linf/g0;->a:Linf/g0;

    .line 1
    .line 2
    sput-object v0, Linf/i0;->a:Linf/g0;

    .line 3
    .line 4
    return-void
.end method

.method public static final a(ILinf/g0;)I
    .locals 3

    .line 34078720
    const-class v0, Linf/i0;

    .line 34078721
    .line 34078722
    const-string v1, "2"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, "size"

    .line 34078741
    .line 34078742
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    int-to-float p0, p0

    .line 34078746
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078747
    .line 34078748
    .line 34078749
    sget p1, Linf/g0;->t:F

    .line 34078750
    .line 34078751
    mul-float p0, p0, p1

    .line 34078752
    .line 34078753
    float-to-int p0, p0

    .line 34078754
    return p0
.end method

.method public static final b(Lkotlin/Pair;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 17367040
    const-class v0, Linf/i0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "4"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "<this>"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    check-cast p0, Ljava/lang/Number;

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    return p0
.end method

.method public static final c()Linf/g0;
    .locals 1

    .line 0
    sget-object v0, Linf/i0;->a:Linf/g0;

    .line 1
    .line 2
    return-object v0
.end method

.method public static final d(Lkotlin/Pair;)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;)I"
        }
    .end annotation

    .line 17367040
    const-class v0, Linf/i0;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "<this>"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object p0

    .line 17367069
    check-cast p0, Ljava/lang/Number;

    .line 17367070
    .line 17367071
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 17367072
    .line 17367073
    .line 17367074
    move-result p0

    .line 17367075
    return p0
.end method
