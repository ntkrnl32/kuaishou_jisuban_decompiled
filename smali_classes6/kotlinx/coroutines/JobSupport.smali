.class public Lkotlinx/coroutines/JobSupport;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lngk/b2;
.implements Lngk/v;
.implements Lngk/r2;
.implements Lwgk/c;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlinx/coroutines/JobSupport$c;,
        Lkotlinx/coroutines/JobSupport$b;,
        Lkotlinx/coroutines/JobSupport$a;
    }
.end annotation

.annotation runtime Lkotlin/a;
    level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
    message = "This is internal API and may be removed in the future releases"
.end annotation


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public volatile synthetic _parentHandle:Ljava/lang/Object;

.field public volatile synthetic _state:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Lkotlinx/coroutines/JobSupport;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_state"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Z)V
    .locals 0

    .line 17235968
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235969
    .line 17235970
    .line 17235971
    if-eqz p1, :cond_0

    .line 17235972
    .line 17235973
    sget-object p1, Lngk/i2;->g:Lngk/i1;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    sget-object p1, Lngk/i2;->f:Lngk/i1;

    .line 17235977
    .line 17235978
    :goto_0
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport;->_state:Ljava/lang/Object;

    .line 17235979
    .line 17235980
    const/4 p1, 0x0

    .line 17235981
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport;->_parentHandle:Ljava/lang/Object;

    .line 17235982
    .line 17235983
    return-void
.end method

.method private final synthetic T0(Lngk/m2;Ljava/lang/Throwable;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lngk/h2;",
            ">(",
            "Lngk/m2;",
            "Ljava/lang/Throwable;",
            ")V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751045
    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v2

    .line 33751051
    if-nez v2, :cond_2

    .line 33751052
    .line 33751053
    const/4 v2, 0x3

    .line 33751054
    const-string v3, "T"

    .line 33751055
    .line 33751056
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 33751057
    .line 33751058
    .line 33751059
    instance-of v2, v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751060
    .line 33751061
    if-eqz v2, :cond_1

    .line 33751062
    .line 33751063
    move-object v2, v0

    .line 33751064
    check-cast v2, Lngk/h2;

    .line 33751065
    .line 33751066
    :try_start_0
    invoke-virtual {v2, p2}, Lngk/d0;->b0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751067
    .line 33751068
    .line 33751069
    goto :goto_1

    .line 33751070
    :catchall_0
    move-exception v3

    .line 33751071
    if-eqz v1, :cond_0

    .line 33751072
    .line 33751073
    invoke-static {v1, v3}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751074
    .line 33751075
    .line 33751076
    goto :goto_1

    .line 33751077
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 33751078
    .line 33751079
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33751080
    .line 33751081
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751082
    .line 33751083
    .line 33751084
    const-string v5, "Exception in completion handler "

    .line 33751085
    .line 33751086
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751090
    .line 33751091
    .line 33751092
    const-string v2, " for "

    .line 33751093
    .line 33751094
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751098
    .line 33751099
    .line 33751100
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751101
    .line 33751102
    .line 33751103
    move-result-object v2

    .line 33751104
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751105
    .line 33751106
    .line 33751107
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 33751108
    .line 33751109
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751110
    .line 33751111
    .line 33751112
    move-result-object v0

    .line 33751113
    goto :goto_0

    .line 33751114
    :cond_2
    if-eqz v1, :cond_3

    .line 33751115
    .line 33751116
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->D0(Ljava/lang/Throwable;)V

    .line 33751117
    .line 33751118
    .line 33751119
    :cond_3
    return-void
.end method

.method public static synthetic g1(Lkotlinx/coroutines/JobSupport;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;
    .locals 0

    .line 85524480
    if-nez p4, :cond_1

    .line 85524481
    .line 85524482
    and-int/lit8 p3, p3, 0x1

    .line 85524483
    .line 85524484
    if-eqz p3, :cond_0

    .line 85524485
    .line 85524486
    const/4 p2, 0x0

    .line 85524487
    :cond_0
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->f1(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 85524488
    .line 85524489
    .line 85524490
    move-result-object p0

    .line 85524491
    return-object p0

    .line 85524492
    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85524493
    .line 85524494
    const-string p1, "Super calls with default arguments not supported in this target, function: toCancellationException"

    .line 85524495
    .line 85524496
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524497
    .line 85524498
    .line 85524499
    throw p0
.end method

.method public static synthetic p0(Lkotlinx/coroutines/JobSupport;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)Lkotlinx/coroutines/JobCancellationException;
    .locals 1

    .line 85524480
    if-nez p4, :cond_3

    .line 85524481
    .line 85524482
    and-int/lit8 p4, p3, 0x1

    .line 85524483
    .line 85524484
    const/4 v0, 0x0

    .line 85524485
    if-eqz p4, :cond_0

    .line 85524486
    .line 85524487
    move-object p1, v0

    .line 85524488
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 85524489
    .line 85524490
    if-eqz p3, :cond_1

    .line 85524491
    .line 85524492
    move-object p2, v0

    .line 85524493
    :cond_1
    new-instance p3, Lkotlinx/coroutines/JobCancellationException;

    .line 85524494
    .line 85524495
    if-nez p1, :cond_2

    .line 85524496
    .line 85524497
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 85524498
    .line 85524499
    .line 85524500
    move-result-object p1

    .line 85524501
    :cond_2
    invoke-direct {p3, p1, p2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 85524502
    .line 85524503
    .line 85524504
    return-object p3

    .line 85524505
    :cond_3
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 85524506
    .line 85524507
    const-string p1, "Super calls with default arguments not supported in this target, function: defaultCancellationException"

    .line 85524508
    .line 85524509
    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 85524510
    .line 85524511
    .line 85524512
    throw p0
.end method


# virtual methods
.method public final A0()Lngk/t;
    .locals 1

    .line 65536
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport;->_parentHandle:Ljava/lang/Object;

    .line 65537
    .line 65538
    check-cast v0, Lngk/t;

    .line 65539
    .line 65540
    return-object v0
.end method

.method public final B0()Ljava/lang/Object;
    .locals 2

    .line 327680
    :goto_0
    iget-object v0, p0, Lkotlinx/coroutines/JobSupport;->_state:Ljava/lang/Object;

    .line 327681
    .line 327682
    instance-of v1, v0, Ltgk/f0;

    .line 327683
    .line 327684
    if-nez v1, :cond_0

    .line 327685
    .line 327686
    return-object v0

    .line 327687
    :cond_0
    check-cast v0, Ltgk/f0;

    .line 327688
    .line 327689
    invoke-virtual {v0, p0}, Ltgk/f0;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327690
    .line 327691
    .line 327692
    goto :goto_0
.end method

.method public C0(Ljava/lang/Throwable;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public D0(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    throw p1
.end method

.method public final E0(Lngk/b2;)V
    .locals 1

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    sget-object p1, Lngk/o2;->b:Lngk/o2;

    .line 17235971
    .line 17235972
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->c1(Lngk/t;)V

    .line 17235973
    .line 17235974
    .line 17235975
    return-void

    .line 17235976
    :cond_0
    invoke-interface {p1}, Lngk/b2;->start()Z

    .line 17235977
    .line 17235978
    .line 17235979
    invoke-interface {p1, p0}, Lngk/b2;->L(Lngk/v;)Lngk/t;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->c1(Lngk/t;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->e()Z

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v0

    .line 17235990
    if-eqz v0, :cond_1

    .line 17235991
    .line 17235992
    invoke-interface {p1}, Lngk/f1;->dispose()V

    .line 17235993
    .line 17235994
    .line 17235995
    sget-object p1, Lngk/o2;->b:Lngk/o2;

    .line 17235996
    .line 17235997
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->c1(Lngk/t;)V

    .line 17235998
    .line 17235999
    .line 17236000
    :cond_1
    return-void
.end method

.method public final F(Lwgk/f;Lqfk/l;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/l<",
            "-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {p1}, Lwgk/f;->isSelected()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-eqz v1, :cond_1

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_1
    instance-of v1, v0, Lngk/v1;

    .line 33751052
    .line 33751053
    if-nez v1, :cond_3

    .line 33751054
    .line 33751055
    invoke-interface {p1}, Lwgk/f;->p()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v0

    .line 33751059
    if-eqz v0, :cond_2

    .line 33751060
    .line 33751061
    invoke-interface {p1}, Lwgk/f;->n()Ldfk/c;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p1

    .line 33751065
    invoke-static {p2, p1}, Lugk/b;->c(Lqfk/l;Ldfk/c;)V

    .line 33751066
    .line 33751067
    .line 33751068
    :cond_2
    return-void

    .line 33751069
    :cond_3
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->d1(Ljava/lang/Object;)I

    .line 33751070
    .line 33751071
    .line 33751072
    move-result v0

    .line 33751073
    if-nez v0, :cond_0

    .line 33751074
    .line 33751075
    new-instance v0, Lngk/z2;

    .line 33751076
    .line 33751077
    invoke-direct {v0, p1, p2}, Lngk/z2;-><init>(Lwgk/f;Lqfk/l;)V

    .line 33751078
    .line 33751079
    .line 33751080
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->V(Lqfk/l;)Lngk/f1;

    .line 33751081
    .line 33751082
    .line 33751083
    move-result-object p2

    .line 33751084
    invoke-interface {p1, p2}, Lwgk/f;->f(Lngk/f1;)V

    .line 33751085
    .line 33751086
    .line 33751087
    return-void
.end method

.method public final F0(Lngk/v1;)Z
    .locals 1

    .line 17235968
    instance-of v0, p1, Lkotlinx/coroutines/JobSupport$c;

    .line 17235969
    .line 17235970
    if-eqz v0, :cond_0

    .line 17235971
    .line 17235972
    check-cast p1, Lkotlinx/coroutines/JobSupport$c;

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_0

    .line 17235979
    .line 17235980
    const/4 p1, 0x1

    .line 17235981
    goto :goto_0

    .line 17235982
    :cond_0
    const/4 p1, 0x0

    .line 17235983
    :goto_0
    return p1
.end method

.method public final G0()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v0, v0, Lngk/b0;

    .line 327685
    .line 327686
    return v0
.end method

.method public H0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final I0()Z
    .locals 2

    .line 327680
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lngk/v1;

    .line 327685
    .line 327686
    if-nez v1, :cond_1

    .line 327687
    .line 327688
    const/4 v0, 0x0

    .line 327689
    return v0

    .line 327690
    :cond_1
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->d1(Ljava/lang/Object;)I

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-ltz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    return v0
.end method

.method public final J0(Ldfk/c;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lngk/o;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    invoke-direct {v0, v1, v2}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17235976
    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 17235979
    .line 17235980
    .line 17235981
    new-instance v1, Lngk/u2;

    .line 17235982
    .line 17235983
    invoke-direct {v1, v0}, Lngk/u2;-><init>(Ldfk/c;)V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->V(Lqfk/l;)Lngk/f1;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    invoke-static {v0, v1}, Lngk/q;->a(Lngk/n;Lngk/f1;)V

    .line 17235991
    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    if-ne v0, v1, :cond_0

    .line 17236002
    .line 17236003
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 17236004
    .line 17236005
    .line 17236006
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236007
    .line 17236008
    .line 17236009
    move-result-object p1

    .line 17236010
    if-ne v0, p1, :cond_1

    .line 17236011
    .line 17236012
    return-object v0

    .line 17236013
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236014
    .line 17236015
    return-object p1
.end method

.method public final K()Lwgk/c;
    .locals 0

    return-object p0
.end method

.method public final K0(Lqfk/l;)Ljava/lang/Void;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "Ljava/lang/Object;",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Void;"
        }
    .end annotation

    .line 17039360
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-interface {p1, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    goto :goto_0
.end method

.method public final L(Lngk/v;)Lngk/t;
    .locals 6

    .line 17235968
    new-instance v3, Lngk/u;

    .line 17235969
    .line 17235970
    invoke-direct {v3, p1}, Lngk/u;-><init>(Lngk/v;)V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x1

    .line 17235974
    const/4 v2, 0x0

    .line 17235975
    const/4 v4, 0x2

    .line 17235976
    const/4 v5, 0x0

    .line 17235977
    move-object v0, p0

    .line 17235978
    invoke-static/range {v0 .. v5}, Lngk/b2$a;->f(Lngk/b2;ZZLqfk/l;ILjava/lang/Object;)Lngk/f1;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object p1

    .line 17235982
    check-cast p1, Lngk/t;

    .line 17235983
    .line 17235984
    return-object p1
.end method

.method public final L0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17825792
    const/4 v0, 0x0

    .line 17825793
    move-object v1, v0

    .line 17825794
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17825795
    .line 17825796
    .line 17825797
    move-result-object v2

    .line 17825798
    instance-of v3, v2, Lkotlinx/coroutines/JobSupport$c;

    .line 17825799
    .line 17825800
    if-eqz v3, :cond_7

    .line 17825801
    .line 17825802
    monitor-enter v2

    .line 17825803
    :try_start_0
    move-object v3, v2

    .line 17825804
    check-cast v3, Lkotlinx/coroutines/JobSupport$c;

    .line 17825805
    .line 17825806
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport$c;->h()Z

    .line 17825807
    .line 17825808
    .line 17825809
    move-result v3

    .line 17825810
    if-eqz v3, :cond_1

    .line 17825811
    .line 17825812
    sget-object p1, Lngk/i2;->d:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17825813
    .line 17825814
    monitor-exit v2

    .line 17825815
    return-object p1

    .line 17825816
    :cond_1
    :try_start_1
    move-object v3, v2

    .line 17825817
    check-cast v3, Lkotlinx/coroutines/JobSupport$c;

    .line 17825818
    .line 17825819
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 17825820
    .line 17825821
    .line 17825822
    move-result v3

    .line 17825823
    if-nez p1, :cond_2

    .line 17825824
    .line 17825825
    if-nez v3, :cond_4

    .line 17825826
    .line 17825827
    :cond_2
    if-nez v1, :cond_3

    .line 17825828
    .line 17825829
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->n0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17825830
    .line 17825831
    .line 17825832
    move-result-object v1

    .line 17825833
    :cond_3
    move-object p1, v2

    .line 17825834
    check-cast p1, Lkotlinx/coroutines/JobSupport$c;

    .line 17825835
    .line 17825836
    invoke-virtual {p1, v1}, Lkotlinx/coroutines/JobSupport$c;->b(Ljava/lang/Throwable;)V

    .line 17825837
    .line 17825838
    .line 17825839
    :cond_4
    move-object p1, v2

    .line 17825840
    check-cast p1, Lkotlinx/coroutines/JobSupport$c;

    .line 17825841
    .line 17825842
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 17825843
    .line 17825844
    .line 17825845
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17825846
    xor-int/lit8 v1, v3, 0x1

    .line 17825847
    .line 17825848
    if-eqz v1, :cond_5

    .line 17825849
    .line 17825850
    move-object v0, p1

    .line 17825851
    :cond_5
    monitor-exit v2

    .line 17825852
    if-eqz v0, :cond_6

    .line 17825853
    .line 17825854
    check-cast v2, Lkotlinx/coroutines/JobSupport$c;

    .line 17825855
    .line 17825856
    invoke-virtual {v2}, Lkotlinx/coroutines/JobSupport$c;->a()Lngk/m2;

    .line 17825857
    .line 17825858
    .line 17825859
    move-result-object p1

    .line 17825860
    invoke-virtual {p0, p1, v0}, Lkotlinx/coroutines/JobSupport;->R0(Lngk/m2;Ljava/lang/Throwable;)V

    .line 17825861
    .line 17825862
    .line 17825863
    :cond_6
    sget-object p1, Lngk/i2;->a:Ltgk/n0;

    .line 17825864
    .line 17825865
    return-object p1

    .line 17825866
    :catchall_0
    move-exception p1

    .line 17825867
    monitor-exit v2

    .line 17825868
    throw p1

    .line 17825869
    :cond_7
    instance-of v3, v2, Lngk/v1;

    .line 17825870
    .line 17825871
    if-eqz v3, :cond_b

    .line 17825872
    .line 17825873
    if-nez v1, :cond_8

    .line 17825874
    .line 17825875
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->n0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17825876
    .line 17825877
    .line 17825878
    move-result-object v1

    .line 17825879
    :cond_8
    move-object v3, v2

    .line 17825880
    check-cast v3, Lngk/v1;

    .line 17825881
    .line 17825882
    invoke-interface {v3}, Lngk/v1;->isActive()Z

    .line 17825883
    .line 17825884
    .line 17825885
    move-result v4

    .line 17825886
    if-eqz v4, :cond_9

    .line 17825887
    .line 17825888
    invoke-virtual {p0, v3, v1}, Lkotlinx/coroutines/JobSupport;->j1(Lngk/v1;Ljava/lang/Throwable;)Z

    .line 17825889
    .line 17825890
    .line 17825891
    move-result v2

    .line 17825892
    if-eqz v2, :cond_0

    .line 17825893
    .line 17825894
    sget-object p1, Lngk/i2;->a:Ltgk/n0;

    .line 17825895
    .line 17825896
    return-object p1

    .line 17825897
    :cond_9
    new-instance v3, Lngk/b0;

    .line 17825898
    .line 17825899
    const/4 v4, 0x0

    .line 17825900
    const/4 v5, 0x2

    .line 17825901
    invoke-direct {v3, v1, v4, v5, v0}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17825902
    .line 17825903
    .line 17825904
    invoke-virtual {p0, v2, v3}, Lkotlinx/coroutines/JobSupport;->k1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17825905
    .line 17825906
    .line 17825907
    move-result-object v3

    .line 17825908
    sget-object v4, Lngk/i2;->a:Ltgk/n0;

    .line 17825909
    .line 17825910
    if-eq v3, v4, :cond_a

    .line 17825911
    .line 17825912
    sget-object v2, Lngk/i2;->c:Ltgk/n0;

    .line 17825913
    .line 17825914
    if-eq v3, v2, :cond_0

    .line 17825915
    .line 17825916
    return-object v3

    .line 17825917
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17825918
    .line 17825919
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17825920
    .line 17825921
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17825922
    .line 17825923
    .line 17825924
    const-string v1, "Cannot happen in "

    .line 17825925
    .line 17825926
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17825927
    .line 17825928
    .line 17825929
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17825930
    .line 17825931
    .line 17825932
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17825933
    .line 17825934
    .line 17825935
    move-result-object v0

    .line 17825936
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17825937
    .line 17825938
    .line 17825939
    move-result-object v0

    .line 17825940
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17825941
    .line 17825942
    .line 17825943
    throw p1

    .line 17825944
    :cond_b
    sget-object p1, Lngk/i2;->d:Ltgk/n0;

    .line 17825945
    .line 17825946
    return-object p1
.end method

.method public final M0(Ljava/lang/Object;)Z
    .locals 3

    .line 17235968
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/JobSupport;->k1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    sget-object v1, Lngk/i2;->a:Ltgk/n0;

    .line 17235977
    .line 17235978
    if-ne v0, v1, :cond_1

    .line 17235979
    .line 17235980
    const/4 p1, 0x0

    .line 17235981
    return p1

    .line 17235982
    :cond_1
    sget-object v1, Lngk/i2;->b:Ltgk/n0;

    .line 17235983
    .line 17235984
    const/4 v2, 0x1

    .line 17235985
    if-ne v0, v1, :cond_2

    .line 17235986
    .line 17235987
    return v2

    .line 17235988
    :cond_2
    sget-object v1, Lngk/i2;->c:Ltgk/n0;

    .line 17235989
    .line 17235990
    if-eq v0, v1, :cond_0

    .line 17235991
    .line 17235992
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->b0(Ljava/lang/Object;)V

    .line 17235993
    .line 17235994
    .line 17235995
    return v2
.end method

.method public final N0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 17235968
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-virtual {p0, v0, p1}, Lkotlinx/coroutines/JobSupport;->k1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    sget-object v1, Lngk/i2;->a:Ltgk/n0;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_1

    .line 17235979
    .line 17235980
    sget-object v1, Lngk/i2;->c:Ltgk/n0;

    .line 17235981
    .line 17235982
    if-eq v0, v1, :cond_0

    .line 17235983
    .line 17235984
    return-object v0

    .line 17235985
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235986
    .line 17235987
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235988
    .line 17235989
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235990
    .line 17235991
    .line 17235992
    const-string v2, "Job "

    .line 17235993
    .line 17235994
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17235995
    .line 17235996
    .line 17235997
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v2, " is already complete or completing, but is being completed with "

    .line 17236001
    .line 17236002
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v1

    .line 17236012
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->v0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17236013
    .line 17236014
    .line 17236015
    move-result-object p1

    .line 17236016
    invoke-direct {v0, v1, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236017
    .line 17236018
    .line 17236019
    throw v0
.end method

.method public final O(Lngk/r2;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->f0(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public final O0(Lqfk/l;Z)Lngk/h2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;Z)",
            "Lngk/h2;"
        }
    .end annotation

    .line 33751040
    const/4 v0, 0x0

    .line 33751041
    if-eqz p2, :cond_1

    .line 33751042
    .line 33751043
    instance-of p2, p1, Lngk/c2;

    .line 33751044
    .line 33751045
    if-eqz p2, :cond_0

    .line 33751046
    .line 33751047
    move-object v0, p1

    .line 33751048
    check-cast v0, Lngk/c2;

    .line 33751049
    .line 33751050
    :cond_0
    if-nez v0, :cond_4

    .line 33751051
    .line 33751052
    new-instance v0, Lngk/z1;

    .line 33751053
    .line 33751054
    invoke-direct {v0, p1}, Lngk/z1;-><init>(Lqfk/l;)V

    .line 33751055
    .line 33751056
    .line 33751057
    goto :goto_0

    .line 33751058
    :cond_1
    instance-of p2, p1, Lngk/h2;

    .line 33751059
    .line 33751060
    if-eqz p2, :cond_2

    .line 33751061
    .line 33751062
    move-object v0, p1

    .line 33751063
    check-cast v0, Lngk/h2;

    .line 33751064
    .line 33751065
    :cond_2
    if-eqz v0, :cond_3

    .line 33751066
    .line 33751067
    goto :goto_0

    .line 33751068
    :cond_3
    new-instance v0, Lngk/a2;

    .line 33751069
    .line 33751070
    invoke-direct {v0, p1}, Lngk/a2;-><init>(Lqfk/l;)V

    .line 33751071
    .line 33751072
    .line 33751073
    :cond_4
    :goto_0
    invoke-virtual {v0, p0}, Lngk/h2;->d0(Lkotlinx/coroutines/JobSupport;)V

    .line 33751074
    .line 33751075
    .line 33751076
    return-object v0
.end method

.method public P0()Ljava/lang/String;
    .locals 1

    .line 65536
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    return-object v0
.end method

.method public final Q0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lngk/u;
    .locals 1

    .line 17235968
    :goto_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-eqz v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    goto :goto_0

    .line 17235979
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->M()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_0

    .line 17235988
    .line 17235989
    instance-of v0, p1, Lngk/u;

    .line 17235990
    .line 17235991
    if-eqz v0, :cond_1

    .line 17235992
    .line 17235993
    check-cast p1, Lngk/u;

    .line 17235994
    .line 17235995
    return-object p1

    .line 17235996
    :cond_1
    instance-of v0, p1, Lngk/m2;

    .line 17235997
    .line 17235998
    if-eqz v0, :cond_0

    .line 17235999
    .line 17236000
    const/4 p1, 0x0

    .line 17236001
    return-object p1
.end method

.method public final R0(Lngk/m2;Ljava/lang/Throwable;)V
    .locals 6

    .line 33751040
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->U0(Ljava/lang/Throwable;)V

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751048
    .line 33751049
    const/4 v1, 0x0

    .line 33751050
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751051
    .line 33751052
    .line 33751053
    move-result v2

    .line 33751054
    if-nez v2, :cond_2

    .line 33751055
    .line 33751056
    instance-of v2, v0, Lngk/c2;

    .line 33751057
    .line 33751058
    if-eqz v2, :cond_1

    .line 33751059
    .line 33751060
    move-object v2, v0

    .line 33751061
    check-cast v2, Lngk/h2;

    .line 33751062
    .line 33751063
    :try_start_0
    invoke-virtual {v2, p2}, Lngk/d0;->b0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751064
    .line 33751065
    .line 33751066
    goto :goto_1

    .line 33751067
    :catchall_0
    move-exception v3

    .line 33751068
    if-eqz v1, :cond_0

    .line 33751069
    .line 33751070
    invoke-static {v1, v3}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751071
    .line 33751072
    .line 33751073
    goto :goto_1

    .line 33751074
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 33751075
    .line 33751076
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33751077
    .line 33751078
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751079
    .line 33751080
    .line 33751081
    const-string v5, "Exception in completion handler "

    .line 33751082
    .line 33751083
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751084
    .line 33751085
    .line 33751086
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751087
    .line 33751088
    .line 33751089
    const-string v2, " for "

    .line 33751090
    .line 33751091
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751095
    .line 33751096
    .line 33751097
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751098
    .line 33751099
    .line 33751100
    move-result-object v2

    .line 33751101
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751102
    .line 33751103
    .line 33751104
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 33751105
    .line 33751106
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751107
    .line 33751108
    .line 33751109
    move-result-object v0

    .line 33751110
    goto :goto_0

    .line 33751111
    :cond_2
    if-eqz v1, :cond_3

    .line 33751112
    .line 33751113
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->D0(Ljava/lang/Throwable;)V

    .line 33751114
    .line 33751115
    .line 33751116
    :cond_3
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->i0(Ljava/lang/Throwable;)Z

    .line 33751117
    .line 33751118
    .line 33751119
    return-void
.end method

.method public final S0(Lngk/m2;Ljava/lang/Throwable;)V
    .locals 6

    .line 33751040
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->H()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    check-cast v0, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751045
    .line 33751046
    const/4 v1, 0x0

    .line 33751047
    :goto_0
    invoke-static {v0, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751048
    .line 33751049
    .line 33751050
    move-result v2

    .line 33751051
    if-nez v2, :cond_2

    .line 33751052
    .line 33751053
    instance-of v2, v0, Lngk/h2;

    .line 33751054
    .line 33751055
    if-eqz v2, :cond_1

    .line 33751056
    .line 33751057
    move-object v2, v0

    .line 33751058
    check-cast v2, Lngk/h2;

    .line 33751059
    .line 33751060
    :try_start_0
    invoke-virtual {v2, p2}, Lngk/d0;->b0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751061
    .line 33751062
    .line 33751063
    goto :goto_1

    .line 33751064
    :catchall_0
    move-exception v3

    .line 33751065
    if-eqz v1, :cond_0

    .line 33751066
    .line 33751067
    invoke-static {v1, v3}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751068
    .line 33751069
    .line 33751070
    goto :goto_1

    .line 33751071
    :cond_0
    new-instance v1, Lkotlinx/coroutines/CompletionHandlerException;

    .line 33751072
    .line 33751073
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33751074
    .line 33751075
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751076
    .line 33751077
    .line 33751078
    const-string v5, "Exception in completion handler "

    .line 33751079
    .line 33751080
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751081
    .line 33751082
    .line 33751083
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751084
    .line 33751085
    .line 33751086
    const-string v2, " for "

    .line 33751087
    .line 33751088
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751092
    .line 33751093
    .line 33751094
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751095
    .line 33751096
    .line 33751097
    move-result-object v2

    .line 33751098
    invoke-direct {v1, v2, v3}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751099
    .line 33751100
    .line 33751101
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 33751102
    .line 33751103
    :cond_1
    :goto_1
    invoke-virtual {v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 33751104
    .line 33751105
    .line 33751106
    move-result-object v0

    .line 33751107
    goto :goto_0

    .line 33751108
    :cond_2
    if-eqz v1, :cond_3

    .line 33751109
    .line 33751110
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->D0(Ljava/lang/Throwable;)V

    .line 33751111
    .line 33751112
    .line 33751113
    :cond_3
    return-void
.end method

.method public U0(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method

.method public final V(Lqfk/l;)Lngk/f1;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lngk/f1;"
        }
    .end annotation

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    const/4 v1, 0x1

    .line 17039362
    invoke-virtual {p0, v0, v1, p1}, Lkotlinx/coroutines/JobSupport;->r(ZZLqfk/l;)Lngk/f1;

    .line 17039363
    .line 17039364
    .line 17039365
    move-result-object p1

    .line 17039366
    return-object p1
.end method

.method public V0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public W0()V
    .locals 0

    return-void
.end method

.method public final X(Ljava/lang/Object;Lngk/m2;Lngk/h2;)Z
    .locals 2

    .line 51707904
    new-instance v0, Lkotlinx/coroutines/JobSupport$d;

    .line 51707905
    .line 51707906
    invoke-direct {v0, p3, p0, p1}, Lkotlinx/coroutines/JobSupport$d;-><init>(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/JobSupport;Ljava/lang/Object;)V

    .line 51707907
    .line 51707908
    .line 51707909
    :goto_0
    invoke-virtual {p2}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->J()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 51707910
    .line 51707911
    .line 51707912
    move-result-object p1

    .line 51707913
    invoke-virtual {p1, p3, p2, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->Z(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode;Lkotlinx/coroutines/internal/LockFreeLinkedListNode$c;)I

    .line 51707914
    .line 51707915
    .line 51707916
    move-result p1

    .line 51707917
    const/4 v1, 0x1

    .line 51707918
    if-eq p1, v1, :cond_1

    .line 51707919
    .line 51707920
    const/4 v1, 0x2

    .line 51707921
    if-eq p1, v1, :cond_0

    .line 51707922
    .line 51707923
    goto :goto_0

    .line 51707924
    :cond_0
    const/4 v1, 0x0

    .line 51707925
    :cond_1
    return v1
.end method

.method public final X0(Lngk/i1;)V
    .locals 2

    .line 17235968
    new-instance v0, Lngk/m2;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lngk/m2;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1}, Lngk/i1;->isActive()Z

    .line 17235974
    .line 17235975
    .line 17235976
    move-result v1

    .line 17235977
    if-eqz v1, :cond_0

    .line 17235978
    .line 17235979
    goto :goto_0

    .line 17235980
    :cond_0
    new-instance v1, Lngk/u1;

    .line 17235981
    .line 17235982
    invoke-direct {v1, v0}, Lngk/u1;-><init>(Lngk/m2;)V

    .line 17235983
    .line 17235984
    .line 17235985
    move-object v0, v1

    .line 17235986
    :goto_0
    sget-object v1, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235987
    .line 17235988
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    return-void
.end method

.method public final Y(Ljava/lang/Throwable;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Throwable;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33751041
    .line 33751042
    .line 33751043
    move-result v0

    .line 33751044
    const/4 v1, 0x1

    .line 33751045
    if-gt v0, v1, :cond_0

    .line 33751046
    .line 33751047
    return-void

    .line 33751048
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 33751049
    .line 33751050
    .line 33751051
    move-result v0

    .line 33751052
    new-instance v1, Ljava/util/IdentityHashMap;

    .line 33751053
    .line 33751054
    invoke-direct {v1, v0}, Ljava/util/IdentityHashMap;-><init>(I)V

    .line 33751055
    .line 33751056
    .line 33751057
    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 33751058
    .line 33751059
    .line 33751060
    move-result-object v0

    .line 33751061
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33751062
    .line 33751063
    .line 33751064
    move-result-object p2

    .line 33751065
    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result v1

    .line 33751069
    if-eqz v1, :cond_2

    .line 33751070
    .line 33751071
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33751072
    .line 33751073
    .line 33751074
    move-result-object v1

    .line 33751075
    check-cast v1, Ljava/lang/Throwable;

    .line 33751076
    .line 33751077
    if-eq v1, p1, :cond_1

    .line 33751078
    .line 33751079
    if-eq v1, p1, :cond_1

    .line 33751080
    .line 33751081
    instance-of v2, v1, Ljava/util/concurrent/CancellationException;

    .line 33751082
    .line 33751083
    if-nez v2, :cond_1

    .line 33751084
    .line 33751085
    invoke-interface {v0, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33751086
    .line 33751087
    .line 33751088
    move-result v2

    .line 33751089
    if-eqz v2, :cond_1

    .line 33751090
    .line 33751091
    invoke-static {p1, v1}, Ltek/m;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 33751092
    .line 33751093
    .line 33751094
    goto :goto_0

    .line 33751095
    :cond_2
    return-void
.end method

.method public final Y0(Lngk/h2;)V
    .locals 2

    .line 17235968
    new-instance v0, Lngk/m2;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Lngk/m2;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->A(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Z

    .line 17235974
    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->I()Lkotlinx/coroutines/internal/LockFreeLinkedListNode;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object v0

    .line 17235980
    sget-object v1, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235981
    .line 17235982
    invoke-virtual {v1, p0, p1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235983
    .line 17235984
    .line 17235985
    return-void
.end method

.method public final Z(Ldfk/c;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->I0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    if-nez v0, :cond_0

    .line 17235973
    .line 17235974
    invoke-interface {p1}, Ldfk/c;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object p1

    .line 17235978
    invoke-static {p1}, Lngk/e2;->z(Lkotlin/coroutines/CoroutineContext;)V

    .line 17235979
    .line 17235980
    .line 17235981
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235982
    .line 17235983
    return-object p1

    .line 17235984
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->J0(Ldfk/c;)Ljava/lang/Object;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    if-ne p1, v0, :cond_1

    .line 17235993
    .line 17235994
    return-object p1

    .line 17235995
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235996
    .line 17235997
    return-object p1
.end method

.method public final Z0(Lwgk/f;Lqfk/p;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-interface {p1}, Lwgk/f;->isSelected()Z

    .line 33751045
    .line 33751046
    .line 33751047
    move-result v1

    .line 33751048
    if-eqz v1, :cond_1

    .line 33751049
    .line 33751050
    return-void

    .line 33751051
    :cond_1
    instance-of v1, v0, Lngk/v1;

    .line 33751052
    .line 33751053
    if-nez v1, :cond_4

    .line 33751054
    .line 33751055
    invoke-interface {p1}, Lwgk/f;->p()Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result v1

    .line 33751059
    if-eqz v1, :cond_3

    .line 33751060
    .line 33751061
    instance-of v1, v0, Lngk/b0;

    .line 33751062
    .line 33751063
    if-eqz v1, :cond_2

    .line 33751064
    .line 33751065
    check-cast v0, Lngk/b0;

    .line 33751066
    .line 33751067
    iget-object p2, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 33751068
    .line 33751069
    invoke-interface {p1, p2}, Lwgk/f;->i(Ljava/lang/Throwable;)V

    .line 33751070
    .line 33751071
    .line 33751072
    goto :goto_0

    .line 33751073
    :cond_2
    invoke-static {v0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751074
    .line 33751075
    .line 33751076
    move-result-object v0

    .line 33751077
    invoke-interface {p1}, Lwgk/f;->n()Ldfk/c;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    invoke-static {p2, v0, p1}, Lugk/b;->d(Lqfk/p;Ljava/lang/Object;Ldfk/c;)V

    .line 33751082
    .line 33751083
    .line 33751084
    :cond_3
    :goto_0
    return-void

    .line 33751085
    :cond_4
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->d1(Ljava/lang/Object;)I

    .line 33751086
    .line 33751087
    .line 33751088
    move-result v0

    .line 33751089
    if-nez v0, :cond_0

    .line 33751090
    .line 33751091
    new-instance v0, Lngk/y2;

    .line 33751092
    .line 33751093
    invoke-direct {v0, p1, p2}, Lngk/y2;-><init>(Lwgk/f;Lqfk/p;)V

    .line 33751094
    .line 33751095
    .line 33751096
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->V(Lqfk/l;)Lngk/f1;

    .line 33751097
    .line 33751098
    .line 33751099
    move-result-object p2

    .line 33751100
    invoke-interface {p1, p2}, Lwgk/f;->f(Lngk/f1;)V

    .line 33751101
    .line 33751102
    .line 33751103
    return-void
.end method

.method public final a1(Lngk/h2;)V
    .locals 3

    .line 17235968
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    instance-of v1, v0, Lngk/h2;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_2

    .line 17235975
    .line 17235976
    if-eq v0, p1, :cond_1

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_1
    sget-object v1, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235980
    .line 17235981
    sget-object v2, Lngk/i2;->g:Lngk/i1;

    .line 17235982
    .line 17235983
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-eqz v0, :cond_0

    .line 17235988
    .line 17235989
    return-void

    .line 17235990
    :cond_2
    instance-of v1, v0, Lngk/v1;

    .line 17235991
    .line 17235992
    if-eqz v1, :cond_3

    .line 17235993
    .line 17235994
    check-cast v0, Lngk/v1;

    .line 17235995
    .line 17235996
    invoke-interface {v0}, Lngk/v1;->a()Lngk/m2;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v0

    .line 17236000
    if-eqz v0, :cond_3

    .line 17236001
    .line 17236002
    invoke-virtual {p1}, Lkotlinx/coroutines/internal/LockFreeLinkedListNode;->R()Z

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_3
    return-void
.end method

.method public synthetic b(Ljava/lang/Throwable;)Z
    .locals 3
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Added since 1.2.0 for binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 17235968
    const/4 v0, 0x1

    .line 17235969
    const/4 v1, 0x0

    .line 17235970
    if-eqz p1, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {p0, p1, v1, v0, v1}, Lkotlinx/coroutines/JobSupport;->g1(Lkotlinx/coroutines/JobSupport;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object p1

    .line 17235976
    if-nez p1, :cond_1

    .line 17235977
    .line 17235978
    :cond_0
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object v2

    .line 17235984
    invoke-direct {p1, v2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 17235985
    .line 17235986
    .line 17235987
    :cond_1
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->g0(Ljava/lang/Throwable;)V

    .line 17235988
    .line 17235989
    .line 17235990
    return v0
.end method

.method public b0(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final b1(Lwgk/f;Lqfk/p;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "R:",
            "Ljava/lang/Object;",
            ">(",
            "Lwgk/f<",
            "-TR;>;",
            "Lqfk/p<",
            "-TT;-",
            "Ldfk/c<",
            "-TR;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    instance-of v1, v0, Lngk/b0;

    .line 33751045
    .line 33751046
    if-eqz v1, :cond_0

    .line 33751047
    .line 33751048
    check-cast v0, Lngk/b0;

    .line 33751049
    .line 33751050
    iget-object p2, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 33751051
    .line 33751052
    invoke-interface {p1, p2}, Lwgk/f;->i(Ljava/lang/Throwable;)V

    .line 33751053
    .line 33751054
    .line 33751055
    goto :goto_0

    .line 33751056
    :cond_0
    invoke-static {v0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751057
    .line 33751058
    .line 33751059
    move-result-object v1

    .line 33751060
    invoke-interface {p1}, Lwgk/f;->n()Ldfk/c;

    .line 33751061
    .line 33751062
    .line 33751063
    move-result-object v2

    .line 33751064
    const/4 v3, 0x0

    .line 33751065
    const/4 v4, 0x4

    .line 33751066
    const/4 v5, 0x0

    .line 33751067
    move-object v0, p2

    .line 33751068
    invoke-static/range {v0 .. v5}, Lugk/a;->f(Lqfk/p;Ljava/lang/Object;Ldfk/c;Lqfk/l;ILjava/lang/Object;)V

    .line 33751069
    .line 33751070
    .line 33751071
    :goto_0
    return-void
.end method

.method public final c0(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    instance-of v1, v0, Lngk/v1;

    .line 17235973
    .line 17235974
    if-nez v1, :cond_2

    .line 17235975
    .line 17235976
    instance-of p1, v0, Lngk/b0;

    .line 17235977
    .line 17235978
    if-nez p1, :cond_1

    .line 17235979
    .line 17235980
    invoke-static {v0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    return-object p1

    .line 17235985
    :cond_1
    check-cast v0, Lngk/b0;

    .line 17235986
    .line 17235987
    iget-object p1, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17235988
    .line 17235989
    throw p1

    .line 17235990
    :cond_2
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->d1(Ljava/lang/Object;)I

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-ltz v0, :cond_0

    .line 17235995
    .line 17235996
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->d0(Ldfk/c;)Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object p1

    .line 17236000
    return-object p1
.end method

.method public final c1(Lngk/t;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lkotlinx/coroutines/JobSupport;->_parentHandle:Ljava/lang/Object;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public synthetic cancel()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Since 1.2.0, binary compatibility with versions <= 1.1.x"
    .end annotation

    .line 65536
    invoke-static {p0}, Lngk/b2$a;->a(Lngk/b2;)V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public d(Ljava/util/concurrent/CancellationException;)V
    .locals 2

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 p1, 0x0

    .line 17235971
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 17235972
    .line 17235973
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v1

    .line 17235977
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 17235978
    .line 17235979
    .line 17235980
    move-object p1, v0

    .line 17235981
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->g0(Ljava/lang/Throwable;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method

.method public final d0(Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    new-instance v0, Lkotlinx/coroutines/JobSupport$a;

    .line 17235969
    .line 17235970
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235971
    .line 17235972
    .line 17235973
    move-result-object v1

    .line 17235974
    invoke-direct {v0, v1, p0}, Lkotlinx/coroutines/JobSupport$a;-><init>(Ldfk/c;Lkotlinx/coroutines/JobSupport;)V

    .line 17235975
    .line 17235976
    .line 17235977
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 17235978
    .line 17235979
    .line 17235980
    new-instance v1, Lngk/t2;

    .line 17235981
    .line 17235982
    invoke-direct {v1, v0}, Lngk/t2;-><init>(Lngk/o;)V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->V(Lqfk/l;)Lngk/f1;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v1

    .line 17235989
    invoke-static {v0, v1}, Lngk/q;->a(Lngk/n;Lngk/f1;)V

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235997
    .line 17235998
    .line 17235999
    move-result-object v1

    .line 17236000
    if-ne v0, v1, :cond_0

    .line 17236001
    .line 17236002
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 17236003
    .line 17236004
    .line 17236005
    :cond_0
    return-object v0
.end method

.method public final d1(Ljava/lang/Object;)I
    .locals 4

    .line 17235968
    instance-of v0, p1, Lngk/i1;

    .line 17235969
    .line 17235970
    const/4 v1, -0x1

    .line 17235971
    const/4 v2, 0x1

    .line 17235972
    const/4 v3, 0x0

    .line 17235973
    if-eqz v0, :cond_2

    .line 17235974
    .line 17235975
    move-object v0, p1

    .line 17235976
    check-cast v0, Lngk/i1;

    .line 17235977
    .line 17235978
    invoke-virtual {v0}, Lngk/i1;->isActive()Z

    .line 17235979
    .line 17235980
    .line 17235981
    move-result v0

    .line 17235982
    if-eqz v0, :cond_0

    .line 17235983
    .line 17235984
    return v3

    .line 17235985
    :cond_0
    sget-object v0, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17235986
    .line 17235987
    sget-object v3, Lngk/i2;->g:Lngk/i1;

    .line 17235988
    .line 17235989
    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_1

    .line 17235994
    .line 17235995
    return v1

    .line 17235996
    :cond_1
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->W0()V

    .line 17235997
    .line 17235998
    .line 17235999
    return v2

    .line 17236000
    :cond_2
    instance-of v0, p1, Lngk/u1;

    .line 17236001
    .line 17236002
    if-eqz v0, :cond_4

    .line 17236003
    .line 17236004
    sget-object v0, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 17236005
    .line 17236006
    move-object v3, p1

    .line 17236007
    check-cast v3, Lngk/u1;

    .line 17236008
    .line 17236009
    invoke-virtual {v3}, Lngk/u1;->a()Lngk/m2;

    .line 17236010
    .line 17236011
    .line 17236012
    move-result-object v3

    .line 17236013
    invoke-virtual {v0, p0, p1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236014
    .line 17236015
    .line 17236016
    move-result p1

    .line 17236017
    if-nez p1, :cond_3

    .line 17236018
    .line 17236019
    return v1

    .line 17236020
    :cond_3
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->W0()V

    .line 17236021
    .line 17236022
    .line 17236023
    return v2

    .line 17236024
    :cond_4
    return v3
.end method

.method public final e()Z
    .locals 1

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v0, v0, Lngk/v1;

    .line 327685
    .line 327686
    xor-int/lit8 v0, v0, 0x1

    .line 327687
    .line 327688
    return v0
.end method

.method public final e0(Ljava/lang/Throwable;)Z
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->f0(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    move-result p1

    .line 17039364
    return p1
.end method

.method public final e1(Ljava/lang/Object;)Ljava/lang/String;
    .locals 2

    .line 17235968
    instance-of v0, p1, Lkotlinx/coroutines/JobSupport$c;

    .line 17235969
    .line 17235970
    const-string v1, "Active"

    .line 17235971
    .line 17235972
    if-eqz v0, :cond_1

    .line 17235973
    .line 17235974
    check-cast p1, Lkotlinx/coroutines/JobSupport$c;

    .line 17235975
    .line 17235976
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v0

    .line 17235980
    if-eqz v0, :cond_0

    .line 17235981
    .line 17235982
    const-string v1, "Cancelling"

    .line 17235983
    .line 17235984
    goto :goto_0

    .line 17235985
    :cond_0
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$c;->g()Z

    .line 17235986
    .line 17235987
    .line 17235988
    move-result p1

    .line 17235989
    if-eqz p1, :cond_5

    .line 17235990
    .line 17235991
    const-string v1, "Completing"

    .line 17235992
    .line 17235993
    goto :goto_0

    .line 17235994
    :cond_1
    instance-of v0, p1, Lngk/v1;

    .line 17235995
    .line 17235996
    if-eqz v0, :cond_3

    .line 17235997
    .line 17235998
    check-cast p1, Lngk/v1;

    .line 17235999
    .line 17236000
    invoke-interface {p1}, Lngk/v1;->isActive()Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result p1

    .line 17236004
    if-eqz p1, :cond_2

    .line 17236005
    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_2
    const-string v1, "New"

    .line 17236008
    .line 17236009
    goto :goto_0

    .line 17236010
    :cond_3
    instance-of p1, p1, Lngk/b0;

    .line 17236011
    .line 17236012
    if-eqz p1, :cond_4

    .line 17236013
    .line 17236014
    const-string v1, "Cancelled"

    .line 17236015
    .line 17236016
    goto :goto_0

    .line 17236017
    :cond_4
    const-string v1, "Completed"

    .line 17236018
    .line 17236019
    :cond_5
    :goto_0
    return-object v1
.end method

.method public final f0(Ljava/lang/Object;)Z
    .locals 4

    .line 17235968
    sget-object v0, Lngk/i2;->a:Ltgk/n0;

    .line 17235969
    .line 17235970
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->y0()Z

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v1

    .line 17235974
    const/4 v2, 0x1

    .line 17235975
    if-eqz v1, :cond_0

    .line 17235976
    .line 17235977
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->h0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235978
    .line 17235979
    .line 17235980
    move-result-object v1

    .line 17235981
    sget-object v3, Lngk/i2;->b:Ltgk/n0;

    .line 17235982
    .line 17235983
    if-ne v1, v3, :cond_1

    .line 17235984
    .line 17235985
    return v2

    .line 17235986
    :cond_0
    move-object v1, v0

    .line 17235987
    :cond_1
    if-ne v1, v0, :cond_2

    .line 17235988
    .line 17235989
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->L0(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v1

    .line 17235993
    :cond_2
    if-ne v1, v0, :cond_3

    .line 17235994
    .line 17235995
    goto :goto_0

    .line 17235996
    :cond_3
    sget-object p1, Lngk/i2;->b:Ltgk/n0;

    .line 17235997
    .line 17235998
    if-ne v1, p1, :cond_4

    .line 17235999
    .line 17236000
    goto :goto_0

    .line 17236001
    :cond_4
    sget-object p1, Lngk/i2;->d:Ltgk/n0;

    .line 17236002
    .line 17236003
    if-ne v1, p1, :cond_5

    .line 17236004
    .line 17236005
    const/4 v2, 0x0

    .line 17236006
    goto :goto_0

    .line 17236007
    :cond_5
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->b0(Ljava/lang/Object;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :goto_0
    return v2
.end method

.method public final f1(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;
    .locals 1

    .line 33751040
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 33751041
    .line 33751042
    if-eqz v0, :cond_0

    .line 33751043
    .line 33751044
    move-object v0, p1

    .line 33751045
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 33751046
    .line 33751047
    goto :goto_0

    .line 33751048
    :cond_0
    const/4 v0, 0x0

    .line 33751049
    :goto_0
    if-nez v0, :cond_2

    .line 33751050
    .line 33751051
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 33751052
    .line 33751053
    if-nez p2, :cond_1

    .line 33751054
    .line 33751055
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 33751056
    .line 33751057
    .line 33751058
    move-result-object p2

    .line 33751059
    :cond_1
    invoke-direct {v0, p2, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 33751060
    .line 33751061
    .line 33751062
    :cond_2
    return-object v0
.end method

.method public fold(Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lqfk/p<",
            "-TR;-",
            "Lkotlin/coroutines/CoroutineContext$a;",
            "+TR;>;)TR;"
        }
    .end annotation

    .line 33554432
    invoke-static {p0, p1, p2}, Lngk/b2$a;->d(Lngk/b2;Ljava/lang/Object;Lqfk/p;)Ljava/lang/Object;

    .line 33554433
    .line 33554434
    .line 33554435
    move-result-object p1

    .line 33554436
    return-object p1
.end method

.method public g0(Ljava/lang/Throwable;)V
    .locals 0

    .line 17039360
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->f0(Ljava/lang/Object;)Z

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method

.method public get(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lkotlin/coroutines/CoroutineContext$a;",
            ">(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "TE;>;)TE;"
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lngk/b2$a;->e(Lngk/b2;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext$a;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final getChildren()Lcgk/m;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcgk/m<",
            "Lngk/b2;",
            ">;"
        }
    .end annotation

    .line 327680
    new-instance v0, Lkotlinx/coroutines/JobSupport$children$1;

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-direct {v0, p0, v1}, Lkotlinx/coroutines/JobSupport$children$1;-><init>(Lkotlinx/coroutines/JobSupport;Ldfk/c;)V

    .line 327684
    .line 327685
    .line 327686
    invoke-static {v0}, Lcgk/q;->b(Lqfk/p;)Lcgk/m;

    .line 327687
    .line 327688
    .line 327689
    move-result-object v0

    .line 327690
    return-object v0
.end method

.method public final getKey()Lkotlin/coroutines/CoroutineContext$b;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;"
        }
    .end annotation

    .line 65536
    sget-object v0, Lngk/b2;->J6:Lngk/b2$b;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h0(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 17235968
    :cond_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    instance-of v1, v0, Lngk/v1;

    .line 17235973
    .line 17235974
    if-eqz v1, :cond_2

    .line 17235975
    .line 17235976
    instance-of v1, v0, Lkotlinx/coroutines/JobSupport$c;

    .line 17235977
    .line 17235978
    if-eqz v1, :cond_1

    .line 17235979
    .line 17235980
    move-object v1, v0

    .line 17235981
    check-cast v1, Lkotlinx/coroutines/JobSupport$c;

    .line 17235982
    .line 17235983
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$c;->g()Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v1

    .line 17235987
    if-eqz v1, :cond_1

    .line 17235988
    .line 17235989
    goto :goto_0

    .line 17235990
    :cond_1
    new-instance v1, Lngk/b0;

    .line 17235991
    .line 17235992
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->n0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v2

    .line 17235996
    const/4 v3, 0x0

    .line 17235997
    const/4 v4, 0x2

    .line 17235998
    const/4 v5, 0x0

    .line 17235999
    invoke-direct {v1, v2, v3, v4, v5}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 17236000
    .line 17236001
    .line 17236002
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/JobSupport;->k1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17236003
    .line 17236004
    .line 17236005
    move-result-object v0

    .line 17236006
    sget-object v1, Lngk/i2;->c:Ltgk/n0;

    .line 17236007
    .line 17236008
    if-eq v0, v1, :cond_0

    .line 17236009
    .line 17236010
    return-object v0

    .line 17236011
    :cond_2
    :goto_0
    sget-object p1, Lngk/i2;->a:Ltgk/n0;

    .line 17236012
    .line 17236013
    return-object p1
.end method

.method public final h1()Ljava/lang/String;
    .locals 2
    .annotation build Lngk/x1;
    .end annotation

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->P0()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const/16 v1, 0x7b

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->e1(Ljava/lang/Object;)Ljava/lang/String;

    .line 327702
    .line 327703
    .line 327704
    move-result-object v1

    .line 327705
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327706
    .line 327707
    .line 327708
    const/16 v1, 0x7d

    .line 327709
    .line 327710
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327711
    .line 327712
    .line 327713
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327714
    .line 327715
    .line 327716
    move-result-object v0

    .line 327717
    return-object v0
.end method

.method public final i0(Ljava/lang/Throwable;)Z
    .locals 4

    .line 17235968
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->H0()Z

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    const/4 v1, 0x1

    .line 17235973
    if-eqz v0, :cond_0

    .line 17235974
    .line 17235975
    return v1

    .line 17235976
    :cond_0
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 17235977
    .line 17235978
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->A0()Lngk/t;

    .line 17235979
    .line 17235980
    .line 17235981
    move-result-object v2

    .line 17235982
    if-eqz v2, :cond_4

    .line 17235983
    .line 17235984
    sget-object v3, Lngk/o2;->b:Lngk/o2;

    .line 17235985
    .line 17235986
    if-ne v2, v3, :cond_1

    .line 17235987
    .line 17235988
    goto :goto_1

    .line 17235989
    :cond_1
    invoke-interface {v2, p1}, Lngk/t;->k(Ljava/lang/Throwable;)Z

    .line 17235990
    .line 17235991
    .line 17235992
    move-result p1

    .line 17235993
    if-nez p1, :cond_3

    .line 17235994
    .line 17235995
    if-eqz v0, :cond_2

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_2
    const/4 v1, 0x0

    .line 17235999
    :cond_3
    :goto_0
    return v1

    .line 17236000
    :cond_4
    :goto_1
    return v0
.end method

.method public final i1(Lngk/v1;Ljava/lang/Object;)Z
    .locals 2

    .line 33751040
    sget-object v0, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751041
    .line 33751042
    invoke-static {p2}, Lngk/i2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751043
    .line 33751044
    .line 33751045
    move-result-object v1

    .line 33751046
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result v0

    .line 33751050
    if-nez v0, :cond_0

    .line 33751051
    .line 33751052
    const/4 p1, 0x0

    .line 33751053
    return p1

    .line 33751054
    :cond_0
    const/4 v0, 0x0

    .line 33751055
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->U0(Ljava/lang/Throwable;)V

    .line 33751056
    .line 33751057
    .line 33751058
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->V0(Ljava/lang/Object;)V

    .line 33751059
    .line 33751060
    .line 33751061
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->l0(Lngk/v1;Ljava/lang/Object;)V

    .line 33751062
    .line 33751063
    .line 33751064
    const/4 p1, 0x1

    .line 33751065
    return p1
.end method

.method public isActive()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lngk/v1;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lngk/v1;

    .line 327689
    .line 327690
    invoke-interface {v0}, Lngk/v1;->isActive()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public final isCancelled()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lngk/b0;

    .line 327685
    .line 327686
    if-nez v1, :cond_1

    .line 327687
    .line 327688
    instance-of v1, v0, Lkotlinx/coroutines/JobSupport$c;

    .line 327689
    .line 327690
    if-eqz v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Lkotlinx/coroutines/JobSupport$c;

    .line 327693
    .line 327694
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 327695
    .line 327696
    .line 327697
    move-result v0

    .line 327698
    if-eqz v0, :cond_0

    .line 327699
    .line 327700
    goto :goto_0

    .line 327701
    :cond_0
    const/4 v0, 0x0

    .line 327702
    goto :goto_1

    .line 327703
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327704
    :goto_1
    return v0
.end method

.method public j0()Ljava/lang/String;
    .locals 1

    const-string v0, "Job was cancelled"

    return-object v0
.end method

.method public final j1(Lngk/v1;Ljava/lang/Throwable;)Z
    .locals 4

    .line 33751040
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->z0(Lngk/v1;)Lngk/m2;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    const/4 v1, 0x0

    .line 33751045
    if-nez v0, :cond_0

    .line 33751046
    .line 33751047
    return v1

    .line 33751048
    :cond_0
    new-instance v2, Lkotlinx/coroutines/JobSupport$c;

    .line 33751049
    .line 33751050
    invoke-direct {v2, v0, v1, p2}, Lkotlinx/coroutines/JobSupport$c;-><init>(Lngk/m2;ZLjava/lang/Throwable;)V

    .line 33751051
    .line 33751052
    .line 33751053
    sget-object v3, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 33751054
    .line 33751055
    invoke-virtual {v3, p0, p1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33751056
    .line 33751057
    .line 33751058
    move-result p1

    .line 33751059
    if-nez p1, :cond_1

    .line 33751060
    .line 33751061
    return v1

    .line 33751062
    :cond_1
    invoke-virtual {p0, v0, p2}, Lkotlinx/coroutines/JobSupport;->R0(Lngk/m2;Ljava/lang/Throwable;)V

    .line 33751063
    .line 33751064
    .line 33751065
    const/4 p1, 0x1

    .line 33751066
    return p1
.end method

.method public k0(Ljava/lang/Throwable;)Z
    .locals 2

    .line 17235968
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    return v1

    .line 17235974
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->f0(Ljava/lang/Object;)Z

    .line 17235975
    .line 17235976
    .line 17235977
    move-result p1

    .line 17235978
    if-eqz p1, :cond_1

    .line 17235979
    .line 17235980
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->x0()Z

    .line 17235981
    .line 17235982
    .line 17235983
    move-result p1

    .line 17235984
    if-eqz p1, :cond_1

    .line 17235985
    .line 17235986
    goto :goto_0

    .line 17235987
    :cond_1
    const/4 v1, 0x0

    .line 17235988
    :goto_0
    return v1
.end method

.method public final k1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 33751040
    instance-of v0, p1, Lngk/v1;

    .line 33751041
    .line 33751042
    if-nez v0, :cond_0

    .line 33751043
    .line 33751044
    sget-object p1, Lngk/i2;->a:Ltgk/n0;

    .line 33751045
    .line 33751046
    return-object p1

    .line 33751047
    :cond_0
    instance-of v0, p1, Lngk/i1;

    .line 33751048
    .line 33751049
    if-nez v0, :cond_1

    .line 33751050
    .line 33751051
    instance-of v0, p1, Lngk/h2;

    .line 33751052
    .line 33751053
    if-eqz v0, :cond_3

    .line 33751054
    .line 33751055
    :cond_1
    instance-of v0, p1, Lngk/u;

    .line 33751056
    .line 33751057
    if-nez v0, :cond_3

    .line 33751058
    .line 33751059
    instance-of v0, p2, Lngk/b0;

    .line 33751060
    .line 33751061
    if-nez v0, :cond_3

    .line 33751062
    .line 33751063
    check-cast p1, Lngk/v1;

    .line 33751064
    .line 33751065
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->i1(Lngk/v1;Ljava/lang/Object;)Z

    .line 33751066
    .line 33751067
    .line 33751068
    move-result p1

    .line 33751069
    if-eqz p1, :cond_2

    .line 33751070
    .line 33751071
    return-object p2

    .line 33751072
    :cond_2
    sget-object p1, Lngk/i2;->c:Ltgk/n0;

    .line 33751073
    .line 33751074
    return-object p1

    .line 33751075
    :cond_3
    check-cast p1, Lngk/v1;

    .line 33751076
    .line 33751077
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->l1(Lngk/v1;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33751078
    .line 33751079
    .line 33751080
    move-result-object p1

    .line 33751081
    return-object p1
.end method

.method public final l0(Lngk/v1;Ljava/lang/Object;)V
    .locals 3

    .line 33751040
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->A0()Lngk/t;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    if-eqz v0, :cond_0

    .line 33751045
    .line 33751046
    invoke-interface {v0}, Lngk/f1;->dispose()V

    .line 33751047
    .line 33751048
    .line 33751049
    sget-object v0, Lngk/o2;->b:Lngk/o2;

    .line 33751050
    .line 33751051
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->c1(Lngk/t;)V

    .line 33751052
    .line 33751053
    .line 33751054
    :cond_0
    instance-of v0, p2, Lngk/b0;

    .line 33751055
    .line 33751056
    const/4 v1, 0x0

    .line 33751057
    if-eqz v0, :cond_1

    .line 33751058
    .line 33751059
    check-cast p2, Lngk/b0;

    .line 33751060
    .line 33751061
    goto :goto_0

    .line 33751062
    :cond_1
    move-object p2, v1

    .line 33751063
    :goto_0
    if-eqz p2, :cond_2

    .line 33751064
    .line 33751065
    iget-object v1, p2, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 33751066
    .line 33751067
    :cond_2
    instance-of p2, p1, Lngk/h2;

    .line 33751068
    .line 33751069
    if-eqz p2, :cond_3

    .line 33751070
    .line 33751071
    :try_start_0
    move-object p2, p1

    .line 33751072
    check-cast p2, Lngk/h2;

    .line 33751073
    .line 33751074
    invoke-virtual {p2, v1}, Lngk/d0;->b0(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33751075
    .line 33751076
    .line 33751077
    goto :goto_1

    .line 33751078
    :catchall_0
    move-exception p2

    .line 33751079
    new-instance v0, Lkotlinx/coroutines/CompletionHandlerException;

    .line 33751080
    .line 33751081
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33751082
    .line 33751083
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33751084
    .line 33751085
    .line 33751086
    const-string v2, "Exception in completion handler "

    .line 33751087
    .line 33751088
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751089
    .line 33751090
    .line 33751091
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751092
    .line 33751093
    .line 33751094
    const-string p1, " for "

    .line 33751095
    .line 33751096
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33751097
    .line 33751098
    .line 33751099
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33751100
    .line 33751101
    .line 33751102
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33751103
    .line 33751104
    .line 33751105
    move-result-object p1

    .line 33751106
    invoke-direct {v0, p1, p2}, Lkotlinx/coroutines/CompletionHandlerException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33751107
    .line 33751108
    .line 33751109
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->D0(Ljava/lang/Throwable;)V

    .line 33751110
    .line 33751111
    .line 33751112
    goto :goto_1

    .line 33751113
    :cond_3
    invoke-interface {p1}, Lngk/v1;->a()Lngk/m2;

    .line 33751114
    .line 33751115
    .line 33751116
    move-result-object p1

    .line 33751117
    if-eqz p1, :cond_4

    .line 33751118
    .line 33751119
    invoke-virtual {p0, p1, v1}, Lkotlinx/coroutines/JobSupport;->S0(Lngk/m2;Ljava/lang/Throwable;)V

    .line 33751120
    .line 33751121
    .line 33751122
    :cond_4
    :goto_1
    return-void
.end method

.method public final l1(Lngk/v1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 34537472
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->z0(Lngk/v1;)Lngk/m2;

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    sget-object p1, Lngk/i2;->c:Ltgk/n0;

    .line 34537479
    .line 34537480
    return-object p1

    .line 34537481
    :cond_0
    instance-of v1, p1, Lkotlinx/coroutines/JobSupport$c;

    .line 34537482
    .line 34537483
    const/4 v2, 0x0

    .line 34537484
    if-eqz v1, :cond_1

    .line 34537485
    .line 34537486
    move-object v1, p1

    .line 34537487
    check-cast v1, Lkotlinx/coroutines/JobSupport$c;

    .line 34537488
    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_1
    move-object v1, v2

    .line 34537491
    :goto_0
    const/4 v3, 0x0

    .line 34537492
    if-nez v1, :cond_2

    .line 34537493
    .line 34537494
    new-instance v1, Lkotlinx/coroutines/JobSupport$c;

    .line 34537495
    .line 34537496
    invoke-direct {v1, v0, v3, v2}, Lkotlinx/coroutines/JobSupport$c;-><init>(Lngk/m2;ZLjava/lang/Throwable;)V

    .line 34537497
    .line 34537498
    .line 34537499
    :cond_2
    new-instance v4, Lkotlin/jvm/internal/Ref$ObjectRef;

    .line 34537500
    .line 34537501
    invoke-direct {v4}, Lkotlin/jvm/internal/Ref$ObjectRef;-><init>()V

    .line 34537502
    .line 34537503
    .line 34537504
    monitor-enter v1

    .line 34537505
    :try_start_0
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$c;->g()Z

    .line 34537506
    .line 34537507
    .line 34537508
    move-result v5

    .line 34537509
    if-eqz v5, :cond_3

    .line 34537510
    .line 34537511
    sget-object p1, Lngk/i2;->a:Ltgk/n0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537512
    .line 34537513
    monitor-exit v1

    .line 34537514
    return-object p1

    .line 34537515
    :cond_3
    const/4 v5, 0x1

    .line 34537516
    :try_start_1
    invoke-virtual {v1, v5}, Lkotlinx/coroutines/JobSupport$c;->j(Z)V

    .line 34537517
    .line 34537518
    .line 34537519
    if-eq v1, p1, :cond_4

    .line 34537520
    .line 34537521
    sget-object v6, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34537522
    .line 34537523
    invoke-virtual {v6, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537524
    .line 34537525
    .line 34537526
    move-result v6

    .line 34537527
    if-nez v6, :cond_4

    .line 34537528
    .line 34537529
    sget-object p1, Lngk/i2;->c:Ltgk/n0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34537530
    .line 34537531
    monitor-exit v1

    .line 34537532
    return-object p1

    .line 34537533
    :cond_4
    :try_start_2
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 34537534
    .line 34537535
    .line 34537536
    move-result v6

    .line 34537537
    instance-of v7, p2, Lngk/b0;

    .line 34537538
    .line 34537539
    if-eqz v7, :cond_5

    .line 34537540
    .line 34537541
    move-object v7, p2

    .line 34537542
    check-cast v7, Lngk/b0;

    .line 34537543
    .line 34537544
    goto :goto_1

    .line 34537545
    :cond_5
    move-object v7, v2

    .line 34537546
    :goto_1
    if-eqz v7, :cond_6

    .line 34537547
    .line 34537548
    iget-object v7, v7, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 34537549
    .line 34537550
    invoke-virtual {v1, v7}, Lkotlinx/coroutines/JobSupport$c;->b(Ljava/lang/Throwable;)V

    .line 34537551
    .line 34537552
    .line 34537553
    :cond_6
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object v7

    .line 34537557
    if-nez v6, :cond_7

    .line 34537558
    .line 34537559
    const/4 v3, 0x1

    .line 34537560
    :cond_7
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34537561
    .line 34537562
    .line 34537563
    move-result-object v3

    .line 34537564
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34537565
    .line 34537566
    .line 34537567
    move-result v3

    .line 34537568
    if-eqz v3, :cond_8

    .line 34537569
    .line 34537570
    move-object v2, v7

    .line 34537571
    :cond_8
    iput-object v2, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    .line 34537572
    .line 34537573
    sget-object v3, Ltek/q1;->a:Ltek/q1;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34537574
    .line 34537575
    monitor-exit v1

    .line 34537576
    check-cast v2, Ljava/lang/Throwable;

    .line 34537577
    .line 34537578
    if-eqz v2, :cond_9

    .line 34537579
    .line 34537580
    invoke-virtual {p0, v0, v2}, Lkotlinx/coroutines/JobSupport;->R0(Lngk/m2;Ljava/lang/Throwable;)V

    .line 34537581
    .line 34537582
    .line 34537583
    :cond_9
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->r0(Lngk/v1;)Lngk/u;

    .line 34537584
    .line 34537585
    .line 34537586
    move-result-object p1

    .line 34537587
    if-eqz p1, :cond_a

    .line 34537588
    .line 34537589
    invoke-virtual {p0, v1, p1, p2}, Lkotlinx/coroutines/JobSupport;->m1(Lkotlinx/coroutines/JobSupport$c;Lngk/u;Ljava/lang/Object;)Z

    .line 34537590
    .line 34537591
    .line 34537592
    move-result p1

    .line 34537593
    if-eqz p1, :cond_a

    .line 34537594
    .line 34537595
    sget-object p1, Lngk/i2;->b:Ltgk/n0;

    .line 34537596
    .line 34537597
    return-object p1

    .line 34537598
    :cond_a
    invoke-virtual {p0, v1, p2}, Lkotlinx/coroutines/JobSupport;->q0(Lkotlinx/coroutines/JobSupport$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537599
    .line 34537600
    .line 34537601
    move-result-object p1

    .line 34537602
    return-object p1

    .line 34537603
    :catchall_0
    move-exception p1

    .line 34537604
    monitor-exit v1

    .line 34537605
    throw p1
.end method

.method public m(Lngk/b2;)Lngk/b2;
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "Operator \'+\' on two Job objects is meaningless. Job is a coroutine context element and `+` is a set-sum operator for coroutine contexts. The job to the right of `+` just replaces the job the left of `+`."
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lngk/b2$a;->i(Lngk/b2;Lngk/b2;)Lngk/b2;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final m0(Lkotlinx/coroutines/JobSupport$c;Lngk/u;Ljava/lang/Object;)V
    .locals 0

    .line 51118080
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->Q0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lngk/u;

    .line 51118081
    .line 51118082
    .line 51118083
    move-result-object p2

    .line 51118084
    if-eqz p2, :cond_0

    .line 51118085
    .line 51118086
    invoke-virtual {p0, p1, p2, p3}, Lkotlinx/coroutines/JobSupport;->m1(Lkotlinx/coroutines/JobSupport$c;Lngk/u;Ljava/lang/Object;)Z

    .line 51118087
    .line 51118088
    .line 51118089
    move-result p2

    .line 51118090
    if-eqz p2, :cond_0

    .line 51118091
    .line 51118092
    return-void

    .line 51118093
    :cond_0
    invoke-virtual {p0, p1, p3}, Lkotlinx/coroutines/JobSupport;->q0(Lkotlinx/coroutines/JobSupport$c;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118094
    .line 51118095
    .line 51118096
    move-result-object p1

    .line 51118097
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->b0(Ljava/lang/Object;)V

    .line 51118098
    .line 51118099
    .line 51118100
    return-void
.end method

.method public final m1(Lkotlinx/coroutines/JobSupport$c;Lngk/u;Ljava/lang/Object;)Z
    .locals 6

    .line 51707904
    :cond_0
    iget-object v0, p2, Lngk/u;->f:Lngk/v;

    .line 51707905
    .line 51707906
    const/4 v1, 0x0

    .line 51707907
    const/4 v2, 0x0

    .line 51707908
    new-instance v3, Lkotlinx/coroutines/JobSupport$b;

    .line 51707909
    .line 51707910
    invoke-direct {v3, p0, p1, p2, p3}, Lkotlinx/coroutines/JobSupport$b;-><init>(Lkotlinx/coroutines/JobSupport;Lkotlinx/coroutines/JobSupport$c;Lngk/u;Ljava/lang/Object;)V

    .line 51707911
    .line 51707912
    .line 51707913
    const/4 v4, 0x1

    .line 51707914
    const/4 v5, 0x0

    .line 51707915
    invoke-static/range {v0 .. v5}, Lngk/b2$a;->f(Lngk/b2;ZZLqfk/l;ILjava/lang/Object;)Lngk/f1;

    .line 51707916
    .line 51707917
    .line 51707918
    move-result-object v0

    .line 51707919
    sget-object v1, Lngk/o2;->b:Lngk/o2;

    .line 51707920
    .line 51707921
    if-eq v0, v1, :cond_1

    .line 51707922
    .line 51707923
    const/4 p1, 0x1

    .line 51707924
    return p1

    .line 51707925
    :cond_1
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->Q0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lngk/u;

    .line 51707926
    .line 51707927
    .line 51707928
    move-result-object p2

    .line 51707929
    if-nez p2, :cond_0

    .line 51707930
    .line 51707931
    const/4 p1, 0x0

    .line 51707932
    return p1
.end method

.method public minusKey(Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/CoroutineContext$b<",
            "*>;)",
            "Lkotlin/coroutines/CoroutineContext;"
        }
    .end annotation

    .line 17039360
    invoke-static {p0, p1}, Lngk/b2$a;->g(Lngk/b2;Lkotlin/coroutines/CoroutineContext$b;)Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final n0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 17235968
    if-nez p1, :cond_0

    .line 17235969
    .line 17235970
    const/4 v0, 0x1

    .line 17235971
    goto :goto_0

    .line 17235972
    :cond_0
    instance-of v0, p1, Ljava/lang/Throwable;

    .line 17235973
    .line 17235974
    :goto_0
    if-eqz v0, :cond_1

    .line 17235975
    .line 17235976
    check-cast p1, Ljava/lang/Throwable;

    .line 17235977
    .line 17235978
    if-nez p1, :cond_2

    .line 17235979
    .line 17235980
    const/4 p1, 0x0

    .line 17235981
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 17235982
    .line 17235983
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-direct {v0, v1, p1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 17235988
    .line 17235989
    .line 17235990
    move-object p1, v0

    .line 17235991
    goto :goto_1

    .line 17235992
    :cond_1
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.ParentJob"

    .line 17235993
    .line 17235994
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    check-cast p1, Lngk/r2;

    .line 17235998
    .line 17235999
    invoke-interface {p1}, Lngk/r2;->x()Ljava/util/concurrent/CancellationException;

    .line 17236000
    .line 17236001
    .line 17236002
    move-result-object p1

    .line 17236003
    :cond_2
    :goto_1
    return-object p1
.end method

.method public final o0(Ljava/lang/String;Ljava/lang/Throwable;)Lkotlinx/coroutines/JobCancellationException;
    .locals 1

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 33751041
    .line 33751042
    if-nez p1, :cond_0

    .line 33751043
    .line 33751044
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    :cond_0
    invoke-direct {v0, p1, p2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-object v0
.end method

.method public plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 17039360
    invoke-static {p0, p1}, Lngk/b2$a;->h(Lngk/b2;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object p1

    .line 17039364
    return-object p1
.end method

.method public final q0(Lkotlinx/coroutines/JobSupport$c;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 34537472
    instance-of v0, p2, Lngk/b0;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    if-eqz v0, :cond_0

    .line 34537476
    .line 34537477
    move-object v0, p2

    .line 34537478
    check-cast v0, Lngk/b0;

    .line 34537479
    .line 34537480
    goto :goto_0

    .line 34537481
    :cond_0
    move-object v0, v1

    .line 34537482
    :goto_0
    if-eqz v0, :cond_1

    .line 34537483
    .line 34537484
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 34537485
    .line 34537486
    goto :goto_1

    .line 34537487
    :cond_1
    move-object v0, v1

    .line 34537488
    :goto_1
    monitor-enter p1

    .line 34537489
    :try_start_0
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 34537490
    .line 34537491
    .line 34537492
    move-result v2

    .line 34537493
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/JobSupport$c;->i(Ljava/lang/Throwable;)Ljava/util/List;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v3

    .line 34537497
    invoke-virtual {p0, p1, v3}, Lkotlinx/coroutines/JobSupport;->w0(Lkotlinx/coroutines/JobSupport$c;Ljava/util/List;)Ljava/lang/Throwable;

    .line 34537498
    .line 34537499
    .line 34537500
    move-result-object v4

    .line 34537501
    if-eqz v4, :cond_2

    .line 34537502
    .line 34537503
    invoke-virtual {p0, v4, v3}, Lkotlinx/coroutines/JobSupport;->Y(Ljava/lang/Throwable;Ljava/util/List;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34537504
    .line 34537505
    .line 34537506
    :cond_2
    monitor-exit p1

    .line 34537507
    const/4 v3, 0x0

    .line 34537508
    if-nez v4, :cond_3

    .line 34537509
    .line 34537510
    goto :goto_2

    .line 34537511
    :cond_3
    if-ne v4, v0, :cond_4

    .line 34537512
    .line 34537513
    goto :goto_2

    .line 34537514
    :cond_4
    new-instance p2, Lngk/b0;

    .line 34537515
    .line 34537516
    const/4 v0, 0x2

    .line 34537517
    invoke-direct {p2, v4, v3, v0, v1}, Lngk/b0;-><init>(Ljava/lang/Throwable;ZILrfk/u;)V

    .line 34537518
    .line 34537519
    .line 34537520
    :goto_2
    if-eqz v4, :cond_7

    .line 34537521
    .line 34537522
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/JobSupport;->i0(Ljava/lang/Throwable;)Z

    .line 34537523
    .line 34537524
    .line 34537525
    move-result v0

    .line 34537526
    if-nez v0, :cond_5

    .line 34537527
    .line 34537528
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/JobSupport;->C0(Ljava/lang/Throwable;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v0

    .line 34537532
    if-eqz v0, :cond_6

    .line 34537533
    .line 34537534
    :cond_5
    const/4 v3, 0x1

    .line 34537535
    :cond_6
    if-eqz v3, :cond_7

    .line 34537536
    .line 34537537
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.CompletedExceptionally"

    .line 34537538
    .line 34537539
    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537540
    .line 34537541
    .line 34537542
    move-object v0, p2

    .line 34537543
    check-cast v0, Lngk/b0;

    .line 34537544
    .line 34537545
    invoke-virtual {v0}, Lngk/b0;->b()Z

    .line 34537546
    .line 34537547
    .line 34537548
    :cond_7
    if-nez v2, :cond_8

    .line 34537549
    .line 34537550
    invoke-virtual {p0, v4}, Lkotlinx/coroutines/JobSupport;->U0(Ljava/lang/Throwable;)V

    .line 34537551
    .line 34537552
    .line 34537553
    :cond_8
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/JobSupport;->V0(Ljava/lang/Object;)V

    .line 34537554
    .line 34537555
    .line 34537556
    sget-object v0, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 34537557
    .line 34537558
    invoke-static {p2}, Lngk/i2;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537559
    .line 34537560
    .line 34537561
    move-result-object v1

    .line 34537562
    invoke-virtual {v0, p0, p1, v1}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34537563
    .line 34537564
    .line 34537565
    invoke-virtual {p0, p1, p2}, Lkotlinx/coroutines/JobSupport;->l0(Lngk/v1;Ljava/lang/Object;)V

    .line 34537566
    .line 34537567
    .line 34537568
    return-object p2

    .line 34537569
    :catchall_0
    move-exception p2

    .line 34537570
    monitor-exit p1

    .line 34537571
    throw p2
.end method

.method public final r(ZZLqfk/l;)Lngk/f1;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;)",
            "Lngk/f1;"
        }
    .end annotation

    .line 52756480
    invoke-virtual {p0, p3, p1}, Lkotlinx/coroutines/JobSupport;->O0(Lqfk/l;Z)Lngk/h2;

    .line 52756481
    .line 52756482
    .line 52756483
    move-result-object v0

    .line 52756484
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 52756485
    .line 52756486
    .line 52756487
    move-result-object v1

    .line 52756488
    instance-of v2, v1, Lngk/i1;

    .line 52756489
    .line 52756490
    if-eqz v2, :cond_2

    .line 52756491
    .line 52756492
    move-object v2, v1

    .line 52756493
    check-cast v2, Lngk/i1;

    .line 52756494
    .line 52756495
    invoke-virtual {v2}, Lngk/i1;->isActive()Z

    .line 52756496
    .line 52756497
    .line 52756498
    move-result v3

    .line 52756499
    if-eqz v3, :cond_1

    .line 52756500
    .line 52756501
    sget-object v2, Lkotlinx/coroutines/JobSupport;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 52756502
    .line 52756503
    invoke-virtual {v2, p0, v1, v0}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52756504
    .line 52756505
    .line 52756506
    move-result v1

    .line 52756507
    if-eqz v1, :cond_0

    .line 52756508
    .line 52756509
    return-object v0

    .line 52756510
    :cond_1
    invoke-virtual {p0, v2}, Lkotlinx/coroutines/JobSupport;->X0(Lngk/i1;)V

    .line 52756511
    .line 52756512
    .line 52756513
    goto :goto_0

    .line 52756514
    :cond_2
    instance-of v2, v1, Lngk/v1;

    .line 52756515
    .line 52756516
    const/4 v3, 0x0

    .line 52756517
    if-eqz v2, :cond_b

    .line 52756518
    .line 52756519
    move-object v2, v1

    .line 52756520
    check-cast v2, Lngk/v1;

    .line 52756521
    .line 52756522
    invoke-interface {v2}, Lngk/v1;->a()Lngk/m2;

    .line 52756523
    .line 52756524
    .line 52756525
    move-result-object v2

    .line 52756526
    if-nez v2, :cond_3

    .line 52756527
    .line 52756528
    const-string v2, "null cannot be cast to non-null type kotlinx.coroutines.JobNode"

    .line 52756529
    .line 52756530
    invoke-static {v1, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 52756531
    .line 52756532
    .line 52756533
    check-cast v1, Lngk/h2;

    .line 52756534
    .line 52756535
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/JobSupport;->Y0(Lngk/h2;)V

    .line 52756536
    .line 52756537
    .line 52756538
    goto :goto_0

    .line 52756539
    :cond_3
    sget-object v4, Lngk/o2;->b:Lngk/o2;

    .line 52756540
    .line 52756541
    if-eqz p1, :cond_8

    .line 52756542
    .line 52756543
    instance-of v5, v1, Lkotlinx/coroutines/JobSupport$c;

    .line 52756544
    .line 52756545
    if-eqz v5, :cond_8

    .line 52756546
    .line 52756547
    monitor-enter v1

    .line 52756548
    :try_start_0
    move-object v3, v1

    .line 52756549
    check-cast v3, Lkotlinx/coroutines/JobSupport$c;

    .line 52756550
    .line 52756551
    invoke-virtual {v3}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 52756552
    .line 52756553
    .line 52756554
    move-result-object v3

    .line 52756555
    if-eqz v3, :cond_4

    .line 52756556
    .line 52756557
    instance-of v5, p3, Lngk/u;

    .line 52756558
    .line 52756559
    if-eqz v5, :cond_7

    .line 52756560
    .line 52756561
    move-object v5, v1

    .line 52756562
    check-cast v5, Lkotlinx/coroutines/JobSupport$c;

    .line 52756563
    .line 52756564
    invoke-virtual {v5}, Lkotlinx/coroutines/JobSupport$c;->g()Z

    .line 52756565
    .line 52756566
    .line 52756567
    move-result v5

    .line 52756568
    if-nez v5, :cond_7

    .line 52756569
    .line 52756570
    :cond_4
    invoke-virtual {p0, v1, v2, v0}, Lkotlinx/coroutines/JobSupport;->X(Ljava/lang/Object;Lngk/m2;Lngk/h2;)Z

    .line 52756571
    .line 52756572
    .line 52756573
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52756574
    if-nez v4, :cond_5

    .line 52756575
    .line 52756576
    monitor-exit v1

    .line 52756577
    goto :goto_0

    .line 52756578
    :cond_5
    if-nez v3, :cond_6

    .line 52756579
    .line 52756580
    monitor-exit v1

    .line 52756581
    return-object v0

    .line 52756582
    :cond_6
    move-object v4, v0

    .line 52756583
    :cond_7
    :try_start_1
    sget-object v5, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52756584
    .line 52756585
    monitor-exit v1

    .line 52756586
    goto :goto_1

    .line 52756587
    :catchall_0
    move-exception p1

    .line 52756588
    monitor-exit v1

    .line 52756589
    throw p1

    .line 52756590
    :cond_8
    :goto_1
    if-eqz v3, :cond_a

    .line 52756591
    .line 52756592
    if-eqz p2, :cond_9

    .line 52756593
    .line 52756594
    invoke-interface {p3, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756595
    .line 52756596
    .line 52756597
    :cond_9
    return-object v4

    .line 52756598
    :cond_a
    invoke-virtual {p0, v1, v2, v0}, Lkotlinx/coroutines/JobSupport;->X(Ljava/lang/Object;Lngk/m2;Lngk/h2;)Z

    .line 52756599
    .line 52756600
    .line 52756601
    move-result v1

    .line 52756602
    if-eqz v1, :cond_0

    .line 52756603
    .line 52756604
    return-object v0

    .line 52756605
    :cond_b
    if-eqz p2, :cond_e

    .line 52756606
    .line 52756607
    instance-of p1, v1, Lngk/b0;

    .line 52756608
    .line 52756609
    if-eqz p1, :cond_c

    .line 52756610
    .line 52756611
    check-cast v1, Lngk/b0;

    .line 52756612
    .line 52756613
    goto :goto_2

    .line 52756614
    :cond_c
    move-object v1, v3

    .line 52756615
    :goto_2
    if-eqz v1, :cond_d

    .line 52756616
    .line 52756617
    iget-object v3, v1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 52756618
    .line 52756619
    :cond_d
    invoke-interface {p3, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52756620
    .line 52756621
    .line 52756622
    :cond_e
    sget-object p1, Lngk/o2;->b:Lngk/o2;

    .line 52756623
    .line 52756624
    return-object p1
.end method

.method public final r0(Lngk/v1;)Lngk/u;
    .locals 2

    .line 17235968
    instance-of v0, p1, Lngk/u;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    move-object v0, p1

    .line 17235974
    check-cast v0, Lngk/u;

    .line 17235975
    .line 17235976
    goto :goto_0

    .line 17235977
    :cond_0
    move-object v0, v1

    .line 17235978
    :goto_0
    if-nez v0, :cond_1

    .line 17235979
    .line 17235980
    invoke-interface {p1}, Lngk/v1;->a()Lngk/m2;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p1

    .line 17235984
    if-eqz p1, :cond_2

    .line 17235985
    .line 17235986
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->Q0(Lkotlinx/coroutines/internal/LockFreeLinkedListNode;)Lngk/u;

    .line 17235987
    .line 17235988
    .line 17235989
    move-result-object v1

    .line 17235990
    goto :goto_1

    .line 17235991
    :cond_1
    move-object v1, v0

    .line 17235992
    :cond_2
    :goto_1
    return-object v1
.end method

.method public final s0()Ljava/lang/Object;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lngk/v1;

    .line 327685
    .line 327686
    xor-int/lit8 v1, v1, 0x1

    .line 327687
    .line 327688
    if-eqz v1, :cond_1

    .line 327689
    .line 327690
    instance-of v1, v0, Lngk/b0;

    .line 327691
    .line 327692
    if-nez v1, :cond_0

    .line 327693
    .line 327694
    invoke-static {v0}, Lngk/i2;->i(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327695
    .line 327696
    .line 327697
    move-result-object v0

    .line 327698
    return-object v0

    .line 327699
    :cond_0
    check-cast v0, Lngk/b0;

    .line 327700
    .line 327701
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 327702
    .line 327703
    throw v0

    .line 327704
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327705
    .line 327706
    const-string v1, "This job has not completed yet"

    .line 327707
    .line 327708
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327709
    .line 327710
    .line 327711
    move-result-object v1

    .line 327712
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327713
    .line 327714
    .line 327715
    throw v0
.end method

.method public final start()Z
    .locals 2

    .line 327680
    :goto_0
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->d1(Ljava/lang/Object;)I

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_1

    .line 327689
    .line 327690
    const/4 v1, 0x1

    .line 327691
    if-eq v0, v1, :cond_0

    .line 327692
    .line 327693
    goto :goto_0

    .line 327694
    :cond_0
    return v1

    .line 327695
    :cond_1
    const/4 v0, 0x0

    .line 327696
    return v0
.end method

.method public final t0()Ljava/lang/Throwable;
    .locals 3

    .line 1114112
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    instance-of v1, v0, Lkotlinx/coroutines/JobSupport$c;

    .line 1114117
    .line 1114118
    const-string v2, "Job is still new or active: "

    .line 1114119
    .line 1114120
    if-eqz v1, :cond_1

    .line 1114121
    .line 1114122
    check-cast v0, Lkotlinx/coroutines/JobSupport$c;

    .line 1114123
    .line 1114124
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v0

    .line 1114128
    if-eqz v0, :cond_0

    .line 1114129
    .line 1114130
    goto :goto_0

    .line 1114131
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1114132
    .line 1114133
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114134
    .line 1114135
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114136
    .line 1114137
    .line 1114138
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114139
    .line 1114140
    .line 1114141
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114142
    .line 1114143
    .line 1114144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114145
    .line 1114146
    .line 1114147
    move-result-object v1

    .line 1114148
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114149
    .line 1114150
    .line 1114151
    move-result-object v1

    .line 1114152
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114153
    .line 1114154
    .line 1114155
    throw v0

    .line 1114156
    :cond_1
    instance-of v1, v0, Lngk/v1;

    .line 1114157
    .line 1114158
    if-nez v1, :cond_3

    .line 1114159
    .line 1114160
    instance-of v1, v0, Lngk/b0;

    .line 1114161
    .line 1114162
    if-eqz v1, :cond_2

    .line 1114163
    .line 1114164
    check-cast v0, Lngk/b0;

    .line 1114165
    .line 1114166
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 1114167
    .line 1114168
    goto :goto_0

    .line 1114169
    :cond_2
    const/4 v0, 0x0

    .line 1114170
    :goto_0
    return-object v0

    .line 1114171
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1114172
    .line 1114173
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1114174
    .line 1114175
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114176
    .line 1114177
    .line 1114178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114179
    .line 1114180
    .line 1114181
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114182
    .line 1114183
    .line 1114184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114185
    .line 1114186
    .line 1114187
    move-result-object v1

    .line 1114188
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114189
    .line 1114190
    .line 1114191
    move-result-object v1

    .line 1114192
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114193
    .line 1114194
    .line 1114195
    throw v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 327680
    new-instance v0, Ljava/lang/StringBuilder;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->h1()Ljava/lang/String;

    .line 327686
    .line 327687
    .line 327688
    move-result-object v1

    .line 327689
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327690
    .line 327691
    .line 327692
    const/16 v1, 0x40

    .line 327693
    .line 327694
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 327695
    .line 327696
    .line 327697
    invoke-static {p0}, Lngk/r0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v1

    .line 327701
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327702
    .line 327703
    .line 327704
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327705
    .line 327706
    .line 327707
    move-result-object v0

    .line 327708
    return-object v0
.end method

.method public final u()Ljava/lang/Throwable;
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lngk/v1;

    .line 327685
    .line 327686
    xor-int/lit8 v1, v1, 0x1

    .line 327687
    .line 327688
    if-eqz v1, :cond_0

    .line 327689
    .line 327690
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->v0(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    return-object v0

    .line 327695
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 327696
    .line 327697
    const-string v1, "This job has not completed yet"

    .line 327698
    .line 327699
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v1

    .line 327703
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 327704
    .line 327705
    .line 327706
    throw v0
.end method

.method public final u0()Z
    .locals 2

    .line 327680
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 327681
    .line 327682
    .line 327683
    move-result-object v0

    .line 327684
    instance-of v1, v0, Lngk/b0;

    .line 327685
    .line 327686
    if-eqz v1, :cond_0

    .line 327687
    .line 327688
    check-cast v0, Lngk/b0;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Lngk/b0;->a()Z

    .line 327691
    .line 327692
    .line 327693
    move-result v0

    .line 327694
    if-eqz v0, :cond_0

    .line 327695
    .line 327696
    const/4 v0, 0x1

    .line 327697
    goto :goto_0

    .line 327698
    :cond_0
    const/4 v0, 0x0

    .line 327699
    :goto_0
    return v0
.end method

.method public final v0(Ljava/lang/Object;)Ljava/lang/Throwable;
    .locals 2

    .line 17235968
    instance-of v0, p1, Lngk/b0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    if-eqz v0, :cond_0

    .line 17235972
    .line 17235973
    check-cast p1, Lngk/b0;

    .line 17235974
    .line 17235975
    goto :goto_0

    .line 17235976
    :cond_0
    move-object p1, v1

    .line 17235977
    :goto_0
    if-eqz p1, :cond_1

    .line 17235978
    .line 17235979
    iget-object v1, p1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 17235980
    .line 17235981
    :cond_1
    return-object v1
.end method

.method public final w()Ljava/util/concurrent/CancellationException;
    .locals 4

    .line 1179648
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 1179649
    .line 1179650
    .line 1179651
    move-result-object v0

    .line 1179652
    instance-of v1, v0, Lkotlinx/coroutines/JobSupport$c;

    .line 1179653
    .line 1179654
    const-string v2, "Job is still new or active: "

    .line 1179655
    .line 1179656
    if-eqz v1, :cond_1

    .line 1179657
    .line 1179658
    check-cast v0, Lkotlinx/coroutines/JobSupport$c;

    .line 1179659
    .line 1179660
    invoke-virtual {v0}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 1179661
    .line 1179662
    .line 1179663
    move-result-object v0

    .line 1179664
    if-eqz v0, :cond_0

    .line 1179665
    .line 1179666
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179667
    .line 1179668
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179669
    .line 1179670
    .line 1179671
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179672
    .line 1179673
    .line 1179674
    move-result-object v3

    .line 1179675
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179676
    .line 1179677
    .line 1179678
    const-string v3, " is cancelling"

    .line 1179679
    .line 1179680
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179681
    .line 1179682
    .line 1179683
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179684
    .line 1179685
    .line 1179686
    move-result-object v1

    .line 1179687
    invoke-virtual {p0, v0, v1}, Lkotlinx/coroutines/JobSupport;->f1(Ljava/lang/Throwable;Ljava/lang/String;)Ljava/util/concurrent/CancellationException;

    .line 1179688
    .line 1179689
    .line 1179690
    move-result-object v0

    .line 1179691
    if-eqz v0, :cond_0

    .line 1179692
    .line 1179693
    goto :goto_0

    .line 1179694
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179695
    .line 1179696
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179697
    .line 1179698
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179699
    .line 1179700
    .line 1179701
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179702
    .line 1179703
    .line 1179704
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179705
    .line 1179706
    .line 1179707
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179708
    .line 1179709
    .line 1179710
    move-result-object v1

    .line 1179711
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179712
    .line 1179713
    .line 1179714
    move-result-object v1

    .line 1179715
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179716
    .line 1179717
    .line 1179718
    throw v0

    .line 1179719
    :cond_1
    instance-of v1, v0, Lngk/v1;

    .line 1179720
    .line 1179721
    if-nez v1, :cond_3

    .line 1179722
    .line 1179723
    instance-of v1, v0, Lngk/b0;

    .line 1179724
    .line 1179725
    const/4 v2, 0x0

    .line 1179726
    if-eqz v1, :cond_2

    .line 1179727
    .line 1179728
    check-cast v0, Lngk/b0;

    .line 1179729
    .line 1179730
    iget-object v0, v0, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 1179731
    .line 1179732
    const/4 v1, 0x1

    .line 1179733
    invoke-static {p0, v0, v2, v1, v2}, Lkotlinx/coroutines/JobSupport;->g1(Lkotlinx/coroutines/JobSupport;Ljava/lang/Throwable;Ljava/lang/String;ILjava/lang/Object;)Ljava/util/concurrent/CancellationException;

    .line 1179734
    .line 1179735
    .line 1179736
    move-result-object v0

    .line 1179737
    goto :goto_0

    .line 1179738
    :cond_2
    new-instance v0, Lkotlinx/coroutines/JobCancellationException;

    .line 1179739
    .line 1179740
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179741
    .line 1179742
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179743
    .line 1179744
    .line 1179745
    invoke-static {p0}, Lngk/r0;->a(Ljava/lang/Object;)Ljava/lang/String;

    .line 1179746
    .line 1179747
    .line 1179748
    move-result-object v3

    .line 1179749
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179750
    .line 1179751
    .line 1179752
    const-string v3, " has completed normally"

    .line 1179753
    .line 1179754
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179755
    .line 1179756
    .line 1179757
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179758
    .line 1179759
    .line 1179760
    move-result-object v1

    .line 1179761
    invoke-direct {v0, v1, v2, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 1179762
    .line 1179763
    .line 1179764
    :goto_0
    return-object v0

    .line 1179765
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1179766
    .line 1179767
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1179768
    .line 1179769
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 1179770
    .line 1179771
    .line 1179772
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1179773
    .line 1179774
    .line 1179775
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1179776
    .line 1179777
    .line 1179778
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1179779
    .line 1179780
    .line 1179781
    move-result-object v1

    .line 1179782
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1179783
    .line 1179784
    .line 1179785
    move-result-object v1

    .line 1179786
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1179787
    .line 1179788
    .line 1179789
    throw v0
.end method

.method public final w0(Lkotlinx/coroutines/JobSupport$c;Ljava/util/List;)Ljava/lang/Throwable;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlinx/coroutines/JobSupport$c;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Throwable;",
            ">;)",
            "Ljava/lang/Throwable;"
        }
    .end annotation

    .line 34537472
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    const/4 v1, 0x0

    .line 34537477
    if-eqz v0, :cond_1

    .line 34537478
    .line 34537479
    invoke-virtual {p1}, Lkotlinx/coroutines/JobSupport$c;->f()Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result p1

    .line 34537483
    if-eqz p1, :cond_0

    .line 34537484
    .line 34537485
    new-instance p1, Lkotlinx/coroutines/JobCancellationException;

    .line 34537486
    .line 34537487
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->j0()Ljava/lang/String;

    .line 34537488
    .line 34537489
    .line 34537490
    move-result-object p2

    .line 34537491
    invoke-direct {p1, p2, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 34537492
    .line 34537493
    .line 34537494
    return-object p1

    .line 34537495
    :cond_0
    return-object v1

    .line 34537496
    :cond_1
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537497
    .line 34537498
    .line 34537499
    move-result-object p1

    .line 34537500
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34537501
    .line 34537502
    .line 34537503
    move-result v0

    .line 34537504
    const/4 v2, 0x1

    .line 34537505
    if-eqz v0, :cond_3

    .line 34537506
    .line 34537507
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v0

    .line 34537511
    move-object v3, v0

    .line 34537512
    check-cast v3, Ljava/lang/Throwable;

    .line 34537513
    .line 34537514
    instance-of v3, v3, Ljava/util/concurrent/CancellationException;

    .line 34537515
    .line 34537516
    xor-int/2addr v3, v2

    .line 34537517
    if-eqz v3, :cond_2

    .line 34537518
    .line 34537519
    goto :goto_0

    .line 34537520
    :cond_3
    move-object v0, v1

    .line 34537521
    :goto_0
    check-cast v0, Ljava/lang/Throwable;

    .line 34537522
    .line 34537523
    if-eqz v0, :cond_4

    .line 34537524
    .line 34537525
    return-object v0

    .line 34537526
    :cond_4
    const/4 p1, 0x0

    .line 34537527
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537528
    .line 34537529
    .line 34537530
    move-result-object v0

    .line 34537531
    check-cast v0, Ljava/lang/Throwable;

    .line 34537532
    .line 34537533
    instance-of v3, v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 34537534
    .line 34537535
    if-eqz v3, :cond_8

    .line 34537536
    .line 34537537
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34537538
    .line 34537539
    .line 34537540
    move-result-object p2

    .line 34537541
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34537542
    .line 34537543
    .line 34537544
    move-result v3

    .line 34537545
    if-eqz v3, :cond_7

    .line 34537546
    .line 34537547
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34537548
    .line 34537549
    .line 34537550
    move-result-object v3

    .line 34537551
    move-object v4, v3

    .line 34537552
    check-cast v4, Ljava/lang/Throwable;

    .line 34537553
    .line 34537554
    if-eq v4, v0, :cond_6

    .line 34537555
    .line 34537556
    instance-of v4, v4, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 34537557
    .line 34537558
    if-eqz v4, :cond_6

    .line 34537559
    .line 34537560
    const/4 v4, 0x1

    .line 34537561
    goto :goto_1

    .line 34537562
    :cond_6
    const/4 v4, 0x0

    .line 34537563
    :goto_1
    if-eqz v4, :cond_5

    .line 34537564
    .line 34537565
    move-object v1, v3

    .line 34537566
    :cond_7
    check-cast v1, Ljava/lang/Throwable;

    .line 34537567
    .line 34537568
    if-eqz v1, :cond_8

    .line 34537569
    .line 34537570
    return-object v1

    .line 34537571
    :cond_8
    return-object v0
.end method

.method public x()Ljava/util/concurrent/CancellationException;
    .locals 5

    .line 1114112
    invoke-virtual {p0}, Lkotlinx/coroutines/JobSupport;->B0()Ljava/lang/Object;

    .line 1114113
    .line 1114114
    .line 1114115
    move-result-object v0

    .line 1114116
    instance-of v1, v0, Lkotlinx/coroutines/JobSupport$c;

    .line 1114117
    .line 1114118
    const/4 v2, 0x0

    .line 1114119
    if-eqz v1, :cond_0

    .line 1114120
    .line 1114121
    move-object v1, v0

    .line 1114122
    check-cast v1, Lkotlinx/coroutines/JobSupport$c;

    .line 1114123
    .line 1114124
    invoke-virtual {v1}, Lkotlinx/coroutines/JobSupport$c;->e()Ljava/lang/Throwable;

    .line 1114125
    .line 1114126
    .line 1114127
    move-result-object v1

    .line 1114128
    goto :goto_0

    .line 1114129
    :cond_0
    instance-of v1, v0, Lngk/b0;

    .line 1114130
    .line 1114131
    if-eqz v1, :cond_1

    .line 1114132
    .line 1114133
    move-object v1, v0

    .line 1114134
    check-cast v1, Lngk/b0;

    .line 1114135
    .line 1114136
    iget-object v1, v1, Lngk/b0;->a:Ljava/lang/Throwable;

    .line 1114137
    .line 1114138
    goto :goto_0

    .line 1114139
    :cond_1
    instance-of v1, v0, Lngk/v1;

    .line 1114140
    .line 1114141
    if-nez v1, :cond_4

    .line 1114142
    .line 1114143
    move-object v1, v2

    .line 1114144
    :goto_0
    instance-of v3, v1, Ljava/util/concurrent/CancellationException;

    .line 1114145
    .line 1114146
    if-eqz v3, :cond_2

    .line 1114147
    .line 1114148
    move-object v2, v1

    .line 1114149
    check-cast v2, Ljava/util/concurrent/CancellationException;

    .line 1114150
    .line 1114151
    :cond_2
    if-nez v2, :cond_3

    .line 1114152
    .line 1114153
    new-instance v2, Lkotlinx/coroutines/JobCancellationException;

    .line 1114154
    .line 1114155
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1114156
    .line 1114157
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114158
    .line 1114159
    .line 1114160
    const-string v4, "Parent job is "

    .line 1114161
    .line 1114162
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114163
    .line 1114164
    .line 1114165
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/JobSupport;->e1(Ljava/lang/Object;)Ljava/lang/String;

    .line 1114166
    .line 1114167
    .line 1114168
    move-result-object v0

    .line 1114169
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114170
    .line 1114171
    .line 1114172
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114173
    .line 1114174
    .line 1114175
    move-result-object v0

    .line 1114176
    invoke-direct {v2, v0, v1, p0}, Lkotlinx/coroutines/JobCancellationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lngk/b2;)V

    .line 1114177
    .line 1114178
    .line 1114179
    :cond_3
    return-object v2

    .line 1114180
    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 1114181
    .line 1114182
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1114183
    .line 1114184
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1114185
    .line 1114186
    .line 1114187
    const-string v3, "Cannot be cancelling child in this state: "

    .line 1114188
    .line 1114189
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114190
    .line 1114191
    .line 1114192
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1114193
    .line 1114194
    .line 1114195
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114196
    .line 1114197
    .line 1114198
    move-result-object v0

    .line 1114199
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1114200
    .line 1114201
    .line 1114202
    move-result-object v0

    .line 1114203
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1114204
    .line 1114205
    .line 1114206
    throw v1
.end method

.method public x0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public y0()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final z0(Lngk/v1;)Lngk/m2;
    .locals 3

    .line 17235968
    invoke-interface {p1}, Lngk/v1;->a()Lngk/m2;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    if-nez v0, :cond_2

    .line 17235973
    .line 17235974
    instance-of v0, p1, Lngk/i1;

    .line 17235975
    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    new-instance v0, Lngk/m2;

    .line 17235979
    .line 17235980
    invoke-direct {v0}, Lngk/m2;-><init>()V

    .line 17235981
    .line 17235982
    .line 17235983
    goto :goto_0

    .line 17235984
    :cond_0
    instance-of v0, p1, Lngk/h2;

    .line 17235985
    .line 17235986
    if-eqz v0, :cond_1

    .line 17235987
    .line 17235988
    check-cast p1, Lngk/h2;

    .line 17235989
    .line 17235990
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/JobSupport;->Y0(Lngk/h2;)V

    .line 17235991
    .line 17235992
    .line 17235993
    const/4 v0, 0x0

    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17235996
    .line 17235997
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235998
    .line 17235999
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236000
    .line 17236001
    .line 17236002
    const-string v2, "State should have list: "

    .line 17236003
    .line 17236004
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236005
    .line 17236006
    .line 17236007
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object p1

    .line 17236018
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17236019
    .line 17236020
    .line 17236021
    throw v0

    .line 17236022
    :cond_2
    :goto_0
    return-object v0
.end method
