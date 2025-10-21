.class public final Lkotlinx/coroutines/sync/SemaphoreImpl;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxgk/d;


# static fields
.field public static final synthetic c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

.field public static final synthetic g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public volatile synthetic _availablePermits:I

.field public final a:I

.field public final b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "Ljava/lang/Throwable;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public volatile synthetic deqIdx:J

.field public volatile synthetic enqIdx:J

.field public volatile synthetic head:Ljava/lang/Object;

.field public volatile synthetic tail:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-class v0, Ljava/lang/Object;

    const-class v1, Lkotlinx/coroutines/sync/SemaphoreImpl;

    const-string v2, "head"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/sync/SemaphoreImpl;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v2, "deqIdx"

    invoke-static {v1, v2}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v2

    sput-object v2, Lkotlinx/coroutines/sync/SemaphoreImpl;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v2, "tail"

    invoke-static {v1, v0, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    const-string v0, "enqIdx"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    const-string v0, "_availablePermits"

    invoke-static {v1, v0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    move-result-object v0

    sput-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    return-void
.end method

.method public constructor <init>(II)V
    .locals 5

    .line 34537472
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    iput p1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->a:I

    .line 34537476
    .line 34537477
    const-wide/16 v0, 0x0

    .line 34537478
    .line 34537479
    iput-wide v0, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->deqIdx:J

    .line 34537480
    .line 34537481
    iput-wide v0, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->enqIdx:J

    .line 34537482
    .line 34537483
    const/4 v2, 0x1

    .line 34537484
    const/4 v3, 0x0

    .line 34537485
    if-lez p1, :cond_0

    .line 34537486
    .line 34537487
    const/4 v4, 0x1

    .line 34537488
    goto :goto_0

    .line 34537489
    :cond_0
    const/4 v4, 0x0

    .line 34537490
    :goto_0
    if-eqz v4, :cond_3

    .line 34537491
    .line 34537492
    if-ltz p2, :cond_1

    .line 34537493
    .line 34537494
    if-gt p2, p1, :cond_1

    .line 34537495
    .line 34537496
    goto :goto_1

    .line 34537497
    :cond_1
    const/4 v2, 0x0

    .line 34537498
    :goto_1
    if-eqz v2, :cond_2

    .line 34537499
    .line 34537500
    new-instance v2, Lxgk/e;

    .line 34537501
    .line 34537502
    const/4 v3, 0x0

    .line 34537503
    const/4 v4, 0x2

    .line 34537504
    invoke-direct {v2, v0, v1, v3, v4}, Lxgk/e;-><init>(JLxgk/e;I)V

    .line 34537505
    .line 34537506
    .line 34537507
    iput-object v2, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->head:Ljava/lang/Object;

    .line 34537508
    .line 34537509
    iput-object v2, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->tail:Ljava/lang/Object;

    .line 34537510
    .line 34537511
    sub-int/2addr p1, p2

    .line 34537512
    iput p1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->_availablePermits:I

    .line 34537513
    .line 34537514
    new-instance p1, Lkotlinx/coroutines/sync/SemaphoreImpl$onCancellationRelease$1;

    .line 34537515
    .line 34537516
    invoke-direct {p1, p0}, Lkotlinx/coroutines/sync/SemaphoreImpl$onCancellationRelease$1;-><init>(Lkotlinx/coroutines/sync/SemaphoreImpl;)V

    .line 34537517
    .line 34537518
    .line 34537519
    iput-object p1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->b:Lqfk/l;

    .line 34537520
    .line 34537521
    return-void

    .line 34537522
    :cond_2
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537523
    .line 34537524
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537525
    .line 34537526
    .line 34537527
    const-string v0, "The number of acquired permits should be in 0.."

    .line 34537528
    .line 34537529
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537530
    .line 34537531
    .line 34537532
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537533
    .line 34537534
    .line 34537535
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537536
    .line 34537537
    .line 34537538
    move-result-object p1

    .line 34537539
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537540
    .line 34537541
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537542
    .line 34537543
    .line 34537544
    move-result-object p1

    .line 34537545
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537546
    .line 34537547
    .line 34537548
    throw p2

    .line 34537549
    :cond_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34537550
    .line 34537551
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34537552
    .line 34537553
    .line 34537554
    const-string v0, "Semaphore should have at least 1 permit, but had "

    .line 34537555
    .line 34537556
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34537557
    .line 34537558
    .line 34537559
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34537560
    .line 34537561
    .line 34537562
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34537563
    .line 34537564
    .line 34537565
    move-result-object p1

    .line 34537566
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 34537567
    .line 34537568
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34537569
    .line 34537570
    .line 34537571
    move-result-object p1

    .line 34537572
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34537573
    .line 34537574
    .line 34537575
    throw p2
.end method


# virtual methods
.method public a()Z
    .locals 3

    .line 327680
    :cond_0
    iget v0, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->_availablePermits:I

    .line 327681
    .line 327682
    if-gtz v0, :cond_1

    .line 327683
    .line 327684
    const/4 v0, 0x0

    .line 327685
    return v0

    .line 327686
    :cond_1
    sget-object v1, Lkotlinx/coroutines/sync/SemaphoreImpl;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 327687
    .line 327688
    add-int/lit8 v2, v0, -0x1

    .line 327689
    .line 327690
    invoke-virtual {v1, p0, v0, v2}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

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
    return v0
.end method

.method public b(Ldfk/c;)Ljava/lang/Object;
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
    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235969
    .line 17235970
    invoke-virtual {v0, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 17235971
    .line 17235972
    .line 17235973
    move-result v0

    .line 17235974
    if-lez v0, :cond_0

    .line 17235975
    .line 17235976
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235977
    .line 17235978
    return-object p1

    .line 17235979
    :cond_0
    invoke-virtual {p0, p1}, Lkotlinx/coroutines/sync/SemaphoreImpl;->d(Ldfk/c;)Ljava/lang/Object;

    .line 17235980
    .line 17235981
    .line 17235982
    move-result-object p1

    .line 17235983
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v0

    .line 17235987
    if-ne p1, v0, :cond_1

    .line 17235988
    .line 17235989
    return-object p1

    .line 17235990
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17235991
    .line 17235992
    return-object p1
.end method

.method public c()I
    .locals 2

    .line 327680
    iget v0, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->_availablePermits:I

    .line 327681
    .line 327682
    const/4 v1, 0x0

    .line 327683
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 327684
    .line 327685
    .line 327686
    move-result v0

    .line 327687
    return v0
.end method

.method public final d(Ldfk/c;)Ljava/lang/Object;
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
    invoke-static {p1}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->d(Ldfk/c;)Ldfk/c;

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object v0

    .line 17235972
    invoke-static {v0}, Lngk/q;->b(Ldfk/c;)Lngk/o;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    :cond_0
    invoke-virtual {p0, v0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->e(Lngk/n;)Z

    .line 17235977
    .line 17235978
    .line 17235979
    move-result v1

    .line 17235980
    if-nez v1, :cond_1

    .line 17235981
    .line 17235982
    sget-object v1, Lkotlinx/coroutines/sync/SemaphoreImpl;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 17235983
    .line 17235984
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->getAndDecrement(Ljava/lang/Object;)I

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-lez v1, :cond_0

    .line 17235989
    .line 17235990
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 17235991
    .line 17235992
    iget-object v2, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->b:Lqfk/l;

    .line 17235993
    .line 17235994
    invoke-interface {v0, v1, v2}, Lngk/n;->T(Ljava/lang/Object;Lqfk/l;)V

    .line 17235995
    .line 17235996
    .line 17235997
    :cond_1
    invoke-virtual {v0}, Lngk/o;->v()Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236002
    .line 17236003
    .line 17236004
    move-result-object v1

    .line 17236005
    if-ne v0, v1, :cond_2

    .line 17236006
    .line 17236007
    invoke-static {p1}, Lgfk/e;->c(Ldfk/c;)V

    .line 17236008
    .line 17236009
    .line 17236010
    :cond_2
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p1

    .line 17236014
    if-ne v0, p1, :cond_3

    .line 17236015
    .line 17236016
    return-object v0

    .line 17236017
    :cond_3
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17236018
    .line 17236019
    return-object p1
.end method

.method public final e(Lngk/n;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 18219008
    move-object/from16 v0, p0

    .line 18219009
    .line 18219010
    move-object/from16 v1, p1

    .line 18219011
    .line 18219012
    iget-object v2, v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->tail:Ljava/lang/Object;

    .line 18219013
    .line 18219014
    check-cast v2, Lxgk/e;

    .line 18219015
    .line 18219016
    sget-object v3, Lkotlinx/coroutines/sync/SemaphoreImpl;->f:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 18219017
    .line 18219018
    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 18219019
    .line 18219020
    .line 18219021
    move-result-wide v3

    .line 18219022
    sget v5, Lkotlinx/coroutines/sync/SemaphoreKt;->f:I

    .line 18219023
    .line 18219024
    int-to-long v5, v5

    .line 18219025
    div-long v5, v3, v5

    .line 18219026
    .line 18219027
    :cond_0
    move-object v7, v2

    .line 18219028
    :cond_1
    :goto_0
    invoke-virtual {v7}, Ltgk/k0;->n()J

    .line 18219029
    .line 18219030
    .line 18219031
    move-result-wide v8

    .line 18219032
    cmp-long v10, v8, v5

    .line 18219033
    .line 18219034
    if-ltz v10, :cond_3

    .line 18219035
    .line 18219036
    invoke-virtual {v7}, Ltgk/k0;->f()Z

    .line 18219037
    .line 18219038
    .line 18219039
    move-result v8

    .line 18219040
    if-eqz v8, :cond_2

    .line 18219041
    .line 18219042
    goto :goto_1

    .line 18219043
    :cond_2
    invoke-static {v7}, Ltgk/l0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219044
    .line 18219045
    .line 18219046
    move-result-object v7

    .line 18219047
    goto :goto_2

    .line 18219048
    :cond_3
    :goto_1
    invoke-virtual {v7}, Ltgk/g;->d()Ljava/lang/Object;

    .line 18219049
    .line 18219050
    .line 18219051
    move-result-object v8

    .line 18219052
    sget-object v9, Ltgk/f;->a:Ltgk/n0;

    .line 18219053
    .line 18219054
    if-ne v8, v9, :cond_c

    .line 18219055
    .line 18219056
    invoke-static {v9}, Ltgk/l0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219057
    .line 18219058
    .line 18219059
    move-result-object v7

    .line 18219060
    :goto_2
    invoke-static {v7}, Ltgk/l0;->h(Ljava/lang/Object;)Z

    .line 18219061
    .line 18219062
    .line 18219063
    move-result v8

    .line 18219064
    const/4 v9, 0x0

    .line 18219065
    const/4 v10, 0x1

    .line 18219066
    if-nez v8, :cond_9

    .line 18219067
    .line 18219068
    invoke-static {v7}, Ltgk/l0;->f(Ljava/lang/Object;)Ltgk/k0;

    .line 18219069
    .line 18219070
    .line 18219071
    move-result-object v8

    .line 18219072
    :cond_4
    :goto_3
    iget-object v11, v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->tail:Ljava/lang/Object;

    .line 18219073
    .line 18219074
    check-cast v11, Ltgk/k0;

    .line 18219075
    .line 18219076
    invoke-virtual {v11}, Ltgk/k0;->n()J

    .line 18219077
    .line 18219078
    .line 18219079
    move-result-wide v12

    .line 18219080
    invoke-virtual {v8}, Ltgk/k0;->n()J

    .line 18219081
    .line 18219082
    .line 18219083
    move-result-wide v14

    .line 18219084
    cmp-long v16, v12, v14

    .line 18219085
    .line 18219086
    if-ltz v16, :cond_6

    .line 18219087
    .line 18219088
    :cond_5
    :goto_4
    const/4 v8, 0x1

    .line 18219089
    goto :goto_5

    .line 18219090
    :cond_6
    invoke-virtual {v8}, Ltgk/k0;->q()Z

    .line 18219091
    .line 18219092
    .line 18219093
    move-result v12

    .line 18219094
    if-nez v12, :cond_7

    .line 18219095
    .line 18219096
    const/4 v8, 0x0

    .line 18219097
    goto :goto_5

    .line 18219098
    :cond_7
    sget-object v12, Lkotlinx/coroutines/sync/SemaphoreImpl;->e:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 18219099
    .line 18219100
    invoke-virtual {v12, v0, v11, v8}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18219101
    .line 18219102
    .line 18219103
    move-result v12

    .line 18219104
    if-eqz v12, :cond_8

    .line 18219105
    .line 18219106
    invoke-virtual {v11}, Ltgk/k0;->m()Z

    .line 18219107
    .line 18219108
    .line 18219109
    move-result v8

    .line 18219110
    if-eqz v8, :cond_5

    .line 18219111
    .line 18219112
    invoke-virtual {v11}, Ltgk/g;->k()V

    .line 18219113
    .line 18219114
    .line 18219115
    goto :goto_4

    .line 18219116
    :goto_5
    if-eqz v8, :cond_0

    .line 18219117
    .line 18219118
    goto :goto_6

    .line 18219119
    :cond_8
    invoke-virtual {v8}, Ltgk/k0;->m()Z

    .line 18219120
    .line 18219121
    .line 18219122
    move-result v11

    .line 18219123
    if-eqz v11, :cond_4

    .line 18219124
    .line 18219125
    invoke-virtual {v8}, Ltgk/g;->k()V

    .line 18219126
    .line 18219127
    .line 18219128
    goto :goto_3

    .line 18219129
    :cond_9
    :goto_6
    invoke-static {v7}, Ltgk/l0;->f(Ljava/lang/Object;)Ltgk/k0;

    .line 18219130
    .line 18219131
    .line 18219132
    move-result-object v2

    .line 18219133
    check-cast v2, Lxgk/e;

    .line 18219134
    .line 18219135
    sget v5, Lkotlinx/coroutines/sync/SemaphoreKt;->f:I

    .line 18219136
    .line 18219137
    int-to-long v5, v5

    .line 18219138
    rem-long/2addr v3, v5

    .line 18219139
    long-to-int v4, v3

    .line 18219140
    const/4 v3, 0x0

    .line 18219141
    iget-object v5, v2, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18219142
    .line 18219143
    invoke-virtual {v5, v4, v3, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18219144
    .line 18219145
    .line 18219146
    move-result v3

    .line 18219147
    if-eqz v3, :cond_a

    .line 18219148
    .line 18219149
    new-instance v3, Lxgk/a;

    .line 18219150
    .line 18219151
    invoke-direct {v3, v2, v4}, Lxgk/a;-><init>(Lxgk/e;I)V

    .line 18219152
    .line 18219153
    .line 18219154
    invoke-interface {v1, v3}, Lngk/n;->N(Lqfk/l;)V

    .line 18219155
    .line 18219156
    .line 18219157
    return v10

    .line 18219158
    :cond_a
    sget-object v3, Lkotlinx/coroutines/sync/SemaphoreKt;->b:Ltgk/n0;

    .line 18219159
    .line 18219160
    sget-object v5, Lkotlinx/coroutines/sync/SemaphoreKt;->c:Ltgk/n0;

    .line 18219161
    .line 18219162
    iget-object v2, v2, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 18219163
    .line 18219164
    invoke-virtual {v2, v4, v3, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 18219165
    .line 18219166
    .line 18219167
    move-result v2

    .line 18219168
    if-eqz v2, :cond_b

    .line 18219169
    .line 18219170
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 18219171
    .line 18219172
    iget-object v3, v0, Lkotlinx/coroutines/sync/SemaphoreImpl;->b:Lqfk/l;

    .line 18219173
    .line 18219174
    invoke-interface {v1, v2, v3}, Lngk/n;->T(Ljava/lang/Object;Lqfk/l;)V

    .line 18219175
    .line 18219176
    .line 18219177
    return v10

    .line 18219178
    :cond_b
    return v9

    .line 18219179
    :cond_c
    check-cast v8, Ltgk/g;

    .line 18219180
    .line 18219181
    check-cast v8, Ltgk/k0;

    .line 18219182
    .line 18219183
    if-eqz v8, :cond_e

    .line 18219184
    .line 18219185
    :cond_d
    :goto_7
    move-object v7, v8

    .line 18219186
    goto/16 :goto_0

    .line 18219187
    .line 18219188
    :cond_e
    invoke-virtual {v7}, Ltgk/k0;->n()J

    .line 18219189
    .line 18219190
    .line 18219191
    move-result-wide v8

    .line 18219192
    const-wide/16 v10, 0x1

    .line 18219193
    .line 18219194
    add-long/2addr v8, v10

    .line 18219195
    move-object v10, v7

    .line 18219196
    check-cast v10, Lxgk/e;

    .line 18219197
    .line 18219198
    invoke-static {v8, v9, v10}, Lkotlinx/coroutines/sync/SemaphoreKt;->c(JLxgk/e;)Lxgk/e;

    .line 18219199
    .line 18219200
    .line 18219201
    move-result-object v8

    .line 18219202
    invoke-virtual {v7, v8}, Ltgk/g;->l(Ltgk/g;)Z

    .line 18219203
    .line 18219204
    .line 18219205
    move-result v9

    .line 18219206
    if-eqz v9, :cond_1

    .line 18219207
    .line 18219208
    invoke-virtual {v7}, Ltgk/k0;->f()Z

    .line 18219209
    .line 18219210
    .line 18219211
    move-result v9

    .line 18219212
    if-eqz v9, :cond_d

    .line 18219213
    .line 18219214
    invoke-virtual {v7}, Ltgk/g;->k()V

    .line 18219215
    .line 18219216
    .line 18219217
    goto :goto_7
.end method

.method public final f(Lngk/n;)Z
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/n<",
            "-",
            "Ltek/q1;",
            ">;)Z"
        }
    .end annotation

    .line 17235968
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 17235969
    .line 17235970
    iget-object v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->b:Lqfk/l;

    .line 17235971
    .line 17235972
    const/4 v2, 0x0

    .line 17235973
    invoke-interface {p1, v0, v2, v1}, Lngk/n;->C(Ljava/lang/Object;Ljava/lang/Object;Lqfk/l;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    if-nez v0, :cond_0

    .line 17235978
    .line 17235979
    const/4 p1, 0x0

    .line 17235980
    return p1

    .line 17235981
    :cond_0
    invoke-interface {p1, v0}, Lngk/n;->t(Ljava/lang/Object;)V

    .line 17235982
    .line 17235983
    .line 17235984
    const/4 p1, 0x1

    .line 17235985
    return p1
.end method

.method public final g()Z
    .locals 15

    .line 1310720
    iget-object v0, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->head:Ljava/lang/Object;

    .line 1310721
    .line 1310722
    check-cast v0, Lxgk/e;

    .line 1310723
    .line 1310724
    sget-object v1, Lkotlinx/coroutines/sync/SemaphoreImpl;->d:Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;

    .line 1310725
    .line 1310726
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicLongFieldUpdater;->getAndIncrement(Ljava/lang/Object;)J

    .line 1310727
    .line 1310728
    .line 1310729
    move-result-wide v1

    .line 1310730
    sget v3, Lkotlinx/coroutines/sync/SemaphoreKt;->f:I

    .line 1310731
    .line 1310732
    int-to-long v3, v3

    .line 1310733
    div-long v3, v1, v3

    .line 1310734
    .line 1310735
    :cond_0
    move-object v5, v0

    .line 1310736
    :cond_1
    :goto_0
    invoke-virtual {v5}, Ltgk/k0;->n()J

    .line 1310737
    .line 1310738
    .line 1310739
    move-result-wide v6

    .line 1310740
    cmp-long v8, v6, v3

    .line 1310741
    .line 1310742
    if-ltz v8, :cond_3

    .line 1310743
    .line 1310744
    invoke-virtual {v5}, Ltgk/k0;->f()Z

    .line 1310745
    .line 1310746
    .line 1310747
    move-result v6

    .line 1310748
    if-eqz v6, :cond_2

    .line 1310749
    .line 1310750
    goto :goto_1

    .line 1310751
    :cond_2
    invoke-static {v5}, Ltgk/l0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310752
    .line 1310753
    .line 1310754
    move-result-object v5

    .line 1310755
    goto :goto_2

    .line 1310756
    :cond_3
    :goto_1
    invoke-virtual {v5}, Ltgk/g;->d()Ljava/lang/Object;

    .line 1310757
    .line 1310758
    .line 1310759
    move-result-object v6

    .line 1310760
    sget-object v7, Ltgk/f;->a:Ltgk/n0;

    .line 1310761
    .line 1310762
    if-ne v6, v7, :cond_f

    .line 1310763
    .line 1310764
    invoke-static {v7}, Ltgk/l0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1310765
    .line 1310766
    .line 1310767
    move-result-object v5

    .line 1310768
    :goto_2
    invoke-static {v5}, Ltgk/l0;->h(Ljava/lang/Object;)Z

    .line 1310769
    .line 1310770
    .line 1310771
    move-result v6

    .line 1310772
    const/4 v7, 0x0

    .line 1310773
    const/4 v8, 0x1

    .line 1310774
    if-nez v6, :cond_9

    .line 1310775
    .line 1310776
    invoke-static {v5}, Ltgk/l0;->f(Ljava/lang/Object;)Ltgk/k0;

    .line 1310777
    .line 1310778
    .line 1310779
    move-result-object v6

    .line 1310780
    :cond_4
    :goto_3
    iget-object v9, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->head:Ljava/lang/Object;

    .line 1310781
    .line 1310782
    check-cast v9, Ltgk/k0;

    .line 1310783
    .line 1310784
    invoke-virtual {v9}, Ltgk/k0;->n()J

    .line 1310785
    .line 1310786
    .line 1310787
    move-result-wide v10

    .line 1310788
    invoke-virtual {v6}, Ltgk/k0;->n()J

    .line 1310789
    .line 1310790
    .line 1310791
    move-result-wide v12

    .line 1310792
    cmp-long v14, v10, v12

    .line 1310793
    .line 1310794
    if-ltz v14, :cond_6

    .line 1310795
    .line 1310796
    :cond_5
    :goto_4
    const/4 v6, 0x1

    .line 1310797
    goto :goto_5

    .line 1310798
    :cond_6
    invoke-virtual {v6}, Ltgk/k0;->q()Z

    .line 1310799
    .line 1310800
    .line 1310801
    move-result v10

    .line 1310802
    if-nez v10, :cond_7

    .line 1310803
    .line 1310804
    const/4 v6, 0x0

    .line 1310805
    goto :goto_5

    .line 1310806
    :cond_7
    sget-object v10, Lkotlinx/coroutines/sync/SemaphoreImpl;->c:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 1310807
    .line 1310808
    invoke-virtual {v10, p0, v9, v6}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1310809
    .line 1310810
    .line 1310811
    move-result v10

    .line 1310812
    if-eqz v10, :cond_8

    .line 1310813
    .line 1310814
    invoke-virtual {v9}, Ltgk/k0;->m()Z

    .line 1310815
    .line 1310816
    .line 1310817
    move-result v6

    .line 1310818
    if-eqz v6, :cond_5

    .line 1310819
    .line 1310820
    invoke-virtual {v9}, Ltgk/g;->k()V

    .line 1310821
    .line 1310822
    .line 1310823
    goto :goto_4

    .line 1310824
    :goto_5
    if-eqz v6, :cond_0

    .line 1310825
    .line 1310826
    goto :goto_6

    .line 1310827
    :cond_8
    invoke-virtual {v6}, Ltgk/k0;->m()Z

    .line 1310828
    .line 1310829
    .line 1310830
    move-result v9

    .line 1310831
    if-eqz v9, :cond_4

    .line 1310832
    .line 1310833
    invoke-virtual {v6}, Ltgk/g;->k()V

    .line 1310834
    .line 1310835
    .line 1310836
    goto :goto_3

    .line 1310837
    :cond_9
    :goto_6
    invoke-static {v5}, Ltgk/l0;->f(Ljava/lang/Object;)Ltgk/k0;

    .line 1310838
    .line 1310839
    .line 1310840
    move-result-object v0

    .line 1310841
    check-cast v0, Lxgk/e;

    .line 1310842
    .line 1310843
    invoke-virtual {v0}, Ltgk/g;->a()V

    .line 1310844
    .line 1310845
    .line 1310846
    invoke-virtual {v0}, Ltgk/k0;->n()J

    .line 1310847
    .line 1310848
    .line 1310849
    move-result-wide v5

    .line 1310850
    cmp-long v9, v5, v3

    .line 1310851
    .line 1310852
    if-lez v9, :cond_a

    .line 1310853
    .line 1310854
    return v7

    .line 1310855
    :cond_a
    sget v3, Lkotlinx/coroutines/sync/SemaphoreKt;->f:I

    .line 1310856
    .line 1310857
    int-to-long v3, v3

    .line 1310858
    rem-long/2addr v1, v3

    .line 1310859
    long-to-int v2, v1

    .line 1310860
    sget-object v1, Lkotlinx/coroutines/sync/SemaphoreKt;->b:Ltgk/n0;

    .line 1310861
    .line 1310862
    iget-object v3, v0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1310863
    .line 1310864
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1310865
    .line 1310866
    .line 1310867
    move-result-object v1

    .line 1310868
    if-nez v1, :cond_d

    .line 1310869
    .line 1310870
    sget v1, Lkotlinx/coroutines/sync/SemaphoreKt;->a:I

    .line 1310871
    .line 1310872
    :goto_7
    if-ge v7, v1, :cond_c

    .line 1310873
    .line 1310874
    iget-object v3, v0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1310875
    .line 1310876
    invoke-virtual {v3, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    .line 1310877
    .line 1310878
    .line 1310879
    move-result-object v3

    .line 1310880
    sget-object v4, Lkotlinx/coroutines/sync/SemaphoreKt;->c:Ltgk/n0;

    .line 1310881
    .line 1310882
    if-ne v3, v4, :cond_b

    .line 1310883
    .line 1310884
    return v8

    .line 1310885
    :cond_b
    add-int/lit8 v7, v7, 0x1

    .line 1310886
    .line 1310887
    goto :goto_7

    .line 1310888
    :cond_c
    sget-object v1, Lkotlinx/coroutines/sync/SemaphoreKt;->b:Ltgk/n0;

    .line 1310889
    .line 1310890
    sget-object v3, Lkotlinx/coroutines/sync/SemaphoreKt;->d:Ltgk/n0;

    .line 1310891
    .line 1310892
    iget-object v0, v0, Lxgk/e;->e:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    .line 1310893
    .line 1310894
    invoke-virtual {v0, v2, v1, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->compareAndSet(ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 1310895
    .line 1310896
    .line 1310897
    move-result v0

    .line 1310898
    xor-int/2addr v0, v8

    .line 1310899
    return v0

    .line 1310900
    :cond_d
    sget-object v0, Lkotlinx/coroutines/sync/SemaphoreKt;->e:Ltgk/n0;

    .line 1310901
    .line 1310902
    if-ne v1, v0, :cond_e

    .line 1310903
    .line 1310904
    return v7

    .line 1310905
    :cond_e
    check-cast v1, Lngk/n;

    .line 1310906
    .line 1310907
    invoke-virtual {p0, v1}, Lkotlinx/coroutines/sync/SemaphoreImpl;->f(Lngk/n;)Z

    .line 1310908
    .line 1310909
    .line 1310910
    move-result v0

    .line 1310911
    return v0

    .line 1310912
    :cond_f
    check-cast v6, Ltgk/g;

    .line 1310913
    .line 1310914
    check-cast v6, Ltgk/k0;

    .line 1310915
    .line 1310916
    if-eqz v6, :cond_11

    .line 1310917
    .line 1310918
    :cond_10
    :goto_8
    move-object v5, v6

    .line 1310919
    goto/16 :goto_0

    .line 1310920
    .line 1310921
    :cond_11
    invoke-virtual {v5}, Ltgk/k0;->n()J

    .line 1310922
    .line 1310923
    .line 1310924
    move-result-wide v6

    .line 1310925
    const-wide/16 v8, 0x1

    .line 1310926
    .line 1310927
    add-long/2addr v6, v8

    .line 1310928
    move-object v8, v5

    .line 1310929
    check-cast v8, Lxgk/e;

    .line 1310930
    .line 1310931
    invoke-static {v6, v7, v8}, Lkotlinx/coroutines/sync/SemaphoreKt;->c(JLxgk/e;)Lxgk/e;

    .line 1310932
    .line 1310933
    .line 1310934
    move-result-object v6

    .line 1310935
    invoke-virtual {v5, v6}, Ltgk/g;->l(Ltgk/g;)Z

    .line 1310936
    .line 1310937
    .line 1310938
    move-result v7

    .line 1310939
    if-eqz v7, :cond_1

    .line 1310940
    .line 1310941
    invoke-virtual {v5}, Ltgk/k0;->f()Z

    .line 1310942
    .line 1310943
    .line 1310944
    move-result v7

    .line 1310945
    if-eqz v7, :cond_10

    .line 1310946
    .line 1310947
    invoke-virtual {v5}, Ltgk/g;->k()V

    .line 1310948
    .line 1310949
    .line 1310950
    goto :goto_8
.end method

.method public release()V
    .locals 3

    .line 917504
    :cond_0
    iget v0, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->_availablePermits:I

    .line 917505
    .line 917506
    iget v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->a:I

    .line 917507
    .line 917508
    if-ge v0, v1, :cond_1

    .line 917509
    .line 917510
    const/4 v1, 0x1

    .line 917511
    goto :goto_0

    .line 917512
    :cond_1
    const/4 v1, 0x0

    .line 917513
    :goto_0
    if-eqz v1, :cond_3

    .line 917514
    .line 917515
    add-int/lit8 v1, v0, 0x1

    .line 917516
    .line 917517
    sget-object v2, Lkotlinx/coroutines/sync/SemaphoreImpl;->g:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 917518
    .line 917519
    invoke-virtual {v2, p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->compareAndSet(Ljava/lang/Object;II)Z

    .line 917520
    .line 917521
    .line 917522
    move-result v1

    .line 917523
    if-eqz v1, :cond_0

    .line 917524
    .line 917525
    if-ltz v0, :cond_2

    .line 917526
    .line 917527
    return-void

    .line 917528
    :cond_2
    invoke-virtual {p0}, Lkotlinx/coroutines/sync/SemaphoreImpl;->g()Z

    .line 917529
    .line 917530
    .line 917531
    move-result v0

    .line 917532
    if-eqz v0, :cond_0

    .line 917533
    .line 917534
    return-void

    .line 917535
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 917536
    .line 917537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 917538
    .line 917539
    .line 917540
    const-string v1, "The number of released permits cannot be greater than "

    .line 917541
    .line 917542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 917543
    .line 917544
    .line 917545
    iget v1, p0, Lkotlinx/coroutines/sync/SemaphoreImpl;->a:I

    .line 917546
    .line 917547
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 917548
    .line 917549
    .line 917550
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 917551
    .line 917552
    .line 917553
    move-result-object v0

    .line 917554
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 917555
    .line 917556
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 917557
    .line 917558
    .line 917559
    move-result-object v0

    .line 917560
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 917561
    .line 917562
    .line 917563
    throw v1
.end method
