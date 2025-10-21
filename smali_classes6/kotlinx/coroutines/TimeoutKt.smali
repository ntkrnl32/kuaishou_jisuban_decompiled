.class public final Lkotlinx/coroutines/TimeoutKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JLngk/b2;)Lkotlinx/coroutines/TimeoutCancellationException;
    .locals 3

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 33751041
    .line 33751042
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751043
    .line 33751044
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    const-string v2, "Timed out waiting for "

    .line 33751048
    .line 33751049
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33751053
    .line 33751054
    .line 33751055
    const-string p0, " ms"

    .line 33751056
    .line 33751057
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751058
    .line 33751059
    .line 33751060
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0

    .line 33751064
    invoke-direct {v0, p0, p2}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lngk/b2;)V

    .line 33751065
    .line 33751066
    .line 33751067
    return-object v0
.end method

.method public static final b(Lngk/j3;Lqfk/p;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<U:",
            "Ljava/lang/Object;",
            "T::TU;>(",
            "Lngk/j3<",
            "TU;-TT;>;",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 33751040
    iget-object v0, p0, Ltgk/j0;->d:Ldfk/c;

    .line 33751041
    .line 33751042
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v0

    .line 33751046
    invoke-static {v0}, Lkotlinx/coroutines/DelayKt;->d(Lkotlin/coroutines/CoroutineContext;)Lngk/w0;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object v0

    .line 33751050
    iget-wide v1, p0, Lngk/j3;->e:J

    .line 33751051
    .line 33751052
    invoke-virtual {p0}, Lngk/a;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object v3

    .line 33751056
    invoke-interface {v0, v1, v2, p0, v3}, Lngk/w0;->o(JLjava/lang/Runnable;Lkotlin/coroutines/CoroutineContext;)Lngk/f1;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v0

    .line 33751060
    invoke-static {p0, v0}, Lngk/e2;->y(Lngk/b2;Lngk/f1;)Lngk/f1;

    .line 33751061
    .line 33751062
    .line 33751063
    invoke-static {p0, p0, p1}, Lugk/b;->g(Ltgk/j0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    return-object p0
.end method

.method public static final c(JLqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51707904
    const-wide/16 v0, 0x0

    .line 51707905
    .line 51707906
    cmp-long v2, p0, v0

    .line 51707907
    .line 51707908
    if-lez v2, :cond_1

    .line 51707909
    .line 51707910
    new-instance v0, Lngk/j3;

    .line 51707911
    .line 51707912
    invoke-direct {v0, p0, p1, p3}, Lngk/j3;-><init>(JLdfk/c;)V

    .line 51707913
    .line 51707914
    .line 51707915
    invoke-static {v0, p2}, Lkotlinx/coroutines/TimeoutKt;->b(Lngk/j3;Lqfk/p;)Ljava/lang/Object;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object p0

    .line 51707919
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 51707920
    .line 51707921
    .line 51707922
    move-result-object p1

    .line 51707923
    if-ne p0, p1, :cond_0

    .line 51707924
    .line 51707925
    invoke-static {p3}, Lgfk/e;->c(Ldfk/c;)V

    .line 51707926
    .line 51707927
    .line 51707928
    :cond_0
    return-object p0

    .line 51707929
    :cond_1
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 51707930
    .line 51707931
    const-string p1, "Timed out immediately"

    .line 51707932
    .line 51707933
    invoke-direct {p0, p1}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;)V

    .line 51707934
    .line 51707935
    .line 51707936
    throw p0
.end method

.method public static final d(JLqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50462720
    invoke-static {p0, p1}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p0

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/TimeoutKt;->c(JLqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p0

    .line 50462728
    return-object p0
.end method

.method public static final e(JLqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52756480
    instance-of v0, p3, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;

    .line 52756481
    .line 52756482
    if-eqz v0, :cond_0

    .line 52756483
    .line 52756484
    move-object v0, p3

    .line 52756485
    check-cast v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;

    .line 52756486
    .line 52756487
    iget v1, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->label:I

    .line 52756488
    .line 52756489
    const/high16 v2, -0x80000000

    .line 52756490
    .line 52756491
    and-int v3, v1, v2

    .line 52756492
    .line 52756493
    if-eqz v3, :cond_0

    .line 52756494
    .line 52756495
    sub-int/2addr v1, v2

    .line 52756496
    iput v1, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->label:I

    .line 52756497
    .line 52756498
    goto :goto_0

    .line 52756499
    :cond_0
    new-instance v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;

    .line 52756500
    .line 52756501
    invoke-direct {v0, p3}, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;-><init>(Ldfk/c;)V

    .line 52756502
    .line 52756503
    .line 52756504
    :goto_0
    iget-object p3, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->result:Ljava/lang/Object;

    .line 52756505
    .line 52756506
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756507
    .line 52756508
    .line 52756509
    move-result-object v1

    .line 52756510
    iget v2, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->label:I

    .line 52756511
    .line 52756512
    const/4 v3, 0x0

    .line 52756513
    const/4 v4, 0x1

    .line 52756514
    if-eqz v2, :cond_2

    .line 52756515
    .line 52756516
    if-ne v2, v4, :cond_1

    .line 52756517
    .line 52756518
    iget-object p0, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->L$1:Ljava/lang/Object;

    .line 52756519
    .line 52756520
    check-cast p0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52756521
    .line 52756522
    iget-object p1, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->L$0:Ljava/lang/Object;

    .line 52756523
    .line 52756524
    check-cast p1, Lqfk/p;

    .line 52756525
    .line 52756526
    :try_start_0
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52756527
    .line 52756528
    .line 52756529
    goto :goto_1

    .line 52756530
    :catch_0
    move-exception p1

    .line 52756531
    goto :goto_2

    .line 52756532
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 52756533
    .line 52756534
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52756535
    .line 52756536
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52756537
    .line 52756538
    .line 52756539
    throw p0

    .line 52756540
    :cond_2
    invoke-static {p3}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 52756541
    .line 52756542
    .line 52756543
    const-wide/16 v5, 0x0

    .line 52756544
    .line 52756545
    cmp-long p3, p0, v5

    .line 52756546
    .line 52756547
    if-gtz p3, :cond_3

    .line 52756548
    .line 52756549
    return-object v3

    .line 52756550
    :cond_3
    new-instance p3, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52756551
    .line 52756552
    invoke-direct {p3}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52756553
    .line 52756554
    .line 52756555
    :try_start_1
    iput-object p2, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->L$0:Ljava/lang/Object;

    .line 52756556
    .line 52756557
    iput-object p3, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->L$1:Ljava/lang/Object;

    .line 52756558
    .line 52756559
    iput-wide p0, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->J$0:J

    .line 52756560
    .line 52756561
    iput v4, v0, Lkotlinx/coroutines/TimeoutKt$withTimeoutOrNull$1;->label:I

    .line 52756562
    .line 52756563
    new-instance v2, Lngk/j3;

    .line 52756564
    .line 52756565
    invoke-direct {v2, p0, p1, v0}, Lngk/j3;-><init>(JLdfk/c;)V

    .line 52756566
    .line 52756567
    .line 52756568
    iput-object v2, p3, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52756569
    .line 52756570
    invoke-static {v2, p2}, Lkotlinx/coroutines/TimeoutKt;->b(Lngk/j3;Lqfk/p;)Ljava/lang/Object;

    .line 52756571
    .line 52756572
    .line 52756573
    move-result-object p0

    .line 52756574
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52756575
    .line 52756576
    .line 52756577
    move-result-object p1

    .line 52756578
    if-ne p0, p1, :cond_4

    .line 52756579
    .line 52756580
    invoke-static {v0}, Lgfk/e;->c(Ldfk/c;)V
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52756581
    .line 52756582
    .line 52756583
    :cond_4
    if-ne p0, v1, :cond_5

    .line 52756584
    .line 52756585
    return-object v1

    .line 52756586
    :cond_5
    move-object p3, p0

    .line 52756587
    :goto_1
    return-object p3

    .line 52756588
    :catch_1
    move-exception p1

    .line 52756589
    move-object p0, p3

    .line 52756590
    :goto_2
    iget-object p2, p1, Lkotlinx/coroutines/TimeoutCancellationException;->coroutine:Lngk/b2;

    .line 52756591
    .line 52756592
    iget-object p0, p0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52756593
    .line 52756594
    if-ne p2, p0, :cond_6

    .line 52756595
    .line 52756596
    return-object v3

    .line 52756597
    :cond_6
    throw p1
.end method

.method public static final f(JLqfk/p;Ldfk/c;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(J",
            "Lqfk/p<",
            "-",
            "Lngk/o0;",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 50462720
    invoke-static {p0, p1}, Lkotlinx/coroutines/DelayKt;->e(J)J

    .line 50462721
    .line 50462722
    .line 50462723
    move-result-wide p0

    .line 50462724
    invoke-static {p0, p1, p2, p3}, Lkotlinx/coroutines/TimeoutKt;->e(JLqfk/p;Ldfk/c;)Ljava/lang/Object;

    .line 50462725
    .line 50462726
    .line 50462727
    move-result-object p0

    .line 50462728
    return-object p0
.end method
