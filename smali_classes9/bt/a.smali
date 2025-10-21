.class public Lbt/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final hashCode:I

.field public final rawType:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation
.end field

.field public final type:Ljava/lang/reflect/Type;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 262148
    .line 262149
    .line 262150
    move-result-object v0

    .line 262151
    invoke-static {v0}, Lbt/a;->getSuperclassTypeParameter(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v0

    .line 262155
    iput-object v0, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 262156
    .line 262157
    invoke-static {v0}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    iput-object v1, p0, Lbt/a;->rawType:Ljava/lang/Class;

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    iput v0, p0, Lbt/a;->hashCode:I

    .line 262168
    .line 262169
    return-void
.end method

.method public constructor <init>(Ljava/lang/reflect/Type;)V
    .locals 1

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    invoke-static {p1}, Lys/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973828
    .line 16973829
    .line 16973830
    check-cast p1, Ljava/lang/reflect/Type;

    .line 16973831
    .line 16973832
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16973833
    .line 16973834
    .line 16973835
    move-result-object p1

    .line 16973836
    iput-object p1, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 16973837
    .line 16973838
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-object v0

    .line 16973842
    iput-object v0, p0, Lbt/a;->rawType:Ljava/lang/Class;

    .line 16973843
    .line 16973844
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 16973845
    .line 16973846
    .line 16973847
    move-result p1

    .line 16973848
    iput p1, p0, Lbt/a;->hashCode:I

    .line 16973849
    .line 16973850
    return-void
.end method

.method public static varargs buildUnexpectedTypeError(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Ljava/lang/AssertionError;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/AssertionError;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685505
    .line 33685506
    const-string v1, "Unexpected type. Expected one of: "

    .line 33685507
    .line 33685508
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33685509
    .line 33685510
    .line 33685511
    array-length v1, p1

    .line 33685512
    const/4 v2, 0x0

    .line 33685513
    :goto_0
    if-ge v2, v1, :cond_0

    .line 33685514
    .line 33685515
    aget-object v3, p1, v2

    .line 33685516
    .line 33685517
    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object v3

    .line 33685521
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v3, ", "

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    add-int/lit8 v2, v2, 0x1

    .line 33685530
    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_0
    const-string p1, "but got: "

    .line 33685533
    .line 33685534
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p1

    .line 33685545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    const-string p1, ", for type token: "

    .line 33685549
    .line 33685550
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object p0

    .line 33685557
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685558
    .line 33685559
    .line 33685560
    const/16 p0, 0x2e

    .line 33685561
    .line 33685562
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685563
    .line 33685564
    .line 33685565
    new-instance p0, Ljava/lang/AssertionError;

    .line 33685566
    .line 33685567
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685568
    .line 33685569
    .line 33685570
    move-result-object p1

    .line 33685571
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 33685572
    .line 33685573
    .line 33685574
    return-object p0
.end method

.method public static get(Ljava/lang/Class;)Lbt/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lbt/a<",
            "TT;>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lbt/a;

    .line 16973825
    .line 16973826
    invoke-direct {v0, p0}, Lbt/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 16973827
    .line 16973828
    .line 16973829
    return-object v0
.end method

.method public static get(Ljava/lang/reflect/Type;)Lbt/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lbt/a<",
            "*>;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lbt/a;

    .line 17235969
    .line 17235970
    invoke-direct {v0, p0}, Lbt/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 17235971
    .line 17235972
    .line 17235973
    return-object v0
.end method

.method public static getArray(Ljava/lang/reflect/Type;)Lbt/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lbt/a<",
            "*>;"
        }
    .end annotation

    .line 16973824
    new-instance v0, Lbt/a;

    .line 16973825
    .line 16973826
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->a(Ljava/lang/reflect/Type;)Ljava/lang/reflect/GenericArrayType;

    .line 16973827
    .line 16973828
    .line 16973829
    move-result-object p0

    .line 16973830
    invoke-direct {v0, p0}, Lbt/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 16973831
    .line 16973832
    .line 16973833
    return-object v0
.end method

.method public static varargs getParameterized(Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Lbt/a;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "[",
            "Ljava/lang/reflect/Type;",
            ")",
            "Lbt/a<",
            "*>;"
        }
    .end annotation

    .line 33685504
    new-instance v0, Lbt/a;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    invoke-static {v1, p0, p1}, Lcom/google/gson/internal/$Gson$Types;->i(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 33685508
    .line 33685509
    .line 33685510
    move-result-object p0

    .line 33685511
    invoke-direct {v0, p0}, Lbt/a;-><init>(Ljava/lang/reflect/Type;)V

    .line 33685512
    .line 33685513
    .line 33685514
    return-object v0
.end method

.method public static getSuperclassTypeParameter(Ljava/lang/Class;)Ljava/lang/reflect/Type;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/reflect/Type;"
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p0

    .line 16973828
    instance-of v0, p0, Ljava/lang/Class;

    .line 16973829
    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    check-cast p0, Ljava/lang/reflect/ParameterizedType;

    .line 16973833
    .line 16973834
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 16973835
    .line 16973836
    .line 16973837
    move-result-object p0

    .line 16973838
    const/4 v0, 0x0

    .line 16973839
    aget-object p0, p0, v0

    .line 16973840
    .line 16973841
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->b(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16973842
    .line 16973843
    .line 16973844
    move-result-object p0

    .line 16973845
    return-object p0

    .line 16973846
    :cond_0
    new-instance p0, Ljava/lang/RuntimeException;

    .line 16973847
    .line 16973848
    const-string v0, "Missing type parameter."

    .line 16973849
    .line 16973850
    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16973851
    .line 16973852
    .line 16973853
    throw p0
.end method

.method public static isAssignableFrom(Ljava/lang/reflect/Type;Ljava/lang/reflect/GenericArrayType;)Z
    .locals 1

    .line 33685504
    invoke-interface {p1}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object p1

    .line 33685508
    instance-of v0, p1, Ljava/lang/reflect/ParameterizedType;

    .line 33685509
    .line 33685510
    if-eqz v0, :cond_2

    .line 33685511
    .line 33685512
    instance-of v0, p0, Ljava/lang/reflect/GenericArrayType;

    .line 33685513
    .line 33685514
    if-eqz v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p0, Ljava/lang/reflect/GenericArrayType;

    .line 33685517
    .line 33685518
    invoke-interface {p0}, Ljava/lang/reflect/GenericArrayType;->getGenericComponentType()Ljava/lang/reflect/Type;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object p0

    .line 33685522
    goto :goto_1

    .line 33685523
    :cond_0
    instance-of v0, p0, Ljava/lang/Class;

    .line 33685524
    .line 33685525
    if-eqz v0, :cond_1

    .line 33685526
    .line 33685527
    check-cast p0, Ljava/lang/Class;

    .line 33685528
    .line 33685529
    :goto_0
    invoke-virtual {p0}, Ljava/lang/Class;->isArray()Z

    .line 33685530
    .line 33685531
    .line 33685532
    move-result v0

    .line 33685533
    if-eqz v0, :cond_1

    .line 33685534
    .line 33685535
    invoke-virtual {p0}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 33685536
    .line 33685537
    .line 33685538
    move-result-object p0

    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    :goto_1
    check-cast p1, Ljava/lang/reflect/ParameterizedType;

    .line 33685541
    .line 33685542
    new-instance v0, Ljava/util/HashMap;

    .line 33685543
    .line 33685544
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 33685545
    .line 33685546
    .line 33685547
    invoke-static {p0, p1, v0}, Lbt/a;->isAssignableFrom(Ljava/lang/reflect/Type;Ljava/lang/reflect/ParameterizedType;Ljava/util/Map;)Z

    .line 33685548
    .line 33685549
    .line 33685550
    move-result p0

    .line 33685551
    return p0

    .line 33685552
    :cond_2
    const/4 p0, 0x1

    .line 33685553
    return p0
.end method

.method public static isAssignableFrom(Ljava/lang/reflect/Type;Ljava/lang/reflect/ParameterizedType;Ljava/util/Map;)Z
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/ParameterizedType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ">;)Z"
        }
    .end annotation

    .line 52232192
    const/4 v0, 0x0

    .line 52232193
    if-nez p0, :cond_0

    .line 52232194
    .line 52232195
    return v0

    .line 52232196
    :cond_0
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 52232197
    .line 52232198
    .line 52232199
    move-result v1

    .line 52232200
    const/4 v2, 0x1

    .line 52232201
    if-eqz v1, :cond_1

    .line 52232202
    .line 52232203
    return v2

    .line 52232204
    :cond_1
    invoke-static {p0}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 52232205
    .line 52232206
    .line 52232207
    move-result-object v1

    .line 52232208
    const/4 v3, 0x0

    .line 52232209
    instance-of v4, p0, Ljava/lang/reflect/ParameterizedType;

    .line 52232210
    .line 52232211
    if-eqz v4, :cond_2

    .line 52232212
    .line 52232213
    move-object v3, p0

    .line 52232214
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 52232215
    .line 52232216
    :cond_2
    if-eqz v3, :cond_5

    .line 52232217
    .line 52232218
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 52232219
    .line 52232220
    .line 52232221
    move-result-object p0

    .line 52232222
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 52232223
    .line 52232224
    .line 52232225
    move-result-object v4

    .line 52232226
    const/4 v5, 0x0

    .line 52232227
    :goto_0
    array-length v6, p0

    .line 52232228
    if-ge v5, v6, :cond_4

    .line 52232229
    .line 52232230
    aget-object v6, p0, v5

    .line 52232231
    .line 52232232
    aget-object v7, v4, v5

    .line 52232233
    .line 52232234
    :goto_1
    instance-of v8, v6, Ljava/lang/reflect/TypeVariable;

    .line 52232235
    .line 52232236
    if-eqz v8, :cond_3

    .line 52232237
    .line 52232238
    check-cast v6, Ljava/lang/reflect/TypeVariable;

    .line 52232239
    .line 52232240
    invoke-interface {v6}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 52232241
    .line 52232242
    .line 52232243
    move-result-object v6

    .line 52232244
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232245
    .line 52232246
    .line 52232247
    move-result-object v6

    .line 52232248
    check-cast v6, Ljava/lang/reflect/Type;

    .line 52232249
    .line 52232250
    goto :goto_1

    .line 52232251
    :cond_3
    invoke-interface {v7}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 52232252
    .line 52232253
    .line 52232254
    move-result-object v7

    .line 52232255
    invoke-interface {p2, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52232256
    .line 52232257
    .line 52232258
    add-int/lit8 v5, v5, 0x1

    .line 52232259
    .line 52232260
    goto :goto_0

    .line 52232261
    :cond_4
    invoke-static {v3, p1, p2}, Lbt/a;->typeEquals(Ljava/lang/reflect/ParameterizedType;Ljava/lang/reflect/ParameterizedType;Ljava/util/Map;)Z

    .line 52232262
    .line 52232263
    .line 52232264
    move-result p0

    .line 52232265
    if-eqz p0, :cond_5

    .line 52232266
    .line 52232267
    return v2

    .line 52232268
    :cond_5
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericInterfaces()[Ljava/lang/reflect/Type;

    .line 52232269
    .line 52232270
    .line 52232271
    move-result-object p0

    .line 52232272
    array-length v3, p0

    .line 52232273
    :goto_2
    if-ge v0, v3, :cond_7

    .line 52232274
    .line 52232275
    aget-object v4, p0, v0

    .line 52232276
    .line 52232277
    new-instance v5, Ljava/util/HashMap;

    .line 52232278
    .line 52232279
    invoke-direct {v5, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52232280
    .line 52232281
    .line 52232282
    invoke-static {v4, p1, v5}, Lbt/a;->isAssignableFrom(Ljava/lang/reflect/Type;Ljava/lang/reflect/ParameterizedType;Ljava/util/Map;)Z

    .line 52232283
    .line 52232284
    .line 52232285
    move-result v4

    .line 52232286
    if-eqz v4, :cond_6

    .line 52232287
    .line 52232288
    return v2

    .line 52232289
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 52232290
    .line 52232291
    goto :goto_2

    .line 52232292
    :cond_7
    invoke-virtual {v1}, Ljava/lang/Class;->getGenericSuperclass()Ljava/lang/reflect/Type;

    .line 52232293
    .line 52232294
    .line 52232295
    move-result-object p0

    .line 52232296
    new-instance v0, Ljava/util/HashMap;

    .line 52232297
    .line 52232298
    invoke-direct {v0, p2}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 52232299
    .line 52232300
    .line 52232301
    invoke-static {p0, p1, v0}, Lbt/a;->isAssignableFrom(Ljava/lang/reflect/Type;Ljava/lang/reflect/ParameterizedType;Ljava/util/Map;)Z

    .line 52232302
    .line 52232303
    .line 52232304
    move-result p0

    .line 52232305
    return p0
.end method

.method public static matches(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ">;)Z"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    if-nez v0, :cond_1

    .line 51052549
    .line 51052550
    instance-of v0, p0, Ljava/lang/reflect/TypeVariable;

    .line 51052551
    .line 51052552
    if-eqz v0, :cond_0

    .line 51052553
    .line 51052554
    check-cast p0, Ljava/lang/reflect/TypeVariable;

    .line 51052555
    .line 51052556
    invoke-interface {p0}, Ljava/lang/reflect/TypeVariable;->getName()Ljava/lang/String;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0

    .line 51052560
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052561
    .line 51052562
    .line 51052563
    move-result-object p0

    .line 51052564
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51052565
    .line 51052566
    .line 51052567
    move-result p0

    .line 51052568
    if-eqz p0, :cond_0

    .line 51052569
    .line 51052570
    goto :goto_0

    .line 51052571
    :cond_0
    const/4 p0, 0x0

    .line 51052572
    goto :goto_1

    .line 51052573
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 51052574
    :goto_1
    return p0
.end method

.method public static typeEquals(Ljava/lang/reflect/ParameterizedType;Ljava/lang/reflect/ParameterizedType;Ljava/util/Map;)Z
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/ParameterizedType;",
            "Ljava/lang/reflect/ParameterizedType;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/reflect/Type;",
            ">;)Z"
        }
    .end annotation

    .line 51052544
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v1

    .line 51052552
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    const/4 v1, 0x0

    .line 51052557
    if-eqz v0, :cond_2

    .line 51052558
    .line 51052559
    invoke-interface {p0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    invoke-interface {p1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p1

    .line 51052567
    const/4 v0, 0x0

    .line 51052568
    :goto_0
    array-length v2, p0

    .line 51052569
    if-ge v0, v2, :cond_1

    .line 51052570
    .line 51052571
    aget-object v2, p0, v0

    .line 51052572
    .line 51052573
    aget-object v3, p1, v0

    .line 51052574
    .line 51052575
    invoke-static {v2, v3, p2}, Lbt/a;->matches(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Map;)Z

    .line 51052576
    .line 51052577
    .line 51052578
    move-result v2

    .line 51052579
    if-nez v2, :cond_0

    .line 51052580
    .line 51052581
    return v1

    .line 51052582
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 51052583
    .line 51052584
    goto :goto_0

    .line 51052585
    :cond_1
    const/4 p0, 0x1

    .line 51052586
    return p0

    .line 51052587
    :cond_2
    return v1
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 16973824
    instance-of v0, p1, Lbt/a;

    .line 16973825
    .line 16973826
    if-eqz v0, :cond_0

    .line 16973827
    .line 16973828
    iget-object v0, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 16973829
    .line 16973830
    check-cast p1, Lbt/a;

    .line 16973831
    .line 16973832
    iget-object p1, p1, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 16973833
    .line 16973834
    invoke-static {v0, p1}, Lcom/google/gson/internal/$Gson$Types;->d(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 16973835
    .line 16973836
    .line 16973837
    move-result p1

    .line 16973838
    if-eqz p1, :cond_0

    .line 16973839
    .line 16973840
    const/4 p1, 0x1

    .line 16973841
    goto :goto_0

    .line 16973842
    :cond_0
    const/4 p1, 0x0

    .line 16973843
    :goto_0
    return p1
.end method

.method public final getRawType()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "-TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lbt/a;->rawType:Ljava/lang/Class;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final getType()Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public final hashCode()I
    .locals 1

    .line 262144
    iget v0, p0, Lbt/a;->hashCode:I

    .line 262145
    .line 262146
    return v0
.end method

.method public isAssignableFrom(Lbt/a;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbt/a<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 16973824
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    invoke-virtual {p0, p1}, Lbt/a;->isAssignableFrom(Ljava/lang/reflect/Type;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result p1

    .line 16973832
    return p1
.end method

.method public isAssignableFrom(Ljava/lang/Class;)Z
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)Z"
        }
    .end annotation

    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17235968
    invoke-virtual {p0, p1}, Lbt/a;->isAssignableFrom(Ljava/lang/reflect/Type;)Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result p1

    .line 17235972
    return p1
.end method

.method public isAssignableFrom(Ljava/lang/reflect/Type;)Z
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 17301504
    const/4 v0, 0x0

    .line 17301505
    if-nez p1, :cond_0

    .line 17301506
    .line 17301507
    return v0

    .line 17301508
    :cond_0
    iget-object v1, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 17301509
    .line 17301510
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v1

    .line 17301514
    const/4 v2, 0x1

    .line 17301515
    if-eqz v1, :cond_1

    .line 17301516
    .line 17301517
    return v2

    .line 17301518
    :cond_1
    iget-object v1, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 17301519
    .line 17301520
    instance-of v3, v1, Ljava/lang/Class;

    .line 17301521
    .line 17301522
    if-eqz v3, :cond_2

    .line 17301523
    .line 17301524
    iget-object v0, p0, Lbt/a;->rawType:Ljava/lang/Class;

    .line 17301525
    .line 17301526
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17301527
    .line 17301528
    .line 17301529
    move-result-object p1

    .line 17301530
    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17301531
    .line 17301532
    .line 17301533
    move-result p1

    .line 17301534
    return p1

    .line 17301535
    :cond_2
    instance-of v3, v1, Ljava/lang/reflect/ParameterizedType;

    .line 17301536
    .line 17301537
    if-eqz v3, :cond_3

    .line 17301538
    .line 17301539
    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    .line 17301540
    .line 17301541
    new-instance v0, Ljava/util/HashMap;

    .line 17301542
    .line 17301543
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17301544
    .line 17301545
    .line 17301546
    invoke-static {p1, v1, v0}, Lbt/a;->isAssignableFrom(Ljava/lang/reflect/Type;Ljava/lang/reflect/ParameterizedType;Ljava/util/Map;)Z

    .line 17301547
    .line 17301548
    .line 17301549
    move-result p1

    .line 17301550
    return p1

    .line 17301551
    :cond_3
    instance-of v3, v1, Ljava/lang/reflect/GenericArrayType;

    .line 17301552
    .line 17301553
    if-eqz v3, :cond_5

    .line 17301554
    .line 17301555
    iget-object v1, p0, Lbt/a;->rawType:Ljava/lang/Class;

    .line 17301556
    .line 17301557
    invoke-static {p1}, Lcom/google/gson/internal/$Gson$Types;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 17301558
    .line 17301559
    .line 17301560
    move-result-object v3

    .line 17301561
    invoke-virtual {v1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17301562
    .line 17301563
    .line 17301564
    move-result v1

    .line 17301565
    if-eqz v1, :cond_4

    .line 17301566
    .line 17301567
    iget-object v1, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 17301568
    .line 17301569
    check-cast v1, Ljava/lang/reflect/GenericArrayType;

    .line 17301570
    .line 17301571
    invoke-static {p1, v1}, Lbt/a;->isAssignableFrom(Ljava/lang/reflect/Type;Ljava/lang/reflect/GenericArrayType;)Z

    .line 17301572
    .line 17301573
    .line 17301574
    move-result p1

    .line 17301575
    if-eqz p1, :cond_4

    .line 17301576
    .line 17301577
    const/4 v0, 0x1

    .line 17301578
    :cond_4
    return v0

    .line 17301579
    :cond_5
    const/4 p1, 0x3

    .line 17301580
    new-array p1, p1, [Ljava/lang/Class;

    .line 17301581
    .line 17301582
    const-class v3, Ljava/lang/Class;

    .line 17301583
    .line 17301584
    aput-object v3, p1, v0

    .line 17301585
    .line 17301586
    const-class v0, Ljava/lang/reflect/ParameterizedType;

    .line 17301587
    .line 17301588
    aput-object v0, p1, v2

    .line 17301589
    .line 17301590
    const/4 v0, 0x2

    .line 17301591
    const-class v2, Ljava/lang/reflect/GenericArrayType;

    .line 17301592
    .line 17301593
    aput-object v2, p1, v0

    .line 17301594
    .line 17301595
    invoke-static {v1, p1}, Lbt/a;->buildUnexpectedTypeError(Ljava/lang/reflect/Type;[Ljava/lang/Class;)Ljava/lang/AssertionError;

    .line 17301596
    .line 17301597
    .line 17301598
    move-result-object p1

    .line 17301599
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lbt/a;->type:Ljava/lang/reflect/Type;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/google/gson/internal/$Gson$Types;->l(Ljava/lang/reflect/Type;)Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
