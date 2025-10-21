.class public Lcom/google/common/reflect/b$a;
.super Lcom/google/common/reflect/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/common/reflect/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/common/reflect/b<",
        "TT;TT;>;"
    }
.end annotation


# instance fields
.field public final d:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/reflect/Constructor;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Constructor<",
            "*>;)V"
        }
    .end annotation

    .line 16973824
    invoke-direct {p0, p1}, Lcom/google/common/reflect/b;-><init>(Ljava/lang/reflect/AccessibleObject;)V

    .line 16973825
    .line 16973826
    .line 16973827
    iput-object p1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 16973828
    .line 16973829
    return-void
.end method


# virtual methods
.method public f0()[Ljava/lang/reflect/Type;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getGenericExceptionTypes()[Ljava/lang/reflect/Type;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public g0()[Ljava/lang/reflect/Type;
    .locals 6

    .line 393216
    iget-object v0, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    array-length v1, v0

    .line 393223
    if-lez v1, :cond_3

    .line 393224
    .line 393225
    iget-object v1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393226
    .line 393227
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getDeclaringClass()Ljava/lang/Class;

    .line 393228
    .line 393229
    .line 393230
    move-result-object v1

    .line 393231
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingConstructor()Ljava/lang/reflect/Constructor;

    .line 393232
    .line 393233
    .line 393234
    move-result-object v2

    .line 393235
    const/4 v3, 0x0

    .line 393236
    const/4 v4, 0x1

    .line 393237
    if-eqz v2, :cond_0

    .line 393238
    .line 393239
    goto :goto_0

    .line 393240
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingMethod()Ljava/lang/reflect/Method;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v2

    .line 393244
    if-eqz v2, :cond_1

    .line 393245
    .line 393246
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getModifiers()I

    .line 393247
    .line 393248
    .line 393249
    move-result v1

    .line 393250
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 393251
    .line 393252
    .line 393253
    move-result v1

    .line 393254
    xor-int/2addr v1, v4

    .line 393255
    goto :goto_1

    .line 393256
    :cond_1
    invoke-virtual {v1}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 393257
    .line 393258
    .line 393259
    move-result-object v2

    .line 393260
    if-eqz v2, :cond_2

    .line 393261
    .line 393262
    invoke-virtual {v1}, Ljava/lang/Class;->getModifiers()I

    .line 393263
    .line 393264
    .line 393265
    move-result v1

    .line 393266
    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isStatic(I)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    if-nez v1, :cond_2

    .line 393271
    .line 393272
    :goto_0
    const/4 v1, 0x1

    .line 393273
    goto :goto_1

    .line 393274
    :cond_2
    const/4 v1, 0x0

    .line 393275
    :goto_1
    if-eqz v1, :cond_3

    .line 393276
    .line 393277
    iget-object v1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 393278
    .line 393279
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 393280
    .line 393281
    .line 393282
    move-result-object v1

    .line 393283
    array-length v2, v0

    .line 393284
    array-length v5, v1

    .line 393285
    if-ne v2, v5, :cond_3

    .line 393286
    .line 393287
    aget-object v1, v1, v3

    .line 393288
    .line 393289
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->getDeclaringClass()Ljava/lang/Class;

    .line 393290
    .line 393291
    .line 393292
    move-result-object v2

    .line 393293
    invoke-virtual {v2}, Ljava/lang/Class;->getEnclosingClass()Ljava/lang/Class;

    .line 393294
    .line 393295
    .line 393296
    move-result-object v2

    .line 393297
    if-ne v1, v2, :cond_3

    .line 393298
    .line 393299
    array-length v1, v0

    .line 393300
    invoke-static {v0, v4, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 393301
    .line 393302
    .line 393303
    move-result-object v0

    .line 393304
    check-cast v0, [Ljava/lang/reflect/Type;

    .line 393305
    .line 393306
    :cond_3
    return-object v0
.end method

.method public final getTypeParameters()[Ljava/lang/reflect/TypeVariable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Ljava/lang/reflect/TypeVariable<",
            "*>;"
        }
    .end annotation

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->getDeclaringClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    iget-object v1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 262153
    .line 262154
    invoke-virtual {v1}, Ljava/lang/reflect/Constructor;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    array-length v2, v0

    .line 262159
    array-length v3, v1

    .line 262160
    add-int/2addr v2, v3

    .line 262161
    new-array v2, v2, [Ljava/lang/reflect/TypeVariable;

    .line 262162
    .line 262163
    array-length v3, v0

    .line 262164
    const/4 v4, 0x0

    .line 262165
    invoke-static {v0, v4, v2, v4, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262166
    .line 262167
    .line 262168
    array-length v0, v0

    .line 262169
    array-length v3, v1

    .line 262170
    invoke-static {v1, v4, v2, v0, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 262171
    .line 262172
    .line 262173
    return-object v2
.end method

.method public h0()Ljava/lang/reflect/Type;
    .locals 3

    .line 262144
    invoke-virtual {p0}, Lcom/google/common/reflect/b;->getDeclaringClass()Ljava/lang/Class;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    invoke-virtual {v0}, Ljava/lang/Class;->getTypeParameters()[Ljava/lang/reflect/TypeVariable;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    array-length v2, v1

    .line 262153
    if-lez v2, :cond_0

    .line 262154
    .line 262155
    invoke-static {v0, v1}, Lcom/google/common/reflect/Types;->f(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Ljava/lang/reflect/ParameterizedType;

    .line 262156
    .line 262157
    .line 262158
    move-result-object v0

    .line 262159
    :cond_0
    return-object v0
.end method

.method public final i0()[[Ljava/lang/annotation/Annotation;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method

.method public final j0(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 33685504
    :try_start_0
    iget-object p1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 33685505
    .line 33685506
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685507
    .line 33685508
    .line 33685509
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685510
    return-object p1

    .line 33685511
    :catch_0
    move-exception p1

    .line 33685512
    new-instance p2, Ljava/lang/RuntimeException;

    .line 33685513
    .line 33685514
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685515
    .line 33685516
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685517
    .line 33685518
    .line 33685519
    iget-object v1, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 33685520
    .line 33685521
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, " failed."

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    invoke-direct {p2, v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685534
    .line 33685535
    .line 33685536
    throw p2
.end method

.method public final k0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final l0()Z
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/google/common/reflect/b$a;->d:Ljava/lang/reflect/Constructor;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/reflect/Constructor;->isVarArgs()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    return v0
.end method
