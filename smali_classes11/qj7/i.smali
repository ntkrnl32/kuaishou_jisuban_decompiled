.class public final Lqj7/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lngk/u0<",
            "TT;>;"
        }
    .end annotation

    .line 51052544
    const-string v0, "aHRzeWp9eQ=="

    .line 51052545
    .line 51052546
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052551
    .line 51052552
    .line 51052553
    const-string v0, "eHlmd3k="

    .line 51052554
    .line 51052555
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    const-string v0, "Z3F0aHA="

    .line 51052563
    .line 51052564
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    sget-object v0, Lcom/kwai/android/california/utils/d;->b:Lcom/kwai/android/california/utils/d;

    .line 51052572
    .line 51052573
    invoke-static {v0, p0, p1, p2}, Lkotlinx/coroutines/a;->a(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    return-object p0
.end method

.method public static synthetic b(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/u0;
    .locals 0

    .line 85262336
    and-int/lit8 p0, p3, 0x1

    .line 85262337
    .line 85262338
    const/4 p1, 0x0

    .line 85262339
    if-eqz p0, :cond_0

    .line 85262340
    .line 85262341
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85262342
    .line 85262343
    .line 85262344
    move-result-object p0

    .line 85262345
    goto :goto_0

    .line 85262346
    :cond_0
    move-object p0, p1

    .line 85262347
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 85262348
    .line 85262349
    if-eqz p3, :cond_1

    .line 85262350
    .line 85262351
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 85262352
    .line 85262353
    :cond_1
    invoke-static {p0, p1, p2}, Lqj7/i;->a(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/u0;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lngk/b2;"
        }
    .end annotation

    .line 51052544
    const-string v0, "aHRzeWp9eQ=="

    .line 51052545
    .line 51052546
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052547
    .line 51052548
    .line 51052549
    move-result-object v0

    .line 51052550
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052551
    .line 51052552
    .line 51052553
    const-string v0, "eHlmd3k="

    .line 51052554
    .line 51052555
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052556
    .line 51052557
    .line 51052558
    move-result-object v0

    .line 51052559
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052560
    .line 51052561
    .line 51052562
    const-string v0, "Z3F0aHA="

    .line 51052563
    .line 51052564
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 51052565
    .line 51052566
    .line 51052567
    move-result-object v0

    .line 51052568
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052569
    .line 51052570
    .line 51052571
    sget-object v0, Lcom/kwai/android/california/utils/d;->b:Lcom/kwai/android/california/utils/d;

    .line 51052572
    .line 51052573
    invoke-static {v0, p0, p1, p2}, Lkotlinx/coroutines/a;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 51052574
    .line 51052575
    .line 51052576
    move-result-object p0

    .line 51052577
    return-object p0
.end method

.method public static synthetic d(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;
    .locals 0

    .line 85262336
    and-int/lit8 p0, p3, 0x1

    .line 85262337
    .line 85262338
    const/4 p1, 0x0

    .line 85262339
    if-eqz p0, :cond_0

    .line 85262340
    .line 85262341
    invoke-static {}, Lngk/c1;->c()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 85262342
    .line 85262343
    .line 85262344
    move-result-object p0

    .line 85262345
    goto :goto_0

    .line 85262346
    :cond_0
    move-object p0, p1

    .line 85262347
    :goto_0
    and-int/lit8 p3, p3, 0x2

    .line 85262348
    .line 85262349
    if-eqz p3, :cond_1

    .line 85262350
    .line 85262351
    sget-object p1, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 85262352
    .line 85262353
    :cond_1
    invoke-static {p0, p1, p2}, Lqj7/i;->c(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;)Lngk/b2;

    .line 85262354
    .line 85262355
    .line 85262356
    move-result-object p0

    .line 85262357
    return-object p0
.end method
