.class public final Lkotlinx/serialization/ContextualSerializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhk/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lmhk/g<",
        "TT;>;"
    }
.end annotation

.annotation runtime Lmhk/d;
.end annotation


# instance fields
.field public final a:Lbgk/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbgk/d<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lmhk/g<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final d:Lkotlinx/serialization/descriptors/c;


# direct methods
.method public constructor <init>(Lbgk/d;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "serializableClass"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    sget-object v0, Lqhk/b1;->a:[Lmhk/g;

    .line 17039366
    .line 17039367
    const/4 v1, 0x0

    .line 17039368
    invoke-direct {p0, p1, v1, v0}, Lkotlinx/serialization/ContextualSerializer;-><init>(Lbgk/d;Lmhk/g;[Lmhk/g;)V

    .line 17039369
    .line 17039370
    .line 17039371
    return-void
.end method

.method public constructor <init>(Lbgk/d;Lmhk/g;[Lmhk/g;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbgk/d<",
            "TT;>;",
            "Lmhk/g<",
            "TT;>;[",
            "Lkotlinx/serialization/KSerializer<",
            "*>;)V"
        }
    .end annotation

    .line 51052544
    const-string v0, "serializableClass"

    .line 51052545
    .line 51052546
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "typeArgumentsSerializers"

    .line 51052550
    .line 51052551
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052555
    .line 51052556
    .line 51052557
    iput-object p1, p0, Lkotlinx/serialization/ContextualSerializer;->a:Lbgk/d;

    .line 51052558
    .line 51052559
    iput-object p2, p0, Lkotlinx/serialization/ContextualSerializer;->b:Lmhk/g;

    .line 51052560
    .line 51052561
    invoke-static {p3}, Lwek/l;->t([Ljava/lang/Object;)Ljava/util/List;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p2

    .line 51052565
    iput-object p2, p0, Lkotlinx/serialization/ContextualSerializer;->c:Ljava/util/List;

    .line 51052566
    .line 51052567
    sget-object p2, Lohk/d$a;->a:Lohk/d$a;

    .line 51052568
    .line 51052569
    const/4 p3, 0x0

    .line 51052570
    new-array p3, p3, [Lkotlinx/serialization/descriptors/c;

    .line 51052571
    .line 51052572
    new-instance v0, Lkotlinx/serialization/ContextualSerializer$descriptor$1;

    .line 51052573
    .line 51052574
    invoke-direct {v0, p0}, Lkotlinx/serialization/ContextualSerializer$descriptor$1;-><init>(Lkotlinx/serialization/ContextualSerializer;)V

    .line 51052575
    .line 51052576
    .line 51052577
    const-string v1, "kotlinx.serialization.ContextualSerializer"

    .line 51052578
    .line 51052579
    invoke-static {v1, p2, p3, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->e(Ljava/lang/String;Lohk/d;[Lkotlinx/serialization/descriptors/c;Lqfk/l;)Lkotlinx/serialization/descriptors/c;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p2

    .line 51052583
    invoke-static {p2, p1}, Lkotlinx/serialization/descriptors/b;->e(Lkotlinx/serialization/descriptors/c;Lbgk/d;)Lkotlinx/serialization/descriptors/c;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object p1

    .line 51052587
    iput-object p1, p0, Lkotlinx/serialization/ContextualSerializer;->d:Lkotlinx/serialization/descriptors/c;

    .line 51052588
    .line 51052589
    return-void
.end method


# virtual methods
.method public a(Lphk/h;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/h;",
            "TT;)V"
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
    const-string v0, "value"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p1}, Lphk/h;->a()Lthk/b;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-virtual {p0, v0}, Lkotlinx/serialization/ContextualSerializer;->e(Lthk/b;)Lmhk/g;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    invoke-interface {p1, v0, p2}, Lphk/h;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method

.method public d(Lphk/f;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lphk/f;",
            ")TT;"
        }
    .end annotation

    .line 17039360
    const-string v0, "decoder"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-interface {p1}, Lphk/f;->a()Lthk/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-virtual {p0, v0}, Lkotlinx/serialization/ContextualSerializer;->e(Lthk/b;)Lmhk/g;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    invoke-interface {p1, v0}, Lphk/f;->N(Lmhk/c;)Ljava/lang/Object;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    return-object p1
.end method

.method public final e(Lthk/b;)Lmhk/g;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lthk/b;",
            ")",
            "Lmhk/g<",
            "TT;>;"
        }
    .end annotation

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->a:Lbgk/d;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lkotlinx/serialization/ContextualSerializer;->c:Ljava/util/List;

    .line 17039363
    .line 17039364
    invoke-virtual {p1, v0, v1}, Lthk/b;->c(Lbgk/d;Ljava/util/List;)Lmhk/g;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object p1

    .line 17039368
    if-nez p1, :cond_1

    .line 17039369
    .line 17039370
    iget-object p1, p0, Lkotlinx/serialization/ContextualSerializer;->b:Lmhk/g;

    .line 17039371
    .line 17039372
    if-eqz p1, :cond_0

    .line 17039373
    .line 17039374
    goto :goto_0

    .line 17039375
    :cond_0
    iget-object p1, p0, Lkotlinx/serialization/ContextualSerializer;->a:Lbgk/d;

    .line 17039376
    .line 17039377
    invoke-static {p1}, Lkotlinx/serialization/internal/o;->k(Lbgk/d;)Ljava/lang/Void;

    .line 17039378
    .line 17039379
    .line 17039380
    new-instance p1, Lkotlin/KotlinNothingValueException;

    .line 17039381
    .line 17039382
    invoke-direct {p1}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 17039383
    .line 17039384
    .line 17039385
    throw p1

    .line 17039386
    :cond_1
    :goto_0
    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/ContextualSerializer;->d:Lkotlinx/serialization/descriptors/c;

    .line 1
    .line 2
    return-object v0
.end method
