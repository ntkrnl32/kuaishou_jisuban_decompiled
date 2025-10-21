.class public final Lkotlinx/serialization/internal/ClassValueReferences;
.super Ljava/lang/ClassValue;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/ClassValue<",
        "Lkotlinx/serialization/internal/l<",
        "TT;>;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCaching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ClassValueReferences\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n1#2:207\n*E\n"
    }
.end annotation

.annotation build Lqhk/p1;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/ClassValue;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic a(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 0

    .line 16973824
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/ClassValueReferences;->b(Ljava/lang/Class;)Lkotlinx/serialization/internal/l;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public b(Ljava/lang/Class;)Lkotlinx/serialization/internal/l;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lkotlinx/serialization/internal/l<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "type"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    new-instance p1, Lkotlinx/serialization/internal/l;

    .line 17039366
    .line 17039367
    invoke-direct {p1}, Lkotlinx/serialization/internal/l;-><init>()V

    .line 17039368
    .line 17039369
    .line 17039370
    return-object p1
.end method

.method public final c(Ljava/lang/Class;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 34537472
    const-string v0, "key"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "factory"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/ClassValueReferences;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    const-string v0, "get(key)"

    .line 34537487
    .line 34537488
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537489
    .line 34537490
    .line 34537491
    check-cast p1, Lkotlinx/serialization/internal/l;

    .line 34537492
    .line 34537493
    iget-object v0, p1, Lkotlinx/serialization/internal/l;->a:Ljava/lang/ref/SoftReference;

    .line 34537494
    .line 34537495
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 34537496
    .line 34537497
    .line 34537498
    move-result-object v0

    .line 34537499
    if-eqz v0, :cond_0

    .line 34537500
    .line 34537501
    return-object v0

    .line 34537502
    :cond_0
    new-instance v0, Lkotlinx/serialization/internal/ClassValueReferences$getOrSet$2;

    .line 34537503
    .line 34537504
    invoke-direct {v0, p2}, Lkotlinx/serialization/internal/ClassValueReferences$getOrSet$2;-><init>(Lqfk/a;)V

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {p1, v0}, Lkotlinx/serialization/internal/l;->a(Lqfk/a;)Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object p1

    .line 34537511
    return-object p1
.end method
