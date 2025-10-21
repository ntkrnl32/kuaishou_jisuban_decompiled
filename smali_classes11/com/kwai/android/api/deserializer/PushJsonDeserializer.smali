.class public Lcom/kwai/android/api/deserializer/PushJsonDeserializer;
.super Lcom/android/kwai/foundation/network/core/deserializers/JsonDeserializer;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/android/kwai/foundation/network/core/deserializers/JsonDeserializer;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Lcom/google/gson/JsonElement;
    .locals 3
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
            "Lcom/google/gson/JsonElement;"
        }
    .end annotation

    .line 51118080
    const-string v0, "data"

    .line 51118081
    .line 51118082
    const/4 v1, 0x0

    .line 51118083
    :try_start_0
    invoke-super {p0, p1, p2, p3}, Lcom/android/kwai/foundation/network/core/deserializers/JsonDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;

    .line 51118084
    .line 51118085
    .line 51118086
    move-result-object p1

    .line 51118087
    if-eqz p1, :cond_2

    .line 51118088
    .line 51118089
    check-cast p1, Lcom/google/gson/JsonElement;

    .line 51118090
    .line 51118091
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118092
    .line 51118093
    .line 51118094
    move-result-object p1

    .line 51118095
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118096
    .line 51118097
    .line 51118098
    move-result-object p2

    .line 51118099
    if-eqz p2, :cond_0

    .line 51118100
    .line 51118101
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p2

    .line 51118105
    goto :goto_0

    .line 51118106
    :cond_0
    move-object p2, v1

    .line 51118107
    :goto_0
    if-eqz p2, :cond_1

    .line 51118108
    .line 51118109
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 51118110
    .line 51118111
    .line 51118112
    move-result-object p2

    .line 51118113
    if-eqz p2, :cond_1

    .line 51118114
    .line 51118115
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51118116
    .line 51118117
    .line 51118118
    move-result-object p2

    .line 51118119
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51118120
    .line 51118121
    .line 51118122
    move-result p3

    .line 51118123
    if-eqz p3, :cond_1

    .line 51118124
    .line 51118125
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118126
    .line 51118127
    .line 51118128
    move-result-object p3

    .line 51118129
    check-cast p3, Ljava/util/Map$Entry;

    .line 51118130
    .line 51118131
    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118132
    .line 51118133
    .line 51118134
    move-result-object v2

    .line 51118135
    check-cast v2, Ljava/lang/String;

    .line 51118136
    .line 51118137
    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object p3

    .line 51118141
    check-cast p3, Lcom/google/gson/JsonElement;

    .line 51118142
    .line 51118143
    invoke-virtual {p1, v2, p3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 51118144
    .line 51118145
    .line 51118146
    goto :goto_1

    .line 51118147
    :cond_1
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->s0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118148
    .line 51118149
    .line 51118150
    move-object v1, p1

    .line 51118151
    goto :goto_2

    .line 51118152
    :cond_2
    new-instance p1, Ljava/lang/NullPointerException;

    .line 51118153
    .line 51118154
    const-string p2, "null cannot be cast to non-null type com.google.gson.JsonElement"

    .line 51118155
    .line 51118156
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 51118157
    .line 51118158
    .line 51118159
    throw p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51118160
    :catchall_0
    move-exception p1

    .line 51118161
    sget p2, Lhjd/b;->a:I

    .line 51118162
    .line 51118163
    if-eqz p2, :cond_3

    .line 51118164
    .line 51118165
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51118166
    .line 51118167
    .line 51118168
    :cond_3
    :goto_2
    return-object v1
.end method

.method public bridge synthetic deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Ljava/lang/Object;
    .locals 0

    .line 50855936
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/android/api/deserializer/PushJsonDeserializer;->deserialize(Lokhttp3/Response;Ljava/lang/Class;Ljava/util/Map;)Lcom/google/gson/JsonElement;

    .line 50855937
    .line 50855938
    .line 50855939
    move-result-object p1

    .line 50855940
    return-object p1
.end method
