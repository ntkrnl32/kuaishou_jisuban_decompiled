.class public final Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/concurrent/CopyOnWriteArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Lk3b/a;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic e(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 101908480
    and-int/lit8 p3, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p3, :cond_0

    .line 101908483
    .line 101908484
    const/4 p2, 0x1

    .line 101908485
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 101908486
    .line 101908487
    .line 101908488
    move-result-object p2

    .line 101908489
    :cond_0
    const/4 p3, 0x0

    .line 101908490
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 101908491
    .line 101908492
    .line 101908493
    return-void
.end method

.method public static synthetic i(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)V
    .locals 0

    .line 84279296
    and-int/lit8 p2, p3, 0x2

    .line 84279297
    .line 84279298
    if-eqz p2, :cond_0

    .line 84279299
    .line 84279300
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 84279301
    .line 84279302
    .line 84279303
    move-result-wide p2

    .line 84279304
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279305
    .line 84279306
    .line 84279307
    move-result-object p2

    .line 84279308
    goto :goto_0

    .line 84279309
    :cond_0
    const/4 p2, 0x0

    .line 84279310
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->h(Ljava/lang/String;Ljava/lang/Long;)V

    .line 84279311
    .line 84279312
    .line 84279313
    return-void
.end method

.method public static synthetic m(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 101908480
    and-int/lit8 p3, p4, 0x1

    .line 101908481
    .line 101908482
    if-eqz p3, :cond_0

    .line 101908483
    .line 101908484
    const-string p1, ""

    .line 101908485
    .line 101908486
    :cond_0
    and-int/lit8 p3, p4, 0x4

    .line 101908487
    .line 101908488
    if-eqz p3, :cond_1

    .line 101908489
    .line 101908490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101908491
    .line 101908492
    .line 101908493
    move-result-wide p3

    .line 101908494
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908495
    .line 101908496
    .line 101908497
    move-result-object p3

    .line 101908498
    goto :goto_0

    .line 101908499
    :cond_1
    const/4 p3, 0x0

    .line 101908500
    :goto_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;

    .line 101908501
    .line 101908502
    .line 101908503
    move-result-object p0

    .line 101908504
    return-object p0
.end method

.method public static synthetic p(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V
    .locals 2

    .line 101908480
    and-int/lit8 p2, p4, 0x2

    .line 101908481
    .line 101908482
    if-eqz p2, :cond_0

    .line 101908483
    .line 101908484
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 101908485
    .line 101908486
    .line 101908487
    move-result-wide v0

    .line 101908488
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 101908489
    .line 101908490
    .line 101908491
    move-result-object p2

    .line 101908492
    goto :goto_0

    .line 101908493
    :cond_0
    const/4 p2, 0x0

    .line 101908494
    :goto_0
    and-int/lit8 p4, p4, 0x4

    .line 101908495
    .line 101908496
    if-eqz p4, :cond_1

    .line 101908497
    .line 101908498
    const/4 p3, 0x0

    .line 101908499
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->o(Ljava/lang/String;Ljava/lang/Long;Z)V

    .line 101908500
    .line 101908501
    .line 101908502
    return-void
.end method


# virtual methods
.method public final a(Lk3b/a;)V
    .locals 3

    .line 16777216
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 16777217
    .line 16777218
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v1

    .line 16777222
    const/16 v2, 0xa

    .line 16777223
    .line 16777224
    if-lt v1, v2, :cond_0

    .line 16777225
    .line 16777226
    const/4 v1, 0x0

    .line 16777227
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(I)Ljava/lang/Object;

    .line 16777228
    .line 16777229
    .line 16777230
    move-result-object v1

    .line 16777231
    check-cast v1, Lk3b/a;

    .line 16777232
    .line 16777233
    sget v2, Lhjd/b;->a:I

    .line 16777234
    .line 16777235
    if-eqz v2, :cond_0

    .line 16777236
    .line 16777237
    iget-object v1, v1, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 16777238
    .line 16777239
    :cond_0
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 16777240
    .line 16777241
    .line 16777242
    return-void
.end method

.method public final b(Ljava/lang/String;J)Ljava/lang/String;
    .locals 1

    .line 33882112
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33882113
    .line 33882114
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33882115
    .line 33882116
    .line 33882117
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33882118
    .line 33882119
    .line 33882120
    invoke-virtual {v0, p2, p3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 33882121
    .line 33882122
    .line 33882123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33882124
    .line 33882125
    .line 33882126
    move-result-object p1

    .line 33882127
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 33882128
    .line 33882129
    .line 33882130
    move-result p1

    .line 33882131
    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    .line 33882132
    .line 33882133
    .line 33882134
    move-result p1

    .line 33882135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33882136
    .line 33882137
    .line 33882138
    move-result-object p1

    .line 33882139
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->e(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/Object;)V

    return-void
.end method

.method public final d(Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    if-eqz p1, :cond_5

    .line 51052545
    .line 51052546
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052547
    .line 51052548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_1

    .line 51052557
    .line 51052558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v1

    .line 51052562
    move-object v2, v1

    .line 51052563
    check-cast v2, Lk3b/a;

    .line 51052564
    .line 51052565
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v2

    .line 51052571
    if-eqz v2, :cond_0

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/4 v1, 0x0

    .line 51052575
    :goto_0
    check-cast v1, Lk3b/a;

    .line 51052576
    .line 51052577
    if-eqz v1, :cond_4

    .line 51052578
    .line 51052579
    if-eqz p2, :cond_2

    .line 51052580
    .line 51052581
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51052582
    .line 51052583
    .line 51052584
    move-result p2

    .line 51052585
    iput p2, v1, Lk3b/a;->customType:I

    .line 51052586
    .line 51052587
    :cond_2
    if-eqz p3, :cond_3

    .line 51052588
    .line 51052589
    iput-object p3, v1, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 51052590
    .line 51052591
    :cond_3
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 51052592
    .line 51052593
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052594
    .line 51052595
    .line 51052596
    :try_start_0
    new-instance p2, Landroid/content/Intent;

    .line 51052597
    .line 51052598
    const-string p3, "com.kwai.performance.fluency.page.monitor.manual.CUSTOM_STAGE_ACTION"

    .line 51052599
    .line 51052600
    invoke-direct {p2, p3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 51052601
    .line 51052602
    .line 51052603
    const-string p3, "custom_stage_event"

    .line 51052604
    .line 51052605
    sget-object v0, Li3b/b;->c:Li3b/b;

    .line 51052606
    .line 51052607
    invoke-virtual {v0}, Li3b/b;->b()Lcom/google/gson/Gson;

    .line 51052608
    .line 51052609
    .line 51052610
    move-result-object v2

    .line 51052611
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object v1

    .line 51052615
    invoke-virtual {p2, p3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 51052616
    .line 51052617
    .line 51052618
    invoke-virtual {v0}, Li3b/b;->a()Landroid/app/Application;

    .line 51052619
    .line 51052620
    .line 51052621
    move-result-object p3

    .line 51052622
    if-eqz p3, :cond_4

    .line 51052623
    .line 51052624
    invoke-virtual {p3, p2}, Landroid/app/Application;->sendBroadcast(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052625
    .line 51052626
    .line 51052627
    goto :goto_1

    .line 51052628
    :catchall_0
    move-exception p2

    .line 51052629
    sget p3, Lhjd/b;->a:I

    .line 51052630
    .line 51052631
    if-eqz p3, :cond_4

    .line 51052632
    .line 51052633
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052634
    .line 51052635
    .line 51052636
    :cond_4
    :goto_1
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052637
    .line 51052638
    new-instance p3, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker$report$1$3;

    .line 51052639
    .line 51052640
    invoke-direct {p3, p1}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker$report$1$3;-><init>(Ljava/lang/String;)V

    .line 51052641
    .line 51052642
    .line 51052643
    invoke-static {p2, p3}, Lwek/y;->I0(Ljava/util/List;Lqfk/l;)Z

    .line 51052644
    .line 51052645
    .line 51052646
    :cond_5
    return-void
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882113
    .line 33882114
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882115
    .line 33882116
    .line 33882117
    move-result-object v0

    .line 33882118
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882119
    .line 33882120
    .line 33882121
    move-result v1

    .line 33882122
    if-eqz v1, :cond_1

    .line 33882123
    .line 33882124
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882125
    .line 33882126
    .line 33882127
    move-result-object v1

    .line 33882128
    move-object v2, v1

    .line 33882129
    check-cast v2, Lk3b/a;

    .line 33882130
    .line 33882131
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 33882132
    .line 33882133
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882134
    .line 33882135
    .line 33882136
    move-result v2

    .line 33882137
    if-eqz v2, :cond_0

    .line 33882138
    .line 33882139
    goto :goto_0

    .line 33882140
    :cond_1
    const/4 v1, 0x0

    .line 33882141
    :goto_0
    check-cast v1, Lk3b/a;

    .line 33882142
    .line 33882143
    if-eqz v1, :cond_2

    .line 33882144
    .line 33882145
    const/4 p1, 0x2

    .line 33882146
    iput p1, v1, Lk3b/a;->resultCode:I

    .line 33882147
    .line 33882148
    iput-object p2, v1, Lk3b/a;->reason:Ljava/lang/String;

    .line 33882149
    .line 33882150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882151
    .line 33882152
    .line 33882153
    move-result-wide p1

    .line 33882154
    iput-wide p1, v1, Lk3b/a;->lastTs:J

    .line 33882155
    .line 33882156
    :cond_2
    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33882112
    if-eqz p1, :cond_2

    .line 33882113
    .line 33882114
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882115
    .line 33882116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v1

    .line 33882124
    if-eqz v1, :cond_1

    .line 33882125
    .line 33882126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    move-object v2, v1

    .line 33882131
    check-cast v2, Lk3b/a;

    .line 33882132
    .line 33882133
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 33882134
    .line 33882135
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v2

    .line 33882139
    if-eqz v2, :cond_0

    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    const/4 v1, 0x0

    .line 33882143
    :goto_0
    check-cast v1, Lk3b/a;

    .line 33882144
    .line 33882145
    if-eqz v1, :cond_2

    .line 33882146
    .line 33882147
    const/4 p1, 0x1

    .line 33882148
    iput p1, v1, Lk3b/a;->resultCode:I

    .line 33882149
    .line 33882150
    iput-object p2, v1, Lk3b/a;->reason:Ljava/lang/String;

    .line 33882151
    .line 33882152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882153
    .line 33882154
    .line 33882155
    move-result-wide p1

    .line 33882156
    iput-wide p1, v1, Lk3b/a;->lastTs:J

    .line 33882157
    .line 33882158
    :cond_2
    sget p1, Lhjd/b;->a:I

    .line 33882159
    .line 33882160
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/Long;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 33882112
    if-eqz p1, :cond_3

    .line 33882113
    .line 33882114
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33882115
    .line 33882116
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33882117
    .line 33882118
    .line 33882119
    move-result-object v0

    .line 33882120
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33882121
    .line 33882122
    .line 33882123
    move-result v1

    .line 33882124
    if-eqz v1, :cond_1

    .line 33882125
    .line 33882126
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33882127
    .line 33882128
    .line 33882129
    move-result-object v1

    .line 33882130
    move-object v2, v1

    .line 33882131
    check-cast v2, Lk3b/a;

    .line 33882132
    .line 33882133
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 33882134
    .line 33882135
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33882136
    .line 33882137
    .line 33882138
    move-result v2

    .line 33882139
    if-eqz v2, :cond_0

    .line 33882140
    .line 33882141
    goto :goto_0

    .line 33882142
    :cond_1
    const/4 v1, 0x0

    .line 33882143
    :goto_0
    check-cast v1, Lk3b/a;

    .line 33882144
    .line 33882145
    if-eqz v1, :cond_3

    .line 33882146
    .line 33882147
    iget-wide v2, v1, Lk3b/a;->firstFrameTs:J

    .line 33882148
    .line 33882149
    const-wide/16 v4, 0x0

    .line 33882150
    .line 33882151
    cmp-long p1, v2, v4

    .line 33882152
    .line 33882153
    if-nez p1, :cond_3

    .line 33882154
    .line 33882155
    if-eqz p2, :cond_2

    .line 33882156
    .line 33882157
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 33882158
    .line 33882159
    .line 33882160
    move-result-wide p1

    .line 33882161
    goto :goto_1

    .line 33882162
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33882163
    .line 33882164
    .line 33882165
    move-result-wide p1

    .line 33882166
    :goto_1
    iput-wide p1, v1, Lk3b/a;->firstFrameTs:J

    .line 33882167
    .line 33882168
    :cond_3
    sget p1, Lhjd/b;->a:I

    .line 33882169
    .line 33882170
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;)Ljava/lang/String;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-eqz p2, :cond_0

    .line 51052546
    .line 51052547
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51052548
    .line 51052549
    .line 51052550
    move-result-wide v1

    .line 51052551
    goto :goto_0

    .line 51052552
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-wide v1

    .line 51052556
    :goto_0
    if-eqz p1, :cond_8

    .line 51052557
    .line 51052558
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052559
    .line 51052560
    new-instance v3, Ljava/util/ArrayList;

    .line 51052561
    .line 51052562
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 51052563
    .line 51052564
    .line 51052565
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    :cond_1
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v4

    .line 51052573
    if-eqz v4, :cond_2

    .line 51052574
    .line 51052575
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v4

    .line 51052579
    move-object v5, v4

    .line 51052580
    check-cast v5, Lk3b/a;

    .line 51052581
    .line 51052582
    iget-object v5, v5, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 51052583
    .line 51052584
    invoke-static {v5, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v5

    .line 51052588
    if-eqz v5, :cond_1

    .line 51052589
    .line 51052590
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51052591
    .line 51052592
    .line 51052593
    goto :goto_1

    .line 51052594
    :cond_2
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 51052595
    .line 51052596
    invoke-virtual {p2, p1, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-object v0

    .line 51052600
    new-instance v4, Lk3b/a;

    .line 51052601
    .line 51052602
    invoke-direct {v4}, Lk3b/a;-><init>()V

    .line 51052603
    .line 51052604
    .line 51052605
    iput-object p1, v4, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 51052606
    .line 51052607
    iput-object p3, v4, Lk3b/a;->source:Ljava/lang/String;

    .line 51052608
    .line 51052609
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052610
    .line 51052611
    .line 51052612
    iput-object v0, v4, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 51052613
    .line 51052614
    iput-wide v1, v4, Lk3b/a;->onInitTs:J

    .line 51052615
    .line 51052616
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 51052617
    .line 51052618
    .line 51052619
    move-result p1

    .line 51052620
    if-eqz p1, :cond_3

    .line 51052621
    .line 51052622
    invoke-virtual {p2, v4}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a(Lk3b/a;)V

    .line 51052623
    .line 51052624
    .line 51052625
    goto :goto_3

    .line 51052626
    :cond_3
    new-instance p1, Ljava/util/ArrayList;

    .line 51052627
    .line 51052628
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 51052629
    .line 51052630
    .line 51052631
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052632
    .line 51052633
    .line 51052634
    move-result-object p2

    .line 51052635
    :cond_4
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052636
    .line 51052637
    .line 51052638
    move-result p3

    .line 51052639
    const/4 v3, 0x0

    .line 51052640
    if-eqz p3, :cond_6

    .line 51052641
    .line 51052642
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052643
    .line 51052644
    .line 51052645
    move-result-object p3

    .line 51052646
    move-object v5, p3

    .line 51052647
    check-cast v5, Lk3b/a;

    .line 51052648
    .line 51052649
    iget-wide v5, v5, Lk3b/a;->onInitTs:J

    .line 51052650
    .line 51052651
    cmp-long v7, v5, v1

    .line 51052652
    .line 51052653
    if-nez v7, :cond_5

    .line 51052654
    .line 51052655
    const/4 v3, 0x1

    .line 51052656
    :cond_5
    if-eqz v3, :cond_4

    .line 51052657
    .line 51052658
    invoke-interface {p1, p3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 51052659
    .line 51052660
    .line 51052661
    goto :goto_2

    .line 51052662
    :cond_6
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 51052663
    .line 51052664
    .line 51052665
    move-result p2

    .line 51052666
    if-eqz p2, :cond_7

    .line 51052667
    .line 51052668
    sget-object p1, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b:Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;

    .line 51052669
    .line 51052670
    invoke-virtual {p1, v4}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a(Lk3b/a;)V

    .line 51052671
    .line 51052672
    .line 51052673
    goto :goto_3

    .line 51052674
    :cond_7
    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51052675
    .line 51052676
    .line 51052677
    move-result-object p1

    .line 51052678
    check-cast p1, Lk3b/a;

    .line 51052679
    .line 51052680
    iget-object p1, p1, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 51052681
    .line 51052682
    move-object v0, p1

    .line 51052683
    :cond_8
    :goto_3
    sget p1, Lhjd/b;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052684
    .line 51052685
    goto :goto_4

    .line 51052686
    :catchall_0
    move-exception p1

    .line 51052687
    sget p2, Lhjd/b;->a:I

    .line 51052688
    .line 51052689
    if-eqz p2, :cond_9

    .line 51052690
    .line 51052691
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052692
    .line 51052693
    .line 51052694
    :cond_9
    :goto_4
    return-object v0
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v3, 0x0

    const/4 v4, 0x4

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->m(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)Ljava/lang/String;
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    const/4 v0, 0x0

    .line 51052545
    if-nez p2, :cond_0

    .line 51052546
    .line 51052547
    if-nez p1, :cond_0

    .line 51052548
    .line 51052549
    return-object v0

    .line 51052550
    :cond_0
    if-eqz p1, :cond_6

    .line 51052551
    .line 51052552
    :try_start_0
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-lez v1, :cond_1

    .line 51052557
    .line 51052558
    const/4 v1, 0x1

    .line 51052559
    goto :goto_0

    .line 51052560
    :cond_1
    const/4 v1, 0x0

    .line 51052561
    :goto_0
    if-eqz v1, :cond_6

    .line 51052562
    .line 51052563
    sget-object p2, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052564
    .line 51052565
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052566
    .line 51052567
    .line 51052568
    move-result-object p2

    .line 51052569
    :cond_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 51052570
    .line 51052571
    .line 51052572
    move-result v1

    .line 51052573
    if-eqz v1, :cond_3

    .line 51052574
    .line 51052575
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052576
    .line 51052577
    .line 51052578
    move-result-object v1

    .line 51052579
    move-object v2, v1

    .line 51052580
    check-cast v2, Lk3b/a;

    .line 51052581
    .line 51052582
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 51052583
    .line 51052584
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052585
    .line 51052586
    .line 51052587
    move-result v2

    .line 51052588
    if-eqz v2, :cond_2

    .line 51052589
    .line 51052590
    goto :goto_1

    .line 51052591
    :cond_3
    move-object v1, v0

    .line 51052592
    :goto_1
    check-cast v1, Lk3b/a;

    .line 51052593
    .line 51052594
    if-eqz v1, :cond_8

    .line 51052595
    .line 51052596
    iget-wide v2, v1, Lk3b/a;->onCreateTs:J

    .line 51052597
    .line 51052598
    const-wide/16 v4, 0x0

    .line 51052599
    .line 51052600
    cmp-long p2, v2, v4

    .line 51052601
    .line 51052602
    if-nez p2, :cond_5

    .line 51052603
    .line 51052604
    if-eqz p3, :cond_4

    .line 51052605
    .line 51052606
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-wide p2

    .line 51052610
    goto :goto_2

    .line 51052611
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-wide p2

    .line 51052615
    :goto_2
    iput-wide p2, v1, Lk3b/a;->onCreateTs:J

    .line 51052616
    .line 51052617
    :cond_5
    return-object p1

    .line 51052618
    :cond_6
    if-eqz p3, :cond_7

    .line 51052619
    .line 51052620
    invoke-virtual {p3}, Ljava/lang/Long;->longValue()J

    .line 51052621
    .line 51052622
    .line 51052623
    move-result-wide v1

    .line 51052624
    goto :goto_3

    .line 51052625
    :cond_7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052626
    .line 51052627
    .line 51052628
    move-result-wide v1

    .line 51052629
    :goto_3
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 51052630
    .line 51052631
    .line 51052632
    invoke-virtual {p0, p2, v1, v2}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->b(Ljava/lang/String;J)Ljava/lang/String;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p1

    .line 51052636
    new-instance p3, Lk3b/a;

    .line 51052637
    .line 51052638
    invoke-direct {p3}, Lk3b/a;-><init>()V

    .line 51052639
    .line 51052640
    .line 51052641
    iput-object p1, p3, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 51052642
    .line 51052643
    iput-object p2, p3, Lk3b/a;->uniqueId:Ljava/lang/String;

    .line 51052644
    .line 51052645
    iput-wide v1, p3, Lk3b/a;->onInitTs:J

    .line 51052646
    .line 51052647
    iput-wide v1, p3, Lk3b/a;->onCreateTs:J

    .line 51052648
    .line 51052649
    invoke-virtual {p0, p3}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a(Lk3b/a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052650
    .line 51052651
    .line 51052652
    return-object p1

    .line 51052653
    :catchall_0
    move-exception p1

    .line 51052654
    sget p2, Lhjd/b;->a:I

    .line 51052655
    .line 51052656
    if-eqz p2, :cond_8

    .line 51052657
    .line 51052658
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 51052659
    .line 51052660
    .line 51052661
    :cond_8
    return-object v0
.end method

.method public final n(Ljava/lang/String;)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->p(Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;Ljava/lang/String;Ljava/lang/Long;ZILjava/lang/Object;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/Long;Z)V
    .locals 6
    .annotation build Lpfk/i;
    .end annotation

    .line 51052544
    if-eqz p1, :cond_4

    .line 51052545
    .line 51052546
    sget-object v0, Lcom/kwai/performance/fluency/page/monitor/manual/PageCustomTracker;->a:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 51052547
    .line 51052548
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 51052549
    .line 51052550
    .line 51052551
    move-result-object v0

    .line 51052552
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v1

    .line 51052556
    if-eqz v1, :cond_1

    .line 51052557
    .line 51052558
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51052559
    .line 51052560
    .line 51052561
    move-result-object v1

    .line 51052562
    move-object v2, v1

    .line 51052563
    check-cast v2, Lk3b/a;

    .line 51052564
    .line 51052565
    iget-object v2, v2, Lk3b/a;->sessionId:Ljava/lang/String;

    .line 51052566
    .line 51052567
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51052568
    .line 51052569
    .line 51052570
    move-result v2

    .line 51052571
    if-eqz v2, :cond_0

    .line 51052572
    .line 51052573
    goto :goto_0

    .line 51052574
    :cond_1
    const/4 v1, 0x0

    .line 51052575
    :goto_0
    check-cast v1, Lk3b/a;

    .line 51052576
    .line 51052577
    if-eqz v1, :cond_4

    .line 51052578
    .line 51052579
    iget-wide v2, v1, Lk3b/a;->onViewCreatedTs:J

    .line 51052580
    .line 51052581
    const-wide/16 v4, 0x0

    .line 51052582
    .line 51052583
    cmp-long p1, v2, v4

    .line 51052584
    .line 51052585
    if-eqz p1, :cond_2

    .line 51052586
    .line 51052587
    if-eqz p3, :cond_4

    .line 51052588
    .line 51052589
    :cond_2
    if-eqz p2, :cond_3

    .line 51052590
    .line 51052591
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 51052592
    .line 51052593
    .line 51052594
    move-result-wide p1

    .line 51052595
    goto :goto_1

    .line 51052596
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51052597
    .line 51052598
    .line 51052599
    move-result-wide p1

    .line 51052600
    :goto_1
    iput-wide p1, v1, Lk3b/a;->onViewCreatedTs:J

    .line 51052601
    .line 51052602
    :cond_4
    sget p1, Lhjd/b;->a:I

    .line 51052603
    .line 51052604
    return-void
.end method
