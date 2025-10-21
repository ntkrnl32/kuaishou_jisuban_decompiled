.class public Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;",
        ">;"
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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentDeserializer;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object p2

    .line 51118092
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq p2, p3, :cond_0

    .line 51118095
    .line 51118096
    check-cast p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 51118097
    .line 51118098
    goto/16 :goto_2

    .line 51118099
    .line 51118100
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118101
    .line 51118102
    .line 51118103
    move-result-object p1

    .line 51118104
    new-instance p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;

    .line 51118105
    .line 51118106
    invoke-direct {p2}, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;-><init>()V

    .line 51118107
    .line 51118108
    .line 51118109
    const/4 p3, -0x1

    .line 51118110
    const-string v0, "code"

    .line 51118111
    .line 51118112
    invoke-static {p1, v0, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    iput v0, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mCode:I

    .line 51118117
    .line 51118118
    const-string v0, "link"

    .line 51118119
    .line 51118120
    const-string v1, ""

    .line 51118121
    .line 51118122
    invoke-static {p1, v0, v1}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    iput-object v0, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mLink:Ljava/lang/String;

    .line 51118127
    .line 51118128
    const-string v0, "businessType"

    .line 51118129
    .line 51118130
    invoke-static {p1, v0, p3}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51118131
    .line 51118132
    .line 51118133
    move-result p3

    .line 51118134
    iput p3, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mBusinessType:I

    .line 51118135
    .line 51118136
    const-string p3, "payload"

    .line 51118137
    .line 51118138
    invoke-static {p1, p3}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object p3

    .line 51118142
    if-eqz p3, :cond_2

    .line 51118143
    .line 51118144
    new-instance v0, Ljava/util/HashMap;

    .line 51118145
    .line 51118146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51118147
    .line 51118148
    .line 51118149
    invoke-virtual {p3}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118150
    .line 51118151
    .line 51118152
    move-result-object p3

    .line 51118153
    invoke-virtual {p3}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object p3

    .line 51118157
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118158
    .line 51118159
    .line 51118160
    move-result-object p3

    .line 51118161
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v1

    .line 51118165
    if-eqz v1, :cond_1

    .line 51118166
    .line 51118167
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v1

    .line 51118171
    check-cast v1, Ljava/util/Map$Entry;

    .line 51118172
    .line 51118173
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v2

    .line 51118177
    check-cast v2, Ljava/lang/String;

    .line 51118178
    .line 51118179
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v1

    .line 51118183
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118184
    .line 51118185
    .line 51118186
    goto :goto_0

    .line 51118187
    :cond_1
    iput-object v0, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mPayloadMap:Ljava/util/HashMap;

    .line 51118188
    .line 51118189
    :cond_2
    const-string p3, "traceMap"

    .line 51118190
    .line 51118191
    invoke-static {p1, p3}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118192
    .line 51118193
    .line 51118194
    move-result-object p1

    .line 51118195
    if-eqz p1, :cond_4

    .line 51118196
    .line 51118197
    new-instance p3, Ljava/util/HashMap;

    .line 51118198
    .line 51118199
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 51118200
    .line 51118201
    .line 51118202
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118203
    .line 51118204
    .line 51118205
    move-result-object p1

    .line 51118206
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 51118207
    .line 51118208
    .line 51118209
    move-result-object p1

    .line 51118210
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51118211
    .line 51118212
    .line 51118213
    move-result-object p1

    .line 51118214
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 51118215
    .line 51118216
    .line 51118217
    move-result v0

    .line 51118218
    if-eqz v0, :cond_3

    .line 51118219
    .line 51118220
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118221
    .line 51118222
    .line 51118223
    move-result-object v0

    .line 51118224
    check-cast v0, Ljava/util/Map$Entry;

    .line 51118225
    .line 51118226
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51118227
    .line 51118228
    .line 51118229
    move-result-object v1

    .line 51118230
    check-cast v1, Ljava/lang/String;

    .line 51118231
    .line 51118232
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51118233
    .line 51118234
    .line 51118235
    move-result-object v0

    .line 51118236
    invoke-virtual {p3, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118237
    .line 51118238
    .line 51118239
    goto :goto_1

    .line 51118240
    :cond_3
    iput-object p3, p2, Lcom/kuaishou/merchant/api/core/model/live/shop/LiveShopComponentModel;->mTraceMap:Ljava/util/HashMap;

    .line 51118241
    .line 51118242
    :cond_4
    :goto_2
    return-object p2
.end method
