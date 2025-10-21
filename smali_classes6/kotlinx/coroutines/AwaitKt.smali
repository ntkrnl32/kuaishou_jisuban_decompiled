.class public final Lkotlinx/coroutines/AwaitKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+",
            "Lngk/u0<",
            "+TT;>;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0

    .line 33751051
    :cond_0
    new-instance v0, Lngk/e;

    .line 33751052
    .line 33751053
    const/4 v1, 0x0

    .line 33751054
    new-array v1, v1, [Lngk/u0;

    .line 33751055
    .line 33751056
    invoke-interface {p0, v1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p0

    .line 33751060
    const-string v1, "null cannot be cast to non-null type kotlin.Array<T of kotlin.collections.ArraysKt__ArraysJVMKt.toTypedArray>"

    .line 33751061
    .line 33751062
    invoke-static {p0, v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33751063
    .line 33751064
    .line 33751065
    check-cast p0, [Lngk/u0;

    .line 33751066
    .line 33751067
    invoke-direct {v0, p0}, Lngk/e;-><init>([Lngk/u0;)V

    .line 33751068
    .line 33751069
    .line 33751070
    invoke-virtual {v0, p1}, Lngk/e;->a(Ldfk/c;)Ljava/lang/Object;

    .line 33751071
    .line 33751072
    .line 33751073
    move-result-object p0

    .line 33751074
    return-object p0
.end method

.method public static final b([Lngk/u0;Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">([",
            "Lkotlinx/coroutines/Deferred<",
            "+TT;>;",
            "Ldfk/c<",
            "-",
            "Ljava/util/List<",
            "+TT;>;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    array-length v0, p0

    .line 33751041
    if-nez v0, :cond_0

    .line 33751042
    .line 33751043
    const/4 v0, 0x1

    .line 33751044
    goto :goto_0

    .line 33751045
    :cond_0
    const/4 v0, 0x0

    .line 33751046
    :goto_0
    if-eqz v0, :cond_1

    .line 33751047
    .line 33751048
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object p0

    .line 33751052
    return-object p0

    .line 33751053
    :cond_1
    new-instance v0, Lngk/e;

    .line 33751054
    .line 33751055
    invoke-direct {v0, p0}, Lngk/e;-><init>([Lngk/u0;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {v0, p1}, Lngk/e;->a(Ldfk/c;)Ljava/lang/Object;

    .line 33751059
    .line 33751060
    .line 33751061
    move-result-object p0

    .line 33751062
    return-object p0
.end method

.method public static final c(Ljava/util/Collection;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "+",
            "Lngk/b2;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/AwaitKt$joinAll$3;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/AwaitKt$joinAll$3;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x1

    .line 34537505
    if-eqz v2, :cond_2

    .line 34537506
    .line 34537507
    if-ne v2, v3, :cond_1

    .line 34537508
    .line 34537509
    iget-object p0, v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;->L$0:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Ljava/util/Iterator;

    .line 34537512
    .line 34537513
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_1

    .line 34537517
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537518
    .line 34537519
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537520
    .line 34537521
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537522
    .line 34537523
    .line 34537524
    throw p0

    .line 34537525
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537526
    .line 34537527
    .line 34537528
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537529
    .line 34537530
    .line 34537531
    move-result-object p0

    .line 34537532
    :cond_3
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34537533
    .line 34537534
    .line 34537535
    move-result p1

    .line 34537536
    if-eqz p1, :cond_4

    .line 34537537
    .line 34537538
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537539
    .line 34537540
    .line 34537541
    move-result-object p1

    .line 34537542
    check-cast p1, Lngk/b2;

    .line 34537543
    .line 34537544
    iput-object p0, v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;->L$0:Ljava/lang/Object;

    .line 34537545
    .line 34537546
    iput v3, v0, Lkotlinx/coroutines/AwaitKt$joinAll$3;->label:I

    .line 34537547
    .line 34537548
    invoke-interface {p1, v0}, Lngk/b2;->Z(Ldfk/c;)Ljava/lang/Object;

    .line 34537549
    .line 34537550
    .line 34537551
    move-result-object p1

    .line 34537552
    if-ne p1, v1, :cond_3

    .line 34537553
    .line 34537554
    return-object v1

    .line 34537555
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34537556
    .line 34537557
    return-object p0
.end method

.method public static final d([Lngk/b2;Ldfk/c;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lkotlinx/coroutines/Job;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/AwaitKt$joinAll$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->label:I

    .line 34537480
    .line 34537481
    const/high16 v2, -0x80000000

    .line 34537482
    .line 34537483
    and-int v3, v1, v2

    .line 34537484
    .line 34537485
    if-eqz v3, :cond_0

    .line 34537486
    .line 34537487
    sub-int/2addr v1, v2

    .line 34537488
    iput v1, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/AwaitKt$joinAll$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->label:I

    .line 34537503
    .line 34537504
    const/4 v3, 0x1

    .line 34537505
    if-eqz v2, :cond_2

    .line 34537506
    .line 34537507
    if-ne v2, v3, :cond_1

    .line 34537508
    .line 34537509
    iget p0, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->I$1:I

    .line 34537510
    .line 34537511
    iget v2, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->I$0:I

    .line 34537512
    .line 34537513
    iget-object v4, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->L$0:Ljava/lang/Object;

    .line 34537514
    .line 34537515
    check-cast v4, [Lngk/b2;

    .line 34537516
    .line 34537517
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537518
    .line 34537519
    .line 34537520
    move-object p1, v4

    .line 34537521
    goto :goto_2

    .line 34537522
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 34537523
    .line 34537524
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 34537525
    .line 34537526
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 34537527
    .line 34537528
    .line 34537529
    throw p0

    .line 34537530
    :cond_2
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537531
    .line 34537532
    .line 34537533
    const/4 p1, 0x0

    .line 34537534
    array-length v2, p0

    .line 34537535
    move-object p1, p0

    .line 34537536
    move p0, v2

    .line 34537537
    const/4 v2, 0x0

    .line 34537538
    :goto_1
    if-ge v2, p0, :cond_4

    .line 34537539
    .line 34537540
    aget-object v4, p1, v2

    .line 34537541
    .line 34537542
    iput-object p1, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->L$0:Ljava/lang/Object;

    .line 34537543
    .line 34537544
    iput v2, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->I$0:I

    .line 34537545
    .line 34537546
    iput p0, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->I$1:I

    .line 34537547
    .line 34537548
    iput v3, v0, Lkotlinx/coroutines/AwaitKt$joinAll$1;->label:I

    .line 34537549
    .line 34537550
    invoke-interface {v4, v0}, Lngk/b2;->Z(Ldfk/c;)Ljava/lang/Object;

    .line 34537551
    .line 34537552
    .line 34537553
    move-result-object v4

    .line 34537554
    if-ne v4, v1, :cond_3

    .line 34537555
    .line 34537556
    return-object v1

    .line 34537557
    :cond_3
    :goto_2
    add-int/2addr v2, v3

    .line 34537558
    goto :goto_1

    .line 34537559
    :cond_4
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34537560
    .line 34537561
    return-object p0
.end method
