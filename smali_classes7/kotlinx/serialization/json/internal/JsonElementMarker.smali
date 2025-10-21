.class public final Lkotlinx/serialization/json/internal/JsonElementMarker;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Lqhk/x;

.field public b:Z


# direct methods
.method public constructor <init>(Lkotlinx/serialization/descriptors/c;)V
    .locals 2

    .line 17039360
    const-string v0, "descriptor"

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
    new-instance v0, Lqhk/x;

    .line 17039369
    .line 17039370
    new-instance v1, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;

    .line 17039371
    .line 17039372
    invoke-direct {v1, p0}, Lkotlinx/serialization/json/internal/JsonElementMarker$origin$1;-><init>(Ljava/lang/Object;)V

    .line 17039373
    .line 17039374
    .line 17039375
    invoke-direct {v0, p1, v1}, Lqhk/x;-><init>(Lkotlinx/serialization/descriptors/c;Lqfk/p;)V

    .line 17039376
    .line 17039377
    .line 17039378
    iput-object v0, p0, Lkotlinx/serialization/json/internal/JsonElementMarker;->a:Lqhk/x;

    .line 17039379
    .line 17039380
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lkotlinx/serialization/json/internal/JsonElementMarker;->b:Z

    .line 1
    .line 2
    return v0
.end method

.method public final b(I)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonElementMarker;->a:Lqhk/x;

    .line 17039361
    .line 17039362
    invoke-virtual {v0, p1}, Lqhk/x;->a(I)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public final c()I
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/JsonElementMarker;->a:Lqhk/x;

    .line 1
    .line 2
    invoke-virtual {v0}, Lqhk/x;->d()I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    return v0
.end method

.method public final d(Lkotlinx/serialization/descriptors/c;I)Z
    .locals 1

    .line 34537472
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->i(I)Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->h(I)Lkotlinx/serialization/descriptors/c;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object p1

    .line 34537482
    invoke-interface {p1}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result p1

    .line 34537486
    if-eqz p1, :cond_0

    .line 34537487
    .line 34537488
    const/4 p1, 0x1

    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    const/4 p1, 0x0

    .line 34537491
    :goto_0
    iput-boolean p1, p0, Lkotlinx/serialization/json/internal/JsonElementMarker;->b:Z

    .line 34537492
    .line 34537493
    return p1
.end method
