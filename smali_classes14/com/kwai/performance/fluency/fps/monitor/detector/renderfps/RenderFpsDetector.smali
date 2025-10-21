.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;
.implements Le2b/c;
.implements Landroid/view/Window$OnFrameMetricsAvailableListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;
    }
.end annotation


# static fields
.field public static final g:Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;


# instance fields
.field public final b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

.field public final c:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

.field public final e:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Li2b/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->g:Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;)V
    .locals 1

    .line 16973824
    const-string v0, "mConfig"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973830
    .line 16973831
    .line 16973832
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973833
    .line 16973834
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973840
    .line 16973841
    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    .line 16973842
    .line 16973843
    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;-><init>(Le2b/c;)V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    .line 16973847
    .line 16973848
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973849
    .line 16973850
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973854
    .line 16973855
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973856
    .line 16973857
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973861
    .line 16973862
    return-void
.end method

.method public static synthetic k(Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;Le2b/a;ZILjava/lang/Object;)I
    .locals 0

    .line 84279296
    and-int/lit8 p3, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p3, :cond_0

    .line 84279299
    .line 84279300
    const/4 p2, 0x1

    .line 84279301
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->j(Le2b/a;Z)I

    .line 84279302
    .line 84279303
    .line 84279304
    move-result p0

    .line 84279305
    return p0
.end method


# virtual methods
.method public a(Landroid/view/Window$OnFrameMetricsAvailableListener;)V
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lx1b/d$a;->e(Lx1b/d;Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public b(Ljava/lang/String;Lk2b/c;)Lk2b/c;
    .locals 2

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    const-string v0, "fpsEvent"

    .line 33882118
    .line 33882119
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882120
    .line 33882121
    .line 33882122
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882123
    .line 33882124
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object p1

    .line 33882128
    check-cast p1, Li2b/a;

    .line 33882129
    .line 33882130
    if-nez p1, :cond_0

    .line 33882131
    .line 33882132
    goto :goto_0

    .line 33882133
    :cond_0
    move-object v0, p2

    .line 33882134
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 33882135
    .line 33882136
    invoke-virtual {v0}, Lk2b/c;->b()Ljava/util/List;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;

    .line 33882141
    .line 33882142
    invoke-direct {v1, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$applyResult$1$1;-><init>(Li2b/a;Lk2b/c;)V

    .line 33882143
    .line 33882144
    .line 33882145
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33882146
    .line 33882147
    .line 33882148
    :goto_0
    return-object p2
.end method

.method public c(Ljava/lang/String;Landroid/view/Window;)V
    .locals 8

    .line 34406400
    const-string v0, "scene"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406406
    .line 34406407
    monitor-enter v0

    .line 34406408
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406409
    .line 34406410
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34406411
    .line 34406412
    .line 34406413
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406414
    if-nez v1, :cond_0

    .line 34406415
    .line 34406416
    monitor-exit v0

    .line 34406417
    return-void

    .line 34406418
    :cond_0
    :try_start_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406419
    .line 34406420
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    .line 34406424
    .line 34406425
    const-wide/16 v2, 0x0

    .line 34406426
    .line 34406427
    const/4 v4, 0x0

    .line 34406428
    const/4 v5, 0x1

    .line 34406429
    invoke-static {v1, v2, v3, v5, v4}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;->e(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;JILjava/lang/Object;)Le2b/a;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object v1

    .line 34406433
    if-nez v1, :cond_1

    .line 34406434
    .line 34406435
    goto :goto_1

    .line 34406436
    :cond_1
    const/4 v2, 0x0

    .line 34406437
    invoke-virtual {p0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->j(Le2b/a;Z)I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v2

    .line 34406441
    invoke-virtual {v1, v2}, Le2b/a;->f(I)V

    .line 34406442
    .line 34406443
    .line 34406444
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406445
    .line 34406446
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v2

    .line 34406450
    check-cast v2, Li2b/a;

    .line 34406451
    .line 34406452
    if-nez v2, :cond_2

    .line 34406453
    .line 34406454
    goto :goto_0

    .line 34406455
    :cond_2
    invoke-virtual {v2}, Li2b/a;->c()Ljava/util/List;

    .line 34406456
    .line 34406457
    .line 34406458
    move-result-object v2

    .line 34406459
    if-nez v2, :cond_3

    .line 34406460
    .line 34406461
    goto :goto_0

    .line 34406462
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406463
    .line 34406464
    .line 34406465
    :goto_0
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 34406466
    .line 34406467
    iget-boolean v2, v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 34406468
    .line 34406469
    if-eqz v2, :cond_4

    .line 34406470
    .line 34406471
    sget v2, Lhjd/b;->a:I

    .line 34406472
    .line 34406473
    if-eqz v2, :cond_4

    .line 34406474
    .line 34406475
    const-string v2, "RenderFpsDetector"

    .line 34406476
    .line 34406477
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 34406478
    .line 34406479
    .line 34406480
    move-result-object v2

    .line 34406481
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406482
    .line 34406483
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406484
    .line 34406485
    .line 34406486
    const-string v4, "genGesture type:"

    .line 34406487
    .line 34406488
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    invoke-virtual {v1}, Le2b/a;->d()I

    .line 34406492
    .line 34406493
    .line 34406494
    move-result v4

    .line 34406495
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    const-string v4, " start:"

    .line 34406499
    .line 34406500
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406501
    .line 34406502
    .line 34406503
    invoke-virtual {v1}, Le2b/a;->c()J

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-wide v6

    .line 34406507
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406508
    .line 34406509
    .line 34406510
    const-string v4, " end:"

    .line 34406511
    .line 34406512
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    .line 34406515
    invoke-virtual {v1}, Le2b/a;->a()J

    .line 34406516
    .line 34406517
    .line 34406518
    move-result-wide v6

    .line 34406519
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406523
    .line 34406524
    .line 34406525
    move-result-object v1

    .line 34406526
    invoke-static {v2, v1}, Lh5b/n;->a(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406527
    .line 34406528
    .line 34406529
    :cond_4
    :goto_1
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406530
    .line 34406531
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406532
    .line 34406533
    .line 34406534
    move-result-object p1

    .line 34406535
    check-cast p1, Li2b/a;

    .line 34406536
    .line 34406537
    if-nez p1, :cond_5

    .line 34406538
    .line 34406539
    goto :goto_2

    .line 34406540
    :cond_5
    iput-boolean v5, p1, Li2b/a;->b:Z

    .line 34406541
    .line 34406542
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406543
    .line 34406544
    .line 34406545
    move-result-wide v1

    .line 34406546
    iput-wide v1, p1, Li2b/a;->e:J

    .line 34406547
    .line 34406548
    :goto_2
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406549
    .line 34406550
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34406551
    .line 34406552
    .line 34406553
    move-result p1

    .line 34406554
    if-eqz p1, :cond_6

    .line 34406555
    .line 34406556
    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->m(Landroid/view/Window;)V

    .line 34406557
    .line 34406558
    .line 34406559
    :cond_6
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406560
    .line 34406561
    monitor-exit v0

    .line 34406562
    return-void

    .line 34406563
    :catchall_0
    move-exception p1

    .line 34406564
    monitor-exit v0

    .line 34406565
    throw p1
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 2

    .line 33882112
    const-string v0, "scene"

    .line 33882113
    .line 33882114
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882118
    .line 33882119
    monitor-enter v0

    .line 33882120
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882121
    .line 33882122
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 33882123
    .line 33882124
    .line 33882125
    move-result v1

    .line 33882126
    if-eqz v1, :cond_0

    .line 33882127
    .line 33882128
    invoke-virtual {p0, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->l(Landroid/view/Window;)V

    .line 33882129
    .line 33882130
    .line 33882131
    :cond_0
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882132
    .line 33882133
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result p2

    .line 33882137
    if-nez p2, :cond_1

    .line 33882138
    .line 33882139
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882140
    .line 33882141
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 33882142
    .line 33882143
    .line 33882144
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882145
    .line 33882146
    new-instance v1, Li2b/a;

    .line 33882147
    .line 33882148
    invoke-direct {v1, p1}, Li2b/a;-><init>(Ljava/lang/String;)V

    .line 33882149
    .line 33882150
    .line 33882151
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882152
    .line 33882153
    .line 33882154
    :cond_1
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33882155
    .line 33882156
    monitor-exit v0

    .line 33882157
    return-void

    .line 33882158
    :catchall_0
    move-exception p1

    .line 33882159
    monitor-exit v0

    .line 33882160
    throw p1
.end method

.method public e(Ljava/lang/String;)Z
    .locals 1

    .line 16777216
    const-string v0, "scene"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777222
    .line 16777223
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result p1

    .line 16777227
    return p1
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131075
    .line 131076
    .line 131077
    move-result v0

    .line 131078
    xor-int/lit8 v0, v0, 0x1

    .line 131079
    .line 131080
    return v0
.end method

.method public g(Ljava/lang/String;)Z
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lx1b/d$a;->d(Lx1b/d;Ljava/lang/String;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    return p1
.end method

.method public h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public i(Le2b/a;)V
    .locals 9

    .line 16973824
    const-string v0, "g"

    .line 16973825
    .line 16973826
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973827
    .line 16973828
    .line 16973829
    const-string v0, "K_onGesture"

    .line 16973830
    .line 16973831
    sget-object v1, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->INSTANCE:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;

    .line 16973832
    .line 16973833
    invoke-virtual {v1}, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitor;->enableDebugLog()Z

    .line 16973834
    .line 16973835
    .line 16973836
    move-result v1

    .line 16973837
    const-string v2, " end:"

    .line 16973838
    .line 16973839
    const-string v3, " start:"

    .line 16973840
    .line 16973841
    const-string v4, "onGesture type:"

    .line 16973842
    .line 16973843
    const-string v5, "RenderFpsDetector"

    .line 16973844
    .line 16973845
    const/4 v6, 0x0

    .line 16973846
    const/4 v7, 0x2

    .line 16973847
    const/4 v8, 0x0

    .line 16973848
    if-nez v1, :cond_2

    .line 16973849
    .line 16973850
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973851
    .line 16973852
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 16973853
    .line 16973854
    if-eqz v0, :cond_0

    .line 16973855
    .line 16973856
    invoke-static {v5}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973861
    .line 16973862
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973863
    .line 16973864
    .line 16973865
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973866
    .line 16973867
    .line 16973868
    invoke-virtual {p1}, Le2b/a;->d()I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result v4

    .line 16973872
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973873
    .line 16973874
    .line 16973875
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-virtual {p1}, Le2b/a;->c()J

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-wide v3

    .line 16973882
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973883
    .line 16973884
    .line 16973885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973886
    .line 16973887
    .line 16973888
    invoke-virtual {p1}, Le2b/a;->a()J

    .line 16973889
    .line 16973890
    .line 16973891
    move-result-wide v2

    .line 16973892
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973893
    .line 16973894
    .line 16973895
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v1

    .line 16973899
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_0
    invoke-static {p0, p1, v8, v7, v6}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->k(Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;Le2b/a;ZILjava/lang/Object;)I

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v0

    .line 16973906
    invoke-virtual {p1, v0}, Le2b/a;->f(I)V

    .line 16973907
    .line 16973908
    .line 16973909
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973910
    .line 16973911
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973912
    .line 16973913
    .line 16973914
    move-result-object v0

    .line 16973915
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973916
    .line 16973917
    .line 16973918
    move-result-object v0

    .line 16973919
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973920
    .line 16973921
    .line 16973922
    move-result v1

    .line 16973923
    if-eqz v1, :cond_6

    .line 16973924
    .line 16973925
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object v1

    .line 16973929
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973930
    .line 16973931
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973932
    .line 16973933
    .line 16973934
    move-result-object v2

    .line 16973935
    check-cast v2, Li2b/a;

    .line 16973936
    .line 16973937
    invoke-virtual {v2}, Li2b/a;->a()Z

    .line 16973938
    .line 16973939
    .line 16973940
    move-result v2

    .line 16973941
    if-nez v2, :cond_1

    .line 16973942
    .line 16973943
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973944
    .line 16973945
    .line 16973946
    move-result-object v1

    .line 16973947
    check-cast v1, Li2b/a;

    .line 16973948
    .line 16973949
    invoke-virtual {v1}, Li2b/a;->c()Ljava/util/List;

    .line 16973950
    .line 16973951
    .line 16973952
    move-result-object v1

    .line 16973953
    invoke-static {p1}, Le2b/e;->a(Le2b/a;)Le2b/a;

    .line 16973954
    .line 16973955
    .line 16973956
    move-result-object v2

    .line 16973957
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973958
    .line 16973959
    .line 16973960
    goto :goto_0

    .line 16973961
    :cond_2
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 16973962
    .line 16973963
    .line 16973964
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973965
    .line 16973966
    iget-boolean v0, v0, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 16973967
    .line 16973968
    if-eqz v0, :cond_3

    .line 16973969
    .line 16973970
    invoke-static {v5}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973971
    .line 16973972
    .line 16973973
    move-result-object v0

    .line 16973974
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973975
    .line 16973976
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973977
    .line 16973978
    .line 16973979
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973980
    .line 16973981
    .line 16973982
    invoke-virtual {p1}, Le2b/a;->d()I

    .line 16973983
    .line 16973984
    .line 16973985
    move-result v4

    .line 16973986
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16973987
    .line 16973988
    .line 16973989
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973990
    .line 16973991
    .line 16973992
    invoke-virtual {p1}, Le2b/a;->c()J

    .line 16973993
    .line 16973994
    .line 16973995
    move-result-wide v3

    .line 16973996
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16973997
    .line 16973998
    .line 16973999
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16974000
    .line 16974001
    .line 16974002
    invoke-virtual {p1}, Le2b/a;->a()J

    .line 16974003
    .line 16974004
    .line 16974005
    move-result-wide v2

    .line 16974006
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16974007
    .line 16974008
    .line 16974009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16974010
    .line 16974011
    .line 16974012
    move-result-object v1

    .line 16974013
    invoke-static {v0, v1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 16974014
    .line 16974015
    .line 16974016
    :cond_3
    invoke-static {p0, p1, v8, v7, v6}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->k(Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;Le2b/a;ZILjava/lang/Object;)I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v0

    .line 16974020
    invoke-virtual {p1, v0}, Le2b/a;->f(I)V

    .line 16974021
    .line 16974022
    .line 16974023
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16974024
    .line 16974025
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16974026
    .line 16974027
    .line 16974028
    move-result-object v0

    .line 16974029
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16974030
    .line 16974031
    .line 16974032
    move-result-object v0

    .line 16974033
    :cond_4
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16974034
    .line 16974035
    .line 16974036
    move-result v1

    .line 16974037
    if-eqz v1, :cond_5

    .line 16974038
    .line 16974039
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16974040
    .line 16974041
    .line 16974042
    move-result-object v1

    .line 16974043
    check-cast v1, Ljava/util/Map$Entry;

    .line 16974044
    .line 16974045
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974046
    .line 16974047
    .line 16974048
    move-result-object v2

    .line 16974049
    check-cast v2, Li2b/a;

    .line 16974050
    .line 16974051
    invoke-virtual {v2}, Li2b/a;->a()Z

    .line 16974052
    .line 16974053
    .line 16974054
    move-result v2

    .line 16974055
    if-nez v2, :cond_4

    .line 16974056
    .line 16974057
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16974058
    .line 16974059
    .line 16974060
    move-result-object v1

    .line 16974061
    check-cast v1, Li2b/a;

    .line 16974062
    .line 16974063
    invoke-virtual {v1}, Li2b/a;->c()Ljava/util/List;

    .line 16974064
    .line 16974065
    .line 16974066
    move-result-object v1

    .line 16974067
    invoke-static {p1}, Le2b/e;->a(Le2b/a;)Le2b/a;

    .line 16974068
    .line 16974069
    .line 16974070
    move-result-object v2

    .line 16974071
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16974072
    .line 16974073
    .line 16974074
    goto :goto_1

    .line 16974075
    :cond_5
    invoke-static {}, Lg2/l;->b()V

    .line 16974076
    .line 16974077
    .line 16974078
    :cond_6
    return-void

    .line 16974079
    :catchall_0
    move-exception p1

    .line 16974080
    invoke-static {}, Lg2/l;->b()V

    .line 16974081
    .line 16974082
    .line 16974083
    throw p1
.end method

.method public final j(Le2b/a;Z)I
    .locals 10

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013185
    .line 34013186
    instance-of v1, v0, Ljava/util/Collection;

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    if-eqz v1, :cond_0

    .line 34013190
    .line 34013191
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34013192
    .line 34013193
    .line 34013194
    move-result v1

    .line 34013195
    if-eqz v1, :cond_0

    .line 34013196
    .line 34013197
    goto :goto_2

    .line 34013198
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34013199
    .line 34013200
    .line 34013201
    move-result-object v0

    .line 34013202
    const/4 v1, 0x0

    .line 34013203
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013204
    .line 34013205
    .line 34013206
    move-result v3

    .line 34013207
    if-eqz v3, :cond_3

    .line 34013208
    .line 34013209
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013210
    .line 34013211
    .line 34013212
    move-result-object v3

    .line 34013213
    check-cast v3, Ljava/lang/Long;

    .line 34013214
    .line 34013215
    invoke-virtual {p1}, Le2b/a;->c()J

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-wide v4

    .line 34013219
    invoke-virtual {p1}, Le2b/a;->a()J

    .line 34013220
    .line 34013221
    .line 34013222
    move-result-wide v6

    .line 34013223
    const-string v8, "it"

    .line 34013224
    .line 34013225
    invoke-static {v3, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-wide v8

    .line 34013232
    cmp-long v3, v4, v8

    .line 34013233
    .line 34013234
    if-gtz v3, :cond_2

    .line 34013235
    .line 34013236
    cmp-long v3, v8, v6

    .line 34013237
    .line 34013238
    if-gtz v3, :cond_2

    .line 34013239
    .line 34013240
    const/4 v3, 0x1

    .line 34013241
    goto :goto_1

    .line 34013242
    :cond_2
    const/4 v3, 0x0

    .line 34013243
    :goto_1
    if-eqz v3, :cond_1

    .line 34013244
    .line 34013245
    add-int/lit8 v1, v1, 0x1

    .line 34013246
    .line 34013247
    if-gez v1, :cond_1

    .line 34013248
    .line 34013249
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->W()V

    .line 34013250
    .line 34013251
    .line 34013252
    goto :goto_0

    .line 34013253
    :cond_3
    move v2, v1

    .line 34013254
    :goto_2
    if-eqz p2, :cond_4

    .line 34013255
    .line 34013256
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013257
    .line 34013258
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$getFrameCount$2$1;

    .line 34013259
    .line 34013260
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector$getFrameCount$2$1;-><init>(Le2b/a;)V

    .line 34013261
    .line 34013262
    .line 34013263
    invoke-static {p2, v0}, Lwek/y;->D0(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 34013264
    .line 34013265
    .line 34013266
    :cond_4
    return v2
.end method

.method public final l(Landroid/view/Window;)V
    .locals 5

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    goto :goto_1

    .line 16973827
    :cond_0
    sget-object v0, Lx1b/a;->d:Lx1b/a;

    .line 16973828
    .line 16973829
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/fps/monitor/CusHandlerThread;->a()Landroid/os/Handler;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-string v1, "<this>"

    .line 16973834
    .line 16973835
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973836
    .line 16973837
    .line 16973838
    const-string v1, "listener"

    .line 16973839
    .line 16973840
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973841
    .line 16973842
    .line 16973843
    const-string v1, "handler"

    .line 16973844
    .line 16973845
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973849
    .line 16973850
    invoke-virtual {p1, p0, v0}, Landroid/view/Window;->addOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;Landroid/os/Handler;)V

    .line 16973851
    .line 16973852
    .line 16973853
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973854
    .line 16973855
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973859
    goto :goto_0

    .line 16973860
    :catchall_0
    move-exception v0

    .line 16973861
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973862
    .line 16973863
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973864
    .line 16973865
    .line 16973866
    move-result-object v0

    .line 16973867
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973868
    .line 16973869
    .line 16973870
    move-result-object v0

    .line 16973871
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    if-eqz v0, :cond_1

    .line 16973876
    .line 16973877
    const-string v1, "JankDetector"

    .line 16973878
    .line 16973879
    invoke-static {v1}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973880
    .line 16973881
    .line 16973882
    move-result-object v1

    .line 16973883
    const-string v2, "addOnFrameMetricsAvailableListener FAIL "

    .line 16973884
    .line 16973885
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973890
    .line 16973891
    .line 16973892
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 16973893
    .line 16973894
    goto :goto_2

    .line 16973895
    :cond_2
    new-instance v0, Le2b/f;

    .line 16973896
    .line 16973897
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 16973898
    .line 16973899
    .line 16973900
    move-result-object v1

    .line 16973901
    const-string v2, "it.callback"

    .line 16973902
    .line 16973903
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973904
    .line 16973905
    .line 16973906
    new-instance v2, Landroid/view/GestureDetector;

    .line 16973907
    .line 16973908
    invoke-virtual {p1}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 16973909
    .line 16973910
    .line 16973911
    move-result-object v3

    .line 16973912
    iget-object v4, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->d:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    .line 16973913
    .line 16973914
    invoke-direct {v2, v3, v4}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 16973915
    .line 16973916
    .line 16973917
    invoke-direct {v0, v1, v2}, Le2b/f;-><init>(Landroid/view/Window$Callback;Landroid/view/GestureDetector;)V

    .line 16973918
    .line 16973919
    .line 16973920
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 16973921
    .line 16973922
    .line 16973923
    :goto_2
    return-void
.end method

.method public final m(Landroid/view/Window;)V
    .locals 3

    .line 16973824
    if-nez p1, :cond_0

    .line 16973825
    .line 16973826
    goto :goto_1

    .line 16973827
    :cond_0
    const-string v0, "<this>"

    .line 16973828
    .line 16973829
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973830
    .line 16973831
    .line 16973832
    const-string v0, "listener"

    .line 16973833
    .line 16973834
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973835
    .line 16973836
    .line 16973837
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973838
    .line 16973839
    invoke-virtual {p1, p0}, Landroid/view/Window;->removeOnFrameMetricsAvailableListener(Landroid/view/Window$OnFrameMetricsAvailableListener;)V

    .line 16973840
    .line 16973841
    .line 16973842
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 16973843
    .line 16973844
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973845
    .line 16973846
    .line 16973847
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973848
    goto :goto_0

    .line 16973849
    :catchall_0
    move-exception v0

    .line 16973850
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 16973851
    .line 16973852
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 16973853
    .line 16973854
    .line 16973855
    move-result-object v0

    .line 16973856
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973857
    .line 16973858
    .line 16973859
    move-result-object v0

    .line 16973860
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 16973861
    .line 16973862
    .line 16973863
    move-result-object v0

    .line 16973864
    if-eqz v0, :cond_1

    .line 16973865
    .line 16973866
    const-string v1, "JankDetector"

    .line 16973867
    .line 16973868
    invoke-static {v1}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v1

    .line 16973872
    const-string v2, "removeOnFrameMetricsAvailableListener FAIL "

    .line 16973873
    .line 16973874
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 16973875
    .line 16973876
    .line 16973877
    move-result-object v0

    .line 16973878
    invoke-static {v1, v0}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 16973879
    .line 16973880
    .line 16973881
    :cond_1
    :goto_1
    if-nez p1, :cond_2

    .line 16973882
    .line 16973883
    const/4 v0, 0x0

    .line 16973884
    goto :goto_2

    .line 16973885
    :cond_2
    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 16973886
    .line 16973887
    .line 16973888
    move-result-object v0

    .line 16973889
    :goto_2
    instance-of v1, v0, Le2b/f;

    .line 16973890
    .line 16973891
    if-eqz v1, :cond_3

    .line 16973892
    .line 16973893
    check-cast v0, Le2b/f;

    .line 16973894
    .line 16973895
    invoke-virtual {v0}, Le2b/f;->a()Landroid/view/Window$Callback;

    .line 16973896
    .line 16973897
    .line 16973898
    move-result-object v0

    .line 16973899
    invoke-virtual {p1, v0}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 16973900
    .line 16973901
    .line 16973902
    :cond_3
    return-void
.end method

.method public onFrameMetricsAvailable(Landroid/view/Window;Landroid/view/FrameMetrics;I)V
    .locals 19

    .line 51838976
    move-object/from16 v0, p0

    .line 51838977
    .line 51838978
    move-object/from16 v1, p2

    .line 51838979
    .line 51838980
    iget-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 51838981
    .line 51838982
    iget-boolean v2, v2, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->c:Z

    .line 51838983
    .line 51838984
    const-wide/16 v3, 0x54

    .line 51838985
    .line 51838986
    if-eqz v2, :cond_1

    .line 51838987
    .line 51838988
    if-nez v1, :cond_0

    .line 51838989
    .line 51838990
    goto :goto_0

    .line 51838991
    :cond_0
    invoke-static/range {p2 .. p2}, Lc2b/c;->c(Landroid/view/FrameMetrics;)J

    .line 51838992
    .line 51838993
    .line 51838994
    move-result-wide v5

    .line 51838995
    cmp-long v2, v5, v3

    .line 51838996
    .line 51838997
    if-lez v2, :cond_1

    .line 51838998
    .line 51838999
    const-string v2, "RenderFpsDetector"

    .line 51839000
    .line 51839001
    invoke-static {v2}, Lx1b/i;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 51839002
    .line 51839003
    .line 51839004
    move-result-object v2

    .line 51839005
    invoke-static/range {p2 .. p2}, Lc2b/c;->c(Landroid/view/FrameMetrics;)J

    .line 51839006
    .line 51839007
    .line 51839008
    move-result-wide v5

    .line 51839009
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839010
    .line 51839011
    .line 51839012
    move-result-object v5

    .line 51839013
    const-string v6, "janky frame: "

    .line 51839014
    .line 51839015
    invoke-static {v6, v5}, Lkotlin/jvm/internal/a;->C(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    .line 51839016
    .line 51839017
    .line 51839018
    move-result-object v5

    .line 51839019
    invoke-static {v2, v5}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 51839020
    .line 51839021
    .line 51839022
    :cond_1
    :goto_0
    iget-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51839023
    .line 51839024
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 51839025
    .line 51839026
    .line 51839027
    move-result v2

    .line 51839028
    if-nez v2, :cond_c

    .line 51839029
    .line 51839030
    if-nez v1, :cond_2

    .line 51839031
    .line 51839032
    goto/16 :goto_7

    .line 51839033
    .line 51839034
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51839035
    .line 51839036
    .line 51839037
    move-result-wide v5

    .line 51839038
    iget-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->e:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 51839039
    .line 51839040
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839041
    .line 51839042
    .line 51839043
    move-result-object v7

    .line 51839044
    invoke-virtual {v2, v7}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 51839045
    .line 51839046
    .line 51839047
    iget-object v2, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->f:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51839048
    .line 51839049
    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51839050
    .line 51839051
    .line 51839052
    move-result-object v2

    .line 51839053
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51839054
    .line 51839055
    .line 51839056
    move-result-object v2

    .line 51839057
    :cond_3
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51839058
    .line 51839059
    .line 51839060
    move-result v7

    .line 51839061
    if-eqz v7, :cond_c

    .line 51839062
    .line 51839063
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51839064
    .line 51839065
    .line 51839066
    move-result-object v7

    .line 51839067
    check-cast v7, Ljava/util/Map$Entry;

    .line 51839068
    .line 51839069
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51839070
    .line 51839071
    .line 51839072
    move-result-object v8

    .line 51839073
    check-cast v8, Li2b/a;

    .line 51839074
    .line 51839075
    invoke-virtual {v8}, Li2b/a;->a()Z

    .line 51839076
    .line 51839077
    .line 51839078
    move-result v8

    .line 51839079
    if-nez v8, :cond_3

    .line 51839080
    .line 51839081
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51839082
    .line 51839083
    .line 51839084
    move-result-object v7

    .line 51839085
    check-cast v7, Li2b/a;

    .line 51839086
    .line 51839087
    iget-object v8, v0, Lcom/kwai/performance/fluency/fps/monitor/detector/renderfps/RenderFpsDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 51839088
    .line 51839089
    iget-object v8, v8, Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;->j:Lx1b/e;

    .line 51839090
    .line 51839091
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51839092
    .line 51839093
    .line 51839094
    const-string v9, "frameMetrics"

    .line 51839095
    .line 51839096
    invoke-static {v1, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839097
    .line 51839098
    .line 51839099
    const-string v9, "jankInternal"

    .line 51839100
    .line 51839101
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51839102
    .line 51839103
    .line 51839104
    iget v9, v7, Li2b/a;->d:I

    .line 51839105
    .line 51839106
    const/4 v10, 0x1

    .line 51839107
    add-int/2addr v9, v10

    .line 51839108
    iput v9, v7, Li2b/a;->d:I

    .line 51839109
    .line 51839110
    invoke-static/range {p2 .. p2}, Lc2b/c;->c(Landroid/view/FrameMetrics;)J

    .line 51839111
    .line 51839112
    .line 51839113
    move-result-wide v11

    .line 51839114
    iget-object v9, v7, Li2b/a;->h:Ljava/util/LinkedList;

    .line 51839115
    .line 51839116
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 51839117
    .line 51839118
    .line 51839119
    move-result v13

    .line 51839120
    const/4 v14, 0x3

    .line 51839121
    const/4 v15, 0x0

    .line 51839122
    if-lt v13, v14, :cond_4

    .line 51839123
    .line 51839124
    const/4 v13, 0x1

    .line 51839125
    goto :goto_2

    .line 51839126
    :cond_4
    const/4 v13, 0x0

    .line 51839127
    :goto_2
    const/16 v16, 0x0

    .line 51839128
    .line 51839129
    if-eqz v13, :cond_5

    .line 51839130
    .line 51839131
    goto :goto_3

    .line 51839132
    :cond_5
    move-object/from16 v9, v16

    .line 51839133
    .line 51839134
    :goto_3
    if-nez v9, :cond_6

    .line 51839135
    .line 51839136
    const-wide/16 v17, 0x0

    .line 51839137
    .line 51839138
    goto :goto_4

    .line 51839139
    :cond_6
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->G1(Ljava/lang/Iterable;)D

    .line 51839140
    .line 51839141
    .line 51839142
    move-result-wide v17

    .line 51839143
    :goto_4
    iget-object v9, v7, Li2b/a;->h:Ljava/util/LinkedList;

    .line 51839144
    .line 51839145
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51839146
    .line 51839147
    .line 51839148
    move-result-object v13

    .line 51839149
    invoke-virtual {v9, v13}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51839150
    .line 51839151
    .line 51839152
    iget-object v9, v7, Li2b/a;->h:Ljava/util/LinkedList;

    .line 51839153
    .line 51839154
    invoke-virtual {v9}, Ljava/util/LinkedList;->size()I

    .line 51839155
    .line 51839156
    .line 51839157
    move-result v13

    .line 51839158
    if-le v13, v14, :cond_7

    .line 51839159
    .line 51839160
    goto :goto_5

    .line 51839161
    :cond_7
    const/4 v10, 0x0

    .line 51839162
    :goto_5
    if-eqz v10, :cond_8

    .line 51839163
    .line 51839164
    move-object/from16 v16, v9

    .line 51839165
    .line 51839166
    :cond_8
    if-nez v16, :cond_9

    .line 51839167
    .line 51839168
    goto :goto_6

    .line 51839169
    :cond_9
    invoke-virtual/range {v16 .. v16}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    .line 51839170
    .line 51839171
    .line 51839172
    move-result-object v9

    .line 51839173
    check-cast v9, Ljava/lang/Long;

    .line 51839174
    .line 51839175
    :goto_6
    long-to-double v9, v11

    .line 51839176
    const/4 v13, 0x2

    .line 51839177
    int-to-double v13, v13

    .line 51839178
    mul-double v17, v17, v13

    .line 51839179
    .line 51839180
    cmpg-double v13, v9, v17

    .line 51839181
    .line 51839182
    if-gtz v13, :cond_a

    .line 51839183
    .line 51839184
    goto :goto_1

    .line 51839185
    :cond_a
    cmp-long v9, v11, v3

    .line 51839186
    .line 51839187
    if-lez v9, :cond_3

    .line 51839188
    .line 51839189
    const-wide/16 v9, 0x2710

    .line 51839190
    .line 51839191
    cmp-long v13, v11, v9

    .line 51839192
    .line 51839193
    if-ltz v13, :cond_b

    .line 51839194
    .line 51839195
    goto/16 :goto_1

    .line 51839196
    .line 51839197
    :cond_b
    new-instance v9, Lf2b/e;

    .line 51839198
    .line 51839199
    invoke-direct {v9}, Lf2b/e;-><init>()V

    .line 51839200
    .line 51839201
    .line 51839202
    sub-long v13, v5, v11

    .line 51839203
    .line 51839204
    invoke-virtual {v9, v13, v14}, Lf2b/e;->M(J)V

    .line 51839205
    .line 51839206
    .line 51839207
    invoke-virtual {v9, v5, v6}, Lf2b/e;->z(J)V

    .line 51839208
    .line 51839209
    .line 51839210
    invoke-virtual {v9, v11, v12}, Lf2b/e;->y(J)V

    .line 51839211
    .line 51839212
    .line 51839213
    invoke-virtual {v9}, Lf2b/e;->a()J

    .line 51839214
    .line 51839215
    .line 51839216
    move-result-wide v10

    .line 51839217
    invoke-static {v10, v11, v8}, Lf2b/h;->c(JLx1b/e;)I

    .line 51839218
    .line 51839219
    .line 51839220
    move-result v8

    .line 51839221
    invoke-virtual {v9, v8}, Lf2b/e;->R(I)V

    .line 51839222
    .line 51839223
    .line 51839224
    iget-object v7, v7, Li2b/a;->g:Ljava/util/List;

    .line 51839225
    .line 51839226
    invoke-static {v9, v15}, Lf2b/h;->b(Lf2b/e;Z)Lf2b/e;

    .line 51839227
    .line 51839228
    .line 51839229
    move-result-object v8

    .line 51839230
    invoke-interface {v7, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 51839231
    .line 51839232
    .line 51839233
    goto/16 :goto_1

    .line 51839234
    .line 51839235
    :cond_c
    :goto_7
    return-void
.end method
