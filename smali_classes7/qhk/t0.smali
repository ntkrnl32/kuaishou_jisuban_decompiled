.class public abstract Lqhk/t0;
.super Lkotlinx/serialization/internal/TaggedDecoder;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlinx/serialization/internal/TaggedDecoder<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation

.annotation runtime Lmhk/f;
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lkotlinx/serialization/internal/TaggedDecoder;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public bridge synthetic K(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/Object;
    .locals 0

    .line 33619968
    invoke-virtual {p0, p1, p2}, Lqhk/t0;->b0(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 33619969
    .line 33619970
    .line 33619971
    move-result-object p1

    .line 33619972
    return-object p1
.end method

.method public Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 34537472
    const-string v0, "parentName"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "childName"

    .line 34537478
    .line 34537479
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-nez v0, :cond_0

    .line 34537487
    .line 34537488
    const/4 v0, 0x1

    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    const/4 v0, 0x0

    .line 34537491
    :goto_0
    if-eqz v0, :cond_1

    .line 34537492
    .line 34537493
    goto :goto_1

    .line 34537494
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34537495
    .line 34537496
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537497
    .line 34537498
    .line 34537499
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537500
    .line 34537501
    .line 34537502
    const/16 p1, 0x2e

    .line 34537503
    .line 34537504
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34537505
    .line 34537506
    .line 34537507
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537508
    .line 34537509
    .line 34537510
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537511
    .line 34537512
    .line 34537513
    move-result-object p2

    .line 34537514
    :goto_1
    return-object p2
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
    invoke-interface {p1, p2}, Lkotlinx/serialization/descriptors/c;->b(I)Ljava/lang/String;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p1

    .line 33619977
    return-object p1
.end method

.method public final b0(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;
    .locals 1

    .line 33685504
    const-string v0, "<this>"

    .line 33685505
    .line 33685506
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685507
    .line 33685508
    .line 33685509
    invoke-virtual {p0, p1, p2}, Lqhk/t0;->a0(Lkotlinx/serialization/descriptors/c;I)Ljava/lang/String;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object p1

    .line 33685513
    invoke-virtual {p0, p1}, Lqhk/t0;->c0(Ljava/lang/String;)Ljava/lang/String;

    .line 33685514
    .line 33685515
    .line 33685516
    move-result-object p1

    .line 33685517
    return-object p1
.end method

.method public final c0(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 17039360
    const-string v0, "nestedName"

    .line 17039361
    .line 17039362
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-virtual {p0}, Lkotlinx/serialization/internal/TaggedDecoder;->J()Ljava/lang/Object;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object v0

    .line 17039369
    check-cast v0, Ljava/lang/String;

    .line 17039370
    .line 17039371
    if-nez v0, :cond_0

    .line 17039372
    .line 17039373
    const-string v0, ""

    .line 17039374
    .line 17039375
    :cond_0
    invoke-virtual {p0, v0, p1}, Lqhk/t0;->Z(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17039376
    .line 17039377
    .line 17039378
    move-result-object p1

    .line 17039379
    return-object p1
.end method
