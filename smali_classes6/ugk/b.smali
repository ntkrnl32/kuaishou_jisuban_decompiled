.class public final Lugk/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lqfk/l;Ldfk/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Lgfk/e;->a(Ldfk/c;)Ldfk/c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    :try_start_0
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    const/4 v1, 0x0

    .line 33751049
    invoke-static {p1, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 33751053
    const/4 v2, 0x1

    .line 33751054
    :try_start_1
    invoke-static {p0, v2}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751055
    .line 33751056
    .line 33751057
    move-result-object p0

    .line 33751058
    check-cast p0, Lqfk/l;

    .line 33751059
    .line 33751060
    invoke-interface {p0, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33751064
    :try_start_2
    invoke-static {p1, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 33751065
    .line 33751066
    .line 33751067
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    if-eq p0, p1, :cond_0

    .line 33751072
    .line 33751073
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751074
    .line 33751075
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751076
    .line 33751077
    .line 33751078
    move-result-object p0

    .line 33751079
    invoke-interface {v0, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33751080
    .line 33751081
    .line 33751082
    goto :goto_0

    .line 33751083
    :catchall_0
    move-exception p0

    .line 33751084
    :try_start_3
    invoke-static {p1, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 33751085
    .line 33751086
    .line 33751087
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33751088
    :catchall_1
    move-exception p0

    .line 33751089
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751090
    .line 33751091
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751092
    .line 33751093
    .line 33751094
    move-result-object p0

    .line 33751095
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751096
    .line 33751097
    .line 33751098
    move-result-object p0

    .line 33751099
    invoke-interface {v0, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33751100
    .line 33751101
    .line 33751102
    :cond_0
    :goto_0
    return-void
.end method

.method public static final b(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-TR;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 52035584
    invoke-static {p2}, Lgfk/e;->a(Ldfk/c;)Ldfk/c;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object v0

    .line 52035588
    :try_start_0
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object p2

    .line 52035592
    const/4 v1, 0x0

    .line 52035593
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035594
    .line 52035595
    .line 52035596
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 52035597
    const/4 v2, 0x2

    .line 52035598
    :try_start_1
    invoke-static {p0, v2}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035599
    .line 52035600
    .line 52035601
    move-result-object p0

    .line 52035602
    check-cast p0, Lqfk/p;

    .line 52035603
    .line 52035604
    invoke-interface {p0, p1, v0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035605
    .line 52035606
    .line 52035607
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52035608
    :try_start_2
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52035609
    .line 52035610
    .line 52035611
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p1

    .line 52035615
    if-eq p0, p1, :cond_0

    .line 52035616
    .line 52035617
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035618
    .line 52035619
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035620
    .line 52035621
    .line 52035622
    move-result-object p0

    .line 52035623
    invoke-interface {v0, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035624
    .line 52035625
    .line 52035626
    goto :goto_0

    .line 52035627
    :catchall_0
    move-exception p0

    .line 52035628
    :try_start_3
    invoke-static {p2, v1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 52035629
    .line 52035630
    .line 52035631
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 52035632
    :catchall_1
    move-exception p0

    .line 52035633
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035634
    .line 52035635
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035636
    .line 52035637
    .line 52035638
    move-result-object p0

    .line 52035639
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p0

    .line 52035643
    invoke-interface {v0, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035644
    .line 52035645
    .line 52035646
    :cond_0
    :goto_0
    return-void
.end method

.method public static final c(Lqfk/l;Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p1}, Lgfk/e;->a(Ldfk/c;)Ldfk/c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p1

    .line 33751044
    const/4 v0, 0x1

    .line 33751045
    :try_start_0
    invoke-static {p0, v0}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    check-cast p0, Lqfk/l;

    .line 33751050
    .line 33751051
    invoke-interface {p0, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751052
    .line 33751053
    .line 33751054
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751055
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object v0

    .line 33751059
    if-eq p0, v0, :cond_0

    .line 33751060
    .line 33751061
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751062
    .line 33751063
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p0

    .line 33751067
    invoke-interface {p1, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33751068
    .line 33751069
    .line 33751070
    goto :goto_0

    .line 33751071
    :catchall_0
    move-exception p0

    .line 33751072
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751073
    .line 33751074
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751075
    .line 33751076
    .line 33751077
    move-result-object p0

    .line 33751078
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751079
    .line 33751080
    .line 33751081
    move-result-object p0

    .line 33751082
    invoke-interface {p1, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33751083
    .line 33751084
    .line 33751085
    :cond_0
    :goto_0
    return-void
.end method

.method public static final d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            "T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/p<",
            "-TR;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;TR;",
            "Ldfk/c<",
            "-TT;>;)V"
        }
    .end annotation

    .line 52035584
    invoke-static {p2}, Lgfk/e;->a(Ldfk/c;)Ldfk/c;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object p2

    .line 52035588
    const/4 v0, 0x2

    .line 52035589
    :try_start_0
    invoke-static {p0, v0}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035590
    .line 52035591
    .line 52035592
    move-result-object p0

    .line 52035593
    check-cast p0, Lqfk/p;

    .line 52035594
    .line 52035595
    invoke-interface {p0, p1, p2}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035596
    .line 52035597
    .line 52035598
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035599
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035600
    .line 52035601
    .line 52035602
    move-result-object p1

    .line 52035603
    if-eq p0, p1, :cond_0

    .line 52035604
    .line 52035605
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035606
    .line 52035607
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035608
    .line 52035609
    .line 52035610
    move-result-object p0

    .line 52035611
    invoke-interface {p2, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035612
    .line 52035613
    .line 52035614
    goto :goto_0

    .line 52035615
    :catchall_0
    move-exception p0

    .line 52035616
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52035617
    .line 52035618
    invoke-static {p0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52035619
    .line 52035620
    .line 52035621
    move-result-object p0

    .line 52035622
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035623
    .line 52035624
    .line 52035625
    move-result-object p0

    .line 52035626
    invoke-interface {p2, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52035627
    .line 52035628
    .line 52035629
    :cond_0
    :goto_0
    return-void
.end method

.method public static final e(Ldfk/c;Lqfk/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldfk/c<",
            "-TT;>;",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-static {p0}, Lgfk/e;->a(Ldfk/c;)Ldfk/c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    :try_start_0
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751048
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 33751049
    .line 33751050
    .line 33751051
    move-result-object v0

    .line 33751052
    if-eq p1, v0, :cond_0

    .line 33751053
    .line 33751054
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751055
    .line 33751056
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object p1

    .line 33751060
    invoke-interface {p0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33751061
    .line 33751062
    .line 33751063
    :cond_0
    return-void

    .line 33751064
    :catchall_0
    move-exception p1

    .line 33751065
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751066
    .line 33751067
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p1

    .line 33751071
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object p1

    .line 33751075
    invoke-interface {p0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33751076
    .line 33751077
    .line 33751078
    return-void
.end method

.method public static final f(Ltgk/j0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltgk/j0<",
            "-TT;>;TR;",
            "Lqfk/p<",
            "-TR;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52035584
    const/4 v0, 0x2

    .line 52035585
    :try_start_0
    invoke-static {p2, v0}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52035586
    .line 52035587
    .line 52035588
    move-result-object p2

    .line 52035589
    check-cast p2, Lqfk/p;

    .line 52035590
    .line 52035591
    invoke-interface {p2, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035592
    .line 52035593
    .line 52035594
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035595
    goto :goto_0

    .line 52035596
    :catchall_0
    move-exception p1

    .line 52035597
    new-instance p2, Lngk/b0;

    .line 52035598
    .line 52035599
    const/4 v1, 0x0

    .line 52035600
    const/4 v2, 0x0

    .line 52035601
    invoke-direct {p2, p1, v1, v0, v2}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 52035602
    .line 52035603
    .line 52035604
    move-object p1, p2

    .line 52035605
    :goto_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035606
    .line 52035607
    .line 52035608
    move-result-object p2

    .line 52035609
    if-ne p1, p2, :cond_0

    .line 52035610
    .line 52035611
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035612
    .line 52035613
    .line 52035614
    move-result-object p0

    .line 52035615
    goto :goto_1

    .line 52035616
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->N0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035617
    .line 52035618
    .line 52035619
    move-result-object p0

    .line 52035620
    sget-object p1, Lngk/i2;->b:Ltgk/n0;

    .line 52035621
    .line 52035622
    if-ne p0, p1, :cond_1

    .line 52035623
    .line 52035624
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52035625
    .line 52035626
    .line 52035627
    move-result-object p0

    .line 52035628
    goto :goto_1

    .line 52035629
    :cond_1
    instance-of p1, p0, Lngk/b0;

    .line 52035630
    .line 52035631
    if-nez p1, :cond_2

    .line 52035632
    .line 52035633
    invoke-static {p0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035634
    .line 52035635
    .line 52035636
    move-result-object p0

    .line 52035637
    :goto_1
    return-object p0

    .line 52035638
    :cond_2
    check-cast p0, Lngk/b0;

    .line 52035639
    .line 52035640
    iget-object p0, p0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52035641
    .line 52035642
    throw p0
.end method

.method public static final g(Ltgk/j0;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Ltgk/j0<",
            "-TT;>;TR;",
            "Lqfk/p<",
            "-TR;-",
            "Ldfk/c<",
            "-TT;>;+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52166656
    const/4 v0, 0x0

    .line 52166657
    const/4 v1, 0x2

    .line 52166658
    :try_start_0
    invoke-static {p2, v1}, Lrfk/t0;->q(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 52166659
    .line 52166660
    .line 52166661
    move-result-object p2

    .line 52166662
    check-cast p2, Lqfk/p;

    .line 52166663
    .line 52166664
    invoke-interface {p2, p1, p0}, Lqfk/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166665
    .line 52166666
    .line 52166667
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166668
    goto :goto_0

    .line 52166669
    :catchall_0
    move-exception p1

    .line 52166670
    new-instance p2, Lngk/b0;

    .line 52166671
    .line 52166672
    const/4 v2, 0x0

    .line 52166673
    invoke-direct {p2, p1, v0, v1, v2}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 52166674
    .line 52166675
    .line 52166676
    move-object p1, p2

    .line 52166677
    :goto_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52166678
    .line 52166679
    .line 52166680
    move-result-object p2

    .line 52166681
    if-ne p1, p2, :cond_0

    .line 52166682
    .line 52166683
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52166684
    .line 52166685
    .line 52166686
    move-result-object p0

    .line 52166687
    goto :goto_2

    .line 52166688
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->N0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166689
    .line 52166690
    .line 52166691
    move-result-object p2

    .line 52166692
    sget-object v1, Lngk/i2;->b:Ltgk/n0;

    .line 52166693
    .line 52166694
    if-ne p2, v1, :cond_1

    .line 52166695
    .line 52166696
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52166697
    .line 52166698
    .line 52166699
    move-result-object p0

    .line 52166700
    goto :goto_2

    .line 52166701
    :cond_1
    instance-of v1, p2, Lngk/b0;

    .line 52166702
    .line 52166703
    if-eqz v1, :cond_6

    .line 52166704
    .line 52166705
    check-cast p2, Lngk/b0;

    .line 52166706
    .line 52166707
    iget-object p2, p2, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52166708
    .line 52166709
    instance-of v1, p2, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 52166710
    .line 52166711
    if-eqz v1, :cond_2

    .line 52166712
    .line 52166713
    move-object v1, p2

    .line 52166714
    check-cast v1, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 52166715
    .line 52166716
    iget-object v1, v1, Lkotlinx/coroutines/TimeoutCancellationException;->coroutine:Lngk/b2;

    .line 52166717
    .line 52166718
    if-eq v1, p0, :cond_3

    .line 52166719
    .line 52166720
    :cond_2
    const/4 v0, 0x1

    .line 52166721
    :cond_3
    if-nez v0, :cond_5

    .line 52166722
    .line 52166723
    instance-of p0, p1, Lngk/b0;

    .line 52166724
    .line 52166725
    if-nez p0, :cond_4

    .line 52166726
    .line 52166727
    goto :goto_1

    .line 52166728
    :cond_4
    check-cast p1, Lngk/b0;

    .line 52166729
    .line 52166730
    iget-object p0, p1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52166731
    .line 52166732
    throw p0

    .line 52166733
    :cond_5
    throw p2

    .line 52166734
    :cond_6
    invoke-static {p2}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166735
    .line 52166736
    .line 52166737
    move-result-object p1

    .line 52166738
    :goto_1
    move-object p0, p1

    .line 52166739
    :goto_2
    return-object p0
.end method

.method public static final h(Ltgk/j0;Lqfk/l;Lqfk/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ltgk/j0<",
            "-TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lqfk/a<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 52101120
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52101121
    .line 52101122
    .line 52101123
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52101124
    goto :goto_0

    .line 52101125
    :catchall_0
    move-exception p2

    .line 52101126
    new-instance v0, Lngk/b0;

    .line 52101127
    .line 52101128
    const/4 v1, 0x0

    .line 52101129
    const/4 v2, 0x2

    .line 52101130
    const/4 v3, 0x0

    .line 52101131
    invoke-direct {v0, p2, v1, v2, v3}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 52101132
    .line 52101133
    .line 52101134
    move-object p2, v0

    .line 52101135
    :goto_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52101136
    .line 52101137
    .line 52101138
    move-result-object v0

    .line 52101139
    if-ne p2, v0, :cond_0

    .line 52101140
    .line 52101141
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52101142
    .line 52101143
    .line 52101144
    move-result-object p0

    .line 52101145
    return-object p0

    .line 52101146
    :cond_0
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->N0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101147
    .line 52101148
    .line 52101149
    move-result-object p0

    .line 52101150
    sget-object v0, Lngk/i2;->b:Ltgk/n0;

    .line 52101151
    .line 52101152
    if-ne p0, v0, :cond_1

    .line 52101153
    .line 52101154
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 52101155
    .line 52101156
    .line 52101157
    move-result-object p0

    .line 52101158
    return-object p0

    .line 52101159
    :cond_1
    instance-of v0, p0, Lngk/b0;

    .line 52101160
    .line 52101161
    if-eqz v0, :cond_4

    .line 52101162
    .line 52101163
    check-cast p0, Lngk/b0;

    .line 52101164
    .line 52101165
    iget-object v0, p0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52101166
    .line 52101167
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101168
    .line 52101169
    .line 52101170
    move-result-object p1

    .line 52101171
    check-cast p1, Ljava/lang/Boolean;

    .line 52101172
    .line 52101173
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52101174
    .line 52101175
    .line 52101176
    move-result p1

    .line 52101177
    if-nez p1, :cond_3

    .line 52101178
    .line 52101179
    instance-of p0, p2, Lngk/b0;

    .line 52101180
    .line 52101181
    if-nez p0, :cond_2

    .line 52101182
    .line 52101183
    goto :goto_1

    .line 52101184
    :cond_2
    check-cast p2, Lngk/b0;

    .line 52101185
    .line 52101186
    iget-object p0, p2, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52101187
    .line 52101188
    throw p0

    .line 52101189
    :cond_3
    iget-object p0, p0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52101190
    .line 52101191
    throw p0

    .line 52101192
    :cond_4
    invoke-static {p0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52101193
    .line 52101194
    .line 52101195
    move-result-object p2

    .line 52101196
    :goto_1
    return-object p2
.end method
