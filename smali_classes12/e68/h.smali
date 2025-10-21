.class public final Le68/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Le68/h;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Lio/reactivex/subjects/PublishSubject;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/reactivex/subjects/PublishSubject<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final f:Ltek/u;

.field public static g:Z

.field public static h:Ljava/lang/String;

.field public static final i:Ljava/lang/Object;

.field public static j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static k:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final l:Ljava/lang/Object;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 1048576
    new-instance v0, Le68/h;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Le68/h;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Le68/h;->a:Le68/h;

    .line 1048582
    .line 1048583
    sget-object v0, Lcom/kwai/edge/reco/refresh/e;->b:Lcom/kwai/edge/reco/refresh/e;

    .line 1048584
    .line 1048585
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v0

    .line 1048589
    sput-object v0, Le68/h;->b:Ltek/u;

    .line 1048590
    .line 1048591
    sget-object v0, Lcom/kwai/edge/reco/refresh/a;->b:Lcom/kwai/edge/reco/refresh/a;

    .line 1048592
    .line 1048593
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048594
    .line 1048595
    .line 1048596
    move-result-object v0

    .line 1048597
    sput-object v0, Le68/h;->c:Ltek/u;

    .line 1048598
    .line 1048599
    sget-object v0, Lcom/kwai/edge/reco/refresh/b;->b:Lcom/kwai/edge/reco/refresh/b;

    .line 1048600
    .line 1048601
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v0

    .line 1048605
    sput-object v0, Le68/h;->d:Ltek/u;

    .line 1048606
    .line 1048607
    invoke-static {}, Lio/reactivex/subjects/PublishSubject;->h()Lio/reactivex/subjects/PublishSubject;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v0

    .line 1048611
    const-string v1, "create()"

    .line 1048612
    .line 1048613
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048614
    .line 1048615
    .line 1048616
    sput-object v0, Le68/h;->e:Lio/reactivex/subjects/PublishSubject;

    .line 1048617
    .line 1048618
    sget-object v0, Lcom/kwai/edge/reco/refresh/d;->b:Lcom/kwai/edge/reco/refresh/d;

    .line 1048619
    .line 1048620
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 1048621
    .line 1048622
    .line 1048623
    move-result-object v0

    .line 1048624
    sput-object v0, Le68/h;->f:Ltek/u;

    .line 1048625
    .line 1048626
    const-string v0, ""

    .line 1048627
    .line 1048628
    sput-object v0, Le68/h;->h:Ljava/lang/String;

    .line 1048629
    .line 1048630
    new-instance v0, Ljava/lang/Object;

    .line 1048631
    .line 1048632
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1048633
    .line 1048634
    .line 1048635
    sput-object v0, Le68/h;->i:Ljava/lang/Object;

    .line 1048636
    .line 1048637
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1048638
    .line 1048639
    .line 1048640
    move-result-object v0

    .line 1048641
    sput-object v0, Le68/h;->j:Ljava/util/Map;

    .line 1048642
    .line 1048643
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v0

    .line 1048647
    sput-object v0, Le68/h;->k:Ljava/util/Map;

    .line 1048648
    .line 1048649
    new-instance v0, Ljava/lang/Object;

    .line 1048650
    .line 1048651
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 1048652
    .line 1048653
    .line 1048654
    sput-object v0, Le68/h;->l:Ljava/lang/Object;

    .line 1048655
    .line 1048656
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Le68/h;

    .line 17235969
    .line 17235970
    const-string v1, "9"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget-object v0, Le68/h;->l:Ljava/lang/Object;

    .line 17235980
    .line 17235981
    monitor-enter v0

    .line 17235982
    :try_start_0
    const-string v1, "foregroundInfer"

    .line 17235983
    .line 17235984
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235985
    .line 17235986
    .line 17235987
    move-result v1

    .line 17235988
    if-eqz v1, :cond_1

    .line 17235989
    .line 17235990
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object p1

    .line 17235994
    sput-object p1, Le68/h;->j:Ljava/util/Map;

    .line 17235995
    .line 17235996
    goto :goto_0

    .line 17235997
    :cond_1
    const-string v1, "backgroundInfer"

    .line 17235998
    .line 17235999
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17236000
    .line 17236001
    .line 17236002
    move-result p1

    .line 17236003
    if-eqz p1, :cond_2

    .line 17236004
    .line 17236005
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object p1

    .line 17236009
    sput-object p1, Le68/h;->k:Ljava/util/Map;

    .line 17236010
    .line 17236011
    :cond_2
    :goto_0
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236012
    .line 17236013
    monitor-exit v0

    .line 17236014
    return-void

    .line 17236015
    :catchall_0
    move-exception p1

    .line 17236016
    monitor-exit v0

    .line 17236017
    throw p1
.end method

.method public final b()Lg68/a;
    .locals 2

    .line 131072
    const-class v0, Le68/h;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lg68/a;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Le68/h;->b:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lg68/a;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final c()Lf68/b;
    .locals 2

    .line 131072
    const-class v0, Le68/h;

    .line 131073
    .line 131074
    const-string v1, "4"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lf68/b;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Le68/h;->f:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Lf68/b;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final d()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 131072
    const-class v0, Le68/h;

    .line 131073
    .line 131074
    const-string v1, "2"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    sget-object v0, Le68/h;->c:Ltek/u;

    .line 131088
    .line 131089
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 131090
    .line 131091
    .line 131092
    move-result-object v0

    .line 131093
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 131094
    .line 131095
    return-object v0
.end method

.method public final e(Ljava/util/Map;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;J)V"
        }
    .end annotation

    .line 36372480
    const-class v0, Le68/h;

    .line 36372481
    .line 36372482
    const-string v1, "16"

    .line 36372483
    .line 36372484
    move-object v2, p0

    .line 36372485
    move-object v3, p1

    .line 36372486
    move-wide v4, p2

    .line 36372487
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 36372488
    .line 36372489
    .line 36372490
    move-result v0

    .line 36372491
    if-eqz v0, :cond_0

    .line 36372492
    .line 36372493
    return-void

    .line 36372494
    :cond_0
    invoke-virtual {p0}, Le68/h;->b()Lg68/a;

    .line 36372495
    .line 36372496
    .line 36372497
    move-result-object v0

    .line 36372498
    invoke-virtual {v0}, Lg68/a;->c()Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 36372499
    .line 36372500
    .line 36372501
    move-result-object v0

    .line 36372502
    invoke-virtual {v0}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->b()F

    .line 36372503
    .line 36372504
    .line 36372505
    move-result v0

    .line 36372506
    invoke-static {v0}, Ly4k/j1;->m(F)Z

    .line 36372507
    .line 36372508
    .line 36372509
    move-result v0

    .line 36372510
    if-nez v0, :cond_1

    .line 36372511
    .line 36372512
    return-void

    .line 36372513
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 36372514
    .line 36372515
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 36372516
    .line 36372517
    .line 36372518
    move-result-object p1

    .line 36372519
    sget-object v1, Le68/h;->a:Le68/h;

    .line 36372520
    .line 36372521
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 36372522
    .line 36372523
    .line 36372524
    move-result-object v2

    .line 36372525
    invoke-virtual {v2}, Lg68/a;->c()Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 36372526
    .line 36372527
    .line 36372528
    move-result-object v2

    .line 36372529
    invoke-virtual {v2}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->a()J

    .line 36372530
    .line 36372531
    .line 36372532
    move-result-wide v2

    .line 36372533
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372534
    .line 36372535
    .line 36372536
    move-result-object v2

    .line 36372537
    const-string v3, "inferTimeoutMs"

    .line 36372538
    .line 36372539
    invoke-interface {p1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372540
    .line 36372541
    .line 36372542
    invoke-virtual {v1}, Le68/h;->b()Lg68/a;

    .line 36372543
    .line 36372544
    .line 36372545
    move-result-object v1

    .line 36372546
    invoke-virtual {v1}, Lg68/a;->c()Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;

    .line 36372547
    .line 36372548
    .line 36372549
    move-result-object v1

    .line 36372550
    invoke-virtual {v1}, Lcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;->b()F

    .line 36372551
    .line 36372552
    .line 36372553
    move-result v1

    .line 36372554
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 36372555
    .line 36372556
    .line 36372557
    move-result-object v1

    .line 36372558
    const-string v2, "ratio"

    .line 36372559
    .line 36372560
    invoke-interface {p1, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372561
    .line 36372562
    .line 36372563
    invoke-static {p2, p3}, Ly4k/j1;->u(J)J

    .line 36372564
    .line 36372565
    .line 36372566
    move-result-wide p2

    .line 36372567
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36372568
    .line 36372569
    .line 36372570
    move-result-object p2

    .line 36372571
    const-string p3, "costMs"

    .line 36372572
    .line 36372573
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 36372574
    .line 36372575
    .line 36372576
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 36372577
    .line 36372578
    .line 36372579
    move-result-object p1

    .line 36372580
    new-instance p2, Ljava/lang/StringBuilder;

    .line 36372581
    .line 36372582
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 36372583
    .line 36372584
    .line 36372585
    const-string p3, "report foreground refresh infer monitor, "

    .line 36372586
    .line 36372587
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372588
    .line 36372589
    .line 36372590
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36372591
    .line 36372592
    .line 36372593
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36372594
    .line 36372595
    .line 36372596
    move-result-object p2

    .line 36372597
    const-string p3, "EveRefresher"

    .line 36372598
    .line 36372599
    invoke-static {p3, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 36372600
    .line 36372601
    .line 36372602
    const/16 p2, 0x16

    .line 36372603
    .line 36372604
    const-string p3, "EVE_REFRESH_MONITOR"

    .line 36372605
    .line 36372606
    invoke-static {p3, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 36372607
    .line 36372608
    .line 36372609
    return-void
.end method

.method public final f(Ljava/lang/Throwable;J)V
    .locals 6

    .line 33816576
    const-class v0, Le68/h;

    .line 33816577
    .line 33816578
    const-string v1, "15"

    .line 33816579
    .line 33816580
    move-object v2, p0

    .line 33816581
    move-object v3, p1

    .line 33816582
    move-wide v4, p2

    .line 33816583
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    invoke-virtual {p0}, Le68/h;->d()Ljava/util/concurrent/ExecutorService;

    .line 33816591
    .line 33816592
    .line 33816593
    move-result-object v0

    .line 33816594
    new-instance v1, Le68/h$a;

    .line 33816595
    .line 33816596
    invoke-direct {v1, p1, p2, p3}, Le68/h$a;-><init>(Ljava/lang/Throwable;J)V

    .line 33816597
    .line 33816598
    .line 33816599
    const-string p1, "dqn0lybk/geif0sgdq/tfhsgtj/GwgSggtfuigs"

    .line 33816600
    .line 33816601
    invoke-static {v0, v1, p1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 33816602
    .line 33816603
    .line 33816604
    return-void
.end method

.method public final g(Ljava/util/Map;F)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;F)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Le68/h;

    .line 33816577
    .line 33816578
    const-string v1, "10"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    invoke-static {p2}, Ly4k/j1;->m(F)Z

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    if-nez v0, :cond_1

    .line 33816592
    .line 33816593
    return-void

    .line 33816594
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33816595
    .line 33816596
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 33816597
    .line 33816598
    .line 33816599
    move-result-object p1

    .line 33816600
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 33816601
    .line 33816602
    .line 33816603
    move-result-object p2

    .line 33816604
    const-string v1, "ratio"

    .line 33816605
    .line 33816606
    invoke-interface {p1, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v0, p1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816614
    .line 33816615
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816616
    .line 33816617
    .line 33816618
    const-string v0, "reportPipelineOutput "

    .line 33816619
    .line 33816620
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816621
    .line 33816622
    .line 33816623
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816624
    .line 33816625
    .line 33816626
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816627
    .line 33816628
    .line 33816629
    move-result-object p2

    .line 33816630
    const-string v0, "EveRefresher"

    .line 33816631
    .line 33816632
    invoke-static {v0, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816633
    .line 33816634
    .line 33816635
    const/16 p2, 0x16

    .line 33816636
    .line 33816637
    const-string v0, "EVE_REFRESH_REPORT"

    .line 33816638
    .line 33816639
    invoke-static {v0, p1, p2}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33816640
    .line 33816641
    .line 33816642
    return-void
.end method

.method public final onBackground(Lhz8/f;)V
    .locals 2
    .annotation runtime Lorg/greenrobot/eventbus/b;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 17235968
    const-class v0, Le68/h;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "e"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0}, Le68/h;->b()Lg68/a;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    invoke-virtual {p1}, Lg68/a;->a()Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;

    .line 17235989
    .line 17235990
    .line 17235991
    move-result-object p1

    .line 17235992
    invoke-virtual {p1}, Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;->a()Z

    .line 17235993
    .line 17235994
    .line 17235995
    move-result p1

    .line 17235996
    if-nez p1, :cond_1

    .line 17235997
    .line 17235998
    return-void

    .line 17235999
    :cond_1
    const-string p1, "EveRefresher"

    .line 17236000
    .line 17236001
    const-string v0, "onBackground"

    .line 17236002
    .line 17236003
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236004
    .line 17236005
    .line 17236006
    const-string p1, "eveRefresherOnBackground"

    .line 17236007
    .line 17236008
    const-string v0, ""

    .line 17236009
    .line 17236010
    invoke-static {p1, v0}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236011
    .line 17236012
    .line 17236013
    return-void
.end method
