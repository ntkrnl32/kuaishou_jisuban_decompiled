.class public Lkuaishou/perf/util/reflect/RefConstructor;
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
.field public mCtor:Ljava/lang/reflect/Constructor;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/reflect/Constructor<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/Class;Ljava/lang/reflect/Field;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/reflect/Field;",
            ")V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;
        }
    .end annotation

    .line 35258368
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35258369
    .line 35258370
    .line 35258371
    const-class v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35258372
    .line 35258373
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35258374
    .line 35258375
    .line 35258376
    move-result v0

    .line 35258377
    if-eqz v0, :cond_0

    .line 35258378
    .line 35258379
    const-class v0, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35258380
    .line 35258381
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35258382
    .line 35258383
    .line 35258384
    move-result-object p2

    .line 35258385
    check-cast p2, Lkuaishou/perf/util/reflect/MethodParams;

    .line 35258386
    .line 35258387
    invoke-interface {p2}, Lkuaishou/perf/util/reflect/MethodParams;->value()[Ljava/lang/Class;

    .line 35258388
    .line 35258389
    .line 35258390
    move-result-object p2

    .line 35258391
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 35258392
    .line 35258393
    .line 35258394
    move-result-object p1

    .line 35258395
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefConstructor;->mCtor:Ljava/lang/reflect/Constructor;

    .line 35258396
    .line 35258397
    goto :goto_1

    .line 35258398
    :cond_0
    const-class v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35258399
    .line 35258400
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 35258401
    .line 35258402
    .line 35258403
    move-result v0

    .line 35258404
    const/4 v1, 0x0

    .line 35258405
    if-eqz v0, :cond_2

    .line 35258406
    .line 35258407
    const-class v0, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35258408
    .line 35258409
    invoke-virtual {p2, v0}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 35258410
    .line 35258411
    .line 35258412
    move-result-object p2

    .line 35258413
    check-cast p2, Lkuaishou/perf/util/reflect/MethodReflectParams;

    .line 35258414
    .line 35258415
    invoke-interface {p2}, Lkuaishou/perf/util/reflect/MethodReflectParams;->value()[Ljava/lang/String;

    .line 35258416
    .line 35258417
    .line 35258418
    move-result-object p2

    .line 35258419
    array-length v0, p2

    .line 35258420
    new-array v0, v0, [Ljava/lang/Class;

    .line 35258421
    .line 35258422
    :goto_0
    array-length v2, p2

    .line 35258423
    if-ge v1, v2, :cond_1

    .line 35258424
    .line 35258425
    :try_start_0
    aget-object v2, p2, v1

    .line 35258426
    .line 35258427
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 35258428
    .line 35258429
    .line 35258430
    move-result-object v2

    .line 35258431
    aput-object v2, v0, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 35258432
    .line 35258433
    add-int/lit8 v1, v1, 0x1

    .line 35258434
    .line 35258435
    goto :goto_0

    .line 35258436
    :catch_0
    move-exception v2

    .line 35258437
    invoke-virtual {v2}, Ljava/lang/Exception;->printStackTrace()V

    .line 35258438
    .line 35258439
    .line 35258440
    goto :goto_0

    .line 35258441
    :cond_1
    invoke-virtual {p1, v0}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 35258442
    .line 35258443
    .line 35258444
    move-result-object p1

    .line 35258445
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefConstructor;->mCtor:Ljava/lang/reflect/Constructor;

    .line 35258446
    .line 35258447
    goto :goto_1

    .line 35258448
    :cond_2
    new-array p2, v1, [Ljava/lang/Class;

    .line 35258449
    .line 35258450
    invoke-virtual {p1, p2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 35258451
    .line 35258452
    .line 35258453
    move-result-object p1

    .line 35258454
    iput-object p1, p0, Lkuaishou/perf/util/reflect/RefConstructor;->mCtor:Ljava/lang/reflect/Constructor;

    .line 35258455
    .line 35258456
    :goto_1
    iget-object p1, p0, Lkuaishou/perf/util/reflect/RefConstructor;->mCtor:Ljava/lang/reflect/Constructor;

    .line 35258457
    .line 35258458
    if-eqz p1, :cond_3

    .line 35258459
    .line 35258460
    invoke-virtual {p1}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    .line 35258461
    .line 35258462
    .line 35258463
    move-result p1

    .line 35258464
    if-nez p1, :cond_3

    .line 35258465
    .line 35258466
    iget-object p1, p0, Lkuaishou/perf/util/reflect/RefConstructor;->mCtor:Ljava/lang/reflect/Constructor;

    .line 35258467
    .line 35258468
    const/4 p2, 0x1

    .line 35258469
    invoke-virtual {p1, p2}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 35258470
    .line 35258471
    .line 35258472
    :cond_3
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 0
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefConstructor;->mCtor:Ljava/lang/reflect/Constructor;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    new-array v1, v1, [Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    return-object v0

    .line 10
    :catch_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public varargs newInstance([Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    :try_start_0
    iget-object v0, p0, Lkuaishou/perf/util/reflect/RefConstructor;->mCtor:Ljava/lang/reflect/Constructor;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039366
    return-object p1

    .line 17039367
    :catch_0
    const/4 p1, 0x0

    .line 17039368
    return-object p1
.end method
