.class public final Ltgk/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ltgk/n0;

.field public static final b:Ltgk/n0;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 327680
    new-instance v0, Ltgk/n0;

    .line 327681
    .line 327682
    const-string v1, "UNDEFINED"

    .line 327683
    .line 327684
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327685
    .line 327686
    .line 327687
    sput-object v0, Ltgk/l;->a:Ltgk/n0;

    .line 327688
    .line 327689
    new-instance v0, Ltgk/n0;

    .line 327690
    .line 327691
    const-string v1, "REUSABLE_CLAIMED"

    .line 327692
    .line 327693
    invoke-direct {v0, v1}, Ltgk/n0;-><init>(Ljava/lang/String;)V

    .line 327694
    .line 327695
    .line 327696
    sput-object v0, Ltgk/l;->b:Ltgk/n0;

    .line 327697
    .line 327698
    return-void
.end method

.method public static final a(Ltgk/k;Ljava/lang/Object;IZLqfk/a;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/k<",
            "*>;",
            "Ljava/lang/Object;",
            "IZ",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 85524480
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 85524481
    .line 85524482
    invoke-virtual {v0}, Lngk/g3;->b()Lngk/j1;

    .line 85524483
    .line 85524484
    .line 85524485
    move-result-object v0

    .line 85524486
    const/4 v1, 0x0

    .line 85524487
    if-eqz p3, :cond_0

    .line 85524488
    .line 85524489
    invoke-virtual {v0}, Lngk/j1;->x0()Z

    .line 85524490
    .line 85524491
    .line 85524492
    move-result p3

    .line 85524493
    if-eqz p3, :cond_0

    .line 85524494
    .line 85524495
    return v1

    .line 85524496
    :cond_0
    invoke-virtual {v0}, Lngk/j1;->w0()Z

    .line 85524497
    .line 85524498
    .line 85524499
    move-result p3

    .line 85524500
    const/4 v2, 0x1

    .line 85524501
    if-eqz p3, :cond_1

    .line 85524502
    .line 85524503
    iput-object p1, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 85524504
    .line 85524505
    iput p2, p0, Lngk/z0;->d:I

    .line 85524506
    .line 85524507
    invoke-virtual {v0, p0}, Lngk/j1;->m0(Lngk/z0;)V

    .line 85524508
    .line 85524509
    .line 85524510
    const/4 v1, 0x1

    .line 85524511
    goto :goto_1

    .line 85524512
    :cond_1
    invoke-virtual {v0, v2}, Lngk/j1;->q0(Z)V

    .line 85524513
    .line 85524514
    .line 85524515
    :try_start_0
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 85524516
    .line 85524517
    .line 85524518
    :cond_2
    invoke-virtual {v0}, Lngk/j1;->z0()Z

    .line 85524519
    .line 85524520
    .line 85524521
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85524522
    if-nez p1, :cond_2

    .line 85524523
    .line 85524524
    invoke-static {v2}, Lrfk/c0;->d(I)V

    .line 85524525
    .line 85524526
    .line 85524527
    goto :goto_0

    .line 85524528
    :catchall_0
    move-exception p1

    .line 85524529
    const/4 p2, 0x0

    .line 85524530
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85524531
    .line 85524532
    .line 85524533
    invoke-static {v2}, Lrfk/c0;->d(I)V

    .line 85524534
    .line 85524535
    .line 85524536
    :goto_0
    invoke-virtual {v0, v2}, Lngk/j1;->U(Z)V

    .line 85524537
    .line 85524538
    .line 85524539
    invoke-static {v2}, Lrfk/c0;->c(I)V

    .line 85524540
    .line 85524541
    .line 85524542
    :goto_1
    return v1

    .line 85524543
    :catchall_1
    move-exception p0

    .line 85524544
    invoke-static {v2}, Lrfk/c0;->d(I)V

    .line 85524545
    .line 85524546
    .line 85524547
    invoke-virtual {v0, v2}, Lngk/j1;->U(Z)V

    .line 85524548
    .line 85524549
    .line 85524550
    invoke-static {v2}, Lrfk/c0;->c(I)V

    .line 85524551
    .line 85524552
    .line 85524553
    throw p0
.end method

.method public static synthetic b(Ltgk/k;Ljava/lang/Object;IZLqfk/a;ILjava/lang/Object;)Z
    .locals 1

    .line 119799808
    and-int/lit8 p5, p5, 0x4

    .line 119799809
    .line 119799810
    const/4 p6, 0x0

    .line 119799811
    if-eqz p5, :cond_0

    .line 119799812
    .line 119799813
    const/4 p3, 0x0

    .line 119799814
    :cond_0
    sget-object p5, Lngk/g3;->a:Lngk/g3;

    .line 119799815
    .line 119799816
    invoke-virtual {p5}, Lngk/g3;->b()Lngk/j1;

    .line 119799817
    .line 119799818
    .line 119799819
    move-result-object p5

    .line 119799820
    if-eqz p3, :cond_1

    .line 119799821
    .line 119799822
    invoke-virtual {p5}, Lngk/j1;->x0()Z

    .line 119799823
    .line 119799824
    .line 119799825
    move-result p3

    .line 119799826
    if-eqz p3, :cond_1

    .line 119799827
    .line 119799828
    return p6

    .line 119799829
    :cond_1
    invoke-virtual {p5}, Lngk/j1;->w0()Z

    .line 119799830
    .line 119799831
    .line 119799832
    move-result p3

    .line 119799833
    const/4 v0, 0x1

    .line 119799834
    if-eqz p3, :cond_2

    .line 119799835
    .line 119799836
    iput-object p1, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 119799837
    .line 119799838
    iput p2, p0, Lngk/z0;->d:I

    .line 119799839
    .line 119799840
    invoke-virtual {p5, p0}, Lngk/j1;->m0(Lngk/z0;)V

    .line 119799841
    .line 119799842
    .line 119799843
    const/4 p6, 0x1

    .line 119799844
    goto :goto_1

    .line 119799845
    :cond_2
    invoke-virtual {p5, v0}, Lngk/j1;->q0(Z)V

    .line 119799846
    .line 119799847
    .line 119799848
    :try_start_0
    invoke-interface {p4}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 119799849
    .line 119799850
    .line 119799851
    :cond_3
    invoke-virtual {p5}, Lngk/j1;->z0()Z

    .line 119799852
    .line 119799853
    .line 119799854
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 119799855
    if-nez p1, :cond_3

    .line 119799856
    .line 119799857
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 119799858
    .line 119799859
    .line 119799860
    goto :goto_0

    .line 119799861
    :catchall_0
    move-exception p1

    .line 119799862
    const/4 p2, 0x0

    .line 119799863
    :try_start_1
    invoke-virtual {p0, p1, p2}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 119799864
    .line 119799865
    .line 119799866
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 119799867
    .line 119799868
    .line 119799869
    :goto_0
    invoke-virtual {p5, v0}, Lngk/j1;->U(Z)V

    .line 119799870
    .line 119799871
    .line 119799872
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 119799873
    .line 119799874
    .line 119799875
    :goto_1
    return p6

    .line 119799876
    :catchall_1
    move-exception p0

    .line 119799877
    invoke-static {v0}, Lrfk/c0;->d(I)V

    .line 119799878
    .line 119799879
    .line 119799880
    invoke-virtual {p5, v0}, Lngk/j1;->U(Z)V

    .line 119799881
    .line 119799882
    .line 119799883
    invoke-static {v0}, Lrfk/c0;->c(I)V

    .line 119799884
    .line 119799885
    .line 119799886
    throw p0
.end method

.method public static synthetic c()V
    .locals 0

    return-void
.end method

.method public static synthetic d()V
    .locals 0

    return-void
.end method

.method public static final e(Ldfk/c;Ljava/lang/Object;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldfk/c<",
            "-TT;>;",
            "Ljava/lang/Object;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .annotation build Lngk/x1;
    .end annotation

    .line 53411840
    instance-of v0, p0, Ltgk/k;

    .line 53411841
    .line 53411842
    if-eqz v0, :cond_8

    .line 53411843
    .line 53411844
    check-cast p0, Ltgk/k;

    .line 53411845
    .line 53411846
    invoke-static {p1, p2}, Lngk/g0;->c(Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 53411847
    .line 53411848
    .line 53411849
    move-result-object p2

    .line 53411850
    iget-object v0, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53411851
    .line 53411852
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 53411853
    .line 53411854
    .line 53411855
    move-result-object v1

    .line 53411856
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/CoroutineDispatcher;->C(Lkotlin/coroutines/CoroutineContext;)Z

    .line 53411857
    .line 53411858
    .line 53411859
    move-result v0

    .line 53411860
    const/4 v1, 0x1

    .line 53411861
    if-eqz v0, :cond_0

    .line 53411862
    .line 53411863
    iput-object p2, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 53411864
    .line 53411865
    iput v1, p0, Lngk/z0;->d:I

    .line 53411866
    .line 53411867
    iget-object p1, p0, Ltgk/k;->e:Lkotlinx/coroutines/CoroutineDispatcher;

    .line 53411868
    .line 53411869
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 53411870
    .line 53411871
    .line 53411872
    move-result-object p2

    .line 53411873
    invoke-virtual {p1, p2, p0}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 53411874
    .line 53411875
    .line 53411876
    goto/16 :goto_4

    .line 53411877
    .line 53411878
    :cond_0
    sget-object v0, Lngk/g3;->a:Lngk/g3;

    .line 53411879
    .line 53411880
    invoke-virtual {v0}, Lngk/g3;->b()Lngk/j1;

    .line 53411881
    .line 53411882
    .line 53411883
    move-result-object v0

    .line 53411884
    invoke-virtual {v0}, Lngk/j1;->w0()Z

    .line 53411885
    .line 53411886
    .line 53411887
    move-result v2

    .line 53411888
    if-eqz v2, :cond_1

    .line 53411889
    .line 53411890
    iput-object p2, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 53411891
    .line 53411892
    iput v1, p0, Lngk/z0;->d:I

    .line 53411893
    .line 53411894
    invoke-virtual {v0, p0}, Lngk/j1;->m0(Lngk/z0;)V

    .line 53411895
    .line 53411896
    .line 53411897
    goto/16 :goto_4

    .line 53411898
    .line 53411899
    :cond_1
    invoke-virtual {v0, v1}, Lngk/j1;->q0(Z)V

    .line 53411900
    .line 53411901
    .line 53411902
    const/4 v2, 0x0

    .line 53411903
    :try_start_0
    invoke-virtual {p0}, Ltgk/k;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 53411904
    .line 53411905
    .line 53411906
    move-result-object v3

    .line 53411907
    sget-object v4, Lngk/b2;->J6:Lngk/b2$b;

    .line 53411908
    .line 53411909
    invoke-interface {v3, v4}, Lkotlin/coroutines/CoroutineContext;->get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 53411910
    .line 53411911
    .line 53411912
    move-result-object v3

    .line 53411913
    check-cast v3, Lngk/b2;

    .line 53411914
    .line 53411915
    if-eqz v3, :cond_2

    .line 53411916
    .line 53411917
    invoke-interface {v3}, Lngk/b2;->isActive()Z

    .line 53411918
    .line 53411919
    .line 53411920
    move-result v4

    .line 53411921
    if-nez v4, :cond_2

    .line 53411922
    .line 53411923
    invoke-interface {v3}, Lngk/b2;->w()Ljava/util/concurrent/CancellationException;

    .line 53411924
    .line 53411925
    .line 53411926
    move-result-object v3

    .line 53411927
    invoke-virtual {p0, p2, v3}, Ltgk/k;->c(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 53411928
    .line 53411929
    .line 53411930
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 53411931
    .line 53411932
    invoke-static {v3}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 53411933
    .line 53411934
    .line 53411935
    move-result-object p2

    .line 53411936
    invoke-static {p2}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411937
    .line 53411938
    .line 53411939
    move-result-object p2

    .line 53411940
    invoke-interface {p0, p2}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 53411941
    .line 53411942
    .line 53411943
    const/4 p2, 0x1

    .line 53411944
    goto :goto_0

    .line 53411945
    :cond_2
    const/4 p2, 0x0

    .line 53411946
    :goto_0
    if-nez p2, :cond_7

    .line 53411947
    .line 53411948
    iget-object p2, p0, Ltgk/k;->f:Ldfk/c;

    .line 53411949
    .line 53411950
    iget-object v3, p0, Ltgk/k;->h:Ljava/lang/Object;

    .line 53411951
    .line 53411952
    invoke-interface {p2}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 53411953
    .line 53411954
    .line 53411955
    move-result-object v4

    .line 53411956
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->c(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53411957
    .line 53411958
    .line 53411959
    move-result-object v3

    .line 53411960
    sget-object v5, Lkotlinx/coroutines/internal/ThreadContextKt;->a:Ltgk/n0;

    .line 53411961
    .line 53411962
    if-eq v3, v5, :cond_3

    .line 53411963
    .line 53411964
    invoke-static {p2, v4, v3}, Lkotlinx/coroutines/CoroutineContextKt;->g(Ldfk/c;Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)Lngk/l3;

    .line 53411965
    .line 53411966
    .line 53411967
    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 53411968
    goto :goto_1

    .line 53411969
    :cond_3
    move-object p2, v2

    .line 53411970
    :goto_1
    :try_start_1
    iget-object v5, p0, Ltgk/k;->f:Ldfk/c;

    .line 53411971
    .line 53411972
    invoke-interface {v5, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 53411973
    .line 53411974
    .line 53411975
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53411976
    .line 53411977
    if-eqz p2, :cond_4

    .line 53411978
    .line 53411979
    :try_start_2
    invoke-virtual {p2}, Lngk/l3;->t1()Z

    .line 53411980
    .line 53411981
    .line 53411982
    move-result p1

    .line 53411983
    if-eqz p1, :cond_7

    .line 53411984
    .line 53411985
    :cond_4
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 53411986
    .line 53411987
    .line 53411988
    goto :goto_2

    .line 53411989
    :catchall_0
    move-exception p1

    .line 53411990
    if-eqz p2, :cond_5

    .line 53411991
    .line 53411992
    invoke-virtual {p2}, Lngk/l3;->t1()Z

    .line 53411993
    .line 53411994
    .line 53411995
    move-result p2

    .line 53411996
    if-eqz p2, :cond_6

    .line 53411997
    .line 53411998
    :cond_5
    invoke-static {v4, v3}, Lkotlinx/coroutines/internal/ThreadContextKt;->a(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Object;)V

    .line 53411999
    .line 53412000
    .line 53412001
    :cond_6
    throw p1

    .line 53412002
    :cond_7
    :goto_2
    invoke-virtual {v0}, Lngk/j1;->z0()Z

    .line 53412003
    .line 53412004
    .line 53412005
    move-result p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 53412006
    if-nez p1, :cond_7

    .line 53412007
    .line 53412008
    goto :goto_3

    .line 53412009
    :catchall_1
    move-exception p1

    .line 53412010
    :try_start_3
    invoke-virtual {p0, p1, v2}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 53412011
    .line 53412012
    .line 53412013
    :goto_3
    invoke-virtual {v0, v1}, Lngk/j1;->U(Z)V

    .line 53412014
    .line 53412015
    .line 53412016
    goto :goto_4

    .line 53412017
    :catchall_2
    move-exception p0

    .line 53412018
    invoke-virtual {v0, v1}, Lngk/j1;->U(Z)V

    .line 53412019
    .line 53412020
    .line 53412021
    throw p0

    .line 53412022
    :cond_8
    invoke-interface {p0, p1}, Ldfk/c;->resumeWith(Ljava/lang/Object;)V

    .line 53412023
    .line 53412024
    .line 53412025
    :goto_4
    return-void
.end method

.method public static synthetic f(Ldfk/c;Ljava/lang/Object;Lqfk/l;ILjava/lang/Object;)V
    .locals 0

    .line 85524480
    and-int/lit8 p3, p3, 0x2

    .line 85524481
    .line 85524482
    if-eqz p3, :cond_0

    .line 85524483
    .line 85524484
    const/4 p2, 0x0

    .line 85524485
    :cond_0
    invoke-static {p0, p1, p2}, Ltgk/l;->e(Ldfk/c;Ljava/lang/Object;Lqfk/l;)V

    .line 85524486
    .line 85524487
    .line 85524488
    return-void
.end method

.method public static final g(Ltgk/k;)Z
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ltgk/k<",
            "-",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235969
    .line 17235970
    sget-object v1, Lngk/g3;->a:Lngk/g3;

    .line 17235971
    .line 17235972
    invoke-virtual {v1}, Lngk/g3;->b()Lngk/j1;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v1

    .line 17235976
    invoke-virtual {v1}, Lngk/j1;->x0()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v2

    .line 17235980
    const/4 v3, 0x0

    .line 17235981
    if-eqz v2, :cond_0

    .line 17235982
    .line 17235983
    goto :goto_1

    .line 17235984
    :cond_0
    invoke-virtual {v1}, Lngk/j1;->w0()Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v2

    .line 17235988
    const/4 v4, 0x1

    .line 17235989
    if-eqz v2, :cond_1

    .line 17235990
    .line 17235991
    iput-object v0, p0, Ltgk/k;->g:Ljava/lang/Object;

    .line 17235992
    .line 17235993
    iput v4, p0, Lngk/z0;->d:I

    .line 17235994
    .line 17235995
    invoke-virtual {v1, p0}, Lngk/j1;->m0(Lngk/z0;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v3, 0x1

    .line 17235999
    goto :goto_1

    .line 17236000
    :cond_1
    invoke-virtual {v1, v4}, Lngk/j1;->q0(Z)V

    .line 17236001
    .line 17236002
    .line 17236003
    :try_start_0
    invoke-virtual {p0}, Lngk/z0;->run()V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_2
    invoke-virtual {v1}, Lngk/j1;->z0()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236010
    if-nez v0, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :catchall_0
    move-exception v0

    .line 17236014
    const/4 v2, 0x0

    .line 17236015
    :try_start_1
    invoke-virtual {p0, v0, v2}, Lngk/z0;->h(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17236016
    .line 17236017
    .line 17236018
    :goto_0
    invoke-virtual {v1, v4}, Lngk/j1;->U(Z)V

    .line 17236019
    .line 17236020
    .line 17236021
    :goto_1
    return v3

    .line 17236022
    :catchall_1
    move-exception p0

    .line 17236023
    invoke-virtual {v1, v4}, Lngk/j1;->U(Z)V

    .line 17236024
    .line 17236025
    .line 17236026
    throw p0
.end method
