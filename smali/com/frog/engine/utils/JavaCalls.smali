.class public Lcom/frog/engine/utils/JavaCalls;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/frog/engine/utils/JavaCalls$JavaParam;
    }
.end annotation


# static fields
.field public static final PRIMITIVE_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Class<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 7

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/frog/engine/utils/JavaCalls;->PRIMITIVE_MAP:Ljava/util/Map;

    .line 262150
    .line 262151
    const-class v1, Ljava/lang/Boolean;

    .line 262152
    .line 262153
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 262154
    .line 262155
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262156
    .line 262157
    .line 262158
    const-class v1, Ljava/lang/Byte;

    .line 262159
    .line 262160
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262161
    .line 262162
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    const-class v1, Ljava/lang/Character;

    .line 262166
    .line 262167
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262168
    .line 262169
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262170
    .line 262171
    .line 262172
    const-class v1, Ljava/lang/Short;

    .line 262173
    .line 262174
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262175
    .line 262176
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262177
    .line 262178
    .line 262179
    const-class v1, Ljava/lang/Integer;

    .line 262180
    .line 262181
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 262182
    .line 262183
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262184
    .line 262185
    .line 262186
    const-class v1, Ljava/lang/Float;

    .line 262187
    .line 262188
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 262189
    .line 262190
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262191
    .line 262192
    .line 262193
    const-class v1, Ljava/lang/Long;

    .line 262194
    .line 262195
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 262196
    .line 262197
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262198
    .line 262199
    .line 262200
    const-class v1, Ljava/lang/Double;

    .line 262201
    .line 262202
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262203
    .line 262204
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262205
    .line 262206
    .line 262207
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262208
    .line 262209
    .line 262210
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 262211
    .line 262212
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262213
    .line 262214
    .line 262215
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 262216
    .line 262217
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262218
    .line 262219
    .line 262220
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 262221
    .line 262222
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262223
    .line 262224
    .line 262225
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262226
    .line 262227
    .line 262228
    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262229
    .line 262230
    .line 262231
    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 262235
    .line 262236
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262237
    .line 262238
    .line 262239
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static varargs callMethod(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 52953088
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 52953089
    .line 52953090
    const/4 v3, 0x0

    .line 52953091
    const-string v5, "11"

    .line 52953092
    .line 52953093
    move-object v0, p0

    .line 52953094
    move-object v1, p1

    .line 52953095
    move-object v2, p2

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v0

    .line 52953100
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52953101
    .line 52953102
    if-eq v0, v1, :cond_0

    .line 52953103
    .line 52953104
    return-object v0

    .line 52953105
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/frog/engine/utils/JavaCalls;->callMethodOrThrow(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953106
    .line 52953107
    .line 52953108
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953109
    return-object p0

    .line 52953110
    :catchall_0
    move-exception p0

    .line 52953111
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 52953112
    .line 52953113
    .line 52953114
    move-result-object p0

    .line 52953115
    throw p0
.end method

.method public static varargs callMethodOrThrow(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "12"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    return-object v0

    .line 55771153
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v0

    .line 55771157
    invoke-static {p2}, Lcom/frog/engine/utils/JavaCalls;->getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object v1

    .line 55771161
    invoke-static {v0, p1, v1}, Lcom/frog/engine/utils/JavaCalls;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55771162
    .line 55771163
    .line 55771164
    move-result-object p1

    .line 55771165
    invoke-static {p2}, Lcom/frog/engine/utils/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object p2

    .line 55771169
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771170
    .line 55771171
    .line 55771172
    move-result-object p0

    .line 55771173
    return-object p0
.end method

.method public static varargs callStaticMethod(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "13"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    return-object v0

    .line 55771153
    :cond_0
    :try_start_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object p0

    .line 55771157
    invoke-static {p0, p1, p2}, Lcom/frog/engine/utils/JavaCalls;->callStaticMethodOrThrow(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771161
    return-object p0

    .line 55771162
    :catchall_0
    move-exception p0

    .line 55771163
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object p0

    .line 55771167
    throw p0
.end method

.method public static varargs callStaticMethodOrThrow(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "14"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    return-object v0

    .line 55771153
    :cond_0
    invoke-static {p2}, Lcom/frog/engine/utils/JavaCalls;->getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 55771154
    .line 55771155
    .line 55771156
    move-result-object v0

    .line 55771157
    invoke-static {p0, p1, v0}, Lcom/frog/engine/utils/JavaCalls;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55771158
    .line 55771159
    .line 55771160
    move-result-object p0

    .line 55771161
    const/4 p1, 0x0

    .line 55771162
    invoke-static {p2}, Lcom/frog/engine/utils/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 55771163
    .line 55771164
    .line 55771165
    move-result-object p2

    .line 55771166
    invoke-virtual {p0, p1, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object p0

    .line 55771170
    return-object p0
.end method

.method public static varargs callStaticMethodOrThrow(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 52953088
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 52953089
    .line 52953090
    const/4 v3, 0x0

    .line 52953091
    const-string v5, "15"

    .line 52953092
    .line 52953093
    move-object v0, p0

    .line 52953094
    move-object v1, p1

    .line 52953095
    move-object v2, p2

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52953097
    .line 52953098
    .line 52953099
    move-result-object v0

    .line 52953100
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 52953101
    .line 52953102
    if-eq v0, v1, :cond_0

    .line 52953103
    .line 52953104
    return-object v0

    .line 52953105
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 52953106
    .line 52953107
    .line 52953108
    move-result-object p0

    .line 52953109
    invoke-static {p0, p1, p2}, Lcom/frog/engine/utils/JavaCalls;->callStaticMethodOrThrow(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 52953110
    .line 52953111
    .line 52953112
    move-result-object p0

    .line 52953113
    return-object p0
.end method

.method public static compareClassLists([Ljava/lang/Class;[Ljava/lang/Class;)Z
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .line 37945344
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 37945345
    .line 37945346
    const/4 v1, 0x0

    .line 37945347
    const-string v2, "18"

    .line 37945348
    .line 37945349
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37945350
    .line 37945351
    .line 37945352
    move-result-object v0

    .line 37945353
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37945354
    .line 37945355
    if-eq v0, v1, :cond_0

    .line 37945356
    .line 37945357
    check-cast v0, Ljava/lang/Boolean;

    .line 37945358
    .line 37945359
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37945360
    .line 37945361
    .line 37945362
    move-result p0

    .line 37945363
    return p0

    .line 37945364
    :cond_0
    const/4 v0, 0x1

    .line 37945365
    const/4 v1, 0x0

    .line 37945366
    if-nez p0, :cond_3

    .line 37945367
    .line 37945368
    if-eqz p1, :cond_2

    .line 37945369
    .line 37945370
    array-length p0, p1

    .line 37945371
    if-nez p0, :cond_1

    .line 37945372
    .line 37945373
    goto :goto_0

    .line 37945374
    :cond_1
    const/4 v0, 0x0

    .line 37945375
    :cond_2
    :goto_0
    return v0

    .line 37945376
    :cond_3
    if-nez p1, :cond_5

    .line 37945377
    .line 37945378
    array-length p0, p0

    .line 37945379
    if-nez p0, :cond_4

    .line 37945380
    .line 37945381
    goto :goto_1

    .line 37945382
    :cond_4
    const/4 v0, 0x0

    .line 37945383
    :goto_1
    return v0

    .line 37945384
    :cond_5
    array-length v2, p0

    .line 37945385
    array-length v3, p1

    .line 37945386
    if-eq v2, v3, :cond_6

    .line 37945387
    .line 37945388
    return v1

    .line 37945389
    :cond_6
    const/4 v2, 0x0

    .line 37945390
    :goto_2
    array-length v3, p0

    .line 37945391
    if-ge v2, v3, :cond_9

    .line 37945392
    .line 37945393
    aget-object v3, p0, v2

    .line 37945394
    .line 37945395
    aget-object v4, p1, v2

    .line 37945396
    .line 37945397
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37945398
    .line 37945399
    .line 37945400
    move-result v3

    .line 37945401
    if-nez v3, :cond_8

    .line 37945402
    .line 37945403
    sget-object v3, Lcom/frog/engine/utils/JavaCalls;->PRIMITIVE_MAP:Ljava/util/Map;

    .line 37945404
    .line 37945405
    aget-object v4, p0, v2

    .line 37945406
    .line 37945407
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 37945408
    .line 37945409
    .line 37945410
    move-result v4

    .line 37945411
    if-eqz v4, :cond_7

    .line 37945412
    .line 37945413
    aget-object v4, p0, v2

    .line 37945414
    .line 37945415
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945416
    .line 37945417
    .line 37945418
    move-result-object v4

    .line 37945419
    check-cast v4, Ljava/lang/Class;

    .line 37945420
    .line 37945421
    aget-object v5, p1, v2

    .line 37945422
    .line 37945423
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37945424
    .line 37945425
    .line 37945426
    move-result-object v3

    .line 37945427
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 37945428
    .line 37945429
    .line 37945430
    move-result v3

    .line 37945431
    if-nez v3, :cond_8

    .line 37945432
    .line 37945433
    :cond_7
    return v1

    .line 37945434
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 37945435
    .line 37945436
    goto :goto_2

    .line 37945437
    :cond_9
    return v0
.end method

.method public static findMethodByName([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "17"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Ljava/lang/reflect/Method;

    .line 55771153
    .line 55771154
    return-object v0

    .line 55771155
    :cond_0
    const-string v0, "Method name must not be null."

    .line 55771156
    .line 55771157
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771158
    .line 55771159
    .line 55771160
    array-length v0, p0

    .line 55771161
    const/4 v1, 0x0

    .line 55771162
    :goto_0
    if-ge v1, v0, :cond_2

    .line 55771163
    .line 55771164
    aget-object v2, p0, v1

    .line 55771165
    .line 55771166
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v3

    .line 55771170
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v3

    .line 55771174
    if-eqz v3, :cond_1

    .line 55771175
    .line 55771176
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v3

    .line 55771180
    invoke-static {v3, p2}, Lcom/frog/engine/utils/JavaCalls;->compareClassLists([Ljava/lang/Class;[Ljava/lang/Class;)Z

    .line 55771181
    .line 55771182
    .line 55771183
    move-result v3

    .line 55771184
    if-eqz v3, :cond_1

    .line 55771185
    .line 55771186
    return-object v2

    .line 55771187
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 55771188
    .line 55771189
    goto :goto_0

    .line 55771190
    :cond_2
    const/4 p0, 0x0

    .line 55771191
    return-object p0
.end method

.method public static varargs getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Method;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/SecurityException;
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "16"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v0

    .line 55771148
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 55771149
    .line 55771150
    if-eq v0, v1, :cond_0

    .line 55771151
    .line 55771152
    check-cast v0, Ljava/lang/reflect/Method;

    .line 55771153
    .line 55771154
    return-object v0

    .line 55771155
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v0

    .line 55771159
    invoke-static {v0, p1, p2}, Lcom/frog/engine/utils/JavaCalls;->findMethodByName([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55771160
    .line 55771161
    .line 55771162
    move-result-object v0

    .line 55771163
    if-nez v0, :cond_2

    .line 55771164
    .line 55771165
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 55771166
    .line 55771167
    .line 55771168
    move-result-object v0

    .line 55771169
    if-eqz v0, :cond_1

    .line 55771170
    .line 55771171
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 55771172
    .line 55771173
    .line 55771174
    move-result-object p0

    .line 55771175
    invoke-static {p0, p1, p2}, Lcom/frog/engine/utils/JavaCalls;->getDeclaredMethod(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p0

    .line 55771179
    return-object p0

    .line 55771180
    :cond_1
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 55771181
    .line 55771182
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 55771183
    .line 55771184
    .line 55771185
    throw p0

    .line 55771186
    :cond_2
    const/4 p0, 0x1

    .line 55771187
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 55771188
    .line 55771189
    .line 55771190
    return-object v0
.end method

.method public static getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 21757952
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 21757953
    .line 21757954
    const/4 v1, 0x0

    .line 21757955
    const-string v2, "22"

    .line 21757956
    .line 21757957
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21757958
    .line 21757959
    .line 21757960
    move-result-object v0

    .line 21757961
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21757962
    .line 21757963
    if-eq v0, v2, :cond_0

    .line 21757964
    .line 21757965
    return-object v0

    .line 21757966
    :cond_0
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 21757967
    .line 21757968
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21757969
    .line 21757970
    .line 21757971
    move-result v0

    .line 21757972
    const/4 v2, 0x0

    .line 21757973
    if-nez v0, :cond_6

    .line 21757974
    .line 21757975
    const-class v0, Ljava/lang/Integer;

    .line 21757976
    .line 21757977
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21757978
    .line 21757979
    .line 21757980
    move-result v0

    .line 21757981
    if-nez v0, :cond_6

    .line 21757982
    .line 21757983
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 21757984
    .line 21757985
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21757986
    .line 21757987
    .line 21757988
    move-result v0

    .line 21757989
    if-nez v0, :cond_6

    .line 21757990
    .line 21757991
    const-class v0, Ljava/lang/Byte;

    .line 21757992
    .line 21757993
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21757994
    .line 21757995
    .line 21757996
    move-result v0

    .line 21757997
    if-nez v0, :cond_6

    .line 21757998
    .line 21757999
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 21758000
    .line 21758001
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v0

    .line 21758005
    if-nez v0, :cond_6

    .line 21758006
    .line 21758007
    const-class v0, Ljava/lang/Short;

    .line 21758008
    .line 21758009
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758010
    .line 21758011
    .line 21758012
    move-result v0

    .line 21758013
    if-nez v0, :cond_6

    .line 21758014
    .line 21758015
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 21758016
    .line 21758017
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v0

    .line 21758021
    if-nez v0, :cond_6

    .line 21758022
    .line 21758023
    const-class v0, Ljava/lang/Long;

    .line 21758024
    .line 21758025
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758026
    .line 21758027
    .line 21758028
    move-result v0

    .line 21758029
    if-nez v0, :cond_6

    .line 21758030
    .line 21758031
    sget-object v0, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 21758032
    .line 21758033
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758034
    .line 21758035
    .line 21758036
    move-result v0

    .line 21758037
    if-nez v0, :cond_6

    .line 21758038
    .line 21758039
    const-class v0, Ljava/lang/Double;

    .line 21758040
    .line 21758041
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758042
    .line 21758043
    .line 21758044
    move-result v0

    .line 21758045
    if-nez v0, :cond_6

    .line 21758046
    .line 21758047
    sget-object v0, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 21758048
    .line 21758049
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758050
    .line 21758051
    .line 21758052
    move-result v0

    .line 21758053
    if-nez v0, :cond_6

    .line 21758054
    .line 21758055
    const-class v0, Ljava/lang/Float;

    .line 21758056
    .line 21758057
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758058
    .line 21758059
    .line 21758060
    move-result v0

    .line 21758061
    if-eqz v0, :cond_1

    .line 21758062
    .line 21758063
    goto :goto_2

    .line 21758064
    :cond_1
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 21758065
    .line 21758066
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758067
    .line 21758068
    .line 21758069
    move-result v0

    .line 21758070
    if-nez v0, :cond_5

    .line 21758071
    .line 21758072
    const-class v0, Ljava/lang/Boolean;

    .line 21758073
    .line 21758074
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758075
    .line 21758076
    .line 21758077
    move-result v0

    .line 21758078
    if-eqz v0, :cond_2

    .line 21758079
    .line 21758080
    goto :goto_1

    .line 21758081
    :cond_2
    sget-object v0, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 21758082
    .line 21758083
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758084
    .line 21758085
    .line 21758086
    move-result v0

    .line 21758087
    if-nez v0, :cond_4

    .line 21758088
    .line 21758089
    const-class v0, Ljava/lang/Character;

    .line 21758090
    .line 21758091
    invoke-virtual {v0, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21758092
    .line 21758093
    .line 21758094
    move-result p0

    .line 21758095
    if-eqz p0, :cond_3

    .line 21758096
    .line 21758097
    goto :goto_0

    .line 21758098
    :cond_3
    return-object v1

    .line 21758099
    :cond_4
    :goto_0
    invoke-static {v2}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    .line 21758100
    .line 21758101
    .line 21758102
    move-result-object p0

    .line 21758103
    return-object p0

    .line 21758104
    :cond_5
    :goto_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 21758105
    .line 21758106
    return-object p0

    .line 21758107
    :cond_6
    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21758108
    .line 21758109
    .line 21758110
    move-result-object p0

    .line 21758111
    return-object p0
.end method

.method public static getField(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "1"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    return-object v0

    .line 35520526
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/frog/engine/utils/JavaCalls;->getFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520530
    return-object p0

    .line 35520531
    :catchall_0
    move-exception p0

    .line 35520532
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    throw p0
.end method

.method public static getFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 38207488
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 38207489
    .line 38207490
    const/4 v1, 0x0

    .line 38207491
    const-string v2, "2"

    .line 38207492
    .line 38207493
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38207494
    .line 38207495
    .line 38207496
    move-result-object v0

    .line 38207497
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 38207498
    .line 38207499
    if-eq v0, v2, :cond_0

    .line 38207500
    .line 38207501
    return-object v0

    .line 38207502
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38207503
    .line 38207504
    .line 38207505
    move-result-object v0

    .line 38207506
    :goto_0
    const/4 v2, 0x1

    .line 38207507
    if-nez v1, :cond_2

    .line 38207508
    .line 38207509
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 38207510
    .line 38207511
    .line 38207512
    move-result-object v1

    .line 38207513
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38207514
    .line 38207515
    .line 38207516
    goto :goto_1

    .line 38207517
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-object v0

    .line 38207521
    :goto_1
    if-eqz v0, :cond_1

    .line 38207522
    .line 38207523
    goto :goto_0

    .line 38207524
    :cond_1
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 38207525
    .line 38207526
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 38207527
    .line 38207528
    .line 38207529
    throw p0

    .line 38207530
    :cond_2
    invoke-virtual {v1, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 38207531
    .line 38207532
    .line 38207533
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207534
    .line 38207535
    .line 38207536
    move-result-object p0

    .line 38207537
    return-object p0
.end method

.method public static varargs getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")[",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "26"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v2, :cond_0

    .line 21889036
    .line 21889037
    check-cast v0, [Ljava/lang/Class;

    .line 21889038
    .line 21889039
    return-object v0

    .line 21889040
    :cond_0
    if-eqz p0, :cond_4

    .line 21889041
    .line 21889042
    array-length v0, p0

    .line 21889043
    if-lez v0, :cond_4

    .line 21889044
    .line 21889045
    array-length v0, p0

    .line 21889046
    new-array v0, v0, [Ljava/lang/Class;

    .line 21889047
    .line 21889048
    const/4 v2, 0x0

    .line 21889049
    :goto_0
    array-length v3, p0

    .line 21889050
    if-ge v2, v3, :cond_3

    .line 21889051
    .line 21889052
    aget-object v3, p0, v2

    .line 21889053
    .line 21889054
    if-eqz v3, :cond_1

    .line 21889055
    .line 21889056
    instance-of v4, v3, Lcom/frog/engine/utils/JavaCalls$JavaParam;

    .line 21889057
    .line 21889058
    if-eqz v4, :cond_1

    .line 21889059
    .line 21889060
    check-cast v3, Lcom/frog/engine/utils/JavaCalls$JavaParam;

    .line 21889061
    .line 21889062
    iget-object v3, v3, Lcom/frog/engine/utils/JavaCalls$JavaParam;->clazz:Ljava/lang/Class;

    .line 21889063
    .line 21889064
    aput-object v3, v0, v2

    .line 21889065
    .line 21889066
    goto :goto_2

    .line 21889067
    :cond_1
    if-nez v3, :cond_2

    .line 21889068
    .line 21889069
    move-object v3, v1

    .line 21889070
    goto :goto_1

    .line 21889071
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object v3

    .line 21889075
    :goto_1
    aput-object v3, v0, v2

    .line 21889076
    .line 21889077
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 21889078
    .line 21889079
    goto :goto_0

    .line 21889080
    :cond_3
    move-object v1, v0

    .line 21889081
    :cond_4
    return-object v1
.end method

.method public static varargs getParameters([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 19070976
    if-eqz p0, :cond_1

    .line 19070977
    .line 19070978
    array-length v0, p0

    .line 19070979
    if-lez v0, :cond_1

    .line 19070980
    .line 19070981
    array-length v0, p0

    .line 19070982
    new-array v0, v0, [Ljava/lang/Object;

    .line 19070983
    .line 19070984
    const/4 v1, 0x0

    .line 19070985
    :goto_0
    array-length v2, p0

    .line 19070986
    if-ge v1, v2, :cond_2

    .line 19070987
    .line 19070988
    aget-object v2, p0, v1

    .line 19070989
    .line 19070990
    if-eqz v2, :cond_0

    .line 19070991
    .line 19070992
    instance-of v3, v2, Lcom/frog/engine/utils/JavaCalls$JavaParam;

    .line 19070993
    .line 19070994
    if-eqz v3, :cond_0

    .line 19070995
    .line 19070996
    check-cast v2, Lcom/frog/engine/utils/JavaCalls$JavaParam;

    .line 19070997
    .line 19070998
    iget-object v2, v2, Lcom/frog/engine/utils/JavaCalls$JavaParam;->obj:Ljava/lang/Object;

    .line 19070999
    .line 19071000
    aput-object v2, v0, v1

    .line 19071001
    .line 19071002
    goto :goto_1

    .line 19071003
    :cond_0
    aput-object v2, v0, v1

    .line 19071004
    .line 19071005
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_1
    const/4 v0, 0x0

    .line 19071009
    :cond_2
    return-object v0
.end method

.method public static getStaticField(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "9"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    return-object v0

    .line 35520526
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/frog/engine/utils/JavaCalls;->getStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520530
    return-object p0

    .line 35520531
    :catchall_0
    move-exception p0

    .line 35520532
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    throw p0
.end method

.method public static getStaticField(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 37683200
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 37683201
    .line 37683202
    const/4 v1, 0x0

    .line 37683203
    const-string v2, "7"

    .line 37683204
    .line 37683205
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37683206
    .line 37683207
    .line 37683208
    move-result-object v0

    .line 37683209
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37683210
    .line 37683211
    if-eq v0, v1, :cond_0

    .line 37683212
    .line 37683213
    return-object v0

    .line 37683214
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/frog/engine/utils/JavaCalls;->getStaticFieldOrThrow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;

    .line 37683215
    .line 37683216
    .line 37683217
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37683218
    return-object p0

    .line 37683219
    :catchall_0
    move-exception p0

    .line 37683220
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 37683221
    .line 37683222
    .line 37683223
    move-result-object p0

    .line 37683224
    throw p0
.end method

.method public static getStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 40239104
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 40239105
    .line 40239106
    const/4 v1, 0x0

    .line 40239107
    const-string v2, "10"

    .line 40239108
    .line 40239109
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40239110
    .line 40239111
    .line 40239112
    move-result-object v0

    .line 40239113
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 40239114
    .line 40239115
    if-eq v0, v2, :cond_0

    .line 40239116
    .line 40239117
    return-object v0

    .line 40239118
    :cond_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 40239119
    .line 40239120
    .line 40239121
    move-result-object p0

    .line 40239122
    const/4 p1, 0x1

    .line 40239123
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 40239124
    .line 40239125
    .line 40239126
    invoke-virtual {p0, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239127
    .line 40239128
    .line 40239129
    move-result-object p0

    .line 40239130
    return-object p0
.end method

.method public static getStaticFieldOrThrow(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/ClassNotFoundException;,
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "8"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    return-object v0

    .line 35520526
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0

    .line 35520530
    invoke-static {p0, p1}, Lcom/frog/engine/utils/JavaCalls;->getStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520531
    .line 35520532
    .line 35520533
    move-result-object p0

    .line 35520534
    return-object p0
.end method

.method public static newEmptyInstance(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "20"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    return-object v0

    .line 19070990
    :cond_0
    :try_start_0
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->newEmptyInstanceOrThrow(Ljava/lang/Class;)Ljava/lang/Object;

    .line 19070991
    .line 19070992
    .line 19070993
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070994
    return-object p0

    .line 19070995
    :catchall_0
    move-exception p0

    .line 19070996
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    throw p0
.end method

.method public static newEmptyInstanceOrThrow(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;)TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 21889024
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 21889025
    .line 21889026
    const/4 v1, 0x0

    .line 21889027
    const-string v2, "21"

    .line 21889028
    .line 21889029
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21889030
    .line 21889031
    .line 21889032
    move-result-object v0

    .line 21889033
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 21889034
    .line 21889035
    if-eq v0, v1, :cond_0

    .line 21889036
    .line 21889037
    return-object v0

    .line 21889038
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 21889039
    .line 21889040
    .line 21889041
    move-result-object v0

    .line 21889042
    if-eqz v0, :cond_4

    .line 21889043
    .line 21889044
    array-length v1, v0

    .line 21889045
    if-eqz v1, :cond_4

    .line 21889046
    .line 21889047
    const/4 p0, 0x0

    .line 21889048
    aget-object v0, v0, p0

    .line 21889049
    .line 21889050
    const/4 v1, 0x1

    .line 21889051
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 21889052
    .line 21889053
    .line 21889054
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 21889055
    .line 21889056
    .line 21889057
    move-result-object v1

    .line 21889058
    if-eqz v1, :cond_3

    .line 21889059
    .line 21889060
    array-length v2, v1

    .line 21889061
    if-nez v2, :cond_1

    .line 21889062
    .line 21889063
    goto :goto_1

    .line 21889064
    :cond_1
    array-length v2, v1

    .line 21889065
    new-array v2, v2, [Ljava/lang/Object;

    .line 21889066
    .line 21889067
    :goto_0
    array-length v3, v1

    .line 21889068
    if-ge p0, v3, :cond_2

    .line 21889069
    .line 21889070
    aget-object v3, v1, p0

    .line 21889071
    .line 21889072
    invoke-static {v3}, Lcom/frog/engine/utils/JavaCalls;->getDefaultValue(Ljava/lang/Class;)Ljava/lang/Object;

    .line 21889073
    .line 21889074
    .line 21889075
    move-result-object v3

    .line 21889076
    aput-object v3, v2, p0

    .line 21889077
    .line 21889078
    add-int/lit8 p0, p0, 0x1

    .line 21889079
    .line 21889080
    goto :goto_0

    .line 21889081
    :cond_2
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p0

    .line 21889085
    return-object p0

    .line 21889086
    :cond_3
    :goto_1
    new-array p0, p0, [Ljava/lang/Object;

    .line 21889087
    .line 21889088
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p0

    .line 21889092
    return-object p0

    .line 21889093
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21889094
    .line 21889095
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21889096
    .line 21889097
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889098
    .line 21889099
    .line 21889100
    const-string v2, "Can\'t get even one available constructor for "

    .line 21889101
    .line 21889102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889103
    .line 21889104
    .line 21889105
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21889106
    .line 21889107
    .line 21889108
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889109
    .line 21889110
    .line 21889111
    move-result-object p0

    .line 21889112
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21889113
    .line 21889114
    .line 21889115
    throw v0
.end method

.method public static varargs newInstance(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 35520512
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 35520513
    .line 35520514
    const/4 v1, 0x0

    .line 35520515
    const-string v2, "19"

    .line 35520516
    .line 35520517
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35520518
    .line 35520519
    .line 35520520
    move-result-object v0

    .line 35520521
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35520522
    .line 35520523
    if-eq v0, v1, :cond_0

    .line 35520524
    .line 35520525
    return-object v0

    .line 35520526
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/frog/engine/utils/JavaCalls;->newInstanceOrThrow(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 35520527
    .line 35520528
    .line 35520529
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35520530
    return-object p0

    .line 35520531
    :catchall_0
    move-exception p0

    .line 35520532
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 35520533
    .line 35520534
    .line 35520535
    move-result-object p0

    .line 35520536
    throw p0
.end method

.method public static varargs newInstance(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 37683200
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 37683201
    .line 37683202
    const/4 v1, 0x0

    .line 37683203
    const-string v2, "24"

    .line 37683204
    .line 37683205
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37683206
    .line 37683207
    .line 37683208
    move-result-object v0

    .line 37683209
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 37683210
    .line 37683211
    if-eq v0, v1, :cond_0

    .line 37683212
    .line 37683213
    return-object v0

    .line 37683214
    :cond_0
    :try_start_0
    invoke-static {p0, p1}, Lcom/frog/engine/utils/JavaCalls;->newInstanceOrThrow(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 37683215
    .line 37683216
    .line 37683217
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37683218
    return-object p0

    .line 37683219
    :catchall_0
    move-exception p0

    .line 37683220
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 37683221
    .line 37683222
    .line 37683223
    move-result-object p0

    .line 37683224
    throw p0
.end method

.method public static varargs newInstanceOrThrow(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "*>;[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 38600704
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 38600705
    .line 38600706
    const/4 v1, 0x0

    .line 38600707
    const-string v2, "23"

    .line 38600708
    .line 38600709
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38600710
    .line 38600711
    .line 38600712
    move-result-object v0

    .line 38600713
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 38600714
    .line 38600715
    if-eq v0, v1, :cond_0

    .line 38600716
    .line 38600717
    return-object v0

    .line 38600718
    :cond_0
    invoke-static {p1}, Lcom/frog/engine/utils/JavaCalls;->getParameterTypes([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 38600719
    .line 38600720
    .line 38600721
    move-result-object v0

    .line 38600722
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 38600723
    .line 38600724
    .line 38600725
    move-result-object p0

    .line 38600726
    invoke-static {p1}, Lcom/frog/engine/utils/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38600727
    .line 38600728
    .line 38600729
    move-result-object p1

    .line 38600730
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 38600731
    .line 38600732
    .line 38600733
    move-result-object p0

    .line 38600734
    return-object p0
.end method

.method public static varargs newInstanceOrThrow(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/SecurityException;,
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/IllegalArgumentException;,
            Ljava/lang/InstantiationException;,
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/ClassNotFoundException;
        }
    .end annotation

    .line 40239104
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 40239105
    .line 40239106
    const/4 v1, 0x0

    .line 40239107
    const-string v2, "25"

    .line 40239108
    .line 40239109
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 40239110
    .line 40239111
    .line 40239112
    move-result-object v0

    .line 40239113
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 40239114
    .line 40239115
    if-eq v0, v1, :cond_0

    .line 40239116
    .line 40239117
    return-object v0

    .line 40239118
    :cond_0
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 40239119
    .line 40239120
    .line 40239121
    move-result-object p0

    .line 40239122
    invoke-static {p1}, Lcom/frog/engine/utils/JavaCalls;->getParameters([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 40239123
    .line 40239124
    .line 40239125
    move-result-object p1

    .line 40239126
    invoke-static {p0, p1}, Lcom/frog/engine/utils/JavaCalls;->newInstanceOrThrow(Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 40239127
    .line 40239128
    .line 40239129
    move-result-object p0

    .line 40239130
    return-object p0
.end method

.method public static setField(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6

    .line 52953088
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 52953089
    .line 52953090
    const/4 v3, 0x0

    .line 52953091
    const-string v5, "3"

    .line 52953092
    .line 52953093
    move-object v0, p0

    .line 52953094
    move-object v1, p1

    .line 52953095
    move-object v2, p2

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/frog/engine/utils/JavaCalls;->setFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953104
    .line 52953105
    .line 52953106
    return-void

    .line 52953107
    :catchall_0
    move-exception p0

    .line 52953108
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p0

    .line 52953112
    throw p0
.end method

.method public static setFieldOrThrow(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "4"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v0

    .line 55771155
    const/4 v1, 0x0

    .line 55771156
    :goto_0
    if-nez v1, :cond_2

    .line 55771157
    .line 55771158
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 55771159
    .line 55771160
    .line 55771161
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771162
    goto :goto_1

    .line 55771163
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 55771164
    .line 55771165
    .line 55771166
    move-result-object v0

    .line 55771167
    :goto_1
    if-eqz v0, :cond_1

    .line 55771168
    .line 55771169
    goto :goto_0

    .line 55771170
    :cond_1
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 55771171
    .line 55771172
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 55771173
    .line 55771174
    .line 55771175
    throw p0

    .line 55771176
    :cond_2
    const/4 p1, 0x1

    .line 55771177
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 55771178
    .line 55771179
    .line 55771180
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771181
    .line 55771182
    .line 55771183
    return-void
.end method

.method public static setStaticField(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .line 52953088
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 52953089
    .line 52953090
    const/4 v3, 0x0

    .line 52953091
    const-string v5, "5"

    .line 52953092
    .line 52953093
    move-object v0, p0

    .line 52953094
    move-object v1, p1

    .line 52953095
    move-object v2, p2

    .line 52953096
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 52953097
    .line 52953098
    .line 52953099
    move-result v0

    .line 52953100
    if-eqz v0, :cond_0

    .line 52953101
    .line 52953102
    return-void

    .line 52953103
    :cond_0
    :try_start_0
    invoke-static {p0, p1, p2}, Lcom/frog/engine/utils/JavaCalls;->setStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52953104
    .line 52953105
    .line 52953106
    return-void

    .line 52953107
    :catchall_0
    move-exception p0

    .line 52953108
    invoke-static {p0}, Lcom/frog/engine/utils/JavaCalls;->wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    .line 52953109
    .line 52953110
    .line 52953111
    move-result-object p0

    .line 52953112
    throw p0
.end method

.method public static setStaticFieldOrThrow(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchFieldException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 55771136
    const-class v4, Lcom/frog/engine/utils/JavaCalls;

    .line 55771137
    .line 55771138
    const/4 v3, 0x0

    .line 55771139
    const-string v5, "6"

    .line 55771140
    .line 55771141
    move-object v0, p0

    .line 55771142
    move-object v1, p1

    .line 55771143
    move-object v2, p2

    .line 55771144
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55771145
    .line 55771146
    .line 55771147
    move-result v0

    .line 55771148
    if-eqz v0, :cond_0

    .line 55771149
    .line 55771150
    return-void

    .line 55771151
    :cond_0
    const/4 v0, 0x0

    .line 55771152
    move-object v1, v0

    .line 55771153
    :goto_0
    if-nez v1, :cond_2

    .line 55771154
    .line 55771155
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 55771156
    .line 55771157
    .line 55771158
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 55771159
    goto :goto_1

    .line 55771160
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object p0

    .line 55771164
    :goto_1
    if-eqz p0, :cond_1

    .line 55771165
    .line 55771166
    goto :goto_0

    .line 55771167
    :cond_1
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 55771168
    .line 55771169
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 55771170
    .line 55771171
    .line 55771172
    throw p0

    .line 55771173
    :cond_2
    const/4 p0, 0x1

    .line 55771174
    invoke-virtual {v1, p0}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-virtual {v1, v0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 55771178
    .line 55771179
    .line 55771180
    return-void
.end method

.method public static wrapToRuntime(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;
    .locals 3

    .line 19070976
    const-class v0, Lcom/frog/engine/utils/JavaCalls;

    .line 19070977
    .line 19070978
    const/4 v1, 0x0

    .line 19070979
    const-string v2, "27"

    .line 19070980
    .line 19070981
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19070982
    .line 19070983
    .line 19070984
    move-result-object v0

    .line 19070985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 19070986
    .line 19070987
    if-eq v0, v1, :cond_0

    .line 19070988
    .line 19070989
    check-cast v0, Ljava/lang/RuntimeException;

    .line 19070990
    .line 19070991
    return-object v0

    .line 19070992
    :cond_0
    instance-of v0, p0, Ljava/lang/RuntimeException;

    .line 19070993
    .line 19070994
    if-eqz v0, :cond_1

    .line 19070995
    .line 19070996
    check-cast p0, Ljava/lang/RuntimeException;

    .line 19070997
    .line 19070998
    return-object p0

    .line 19070999
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 19071000
    .line 19071001
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 19071002
    .line 19071003
    .line 19071004
    return-object v0
.end method
