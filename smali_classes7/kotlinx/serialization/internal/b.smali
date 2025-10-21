.class public abstract Lkotlinx/serialization/internal/b;
.super Lqhk/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Element:",
        "Ljava/lang/Object;",
        "Collection:",
        "Ljava/lang/Object;",
        "Builder:",
        "Ljava/lang/Object;",
        ">",
        "Lqhk/a<",
        "TElement;TCollection;TBuilder;>;"
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCollectionSerializers.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CollectionSerializers.kt\nkotlinx/serialization/internal/CollectionLikeSerializer\n+ 2 Encoding.kt\nkotlinx/serialization/encoding/EncodingKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,283:1\n488#2,4:284\n1#3:288\n*S KotlinDebug\n*F\n+ 1 CollectionSerializers.kt\nkotlinx/serialization/internal/CollectionLikeSerializer\n*L\n66#1:284,4\n*E\n"
    }
.end annotation

.annotation build Ltek/m0;
.end annotation


# instance fields
.field public final a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TElement;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lmhk/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lmhk/g<",
            "TElement;>;)V"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-direct {p0, v0}, Lqhk/a;-><init>(Lrfk/u;)V

    .line 17039362
    .line 17039363
    .line 17039364
    iput-object p1, p0, Lkotlinx/serialization/internal/b;->a:Lmhk/g;

    .line 17039365
    .line 17039366
    return-void
.end method

.method public synthetic constructor <init>(Lmhk/g;Lrfk/u;)V
    .locals 0

    invoke-direct {p0, p1}, Lkotlinx/serialization/internal/b;-><init>(Lmhk/g;)V

    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TCollection;)V"
        }
    .end annotation

    .line 34537472
    const-string v0, "encoder"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-virtual {p0, p2}, Lqhk/a;->i(Ljava/lang/Object;)I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v0

    .line 34537481
    invoke-virtual {p0}, Lkotlinx/serialization/internal/b;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object v1

    .line 34537485
    invoke-interface {p1, v1, v0}, Lphk/h;->f0(Lkotlinx/serialization/descriptors/c;I)Lphk/e;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p1

    .line 34537489
    invoke-virtual {p0, p2}, Lqhk/a;->h(Ljava/lang/Object;)Ljava/util/Iterator;

    .line 34537490
    .line 34537491
    .line 34537492
    move-result-object p2

    .line 34537493
    const/4 v2, 0x0

    .line 34537494
    :goto_0
    if-ge v2, v0, :cond_0

    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Lkotlinx/serialization/internal/b;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object v3

    .line 34537500
    iget-object v4, p0, Lkotlinx/serialization/internal/b;->a:Lmhk/g;

    .line 34537501
    .line 34537502
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object v5

    .line 34537506
    invoke-interface {p1, v3, v2, v4, v5}, Lphk/e;->j(Lkotlinx/serialization/descriptors/c;ILmhk/p;Ljava/lang/Object;)V

    .line 34537507
    .line 34537508
    .line 34537509
    add-int/lit8 v2, v2, 0x1

    .line 34537510
    .line 34537511
    goto :goto_0

    .line 34537512
    :cond_0
    invoke-interface {p1, v1}, Lphk/e;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 34537513
    .line 34537514
    .line 34537515
    return-void
.end method

.method public abstract getDescriptor()Lkotlinx/serialization/descriptors/c;
.end method

.method public final k(Lphk/d;Ljava/lang/Object;II)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "TBuilder;II)V"
        }
    .end annotation

    .line 68157440
    const-string v0, "decoder"

    .line 68157441
    .line 68157442
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const/4 v0, 0x0

    .line 68157446
    if-ltz p4, :cond_0

    .line 68157447
    .line 68157448
    const/4 v1, 0x1

    .line 68157449
    goto :goto_0

    .line 68157450
    :cond_0
    const/4 v1, 0x0

    .line 68157451
    :goto_0
    if-eqz v1, :cond_2

    .line 68157452
    .line 68157453
    const/4 v1, 0x0

    .line 68157454
    :goto_1
    if-ge v1, p4, :cond_1

    .line 68157455
    .line 68157456
    add-int v2, p3, v1

    .line 68157457
    .line 68157458
    invoke-virtual {p0, p1, v2, p2, v0}, Lkotlinx/serialization/internal/b;->l(Lphk/d;ILjava/lang/Object;Z)V

    .line 68157459
    .line 68157460
    .line 68157461
    add-int/lit8 v1, v1, 0x1

    .line 68157462
    .line 68157463
    goto :goto_1

    .line 68157464
    :cond_1
    return-void

    .line 68157465
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 68157466
    .line 68157467
    const-string p2, "Size must be known in advance when using READ_ALL"

    .line 68157468
    .line 68157469
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 68157470
    .line 68157471
    .line 68157472
    move-result-object p2

    .line 68157473
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 68157474
    .line 68157475
    .line 68157476
    throw p1
.end method

.method public l(Lphk/d;ILjava/lang/Object;Z)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/d;",
            "ITBuilder;Z)V"
        }
    .end annotation

    .line 68157440
    const-string p4, "decoder"

    .line 68157441
    .line 68157442
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    invoke-virtual {p0}, Lkotlinx/serialization/internal/b;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 68157446
    .line 68157447
    .line 68157448
    move-result-object v1

    .line 68157449
    iget-object v3, p0, Lkotlinx/serialization/internal/b;->a:Lmhk/g;

    .line 68157450
    .line 68157451
    const/4 v4, 0x0

    .line 68157452
    const/16 v5, 0x8

    .line 68157453
    .line 68157454
    const/4 v6, 0x0

    .line 68157455
    move-object v0, p1

    .line 68157456
    move v2, p2

    .line 68157457
    invoke-static/range {v0 .. v6}, Lphk/d$b;->d(Lphk/d;Lkotlinx/serialization/descriptors/c;ILmhk/c;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 68157458
    .line 68157459
    .line 68157460
    move-result-object p1

    .line 68157461
    invoke-virtual {p0, p3, p2, p1}, Lkotlinx/serialization/internal/b;->q(Ljava/lang/Object;ILjava/lang/Object;)V

    .line 68157462
    .line 68157463
    .line 68157464
    return-void
.end method

.method public abstract q(Ljava/lang/Object;ILjava/lang/Object;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TBuilder;ITElement;)V"
        }
    .end annotation
.end method
