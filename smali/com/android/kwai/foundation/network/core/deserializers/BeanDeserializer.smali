.class public Lcom/android/kwai/foundation/network/core/deserializers/BeanDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "TT;>;"
    }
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
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 52953088
    new-instance v0, Lcom/android/kwai/foundation/network/core/deserializers/JsonDeserializer;

    .line 52953089
    .line 52953090
    invoke-direct {v0}, Lcom/android/kwai/foundation/network/core/deserializers/JsonDeserializer;-><init>()V

    .line 52953091
    .line 52953092
    .line 52953093
    invoke-interface {v0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    .line 52953094
    .line 52953095
    .line 52953096
    move-result-object p1

    .line 52953097
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 52953098
    .line 52953099
    if-eqz p1, :cond_0

    .line 52953100
    .line 52953101
    new-instance p3, Lcom/google/gson/Gson;

    .line 52953102
    .line 52953103
    invoke-direct {p3}, Lcom/google/gson/Gson;-><init>()V

    .line 52953104
    .line 52953105
    .line 52953106
    invoke-virtual {p3, p1, p2}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 52953107
    .line 52953108
    .line 52953109
    move-result-object p1

    .line 52953110
    return-object p1

    .line 52953111
    :cond_0
    const/4 p1, 0x0

    .line 52953112
    return-object p1
.end method
