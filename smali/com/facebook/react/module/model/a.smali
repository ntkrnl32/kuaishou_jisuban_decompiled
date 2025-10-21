.class public Lcom/facebook/react/module/model/a;
.super Lci/a;
.source "kSourceFile"


# static fields
.field public static final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/facebook/react/module/model/a;->b:Ljava/util/HashMap;

    .line 262150
    .line 262151
    sget-object v1, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 262152
    .line 262153
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262154
    .line 262155
    .line 262156
    move-result-object v1

    .line 262157
    const-string v2, "V"

    .line 262158
    .line 262159
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262160
    .line 262161
    .line 262162
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262163
    .line 262164
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    const-string v2, "Z"

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262174
    .line 262175
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v1

    .line 262179
    const-string v2, "B"

    .line 262180
    .line 262181
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262182
    .line 262183
    .line 262184
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262185
    .line 262186
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    const-string v2, "C"

    .line 262191
    .line 262192
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262193
    .line 262194
    .line 262195
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262196
    .line 262197
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262198
    .line 262199
    .line 262200
    move-result-object v1

    .line 262201
    const-string v2, "S"

    .line 262202
    .line 262203
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262204
    .line 262205
    .line 262206
    sget-object v1, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262207
    .line 262208
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v1

    .line 262212
    const-string v2, "I"

    .line 262213
    .line 262214
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262215
    .line 262216
    .line 262217
    sget-object v1, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262218
    .line 262219
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262220
    .line 262221
    .line 262222
    move-result-object v1

    .line 262223
    const-string v2, "J"

    .line 262224
    .line 262225
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    sget-object v1, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262229
    .line 262230
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262231
    .line 262232
    .line 262233
    move-result-object v1

    .line 262234
    const-string v2, "F"

    .line 262235
    .line 262236
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262240
    .line 262241
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    const-string v2, "D"

    .line 262246
    .line 262247
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262248
    .line 262249
    .line 262250
    return-void
.end method

.method public constructor <init>(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "+",
            "Lcom/facebook/react/bridge/NativeModule;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    invoke-direct {p0}, Lci/a;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    iput-object p1, p0, Lcom/facebook/react/module/model/a;->a:Ljava/lang/Class;

    .line 17170436
    .line 17170437
    return-void
.end method

.method public static b(Ljava/lang/Class;)Ljava/lang/String;
    .locals 3

    .line 21889024
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 21889030
    .line 21889031
    .line 21889032
    move-result v1

    .line 21889033
    if-eqz v1, :cond_0

    .line 21889034
    .line 21889035
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 21889036
    .line 21889037
    .line 21889038
    move-result-object p0

    .line 21889039
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889040
    .line 21889041
    .line 21889042
    move-result-object p0

    .line 21889043
    const-string v1, "["

    .line 21889044
    .line 21889045
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889046
    .line 21889047
    .line 21889048
    goto :goto_0

    .line 21889049
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object p0

    .line 21889053
    :goto_0
    sget-object v1, Lcom/facebook/react/module/model/a;->b:Ljava/util/HashMap;

    .line 21889054
    .line 21889055
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 21889056
    .line 21889057
    .line 21889058
    move-result v2

    .line 21889059
    if-eqz v2, :cond_1

    .line 21889060
    .line 21889061
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889062
    .line 21889063
    .line 21889064
    move-result-object p0

    .line 21889065
    check-cast p0, Ljava/lang/String;

    .line 21889066
    .line 21889067
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    goto :goto_1

    .line 21889071
    :cond_1
    const-string v1, "L"

    .line 21889072
    .line 21889073
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889074
    .line 21889075
    .line 21889076
    const-string v1, "."

    .line 21889077
    .line 21889078
    const-string v2, "/"

    .line 21889079
    .line 21889080
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 21889081
    .line 21889082
    .line 21889083
    move-result-object p0

    .line 21889084
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889085
    .line 21889086
    .line 21889087
    const-string p0, ";"

    .line 21889088
    .line 21889089
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889090
    .line 21889091
    .line 21889092
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889093
    .line 21889094
    .line 21889095
    move-result-object p0

    .line 21889096
    return-object p0
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/facebook/react/module/model/MethodDescriptor;",
            ">;"
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/facebook/react/bridge/Promise;

    .line 262145
    .line 262146
    new-instance v1, Ljava/util/HashSet;

    .line 262147
    .line 262148
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 262149
    .line 262150
    .line 262151
    new-instance v2, Ljava/util/ArrayList;

    .line 262152
    .line 262153
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    iget-object v3, p0, Lcom/facebook/react/module/model/a;->a:Ljava/lang/Class;

    .line 262157
    .line 262158
    invoke-virtual {v3}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v4

    .line 262162
    const-class v5, Lcom/facebook/react/bridge/ReactModuleWithSpec;

    .line 262163
    .line 262164
    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v5

    .line 262168
    if-eqz v5, :cond_0

    .line 262169
    .line 262170
    move-object v3, v4

    .line 262171
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v3

    .line 262175
    array-length v4, v3

    .line 262176
    const/4 v5, 0x0

    .line 262177
    const/4 v6, 0x0

    .line 262178
    :goto_0
    if-ge v6, v4, :cond_10

    .line 262179
    .line 262180
    aget-object v7, v3, v6

    .line 262181
    .line 262182
    const-class v8, Lcom/facebook/react/bridge/ReactMethod;

    .line 262183
    .line 262184
    invoke-virtual {v7, v8}, Ljava/lang/reflect/Method;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v8

    .line 262188
    check-cast v8, Lcom/facebook/react/bridge/ReactMethod;

    .line 262189
    .line 262190
    if-eqz v8, :cond_f

    .line 262191
    .line 262192
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v8

    .line 262196
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v9

    .line 262200
    new-instance v10, Lcom/facebook/react/module/model/MethodDescriptor;

    .line 262201
    .line 262202
    invoke-direct {v10}, Lcom/facebook/react/module/model/MethodDescriptor;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    iput-object v8, v10, Lcom/facebook/react/module/model/MethodDescriptor;->name:Ljava/lang/String;

    .line 262206
    .line 262207
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 262208
    .line 262209
    .line 262210
    move-result-object v8

    .line 262211
    sget-object v11, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262212
    .line 262213
    if-eq v8, v11, :cond_a

    .line 262214
    .line 262215
    const-class v11, Ljava/lang/Boolean;

    .line 262216
    .line 262217
    if-ne v8, v11, :cond_1

    .line 262218
    .line 262219
    goto :goto_3

    .line 262220
    :cond_1
    sget-object v11, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262221
    .line 262222
    if-eq v8, v11, :cond_9

    .line 262223
    .line 262224
    const-class v11, Ljava/lang/Integer;

    .line 262225
    .line 262226
    if-eq v8, v11, :cond_9

    .line 262227
    .line 262228
    sget-object v11, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262229
    .line 262230
    if-eq v8, v11, :cond_9

    .line 262231
    .line 262232
    const-class v11, Ljava/lang/Double;

    .line 262233
    .line 262234
    if-eq v8, v11, :cond_9

    .line 262235
    .line 262236
    sget-object v11, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262237
    .line 262238
    if-eq v8, v11, :cond_9

    .line 262239
    .line 262240
    const-class v11, Ljava/lang/Float;

    .line 262241
    .line 262242
    if-eq v8, v11, :cond_9

    .line 262243
    .line 262244
    const-class v11, Ljava/lang/Long;

    .line 262245
    .line 262246
    if-eq v8, v11, :cond_9

    .line 262247
    .line 262248
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262249
    .line 262250
    if-ne v8, v11, :cond_2

    .line 262251
    .line 262252
    goto :goto_2

    .line 262253
    :cond_2
    const-class v11, Ljava/lang/String;

    .line 262254
    .line 262255
    if-ne v8, v11, :cond_3

    .line 262256
    .line 262257
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->StringKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262258
    .line 262259
    goto :goto_4

    .line 262260
    :cond_3
    sget-object v11, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 262261
    .line 262262
    if-eq v8, v11, :cond_8

    .line 262263
    .line 262264
    const-class v11, Ljava/lang/Void;

    .line 262265
    .line 262266
    if-ne v8, v11, :cond_4

    .line 262267
    .line 262268
    goto :goto_1

    .line 262269
    :cond_4
    const-class v11, Lcom/facebook/react/bridge/WritableMap;

    .line 262270
    .line 262271
    if-ne v8, v11, :cond_5

    .line 262272
    .line 262273
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->ObjectKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262274
    .line 262275
    goto :goto_4

    .line 262276
    :cond_5
    const-class v11, Lcom/facebook/react/bridge/WritableArray;

    .line 262277
    .line 262278
    if-ne v8, v11, :cond_6

    .line 262279
    .line 262280
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->ArrayKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262281
    .line 262282
    goto :goto_4

    .line 262283
    :cond_6
    if-ne v8, v0, :cond_7

    .line 262284
    .line 262285
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->PromiseKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262286
    .line 262287
    goto :goto_4

    .line 262288
    :cond_7
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->FunctionKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262289
    .line 262290
    goto :goto_4

    .line 262291
    :cond_8
    :goto_1
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->VoidKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262292
    .line 262293
    goto :goto_4

    .line 262294
    :cond_9
    :goto_2
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->NumberKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262295
    .line 262296
    goto :goto_4

    .line 262297
    :cond_a
    :goto_3
    sget-object v8, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->BooleanKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262298
    .line 262299
    :goto_4
    iput-object v8, v10, Lcom/facebook/react/module/model/MethodDescriptor;->retKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262300
    .line 262301
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 262302
    .line 262303
    .line 262304
    move-result-object v7

    .line 262305
    new-instance v8, Ljava/lang/StringBuilder;

    .line 262306
    .line 262307
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 262308
    .line 262309
    .line 262310
    const-string v11, "("

    .line 262311
    .line 262312
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    array-length v11, v9

    .line 262316
    const/4 v12, 0x0

    .line 262317
    :goto_5
    if-ge v12, v11, :cond_b

    .line 262318
    .line 262319
    aget-object v13, v9, v12

    .line 262320
    .line 262321
    invoke-static {v13}, Lcom/facebook/react/module/model/a;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 262322
    .line 262323
    .line 262324
    move-result-object v13

    .line 262325
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262326
    .line 262327
    .line 262328
    add-int/lit8 v12, v12, 0x1

    .line 262329
    .line 262330
    goto :goto_5

    .line 262331
    :cond_b
    const-string v11, ")"

    .line 262332
    .line 262333
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262334
    .line 262335
    .line 262336
    invoke-static {v7}, Lcom/facebook/react/module/model/a;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 262337
    .line 262338
    .line 262339
    move-result-object v7

    .line 262340
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262341
    .line 262342
    .line 262343
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262344
    .line 262345
    .line 262346
    move-result-object v7

    .line 262347
    iput-object v7, v10, Lcom/facebook/react/module/model/MethodDescriptor;->signature:Ljava/lang/String;

    .line 262348
    .line 262349
    array-length v7, v9

    .line 262350
    iput v7, v10, Lcom/facebook/react/module/model/MethodDescriptor;->argCount:I

    .line 262351
    .line 262352
    invoke-virtual {v10}, Lcom/facebook/react/module/model/MethodDescriptor;->a()Ljava/lang/String;

    .line 262353
    .line 262354
    .line 262355
    move-result-object v7

    .line 262356
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 262357
    .line 262358
    .line 262359
    move-result v7

    .line 262360
    if-nez v7, :cond_e

    .line 262361
    .line 262362
    invoke-virtual {v10}, Lcom/facebook/react/module/model/MethodDescriptor;->a()Ljava/lang/String;

    .line 262363
    .line 262364
    .line 262365
    move-result-object v7

    .line 262366
    invoke-virtual {v1, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 262367
    .line 262368
    .line 262369
    array-length v7, v9

    .line 262370
    const/4 v8, 0x0

    .line 262371
    :goto_6
    if-ge v8, v7, :cond_d

    .line 262372
    .line 262373
    aget-object v11, v9, v8

    .line 262374
    .line 262375
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262376
    .line 262377
    .line 262378
    move-result-object v11

    .line 262379
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 262380
    .line 262381
    .line 262382
    move-result-object v12

    .line 262383
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 262384
    .line 262385
    .line 262386
    move-result v11

    .line 262387
    if-eqz v11, :cond_c

    .line 262388
    .line 262389
    sget-object v7, Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;->PromiseKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262390
    .line 262391
    iput-object v7, v10, Lcom/facebook/react/module/model/MethodDescriptor;->retKind:Lcom/facebook/react/module/model/MethodDescriptor$MethodValueKind;

    .line 262392
    .line 262393
    iget v7, v10, Lcom/facebook/react/module/model/MethodDescriptor;->argCount:I

    .line 262394
    .line 262395
    add-int/lit8 v7, v7, -0x1

    .line 262396
    .line 262397
    iput v7, v10, Lcom/facebook/react/module/model/MethodDescriptor;->argCount:I

    .line 262398
    .line 262399
    goto :goto_7

    .line 262400
    :cond_c
    add-int/lit8 v8, v8, 0x1

    .line 262401
    .line 262402
    goto :goto_6

    .line 262403
    :cond_d
    :goto_7
    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 262404
    .line 262405
    .line 262406
    goto :goto_8

    .line 262407
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262408
    .line 262409
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262410
    .line 262411
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262412
    .line 262413
    .line 262414
    const-string v2, "TurboModule method "

    .line 262415
    .line 262416
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262417
    .line 262418
    .line 262419
    invoke-virtual {v10}, Lcom/facebook/react/module/model/MethodDescriptor;->a()Ljava/lang/String;

    .line 262420
    .line 262421
    .line 262422
    move-result-object v2

    .line 262423
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262424
    .line 262425
    .line 262426
    const-string v2, " already registered"

    .line 262427
    .line 262428
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262429
    .line 262430
    .line 262431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262432
    .line 262433
    .line 262434
    move-result-object v1

    .line 262435
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262436
    .line 262437
    .line 262438
    throw v0

    .line 262439
    :cond_f
    :goto_8
    add-int/lit8 v6, v6, 0x1

    .line 262440
    .line 262441
    goto/16 :goto_0

    .line 262442
    .line 262443
    :cond_10
    return-object v2
.end method
