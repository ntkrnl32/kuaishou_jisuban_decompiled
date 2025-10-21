.class public final Lmhk/j;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/serialization/internal/a;Lphk/d;Ljava/lang/String;)Lmhk/c;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/internal/a<",
            "TT;>;",
            "Lphk/d;",
            "Ljava/lang/String;",
            ")",
            "Lmhk/c<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "decoder"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/a;->f(Lphk/d;Ljava/lang/String;)Lmhk/c;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object p1

    .line 51052558
    if-eqz p1, :cond_0

    .line 51052559
    .line 51052560
    return-object p1

    .line 51052561
    :cond_0
    invoke-virtual {p0}, Lkotlinx/serialization/internal/a;->h()Lbgk/d;

    .line 51052562
    .line 51052563
    .line 51052564
    move-result-object p0

    .line 51052565
    invoke-static {p2, p0}, Lqhk/b;->b(Ljava/lang/String;Lbgk/d;)Ljava/lang/Void;

    .line 51052566
    .line 51052567
    .line 51052568
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 51052569
    .line 51052570
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    throw p0
.end method

.method public static final b(Lkotlinx/serialization/internal/a;Lphk/h;Ljava/lang/Object;)Lmhk/p;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/internal/a<",
            "TT;>;",
            "Lphk/h;",
            "TT;)",
            "Lmhk/p<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/f;
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "encoder"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "value"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0, p1, p2}, Lkotlinx/serialization/internal/a;->g(Lphk/h;Ljava/lang/Object;)Lmhk/p;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p1

    .line 51052563
    if-eqz p1, :cond_0

    .line 51052564
    .line 51052565
    return-object p1

    .line 51052566
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51052567
    .line 51052568
    .line 51052569
    move-result-object p1

    .line 51052570
    invoke-static {p1}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object p1

    .line 51052574
    invoke-virtual {p0}, Lkotlinx/serialization/internal/a;->h()Lbgk/d;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object p0

    .line 51052578
    invoke-static {p1, p0}, Lqhk/b;->a(Lbgk/d;Lbgk/d;)Ljava/lang/Void;

    .line 51052579
    .line 51052580
    .line 51052581
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 51052582
    .line 51052583
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052584
    .line 51052585
    .line 51052586
    throw p0
.end method
