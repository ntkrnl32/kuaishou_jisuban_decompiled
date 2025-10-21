.class public final Lkotlinx/coroutines/android/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Logk/d;
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static volatile choreographer:Landroid/view/Choreographer;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 851968
    const/4 v0, 0x0

    .line 851969
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851970
    .line 851971
    new-instance v1, Lkotlinx/coroutines/android/HandlerContext;

    .line 851972
    .line 851973
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 851974
    .line 851975
    .line 851976
    move-result-object v2

    .line 851977
    const/4 v3, 0x1

    .line 851978
    invoke-static {v2, v3}, Lkotlinx/coroutines/android/a;->b(Landroid/os/Looper;Z)Landroid/os/Handler;

    .line 851979
    .line 851980
    .line 851981
    move-result-object v2

    .line 851982
    const/4 v3, 0x2

    .line 851983
    invoke-direct {v1, v2, v0, v3, v0}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;ILrfk/u;)V

    .line 851984
    .line 851985
    .line 851986
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851987
    .line 851988
    .line 851989
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 851990
    goto :goto_0

    .line 851991
    :catchall_0
    move-exception v1

    .line 851992
    sget-object v2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 851993
    .line 851994
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 851995
    .line 851996
    .line 851997
    move-result-object v1

    .line 851998
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 851999
    .line 852000
    .line 852001
    move-result-object v1

    .line 852002
    :goto_0
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 852003
    .line 852004
    .line 852005
    move-result v2

    .line 852006
    if-eqz v2, :cond_0

    .line 852007
    .line 852008
    goto :goto_1

    .line 852009
    :cond_0
    move-object v0, v1

    .line 852010
    :goto_1
    check-cast v0, Logk/d;

    .line 852011
    .line 852012
    sput-object v0, Lkotlinx/coroutines/android/a;->a:Logk/d;

    .line 852013
    .line 852014
    return-void
.end method

.method public static synthetic a(Lngk/n;J)V
    .locals 0

    invoke-static {p0, p1, p2}, Lkotlinx/coroutines/android/a;->i(Lngk/n;J)V

    return-void
.end method

.method public static final b(Landroid/os/Looper;Z)Landroid/os/Handler;
    .locals 7

    .line 34537472
    if-eqz p1, :cond_1

    .line 34537473
    .line 34537474
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34537475
    .line 34537476
    const/16 v0, 0x1c

    .line 34537477
    .line 34537478
    const/4 v1, 0x0

    .line 34537479
    const/4 v2, 0x0

    .line 34537480
    const/4 v3, 0x1

    .line 34537481
    if-lt p1, v0, :cond_0

    .line 34537482
    .line 34537483
    const-class p1, Landroid/os/Handler;

    .line 34537484
    .line 34537485
    const-string v0, "createAsync"

    .line 34537486
    .line 34537487
    new-array v4, v3, [Ljava/lang/Class;

    .line 34537488
    .line 34537489
    const-class v5, Landroid/os/Looper;

    .line 34537490
    .line 34537491
    aput-object v5, v4, v2

    .line 34537492
    .line 34537493
    invoke-virtual {p1, v0, v4}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object p1

    .line 34537497
    new-array v0, v3, [Ljava/lang/Object;

    .line 34537498
    .line 34537499
    aput-object p0, v0, v2

    .line 34537500
    .line 34537501
    invoke-virtual {p1, v1, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537502
    .line 34537503
    .line 34537504
    move-result-object p0

    .line 34537505
    const-string p1, "null cannot be cast to non-null type android.os.Handler"

    .line 34537506
    .line 34537507
    invoke-static {p0, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537508
    .line 34537509
    .line 34537510
    check-cast p0, Landroid/os/Handler;

    .line 34537511
    .line 34537512
    return-object p0

    .line 34537513
    :cond_0
    :try_start_0
    const-class p1, Landroid/os/Handler;

    .line 34537514
    .line 34537515
    const/4 v0, 0x3

    .line 34537516
    new-array v4, v0, [Ljava/lang/Class;

    .line 34537517
    .line 34537518
    const-class v5, Landroid/os/Looper;

    .line 34537519
    .line 34537520
    aput-object v5, v4, v2

    .line 34537521
    .line 34537522
    const-class v5, Landroid/os/Handler$Callback;

    .line 34537523
    .line 34537524
    aput-object v5, v4, v3

    .line 34537525
    .line 34537526
    sget-object v5, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 34537527
    .line 34537528
    const/4 v6, 0x2

    .line 34537529
    aput-object v5, v4, v6

    .line 34537530
    .line 34537531
    invoke-virtual {p1, v4}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 34537532
    .line 34537533
    .line 34537534
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537535
    new-array v0, v0, [Ljava/lang/Object;

    .line 34537536
    .line 34537537
    aput-object p0, v0, v2

    .line 34537538
    .line 34537539
    aput-object v1, v0, v3

    .line 34537540
    .line 34537541
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34537542
    .line 34537543
    aput-object p0, v0, v6

    .line 34537544
    .line 34537545
    invoke-virtual {p1, v0}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 34537546
    .line 34537547
    .line 34537548
    move-result-object p0

    .line 34537549
    check-cast p0, Landroid/os/Handler;

    .line 34537550
    .line 34537551
    return-object p0

    .line 34537552
    :catch_0
    new-instance p1, Landroid/os/Handler;

    .line 34537553
    .line 34537554
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34537555
    .line 34537556
    .line 34537557
    return-object p1

    .line 34537558
    :cond_1
    new-instance p1, Landroid/os/Handler;

    .line 34537559
    .line 34537560
    invoke-direct {p1, p0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 34537561
    .line 34537562
    .line 34537563
    return-object p1
.end method

.method public static final c(Ldfk/c;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldfk/c<",
            "-",
            "Ljava/lang/Long;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lkotlinx/coroutines/android/a;->choreographer:Landroid/view/Choreographer;

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    if-eqz v0, :cond_1

    .line 17235972
    .line 17235973
    new-instance v2, Lngk/o;

    .line 17235974
    .line 17235975
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235976
    .line 17235977
    .line 17235978
    move-result-object v3

    .line 17235979
    invoke-direct {v2, v3, v1}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17235980
    .line 17235981
    .line 17235982
    invoke-virtual {v2}, Lngk/o;->P()V

    .line 17235983
    .line 17235984
    .line 17235985
    invoke-static {v0, v2}, Lkotlinx/coroutines/android/a;->h(Landroid/view/Choreographer;Lngk/n;)V

    .line 17235986
    .line 17235987
    .line 17235988
    invoke-virtual {v2}, Lngk/o;->v()Ljava/lang/Object;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object v0

    .line 17235992
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v1

    .line 17235996
    if-ne v0, v1, :cond_0

    .line 17235997
    .line 17235998
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 17235999
    .line 17236000
    .line 17236001
    :cond_0
    return-object v0

    .line 17236002
    :cond_1
    new-instance v0, Lngk/o;

    .line 17236003
    .line 17236004
    invoke-static {p0}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17236005
    .line 17236006
    .line 17236007
    move-result-object v2

    .line 17236008
    invoke-direct {v0, v2, v1}, Lngk/o;-><init>(Ldfk/c;I)V

    .line 17236009
    .line 17236010
    .line 17236011
    invoke-virtual {v0}, Lngk/o;->P()V

    .line 17236012
    .line 17236013
    .line 17236014
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 17236015
    .line 17236016
    .line 17236017
    move-result-object v1

    .line 17236018
    sget-object v2, Lkotlin/coroutines/EmptyCoroutineContext;->INSTANCE:Lkotlin/coroutines/EmptyCoroutineContext;

    .line 17236019
    .line 17236020
    new-instance v3, Lkotlinx/coroutines/android/a$a;

    .line 17236021
    .line 17236022
    invoke-direct {v3, v0}, Lkotlinx/coroutines/android/a$a;-><init>(Lngk/n;)V

    .line 17236023
    .line 17236024
    .line 17236025
    invoke-virtual {v1, v2, v3}, Lkotlinx/coroutines/CoroutineDispatcher;->z(Lkotlin/coroutines/CoroutineContext;Ljava/lang/Runnable;)V

    .line 17236026
    .line 17236027
    .line 17236028
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 17236029
    .line 17236030
    .line 17236031
    move-result-object v0

    .line 17236032
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v1

    .line 17236036
    if-ne v0, v1, :cond_2

    .line 17236037
    .line 17236038
    invoke-static {p0}, Lgfk/e;->c(Ldfk/c;)V

    .line 17236039
    .line 17236040
    .line 17236041
    :cond_2
    return-object v0
.end method

.method public static final d(Landroid/os/Handler;)Logk/d;
    .locals 2
    .annotation build Lpfk/h;
        name = "from"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lkotlinx/coroutines/android/a;->f(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Logk/d;

    move-result-object p0

    return-object p0
.end method

.method public static final e(Landroid/os/Handler;Ljava/lang/String;)Logk/d;
    .locals 1
    .annotation build Lpfk/h;
        name = "from"
    .end annotation

    .annotation build Lpfk/i;
    .end annotation

    .line 33751040
    new-instance v0, Lkotlinx/coroutines/android/HandlerContext;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p0, p1}, Lkotlinx/coroutines/android/HandlerContext;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    .line 33751043
    .line 33751044
    .line 33751045
    return-object v0
.end method

.method public static synthetic f(Landroid/os/Handler;Ljava/lang/String;ILjava/lang/Object;)Logk/d;
    .locals 0

    .line 67764224
    and-int/lit8 p2, p2, 0x1

    .line 67764225
    .line 67764226
    if-eqz p2, :cond_0

    .line 67764227
    .line 67764228
    const/4 p1, 0x0

    .line 67764229
    :cond_0
    invoke-static {p0, p1}, Lkotlinx/coroutines/android/a;->e(Landroid/os/Handler;Ljava/lang/String;)Logk/d;

    .line 67764230
    .line 67764231
    .line 67764232
    move-result-object p0

    .line 67764233
    return-object p0
.end method

.method public static synthetic g()V
    .locals 0
    .annotation runtime Lkotlin/a;
        level = .enum Lkotlin/DeprecationLevel;->HIDDEN:Lkotlin/DeprecationLevel;
        message = "Use Dispatchers.Main instead"
    .end annotation

    return-void
.end method

.method public static final h(Landroid/view/Choreographer;Lngk/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/Choreographer;",
            "Lngk/n<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 33751040
    new-instance v0, Logk/e;

    .line 33751041
    .line 33751042
    invoke-direct {v0, p1}, Logk/e;-><init>(Lngk/n;)V

    .line 33751043
    .line 33751044
    .line 33751045
    invoke-virtual {p0, v0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 33751046
    .line 33751047
    .line 33751048
    return-void
.end method

.method public static final i(Lngk/n;J)V
    .locals 1

    .line 33751040
    invoke-static {}, Lngk/c1;->e()Lngk/l2;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object v0

    .line 33751044
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    invoke-interface {p0, v0, p1}, Lngk/n;->y(Lkotlinx/coroutines/CoroutineDispatcher;Ljava/lang/Object;)V

    .line 33751049
    .line 33751050
    .line 33751051
    return-void
.end method

.method public static final j(Lngk/n;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Ljava/lang/Long;",
            ">;)V"
        }
    .end annotation

    .line 17235968
    sget-object v0, Lkotlinx/coroutines/android/a;->choreographer:Landroid/view/Choreographer;

    .line 17235969
    .line 17235970
    if-nez v0, :cond_0

    .line 17235971
    .line 17235972
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17235977
    .line 17235978
    .line 17235979
    sput-object v0, Lkotlinx/coroutines/android/a;->choreographer:Landroid/view/Choreographer;

    .line 17235980
    .line 17235981
    :cond_0
    invoke-static {v0, p0}, Lkotlinx/coroutines/android/a;->h(Landroid/view/Choreographer;Lngk/n;)V

    .line 17235982
    .line 17235983
    .line 17235984
    return-void
.end method
