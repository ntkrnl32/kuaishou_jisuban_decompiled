.class public final Lngk/a1;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Lngk/z0;I)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/z0<",
            "-TT;>;I)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lngk/z0;->d()Ldfk/c;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x4

    .line 33751045
    if-ne p1, v1, :cond_0

    .line 33751046
    .line 33751047
    const/4 v1, 0x1

    .line 33751048
    goto :goto_0

    .line 33751049
    :cond_0
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    if-nez v1, :cond_2

    .line 33751051
    .line 33751052
    instance-of v2, v0, Ltgk/k;

    .line 33751053
    .line 33751054
    if-eqz v2, :cond_2

    .line 33751055
    .line 33751056
    invoke-static {p1}, Lngk/a1;->c(I)Z

    .line 33751057
    .line 33751058
    .line 33751059
    move-result p1

    .line 33751060
    iget v2, p0, Lngk/z0;->d:I

    .line 33751061
    .line 33751062
    invoke-static {v2}, Lngk/a1;->c(I)Z

    .line 33751063
    .line 33751064
    .line 33751065
    move-result v2

    .line 33751066
    if-ne p1, v2, :cond_2

    .line 33751067
    .line 33751068
    move-object p1, v0

    .line 33751069
    check-cast p1, Ltgk/k;

    .line 33751070
    .line 33751071
    iget-object p1, p1, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 33751072
    .line 33751073
    invoke-interface {v0}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/CoroutineDispatcher;->C(Lkotlin/coroutines/CoroutineContext;)Z

    .line 33751078
    .line 33751079
    .line 33751080
    move-result v1

    .line 33751081
    if-eqz v1, :cond_1

    .line 33751082
    .line 33751083
    invoke-virtual {p1, v0, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 33751084
    .line 33751085
    .line 33751086
    goto :goto_1

    .line 33751087
    :cond_1
    invoke-static {p0}, Lngk/a1;->f(Lngk/z0;)V

    .line 33751088
    .line 33751089
    .line 33751090
    goto :goto_1

    .line 33751091
    :cond_2
    invoke-static {p0, v0, v1}, Lngk/a1;->e(Lngk/z0;Ldfk/c;Z)V

    .line 33751092
    .line 33751093
    .line 33751094
    :goto_1
    return-void
.end method

.method public static synthetic b()V
    .locals 0
    .annotation build Ltek/m0;
    .end annotation

    return-void
.end method

.method public static final c(I)Z
    .locals 2

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1

    const/4 v1, 0x2

    if-ne p0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :cond_1
    :goto_0
    return v0
.end method

.method public static final d(I)Z
    .locals 1

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static final e(Lngk/z0;Ldfk/c;Z)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lngk/z0<",
            "-TT;>;",
            "Ldfk/c<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 52166656
    invoke-virtual {p0}, Lngk/z0;->i()Ljava/lang/Object;

    .line 52166657
    .line 52166658
    .line 52166659
    move-result-object v0

    .line 52166660
    invoke-virtual {p0, v0}, Lngk/z0;->f(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 52166661
    .line 52166662
    .line 52166663
    move-result-object v1

    .line 52166664
    if-eqz v1, :cond_0

    .line 52166665
    .line 52166666
    sget-object p0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52166667
    .line 52166668
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 52166669
    .line 52166670
    .line 52166671
    move-result-object p0

    .line 52166672
    goto :goto_0

    .line 52166673
    :cond_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 52166674
    .line 52166675
    invoke-virtual {p0, v0}, Lngk/z0;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166676
    .line 52166677
    .line 52166678
    move-result-object p0

    .line 52166679
    :goto_0
    invoke-static {p0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166680
    .line 52166681
    .line 52166682
    move-result-object p0

    .line 52166683
    if-eqz p2, :cond_5

    .line 52166684
    .line 52166685
    check-cast p1, Ltgk/k;

    .line 52166686
    .line 52166687
    iget-object p2, p1, Ltgk/k;->f:Ldfk/c;

    .line 52166688
    .line 52166689
    iget-object v0, p1, Ltgk/k;->h:Ljava/lang/Object;

    .line 52166690
    .line 52166691
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 52166692
    .line 52166693
    .line 52166694
    move-result-object v1

    .line 52166695
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52166696
    .line 52166697
    .line 52166698
    move-result-object v0

    .line 52166699
    sget-object v2, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 52166700
    .line 52166701
    if-eq v0, v2, :cond_1

    .line 52166702
    .line 52166703
    invoke-static {p2, v1, v0}, Lkotlinx/coroutines/CoroutineContextKt;->g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;

    .line 52166704
    .line 52166705
    .line 52166706
    move-result-object p2

    .line 52166707
    goto :goto_1

    .line 52166708
    :cond_1
    const/4 p2, 0x0

    .line 52166709
    :goto_1
    :try_start_0
    iget-object p1, p1, Ltgk/k;->f:Ldfk/c;

    .line 52166710
    .line 52166711
    invoke-interface {p1, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52166712
    .line 52166713
    .line 52166714
    sget-object p0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52166715
    .line 52166716
    if-eqz p2, :cond_2

    .line 52166717
    .line 52166718
    invoke-virtual {p2}, Lngk/l3;->t1()Z

    .line 52166719
    .line 52166720
    .line 52166721
    move-result p0

    .line 52166722
    if-eqz p0, :cond_6

    .line 52166723
    .line 52166724
    :cond_2
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 52166725
    .line 52166726
    .line 52166727
    goto :goto_2

    .line 52166728
    :catchall_0
    move-exception p0

    .line 52166729
    if-eqz p2, :cond_3

    .line 52166730
    .line 52166731
    invoke-virtual {p2}, Lngk/l3;->t1()Z

    .line 52166732
    .line 52166733
    .line 52166734
    move-result p1

    .line 52166735
    if-eqz p1, :cond_4

    .line 52166736
    .line 52166737
    :cond_3
    invoke-static {v1, v0}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 52166738
    .line 52166739
    .line 52166740
    :cond_4
    throw p0

    .line 52166741
    :cond_5
    invoke-interface {p1, p0}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 52166742
    .line 52166743
    .line 52166744
    :cond_6
    :goto_2
    return-void
.end method

.method public static final f(Lngk/z0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/z0<",
            "*>;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 17235969
    .line 17235970
    invoke-virtual {v0}, Lngk/g3;->b()Lngk/j1;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v0

    .line 17235974
    invoke-virtual {v0}, Lngk/j1;->w0()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v1

    .line 17235978
    if-eqz v1, :cond_0

    .line 17235979
    .line 17235980
    invoke-virtual {v0, p0}, Lngk/j1;->m0(Lngk/z0;)V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    const/4 v1, 0x1

    .line 17235985
    invoke-virtual {v0, v1}, Lngk/j1;->q0(Z)V

    .line 17235986
    .line 17235987
    .line 17235988
    :try_start_0
    invoke-virtual {p0}, Lngk/z0;->d()Ldfk/c;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v2

    .line 17235992
    invoke-static {p0, v2, v1}, Lngk/a1;->e(Lngk/z0;Ldfk/c;Z)V

    .line 17235993
    .line 17235994
    .line 17235995
    :cond_1
    invoke-virtual {v0}, Lngk/j1;->z0()Z

    .line 17235996
    .line 17235997
    .line 17235998
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235999
    if-nez v2, :cond_1

    .line 17236000
    .line 17236001
    goto :goto_0

    .line 17236002
    :catchall_0
    move-exception v2

    .line 17236003
    const/4 v3, 0x0

    .line 17236004
    :try_start_1
    invoke-virtual {p0, v2, v3}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236005
    .line 17236006
    .line 17236007
    :goto_0
    invoke-virtual {v0, v1}, Lngk/j1;->U(Z)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_1
    return-void

    .line 17236011
    :catchall_1
    move-exception p0

    .line 17236012
    invoke-virtual {v0, v1}, Lngk/j1;->U(Z)V

    .line 17236013
    .line 17236014
    .line 17236015
    throw p0
.end method

.method public static final g(Ldfk/c;Ljava/lang/Throwable;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "*>;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 33751041
    .line 33751042
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object p1

    .line 33751046
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751047
    .line 33751048
    .line 33751049
    move-result-object p1

    .line 33751050
    invoke-interface {p0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 33751051
    .line 33751052
    .line 33751053
    return-void
.end method

.method public static final h(Lngk/z0;Lngk/j1;Lqfk/a;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/z0<",
            "*>;",
            "Lngk/j1;",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 51707904
    const/4 v0, 0x1

    .line 51707905
    invoke-virtual {p1, v0}, Lngk/j1;->q0(Z)V

    .line 51707906
    .line 51707907
    .line 51707908
    :try_start_0
    invoke-interface {p2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 51707909
    .line 51707910
    .line 51707911
    :cond_0
    invoke-virtual {p1}, Lngk/j1;->z0()Z

    .line 51707912
    .line 51707913
    .line 51707914
    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51707915
    if-nez p2, :cond_0

    .line 51707916
    .line 51707917
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 51707918
    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :catchall_0
    move-exception p2

    .line 51707922
    const/4 v1, 0x0

    .line 51707923
    :try_start_1
    invoke-virtual {p0, p2, v1}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51707924
    .line 51707925
    .line 51707926
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 51707927
    .line 51707928
    .line 51707929
    :goto_0
    invoke-virtual {p1, v0}, Lngk/j1;->U(Z)V

    .line 51707930
    .line 51707931
    .line 51707932
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 51707933
    .line 51707934
    .line 51707935
    return-void

    .line 51707936
    :catchall_1
    move-exception p0

    .line 51707937
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 51707938
    .line 51707939
    .line 51707940
    invoke-virtual {p1, v0}, Lngk/j1;->U(Z)V

    .line 51707941
    .line 51707942
    .line 51707943
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 51707944
    .line 51707945
    .line 51707946
    throw p0
.end method
