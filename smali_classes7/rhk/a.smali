.class public abstract Lrhk/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/s;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lrhk/a$a;
    }
.end annotation


# static fields
.field public static final d:Lrhk/a$a;


# instance fields
.field public final a:Lrhk/f;

.field public final b:Lthk/b;

.field public final c:Lkotlinx/serialization/json/internal/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lrhk/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lrhk/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lrhk/a;->d:Lrhk/a$a;

    return-void
.end method

.method public constructor <init>(Lrhk/f;Lthk/b;)V
    .locals 0

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    iput-object p1, p0, Lrhk/a;->a:Lrhk/f;

    .line 33685508
    .line 33685509
    iput-object p2, p0, Lrhk/a;->b:Lthk/b;

    .line 33685510
    .line 33685511
    new-instance p1, Lkotlinx/serialization/json/internal/g;

    .line 33685512
    .line 33685513
    invoke-direct {p1}, Lkotlinx/serialization/json/internal/g;-><init>()V

    .line 33685514
    .line 33685515
    .line 33685516
    iput-object p1, p0, Lrhk/a;->c:Lkotlinx/serialization/json/internal/g;

    .line 33685517
    .line 33685518
    return-void
.end method

.method public synthetic constructor <init>(Lrhk/f;Lthk/b;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lrhk/a;-><init>(Lrhk/f;Lthk/b;)V

    return-void
.end method

.method public static synthetic k()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Should not be accessed directly, use Json.schemaCache accessor instead"
        replaceWith = .subannotation Ltek/n0;
            expression = "schemaCache"
            imports = {}
        .end subannotation
    .end annotation

    return-void
.end method


# virtual methods
.method public a()Lthk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/a;->b:Lthk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c(Lmhk/p;Ljava/lang/Object;)Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34537472
    const-string v0, "serializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    new-instance v0, Lshk/t;

    .line 34537478
    .line 34537479
    invoke-direct {v0}, Lshk/t;-><init>()V

    .line 34537480
    .line 34537481
    .line 34537482
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lkotlinx/serialization/json/internal/m;->f(Lrhk/a;Lshk/z;Lmhk/p;Ljava/lang/Object;)V

    .line 34537483
    .line 34537484
    .line 34537485
    invoke-virtual {v0}, Lshk/t;->toString()Ljava/lang/String;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537489
    invoke-virtual {v0}, Lshk/t;->release()V

    .line 34537490
    .line 34537491
    .line 34537492
    return-object p1

    .line 34537493
    :catchall_0
    move-exception p1

    .line 34537494
    invoke-virtual {v0}, Lshk/t;->release()V

    .line 34537495
    .line 34537496
    .line 34537497
    throw p1
.end method

.method public final d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 34537472
    const-string v0, "deserializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "string"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    new-instance v0, Lkotlinx/serialization/json/internal/t;

    .line 34537483
    .line 34537484
    invoke-direct {v0, p2}, Lkotlinx/serialization/json/internal/t;-><init>(Ljava/lang/String;)V

    .line 34537485
    .line 34537486
    .line 34537487
    new-instance p2, Lkotlinx/serialization/json/internal/q;

    .line 34537488
    .line 34537489
    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 34537490
    .line 34537491
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537492
    .line 34537493
    .line 34537494
    move-result-object v5

    .line 34537495
    const/4 v6, 0x0

    .line 34537496
    move-object v1, p2

    .line 34537497
    move-object v2, p0

    .line 34537498
    move-object v4, v0

    .line 34537499
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/q;-><init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V

    .line 34537500
    .line 34537501
    .line 34537502
    invoke-virtual {p2, p1}, Lkotlinx/serialization/json/internal/q;->N(Lmhk/c;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p1

    .line 34537506
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->w()V

    .line 34537507
    .line 34537508
    .line 34537509
    return-object p1
.end method

.method public final f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/c<",
            "+TT;>;",
            "Lrhk/j;",
            ")TT;"
        }
    .end annotation

    .line 33685504
    const-string v0, "deserializer"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    const-string v0, "element"

    .line 33685510
    .line 33685511
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685512
    .line 33685513
    .line 33685514
    invoke-static {p0, p2, p1}, Lshk/h0;->a(Lrhk/a;Lrhk/j;Lmhk/c;)Ljava/lang/Object;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    return-object p1
.end method

.method public final synthetic g(Ljava/lang/String;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "string"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    const/4 v1, 0x6

    .line 17039370
    const-string v2, "T"

    .line 17039371
    .line 17039372
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17039373
    .line 17039374
    .line 17039375
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 17039376
    .line 17039377
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 17039378
    .line 17039379
    .line 17039380
    const/4 v1, 0x0

    .line 17039381
    invoke-static {v0, v1}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 17039382
    .line 17039383
    .line 17039384
    move-result-object v0

    .line 17039385
    invoke-virtual {p0, v0, p1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039386
    .line 17039387
    .line 17039388
    move-result-object p1

    .line 17039389
    return-object p1
.end method

.method public final h(Lmhk/p;Ljava/lang/Object;)Lrhk/j;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lmhk/p<",
            "-TT;>;TT;)",
            "Lrhk/j;"
        }
    .end annotation

    .line 33619968
    const-string v0, "serializer"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p0, p2, p1}, Lkotlinx/serialization/json/internal/TreeJsonEncoderKt;->c(Lrhk/a;Ljava/lang/Object;Lmhk/p;)Lrhk/j;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    return-object p1
.end method

.method public final i()Lrhk/f;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/a;->a:Lrhk/f;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Lkotlinx/serialization/json/internal/g;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/a;->c:Lkotlinx/serialization/json/internal/g;

    .line 1
    .line 2
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Lrhk/j;
    .locals 1

    .line 17039360
    const-string v0, "string"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lkotlinx/serialization/json/JsonElementSerializer;->a:Lkotlinx/serialization/json/JsonElementSerializer;

    .line 17039366
    .line 17039367
    invoke-virtual {p0, v0, p1}, Lrhk/a;->d(Lmhk/c;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039368
    .line 17039369
    .line 17039370
    move-result-object p1

    .line 17039371
    check-cast p1, Lrhk/j;

    .line 17039372
    .line 17039373
    return-object p1
.end method
