.class public abstract Lio/netty/util/concurrent/i;
.super Lio/netty/util/concurrent/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lio/netty/util/concurrent/i$c;,
        Lio/netty/util/concurrent/i$d;,
        Lio/netty/util/concurrent/i$b;
    }
.end annotation


# instance fields
.field public final b:[Lbek/e;

.field public final c:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lbek/e;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final e:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final f:Lio/netty/util/concurrent/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/netty/util/concurrent/l<",
            "*>;"
        }
    .end annotation
.end field

.field public final g:Lio/netty/util/concurrent/i$b;


# direct methods
.method public varargs constructor <init>(ILjava/util/concurrent/Executor;[Ljava/lang/Object;)V
    .locals 4

    .line 53411840
    invoke-direct {p0}, Lio/netty/util/concurrent/a;-><init>()V

    .line 53411841
    .line 53411842
    .line 53411843
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53411844
    .line 53411845
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 53411846
    .line 53411847
    .line 53411848
    iput-object v0, p0, Lio/netty/util/concurrent/i;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53411849
    .line 53411850
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53411851
    .line 53411852
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 53411853
    .line 53411854
    .line 53411855
    iput-object v0, p0, Lio/netty/util/concurrent/i;->e:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 53411856
    .line 53411857
    new-instance v0, Lio/netty/util/concurrent/DefaultPromise;

    .line 53411858
    .line 53411859
    sget-object v1, Lbek/j;->o:Lbek/j;

    .line 53411860
    .line 53411861
    invoke-direct {v0, v1}, Lio/netty/util/concurrent/DefaultPromise;-><init>(Lbek/e;)V

    .line 53411862
    .line 53411863
    .line 53411864
    iput-object v0, p0, Lio/netty/util/concurrent/i;->f:Lio/netty/util/concurrent/l;

    .line 53411865
    .line 53411866
    const/4 v0, 0x0

    .line 53411867
    const/4 v1, 0x1

    .line 53411868
    if-lez p1, :cond_8

    .line 53411869
    .line 53411870
    if-nez p2, :cond_0

    .line 53411871
    .line 53411872
    new-instance p2, Lbek/p;

    .line 53411873
    .line 53411874
    invoke-virtual {p0}, Lio/netty/util/concurrent/i;->d()Ljava/util/concurrent/ThreadFactory;

    .line 53411875
    .line 53411876
    .line 53411877
    move-result-object v2

    .line 53411878
    invoke-direct {p2, v2}, Lbek/p;-><init>(Ljava/util/concurrent/ThreadFactory;)V

    .line 53411879
    .line 53411880
    .line 53411881
    :cond_0
    new-array v2, p1, [Lbek/e;

    .line 53411882
    .line 53411883
    iput-object v2, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 53411884
    .line 53411885
    neg-int v2, p1

    .line 53411886
    and-int/2addr v2, p1

    .line 53411887
    if-ne v2, p1, :cond_1

    .line 53411888
    .line 53411889
    goto :goto_0

    .line 53411890
    :cond_1
    const/4 v1, 0x0

    .line 53411891
    :goto_0
    const/4 v2, 0x0

    .line 53411892
    if-eqz v1, :cond_2

    .line 53411893
    .line 53411894
    new-instance v1, Lio/netty/util/concurrent/i$d;

    .line 53411895
    .line 53411896
    invoke-direct {v1, p0, v2}, Lio/netty/util/concurrent/i$d;-><init>(Lio/netty/util/concurrent/i;Lio/netty/util/concurrent/i$a;)V

    .line 53411897
    .line 53411898
    .line 53411899
    iput-object v1, p0, Lio/netty/util/concurrent/i;->g:Lio/netty/util/concurrent/i$b;

    .line 53411900
    .line 53411901
    goto :goto_1

    .line 53411902
    :cond_2
    new-instance v1, Lio/netty/util/concurrent/i$c;

    .line 53411903
    .line 53411904
    invoke-direct {v1, p0, v2}, Lio/netty/util/concurrent/i$c;-><init>(Lio/netty/util/concurrent/i;Lio/netty/util/concurrent/i$a;)V

    .line 53411905
    .line 53411906
    .line 53411907
    iput-object v1, p0, Lio/netty/util/concurrent/i;->g:Lio/netty/util/concurrent/i$b;

    .line 53411908
    .line 53411909
    :goto_1
    const/4 v1, 0x0

    .line 53411910
    :goto_2
    if-ge v1, p1, :cond_6

    .line 53411911
    .line 53411912
    :try_start_0
    iget-object v2, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 53411913
    .line 53411914
    invoke-virtual {p0, p2, p3}, Lio/netty/util/concurrent/i;->a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lbek/e;

    .line 53411915
    .line 53411916
    .line 53411917
    move-result-object v3

    .line 53411918
    aput-object v3, v2, v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53411919
    .line 53411920
    add-int/lit8 v1, v1, 0x1

    .line 53411921
    .line 53411922
    goto :goto_2

    .line 53411923
    :catchall_0
    move-exception p1

    .line 53411924
    goto :goto_3

    .line 53411925
    :catch_0
    move-exception p1

    .line 53411926
    :try_start_1
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 53411927
    .line 53411928
    const-string p3, "failed to create a child event loop"

    .line 53411929
    .line 53411930
    invoke-direct {p2, p3, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53411931
    .line 53411932
    .line 53411933
    throw p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 53411934
    :goto_3
    const/4 p2, 0x0

    .line 53411935
    :goto_4
    if-ge p2, v1, :cond_3

    .line 53411936
    .line 53411937
    iget-object p3, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 53411938
    .line 53411939
    aget-object p3, p3, p2

    .line 53411940
    .line 53411941
    invoke-interface {p3}, Lbek/f;->M4()Lio/netty/util/concurrent/f;

    .line 53411942
    .line 53411943
    .line 53411944
    add-int/lit8 p2, p2, 0x1

    .line 53411945
    .line 53411946
    goto :goto_4

    .line 53411947
    :cond_3
    :goto_5
    if-ge v0, v1, :cond_5

    .line 53411948
    .line 53411949
    iget-object p2, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 53411950
    .line 53411951
    aget-object p2, p2, v0

    .line 53411952
    .line 53411953
    :goto_6
    :try_start_2
    invoke-interface {p2}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    .line 53411954
    .line 53411955
    .line 53411956
    move-result p3

    .line 53411957
    if-nez p3, :cond_4

    .line 53411958
    .line 53411959
    const-wide/32 v2, 0x7fffffff

    .line 53411960
    .line 53411961
    .line 53411962
    sget-object p3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 53411963
    .line 53411964
    invoke-interface {p2, v2, v3, p3}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1

    .line 53411965
    .line 53411966
    .line 53411967
    goto :goto_6

    .line 53411968
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 53411969
    .line 53411970
    goto :goto_5

    .line 53411971
    :catch_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 53411972
    .line 53411973
    .line 53411974
    move-result-object p2

    .line 53411975
    invoke-virtual {p2}, Ljava/lang/Thread;->interrupt()V

    .line 53411976
    .line 53411977
    .line 53411978
    :cond_5
    throw p1

    .line 53411979
    :cond_6
    new-instance p1, Lio/netty/util/concurrent/i$a;

    .line 53411980
    .line 53411981
    invoke-direct {p1, p0}, Lio/netty/util/concurrent/i$a;-><init>(Lio/netty/util/concurrent/i;)V

    .line 53411982
    .line 53411983
    .line 53411984
    iget-object p2, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 53411985
    .line 53411986
    array-length p3, p2

    .line 53411987
    :goto_7
    if-ge v0, p3, :cond_7

    .line 53411988
    .line 53411989
    aget-object v1, p2, v0

    .line 53411990
    .line 53411991
    invoke-interface {v1}, Lbek/f;->g2()Lio/netty/util/concurrent/f;

    .line 53411992
    .line 53411993
    .line 53411994
    move-result-object v1

    .line 53411995
    invoke-interface {v1, p1}, Lio/netty/util/concurrent/f;->q(Lio/netty/util/concurrent/g;)Lio/netty/util/concurrent/f;

    .line 53411996
    .line 53411997
    .line 53411998
    add-int/lit8 v0, v0, 0x1

    .line 53411999
    .line 53412000
    goto :goto_7

    .line 53412001
    :cond_7
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 53412002
    .line 53412003
    iget-object p2, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 53412004
    .line 53412005
    array-length p2, p2

    .line 53412006
    invoke-direct {p1, p2}, Ljava/util/LinkedHashSet;-><init>(I)V

    .line 53412007
    .line 53412008
    .line 53412009
    iget-object p2, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 53412010
    .line 53412011
    invoke-static {p1, p2}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    .line 53412012
    .line 53412013
    .line 53412014
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 53412015
    .line 53412016
    .line 53412017
    move-result-object p1

    .line 53412018
    iput-object p1, p0, Lio/netty/util/concurrent/i;->c:Ljava/util/Set;

    .line 53412019
    .line 53412020
    return-void

    .line 53412021
    :cond_8
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 53412022
    .line 53412023
    new-array p3, v1, [Ljava/lang/Object;

    .line 53412024
    .line 53412025
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53412026
    .line 53412027
    .line 53412028
    move-result-object p1

    .line 53412029
    aput-object p1, p3, v0

    .line 53412030
    .line 53412031
    const-string p1, "nThreads: %d (expected: > 0)"

    .line 53412032
    .line 53412033
    invoke-static {p1, p3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 53412034
    .line 53412035
    .line 53412036
    move-result-object p1

    .line 53412037
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 53412038
    .line 53412039
    .line 53412040
    throw p2
.end method


# virtual methods
.method public varargs abstract a(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Lbek/e;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation
.end method

.method public awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 33751040
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-wide v0

    .line 33751044
    invoke-virtual {p3, p1, p2}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-wide p1

    .line 33751048
    add-long/2addr v0, p1

    .line 33751049
    iget-object p1, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 33751050
    .line 33751051
    array-length p2, p1

    .line 33751052
    const/4 p3, 0x0

    .line 33751053
    :goto_0
    if-ge p3, p2, :cond_2

    .line 33751054
    .line 33751055
    aget-object v2, p1, p3

    .line 33751056
    .line 33751057
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-wide v3

    .line 33751061
    sub-long v3, v0, v3

    .line 33751062
    .line 33751063
    const-wide/16 v5, 0x0

    .line 33751064
    .line 33751065
    cmp-long v7, v3, v5

    .line 33751066
    .line 33751067
    if-gtz v7, :cond_1

    .line 33751068
    .line 33751069
    goto :goto_1

    .line 33751070
    :cond_1
    sget-object v5, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 33751071
    .line 33751072
    invoke-interface {v2, v3, v4, v5}, Ljava/util/concurrent/ScheduledExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 33751073
    .line 33751074
    .line 33751075
    move-result v3

    .line 33751076
    if-eqz v3, :cond_0

    .line 33751077
    .line 33751078
    add-int/lit8 p3, p3, 0x1

    .line 33751079
    .line 33751080
    goto :goto_0

    .line 33751081
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lio/netty/util/concurrent/i;->isTerminated()Z

    .line 33751082
    .line 33751083
    .line 33751084
    move-result p1

    .line 33751085
    return p1
.end method

.method public final children()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lbek/e;",
            ">()",
            "Ljava/util/Set<",
            "TE;>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/concurrent/i;->c:Ljava/util/Set;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Ljava/util/concurrent/ThreadFactory;
    .locals 2

    .line 327680
    new-instance v0, Lbek/d;

    .line 327681
    .line 327682
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v1

    .line 327686
    invoke-direct {v0, v1}, Lbek/d;-><init>(Ljava/lang/Class;)V

    .line 327687
    .line 327688
    .line 327689
    return-object v0
.end method

.method public g2()Lio/netty/util/concurrent/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lio/netty/util/concurrent/i;->f:Lio/netty/util/concurrent/l;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public isShutdown()Z
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    const/4 v3, 0x0

    .line 327685
    :goto_0
    if-ge v3, v1, :cond_1

    .line 327686
    .line 327687
    aget-object v4, v0, v3

    .line 327688
    .line 327689
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->isShutdown()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v4

    .line 327693
    if-nez v4, :cond_0

    .line 327694
    .line 327695
    return v2

    .line 327696
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    const/4 v0, 0x1

    .line 327700
    return v0
.end method

.method public isTerminated()Z
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    const/4 v3, 0x0

    .line 327685
    :goto_0
    if-ge v3, v1, :cond_1

    .line 327686
    .line 327687
    aget-object v4, v0, v3

    .line 327688
    .line 327689
    invoke-interface {v4}, Ljava/util/concurrent/ScheduledExecutorService;->isTerminated()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v4

    .line 327693
    if-nez v4, :cond_0

    .line 327694
    .line 327695
    return v2

    .line 327696
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    const/4 v0, 0x1

    .line 327700
    return v0
.end method

.method public iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "Lbek/e;",
            ">;"
        }
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/i;->c:Ljava/util/Set;

    .line 327681
    .line 327682
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Ljava/util/concurrent/TimeUnit;",
            ")",
            "Lio/netty/util/concurrent/f<",
            "*>;"
        }
    .end annotation

    .line 51707904
    iget-object v0, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 51707905
    .line 51707906
    array-length v1, v0

    .line 51707907
    const/4 v2, 0x0

    .line 51707908
    :goto_0
    if-ge v2, v1, :cond_0

    .line 51707909
    .line 51707910
    aget-object v3, v0, v2

    .line 51707911
    .line 51707912
    move-wide v4, p1

    .line 51707913
    move-wide v6, p3

    .line 51707914
    move-object v8, p5

    .line 51707915
    invoke-interface/range {v3 .. v8}, Lbek/f;->m6(JJLjava/util/concurrent/TimeUnit;)Lio/netty/util/concurrent/f;

    .line 51707916
    .line 51707917
    .line 51707918
    add-int/lit8 v2, v2, 0x1

    .line 51707919
    .line 51707920
    goto :goto_0

    .line 51707921
    :cond_0
    invoke-virtual {p0}, Lio/netty/util/concurrent/i;->g2()Lio/netty/util/concurrent/f;

    .line 51707922
    .line 51707923
    .line 51707924
    move-result-object p1

    .line 51707925
    return-object p1
.end method

.method public next()Lbek/e;
    .locals 1

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/i;->g:Lio/netty/util/concurrent/i$b;

    .line 327681
    .line 327682
    invoke-interface {v0}, Lio/netty/util/concurrent/i$b;->next()Lbek/e;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    return-object v0
.end method

.method public shutdown()V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    :goto_0
    if-ge v2, v1, :cond_0

    .line 327685
    .line 327686
    aget-object v3, v0, v2

    .line 327687
    .line 327688
    invoke-interface {v3}, Lbek/f;->shutdown()V

    .line 327689
    .line 327690
    .line 327691
    add-int/lit8 v2, v2, 0x1

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    return-void
.end method

.method public u2()Z
    .locals 5

    .line 327680
    iget-object v0, p0, Lio/netty/util/concurrent/i;->b:[Lbek/e;

    .line 327681
    .line 327682
    array-length v1, v0

    .line 327683
    const/4 v2, 0x0

    .line 327684
    const/4 v3, 0x0

    .line 327685
    :goto_0
    if-ge v3, v1, :cond_1

    .line 327686
    .line 327687
    aget-object v4, v0, v3

    .line 327688
    .line 327689
    invoke-interface {v4}, Lbek/f;->u2()Z

    .line 327690
    .line 327691
    .line 327692
    move-result v4

    .line 327693
    if-nez v4, :cond_0

    .line 327694
    .line 327695
    return v2

    .line 327696
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 327697
    .line 327698
    goto :goto_0

    .line 327699
    :cond_1
    const/4 v0, 0x1

    .line 327700
    return v0
.end method
