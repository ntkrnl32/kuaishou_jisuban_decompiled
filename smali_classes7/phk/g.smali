.class public final Lphk/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lphk/f;Lkotlinx/serialization/descriptors/c;Lqfk/l;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lphk/f;",
            "Lkotlinx/serialization/descriptors/c;",
            "Lqfk/l<",
            "-",
            "Lphk/d;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "descriptor"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "block"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-interface {p0, p1}, Lphk/f;->b(Lkotlinx/serialization/descriptors/c;)Lphk/d;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object p0

    .line 51052563
    invoke-interface {p2, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object p2

    .line 51052567
    invoke-interface {p0, p1}, Lphk/d;->c(Lkotlinx/serialization/descriptors/c;)V

    .line 51052568
    .line 51052569
    .line 51052570
    return-object p2
.end method
