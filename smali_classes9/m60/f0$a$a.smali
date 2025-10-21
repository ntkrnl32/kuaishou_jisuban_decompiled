.class public Lm60/f0$a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liib/m;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/f0$a;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lm60/f0$a;


# direct methods
.method public constructor <init>(Lm60/f0$a;)V
    .locals 0

    .line 22020096
    iput-object p1, p0, Lm60/f0$a$a;->a:Lm60/f0$a;

    .line 22020097
    .line 22020098
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method


# virtual methods
.method public B()V
    .locals 3

    .line 262144
    const-class v0, Lm60/f0$a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const/4 v0, 0x0

    .line 262156
    new-array v0, v0, [Ljava/lang/Object;

    .line 262157
    .line 262158
    const-string v1, "CommercialInitPluginImpl"

    .line 262159
    .line 262160
    const-string v2, "switch start update"

    .line 262161
    .line 262162
    invoke-static {v1, v2, v0}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public a()V
    .locals 9

    .line 983040
    const-class v0, Lcom/google/gson/JsonObject;

    .line 983041
    .line 983042
    const-class v1, Lm60/f0$a$a;

    .line 983043
    .line 983044
    const-string v2, "2"

    .line 983045
    .line 983046
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983047
    .line 983048
    .line 983049
    move-result v1

    .line 983050
    if-eqz v1, :cond_0

    .line 983051
    .line 983052
    return-void

    .line 983053
    :cond_0
    const/4 v1, 0x0

    .line 983054
    new-array v2, v1, [Ljava/lang/Object;

    .line 983055
    .line 983056
    const-string v3, "CommercialInitPluginImpl"

    .line 983057
    .line 983058
    const-string v4, "switch finish update"

    .line 983059
    .line 983060
    invoke-static {v3, v4, v2}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983061
    .line 983062
    .line 983063
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 983064
    .line 983065
    .line 983066
    move-result-object v2

    .line 983067
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 983068
    .line 983069
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 983070
    .line 983071
    .line 983072
    const-string v5, "clientOperatingAmbientInfo"

    .line 983073
    .line 983074
    invoke-interface {v2, v5, v0, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 983075
    .line 983076
    .line 983077
    move-result-object v2

    .line 983078
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 983079
    .line 983080
    const-string v4, "switch"

    .line 983081
    .line 983082
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 983083
    .line 983084
    .line 983085
    move-result-object v5

    .line 983086
    if-eqz v5, :cond_6

    .line 983087
    .line 983088
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 983089
    .line 983090
    .line 983091
    move-result-object v4

    .line 983092
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->g()I

    .line 983093
    .line 983094
    .line 983095
    move-result v4

    .line 983096
    const/4 v5, 0x1

    .line 983097
    if-ne v4, v5, :cond_6

    .line 983098
    .line 983099
    const-string v4, "switch_key"

    .line 983100
    .line 983101
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 983102
    .line 983103
    .line 983104
    move-result-object v5

    .line 983105
    if-eqz v5, :cond_6

    .line 983106
    .line 983107
    invoke-virtual {v2, v4}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 983108
    .line 983109
    .line 983110
    move-result-object v2

    .line 983111
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 983112
    .line 983113
    .line 983114
    move-result-object v2

    .line 983115
    new-instance v4, Lcom/google/gson/JsonObject;

    .line 983116
    .line 983117
    invoke-direct {v4}, Lcom/google/gson/JsonObject;-><init>()V

    .line 983118
    .line 983119
    .line 983120
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 983121
    .line 983122
    .line 983123
    move-result-object v5

    .line 983124
    :cond_1
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 983125
    .line 983126
    .line 983127
    move-result v6

    .line 983128
    if-eqz v6, :cond_2

    .line 983129
    .line 983130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983131
    .line 983132
    .line 983133
    move-result-object v6

    .line 983134
    check-cast v6, Lcom/google/gson/JsonElement;

    .line 983135
    .line 983136
    invoke-virtual {v6}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 983137
    .line 983138
    .line 983139
    move-result-object v6

    .line 983140
    new-instance v7, Ljava/lang/StringBuilder;

    .line 983141
    .line 983142
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 983143
    .line 983144
    .line 983145
    const-string v8, "switchKey is "

    .line 983146
    .line 983147
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983148
    .line 983149
    .line 983150
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983151
    .line 983152
    .line 983153
    const-string v8, "; total size is :"

    .line 983154
    .line 983155
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983156
    .line 983157
    .line 983158
    invoke-virtual {v2}, Lcom/google/gson/JsonArray;->size()I

    .line 983159
    .line 983160
    .line 983161
    move-result v8

    .line 983162
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 983163
    .line 983164
    .line 983165
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983166
    .line 983167
    .line 983168
    move-result-object v7

    .line 983169
    new-array v8, v1, [Ljava/lang/Object;

    .line 983170
    .line 983171
    invoke-static {v3, v7, v8}, Lcom/kuaishou/commercial/log/j;->b(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 983172
    .line 983173
    .line 983174
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 983175
    .line 983176
    .line 983177
    move-result-object v7

    .line 983178
    invoke-virtual {v7, v6}, Lcom/kwai/sdk/switchconfig/a;->k(Ljava/lang/String;)Lcom/kwai/sdk/switchconfig/SwitchConfig;

    .line 983179
    .line 983180
    .line 983181
    move-result-object v7

    .line 983182
    if-eqz v7, :cond_1

    .line 983183
    .line 983184
    invoke-virtual {v7}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 983185
    .line 983186
    .line 983187
    move-result-object v8

    .line 983188
    if-eqz v8, :cond_1

    .line 983189
    .line 983190
    sget-object v8, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 983191
    .line 983192
    invoke-virtual {v7}, Lcom/kwai/sdk/switchconfig/SwitchConfig;->getValue()Lcom/google/gson/JsonElement;

    .line 983193
    .line 983194
    .line 983195
    move-result-object v7

    .line 983196
    invoke-virtual {v8, v7}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 983197
    .line 983198
    .line 983199
    move-result-object v7

    .line 983200
    invoke-virtual {v4, v6, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 983201
    .line 983202
    .line 983203
    goto :goto_0

    .line 983204
    :cond_2
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 983205
    .line 983206
    .line 983207
    move-result-object v1

    .line 983208
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983209
    .line 983210
    .line 983211
    const-class v2, Lxi7/b;

    .line 983212
    .line 983213
    const-string v3, "5"

    .line 983214
    .line 983215
    invoke-static {v4, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983216
    .line 983217
    .line 983218
    move-result v2

    .line 983219
    if-eqz v2, :cond_3

    .line 983220
    .line 983221
    goto :goto_2

    .line 983222
    :cond_3
    iget-object v2, v1, Lxi7/b;->c:Ljava/lang/String;

    .line 983223
    .line 983224
    if-eqz v2, :cond_5

    .line 983225
    .line 983226
    sget-object v3, Lxi7/c;->b:Lcom/google/gson/Gson;

    .line 983227
    .line 983228
    invoke-virtual {v3, v2, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 983229
    .line 983230
    .line 983231
    move-result-object v0

    .line 983232
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 983233
    .line 983234
    invoke-virtual {v4}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 983235
    .line 983236
    .line 983237
    move-result-object v2

    .line 983238
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 983239
    .line 983240
    .line 983241
    move-result-object v2

    .line 983242
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 983243
    .line 983244
    .line 983245
    move-result v3

    .line 983246
    if-eqz v3, :cond_4

    .line 983247
    .line 983248
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 983249
    .line 983250
    .line 983251
    move-result-object v3

    .line 983252
    check-cast v3, Ljava/util/Map$Entry;

    .line 983253
    .line 983254
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 983255
    .line 983256
    .line 983257
    move-result-object v4

    .line 983258
    check-cast v4, Ljava/lang/String;

    .line 983259
    .line 983260
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 983261
    .line 983262
    .line 983263
    move-result-object v3

    .line 983264
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 983265
    .line 983266
    invoke-virtual {v0, v4, v3}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 983267
    .line 983268
    .line 983269
    goto :goto_1

    .line 983270
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 983271
    .line 983272
    .line 983273
    move-result-object v0

    .line 983274
    iput-object v0, v1, Lxi7/b;->c:Ljava/lang/String;

    .line 983275
    .line 983276
    goto :goto_2

    .line 983277
    :cond_5
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 983278
    .line 983279
    .line 983280
    move-result-object v0

    .line 983281
    iput-object v0, v1, Lxi7/b;->c:Ljava/lang/String;

    .line 983282
    .line 983283
    :cond_6
    :goto_2
    sget-object v0, Ludd/l;->a:Ludd/l;

    .line 983284
    .line 983285
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 983286
    .line 983287
    .line 983288
    const-class v1, Ludd/l;

    .line 983289
    .line 983290
    const-string v2, "9"

    .line 983291
    .line 983292
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 983293
    .line 983294
    .line 983295
    move-result v0

    .line 983296
    if-eqz v0, :cond_7

    .line 983297
    .line 983298
    goto :goto_3

    .line 983299
    :cond_7
    sget-object v0, Ludd/l;->e:Landroid/util/LruCache;

    .line 983300
    .line 983301
    invoke-virtual {v0}, Landroid/util/LruCache;->evictAll()V

    .line 983302
    .line 983303
    .line 983304
    :goto_3
    return-void
.end method
