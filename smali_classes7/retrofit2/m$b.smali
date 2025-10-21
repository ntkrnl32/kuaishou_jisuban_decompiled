.class public Lretrofit2/m$b;
.super Lretrofit2/m;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lretrofit2/m;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lretrofit2/m;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a(Ljava/util/concurrent/Executor;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            ")",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/b$a;",
            ">;"
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/util/ArrayList;

    .line 17039361
    .line 17039362
    const/4 v1, 0x2

    .line 17039363
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 17039364
    .line 17039365
    .line 17039366
    sget-object v1, Lretrofit2/e;->a:Lretrofit2/b$a;

    .line 17039367
    .line 17039368
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039369
    .line 17039370
    .line 17039371
    new-instance v1, Lretrofit2/i;

    .line 17039372
    .line 17039373
    invoke-direct {v1, p1}, Lretrofit2/i;-><init>(Ljava/util/concurrent/Executor;)V

    .line 17039374
    .line 17039375
    .line 17039376
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17039377
    .line 17039378
    .line 17039379
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object p1

    .line 17039383
    return-object p1
.end method

.method public b()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "+",
            "Lretrofit2/h$a;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lretrofit2/OptionalConverterFactory;->a:Lretrofit2/h$a;

    .line 1
    .line 2
    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method

.method public e()I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public varargs g(Ljava/lang/reflect/Method;Ljava/lang/Class;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Method;",
            "Ljava/lang/Class<",
            "*>;",
            "Ljava/lang/Object;",
            "[",
            "Ljava/lang/Object;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68157440
    const-class v0, Ljava/lang/invoke/MethodHandles$Lookup;

    .line 68157441
    .line 68157442
    const/4 v1, 0x2

    .line 68157443
    new-array v2, v1, [Ljava/lang/Class;

    .line 68157444
    .line 68157445
    const-class v3, Ljava/lang/Class;

    .line 68157446
    .line 68157447
    const/4 v4, 0x0

    .line 68157448
    aput-object v3, v2, v4

    .line 68157449
    .line 68157450
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 68157451
    .line 68157452
    const/4 v5, 0x1

    .line 68157453
    aput-object v3, v2, v5

    .line 68157454
    .line 68157455
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 68157456
    .line 68157457
    .line 68157458
    move-result-object v0

    .line 68157459
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Constructor;->setAccessible(Z)V

    .line 68157460
    .line 68157461
    .line 68157462
    new-array v1, v1, [Ljava/lang/Object;

    .line 68157463
    .line 68157464
    aput-object p2, v1, v4

    .line 68157465
    .line 68157466
    const/4 v2, -0x1

    .line 68157467
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68157468
    .line 68157469
    .line 68157470
    move-result-object v2

    .line 68157471
    aput-object v2, v1, v5

    .line 68157472
    .line 68157473
    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157474
    .line 68157475
    .line 68157476
    move-result-object v0

    .line 68157477
    check-cast v0, Ljava/lang/invoke/MethodHandles$Lookup;

    .line 68157478
    .line 68157479
    invoke-virtual {v0, p1, p2}, Ljava/lang/invoke/MethodHandles$Lookup;->unreflectSpecial(Ljava/lang/reflect/Method;Ljava/lang/Class;)Ljava/lang/invoke/MethodHandle;

    .line 68157480
    .line 68157481
    .line 68157482
    move-result-object p1

    .line 68157483
    invoke-virtual {p1, p3}, Ljava/lang/invoke/MethodHandle;->bindTo(Ljava/lang/Object;)Ljava/lang/invoke/MethodHandle;

    .line 68157484
    .line 68157485
    .line 68157486
    move-result-object p1

    .line 68157487
    invoke-virtual {p1, p4}, Ljava/lang/invoke/MethodHandle;->invokeWithArguments([Ljava/lang/Object;)Ljava/lang/Object;

    .line 68157488
    .line 68157489
    .line 68157490
    move-result-object p1

    .line 68157491
    return-object p1
.end method

.method public h(Ljava/lang/reflect/Method;)Z
    .locals 0

    .line 16973824
    invoke-virtual {p1}, Ljava/lang/reflect/Method;->isDefault()Z

    .line 16973825
    .line 16973826
    .line 16973827
    move-result p1

    .line 16973828
    return p1
.end method
