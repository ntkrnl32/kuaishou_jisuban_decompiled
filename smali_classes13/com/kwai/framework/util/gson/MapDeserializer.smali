.class public Lcom/kwai/framework/util/gson/MapDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 5

    .line 18350080
    const-class v0, Lcom/kwai/framework/util/gson/MapDeserializer;

    .line 18350081
    .line 18350082
    const-string v1, "3"

    .line 18350083
    .line 18350084
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350085
    .line 18350086
    .line 18350087
    move-result-object v0

    .line 18350088
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18350089
    .line 18350090
    if-eq v0, v1, :cond_0

    .line 18350091
    .line 18350092
    return-object v0

    .line 18350093
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->G()Z

    .line 18350094
    .line 18350095
    .line 18350096
    move-result v0

    .line 18350097
    if-eqz v0, :cond_2

    .line 18350098
    .line 18350099
    new-instance v0, Ljava/util/ArrayList;

    .line 18350100
    .line 18350101
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18350102
    .line 18350103
    .line 18350104
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 18350105
    .line 18350106
    .line 18350107
    move-result-object p1

    .line 18350108
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 18350109
    .line 18350110
    .line 18350111
    move-result-object p1

    .line 18350112
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350113
    .line 18350114
    .line 18350115
    move-result v1

    .line 18350116
    if-eqz v1, :cond_1

    .line 18350117
    .line 18350118
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v1

    .line 18350122
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 18350123
    .line 18350124
    invoke-virtual {p0, v1}, Lcom/kwai/framework/util/gson/MapDeserializer;->a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 18350125
    .line 18350126
    .line 18350127
    move-result-object v1

    .line 18350128
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18350129
    .line 18350130
    .line 18350131
    goto :goto_0

    .line 18350132
    :cond_1
    return-object v0

    .line 18350133
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 18350134
    .line 18350135
    .line 18350136
    move-result v0

    .line 18350137
    if-eqz v0, :cond_4

    .line 18350138
    .line 18350139
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 18350140
    .line 18350141
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 18350142
    .line 18350143
    .line 18350144
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object p1

    .line 18350148
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 18350149
    .line 18350150
    .line 18350151
    move-result-object p1

    .line 18350152
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18350153
    .line 18350154
    .line 18350155
    move-result-object p1

    .line 18350156
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18350157
    .line 18350158
    .line 18350159
    move-result v1

    .line 18350160
    if-eqz v1, :cond_3

    .line 18350161
    .line 18350162
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18350163
    .line 18350164
    .line 18350165
    move-result-object v1

    .line 18350166
    check-cast v1, Ljava/util/Map$Entry;

    .line 18350167
    .line 18350168
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18350169
    .line 18350170
    .line 18350171
    move-result-object v2

    .line 18350172
    check-cast v2, Ljava/lang/String;

    .line 18350173
    .line 18350174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18350175
    .line 18350176
    .line 18350177
    move-result-object v1

    .line 18350178
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 18350179
    .line 18350180
    invoke-virtual {p0, v1}, Lcom/kwai/framework/util/gson/MapDeserializer;->a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 18350181
    .line 18350182
    .line 18350183
    move-result-object v1

    .line 18350184
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18350185
    .line 18350186
    .line 18350187
    goto :goto_1

    .line 18350188
    :cond_3
    return-object v0

    .line 18350189
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 18350190
    .line 18350191
    .line 18350192
    move-result v0

    .line 18350193
    if-eqz v0, :cond_8

    .line 18350194
    .line 18350195
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 18350196
    .line 18350197
    .line 18350198
    move-result-object p1

    .line 18350199
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 18350200
    .line 18350201
    .line 18350202
    move-result v0

    .line 18350203
    if-eqz v0, :cond_5

    .line 18350204
    .line 18350205
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 18350206
    .line 18350207
    .line 18350208
    move-result p1

    .line 18350209
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18350210
    .line 18350211
    .line 18350212
    move-result-object p1

    .line 18350213
    return-object p1

    .line 18350214
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 18350215
    .line 18350216
    .line 18350217
    move-result v0

    .line 18350218
    if-eqz v0, :cond_6

    .line 18350219
    .line 18350220
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 18350221
    .line 18350222
    .line 18350223
    move-result-object p1

    .line 18350224
    return-object p1

    .line 18350225
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v0

    .line 18350229
    if-eqz v0, :cond_8

    .line 18350230
    .line 18350231
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 18350232
    .line 18350233
    .line 18350234
    move-result-object p1

    .line 18350235
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18350236
    .line 18350237
    .line 18350238
    move-result-wide v0

    .line 18350239
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 18350240
    .line 18350241
    .line 18350242
    move-result-wide v0

    .line 18350243
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18350244
    .line 18350245
    .line 18350246
    move-result-wide v2

    .line 18350247
    long-to-double v2, v2

    .line 18350248
    cmpl-double v4, v0, v2

    .line 18350249
    .line 18350250
    if-nez v4, :cond_7

    .line 18350251
    .line 18350252
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 18350253
    .line 18350254
    .line 18350255
    move-result-wide v0

    .line 18350256
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18350257
    .line 18350258
    .line 18350259
    move-result-object p1

    .line 18350260
    return-object p1

    .line 18350261
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-wide v0

    .line 18350265
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p1

    .line 18350269
    return-object p1

    .line 18350270
    :cond_8
    const/4 p1, 0x0

    .line 18350271
    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51183616
    const-class v4, Lcom/kwai/framework/util/gson/MapDeserializer;

    .line 51183617
    .line 51183618
    const-string v5, "2"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51183625
    .line 51183626
    .line 51183627
    move-result-object p2

    .line 51183628
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 51183629
    .line 51183630
    if-eq p2, p3, :cond_0

    .line 51183631
    .line 51183632
    check-cast p2, Ljava/util/Map;

    .line 51183633
    .line 51183634
    goto :goto_0

    .line 51183635
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/framework/util/gson/MapDeserializer;->a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 51183636
    .line 51183637
    .line 51183638
    move-result-object p1

    .line 51183639
    move-object p2, p1

    .line 51183640
    check-cast p2, Ljava/util/Map;

    .line 51183641
    .line 51183642
    :goto_0
    return-object p2
.end method
