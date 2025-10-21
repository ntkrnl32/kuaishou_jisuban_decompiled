.class public final Lshk/v;
.super Lkotlinx/serialization/json/internal/b;
.source "kSourceFile"


# instance fields
.field public final g:Lrhk/b;

.field public final h:I

.field public i:I


# direct methods
.method public constructor <init>(Lrhk/a;Lrhk/b;)V
    .locals 1

    .line 34537472
    const-string v0, "json"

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
    const/4 v0, 0x0

    .line 34537483
    invoke-direct {p0, p1, p2, v0}, Lkotlinx/serialization/json/internal/b;-><init>(Lrhk/a;Lrhk/j;Lrfk/u;)V

    .line 34537484
    .line 34537485
    .line 34537486
    iput-object p2, p0, Lshk/v;->g:Lrhk/b;

    .line 34537487
    .line 34537488
    invoke-virtual {p0}, Lshk/v;->C0()Lrhk/b;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p1

    .line 34537492
    invoke-virtual {p1}, Lrhk/b;->size()I

    .line 34537493
    .line 34537494
    .line 34537495
    move-result p1

    .line 34537496
    iput p1, p0, Lshk/v;->h:I

    .line 34537497
    .line 34537498
    const/4 p1, -0x1

    .line 34537499
    iput p1, p0, Lshk/v;->i:I

    .line 34537500
    .line 34537501
    return-void
.end method


# virtual methods
.method public C0()Lrhk/b;
    .locals 1

    .line 0
    iget-object v0, p0, Lshk/v;->g:Lrhk/b;

    .line 1
    .line 2
    return-object v0
.end method

.method public a0(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;
    .locals 1

    .line 33619968
    const-string v0, "descriptor"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    return-object p1
.end method

.method public h0(Ljava/lang/String;)Lrhk/j;
    .locals 1

    .line 17039360
    const-string v0, "tag"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lshk/v;->C0()Lrhk/b;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 17039370
    .line 17039371
    .line 17039372
    move-result p1

    .line 17039373
    invoke-virtual {v0, p1}, Lrhk/b;->s(I)Lrhk/j;

    .line 17039374
    .line 17039375
    .line 17039376
    move-result-object p1

    .line 17039377
    return-object p1
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 1

    .line 17039360
    const-string v0, "descriptor"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    iget p1, p0, Lshk/v;->i:I

    .line 17039366
    .line 17039367
    iget v0, p0, Lshk/v;->h:I

    .line 17039368
    .line 17039369
    add-int/lit8 v0, v0, -0x1

    .line 17039370
    .line 17039371
    if-ge p1, v0, :cond_0

    .line 17039372
    .line 17039373
    add-int/lit8 p1, p1, 0x1

    .line 17039374
    .line 17039375
    iput p1, p0, Lshk/v;->i:I

    .line 17039376
    .line 17039377
    return p1

    .line 17039378
    :cond_0
    const/4 p1, -0x1

    .line 17039379
    return p1
.end method

.method public bridge synthetic z0()Lrhk/j;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lshk/v;->C0()Lrhk/b;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
