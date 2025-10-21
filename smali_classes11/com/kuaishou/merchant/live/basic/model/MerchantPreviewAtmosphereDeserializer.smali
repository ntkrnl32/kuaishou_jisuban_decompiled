.class public final Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;",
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

    .line 51118080
    const-class v4, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereDeserializer;

    .line 51118081
    .line 51118082
    const-string v5, "1"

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
    check-cast p2, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;

    .line 51118097
    .line 51118098
    goto/16 :goto_2

    .line 51118099
    .line 51118100
    :cond_0
    new-instance p2, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;

    .line 51118101
    .line 51118102
    invoke-direct {p2}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;-><init>()V

    .line 51118103
    .line 51118104
    .line 51118105
    if-eqz p1, :cond_7

    .line 51118106
    .line 51118107
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object p1

    .line 51118111
    const-string p3, "resourceDatas"

    .line 51118112
    .line 51118113
    invoke-virtual {p1, p3}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51118114
    .line 51118115
    .line 51118116
    move-result-object p1

    .line 51118117
    const/4 p3, 0x0

    .line 51118118
    if-eqz p1, :cond_1

    .line 51118119
    .line 51118120
    const-string v0, "liveRoomTopAtmosphere"

    .line 51118121
    .line 51118122
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51118123
    .line 51118124
    .line 51118125
    move-result-object v0

    .line 51118126
    if-nez v0, :cond_3

    .line 51118127
    .line 51118128
    :cond_1
    if-eqz p1, :cond_2

    .line 51118129
    .line 51118130
    const-string v0, "simpleLiveRoomTopAtmosphere"

    .line 51118131
    .line 51118132
    invoke-virtual {p1, v0}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51118133
    .line 51118134
    .line 51118135
    move-result-object v0

    .line 51118136
    goto :goto_0

    .line 51118137
    :cond_2
    move-object v0, p3

    .line 51118138
    :cond_3
    :goto_0
    if-eqz v0, :cond_4

    .line 51118139
    .line 51118140
    const-string p1, "materialDatas"

    .line 51118141
    .line 51118142
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->k0(Ljava/lang/String;)Lcom/google/gson/JsonArray;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p3

    .line 51118146
    :cond_4
    new-instance p1, Ljava/util/ArrayList;

    .line 51118147
    .line 51118148
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51118149
    .line 51118150
    .line 51118151
    invoke-virtual {p2, p1}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->setMaterialMapModel(Ljava/util/ArrayList;)V

    .line 51118152
    .line 51118153
    .line 51118154
    if-eqz p3, :cond_7

    .line 51118155
    .line 51118156
    const/4 p1, 0x0

    .line 51118157
    invoke-virtual {p3}, Lcom/google/gson/JsonArray;->size()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v0

    .line 51118161
    :goto_1
    if-ge p1, v0, :cond_7

    .line 51118162
    .line 51118163
    invoke-virtual {p3, p1}, Lcom/google/gson/JsonArray;->k0(I)Lcom/google/gson/JsonElement;

    .line 51118164
    .line 51118165
    .line 51118166
    move-result-object v1

    .line 51118167
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v1

    .line 51118171
    const-string v2, "materialMap"

    .line 51118172
    .line 51118173
    invoke-virtual {v1, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 51118174
    .line 51118175
    .line 51118176
    move-result-object v2

    .line 51118177
    if-eqz v2, :cond_6

    .line 51118178
    .line 51118179
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 51118180
    .line 51118181
    .line 51118182
    move-result-object v2

    .line 51118183
    const-class v3, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;

    .line 51118184
    .line 51118185
    invoke-static {v2, v3}, Ltvb/e;->a(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51118186
    .line 51118187
    .line 51118188
    move-result-object v2

    .line 51118189
    check-cast v2, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;

    .line 51118190
    .line 51118191
    if-eqz v2, :cond_6

    .line 51118192
    .line 51118193
    const-string v3, "materialId"

    .line 51118194
    .line 51118195
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118196
    .line 51118197
    .line 51118198
    move-result-object v4

    .line 51118199
    if-eqz v4, :cond_5

    .line 51118200
    .line 51118201
    invoke-virtual {v1, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51118202
    .line 51118203
    .line 51118204
    move-result-object v1

    .line 51118205
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 51118206
    .line 51118207
    .line 51118208
    move-result-object v1

    .line 51118209
    const-string v3, "atmosphereJsonObj.get(\"materialId\").asString"

    .line 51118210
    .line 51118211
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51118212
    .line 51118213
    .line 51118214
    invoke-virtual {v2, v1}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereItemModel;->setMaterialId(Ljava/lang/String;)V

    .line 51118215
    .line 51118216
    .line 51118217
    :cond_5
    invoke-virtual {p2}, Lcom/kuaishou/merchant/live/basic/model/MerchantPreviewAtmosphereModel;->getMaterialMapModel()Ljava/util/ArrayList;

    .line 51118218
    .line 51118219
    .line 51118220
    move-result-object v1

    .line 51118221
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51118225
    .line 51118226
    .line 51118227
    :cond_6
    add-int/lit8 p1, p1, 0x1

    .line 51118228
    .line 51118229
    goto :goto_1

    .line 51118230
    :cond_7
    :goto_2
    return-object p2
.end method
