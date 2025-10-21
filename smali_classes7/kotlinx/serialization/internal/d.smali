.class public final Lkotlinx/serialization/internal/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/z0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqhk/z0<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCaching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ConcurrentHashMapParametrizedCache\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n+ 4 Caching.kt\nkotlinx/serialization/internal/ParametrizedCacheEntry\n+ 5 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,206:1\n73#2,2:207\n73#2,2:216\n1#3:209\n1#3:219\n199#4:210\n200#4:215\n201#4:218\n1549#5:211\n1620#5,3:212\n*S KotlinDebug\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ConcurrentHashMapParametrizedCache\n*L\n145#1:207,2\n146#1:216,2\n145#1:209\n146#1:219\n146#1:210\n146#1:215\n146#1:218\n146#1:211\n146#1:212,3\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;",
            "Lmhk/g<",
            "TT;>;>;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/Class<",
            "*>;",
            "Lkotlinx/serialization/internal/m<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/p<",
            "-",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;-",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;+",
            "Lmhk/g<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "compute"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039366
    .line 17039367
    .line 17039368
    iput-object p1, p0, Lkotlinx/serialization/internal/d;->a:Lqfk/p;

    .line 17039369
    .line 17039370
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lkotlinx/serialization/internal/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    return-void
.end method


# virtual methods
.method public a(Lbgk/d;Ljava/util/List;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lbgk/r;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 35258368
    const-string v0, "key"

    .line 35258369
    .line 35258370
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258371
    .line 35258372
    .line 35258373
    const-string v0, "types"

    .line 35258374
    .line 35258375
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258376
    .line 35258377
    .line 35258378
    iget-object v0, p0, Lkotlinx/serialization/internal/d;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35258379
    .line 35258380
    invoke-static {p1}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 35258381
    .line 35258382
    .line 35258383
    move-result-object v1

    .line 35258384
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258385
    .line 35258386
    .line 35258387
    move-result-object v2

    .line 35258388
    if-nez v2, :cond_1

    .line 35258389
    .line 35258390
    new-instance v2, Lkotlinx/serialization/internal/m;

    .line 35258391
    .line 35258392
    invoke-direct {v2}, Lkotlinx/serialization/internal/m;-><init>()V

    .line 35258393
    .line 35258394
    .line 35258395
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258396
    .line 35258397
    .line 35258398
    move-result-object v0

    .line 35258399
    if-nez v0, :cond_0

    .line 35258400
    .line 35258401
    goto :goto_0

    .line 35258402
    :cond_0
    move-object v2, v0

    .line 35258403
    :cond_1
    :goto_0
    check-cast v2, Lkotlinx/serialization/internal/m;

    .line 35258404
    .line 35258405
    new-instance v0, Ljava/util/ArrayList;

    .line 35258406
    .line 35258407
    const/16 v1, 0xa

    .line 35258408
    .line 35258409
    invoke-static {p2, v1}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 35258410
    .line 35258411
    .line 35258412
    move-result v1

    .line 35258413
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35258414
    .line 35258415
    .line 35258416
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 35258417
    .line 35258418
    .line 35258419
    move-result-object v1

    .line 35258420
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35258421
    .line 35258422
    .line 35258423
    move-result v3

    .line 35258424
    if-eqz v3, :cond_2

    .line 35258425
    .line 35258426
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35258427
    .line 35258428
    .line 35258429
    move-result-object v3

    .line 35258430
    check-cast v3, Lbgk/r;

    .line 35258431
    .line 35258432
    new-instance v4, Lqhk/l0;

    .line 35258433
    .line 35258434
    invoke-direct {v4, v3}, Lqhk/l0;-><init>(Lbgk/r;)V

    .line 35258435
    .line 35258436
    .line 35258437
    invoke-interface {v0, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 35258438
    .line 35258439
    .line 35258440
    goto :goto_1

    .line 35258441
    :cond_2
    iget-object v1, v2, Lkotlinx/serialization/internal/m;->a:Ljava/util/concurrent/ConcurrentHashMap;

    .line 35258442
    .line 35258443
    invoke-interface {v1, v0}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258444
    .line 35258445
    .line 35258446
    move-result-object v2

    .line 35258447
    if-nez v2, :cond_4

    .line 35258448
    .line 35258449
    :try_start_0
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35258450
    .line 35258451
    iget-object v2, p0, Lkotlinx/serialization/internal/d;->a:Lqfk/p;

    .line 35258452
    .line 35258453
    invoke-interface {v2, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258454
    .line 35258455
    .line 35258456
    move-result-object p1

    .line 35258457
    check-cast p1, Lmhk/g;

    .line 35258458
    .line 35258459
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258460
    .line 35258461
    .line 35258462
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35258463
    goto :goto_2

    .line 35258464
    :catchall_0
    move-exception p1

    .line 35258465
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35258466
    .line 35258467
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35258468
    .line 35258469
    .line 35258470
    move-result-object p1

    .line 35258471
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258472
    .line 35258473
    .line 35258474
    move-result-object p1

    .line 35258475
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 35258476
    .line 35258477
    .line 35258478
    move-result-object p1

    .line 35258479
    invoke-interface {v1, v0, p1}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35258480
    .line 35258481
    .line 35258482
    move-result-object p2

    .line 35258483
    if-nez p2, :cond_3

    .line 35258484
    .line 35258485
    move-object v2, p1

    .line 35258486
    goto :goto_3

    .line 35258487
    :cond_3
    move-object v2, p2

    .line 35258488
    :cond_4
    :goto_3
    const-string p1, "serializers.getOrPut(wra\u2026 { producer() }\n        }"

    .line 35258489
    .line 35258490
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35258491
    .line 35258492
    .line 35258493
    check-cast v2, Lkotlin/Result;

    .line 35258494
    .line 35258495
    invoke-virtual {v2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    .line 35258496
    .line 35258497
    .line 35258498
    move-result-object p1

    .line 35258499
    return-object p1
.end method
