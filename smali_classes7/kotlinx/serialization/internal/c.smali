.class public final Lkotlinx/serialization/internal/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqhk/j1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lqhk/j1<",
        "TT;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCaching.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ConcurrentHashMapCache\n+ 2 MapsJVM.kt\nkotlin/collections/MapsKt__MapsJVMKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,206:1\n73#2,2:207\n1#3:209\n*S KotlinDebug\n*F\n+ 1 Caching.kt\nkotlinx/serialization/internal/ConcurrentHashMapCache\n*L\n133#1:207,2\n133#1:209\n*E\n"
    }
.end annotation


# instance fields
.field public final a:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Lbgk/d<",
            "*>;",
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
            "Lqhk/l<",
            "TT;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lbgk/d<",
            "*>;+",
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
    iput-object p1, p0, Lkotlinx/serialization/internal/c;->a:Lqfk/l;

    .line 17039369
    .line 17039370
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039371
    .line 17039372
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 17039373
    .line 17039374
    .line 17039375
    iput-object p1, p0, Lkotlinx/serialization/internal/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039376
    .line 17039377
    return-void
.end method


# virtual methods
.method public a(Lbgk/d;)Lmhk/g;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "Ljava/lang/Object;",
            ">;)",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    const-string v0, "key"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget-object v0, p0, Lkotlinx/serialization/internal/c;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17039366
    .line 17039367
    invoke-static {p1}, Lpfk/a;->d(Lbgk/d;)Ljava/lang/Class;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object v1

    .line 17039371
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039372
    .line 17039373
    .line 17039374
    move-result-object v2

    .line 17039375
    if-nez v2, :cond_1

    .line 17039376
    .line 17039377
    new-instance v2, Lqhk/l;

    .line 17039378
    .line 17039379
    iget-object v3, p0, Lkotlinx/serialization/internal/c;->a:Lqfk/l;

    .line 17039380
    .line 17039381
    invoke-interface {v3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object p1

    .line 17039385
    check-cast p1, Lmhk/g;

    .line 17039386
    .line 17039387
    invoke-direct {v2, p1}, Lqhk/l;-><init>(Lmhk/g;)V

    .line 17039388
    .line 17039389
    .line 17039390
    invoke-interface {v0, v1, v2}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039391
    .line 17039392
    .line 17039393
    move-result-object p1

    .line 17039394
    if-nez p1, :cond_0

    .line 17039395
    .line 17039396
    goto :goto_0

    .line 17039397
    :cond_0
    move-object v2, p1

    .line 17039398
    :cond_1
    :goto_0
    check-cast v2, Lqhk/l;

    .line 17039399
    .line 17039400
    iget-object p1, v2, Lqhk/l;->a:Lmhk/g;

    .line 17039401
    .line 17039402
    return-object p1
.end method
