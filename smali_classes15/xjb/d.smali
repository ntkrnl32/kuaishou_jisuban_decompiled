.class public final Lxjb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final varargs a(Lcom/google/gson/JsonElement;[Ljava/lang/String;)Lcom/google/gson/JsonPrimitive;
    .locals 5

    .line 34078720
    const-class v0, Lxjb/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v2, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Lcom/google/gson/JsonPrimitive;

    .line 34078734
    .line 34078735
    return-object v0

    .line 34078736
    :cond_0
    const-string v0, "names"

    .line 34078737
    .line 34078738
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    if-eqz p0, :cond_5

    .line 34078742
    .line 34078743
    array-length v0, p1

    .line 34078744
    const/4 v2, 0x0

    .line 34078745
    :goto_0
    if-ge v2, v0, :cond_3

    .line 34078746
    .line 34078747
    aget-object v3, p1, v2

    .line 34078748
    .line 34078749
    instance-of v4, p0, Lcom/google/gson/JsonObject;

    .line 34078750
    .line 34078751
    if-nez v4, :cond_1

    .line 34078752
    .line 34078753
    move-object p0, v1

    .line 34078754
    :cond_1
    check-cast p0, Lcom/google/gson/JsonObject;

    .line 34078755
    .line 34078756
    if-eqz p0, :cond_2

    .line 34078757
    .line 34078758
    invoke-virtual {p0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34078759
    .line 34078760
    .line 34078761
    move-result-object p0

    .line 34078762
    if-eqz p0, :cond_2

    .line 34078763
    .line 34078764
    add-int/lit8 v2, v2, 0x1

    .line 34078765
    .line 34078766
    goto :goto_0

    .line 34078767
    :cond_2
    return-object v1

    .line 34078768
    :cond_3
    instance-of p1, p0, Lcom/google/gson/JsonPrimitive;

    .line 34078769
    .line 34078770
    if-nez p1, :cond_4

    .line 34078771
    .line 34078772
    goto :goto_1

    .line 34078773
    :cond_4
    move-object v1, p0

    .line 34078774
    :goto_1
    check-cast v1, Lcom/google/gson/JsonPrimitive;

    .line 34078775
    .line 34078776
    :cond_5
    return-object v1
.end method
