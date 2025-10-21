.class public Laoa/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/google/gson/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lcom/google/gson/c;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lcom/google/gson/c;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Laoa/d;->a:Lcom/google/gson/c;

    .line 131078
    .line 131079
    return-void
.end method

.method public static a(Lcom/google/gson/JsonObject;Ljava/lang/String;J)J
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p1

    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    move-object p1, p0

    .line 51052557
    check-cast p1, Lcom/google/gson/JsonPrimitive;

    .line 51052558
    .line 51052559
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 51052560
    .line 51052561
    .line 51052562
    move-result p1

    .line 51052563
    if-eqz p1, :cond_0

    .line 51052564
    .line 51052565
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->y()J

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-wide p2

    .line 51052569
    :cond_0
    return-wide p2
.end method

.method public static b(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 51052544
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object p0

    .line 51052548
    if-eqz p0, :cond_0

    .line 51052549
    .line 51052550
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->T()Z

    .line 51052551
    .line 51052552
    .line 51052553
    move-result p1

    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0

    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    const/4 p0, 0x0

    .line 51052562
    :goto_0
    return-object p0
.end method
