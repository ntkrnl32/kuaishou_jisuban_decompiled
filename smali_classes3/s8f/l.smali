.class public final Ls8f/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lorg/json/JSONObject;Ljava/lang/String;)V
    .locals 3

    .line 34078720
    const-class v0, Ls8f/l;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "1"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078726
    .line 34078727
    .line 34078728
    move-result v0

    .line 34078729
    if-eqz v0, :cond_0

    .line 34078730
    .line 34078731
    return-void

    .line 34078732
    :cond_0
    const-string v0, "<this>"

    .line 34078733
    .line 34078734
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078735
    .line 34078736
    .line 34078737
    const-string v0, "key"

    .line 34078738
    .line 34078739
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    const/4 v0, 0x0

    .line 34078743
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 34078744
    .line 34078745
    .line 34078746
    move-result v0

    .line 34078747
    add-int/lit8 v0, v0, 0x1

    .line 34078748
    .line 34078749
    invoke-virtual {p0, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 34078750
    .line 34078751
    .line 34078752
    return-void
.end method
