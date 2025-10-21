.class public final Lphk/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lphk/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lphk/f;Lmhk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphk/f;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 34537472
    const-string v0, "deserializer"

    .line 34537473
    .line 34537474
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    invoke-interface {v0}, Lkotlinx/serialization/descriptors/c;->a()Z

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v0

    .line 34537485
    if-nez v0, :cond_1

    .line 34537486
    .line 34537487
    invoke-interface {p0}, Lphk/f;->z()Z

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v0

    .line 34537491
    if-eqz v0, :cond_0

    .line 34537492
    .line 34537493
    goto :goto_0

    .line 34537494
    :cond_0
    invoke-interface {p0}, Lphk/f;->D()Ljava/lang/Void;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    goto :goto_1

    .line 34537499
    :cond_1
    :goto_0
    invoke-interface {p0, p1}, Lphk/f;->N(Lmhk/c;)Ljava/lang/Object;

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object p0

    .line 34537503
    :goto_1
    return-object p0
.end method

.method public static b(Lphk/f;Lmhk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphk/f;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33619968
    const-string v0, "deserializer"

    .line 33619969
    .line 33619970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    invoke-interface {p1, p0}, Lmhk/c;->d(Lphk/f;)Ljava/lang/Object;

    .line 33619974
    .line 33619975
    .line 33619976
    move-result-object p0

    .line 33619977
    return-object p0
.end method
