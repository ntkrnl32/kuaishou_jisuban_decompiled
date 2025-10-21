.class public abstract Lrhk/w;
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


# instance fields
.field public final a:Lmhk/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmhk/g<",
            "TT;>;"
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
            "TT;>;)V"
        }
    .end annotation

    .line 17039360
    const-string v0, "tSerializer"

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
    iput-object p1, p0, Lrhk/w;->a:Lmhk/g;

    .line 17039369
    .line 17039370
    return-void
.end method


# virtual methods
.method public final a(Lphk/h;Ljava/lang/Object;)V
    .locals 2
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
    invoke-static {p1}, Lrhk/l;->b(Lphk/h;)Lrhk/m;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object p1

    .line 34537486
    invoke-interface {p1}, Lrhk/m;->getJson()Lrhk/a;

    .line 34537487
    .line 34537488
    .line 34537489
    move-result-object v0

    .line 34537490
    iget-object v1, p0, Lrhk/w;->a:Lmhk/g;

    .line 34537491
    .line 34537492
    invoke-static {v0, p2, v1}, Lkotlinx/serialization/json/internal/TreeJsonEncoderKt;->c(Lrhk/a;Ljava/lang/Object;Lmhk/p;)Lrhk/j;

    .line 34537493
    .line 34537494
    .line 34537495
    move-result-object p2

    .line 34537496
    invoke-virtual {p0, p2}, Lrhk/w;->f(Lrhk/j;)Lrhk/j;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p2

    .line 34537500
    invoke-interface {p1, p2}, Lrhk/m;->C(Lrhk/j;)V

    .line 34537501
    .line 34537502
    .line 34537503
    return-void
.end method

.method public final d(Lphk/f;)Ljava/lang/Object;
    .locals 2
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
    invoke-static {p1}, Lrhk/l;->a(Lphk/f;)Lrhk/h;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p1

    .line 17039369
    invoke-interface {p1}, Lrhk/h;->M()Lrhk/j;

    .line 17039370
    .line 17039371
    .line 17039372
    move-result-object v0

    .line 17039373
    invoke-interface {p1}, Lrhk/h;->getJson()Lrhk/a;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    iget-object v1, p0, Lrhk/w;->a:Lmhk/g;

    .line 17039378
    .line 17039379
    invoke-virtual {p0, v0}, Lrhk/w;->e(Lrhk/j;)Lrhk/j;

    .line 17039380
    .line 17039381
    .line 17039382
    move-result-object v0

    .line 17039383
    invoke-virtual {p1, v1, v0}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object p1

    .line 17039387
    return-object p1
.end method

.method public e(Lrhk/j;)Lrhk/j;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public f(Lrhk/j;)Lrhk/j;
    .locals 1

    const-string v0, "element"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p1
.end method

.method public getDescriptor()Lkotlinx/serialization/descriptors/c;
    .locals 1

    .line 0
    iget-object v0, p0, Lrhk/w;->a:Lmhk/g;

    .line 1
    .line 2
    invoke-interface {v0}, Lmhk/g;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    return-object v0
.end method
