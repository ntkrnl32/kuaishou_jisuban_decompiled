.class public Lp79/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp79/b$a;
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

.method public static a(Ljava/lang/reflect/Field;)Lp79/b$a;
    .locals 5
    .param p0    # Ljava/lang/reflect/Field;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 18350080
    const-class v0, Lp79/b;

    .line 18350081
    .line 18350082
    const/4 v1, 0x0

    .line 18350083
    const-string v2, "6"

    .line 18350084
    .line 18350085
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350086
    .line 18350087
    .line 18350088
    move-result-object v0

    .line 18350089
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18350090
    .line 18350091
    if-eq v0, v2, :cond_0

    .line 18350092
    .line 18350093
    check-cast v0, Lp79/b$a;

    .line 18350094
    .line 18350095
    return-object v0

    .line 18350096
    :cond_0
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350097
    .line 18350098
    .line 18350099
    move-result-object v0

    .line 18350100
    invoke-static {v0}, Lp79/b;->e(Ljava/lang/Class;)Z

    .line 18350101
    .line 18350102
    .line 18350103
    move-result v0

    .line 18350104
    if-nez v0, :cond_8

    .line 18350105
    .line 18350106
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350107
    .line 18350108
    .line 18350109
    move-result-object v0

    .line 18350110
    invoke-static {v0}, Lp79/b;->c(Ljava/lang/Class;)Z

    .line 18350111
    .line 18350112
    .line 18350113
    move-result v0

    .line 18350114
    if-eqz v0, :cond_1

    .line 18350115
    .line 18350116
    goto/16 :goto_2

    .line 18350117
    .line 18350118
    :cond_1
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350119
    .line 18350120
    .line 18350121
    move-result-object v0

    .line 18350122
    invoke-static {v0}, Lp79/b;->b(Ljava/lang/Class;)Z

    .line 18350123
    .line 18350124
    .line 18350125
    move-result v0

    .line 18350126
    if-eqz v0, :cond_3

    .line 18350127
    .line 18350128
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350129
    .line 18350130
    .line 18350131
    move-result-object v0

    .line 18350132
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 18350133
    .line 18350134
    .line 18350135
    move-result-object v0

    .line 18350136
    :goto_0
    if-eqz v0, :cond_2

    .line 18350137
    .line 18350138
    invoke-static {v0}, Lp79/b;->b(Ljava/lang/Class;)Z

    .line 18350139
    .line 18350140
    .line 18350141
    move-result v1

    .line 18350142
    if-eqz v1, :cond_2

    .line 18350143
    .line 18350144
    invoke-virtual {v0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 18350145
    .line 18350146
    .line 18350147
    move-result-object v0

    .line 18350148
    goto :goto_0

    .line 18350149
    :cond_2
    new-instance v1, Lp79/b$a;

    .line 18350150
    .line 18350151
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350152
    .line 18350153
    .line 18350154
    move-result-object p0

    .line 18350155
    invoke-virtual {p0}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 18350156
    .line 18350157
    .line 18350158
    move-result-object p0

    .line 18350159
    invoke-direct {v1, p0, v0}, Lp79/b$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18350160
    .line 18350161
    .line 18350162
    return-object v1

    .line 18350163
    :cond_3
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 18350164
    .line 18350165
    .line 18350166
    move-result-object v0

    .line 18350167
    invoke-static {v0}, Lp79/b;->d(Ljava/lang/reflect/Type;)Z

    .line 18350168
    .line 18350169
    .line 18350170
    move-result v0

    .line 18350171
    if-nez v0, :cond_4

    .line 18350172
    .line 18350173
    new-instance v0, Lp79/b$a;

    .line 18350174
    .line 18350175
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350176
    .line 18350177
    .line 18350178
    move-result-object v1

    .line 18350179
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 18350180
    .line 18350181
    .line 18350182
    move-result-object v1

    .line 18350183
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350184
    .line 18350185
    .line 18350186
    move-result-object p0

    .line 18350187
    invoke-direct {v0, v1, p0}, Lp79/b$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18350188
    .line 18350189
    .line 18350190
    return-object v0

    .line 18350191
    :cond_4
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 18350192
    .line 18350193
    .line 18350194
    move-result-object v0

    .line 18350195
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 18350196
    .line 18350197
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 18350198
    .line 18350199
    .line 18350200
    move-result-object v0

    .line 18350201
    array-length v2, v0

    .line 18350202
    if-nez v2, :cond_5

    .line 18350203
    .line 18350204
    new-instance v0, Lp79/b$a;

    .line 18350205
    .line 18350206
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350207
    .line 18350208
    .line 18350209
    move-result-object v1

    .line 18350210
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeName()Ljava/lang/String;

    .line 18350211
    .line 18350212
    .line 18350213
    move-result-object v1

    .line 18350214
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350215
    .line 18350216
    .line 18350217
    move-result-object p0

    .line 18350218
    invoke-direct {v0, v1, p0}, Lp79/b$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18350219
    .line 18350220
    .line 18350221
    return-object v0

    .line 18350222
    :cond_5
    const/4 v2, 0x0

    .line 18350223
    array-length v3, v0

    .line 18350224
    add-int/lit8 v3, v3, -0x1

    .line 18350225
    .line 18350226
    :goto_1
    const/16 v4, 0xa

    .line 18350227
    .line 18350228
    if-ge v2, v4, :cond_7

    .line 18350229
    .line 18350230
    if-ltz v3, :cond_7

    .line 18350231
    .line 18350232
    aget-object v0, v0, v3

    .line 18350233
    .line 18350234
    invoke-static {v0}, Lp79/b;->d(Ljava/lang/reflect/Type;)Z

    .line 18350235
    .line 18350236
    .line 18350237
    move-result v3

    .line 18350238
    if-eqz v3, :cond_6

    .line 18350239
    .line 18350240
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 18350241
    .line 18350242
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 18350243
    .line 18350244
    .line 18350245
    move-result-object v0

    .line 18350246
    array-length v3, v0

    .line 18350247
    add-int/lit8 v3, v3, -0x1

    .line 18350248
    .line 18350249
    add-int/lit8 v2, v2, 0x1

    .line 18350250
    .line 18350251
    goto :goto_1

    .line 18350252
    :cond_6
    instance-of v2, v0, Ljava/lang/Class;

    .line 18350253
    .line 18350254
    if-eqz v2, :cond_7

    .line 18350255
    .line 18350256
    move-object v1, v0

    .line 18350257
    check-cast v1, Ljava/lang/Class;

    .line 18350258
    .line 18350259
    :cond_7
    new-instance v0, Lp79/b$a;

    .line 18350260
    .line 18350261
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 18350262
    .line 18350263
    .line 18350264
    move-result-object p0

    .line 18350265
    invoke-interface {p0}, Ljava/lang/reflect/Type;->getTypeName()Ljava/lang/String;

    .line 18350266
    .line 18350267
    .line 18350268
    move-result-object p0

    .line 18350269
    invoke-direct {v0, p0, v1}, Lp79/b$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18350270
    .line 18350271
    .line 18350272
    return-object v0

    .line 18350273
    :cond_8
    :goto_2
    new-instance v0, Lp79/b$a;

    .line 18350274
    .line 18350275
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350276
    .line 18350277
    .line 18350278
    move-result-object v1

    .line 18350279
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 18350280
    .line 18350281
    .line 18350282
    move-result-object v1

    .line 18350283
    invoke-virtual {p0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 18350284
    .line 18350285
    .line 18350286
    move-result-object p0

    .line 18350287
    invoke-direct {v0, v1, p0}, Lp79/b$a;-><init>(Ljava/lang/String;Ljava/lang/Class;)V

    .line 18350288
    .line 18350289
    .line 18350290
    return-object v0
.end method

.method public static b(Ljava/lang/Class;)Z
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lp79/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "3"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 17039381
    .line 17039382
    .line 17039383
    move-result p0

    .line 17039384
    return p0
.end method

.method public static c(Ljava/lang/Class;)Z
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 17039360
    const-class v0, Lp79/b;

    .line 17039361
    .line 17039362
    const/4 v1, 0x0

    .line 17039363
    const-string v2, "4"

    .line 17039364
    .line 17039365
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039370
    .line 17039371
    if-eq v0, v1, :cond_0

    .line 17039372
    .line 17039373
    check-cast v0, Ljava/lang/Boolean;

    .line 17039374
    .line 17039375
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17039376
    .line 17039377
    .line 17039378
    move-result p0

    .line 17039379
    return p0

    .line 17039380
    :cond_0
    const-class v0, Lorg/json/JSONObject;

    .line 17039381
    .line 17039382
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17039383
    .line 17039384
    .line 17039385
    move-result v0

    .line 17039386
    if-nez v0, :cond_2

    .line 17039387
    .line 17039388
    const-class v0, Lcom/google/gson/JsonElement;

    .line 17039389
    .line 17039390
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    move-result p0

    .line 17039394
    if-eqz p0, :cond_1

    .line 17039395
    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_1
    const/4 p0, 0x0

    .line 17039398
    goto :goto_1

    .line 17039399
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 17039400
    :goto_1
    return p0
.end method

.method public static d(Ljava/lang/reflect/Type;)Z
    .locals 0
    .param p0    # Ljava/lang/reflect/Type;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18612224
    instance-of p0, p0, Ljava/lang/reflect/ParameterizedType;

    .line 18612225
    .line 18612226
    return p0
.end method

.method public static e(Ljava/lang/Class;)Z
    .locals 3
    .param p0    # Ljava/lang/Class;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 18481152
    const-class v0, Lp79/b;

    .line 18481153
    .line 18481154
    const/4 v1, 0x0

    .line 18481155
    const-string v2, "5"

    .line 18481156
    .line 18481157
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481158
    .line 18481159
    .line 18481160
    move-result-object v0

    .line 18481161
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18481162
    .line 18481163
    if-eq v0, v1, :cond_0

    .line 18481164
    .line 18481165
    check-cast v0, Ljava/lang/Boolean;

    .line 18481166
    .line 18481167
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result p0

    .line 18481171
    return p0

    .line 18481172
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->isPrimitive()Z

    .line 18481173
    .line 18481174
    .line 18481175
    move-result v0

    .line 18481176
    if-nez v0, :cond_2

    .line 18481177
    .line 18481178
    const-class v0, Ljava/lang/Boolean;

    .line 18481179
    .line 18481180
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481181
    .line 18481182
    .line 18481183
    move-result v0

    .line 18481184
    if-nez v0, :cond_2

    .line 18481185
    .line 18481186
    const-class v0, Ljava/lang/Integer;

    .line 18481187
    .line 18481188
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481189
    .line 18481190
    .line 18481191
    move-result v0

    .line 18481192
    if-nez v0, :cond_2

    .line 18481193
    .line 18481194
    const-class v0, Ljava/lang/Long;

    .line 18481195
    .line 18481196
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481197
    .line 18481198
    .line 18481199
    move-result v0

    .line 18481200
    if-nez v0, :cond_2

    .line 18481201
    .line 18481202
    const-class v0, Ljava/lang/Double;

    .line 18481203
    .line 18481204
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481205
    .line 18481206
    .line 18481207
    move-result v0

    .line 18481208
    if-nez v0, :cond_2

    .line 18481209
    .line 18481210
    const-class v0, Ljava/lang/Float;

    .line 18481211
    .line 18481212
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481213
    .line 18481214
    .line 18481215
    move-result v0

    .line 18481216
    if-nez v0, :cond_2

    .line 18481217
    .line 18481218
    const-class v0, Ljava/lang/Byte;

    .line 18481219
    .line 18481220
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481221
    .line 18481222
    .line 18481223
    move-result v0

    .line 18481224
    if-nez v0, :cond_2

    .line 18481225
    .line 18481226
    const-class v0, Ljava/lang/Short;

    .line 18481227
    .line 18481228
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481229
    .line 18481230
    .line 18481231
    move-result v0

    .line 18481232
    if-nez v0, :cond_2

    .line 18481233
    .line 18481234
    const-class v0, Ljava/lang/Character;

    .line 18481235
    .line 18481236
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481237
    .line 18481238
    .line 18481239
    move-result v0

    .line 18481240
    if-nez v0, :cond_2

    .line 18481241
    .line 18481242
    const-class v0, Ljava/lang/String;

    .line 18481243
    .line 18481244
    invoke-virtual {v0, p0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 18481245
    .line 18481246
    .line 18481247
    move-result p0

    .line 18481248
    if-eqz p0, :cond_1

    .line 18481249
    .line 18481250
    goto :goto_0

    .line 18481251
    :cond_1
    const/4 p0, 0x0

    .line 18481252
    goto :goto_1

    .line 18481253
    :cond_2
    :goto_0
    const/4 p0, 0x1

    .line 18481254
    :goto_1
    return p0
.end method
