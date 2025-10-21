.class public Lcom/kwai/middleware/azeroth/network/ResponseJsonAdapter;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;
.implements Lws/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lfpa/p;",
        ">;",
        "Lws/h;"
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51052544
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51052545
    .line 51052546
    check-cast p2, Ljava/lang/reflect/ParameterizedType;

    .line 51052547
    .line 51052548
    invoke-interface {p2}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p2

    .line 51052552
    const/4 v0, 0x0

    .line 51052553
    aget-object p2, p2, v0

    .line 51052554
    .line 51052555
    const-string v1, "result"

    .line 51052556
    .line 51052557
    invoke-static {p1, v1, v0}, Lkpa/l;->b(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v0

    .line 51052561
    const/4 v1, 0x0

    .line 51052562
    const-string v2, "error_msg"

    .line 51052563
    .line 51052564
    invoke-static {p1, v2, v1}, Lkpa/l;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v1

    .line 51052568
    const-string v2, "data"

    .line 51052569
    .line 51052570
    invoke-static {p1, v2}, Lkpa/l;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v2

    .line 51052574
    if-nez v2, :cond_0

    .line 51052575
    .line 51052576
    goto :goto_0

    .line 51052577
    :cond_0
    move-object p1, v2

    .line 51052578
    :goto_0
    const-class v2, Ljava/lang/String;

    .line 51052579
    .line 51052580
    if-ne p2, v2, :cond_1

    .line 51052581
    .line 51052582
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51052583
    .line 51052584
    .line 51052585
    move-result-object p1

    .line 51052586
    goto :goto_1

    .line 51052587
    :cond_1
    invoke-interface {p3, p1, p2}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51052588
    .line 51052589
    .line 51052590
    move-result-object p1

    .line 51052591
    :goto_1
    new-instance p2, Lfpa/p;

    .line 51052592
    .line 51052593
    invoke-direct {p2, p1, v0, v1}, Lfpa/p;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    .line 51052594
    .line 51052595
    .line 51052596
    return-object p2
.end method

.method public serialize(Ljava/lang/Object;Ljava/lang/reflect/Type;Lws/g;)Lcom/google/gson/JsonElement;
    .locals 0

    .line 51052544
    new-instance p1, Ljava/lang/RuntimeException;

    .line 51052545
    .line 51052546
    const-string p2, "Response can\'t to json"

    .line 51052547
    .line 51052548
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 51052549
    .line 51052550
    .line 51052551
    throw p1
.end method
