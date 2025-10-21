.class public final Lshk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lshk/z;Lrhk/a;)Lshk/i;
    .locals 1

    .line 34537472
    const-string v0, "sb"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "json"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p1}, Lrhk/a;->i()Lrhk/f;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    invoke-virtual {v0}, Lrhk/f;->k()Z

    .line 34537487
    .line 34537488
    .line 34537489
    move-result v0

    .line 34537490
    if-eqz v0, :cond_0

    .line 34537491
    .line 34537492
    new-instance v0, Lkotlinx/serialization/json/internal/f;

    .line 34537493
    .line 34537494
    invoke-direct {v0, p0, p1}, Lkotlinx/serialization/json/internal/f;-><init>(Lshk/z;Lrhk/a;)V

    .line 34537495
    .line 34537496
    .line 34537497
    goto :goto_0

    .line 34537498
    :cond_0
    new-instance v0, Lshk/i;

    .line 34537499
    .line 34537500
    invoke-direct {v0, p0}, Lshk/i;-><init>(Lshk/z;)V

    .line 34537501
    .line 34537502
    .line 34537503
    :goto_0
    return-object v0
.end method
