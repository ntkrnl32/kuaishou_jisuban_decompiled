.class public final Lkotlinx/coroutines/selects/WhileSelectKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lwgk/a<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lngk/r1;
    .end annotation

    .line 34537472
    instance-of v0, p1, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;

    .line 34537473
    .line 34537474
    if-eqz v0, :cond_0

    .line 34537475
    .line 34537476
    move-object v0, p1

    .line 34537477
    check-cast v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;

    .line 34537478
    .line 34537479
    iget v1, v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;->label:I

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
    iput v1, v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;->label:I

    .line 34537489
    .line 34537490
    goto :goto_0

    .line 34537491
    :cond_0
    new-instance v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;

    .line 34537492
    .line 34537493
    invoke-direct {v0, p1}, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;-><init>(Ldfk/c;)V

    .line 34537494
    .line 34537495
    .line 34537496
    :goto_0
    iget-object p1, v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;->result:Ljava/lang/Object;

    .line 34537497
    .line 34537498
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537499
    .line 34537500
    .line 34537501
    move-result-object v1

    .line 34537502
    iget v2, v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;->label:I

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
    iget-object p0, v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;->L$0:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    check-cast p0, Lqfk/l;

    .line 34537512
    .line 34537513
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 34537514
    .line 34537515
    .line 34537516
    goto :goto_2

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
    :cond_3
    iput-object p0, v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;->L$0:Ljava/lang/Object;

    .line 34537529
    .line 34537530
    iput v3, v0, Lkotlinx/coroutines/selects/WhileSelectKt$whileSelect$1;->label:I

    .line 34537531
    .line 34537532
    new-instance p1, Lwgk/b;

    .line 34537533
    .line 34537534
    invoke-direct {p1, v0}, Lwgk/b;-><init>(Ldfk/c;)V

    .line 34537535
    .line 34537536
    .line 34537537
    :try_start_0
    invoke-interface {p0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537538
    .line 34537539
    .line 34537540
    goto :goto_1

    .line 34537541
    :catchall_0
    move-exception v2

    .line 34537542
    invoke-virtual {p1, v2}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 34537543
    .line 34537544
    .line 34537545
    :goto_1
    invoke-virtual {p1}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p1

    .line 34537549
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 34537550
    .line 34537551
    .line 34537552
    move-result-object v2

    .line 34537553
    if-ne p1, v2, :cond_4

    .line 34537554
    .line 34537555
    invoke-static {v0}, Lgfk/e;->c(Ldfk/c;)V

    .line 34537556
    .line 34537557
    .line 34537558
    :cond_4
    if-ne p1, v1, :cond_5

    .line 34537559
    .line 34537560
    return-object v1

    .line 34537561
    :cond_5
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 34537562
    .line 34537563
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537564
    .line 34537565
    .line 34537566
    move-result p1

    .line 34537567
    if-nez p1, :cond_3

    .line 34537568
    .line 34537569
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 34537570
    .line 34537571
    return-object p0
.end method

.method public static final b(Lqfk/l;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lwgk/a<",
            "-",
            "Ljava/lang/Boolean;",
            ">;",
            "Ltek/q1;",
            ">;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lngk/r1;
    .end annotation

    .line 33751040
    :cond_0
    const/4 v0, 0x0

    .line 33751041
    invoke-static {v0}, Lrfk/c0;->e(I)V

    .line 33751042
    .line 33751043
    .line 33751044
    new-instance v0, Lwgk/b;

    .line 33751045
    .line 33751046
    invoke-direct {v0, p1}, Lwgk/b;-><init>(Ldfk/c;)V

    .line 33751047
    .line 33751048
    .line 33751049
    :try_start_0
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751050
    .line 33751051
    .line 33751052
    goto :goto_0

    .line 33751053
    :catchall_0
    move-exception v1

    .line 33751054
    invoke-virtual {v0, v1}, Lwgk/b;->j0(Ljava/lang/Throwable;)V

    .line 33751055
    .line 33751056
    .line 33751057
    :goto_0
    invoke-virtual {v0}, Lwgk/b;->i0()Ljava/lang/Object;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object v1

    .line 33751065
    if-ne v0, v1, :cond_1

    .line 33751066
    .line 33751067
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 33751068
    .line 33751069
    .line 33751070
    :cond_1
    const/4 v1, 0x1

    .line 33751071
    invoke-static {v1}, Lrfk/c0;->e(I)V

    .line 33751072
    .line 33751073
    .line 33751074
    check-cast v0, Ljava/lang/Boolean;

    .line 33751075
    .line 33751076
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33751077
    .line 33751078
    .line 33751079
    move-result v0

    .line 33751080
    if-nez v0, :cond_0

    .line 33751081
    .line 33751082
    sget-object p0, Ltek/q1;->a:Ltek/q1;

    .line 33751083
    .line 33751084
    return-object p0
.end method
