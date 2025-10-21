.class public Lcom/google/common/reflect/TypeToken$b;
.super Lcom/google/common/reflect/b$a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/google/common/reflect/TypeToken;->constructor(Ljava/lang/reflect/Constructor;)Lcom/google/common/reflect/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/common/reflect/b$a<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/google/common/reflect/TypeToken;


# direct methods
.method public constructor <init>(Lcom/google/common/reflect/TypeToken;Ljava/lang/reflect/Constructor;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/google/common/reflect/TypeToken$b;->e:Lcom/google/common/reflect/TypeToken;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Lcom/google/common/reflect/b$a;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public e0()Lcom/google/common/reflect/TypeToken;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/reflect/TypeToken<",
            "TT;>;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$b;->e:Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public f0()[Ljava/lang/reflect/Type;
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$b;->e:Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    iget-object v1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getGenericExceptionTypes()[Ljava/lang/reflect/Type;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/TypeToken;->resolveInPlace([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 262153
    .line 262154
    .line 262155
    move-result-object v0

    .line 262156
    return-object v0
.end method

.method public g0()[Ljava/lang/reflect/Type;
    .locals 7

    .line 393216
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$b;->e:Lcom/google/common/reflect/TypeToken;

    .line 393217
    .line 393218
    iget-object v1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393219
    .line 393220
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v1

    .line 393224
    array-length v2, v1

    .line 393225
    if-lez v2, :cond_3

    .line 393226
    .line 393227
    iget-object v2, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393228
    .line 393229
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v2

    .line 393233
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v3

    .line 393237
    const/4 v4, 0x1

    .line 393238
    const/4 v5, 0x0

    .line 393239
    if-eqz v3, :cond_0

    .line 393240
    .line 393241
    goto :goto_0

    .line 393242
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v3

    .line 393246
    if-eqz v3, :cond_1

    .line 393247
    .line 393248
    invoke-virtual {v3}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 393249
    .line 393250
    .line 393251
    move-result v2

    .line 393252
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v2

    .line 393256
    xor-int/2addr v2, v4

    .line 393257
    goto :goto_1

    .line 393258
    :cond_1
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 393259
    .line 393260
    .line 393261
    move-result-object v3

    .line 393262
    if-eqz v3, :cond_2

    .line 393263
    .line 393264
    invoke-virtual {v2}, Ljava/lang/Class;->getModifiers()I

    .line 393265
    .line 393266
    .line 393267
    move-result v2

    .line 393268
    invoke-static {v2}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 393269
    .line 393270
    .line 393271
    move-result v2

    .line 393272
    if-nez v2, :cond_2

    .line 393273
    .line 393274
    :goto_0
    const/4 v2, 0x1

    .line 393275
    goto :goto_1

    .line 393276
    :cond_2
    const/4 v2, 0x0

    .line 393277
    :goto_1
    if-eqz v2, :cond_3

    .line 393278
    .line 393279
    iget-object v2, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393280
    .line 393281
    invoke-virtual {v2}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v2

    .line 393285
    array-length v3, v1

    .line 393286
    array-length v6, v2

    .line 393287
    if-ne v3, v6, :cond_3

    .line 393288
    .line 393289
    aget-object v2, v2, v5

    .line 393290
    .line 393291
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->getDeclaringClass()Ljava/lang/Class;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v3

    .line 393295
    invoke-virtual {v3}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 393296
    .line 393297
    .line 393298
    move-result-object v3

    .line 393299
    if-ne v2, v3, :cond_3

    .line 393300
    .line 393301
    array-length v2, v1

    .line 393302
    invoke-static {v1, v4, v2}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 393303
    .line 393304
    .line 393305
    move-result-object v1

    .line 393306
    check-cast v1, [Ljava/lang/reflect/Type;

    .line 393307
    .line 393308
    :cond_3
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/TypeToken;->resolveInPlace([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 393309
    .line 393310
    .line 393311
    move-result-object v0

    .line 393312
    return-object v0
.end method

.method public h0()Ljava/lang/reflect/Type;
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/TypeToken$b;->e:Lcom/google/common/reflect/TypeToken;

    .line 262145
    .line 262146
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->getDeclaringClass()Ljava/lang/Class;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v1

    .line 262150
    invoke-virtual {v1}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v2

    .line 262154
    array-length v3, v2

    .line 262155
    if-lez v3, :cond_0

    .line 262156
    .line 262157
    invoke-static {v1, v2}, Lcom/google/common/reflect/Types;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v1

    .line 262161
    :cond_0
    invoke-virtual {v0, v1}, Lcom/google/common/reflect/TypeToken;->resolveType(Ljava/lang/reflect/Type;)Lcom/google/common/reflect/TypeToken;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    invoke-virtual {v0}, Lcom/google/common/reflect/TypeToken;->getType()Ljava/lang/reflect/Type;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9

    .line 393216
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    invoke-virtual {p0}, Lcom/google/common/reflect/TypeToken$b;->e0()Lcom/google/common/reflect/TypeToken;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v1

    .line 393225
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393226
    .line 393227
    .line 393228
    const-string v1, "("

    .line 393229
    .line 393230
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393231
    .line 393232
    .line 393233
    const-string v1, ", "

    .line 393234
    .line 393235
    invoke-static {v1}, Lcom/google/common/base/a;->g(Ljava/lang/String;)Lcom/google/common/base/a;

    .line 393236
    .line 393237
    .line 393238
    move-result-object v1

    .line 393239
    iget-object v2, p0, Lcom/google/common/reflect/TypeToken$b;->e:Lcom/google/common/reflect/TypeToken;

    .line 393240
    .line 393241
    iget-object v3, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393242
    .line 393243
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 393244
    .line 393245
    .line 393246
    move-result-object v3

    .line 393247
    array-length v4, v3

    .line 393248
    if-lez v4, :cond_3

    .line 393249
    .line 393250
    iget-object v4, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393251
    .line 393252
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 393253
    .line 393254
    .line 393255
    move-result-object v4

    .line 393256
    invoke-virtual {v4}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v5

    .line 393260
    const/4 v6, 0x0

    .line 393261
    const/4 v7, 0x1

    .line 393262
    if-eqz v5, :cond_0

    .line 393263
    .line 393264
    goto :goto_0

    .line 393265
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 393266
    .line 393267
    .line 393268
    move-result-object v5

    .line 393269
    if-eqz v5, :cond_1

    .line 393270
    .line 393271
    invoke-virtual {v5}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 393272
    .line 393273
    .line 393274
    move-result v4

    .line 393275
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 393276
    .line 393277
    .line 393278
    move-result v4

    .line 393279
    xor-int/2addr v4, v7

    .line 393280
    goto :goto_1

    .line 393281
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v5

    .line 393285
    if-eqz v5, :cond_2

    .line 393286
    .line 393287
    invoke-virtual {v4}, Ljava/lang/Class;->getModifiers()I

    .line 393288
    .line 393289
    .line 393290
    move-result v4

    .line 393291
    invoke-static {v4}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 393292
    .line 393293
    .line 393294
    move-result v4

    .line 393295
    if-nez v4, :cond_2

    .line 393296
    .line 393297
    :goto_0
    const/4 v4, 0x1

    .line 393298
    goto :goto_1

    .line 393299
    :cond_2
    const/4 v4, 0x0

    .line 393300
    :goto_1
    if-eqz v4, :cond_3

    .line 393301
    .line 393302
    iget-object v4, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393303
    .line 393304
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 393305
    .line 393306
    .line 393307
    move-result-object v4

    .line 393308
    array-length v5, v3

    .line 393309
    array-length v8, v4

    .line 393310
    if-ne v5, v8, :cond_3

    .line 393311
    .line 393312
    aget-object v4, v4, v6

    .line 393313
    .line 393314
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->getDeclaringClass()Ljava/lang/Class;

    .line 393315
    .line 393316
    .line 393317
    move-result-object v5

    .line 393318
    invoke-virtual {v5}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 393319
    .line 393320
    .line 393321
    move-result-object v5

    .line 393322
    if-ne v4, v5, :cond_3

    .line 393323
    .line 393324
    array-length v4, v3

    .line 393325
    invoke-static {v3, v7, v4}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 393326
    .line 393327
    .line 393328
    move-result-object v3

    .line 393329
    check-cast v3, [Ljava/lang/reflect/Type;

    .line 393330
    .line 393331
    :cond_3
    invoke-virtual {v2, v3}, Lcom/google/common/reflect/TypeToken;->resolveInPlace([Ljava/lang/reflect/Type;)[Ljava/lang/reflect/Type;

    .line 393332
    .line 393333
    .line 393334
    move-result-object v2

    .line 393335
    invoke-virtual {v1, v2}, Lcom/google/common/base/a;->e([Ljava/lang/Object;)Ljava/lang/String;

    .line 393336
    .line 393337
    .line 393338
    move-result-object v1

    .line 393339
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393340
    .line 393341
    .line 393342
    const-string v1, ")"

    .line 393343
    .line 393344
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393345
    .line 393346
    .line 393347
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393348
    .line 393349
    .line 393350
    move-result-object v0

    .line 393351
    return-object v0
.end method
