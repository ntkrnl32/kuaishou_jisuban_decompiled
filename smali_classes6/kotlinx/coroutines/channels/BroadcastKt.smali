.class public final Lkotlinx/coroutines/channels/BroadcastKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlinx/coroutines/CoroutineStart;)Lpgk/h;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlinx/coroutines/channels/ReceiveChannel<",
            "+TE;>;I",
            "Lkotlinx/coroutines/CoroutineStart;",
            ")",
            "Lpgk/h<",
            "TE;>;"
        }
    .end annotation

    .annotation build Lngk/q2;
    .end annotation

    .line 51707904
    sget-object v0, Lngk/t1;->b:Lngk/t1;

    .line 51707905
    .line 51707906
    invoke-static {}, Lngk/c1;->g()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 51707907
    .line 51707908
    .line 51707909
    move-result-object v1

    .line 51707910
    invoke-static {v0, v1}, Lngk/p0;->m(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 51707911
    .line 51707912
    .line 51707913
    move-result-object v0

    .line 51707914
    sget-object v1, Lngk/j0;->I6:Lngk/j0$b;

    .line 51707915
    .line 51707916
    new-instance v2, Lkotlinx/coroutines/channels/BroadcastKt$a;

    .line 51707917
    .line 51707918
    invoke-direct {v2, v1}, Lkotlinx/coroutines/channels/BroadcastKt$a;-><init>(Lngk/j0$b;)V

    .line 51707919
    .line 51707920
    .line 51707921
    invoke-static {v0, v2}, Lngk/p0;->m(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lngk/o0;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object v3

    .line 51707925
    new-instance v7, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$1;

    .line 51707926
    .line 51707927
    invoke-direct {v7, p0}, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$1;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;)V

    .line 51707928
    .line 51707929
    .line 51707930
    new-instance v8, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;

    .line 51707931
    .line 51707932
    const/4 v0, 0x0

    .line 51707933
    invoke-direct {v8, p0, v0}, Lkotlinx/coroutines/channels/BroadcastKt$broadcast$2;-><init>(Lkotlinx/coroutines/channels/ReceiveChannel;Ldfk/c;)V

    .line 51707934
    .line 51707935
    .line 51707936
    const/4 v4, 0x0

    .line 51707937
    const/4 v9, 0x1

    .line 51707938
    const/4 v10, 0x0

    .line 51707939
    move v5, p1

    .line 51707940
    move-object v6, p2

    .line 51707941
    invoke-static/range {v3 .. v10}, Lkotlinx/coroutines/channels/BroadcastKt;->d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lpgk/h;

    .line 51707942
    .line 51707943
    .line 51707944
    move-result-object p0

    .line 51707945
    return-object p0
.end method

.method public static final b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lpgk/h;
    .locals 1
    .param p5    # Lqfk/p;
        .annotation build Ltek/b;
        .end annotation
    .end param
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
            "Lpgk/w<",
            "-TE;>;-",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;+",
            "Ljava/lang/Object;",
            ">;)",
            "Lpgk/h<",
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
    invoke-static {p2}, Lpgk/i;->a(I)Lpgk/h;

    .line 102563845
    .line 102563846
    .line 102563847
    move-result-object p1

    .line 102563848
    invoke-virtual {p3}, Lkotlinx/coroutines/CoroutineStart;->isLazy()Z

    .line 102563849
    .line 102563850
    .line 102563851
    move-result p2

    .line 102563852
    if-eqz p2, :cond_0

    .line 102563853
    .line 102563854
    new-instance p2, Lpgk/t;

    .line 102563855
    .line 102563856
    invoke-direct {p2, p0, p1, p5}, Lpgk/t;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/h;Lqfk/p;)V

    .line 102563857
    .line 102563858
    .line 102563859
    goto :goto_0

    .line 102563860
    :cond_0
    new-instance p2, Lpgk/j;

    .line 102563861
    .line 102563862
    const/4 v0, 0x1

    .line 102563863
    invoke-direct {p2, p0, p1, v0}, Lpgk/j;-><init>(Lkotlin/coroutines/CoroutineContext;Lpgk/h;Z)V

    .line 102563864
    .line 102563865
    .line 102563866
    :goto_0
    if-eqz p4, :cond_1

    .line 102563867
    .line 102563868
    invoke-virtual {p2, p4}, Lkotlinx/coroutines/JobSupport;->V(Lqfk/l;)Lngk/f1;

    .line 102563869
    .line 102563870
    .line 102563871
    :cond_1
    invoke-virtual {p2, p3, p2, p5}, Lngk/a;->r1(Lkotlinx/coroutines/CoroutineStart;Ljava/lang/Object;Lqfk/p;)V

    .line 102563872
    .line 102563873
    .line 102563874
    return-object p2
.end method

.method public static synthetic c(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlinx/coroutines/CoroutineStart;ILjava/lang/Object;)Lpgk/h;
    .locals 0

    .line 85524480
    and-int/lit8 p4, p3, 0x1

    .line 85524481
    .line 85524482
    if-eqz p4, :cond_0

    .line 85524483
    .line 85524484
    const/4 p1, 0x1

    .line 85524485
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524486
    .line 85524487
    if-eqz p3, :cond_1

    .line 85524488
    .line 85524489
    sget-object p2, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

    .line 85524490
    .line 85524491
    :cond_1
    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/channels/BroadcastKt;->a(Lkotlinx/coroutines/channels/ReceiveChannel;ILkotlinx/coroutines/CoroutineStart;)Lpgk/h;

    .line 85524492
    .line 85524493
    .line 85524494
    move-result-object p0

    .line 85524495
    return-object p0
.end method

.method public static synthetic d(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;ILjava/lang/Object;)Lpgk/h;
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
    const/4 p2, 0x1

    .line 136380428
    const/4 v2, 0x1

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
    sget-object p3, Lkotlinx/coroutines/CoroutineStart;->LAZY:Lkotlinx/coroutines/CoroutineStart;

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
    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/channels/BroadcastKt;->b(Lngk/o0;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/CoroutineStart;Lqfk/l;Lqfk/p;)Lpgk/h;

    .line 136380447
    .line 136380448
    .line 136380449
    move-result-object p0

    .line 136380450
    return-object p0
.end method
