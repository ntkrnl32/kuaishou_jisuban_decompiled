.class public final Lcom/kwai/android/api/deserializer/PushFetchDataDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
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


# virtual methods
.method public synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/android/kwai/foundation/network/core/deserializers/a;->a(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    :try_start_0
    new-instance v1, Lcom/kwai/android/api/deserializer/PushJsonDeserializer;

    .line 51052546
    .line 51052547
    invoke-direct {v1}, Lcom/kwai/android/api/deserializer/PushJsonDeserializer;-><init>()V

    .line 51052548
    .line 51052549
    .line 51052550
    invoke-virtual {v1, p1, p2, p3}, Lcom/kwai/android/api/deserializer/PushJsonDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Lcom/google/gson/JsonElement;

    .line 51052551
    .line 51052552
    .line 51052553
    move-result-object p1

    .line 51052554
    if-eqz p1, :cond_0

    .line 51052555
    .line 51052556
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p1

    .line 51052560
    goto :goto_0

    .line 51052561
    :cond_0
    move-object p1, v0

    .line 51052562
    :goto_0
    if-eqz p1, :cond_1

    .line 51052563
    .line 51052564
    new-instance p3, Lcom/google/gson/Gson;

    .line 51052565
    .line 51052566
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 51052567
    .line 51052568
    .line 51052569
    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51052570
    .line 51052571
    .line 51052572
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052573
    move-object v0, p1

    .line 51052574
    goto :goto_1

    .line 51052575
    :catch_0
    move-exception p1

    .line 51052576
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V

    .line 51052577
    .line 51052578
    .line 51052579
    :cond_1
    :goto_1
    return-object v0
.end method
