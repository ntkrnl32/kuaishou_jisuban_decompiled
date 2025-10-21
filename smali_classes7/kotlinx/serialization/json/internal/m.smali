.class public final Lkotlinx/serialization/json/internal/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lrhk/a;Lmhk/c;Lshk/d0;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lmhk/c<",
            "+TT;>;",
            "Lshk/d0;",
            ")TT;"
        }
    .end annotation

    .annotation build Ltek/m0;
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
    const-string v0, "reader"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Lshk/b0;

    .line 51052560
    .line 51052561
    const/4 v1, 0x0

    .line 51052562
    const/4 v2, 0x2

    .line 51052563
    invoke-direct {v0, p2, v1, v2, v1}, Lshk/b0;-><init>(Lshk/d0;[CILrfk/u;)V

    .line 51052564
    .line 51052565
    .line 51052566
    :try_start_0
    new-instance p2, Lkotlinx/serialization/json/internal/q;

    .line 51052567
    .line 51052568
    sget-object v3, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 51052569
    .line 51052570
    invoke-interface {p1}, Lmhk/c;->getDescriptor()Lkotlinx/serialization/descriptors/c;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v5

    .line 51052574
    const/4 v6, 0x0

    .line 51052575
    move-object v1, p2

    .line 51052576
    move-object v2, p0

    .line 51052577
    move-object v4, v0

    .line 51052578
    invoke-direct/range {v1 .. v6}, Lkotlinx/serialization/json/internal/q;-><init>(Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;Lkotlinx/serialization/json/internal/a;Lkotlinx/serialization/descriptors/c;Lkotlinx/serialization/json/internal/q$a;)V

    .line 51052579
    .line 51052580
    .line 51052581
    invoke-virtual {p2, p1}, Lkotlinx/serialization/json/internal/q;->N(Lmhk/c;)Ljava/lang/Object;

    .line 51052582
    .line 51052583
    .line 51052584
    move-result-object p0

    .line 51052585
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/a;->w()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052586
    .line 51052587
    .line 51052588
    invoke-virtual {v0}, Lshk/b0;->a0()V

    .line 51052589
    .line 51052590
    .line 51052591
    return-object p0

    .line 51052592
    :catchall_0
    move-exception p0

    .line 51052593
    invoke-virtual {v0}, Lshk/b0;->a0()V

    .line 51052594
    .line 51052595
    .line 51052596
    throw p0
.end method

.method public static final synthetic b(Lrhk/a;Lshk/d0;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lshk/d0;",
            "Lkotlinx/serialization/json/DecodeSequenceMode;",
            ")",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "reader"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    const-string v0, "format"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 51052560
    .line 51052561
    .line 51052562
    move-result-object v0

    .line 51052563
    const/4 v1, 0x6

    .line 51052564
    const-string v2, "T"

    .line 51052565
    .line 51052566
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 51052570
    .line 51052571
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 51052572
    .line 51052573
    .line 51052574
    const/4 v1, 0x0

    .line 51052575
    invoke-static {v0, v1}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v0

    .line 51052579
    invoke-static {p0, p1, v0, p2}, Lkotlinx/serialization/json/internal/m;->c(Lrhk/a;Lshk/d0;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p0

    .line 51052583
    return-object p0
.end method

.method public static final c(Lrhk/a;Lshk/d0;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lshk/d0;",
            "Lmhk/c<",
            "+TT;>;",
            "Lkotlinx/serialization/json/DecodeSequenceMode;",
            ")",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "reader"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "deserializer"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    const-string v0, "format"

    .line 68157456
    .line 68157457
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157458
    .line 68157459
    .line 68157460
    new-instance v0, Lshk/b0;

    .line 68157461
    .line 68157462
    const/16 v1, 0x4000

    .line 68157463
    .line 68157464
    new-array v1, v1, [C

    .line 68157465
    .line 68157466
    invoke-direct {v0, p1, v1}, Lshk/b0;-><init>(Lshk/d0;[C)V

    .line 68157467
    .line 68157468
    .line 68157469
    invoke-static {p3, p0, v0, p2}, Lshk/q;->a(Lkotlinx/serialization/json/DecodeSequenceMode;Lrhk/a;Lshk/b0;Lmhk/c;)Ljava/util/Iterator;

    .line 68157470
    .line 68157471
    .line 68157472
    move-result-object p0

    .line 68157473
    new-instance p1, Lkotlinx/serialization/json/internal/m$a;

    .line 68157474
    .line 68157475
    invoke-direct {p1, p0}, Lkotlinx/serialization/json/internal/m$a;-><init>(Ljava/util/Iterator;)V

    .line 68157476
    .line 68157477
    .line 68157478
    invoke-static {p1}, Lkotlin/sequences/SequencesKt__SequencesKt;->f(Lcgk/m;)Lcgk/m;

    .line 68157479
    .line 68157480
    .line 68157481
    move-result-object p0

    .line 68157482
    return-object p0
.end method

.method public static synthetic d(Lrhk/a;Lshk/d0;Lkotlinx/serialization/json/DecodeSequenceMode;ILjava/lang/Object;)Lcgk/m;
    .locals 1

    .line 84475904
    and-int/lit8 p3, p3, 0x2

    .line 84475905
    .line 84475906
    if-eqz p3, :cond_0

    .line 84475907
    .line 84475908
    sget-object p2, Lkotlinx/serialization/json/DecodeSequenceMode;->AUTO_DETECT:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 84475909
    .line 84475910
    :cond_0
    const-string p3, "<this>"

    .line 84475911
    .line 84475912
    invoke-static {p0, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475913
    .line 84475914
    .line 84475915
    const-string p3, "reader"

    .line 84475916
    .line 84475917
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475918
    .line 84475919
    .line 84475920
    const-string p3, "format"

    .line 84475921
    .line 84475922
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475923
    .line 84475924
    .line 84475925
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 84475926
    .line 84475927
    .line 84475928
    move-result-object p3

    .line 84475929
    const/4 p4, 0x6

    .line 84475930
    const-string v0, "T"

    .line 84475931
    .line 84475932
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 84475933
    .line 84475934
    .line 84475935
    const/4 p4, 0x0

    .line 84475936
    const-string v0, "kotlinx.serialization.serializer.withModule"

    .line 84475937
    .line 84475938
    invoke-static {v0}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 84475939
    .line 84475940
    .line 84475941
    invoke-static {p3, p4}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 84475942
    .line 84475943
    .line 84475944
    move-result-object p3

    .line 84475945
    invoke-static {p0, p1, p3, p2}, Lkotlinx/serialization/json/internal/m;->c(Lrhk/a;Lshk/d0;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;

    .line 84475946
    .line 84475947
    .line 84475948
    move-result-object p0

    .line 84475949
    return-object p0
.end method

.method public static synthetic e(Lrhk/a;Lshk/d0;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;ILjava/lang/Object;)Lcgk/m;
    .locals 0

    .line 101187584
    and-int/lit8 p4, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p4, :cond_0

    .line 101187587
    .line 101187588
    sget-object p3, Lkotlinx/serialization/json/DecodeSequenceMode;->AUTO_DETECT:Lkotlinx/serialization/json/DecodeSequenceMode;

    .line 101187589
    .line 101187590
    :cond_0
    invoke-static {p0, p1, p2, p3}, Lkotlinx/serialization/json/internal/m;->c(Lrhk/a;Lshk/d0;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;

    .line 101187591
    .line 101187592
    .line 101187593
    move-result-object p0

    .line 101187594
    return-object p0
.end method

.method public static final f(Lrhk/a;Lshk/z;Lmhk/p;Ljava/lang/Object;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lshk/z;",
            "Lmhk/p<",
            "-TT;>;TT;)V"
        }
    .end annotation

    .annotation build Ltek/m0;
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "writer"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "serializer"

    .line 68157451
    .line 68157452
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    new-instance v0, Lkotlinx/serialization/json/internal/s;

    .line 68157456
    .line 68157457
    sget-object v1, Lkotlinx/serialization/json/internal/WriteMode;->OBJ:Lkotlinx/serialization/json/internal/WriteMode;

    .line 68157458
    .line 68157459
    invoke-static {}, Lkotlinx/serialization/json/internal/WriteMode;->values()[Lkotlinx/serialization/json/internal/WriteMode;

    .line 68157460
    .line 68157461
    .line 68157462
    move-result-object v2

    .line 68157463
    array-length v2, v2

    .line 68157464
    new-array v2, v2, [Lrhk/m;

    .line 68157465
    .line 68157466
    invoke-direct {v0, p1, p0, v1, v2}, Lkotlinx/serialization/json/internal/s;-><init>(Lshk/z;Lrhk/a;Lkotlinx/serialization/json/internal/WriteMode;[Lrhk/m;)V

    .line 68157467
    .line 68157468
    .line 68157469
    invoke-virtual {v0, p2, p3}, Lkotlinx/serialization/json/internal/s;->i0(Lmhk/p;Ljava/lang/Object;)V

    .line 68157470
    .line 68157471
    .line 68157472
    return-void
.end method
