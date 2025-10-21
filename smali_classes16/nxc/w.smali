.class public Lnxc/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lnxc/w$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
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

    .line 524288
    new-instance v0, Ljava/util/HashMap;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lnxc/w;->a:Ljava/util/Map;

    .line 524294
    .line 524295
    const-class v1, Ljava/lang/Boolean;

    .line 524296
    .line 524297
    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 524298
    .line 524299
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524300
    .line 524301
    .line 524302
    const-class v1, Ljava/lang/Byte;

    .line 524303
    .line 524304
    sget-object v3, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 524305
    .line 524306
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524307
    .line 524308
    .line 524309
    const-class v1, Ljava/lang/Character;

    .line 524310
    .line 524311
    sget-object v3, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 524312
    .line 524313
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524314
    .line 524315
    .line 524316
    const-class v1, Ljava/lang/Short;

    .line 524317
    .line 524318
    sget-object v3, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 524319
    .line 524320
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    const-class v1, Ljava/lang/Integer;

    .line 524324
    .line 524325
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 524326
    .line 524327
    invoke-interface {v0, v1, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    const-class v1, Ljava/lang/Float;

    .line 524331
    .line 524332
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 524333
    .line 524334
    invoke-interface {v0, v1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524335
    .line 524336
    .line 524337
    const-class v1, Ljava/lang/Long;

    .line 524338
    .line 524339
    sget-object v5, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 524340
    .line 524341
    invoke-interface {v0, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524342
    .line 524343
    .line 524344
    const-class v1, Ljava/lang/Double;

    .line 524345
    .line 524346
    sget-object v6, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 524347
    .line 524348
    invoke-interface {v0, v1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524349
    .line 524350
    .line 524351
    invoke-interface {v0, v2, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524352
    .line 524353
    .line 524354
    sget-object v1, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 524355
    .line 524356
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524357
    .line 524358
    .line 524359
    sget-object v1, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    .line 524360
    .line 524361
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    sget-object v1, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 524365
    .line 524366
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524367
    .line 524368
    .line 524369
    invoke-interface {v0, v3, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524370
    .line 524371
    .line 524372
    invoke-interface {v0, v4, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524373
    .line 524374
    .line 524375
    invoke-interface {v0, v5, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524376
    .line 524377
    .line 524378
    sget-object v1, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 524379
    .line 524380
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524381
    .line 524382
    .line 524383
    return-void
.end method

.method public static a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    :goto_0
    const/4 v1, 0x1

    .line 50659330
    if-nez v0, :cond_1

    .line 50659331
    .line 50659332
    :try_start_0
    invoke-virtual {p0, p2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v0

    .line 50659336
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659337
    .line 50659338
    .line 50659339
    goto :goto_1

    .line 50659340
    :catch_0
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p0

    .line 50659344
    :goto_1
    if-eqz p0, :cond_0

    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 50659348
    .line 50659349
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    throw p0

    .line 50659353
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50659354
    .line 50659355
    .line 50659356
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659357
    .line 50659358
    .line 50659359
    move-result-object p0

    .line 50659360
    return-object p0
.end method

.method public static b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-static {p0, v0, p1}, Lnxc/w;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751045
    return-object p0

    .line 33751046
    :catch_0
    move-exception p0

    .line 33751047
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751048
    .line 33751049
    .line 33751050
    return-object v0
.end method

.method public static varargs c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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

    .line 50659328
    invoke-static {p2}, Lnxc/w;->l([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-static {p0, p1, v0}, Lnxc/w;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object p0

    .line 50659336
    invoke-static {p2}, Lnxc/w;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    const/4 p2, 0x0

    .line 50659341
    invoke-virtual {p0, p2, p1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659342
    .line 50659343
    .line 50659344
    move-result-object p0

    .line 50659345
    return-object p0
.end method

.method public static d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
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

    .line 33751040
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {v0, p0, p1}, Lnxc/w;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751048
    return-object p0

    .line 33751049
    :catch_0
    move-exception p1

    .line 33751050
    sget v0, Lhjd/b;->a:I

    .line 33751051
    .line 33751052
    if-eqz v0, :cond_0

    .line 33751053
    .line 33751054
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751058
    .line 33751059
    .line 33751060
    :cond_0
    const/4 p0, 0x0

    .line 33751061
    return-object p0
.end method

.method public static varargs e(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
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

    .line 50659328
    :try_start_0
    invoke-static {p0, p1, p2}, Lnxc/w;->n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659332
    return-object p0

    .line 50659333
    :catch_0
    move-exception p1

    .line 50659334
    sget p2, Lhjd/b;->a:I

    .line 50659335
    .line 50659336
    if-eqz p2, :cond_0

    .line 50659337
    .line 50659338
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 50659339
    .line 50659340
    .line 50659341
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50659342
    .line 50659343
    .line 50659344
    :cond_0
    const/4 p0, 0x0

    .line 50659345
    return-object p0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 1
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

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    :try_start_0
    invoke-static {v0, p0}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 33751042
    .line 33751043
    .line 33751044
    move-result-object p0

    .line 33751045
    invoke-static {p0, v0, p1}, Lnxc/w;->a(Ljava/lang/Class;Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33751049
    return-object p0

    .line 33751050
    :catch_0
    move-exception p0

    .line 33751051
    sget p1, Lhjd/b;->a:I

    .line 33751052
    .line 33751053
    if-eqz p1, :cond_0

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    :cond_0
    return-object v0
.end method

.method public static varargs g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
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

    .line 50659328
    const/4 v0, 0x0

    .line 50659329
    :try_start_0
    invoke-static {v0, p0}, Lnxc/a6;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Class;

    .line 50659330
    .line 50659331
    .line 50659332
    move-result-object p0

    .line 50659333
    invoke-static {p0, p1, p2}, Lnxc/w;->c(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659334
    .line 50659335
    .line 50659336
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659337
    return-object p0

    .line 50659338
    :catch_0
    move-exception p0

    .line 50659339
    sget p1, Lhjd/b;->a:I

    .line 50659340
    .line 50659341
    if-eqz p1, :cond_0

    .line 50659342
    .line 50659343
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50659344
    .line 50659345
    .line 50659346
    :cond_0
    return-object v0
.end method

.method public static varargs h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 1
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

    .line 50659328
    invoke-virtual {p0}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-static {v0, p1, p2}, Lnxc/w;->i([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v0

    .line 50659336
    if-nez v0, :cond_1

    .line 50659337
    .line 50659338
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50659339
    .line 50659340
    .line 50659341
    move-result-object v0

    .line 50659342
    if-eqz v0, :cond_0

    .line 50659343
    .line 50659344
    invoke-virtual {p0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p0

    .line 50659348
    invoke-static {p0, p1, p2}, Lnxc/w;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50659349
    .line 50659350
    .line 50659351
    move-result-object p0

    .line 50659352
    return-object p0

    .line 50659353
    :cond_0
    new-instance p0, Ljava/lang/NoSuchMethodException;

    .line 50659354
    .line 50659355
    invoke-direct {p0}, Ljava/lang/NoSuchMethodException;-><init>()V

    .line 50659356
    .line 50659357
    .line 50659358
    throw p0

    .line 50659359
    :cond_1
    const/4 p0, 0x1

    .line 50659360
    invoke-virtual {v0, p0}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 50659361
    .line 50659362
    .line 50659363
    return-object v0
.end method

.method public static i([Ljava/lang/reflect/Method;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    .locals 4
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

    .line 50659328
    const-string v0, "Method name must not be null."

    .line 50659329
    .line 50659330
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 50659331
    .line 50659332
    .line 50659333
    array-length v0, p0

    .line 50659334
    const/4 v1, 0x0

    .line 50659335
    :goto_0
    if-ge v1, v0, :cond_1

    .line 50659336
    .line 50659337
    aget-object v2, p0, v1

    .line 50659338
    .line 50659339
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50659340
    .line 50659341
    .line 50659342
    move-result-object v3

    .line 50659343
    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50659344
    .line 50659345
    .line 50659346
    move-result v3

    .line 50659347
    if-eqz v3, :cond_0

    .line 50659348
    .line 50659349
    invoke-virtual {v2}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 50659350
    .line 50659351
    .line 50659352
    move-result-object v3

    .line 50659353
    invoke-static {v3, p2}, Lnxc/w;->k([Ljava/lang/Class;[Ljava/lang/Class;)Z

    .line 50659354
    .line 50659355
    .line 50659356
    move-result v3

    .line 50659357
    if-eqz v3, :cond_0

    .line 50659358
    .line 50659359
    return-object v2

    .line 50659360
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50659361
    .line 50659362
    goto :goto_0

    .line 50659363
    :cond_1
    const/4 p0, 0x0

    .line 50659364
    return-object p0
.end method

.method public static j(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 50659328
    :try_start_0
    invoke-static {p0, p1, p2}, Lnxc/w;->o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659329
    .line 50659330
    .line 50659331
    goto :goto_0

    .line 50659332
    :catch_0
    move-exception p1

    .line 50659333
    sget p2, Lhjd/b;->a:I

    .line 50659334
    .line 50659335
    if-eqz p2, :cond_0

    .line 50659336
    .line 50659337
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50659338
    .line 50659339
    .line 50659340
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 50659341
    .line 50659342
    .line 50659343
    :cond_0
    :goto_0
    return-void
.end method

.method public static k([Ljava/lang/Class;[Ljava/lang/Class;)Z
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

    .line 39518208
    const/4 v0, 0x1

    .line 39518209
    const/4 v1, 0x0

    .line 39518210
    if-nez p0, :cond_2

    .line 39518211
    .line 39518212
    if-eqz p1, :cond_1

    .line 39518213
    .line 39518214
    array-length p0, p1

    .line 39518215
    if-nez p0, :cond_0

    .line 39518216
    .line 39518217
    goto :goto_0

    .line 39518218
    :cond_0
    const/4 v0, 0x0

    .line 39518219
    :cond_1
    :goto_0
    return v0

    .line 39518220
    :cond_2
    if-nez p1, :cond_4

    .line 39518221
    .line 39518222
    array-length p0, p0

    .line 39518223
    if-nez p0, :cond_3

    .line 39518224
    .line 39518225
    goto :goto_1

    .line 39518226
    :cond_3
    const/4 v0, 0x0

    .line 39518227
    :goto_1
    return v0

    .line 39518228
    :cond_4
    array-length v2, p0

    .line 39518229
    array-length v3, p1

    .line 39518230
    if-eq v2, v3, :cond_5

    .line 39518231
    .line 39518232
    return v1

    .line 39518233
    :cond_5
    const/4 v2, 0x0

    .line 39518234
    :goto_2
    array-length v3, p0

    .line 39518235
    if-ge v2, v3, :cond_8

    .line 39518236
    .line 39518237
    aget-object v3, p1, v2

    .line 39518238
    .line 39518239
    if-eqz v3, :cond_7

    .line 39518240
    .line 39518241
    aget-object v3, p0, v2

    .line 39518242
    .line 39518243
    aget-object v4, p1, v2

    .line 39518244
    .line 39518245
    invoke-virtual {v3, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 39518246
    .line 39518247
    .line 39518248
    move-result v3

    .line 39518249
    if-nez v3, :cond_7

    .line 39518250
    .line 39518251
    sget-object v3, Lnxc/w;->a:Ljava/util/Map;

    .line 39518252
    .line 39518253
    aget-object v4, p0, v2

    .line 39518254
    .line 39518255
    invoke-interface {v3, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 39518256
    .line 39518257
    .line 39518258
    move-result v4

    .line 39518259
    if-eqz v4, :cond_6

    .line 39518260
    .line 39518261
    aget-object v4, p0, v2

    .line 39518262
    .line 39518263
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518264
    .line 39518265
    .line 39518266
    move-result-object v4

    .line 39518267
    check-cast v4, Ljava/lang/Class;

    .line 39518268
    .line 39518269
    aget-object v5, p1, v2

    .line 39518270
    .line 39518271
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39518272
    .line 39518273
    .line 39518274
    move-result-object v3

    .line 39518275
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 39518276
    .line 39518277
    .line 39518278
    move-result v3

    .line 39518279
    if-nez v3, :cond_7

    .line 39518280
    .line 39518281
    :cond_6
    return v1

    .line 39518282
    :cond_7
    add-int/lit8 v2, v2, 0x1

    .line 39518283
    .line 39518284
    goto :goto_2

    .line 39518285
    :cond_8
    return v0
.end method

.method public static varargs l([Ljava/lang/Object;)[Ljava/lang/Class;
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

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-eqz p0, :cond_3

    .line 16842754
    .line 16842755
    array-length v1, p0

    .line 16842756
    if-lez v1, :cond_3

    .line 16842757
    .line 16842758
    array-length v1, p0

    .line 16842759
    new-array v1, v1, [Ljava/lang/Class;

    .line 16842760
    .line 16842761
    const/4 v2, 0x0

    .line 16842762
    :goto_0
    array-length v3, p0

    .line 16842763
    if-ge v2, v3, :cond_2

    .line 16842764
    .line 16842765
    aget-object v3, p0, v2

    .line 16842766
    .line 16842767
    if-eqz v3, :cond_0

    .line 16842768
    .line 16842769
    instance-of v4, v3, Lnxc/w$a;

    .line 16842770
    .line 16842771
    if-eqz v4, :cond_0

    .line 16842772
    .line 16842773
    check-cast v3, Lnxc/w$a;

    .line 16842774
    .line 16842775
    iget-object v3, v3, Lnxc/w$a;->a:Ljava/lang/Class;

    .line 16842776
    .line 16842777
    aput-object v3, v1, v2

    .line 16842778
    .line 16842779
    goto :goto_2

    .line 16842780
    :cond_0
    if-nez v3, :cond_1

    .line 16842781
    .line 16842782
    move-object v3, v0

    .line 16842783
    goto :goto_1

    .line 16842784
    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16842785
    .line 16842786
    .line 16842787
    move-result-object v3

    .line 16842788
    :goto_1
    aput-object v3, v1, v2

    .line 16842789
    .line 16842790
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 16842791
    .line 16842792
    goto :goto_0

    .line 16842793
    :cond_2
    move-object v0, v1

    .line 16842794
    :cond_3
    return-object v0
.end method

.method public static varargs m([Ljava/lang/Object;)[Ljava/lang/Object;
    .locals 4

    .line 22282240
    if-eqz p0, :cond_1

    .line 22282241
    .line 22282242
    array-length v0, p0

    .line 22282243
    if-lez v0, :cond_1

    .line 22282244
    .line 22282245
    array-length v0, p0

    .line 22282246
    new-array v0, v0, [Ljava/lang/Object;

    .line 22282247
    .line 22282248
    const/4 v1, 0x0

    .line 22282249
    :goto_0
    array-length v2, p0

    .line 22282250
    if-ge v1, v2, :cond_2

    .line 22282251
    .line 22282252
    aget-object v2, p0, v1

    .line 22282253
    .line 22282254
    if-eqz v2, :cond_0

    .line 22282255
    .line 22282256
    instance-of v3, v2, Lnxc/w$a;

    .line 22282257
    .line 22282258
    if-eqz v3, :cond_0

    .line 22282259
    .line 22282260
    check-cast v2, Lnxc/w$a;

    .line 22282261
    .line 22282262
    iget-object v2, v2, Lnxc/w$a;->b:Ljava/lang/Object;

    .line 22282263
    .line 22282264
    aput-object v2, v0, v1

    .line 22282265
    .line 22282266
    goto :goto_1

    .line 22282267
    :cond_0
    aput-object v2, v0, v1

    .line 22282268
    .line 22282269
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 22282270
    .line 22282271
    goto :goto_0

    .line 22282272
    :cond_1
    const/4 v0, 0x0

    .line 22282273
    :cond_2
    return-object v0
.end method

.method public static varargs n(Ljava/lang/Object;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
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

    .line 50659328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    invoke-static {p2}, Lnxc/w;->l([Ljava/lang/Object;)[Ljava/lang/Class;

    .line 50659333
    .line 50659334
    .line 50659335
    move-result-object v1

    .line 50659336
    invoke-static {v0, p1, v1}, Lnxc/w;->h(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 50659337
    .line 50659338
    .line 50659339
    move-result-object p1

    .line 50659340
    invoke-static {p2}, Lnxc/w;->m([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object p2

    .line 50659344
    invoke-virtual {p1, p0, p2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 50659345
    .line 50659346
    .line 50659347
    move-result-object p0

    .line 50659348
    return-object p0
.end method

.method public static o(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 50659328
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50659329
    .line 50659330
    .line 50659331
    move-result-object v0

    .line 50659332
    const/4 v1, 0x0

    .line 50659333
    :goto_0
    if-nez v1, :cond_1

    .line 50659334
    .line 50659335
    :try_start_0
    invoke-virtual {v0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 50659336
    .line 50659337
    .line 50659338
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50659339
    goto :goto_1

    .line 50659340
    :catch_0
    invoke-virtual {v0}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 50659341
    .line 50659342
    .line 50659343
    move-result-object v0

    .line 50659344
    :goto_1
    if-eqz v0, :cond_0

    .line 50659345
    .line 50659346
    goto :goto_0

    .line 50659347
    :cond_0
    new-instance p0, Ljava/lang/NoSuchFieldException;

    .line 50659348
    .line 50659349
    invoke-direct {p0}, Ljava/lang/NoSuchFieldException;-><init>()V

    .line 50659350
    .line 50659351
    .line 50659352
    throw p0

    .line 50659353
    :cond_1
    const/4 p1, 0x1

    .line 50659354
    invoke-virtual {v1, p1}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 50659355
    .line 50659356
    .line 50659357
    invoke-virtual {v1, p0, p2}, Ljava/lang/reflect/Field;->set(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50659358
    .line 50659359
    .line 50659360
    return-void
.end method
