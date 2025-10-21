.class public final Lrhk/x;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic a(Lrhk/a;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 34537472
    const-string v0, "<this>"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    const-string v0, "stream"

    .line 34537478
    .line 34537479
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537480
    .line 34537481
    .line 34537482
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 34537483
    .line 34537484
    .line 34537485
    move-result-object v0

    .line 34537486
    const/4 v1, 0x6

    .line 34537487
    const-string v2, "T"

    .line 34537488
    .line 34537489
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 34537490
    .line 34537491
    .line 34537492
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 34537493
    .line 34537494
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 34537495
    .line 34537496
    .line 34537497
    const/4 v1, 0x0

    .line 34537498
    invoke-static {v0, v1}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v0

    .line 34537502
    invoke-static {p0, v0, p1}, Lrhk/x;->b(Lrhk/a;Lmhk/c;Ljava/io/InputStream;)Ljava/lang/Object;

    .line 34537503
    .line 34537504
    .line 34537505
    move-result-object p0

    .line 34537506
    return-object p0
.end method

.method public static final b(Lrhk/a;Lmhk/c;Ljava/io/InputStream;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lmhk/c<",
            "+TT;>;",
            "Ljava/io/InputStream;",
            ")TT;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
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
    const-string v0, "stream"

    .line 51052555
    .line 51052556
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052557
    .line 51052558
    .line 51052559
    new-instance v0, Lshk/o;

    .line 51052560
    .line 51052561
    invoke-direct {v0, p2}, Lshk/o;-><init>(Ljava/io/InputStream;)V

    .line 51052562
    .line 51052563
    .line 51052564
    :try_start_0
    invoke-static {p0, p1, v0}, Lkotlinx/serialization/json/internal/m;->a(Lrhk/a;Lmhk/c;Lshk/d0;)Ljava/lang/Object;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052568
    invoke-virtual {v0}, Lshk/o;->b()V

    .line 51052569
    .line 51052570
    .line 51052571
    return-object p0

    .line 51052572
    :catchall_0
    move-exception p0

    .line 51052573
    invoke-virtual {v0}, Lshk/o;->b()V

    .line 51052574
    .line 51052575
    .line 51052576
    throw p0
.end method

.method public static final synthetic c(Lrhk/a;Ljava/io/InputStream;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Ljava/io/InputStream;",
            "Lkotlinx/serialization/json/DecodeSequenceMode;",
            ")",
            "Lcgk/m<",
            "TT;>;"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "stream"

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
    invoke-static {p0, p1, v0, p2}, Lrhk/x;->d(Lrhk/a;Ljava/io/InputStream;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;

    .line 51052580
    .line 51052581
    .line 51052582
    move-result-object p0

    .line 51052583
    return-object p0
.end method

.method public static final d(Lrhk/a;Ljava/io/InputStream;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Ljava/io/InputStream;",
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

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "stream"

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
    new-instance v0, Lshk/o;

    .line 68157461
    .line 68157462
    invoke-direct {v0, p1}, Lshk/o;-><init>(Ljava/io/InputStream;)V

    .line 68157463
    .line 68157464
    .line 68157465
    invoke-static {p0, v0, p2, p3}, Lkotlinx/serialization/json/internal/m;->c(Lrhk/a;Lshk/d0;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;

    .line 68157466
    .line 68157467
    .line 68157468
    move-result-object p0

    .line 68157469
    return-object p0
.end method

.method public static synthetic e(Lrhk/a;Ljava/io/InputStream;Lkotlinx/serialization/json/DecodeSequenceMode;ILjava/lang/Object;)Lcgk/m;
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
    const-string p3, "stream"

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
    invoke-static {p0, p1, p3, p2}, Lrhk/x;->d(Lrhk/a;Ljava/io/InputStream;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;

    .line 84475946
    .line 84475947
    .line 84475948
    move-result-object p0

    .line 84475949
    return-object p0
.end method

.method public static synthetic f(Lrhk/a;Ljava/io/InputStream;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;ILjava/lang/Object;)Lcgk/m;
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
    invoke-static {p0, p1, p2, p3}, Lrhk/x;->d(Lrhk/a;Ljava/io/InputStream;Lmhk/c;Lkotlinx/serialization/json/DecodeSequenceMode;)Lcgk/m;

    .line 101187591
    .line 101187592
    .line 101187593
    move-result-object p0

    .line 101187594
    return-object p0
.end method

.method public static final synthetic g(Lrhk/a;Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "TT;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 51052544
    const-string v0, "<this>"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "stream"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    invoke-virtual {p0}, Lrhk/a;->a()Lthk/b;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v0

    .line 51052558
    const/4 v1, 0x6

    .line 51052559
    const-string v2, "T"

    .line 51052560
    .line 51052561
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 51052562
    .line 51052563
    .line 51052564
    const-string v1, "kotlinx.serialization.serializer.withModule"

    .line 51052565
    .line 51052566
    invoke-static {v1}, Lrfk/j0;->n(Ljava/lang/Object;)V

    .line 51052567
    .line 51052568
    .line 51052569
    const/4 v1, 0x0

    .line 51052570
    invoke-static {v0, v1}, Lmhk/r;->l(Lthk/b;Lbgk/r;)Lmhk/g;

    .line 51052571
    .line 51052572
    .line 51052573
    move-result-object v0

    .line 51052574
    invoke-static {p0, v0, p1, p2}, Lrhk/x;->h(Lrhk/a;Lmhk/p;Ljava/lang/Object;Ljava/io/OutputStream;)V

    .line 51052575
    .line 51052576
    .line 51052577
    return-void
.end method

.method public static final h(Lrhk/a;Lmhk/p;Ljava/lang/Object;Ljava/io/OutputStream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrhk/a;",
            "Lmhk/p<",
            "-TT;>;TT;",
            "Ljava/io/OutputStream;",
            ")V"
        }
    .end annotation

    .annotation runtime Lmhk/d;
    .end annotation

    .line 68157440
    const-string v0, "<this>"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "serializer"

    .line 68157446
    .line 68157447
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    const-string v0, "stream"

    .line 68157451
    .line 68157452
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157453
    .line 68157454
    .line 68157455
    new-instance v0, Lkotlinx/serialization/json/internal/n;

    .line 68157456
    .line 68157457
    invoke-direct {v0, p3}, Lkotlinx/serialization/json/internal/n;-><init>(Ljava/io/OutputStream;)V

    .line 68157458
    .line 68157459
    .line 68157460
    :try_start_0
    invoke-static {p0, v0, p1, p2}, Lkotlinx/serialization/json/internal/m;->f(Lrhk/a;Lshk/z;Lmhk/p;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157461
    .line 68157462
    .line 68157463
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/n;->release()V

    .line 68157464
    .line 68157465
    .line 68157466
    return-void

    .line 68157467
    :catchall_0
    move-exception p0

    .line 68157468
    invoke-virtual {v0}, Lkotlinx/serialization/json/internal/n;->release()V

    .line 68157469
    .line 68157470
    .line 68157471
    throw p0
.end method
