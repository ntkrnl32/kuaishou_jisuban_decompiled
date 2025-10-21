.class public final Lpgk/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lpgk/b0;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/o0;",
            "Lkotlin/coroutines/CoroutineContext;",
            "I",
            "Lkotlinx/coroutines/CoroutineStart;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;",
            "Lqfk/p<",
            "-",
            "Lpgk/e<",
            "TE;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lpgk/b0<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lngk/q2;
    .end annotation

    .line 102563840
    invoke-static {p0, p1}, Lkotlinx/coroutines/CoroutineContextKt;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 102563841
    .line 102563842
    .line 102563843
    move-result-object p0

    .line 102563844
    const/4 p1, 0x0

    .line 102563845
    const/4 v0, 0x6

    .line 102563846
    invoke-static {p2, p1, p1, v0, p1}, Lpgk/m;->d(ILkotlinx/coroutines/channels/BufferOverflow;Lqfk/l;ILjava/lang/Object;)Lpgk/k;

    .line 102563847
    .line 102563848
    .line 102563849
    move-result-object p1

    .line 102563850
    invoke-virtual {p3}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    .line 102563851
    .line 102563852
    .line 102563853
    move-result p2

    .line 102563854
    if-eqz p2, :cond_0

    .line 102563855
    .line 102563856
    new-instance p2, Lpgk/s;

    .line 102563857
    .line 102563858
    invoke-direct {p2, p0, p1, p5}, Lpgk/s;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;Lqfk/p;)V

    .line 102563859
    .line 102563860
    .line 102563861
    goto :goto_0

    .line 102563862
    :cond_0
    new-instance p2, Lpgk/c;

    .line 102563863
    .line 102563864
    const/4 v0, 0x1

    .line 102563865
    invoke-direct {p2, p0, p1, v0}, Lpgk/c;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/k;Z)V

    .line 102563866
    .line 102563867
    .line 102563868
    :goto_0
    if-eqz p4, :cond_1

    .line 102563869
    .line 102563870
    invoke-virtual {p2, p4}, Lkotlinx/coroutines/JobSupport;->V(Lqfk/l;)Lngk/f1;

    .line 102563871
    .line 102563872
    .line 102563873
    :cond_1
    invoke-virtual {p2, p3, p2, p5}, Lngk/a;->r1(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lqfk/p;)V

    .line 102563874
    .line 102563875
    .line 102563876
    return-object p2
.end method

.method public static synthetic b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lpgk/b0;
    .locals 6

    .line 136380416
    and-int/lit8 p7, p6, 0x1

    .line 136380417
    .line 136380418
    if-eqz p7, :cond_0

    .line 136380419
    .line 136380420
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 136380421
    .line 136380422
    :cond_0
    move-object v1, p1

    .line 136380423
    and-int/lit8 p1, p6, 0x2

    .line 136380424
    .line 136380425
    if-eqz p1, :cond_1

    .line 136380426
    .line 136380427
    const/4 p2, 0x0

    .line 136380428
    const/4 v2, 0x0

    .line 136380429
    goto :goto_0

    .line 136380430
    :cond_1
    move v2, p2

    .line 136380431
    :goto_0
    and-int/lit8 p1, p6, 0x4

    .line 136380432
    .line 136380433
    if-eqz p1, :cond_2

    .line 136380434
    .line 136380435
    sget-object p3, Lkotlinx/coroutines/CoroutineStart;->DEFAULT:Lkotlinx/coroutines/CoroutineStart;

    .line 136380436
    .line 136380437
    :cond_2
    move-object v3, p3

    .line 136380438
    and-int/lit8 p1, p6, 0x8

    .line 136380439
    .line 136380440
    if-eqz p1, :cond_3

    .line 136380441
    .line 136380442
    const/4 p4, 0x0

    .line 136380443
    :cond_3
    move-object v4, p4

    .line 136380444
    move-object v0, p0

    .line 136380445
    move-object v5, p5

    .line 136380446
    invoke-static/range {v0 .. v5}, Lpgk/d;->a(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lpgk/b0;

    .line 136380447
    .line 136380448
    .line 136380449
    move-result-object p0

    .line 136380450
    return-object p0
.end method
