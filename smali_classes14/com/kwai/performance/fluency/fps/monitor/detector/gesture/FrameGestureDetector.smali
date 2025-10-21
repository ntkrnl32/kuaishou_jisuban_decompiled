.class public final Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lx1b/d;
.implements Le2b/c;
.implements Landroid/view/Choreographer$FrameCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;
    }
.end annotation


# static fields
.field public static final h:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;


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

.field public final d:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Le2b/d;",
            ">;"
        }
    .end annotation
.end field

.field public e:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

.field public final f:Ljava/util/concurrent/ConcurrentLinkedQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentLinkedQueue<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->h:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$a;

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
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->b:Lcom/kwai/performance/fluency/fps/monitor/FpsMonitorConfig;

    .line 16973833
    .line 16973834
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973835
    .line 16973836
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 16973837
    .line 16973838
    .line 16973839
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973840
    .line 16973841
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973842
    .line 16973843
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 16973844
    .line 16973845
    .line 16973846
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973847
    .line 16973848
    new-instance p1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    .line 16973849
    .line 16973850
    invoke-direct {p1, p0}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;-><init>(Le2b/c;)V

    .line 16973851
    .line 16973852
    .line 16973853
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->e:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    .line 16973854
    .line 16973855
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973856
    .line 16973857
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 16973858
    .line 16973859
    .line 16973860
    iput-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973861
    .line 16973862
    return-void
.end method

.method public static synthetic k(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;Le2b/a;ZILjava/lang/Object;)I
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
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->j(Le2b/a;Z)I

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
    move-object v0, p2

    .line 33882123
    check-cast v0, Lcom/kwai/performance/fluency/fps/monitor/event/FpsEventV2;

    .line 33882124
    .line 33882125
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 33882126
    .line 33882127
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882128
    .line 33882129
    .line 33882130
    move-result-object p1

    .line 33882131
    check-cast p1, Le2b/d;

    .line 33882132
    .line 33882133
    if-nez p1, :cond_0

    .line 33882134
    .line 33882135
    goto :goto_0

    .line 33882136
    :cond_0
    invoke-virtual {v0}, Lk2b/c;->b()Ljava/util/List;

    .line 33882137
    .line 33882138
    .line 33882139
    move-result-object v0

    .line 33882140
    new-instance v1, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;

    .line 33882141
    .line 33882142
    invoke-direct {v1, p2, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$applyResult$1$1;-><init>(Lk2b/c;Le2b/d;)V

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
    .locals 6

    .line 34406400
    const-string v0, "scene"

    .line 34406401
    .line 34406402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406406
    .line 34406407
    monitor-enter v0

    .line 34406408
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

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
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406419
    .line 34406420
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 34406421
    .line 34406422
    .line 34406423
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->e:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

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
    goto :goto_0

    .line 34406436
    :cond_1
    const/4 v2, 0x0

    .line 34406437
    invoke-virtual {p0, v1, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->j(Le2b/a;Z)I

    .line 34406438
    .line 34406439
    .line 34406440
    move-result v2

    .line 34406441
    invoke-virtual {v1, v2}, Le2b/a;->f(I)V

    .line 34406442
    .line 34406443
    .line 34406444
    iget-object v2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406445
    .line 34406446
    invoke-virtual {v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406447
    .line 34406448
    .line 34406449
    move-result-object v2

    .line 34406450
    check-cast v2, Le2b/d;

    .line 34406451
    .line 34406452
    if-nez v2, :cond_2

    .line 34406453
    .line 34406454
    goto :goto_0

    .line 34406455
    :cond_2
    invoke-virtual {v2}, Le2b/d;->c()Ljava/util/List;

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
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34406466
    .line 34406467
    invoke-virtual {v1, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406468
    .line 34406469
    .line 34406470
    move-result-object p1

    .line 34406471
    check-cast p1, Le2b/d;

    .line 34406472
    .line 34406473
    if-nez p1, :cond_4

    .line 34406474
    .line 34406475
    goto :goto_1

    .line 34406476
    :cond_4
    iput-boolean v5, p1, Le2b/d;->b:Z

    .line 34406477
    .line 34406478
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-wide v1

    .line 34406482
    iput-wide v1, p1, Le2b/d;->e:J

    .line 34406483
    .line 34406484
    :goto_1
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34406485
    .line 34406486
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34406487
    .line 34406488
    .line 34406489
    move-result p1

    .line 34406490
    if-eqz p1, :cond_7

    .line 34406491
    .line 34406492
    sget-object p1, Lf3b/b;->a:Lf3b/b;

    .line 34406493
    .line 34406494
    invoke-virtual {p1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 34406495
    .line 34406496
    .line 34406497
    move-result-object p1

    .line 34406498
    if-nez p1, :cond_5

    .line 34406499
    .line 34406500
    goto :goto_2

    .line 34406501
    :cond_5
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->removeFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34406502
    .line 34406503
    .line 34406504
    :goto_2
    if-nez p2, :cond_6

    .line 34406505
    .line 34406506
    goto :goto_3

    .line 34406507
    :cond_6
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v4

    .line 34406511
    :goto_3
    instance-of p1, v4, Le2b/f;

    .line 34406512
    .line 34406513
    if-eqz p1, :cond_7

    .line 34406514
    .line 34406515
    check-cast v4, Le2b/f;

    .line 34406516
    .line 34406517
    invoke-virtual {v4}, Le2b/f;->a()Landroid/view/Window$Callback;

    .line 34406518
    .line 34406519
    .line 34406520
    move-result-object p1

    .line 34406521
    invoke-virtual {p2, p1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 34406522
    .line 34406523
    .line 34406524
    :cond_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34406525
    .line 34406526
    monitor-exit v0

    .line 34406527
    return-void

    .line 34406528
    :catchall_0
    move-exception p1

    .line 34406529
    monitor-exit v0

    .line 34406530
    throw p1
.end method

.method public d(Ljava/lang/String;Landroid/view/Window;)V
    .locals 6

    .line 34013184
    const-string v0, "scene"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013190
    .line 34013191
    monitor-enter v0

    .line 34013192
    :try_start_0
    iget-object v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013193
    .line 34013194
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 34013195
    .line 34013196
    .line 34013197
    move-result v1

    .line 34013198
    if-eqz v1, :cond_3

    .line 34013199
    .line 34013200
    sget-object v1, Lf3b/b;->a:Lf3b/b;

    .line 34013201
    .line 34013202
    invoke-virtual {v1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object v1

    .line 34013206
    if-nez v1, :cond_0

    .line 34013207
    .line 34013208
    goto :goto_0

    .line 34013209
    :cond_0
    invoke-virtual {v1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 34013210
    .line 34013211
    .line 34013212
    :goto_0
    if-eqz p2, :cond_1

    .line 34013213
    .line 34013214
    const/4 v1, 0x1

    .line 34013215
    goto :goto_1

    .line 34013216
    :cond_1
    const/4 v1, 0x0

    .line 34013217
    :goto_1
    iput-boolean v1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->g:Z

    .line 34013218
    .line 34013219
    if-nez p2, :cond_2

    .line 34013220
    .line 34013221
    goto :goto_2

    .line 34013222
    :cond_2
    new-instance v1, Le2b/f;

    .line 34013223
    .line 34013224
    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    .line 34013225
    .line 34013226
    .line 34013227
    move-result-object v2

    .line 34013228
    const-string v3, "it.callback"

    .line 34013229
    .line 34013230
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013231
    .line 34013232
    .line 34013233
    new-instance v3, Landroid/view/GestureDetector;

    .line 34013234
    .line 34013235
    invoke-virtual {p2}, Landroid/view/Window;->getContext()Landroid/content/Context;

    .line 34013236
    .line 34013237
    .line 34013238
    move-result-object v4

    .line 34013239
    iget-object v5, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->e:Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/CustomGestureListener;

    .line 34013240
    .line 34013241
    invoke-direct {v3, v4, v5}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 34013242
    .line 34013243
    .line 34013244
    invoke-direct {v1, v2, v3}, Le2b/f;-><init>(Landroid/view/Window$Callback;Landroid/view/GestureDetector;)V

    .line 34013245
    .line 34013246
    .line 34013247
    invoke-virtual {p2, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    .line 34013248
    .line 34013249
    .line 34013250
    :cond_3
    :goto_2
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013251
    .line 34013252
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 34013253
    .line 34013254
    .line 34013255
    move-result p2

    .line 34013256
    if-nez p2, :cond_4

    .line 34013257
    .line 34013258
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 34013259
    .line 34013260
    invoke-virtual {p2, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 34013261
    .line 34013262
    .line 34013263
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 34013264
    .line 34013265
    new-instance v1, Le2b/d;

    .line 34013266
    .line 34013267
    invoke-direct {v1, p1}, Le2b/d;-><init>(Ljava/lang/String;)V

    .line 34013268
    .line 34013269
    .line 34013270
    invoke-interface {p2, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34013271
    .line 34013272
    .line 34013273
    :cond_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34013274
    .line 34013275
    monitor-exit v0

    .line 34013276
    return-void

    .line 34013277
    :catchall_0
    move-exception p1

    .line 34013278
    monitor-exit v0

    .line 34013279
    throw p1
.end method

.method public doFrame(J)V
    .locals 2

    .line 16973824
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16973825
    .line 16973826
    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result p1

    .line 16973830
    if-nez p1, :cond_4

    .line 16973831
    .line 16973832
    iget-boolean p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->g:Z

    .line 16973833
    .line 16973834
    if-eqz p1, :cond_0

    .line 16973835
    .line 16973836
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 16973837
    .line 16973838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 16973839
    .line 16973840
    .line 16973841
    move-result-wide v0

    .line 16973842
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 16973843
    .line 16973844
    .line 16973845
    move-result-object p2

    .line 16973846
    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 16973847
    .line 16973848
    .line 16973849
    :cond_0
    iget-object p1, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object p1

    .line 16973859
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result p2

    .line 16973863
    if-eqz p2, :cond_2

    .line 16973864
    .line 16973865
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object p2

    .line 16973869
    check-cast p2, Ljava/util/Map$Entry;

    .line 16973870
    .line 16973871
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v0

    .line 16973875
    check-cast v0, Le2b/d;

    .line 16973876
    .line 16973877
    invoke-virtual {v0}, Le2b/d;->a()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v0

    .line 16973881
    if-nez v0, :cond_1

    .line 16973882
    .line 16973883
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object p2

    .line 16973887
    check-cast p2, Le2b/d;

    .line 16973888
    .line 16973889
    invoke-virtual {p2}, Le2b/d;->b()I

    .line 16973890
    .line 16973891
    .line 16973892
    move-result v0

    .line 16973893
    add-int/lit8 v0, v0, 0x1

    .line 16973894
    .line 16973895
    iput v0, p2, Le2b/d;->d:I

    .line 16973896
    .line 16973897
    goto :goto_0

    .line 16973898
    :cond_2
    sget-object p1, Lf3b/b;->a:Lf3b/b;

    .line 16973899
    .line 16973900
    invoke-virtual {p1}, Lf3b/b;->b()Landroid/view/Choreographer;

    .line 16973901
    .line 16973902
    .line 16973903
    move-result-object p1

    .line 16973904
    if-nez p1, :cond_3

    .line 16973905
    .line 16973906
    goto :goto_1

    .line 16973907
    :cond_3
    invoke-virtual {p1, p0}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 16973908
    .line 16973909
    .line 16973910
    :cond_4
    :goto_1
    return-void
.end method

.method public e(Ljava/lang/String;)Z
    .locals 0

    .line 16777216
    invoke-static {p0, p1}, Lx1b/d$a;->a(Lx1b/d;Ljava/lang/String;)Z

    .line 16777217
    .line 16777218
    .line 16777219
    const/4 p1, 0x1

    .line 16777220
    return p1
.end method

.method public f()Z
    .locals 1

    .line 131072
    invoke-static {p0}, Lx1b/d$a;->c(Lx1b/d;)Z

    .line 131073
    .line 131074
    .line 131075
    const/4 v0, 0x0

    .line 131076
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
    invoke-static {p0}, Lx1b/d$a;->b(Lx1b/d;)Ljava/util/List;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method

.method public i(Le2b/a;)V
    .locals 5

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
    const/4 v2, 0x0

    .line 16973838
    const/4 v3, 0x2

    .line 16973839
    const/4 v4, 0x0

    .line 16973840
    if-nez v1, :cond_1

    .line 16973841
    .line 16973842
    invoke-static {p0, p1, v4, v3, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->k(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;Le2b/a;ZILjava/lang/Object;)I

    .line 16973843
    .line 16973844
    .line 16973845
    move-result v0

    .line 16973846
    invoke-virtual {p1, v0}, Le2b/a;->f(I)V

    .line 16973847
    .line 16973848
    .line 16973849
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973850
    .line 16973851
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object v0

    .line 16973855
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973856
    .line 16973857
    .line 16973858
    move-result-object v0

    .line 16973859
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v1

    .line 16973863
    if-eqz v1, :cond_4

    .line 16973864
    .line 16973865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973866
    .line 16973867
    .line 16973868
    move-result-object v1

    .line 16973869
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973870
    .line 16973871
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973872
    .line 16973873
    .line 16973874
    move-result-object v2

    .line 16973875
    check-cast v2, Le2b/d;

    .line 16973876
    .line 16973877
    invoke-virtual {v2}, Le2b/d;->a()Z

    .line 16973878
    .line 16973879
    .line 16973880
    move-result v2

    .line 16973881
    if-nez v2, :cond_0

    .line 16973882
    .line 16973883
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973884
    .line 16973885
    .line 16973886
    move-result-object v1

    .line 16973887
    check-cast v1, Le2b/d;

    .line 16973888
    .line 16973889
    invoke-virtual {v1}, Le2b/d;->c()Ljava/util/List;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v1

    .line 16973893
    invoke-static {p1}, Le2b/e;->a(Le2b/a;)Le2b/a;

    .line 16973894
    .line 16973895
    .line 16973896
    move-result-object v2

    .line 16973897
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16973898
    .line 16973899
    .line 16973900
    goto :goto_0

    .line 16973901
    :cond_1
    :try_start_0
    invoke-static {v0}, Lg2/l;->a(Ljava/lang/String;)V

    .line 16973902
    .line 16973903
    .line 16973904
    invoke-static {p0, p1, v4, v3, v2}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->k(Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;Le2b/a;ZILjava/lang/Object;)I

    .line 16973905
    .line 16973906
    .line 16973907
    move-result v0

    .line 16973908
    invoke-virtual {p1, v0}, Le2b/a;->f(I)V

    .line 16973909
    .line 16973910
    .line 16973911
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 16973912
    .line 16973913
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 16973914
    .line 16973915
    .line 16973916
    move-result-object v0

    .line 16973917
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 16973918
    .line 16973919
    .line 16973920
    move-result-object v0

    .line 16973921
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16973922
    .line 16973923
    .line 16973924
    move-result v1

    .line 16973925
    if-eqz v1, :cond_3

    .line 16973926
    .line 16973927
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973928
    .line 16973929
    .line 16973930
    move-result-object v1

    .line 16973931
    check-cast v1, Ljava/util/Map$Entry;

    .line 16973932
    .line 16973933
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973934
    .line 16973935
    .line 16973936
    move-result-object v2

    .line 16973937
    check-cast v2, Le2b/d;

    .line 16973938
    .line 16973939
    invoke-virtual {v2}, Le2b/d;->a()Z

    .line 16973940
    .line 16973941
    .line 16973942
    move-result v2

    .line 16973943
    if-nez v2, :cond_2

    .line 16973944
    .line 16973945
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 16973946
    .line 16973947
    .line 16973948
    move-result-object v1

    .line 16973949
    check-cast v1, Le2b/d;

    .line 16973950
    .line 16973951
    invoke-virtual {v1}, Le2b/d;->c()Ljava/util/List;

    .line 16973952
    .line 16973953
    .line 16973954
    move-result-object v1

    .line 16973955
    invoke-static {p1}, Le2b/e;->a(Le2b/a;)Le2b/a;

    .line 16973956
    .line 16973957
    .line 16973958
    move-result-object v2

    .line 16973959
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16973960
    .line 16973961
    .line 16973962
    goto :goto_1

    .line 16973963
    :cond_3
    invoke-static {}, Lg2/l;->b()V

    .line 16973964
    .line 16973965
    .line 16973966
    :cond_4
    return-void

    .line 16973967
    :catchall_0
    move-exception p1

    .line 16973968
    invoke-static {}, Lg2/l;->b()V

    .line 16973969
    .line 16973970
    .line 16973971
    throw p1
.end method

.method public final j(Le2b/a;Z)I
    .locals 11

    .line 34013184
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013185
    .line 34013186
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->iterator()Ljava/util/Iterator;

    .line 34013187
    .line 34013188
    .line 34013189
    move-result-object v0

    .line 34013190
    const/4 v1, -0x1

    .line 34013191
    const/4 v2, 0x0

    .line 34013192
    const/4 v3, -0x1

    .line 34013193
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34013194
    .line 34013195
    .line 34013196
    move-result v4

    .line 34013197
    if-eqz v4, :cond_2

    .line 34013198
    .line 34013199
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34013200
    .line 34013201
    .line 34013202
    move-result-object v4

    .line 34013203
    check-cast v4, Ljava/lang/Long;

    .line 34013204
    .line 34013205
    const-string v5, "i"

    .line 34013206
    .line 34013207
    if-ne v3, v1, :cond_0

    .line 34013208
    .line 34013209
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013210
    .line 34013211
    .line 34013212
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34013213
    .line 34013214
    .line 34013215
    move-result-wide v6

    .line 34013216
    invoke-virtual {p1}, Le2b/a;->c()J

    .line 34013217
    .line 34013218
    .line 34013219
    move-result-wide v8

    .line 34013220
    cmp-long v10, v6, v8

    .line 34013221
    .line 34013222
    if-ltz v10, :cond_0

    .line 34013223
    .line 34013224
    move v3, v2

    .line 34013225
    :cond_0
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 34013229
    .line 34013230
    .line 34013231
    move-result-wide v4

    .line 34013232
    invoke-virtual {p1}, Le2b/a;->a()J

    .line 34013233
    .line 34013234
    .line 34013235
    move-result-wide v6

    .line 34013236
    cmp-long v8, v4, v6

    .line 34013237
    .line 34013238
    if-lez v8, :cond_1

    .line 34013239
    .line 34013240
    goto :goto_1

    .line 34013241
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 34013242
    .line 34013243
    goto :goto_0

    .line 34013244
    :cond_2
    const/4 v2, -0x1

    .line 34013245
    :goto_1
    if-ne v2, v1, :cond_3

    .line 34013246
    .line 34013247
    iget-object v0, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013248
    .line 34013249
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->size()I

    .line 34013250
    .line 34013251
    .line 34013252
    move-result v2

    .line 34013253
    :cond_3
    if-eqz p2, :cond_4

    .line 34013254
    .line 34013255
    iget-object p2, p0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector;->f:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 34013256
    .line 34013257
    new-instance v0, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$getFrameCount$1;

    .line 34013258
    .line 34013259
    invoke-direct {v0, p1}, Lcom/kwai/performance/fluency/fps/monitor/detector/gesture/FrameGestureDetector$getFrameCount$1;-><init>(Le2b/a;)V

    .line 34013260
    .line 34013261
    .line 34013262
    invoke-static {p2, v0}, Lwek/y;->D0(Ljava/lang/Iterable;Lqfk/l;)Z

    .line 34013263
    .line 34013264
    .line 34013265
    :cond_4
    sub-int/2addr v2, v3

    .line 34013266
    return v2
.end method
