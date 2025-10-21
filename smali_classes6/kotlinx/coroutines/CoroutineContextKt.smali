.class public final Lkotlinx/coroutines/CoroutineContextKt;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;
    .locals 3

    .line 52035584
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineContextKt;->c(Lkotlin/coroutines/CoroutineContext;)Z

    .line 52035585
    .line 52035586
    .line 52035587
    move-result v0

    .line 52035588
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineContextKt;->c(Lkotlin/coroutines/CoroutineContext;)Z

    .line 52035589
    .line 52035590
    .line 52035591
    move-result v1

    .line 52035592
    if-nez v0, :cond_0

    .line 52035593
    .line 52035594
    if-nez v1, :cond_0

    .line 52035595
    .line 52035596
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object p0

    .line 52035600
    return-object p0

    .line 52035601
    :cond_0
    new-instance v0, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 52035602
    .line 52035603
    invoke-direct {v0}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 52035604
    .line 52035605
    .line 52035606
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52035607
    .line 52035608
    sget-object p1, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 52035609
    .line 52035610
    new-instance v2, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$folded$1;

    .line 52035611
    .line 52035612
    invoke-direct {v2, v0, p2}, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$folded$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Z)V

    .line 52035613
    .line 52035614
    .line 52035615
    invoke-interface {p0, p1, v2}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 52035616
    .line 52035617
    .line 52035618
    move-result-object p0

    .line 52035619
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 52035620
    .line 52035621
    if-eqz v1, :cond_1

    .line 52035622
    .line 52035623
    iget-object p2, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52035624
    .line 52035625
    check-cast p2, Lkotlin/coroutines/CoroutineContext;

    .line 52035626
    .line 52035627
    sget-object v1, Lkotlinx/coroutines/CoroutineContextKt$foldCopies$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$foldCopies$1;

    .line 52035628
    .line 52035629
    invoke-interface {p2, p1, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 52035630
    .line 52035631
    .line 52035632
    move-result-object p1

    .line 52035633
    iput-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52035634
    .line 52035635
    :cond_1
    iget-object p1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 52035636
    .line 52035637
    check-cast p1, Lkotlin/coroutines/CoroutineContext;

    .line 52035638
    .line 52035639
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 52035640
    .line 52035641
    .line 52035642
    move-result-object p0

    .line 52035643
    return-object p0
.end method

.method public static final b(Lkotlin/coroutines/CoroutineContext;)Ljava/lang/String;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lkotlin/coroutines/CoroutineContext;)Z
    .locals 2

    .line 17235968
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17235969
    .line 17235970
    sget-object v1, Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;->INSTANCE:Lkotlinx/coroutines/CoroutineContextKt$hasCopyableElements$1;

    .line 17235971
    .line 17235972
    invoke-interface {p0, v0, v1}, Lkotlin/coroutines/CoroutineContext;->fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p0

    .line 17235976
    check-cast p0, Ljava/lang/Boolean;

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result p0

    .line 17235982
    return p0
.end method

.method public static final d(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lngk/x1;
    .end annotation

    .line 33751040
    invoke-static {p1}, Lkotlinx/coroutines/CoroutineContextKt;->c(Lkotlin/coroutines/CoroutineContext;)Z

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    if-nez v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p0

    .line 33751050
    return-object p0

    .line 33751051
    :cond_0
    const/4 v0, 0x0

    .line 33751052
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/CoroutineContextKt;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    .line 33751053
    .line 33751054
    .line 33751055
    move-result-object p0

    .line 33751056
    return-object p0
.end method

.method public static final e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 1
    .annotation build Lngk/r1;
    .end annotation

    .line 33751040
    invoke-interface {p0}, Lngk/o0;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    const/4 v0, 0x1

    .line 33751045
    invoke-static {p0, p1, v0}, Lkotlinx/coroutines/CoroutineContextKt;->a(Lkotlin/coroutines/CoroutineContext;Lkotlin/coroutines/CoroutineContext;Z)Lkotlin/coroutines/CoroutineContext;

    .line 33751046
    .line 33751047
    .line 33751048
    move-result-object p0

    .line 33751049
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751050
    .line 33751051
    .line 33751052
    move-result-object p1

    .line 33751053
    if-eq p0, p1, :cond_0

    .line 33751054
    .line 33751055
    sget-object p1, Ldfk/d;->N4:Ldfk/d$b;

    .line 33751056
    .line 33751057
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object p1

    .line 33751061
    if-nez p1, :cond_0

    .line 33751062
    .line 33751063
    invoke-static {}, Lngk/c1;->a()Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751064
    .line 33751065
    .line 33751066
    move-result-object p1

    .line 33751067
    invoke-interface {p0, p1}, Lkotlin/coroutines/CoroutineContext;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 33751068
    .line 33751069
    .line 33751070
    move-result-object p0

    .line 33751071
    :cond_0
    return-object p0
.end method

.method public static final f(Lgfk/c;)Lngk/l3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgfk/c;",
            ")",
            "Lngk/l3<",
            "*>;"
        }
    .end annotation

    .line 17235968
    :cond_0
    instance-of v0, p0, Lngk/y0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_1

    .line 17235972
    .line 17235973
    return-object v1

    .line 17235974
    :cond_1
    invoke-interface {p0}, Lgfk/c;->getCallerFrame()Lgfk/c;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p0

    .line 17235978
    if-nez p0, :cond_2

    .line 17235979
    .line 17235980
    return-object v1

    .line 17235981
    :cond_2
    instance-of v0, p0, Lngk/l3;

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_0

    .line 17235984
    .line 17235985
    check-cast p0, Lngk/l3;

    .line 17235986
    .line 17235987
    return-object p0
.end method

.method public static final g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Object;",
            ")",
            "Lngk/l3<",
            "*>;"
        }
    .end annotation

    .line 51707904
    instance-of v0, p0, Lgfk/c;

    .line 51707905
    .line 51707906
    const/4 v1, 0x0

    .line 51707907
    if-nez v0, :cond_0

    .line 51707908
    .line 51707909
    return-object v1

    .line 51707910
    :cond_0
    sget-object v0, Lngk/m3;->b:Lngk/m3;

    .line 51707911
    .line 51707912
    invoke-interface {p1, v0}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 51707913
    .line 51707914
    .line 51707915
    move-result-object v0

    .line 51707916
    if-eqz v0, :cond_1

    .line 51707917
    .line 51707918
    const/4 v0, 0x1

    .line 51707919
    goto :goto_0

    .line 51707920
    :cond_1
    const/4 v0, 0x0

    .line 51707921
    :goto_0
    if-nez v0, :cond_2

    .line 51707922
    .line 51707923
    return-object v1

    .line 51707924
    :cond_2
    check-cast p0, Lgfk/c;

    .line 51707925
    .line 51707926
    invoke-static {p0}, Lkotlinx/coroutines/CoroutineContextKt;->f(Lgfk/c;)Lngk/l3;

    .line 51707927
    .line 51707928
    .line 51707929
    move-result-object p0

    .line 51707930
    if-eqz p0, :cond_3

    .line 51707931
    .line 51707932
    invoke-virtual {p0, p1, p2}, Lngk/l3;->u1(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 51707933
    .line 51707934
    .line 51707935
    :cond_3
    return-object p0
.end method

.method public static final h(Ldfk/c;Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldfk/c<",
            "*>;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 52035584
    invoke-interface {p0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52035585
    .line 52035586
    .line 52035587
    move-result-object v0

    .line 52035588
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035589
    .line 52035590
    .line 52035591
    move-result-object p1

    .line 52035592
    sget-object v1, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 52035593
    .line 52035594
    if-eq p1, v1, :cond_0

    .line 52035595
    .line 52035596
    invoke-static {p0, v0, p1}, Lkotlinx/coroutines/CoroutineContextKt;->g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;

    .line 52035597
    .line 52035598
    .line 52035599
    move-result-object p0

    .line 52035600
    goto :goto_0

    .line 52035601
    :cond_0
    const/4 p0, 0x0

    .line 52035602
    :goto_0
    const/4 v1, 0x1

    .line 52035603
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 52035604
    .line 52035605
    .line 52035606
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035607
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 52035608
    .line 52035609
    .line 52035610
    if-eqz p0, :cond_1

    .line 52035611
    .line 52035612
    invoke-virtual {p0}, Lngk/l3;->t1()Z

    .line 52035613
    .line 52035614
    .line 52035615
    move-result p0

    .line 52035616
    if-eqz p0, :cond_2

    .line 52035617
    .line 52035618
    :cond_1
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 52035619
    .line 52035620
    .line 52035621
    :cond_2
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 52035622
    .line 52035623
    .line 52035624
    return-object p2

    .line 52035625
    :catchall_0
    move-exception p2

    .line 52035626
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 52035627
    .line 52035628
    .line 52035629
    if-eqz p0, :cond_3

    .line 52035630
    .line 52035631
    invoke-virtual {p0}, Lngk/l3;->t1()Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result p0

    .line 52035635
    if-eqz p0, :cond_4

    .line 52035636
    .line 52035637
    :cond_3
    invoke-static {v0, p1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 52035638
    .line 52035639
    .line 52035640
    :cond_4
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 52035641
    .line 52035642
    .line 52035643
    throw p2
.end method

.method public static final i(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;Lqfk/a;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext;",
            "Ljava/lang/Object;",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 51707904
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51707905
    .line 51707906
    .line 51707907
    move-result-object p1

    .line 51707908
    const/4 v0, 0x1

    .line 51707909
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707913
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 51707914
    .line 51707915
    .line 51707916
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 51707917
    .line 51707918
    .line 51707919
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 51707920
    .line 51707921
    .line 51707922
    return-object p2

    .line 51707923
    :catchall_0
    move-exception p2

    .line 51707924
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 51707925
    .line 51707926
    .line 51707927
    invoke-static {p0, p1}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 51707928
    .line 51707929
    .line 51707930
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 51707931
    .line 51707932
    .line 51707933
    throw p2
.end method
