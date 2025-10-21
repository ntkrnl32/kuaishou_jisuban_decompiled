.class public final Lcom/kwai/android/api/deserializer/UnitDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer<",
        "Ltek/q1;",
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
.method public bridge synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 33882112
    invoke-virtual {p0, p1, p2}, Lcom/kwai/android/api/deserializer/UnitDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;)V

    .line 33882113
    .line 33882114
    .line 33882115
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 33882116
    .line 33882117
    return-object p1
.end method

.method public synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/deserializers/a;->b(Lcom/android/kwai/foundation/network/core/deserializers/IDeserializer;Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Response;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    return-void
.end method
