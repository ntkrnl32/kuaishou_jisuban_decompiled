.class public final Lu7b/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I
    .locals 1

    .line 51052544
    const-string v0, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    if-nez p0, :cond_0

    .line 51052550
    .line 51052551
    return p2

    .line 51052552
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object p0

    .line 51052556
    if-eqz p0, :cond_1

    .line 51052557
    .line 51052558
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052559
    .line 51052560
    .line 51052561
    move-result p1

    .line 51052562
    if-eqz p1, :cond_1

    .line 51052563
    .line 51052564
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p1

    .line 51052568
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p1

    .line 51052572
    if-eqz p1, :cond_1

    .line 51052573
    .line 51052574
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->g()I

    .line 51052575
    .line 51052576
    .line 51052577
    move-result p2

    .line 51052578
    :cond_1
    return p2
.end method

.method public static final b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 51052544
    const-string p2, "key"

    .line 51052545
    .line 51052546
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const/4 p2, 0x0

    .line 51052550
    if-nez p0, :cond_0

    .line 51052551
    .line 51052552
    return-object p2

    .line 51052553
    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052554
    .line 51052555
    .line 51052556
    move-result-object p0

    .line 51052557
    if-eqz p0, :cond_1

    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p1

    .line 51052563
    if-eqz p1, :cond_1

    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p1

    .line 51052569
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result p1

    .line 51052573
    if-eqz p1, :cond_1

    .line 51052574
    .line 51052575
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object p2

    .line 51052579
    :cond_1
    return-object p2
.end method
