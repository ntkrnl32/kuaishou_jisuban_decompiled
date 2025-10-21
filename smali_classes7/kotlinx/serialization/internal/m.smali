.class public final Lkotlinx/serialization/internal/m;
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

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCaching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ParametrizedCacheEntry\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n+ 3 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 4 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n1549#2:207\n1620#2,3:208\n73#3,2:211\n1#4:213\n1#4:214\n*S KotlinDebug\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ParametrizedCacheEntry\n*L\n199#1:207\n199#1:208,3\n200#1:211,2\n200#1:214\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/util/List<",
            "Lqhk/l0;",
            ">;",
            "Lkotlin/Result<",
            "Lmhk/g<",
            "TT;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lkotlinx/serialization/internal/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Lqfk/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;",
            "Lqfk/a<",
            "+",
            "Lmhk/g<",
            "TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35258368
    const-string v0, "types"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v0, "producer"

    .line 35258374
    .line 35258375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258376
    .line 35258377
    .line 35258378
    new-instance v0, Ljava/util/ArrayList;

    .line 35258379
    .line 35258380
    const/16 v1, 0xa

    .line 35258381
    .line 35258382
    invoke-static {p1, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35258383
    .line 35258384
    .line 35258385
    move-result v1

    .line 35258386
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35258387
    .line 35258388
    .line 35258389
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258390
    .line 35258391
    .line 35258392
    move-result-object p1

    .line 35258393
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35258394
    .line 35258395
    .line 35258396
    move-result v1

    .line 35258397
    if-eqz v1, :cond_0

    .line 35258398
    .line 35258399
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258400
    .line 35258401
    .line 35258402
    move-result-object v1

    .line 35258403
    check-cast v1, Lbgk/r;

    .line 35258404
    .line 35258405
    new-instance v2, Lqhk/l0;

    .line 35258406
    .line 35258407
    invoke-direct {v2, v1}, Lqhk/l0;-><init>(Lbgk/r;)V

    .line 35258408
    .line 35258409
    .line 35258410
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35258411
    .line 35258412
    .line 35258413
    goto :goto_0

    .line 35258414
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/internal/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35258415
    .line 35258416
    invoke-interface {p1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258417
    .line 35258418
    .line 35258419
    move-result-object v1

    .line 35258420
    if-nez v1, :cond_2

    .line 35258421
    .line 35258422
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35258423
    .line 35258424
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 35258425
    .line 35258426
    .line 35258427
    move-result-object p2

    .line 35258428
    check-cast p2, Lmhk/g;

    .line 35258429
    .line 35258430
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258431
    .line 35258432
    .line 35258433
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35258434
    goto :goto_1

    .line 35258435
    :catchall_0
    move-exception p2

    .line 35258436
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35258437
    .line 35258438
    invoke-static {p2}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35258439
    .line 35258440
    .line 35258441
    move-result-object p2

    .line 35258442
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258443
    .line 35258444
    .line 35258445
    move-result-object p2

    .line 35258446
    :goto_1
    invoke-static {p2}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 35258447
    .line 35258448
    .line 35258449
    move-result-object p2

    .line 35258450
    invoke-interface {p1, v0, p2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258451
    .line 35258452
    .line 35258453
    move-result-object p1

    .line 35258454
    if-nez p1, :cond_1

    .line 35258455
    .line 35258456
    move-object v1, p2

    .line 35258457
    goto :goto_2

    .line 35258458
    :cond_1
    move-object v1, p1

    .line 35258459
    :cond_2
    :goto_2
    const-string p1, "serializers.getOrPut(wra\u2026 { producer() }\n        }"

    .line 35258460
    .line 35258461
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258462
    .line 35258463
    .line 35258464
    check-cast v1, Lkotlin/Result;

    .line 35258465
    .line 35258466
    invoke-virtual {v1}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 35258467
    .line 35258468
    .line 35258469
    move-result-object p1

    .line 35258470
    return-object p1
.end method
