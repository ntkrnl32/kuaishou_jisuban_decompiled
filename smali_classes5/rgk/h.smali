.class public final synthetic Lrgk/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final synthetic a(Lrgk/e;I)Lrgk/e;
    .locals 2
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.4.0, binary compatibility with earlier versions"
    .end annotation

    .line 34013184
    const/4 v0, 0x0

    .line 34013185
    const/4 v1, 0x2

    .line 34013186
    invoke-static {p0, p1, v0, v1, v0}, Lrgk/g;->q(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/e;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object p0

    .line 34013190
    return-object p0
.end method

.method public static final b(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;I",
            "Lkotlinx/coroutines/channels/BufferOverflow;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 51511296
    const/4 v0, 0x1

    .line 51511297
    const/4 v1, 0x0

    .line 51511298
    const/4 v2, -0x1

    .line 51511299
    if-gez p1, :cond_1

    .line 51511300
    .line 51511301
    const/4 v3, -0x2

    .line 51511302
    if-eq p1, v3, :cond_1

    .line 51511303
    .line 51511304
    if-ne p1, v2, :cond_0

    .line 51511305
    .line 51511306
    goto :goto_0

    .line 51511307
    :cond_0
    const/4 v3, 0x0

    .line 51511308
    goto :goto_1

    .line 51511309
    :cond_1
    :goto_0
    const/4 v3, 0x1

    .line 51511310
    :goto_1
    if-eqz v3, :cond_7

    .line 51511311
    .line 51511312
    if-ne p1, v2, :cond_3

    .line 51511313
    .line 51511314
    sget-object v3, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 51511315
    .line 51511316
    if-ne p2, v3, :cond_2

    .line 51511317
    .line 51511318
    goto :goto_2

    .line 51511319
    :cond_2
    const/4 v0, 0x0

    .line 51511320
    :cond_3
    :goto_2
    if-eqz v0, :cond_6

    .line 51511321
    .line 51511322
    if-ne p1, v2, :cond_4

    .line 51511323
    .line 51511324
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->DROP_OLDEST:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 51511325
    .line 51511326
    move-object v6, p2

    .line 51511327
    const/4 v5, 0x0

    .line 51511328
    goto :goto_3

    .line 51511329
    :cond_4
    move v5, p1

    .line 51511330
    move-object v6, p2

    .line 51511331
    :goto_3
    instance-of p1, p0, Lsgk/i;

    .line 51511332
    .line 51511333
    if-eqz p1, :cond_5

    .line 51511334
    .line 51511335
    move-object v2, p0

    .line 51511336
    check-cast v2, Lsgk/i;

    .line 51511337
    .line 51511338
    const/4 v3, 0x0

    .line 51511339
    const/4 p0, 0x1

    .line 51511340
    const/4 v7, 0x0

    .line 51511341
    move v4, v5

    .line 51511342
    move-object v5, v6

    .line 51511343
    move v6, p0

    .line 51511344
    invoke-static/range {v2 .. v7}, Lsgk/i$a;->a(Lsgk/i;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/e;

    .line 51511345
    .line 51511346
    .line 51511347
    move-result-object p0

    .line 51511348
    goto :goto_4

    .line 51511349
    :cond_5
    new-instance p1, Lsgk/e;

    .line 51511350
    .line 51511351
    const/4 v4, 0x0

    .line 51511352
    const/4 v7, 0x2

    .line 51511353
    const/4 v8, 0x0

    .line 51511354
    move-object v2, p1

    .line 51511355
    move-object v3, p0

    .line 51511356
    invoke-direct/range {v2 .. v8}, Lsgk/e;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 51511357
    .line 51511358
    .line 51511359
    move-object p0, p1

    .line 51511360
    :goto_4
    return-object p0

    .line 51511361
    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 51511362
    .line 51511363
    const-string p1, "CONFLATED capacity cannot be used with non-default onBufferOverflow"

    .line 51511364
    .line 51511365
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511366
    .line 51511367
    .line 51511368
    move-result-object p1

    .line 51511369
    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511370
    .line 51511371
    .line 51511372
    throw p0

    .line 51511373
    :cond_7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51511374
    .line 51511375
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51511376
    .line 51511377
    .line 51511378
    const-string p2, "Buffer size should be non-negative, BUFFERED, or CONFLATED, but was "

    .line 51511379
    .line 51511380
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51511381
    .line 51511382
    .line 51511383
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51511384
    .line 51511385
    .line 51511386
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51511387
    .line 51511388
    .line 51511389
    move-result-object p0

    .line 51511390
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 51511391
    .line 51511392
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51511393
    .line 51511394
    .line 51511395
    move-result-object p0

    .line 51511396
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51511397
    .line 51511398
    .line 51511399
    throw p1
.end method

.method public static synthetic c(Lrgk/e;IILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 68091904
    and-int/lit8 p2, p2, 0x1

    .line 68091905
    .line 68091906
    if-eqz p2, :cond_0

    .line 68091907
    .line 68091908
    const/4 p1, -0x2

    .line 68091909
    :cond_0
    invoke-static {p0, p1}, Lrgk/g;->n(Lrgk/e;I)Lrgk/e;

    .line 68091910
    .line 68091911
    .line 68091912
    move-result-object p0

    .line 68091913
    return-object p0
.end method

.method public static synthetic d(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/e;
    .locals 0

    .line 84606976
    and-int/lit8 p4, p3, 0x1

    .line 84606977
    .line 84606978
    if-eqz p4, :cond_0

    .line 84606979
    .line 84606980
    const/4 p1, -0x2

    .line 84606981
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 84606982
    .line 84606983
    if-eqz p3, :cond_1

    .line 84606984
    .line 84606985
    sget-object p2, Lkotlinx/coroutines/channels/BufferOverflow;->SUSPEND:Lkotlinx/coroutines/channels/BufferOverflow;

    .line 84606986
    .line 84606987
    :cond_1
    invoke-static {p0, p1, p2}, Lrgk/g;->o(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;)Lrgk/e;

    .line 84606988
    .line 84606989
    .line 84606990
    move-result-object p0

    .line 84606991
    return-object p0
.end method

.method public static final e(Lrgk/e;)Lrgk/e;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    instance-of v0, p0, Lrgk/a;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    goto :goto_0

    .line 16908293
    :cond_0
    new-instance v0, Lkotlinx/coroutines/flow/CancellableFlowImpl;

    .line 16908294
    .line 16908295
    invoke-direct {v0, p0}, Lkotlinx/coroutines/flow/CancellableFlowImpl;-><init>(Lrgk/e;)V

    .line 16908296
    .line 16908297
    .line 16908298
    move-object p0, v0

    .line 16908299
    :goto_0
    return-object p0
.end method

.method public static final f(Lkotlin/coroutines/CoroutineContext;)V
    .locals 2

    .line 16908288
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 16908289
    .line 16908290
    invoke-interface {p0, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    if-nez v0, :cond_0

    .line 16908295
    .line 16908296
    const/4 v0, 0x1

    .line 16908297
    goto :goto_0

    .line 16908298
    :cond_0
    const/4 v0, 0x0

    .line 16908299
    :goto_0
    if-eqz v0, :cond_1

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16908303
    .line 16908304
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    const-string v1, "Flow context cannot contain job in it. Had "

    .line 16908308
    .line 16908309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908310
    .line 16908311
    .line 16908312
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16908313
    .line 16908314
    .line 16908315
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object p0

    .line 16908319
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908320
    .line 16908321
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908322
    .line 16908323
    .line 16908324
    move-result-object p0

    .line 16908325
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908326
    .line 16908327
    .line 16908328
    throw v0
.end method

.method public static final g(Lrgk/e;)Lrgk/e;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;)",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 16908288
    const/4 v0, -0x1

    .line 16908289
    const/4 v1, 0x0

    .line 16908290
    const/4 v2, 0x2

    .line 16908291
    invoke-static {p0, v0, v1, v2, v1}, Lrgk/g;->q(Lrgk/e;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/e;

    .line 16908292
    .line 16908293
    .line 16908294
    move-result-object p0

    .line 16908295
    return-object p0
.end method

.method public static final h(Lrgk/e;Lkotlin/coroutines/CoroutineContext;)Lrgk/e;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lrgk/e<",
            "+TT;>;",
            "Lkotlin/coroutines/CoroutineContext;",
            ")",
            "Lrgk/e<",
            "TT;>;"
        }
    .end annotation

    .line 34209792
    invoke-static {p1}, Lrgk/h;->f(Lkotlin/coroutines/CoroutineContext;)V

    .line 34209793
    .line 34209794
    .line 34209795
    sget-object v0, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 34209796
    .line 34209797
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34209798
    .line 34209799
    .line 34209800
    move-result v0

    .line 34209801
    if-eqz v0, :cond_0

    .line 34209802
    .line 34209803
    goto :goto_0

    .line 34209804
    :cond_0
    instance-of v0, p0, Lsgk/i;

    .line 34209805
    .line 34209806
    if-eqz v0, :cond_1

    .line 34209807
    .line 34209808
    move-object v1, p0

    .line 34209809
    check-cast v1, Lsgk/i;

    .line 34209810
    .line 34209811
    const/4 v3, 0x0

    .line 34209812
    const/4 v4, 0x0

    .line 34209813
    const/4 v5, 0x6

    .line 34209814
    const/4 v6, 0x0

    .line 34209815
    move-object v2, p1

    .line 34209816
    invoke-static/range {v1 .. v6}, Lsgk/i$a;->a(Lsgk/i;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILjava/lang/Object;)Lrgk/e;

    .line 34209817
    .line 34209818
    .line 34209819
    move-result-object p0

    .line 34209820
    goto :goto_0

    .line 34209821
    :cond_1
    new-instance v7, Lsgk/e;

    .line 34209822
    .line 34209823
    const/4 v3, 0x0

    .line 34209824
    const/4 v4, 0x0

    .line 34209825
    const/16 v5, 0xc

    .line 34209826
    .line 34209827
    const/4 v6, 0x0

    .line 34209828
    move-object v0, v7

    .line 34209829
    move-object v1, p0

    .line 34209830
    move-object v2, p1

    .line 34209831
    invoke-direct/range {v0 .. v6}, Lsgk/e;-><init>(Lrgk/e;Lkotlin/coroutines/CoroutineContext;ILkotlinx/coroutines/channels/BufferOverflow;ILrfk/u;)V

    .line 34209832
    .line 34209833
    .line 34209834
    move-object p0, v7

    .line 34209835
    :goto_0
    return-object p0
.end method
