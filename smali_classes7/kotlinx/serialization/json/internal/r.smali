.class public final Lkotlinx/serialization/json/internal/r;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrhk/a;Lmhk/c;Ljava/lang/String;)Lrhk/j;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lmhk/c<",
            "+TT;>;",
            "Ljava/lang/String;",
            ")",
            "Lrhk/j;"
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
    const-string v0, "deserializer"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "source"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Lkotlinx/serialization/json/internal/t;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p2}, Lkotlinx/serialization/json/internal/t;-><init>(Ljava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    new-instance p2, Lkotlinx/serialization/json/internal/q;

    .line 51052565
    .line 51052566
    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 51052567
    .line 51052568
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052569
    .line 51052570
    .line 51052571
    move-result-object v5

    .line 51052572
    const/4 v6, 0x0

    .line 51052573
    move-object v1, p2

    .line 51052574
    move-object v2, p0

    .line 51052575
    move-object v4, v0

    .line 51052576
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/q;-><init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p2}, Lkotlinx/serialization/json/internal/q;->M()Lrhk/j;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p0

    .line 51052583
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->w()V

    .line 51052584
    .line 51052585
    .line 51052586
    return-object p0
.end method

.method public static final b(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;Lqfk/l;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/serialization/json/internal/a;",
            "Ljava/lang/String;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/String;",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51052544
    invoke-virtual {p0}, Lkotlinx/serialization/json/internal/a;->s()Ljava/lang/String;

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    :try_start_0
    invoke-interface {p2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 51052552
    return-object p0

    .line 51052553
    :catch_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 51052554
    .line 51052555
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052556
    .line 51052557
    .line 51052558
    const-string v1, "Failed to parse type \'"

    .line 51052559
    .line 51052560
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052561
    .line 51052562
    .line 51052563
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052564
    .line 51052565
    .line 51052566
    const-string p1, "\' for input \'"

    .line 51052567
    .line 51052568
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    .line 51052571
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052572
    .line 51052573
    .line 51052574
    const/16 p1, 0x27

    .line 51052575
    .line 51052576
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052577
    .line 51052578
    .line 51052579
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object v1

    .line 51052583
    const/4 v2, 0x0

    .line 51052584
    const/4 v3, 0x0

    .line 51052585
    const/4 v4, 0x6

    .line 51052586
    const/4 v5, 0x0

    .line 51052587
    move-object v0, p0

    .line 51052588
    invoke-static/range {v0 .. v5}, Lkotlinx/serialization/json/internal/a;->y(Lkotlinx/serialization/json/internal/a;Ljava/lang/String;ILjava/lang/String;ILjava/lang/Object;)Ljava/lang/Void;

    .line 51052589
    .line 51052590
    .line 51052591
    new-instance p0, Lkotlin/KotlinNothingValueException;

    .line 51052592
    .line 51052593
    invoke-direct {p0}, Lkotlin/KotlinNothingValueException;-><init>()V

    .line 51052594
    .line 51052595
    .line 51052596
    throw p0
.end method
