.class public final Lkotlinx/serialization/json/internal/k;
.super Lkotlinx/serialization/json/internal/b;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTreeJsonDecoder.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TreeJsonDecoder.kt\nkotlinx/serialization/json/internal/JsonPrimitiveDecoder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,332:1\n1#2:333\n*E\n"
    }
.end annotation


# instance fields
.field public final g:Lrhk/j;


# direct methods
.method public constructor <init>(Lrhk/a;Lrhk/j;)V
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
    iput-object p2, p0, Lkotlinx/serialization/json/internal/k;->g:Lrhk/j;

    .line 34537487
    .line 34537488
    const-string p1, "primitive"

    .line 34537489
    .line 34537490
    invoke-virtual {p0, p1}, Lkotlinx/serialization/internal/TaggedDecoder;->Q(Ljava/lang/Object;)V

    .line 34537491
    .line 34537492
    .line 34537493
    return-void
.end method


# virtual methods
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
    const-string v0, "primitive"

    .line 17039366
    .line 17039367
    if-ne p1, v0, :cond_0

    .line 17039368
    .line 17039369
    const/4 p1, 0x1

    .line 17039370
    goto :goto_0

    .line 17039371
    :cond_0
    const/4 p1, 0x0

    .line 17039372
    :goto_0
    if-eqz p1, :cond_1

    .line 17039373
    .line 17039374
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/k;->z0()Lrhk/j;

    .line 17039375
    .line 17039376
    .line 17039377
    move-result-object p1

    .line 17039378
    return-object p1

    .line 17039379
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17039380
    .line 17039381
    const-string v0, "This input can only handle primitives with \'primitive\' tag"

    .line 17039382
    .line 17039383
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17039384
    .line 17039385
    .line 17039386
    move-result-object v0

    .line 17039387
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17039388
    .line 17039389
    .line 17039390
    throw p1
.end method

.method public n(Lkotlinx/serialization/descriptors/c;)I
    .locals 1

    const-string v0, "descriptor"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method

.method public z0()Lrhk/j;
    .locals 1

    .line 0
    iget-object v0, p0, Lkotlinx/serialization/json/internal/k;->g:Lrhk/j;

    .line 1
    .line 2
    return-object v0
.end method
