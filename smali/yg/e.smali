.class public Lyg/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lyg/d;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Landroid/util/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    new-instance v0, Ljava/util/HashMap;

    .line 65540
    .line 65541
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65542
    .line 65543
    .line 65544
    iput-object v0, p0, Lyg/e;->a:Ljava/util/Map;

    .line 65545
    .line 65546
    new-instance v0, Ljava/util/HashMap;

    .line 65547
    .line 65548
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 65549
    .line 65550
    .line 65551
    iput-object v0, p0, Lyg/e;->b:Ljava/util/Map;

    .line 65552
    .line 65553
    return-void
.end method

.method public static a(Ljava/lang/Long;J)J
    .locals 2

    .line 37617664
    if-eqz p0, :cond_0

    .line 37617665
    .line 37617666
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 37617667
    .line 37617668
    .line 37617669
    move-result-wide v0

    .line 37617670
    sub-long/2addr p1, v0

    .line 37617671
    return-wide p1

    .line 37617672
    :cond_0
    const-wide/16 p0, -0x1

    .line 37617673
    .line 37617674
    return-wide p0
.end method

.method public static b()J
    .locals 2

    .line 0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 1
    .line 2
    .line 3
    move-result-wide v0

    .line 4
    return-wide v0
.end method


# virtual methods
.method public declared-synchronized onProducerEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 55771136
    monitor-enter p0

    .line 55771137
    const/4 v0, 0x2

    .line 55771138
    :try_start_0
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v1

    .line 55771142
    if-eqz v1, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    iget-object v2, p0, Lyg/e;->a:Ljava/util/Map;

    .line 55771149
    .line 55771150
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v1

    .line 55771154
    check-cast v1, Ljava/lang/Long;

    .line 55771155
    .line 55771156
    invoke-static {}, Lyg/e;->b()J

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-wide v2

    .line 55771160
    sget v4, Lhjd/b;->a:I

    .line 55771161
    .line 55771162
    if-eqz v4, :cond_0

    .line 55771163
    .line 55771164
    const-string v4, "RequestLoggingListener"

    .line 55771165
    .line 55771166
    const-string v5, "time %d: onProducerEvent: {requestId: %s, stage: %s, eventName: %s; elapsedTime: %d ms}"

    .line 55771167
    .line 55771168
    const/4 v6, 0x5

    .line 55771169
    new-array v6, v6, [Ljava/lang/Object;

    .line 55771170
    .line 55771171
    const/4 v7, 0x0

    .line 55771172
    invoke-static {}, Lyg/e;->b()J

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-wide v8

    .line 55771176
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771177
    .line 55771178
    .line 55771179
    move-result-object v8

    .line 55771180
    aput-object v8, v6, v7

    .line 55771181
    .line 55771182
    const/4 v7, 0x1

    .line 55771183
    aput-object p1, v6, v7

    .line 55771184
    .line 55771185
    aput-object p2, v6, v0

    .line 55771186
    .line 55771187
    const/4 p1, 0x3

    .line 55771188
    aput-object p3, v6, p1

    .line 55771189
    .line 55771190
    const/4 p1, 0x4

    .line 55771191
    invoke-static {v1, v2, v3}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 55771192
    .line 55771193
    .line 55771194
    move-result-wide p2

    .line 55771195
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p2

    .line 55771199
    aput-object p2, v6, p1

    .line 55771200
    .line 55771201
    invoke-static {v4, v5, v6}, Lxe/a;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771202
    .line 55771203
    .line 55771204
    :cond_0
    monitor-exit p0

    .line 55771205
    return-void

    .line 55771206
    :catchall_0
    move-exception p1

    .line 55771207
    monitor-exit p0

    .line 55771208
    throw p1
.end method

.method public declared-synchronized onProducerFinishWithCancellation(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    monitor-enter p0

    .line 55771137
    const/4 v0, 0x2

    .line 55771138
    :try_start_0
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v1

    .line 55771142
    if-eqz v1, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    iget-object v2, p0, Lyg/e;->a:Ljava/util/Map;

    .line 55771149
    .line 55771150
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v1

    .line 55771154
    check-cast v1, Ljava/lang/Long;

    .line 55771155
    .line 55771156
    invoke-static {}, Lyg/e;->b()J

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-wide v2

    .line 55771160
    sget v4, Lhjd/b;->a:I

    .line 55771161
    .line 55771162
    if-eqz v4, :cond_0

    .line 55771163
    .line 55771164
    const-string v4, "RequestLoggingListener"

    .line 55771165
    .line 55771166
    const-string v5, "time %d: onProducerFinishWithCancellation: {requestId: %s, stage: %s, elapsedTime: %d ms, extraMap: %s}"

    .line 55771167
    .line 55771168
    const/4 v6, 0x5

    .line 55771169
    new-array v6, v6, [Ljava/lang/Object;

    .line 55771170
    .line 55771171
    const/4 v7, 0x0

    .line 55771172
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v8

    .line 55771176
    aput-object v8, v6, v7

    .line 55771177
    .line 55771178
    const/4 v7, 0x1

    .line 55771179
    aput-object p1, v6, v7

    .line 55771180
    .line 55771181
    aput-object p2, v6, v0

    .line 55771182
    .line 55771183
    const/4 p1, 0x3

    .line 55771184
    invoke-static {v1, v2, v3}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-wide v0

    .line 55771188
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p2

    .line 55771192
    aput-object p2, v6, p1

    .line 55771193
    .line 55771194
    const/4 p1, 0x4

    .line 55771195
    aput-object p3, v6, p1

    .line 55771196
    .line 55771197
    invoke-static {v4, v5, v6}, Lxe/a;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771198
    .line 55771199
    .line 55771200
    :cond_0
    monitor-exit p0

    .line 55771201
    return-void

    .line 55771202
    :catchall_0
    move-exception p1

    .line 55771203
    monitor-exit p0

    .line 55771204
    throw p1
.end method

.method public declared-synchronized onProducerFinishWithFailure(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Throwable;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67698688
    monitor-enter p0

    .line 67698689
    const/4 v0, 0x5

    .line 67698690
    :try_start_0
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v1

    .line 67698694
    if-eqz v1, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v1

    .line 67698700
    iget-object v2, p0, Lyg/e;->a:Ljava/util/Map;

    .line 67698701
    .line 67698702
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698703
    .line 67698704
    .line 67698705
    move-result-object v1

    .line 67698706
    check-cast v1, Ljava/lang/Long;

    .line 67698707
    .line 67698708
    invoke-static {}, Lyg/e;->b()J

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-wide v2

    .line 67698712
    const-string v4, "RequestLoggingListener"

    .line 67698713
    .line 67698714
    const-string v5, "time %d: onProducerFinishWithFailure: {requestId: %s, stage: %s, elapsedTime: %d ms, extraMap: %s, throwable: %s}"

    .line 67698715
    .line 67698716
    const/4 v6, 0x6

    .line 67698717
    new-array v6, v6, [Ljava/lang/Object;

    .line 67698718
    .line 67698719
    const/4 v7, 0x0

    .line 67698720
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698721
    .line 67698722
    .line 67698723
    move-result-object v8

    .line 67698724
    aput-object v8, v6, v7

    .line 67698725
    .line 67698726
    const/4 v7, 0x1

    .line 67698727
    aput-object p1, v6, v7

    .line 67698728
    .line 67698729
    const/4 p1, 0x2

    .line 67698730
    aput-object p2, v6, p1

    .line 67698731
    .line 67698732
    const/4 p1, 0x3

    .line 67698733
    invoke-static {v1, v2, v3}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 67698734
    .line 67698735
    .line 67698736
    move-result-wide v1

    .line 67698737
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p2

    .line 67698741
    aput-object p2, v6, p1

    .line 67698742
    .line 67698743
    const/4 p1, 0x4

    .line 67698744
    aput-object p4, v6, p1

    .line 67698745
    .line 67698746
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67698747
    .line 67698748
    .line 67698749
    move-result-object p1

    .line 67698750
    aput-object p1, v6, v0

    .line 67698751
    .line 67698752
    invoke-static {v4, p3, v5, v6}, Lxe/a;->D(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698753
    .line 67698754
    .line 67698755
    :cond_0
    monitor-exit p0

    .line 67698756
    return-void

    .line 67698757
    :catchall_0
    move-exception p1

    .line 67698758
    monitor-exit p0

    .line 67698759
    throw p1
.end method

.method public declared-synchronized onProducerFinishWithSuccess(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 55771136
    monitor-enter p0

    .line 55771137
    const/4 v0, 0x2

    .line 55771138
    :try_start_0
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v1

    .line 55771142
    if-eqz v1, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    iget-object v2, p0, Lyg/e;->a:Ljava/util/Map;

    .line 55771149
    .line 55771150
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v1

    .line 55771154
    check-cast v1, Ljava/lang/Long;

    .line 55771155
    .line 55771156
    invoke-static {}, Lyg/e;->b()J

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-wide v2

    .line 55771160
    sget v4, Lhjd/b;->a:I

    .line 55771161
    .line 55771162
    if-eqz v4, :cond_0

    .line 55771163
    .line 55771164
    const-string v4, "RequestLoggingListener"

    .line 55771165
    .line 55771166
    const-string v5, "time %d: onProducerFinishWithSuccess: {requestId: %s, producer: %s, elapsedTime: %d ms, extraMap: %s}"

    .line 55771167
    .line 55771168
    const/4 v6, 0x5

    .line 55771169
    new-array v6, v6, [Ljava/lang/Object;

    .line 55771170
    .line 55771171
    const/4 v7, 0x0

    .line 55771172
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v8

    .line 55771176
    aput-object v8, v6, v7

    .line 55771177
    .line 55771178
    const/4 v7, 0x1

    .line 55771179
    aput-object p1, v6, v7

    .line 55771180
    .line 55771181
    aput-object p2, v6, v0

    .line 55771182
    .line 55771183
    const/4 p1, 0x3

    .line 55771184
    invoke-static {v1, v2, v3}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-wide v0

    .line 55771188
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p2

    .line 55771192
    aput-object p2, v6, p1

    .line 55771193
    .line 55771194
    const/4 p1, 0x4

    .line 55771195
    aput-object p3, v6, p1

    .line 55771196
    .line 55771197
    invoke-static {v4, v5, v6}, Lxe/a;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771198
    .line 55771199
    .line 55771200
    :cond_0
    monitor-exit p0

    .line 55771201
    return-void

    .line 55771202
    :catchall_0
    move-exception p1

    .line 55771203
    monitor-exit p0

    .line 55771204
    throw p1
.end method

.method public declared-synchronized onProducerStart(Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 38207488
    monitor-enter p0

    .line 38207489
    const/4 v0, 0x2

    .line 38207490
    :try_start_0
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 38207491
    .line 38207492
    .line 38207493
    move-result v0

    .line 38207494
    if-eqz v0, :cond_0

    .line 38207495
    .line 38207496
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 38207497
    .line 38207498
    .line 38207499
    move-result-object v0

    .line 38207500
    invoke-static {}, Lyg/e;->b()J

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-wide v1

    .line 38207504
    iget-object v3, p0, Lyg/e;->a:Ljava/util/Map;

    .line 38207505
    .line 38207506
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-object v4

    .line 38207510
    invoke-interface {v3, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207511
    .line 38207512
    .line 38207513
    sget v0, Lhjd/b;->a:I

    .line 38207514
    .line 38207515
    if-eqz v0, :cond_0

    .line 38207516
    .line 38207517
    const-string v0, "RequestLoggingListener"

    .line 38207518
    .line 38207519
    const-string v3, "time %d: onProducerStart: {requestId: %s, producer: %s}"

    .line 38207520
    .line 38207521
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object v1

    .line 38207525
    invoke-static {v0, v3, v1, p1, p2}, Lxe/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38207526
    .line 38207527
    .line 38207528
    :cond_0
    monitor-exit p0

    .line 38207529
    return-void

    .line 38207530
    :catchall_0
    move-exception p1

    .line 38207531
    monitor-exit p0

    .line 38207532
    throw p1
.end method

.method public declared-synchronized onRequestCancellation(Ljava/lang/String;)V
    .locals 6

    .line 19070976
    monitor-enter p0

    .line 19070977
    const/4 v0, 0x2

    .line 19070978
    :try_start_0
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 19070979
    .line 19070980
    .line 19070981
    move-result v0

    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    iget-object v0, p0, Lyg/e;->b:Ljava/util/Map;

    .line 19070985
    .line 19070986
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-object v0

    .line 19070990
    check-cast v0, Ljava/lang/Long;

    .line 19070991
    .line 19070992
    invoke-static {}, Lyg/e;->b()J

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-wide v1

    .line 19070996
    sget v3, Lhjd/b;->a:I

    .line 19070997
    .line 19070998
    if-eqz v3, :cond_0

    .line 19070999
    .line 19071000
    const-string v3, "RequestLoggingListener"

    .line 19071001
    .line 19071002
    const-string v4, "time %d: onRequestCancellation: {requestId: %s, elapsedTime: %d ms}"

    .line 19071003
    .line 19071004
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071005
    .line 19071006
    .line 19071007
    move-result-object v5

    .line 19071008
    invoke-static {v0, v1, v2}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 19071009
    .line 19071010
    .line 19071011
    move-result-wide v0

    .line 19071012
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object v0

    .line 19071016
    invoke-static {v3, v4, v5, p1, v0}, Lxe/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19071017
    .line 19071018
    .line 19071019
    :cond_0
    monitor-exit p0

    .line 19071020
    return-void

    .line 19071021
    :catchall_0
    move-exception p1

    .line 19071022
    monitor-exit p0

    .line 19071023
    throw p1
.end method

.method public declared-synchronized onRequestFailure(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Ljava/lang/Throwable;Z)V
    .locals 6

    .line 67698688
    monitor-enter p0

    .line 67698689
    const/4 p1, 0x5

    .line 67698690
    :try_start_0
    invoke-static {p1}, Lxe/a;->m(I)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result p1

    .line 67698694
    if-eqz p1, :cond_0

    .line 67698695
    .line 67698696
    iget-object p1, p0, Lyg/e;->b:Ljava/util/Map;

    .line 67698697
    .line 67698698
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67698699
    .line 67698700
    .line 67698701
    move-result-object p1

    .line 67698702
    check-cast p1, Ljava/lang/Long;

    .line 67698703
    .line 67698704
    invoke-static {}, Lyg/e;->b()J

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-wide v0

    .line 67698708
    const-string p4, "RequestLoggingListener"

    .line 67698709
    .line 67698710
    const-string v2, "time %d: onRequestFailure: {requestId: %s, elapsedTime: %d ms, throwable: %s}"

    .line 67698711
    .line 67698712
    const/4 v3, 0x4

    .line 67698713
    new-array v3, v3, [Ljava/lang/Object;

    .line 67698714
    .line 67698715
    const/4 v4, 0x0

    .line 67698716
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698717
    .line 67698718
    .line 67698719
    move-result-object v5

    .line 67698720
    aput-object v5, v3, v4

    .line 67698721
    .line 67698722
    const/4 v4, 0x1

    .line 67698723
    aput-object p2, v3, v4

    .line 67698724
    .line 67698725
    const/4 p2, 0x2

    .line 67698726
    invoke-static {p1, v0, v1}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 67698727
    .line 67698728
    .line 67698729
    move-result-wide v0

    .line 67698730
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698731
    .line 67698732
    .line 67698733
    move-result-object p1

    .line 67698734
    aput-object p1, v3, p2

    .line 67698735
    .line 67698736
    const/4 p1, 0x3

    .line 67698737
    invoke-virtual {p3}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 67698738
    .line 67698739
    .line 67698740
    move-result-object p2

    .line 67698741
    aput-object p2, v3, p1

    .line 67698742
    .line 67698743
    invoke-static {p4, v2, v3}, Lxe/a;->C(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698744
    .line 67698745
    .line 67698746
    :cond_0
    monitor-exit p0

    .line 67698747
    return-void

    .line 67698748
    :catchall_0
    move-exception p1

    .line 67698749
    monitor-exit p0

    .line 67698750
    throw p1
.end method

.method public declared-synchronized onRequestStart(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/Object;Ljava/lang/String;Z)V
    .locals 6

    .line 67633152
    monitor-enter p0

    .line 67633153
    const/4 p1, 0x2

    .line 67633154
    :try_start_0
    invoke-static {p1}, Lxe/a;->m(I)Z

    .line 67633155
    .line 67633156
    .line 67633157
    move-result p1

    .line 67633158
    if-eqz p1, :cond_1

    .line 67633159
    .line 67633160
    sget p1, Lhjd/b;->a:I

    .line 67633161
    .line 67633162
    if-eqz p1, :cond_0

    .line 67633163
    .line 67633164
    const-string v0, "RequestLoggingListener"

    .line 67633165
    .line 67633166
    const-string v1, "time %d: onRequestSubmit: {requestId: %s, callerContext: %s, isPrefetch: %b}"

    .line 67633167
    .line 67633168
    invoke-static {}, Lyg/e;->b()J

    .line 67633169
    .line 67633170
    .line 67633171
    move-result-wide v2

    .line 67633172
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67633173
    .line 67633174
    .line 67633175
    move-result-object v2

    .line 67633176
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67633177
    .line 67633178
    .line 67633179
    move-result-object v5

    .line 67633180
    move-object v3, p3

    .line 67633181
    move-object v4, p2

    .line 67633182
    invoke-static/range {v0 .. v5}, Lxe/a;->u(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67633183
    .line 67633184
    .line 67633185
    :cond_0
    iget-object p1, p0, Lyg/e;->b:Ljava/util/Map;

    .line 67633186
    .line 67633187
    invoke-static {}, Lyg/e;->b()J

    .line 67633188
    .line 67633189
    .line 67633190
    move-result-wide v0

    .line 67633191
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67633192
    .line 67633193
    .line 67633194
    move-result-object p2

    .line 67633195
    invoke-interface {p1, p3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67633196
    .line 67633197
    .line 67633198
    :cond_1
    monitor-exit p0

    .line 67633199
    return-void

    .line 67633200
    :catchall_0
    move-exception p1

    .line 67633201
    monitor-exit p0

    .line 67633202
    throw p1
.end method

.method public declared-synchronized onRequestSuccess(Lcom/facebook/imagepipeline/request/ImageRequest;Ljava/lang/String;Z)V
    .locals 4

    .line 55771136
    monitor-enter p0

    .line 55771137
    const/4 p1, 0x2

    .line 55771138
    :try_start_0
    invoke-static {p1}, Lxe/a;->m(I)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result p1

    .line 55771142
    if-eqz p1, :cond_0

    .line 55771143
    .line 55771144
    iget-object p1, p0, Lyg/e;->b:Ljava/util/Map;

    .line 55771145
    .line 55771146
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771147
    .line 55771148
    .line 55771149
    move-result-object p1

    .line 55771150
    check-cast p1, Ljava/lang/Long;

    .line 55771151
    .line 55771152
    invoke-static {}, Lyg/e;->b()J

    .line 55771153
    .line 55771154
    .line 55771155
    move-result-wide v0

    .line 55771156
    sget p3, Lhjd/b;->a:I

    .line 55771157
    .line 55771158
    if-eqz p3, :cond_0

    .line 55771159
    .line 55771160
    const-string p3, "RequestLoggingListener"

    .line 55771161
    .line 55771162
    const-string v2, "time %d: onRequestSuccess: {requestId: %s, elapsedTime: %d ms}"

    .line 55771163
    .line 55771164
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771165
    .line 55771166
    .line 55771167
    move-result-object v3

    .line 55771168
    invoke-static {p1, v0, v1}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 55771169
    .line 55771170
    .line 55771171
    move-result-wide v0

    .line 55771172
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object p1

    .line 55771176
    invoke-static {p3, v2, v3, p2, p1}, Lxe/a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771177
    .line 55771178
    .line 55771179
    :cond_0
    monitor-exit p0

    .line 55771180
    return-void

    .line 55771181
    :catchall_0
    move-exception p1

    .line 55771182
    monitor-exit p0

    .line 55771183
    throw p1
.end method

.method public declared-synchronized onUltimateProducerReached(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 9

    .line 55771136
    monitor-enter p0

    .line 55771137
    const/4 v0, 0x2

    .line 55771138
    :try_start_0
    invoke-static {v0}, Lxe/a;->m(I)Z

    .line 55771139
    .line 55771140
    .line 55771141
    move-result v1

    .line 55771142
    if-eqz v1, :cond_0

    .line 55771143
    .line 55771144
    invoke-static {p1, p2}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 55771145
    .line 55771146
    .line 55771147
    move-result-object v1

    .line 55771148
    iget-object v2, p0, Lyg/e;->a:Ljava/util/Map;

    .line 55771149
    .line 55771150
    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55771151
    .line 55771152
    .line 55771153
    move-result-object v1

    .line 55771154
    check-cast v1, Ljava/lang/Long;

    .line 55771155
    .line 55771156
    invoke-static {}, Lyg/e;->b()J

    .line 55771157
    .line 55771158
    .line 55771159
    move-result-wide v2

    .line 55771160
    sget v4, Lhjd/b;->a:I

    .line 55771161
    .line 55771162
    if-eqz v4, :cond_0

    .line 55771163
    .line 55771164
    const-string v4, "RequestLoggingListener"

    .line 55771165
    .line 55771166
    const-string v5, "time %d: onUltimateProducerReached: {requestId: %s, producer: %s, elapsedTime: %d ms, success: %b}"

    .line 55771167
    .line 55771168
    const/4 v6, 0x5

    .line 55771169
    new-array v6, v6, [Ljava/lang/Object;

    .line 55771170
    .line 55771171
    const/4 v7, 0x0

    .line 55771172
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771173
    .line 55771174
    .line 55771175
    move-result-object v8

    .line 55771176
    aput-object v8, v6, v7

    .line 55771177
    .line 55771178
    const/4 v7, 0x1

    .line 55771179
    aput-object p1, v6, v7

    .line 55771180
    .line 55771181
    aput-object p2, v6, v0

    .line 55771182
    .line 55771183
    const/4 p1, 0x3

    .line 55771184
    invoke-static {v1, v2, v3}, Lyg/e;->a(Ljava/lang/Long;J)J

    .line 55771185
    .line 55771186
    .line 55771187
    move-result-wide v0

    .line 55771188
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 55771189
    .line 55771190
    .line 55771191
    move-result-object p2

    .line 55771192
    aput-object p2, v6, p1

    .line 55771193
    .line 55771194
    const/4 p1, 0x4

    .line 55771195
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 55771196
    .line 55771197
    .line 55771198
    move-result-object p2

    .line 55771199
    aput-object p2, v6, p1

    .line 55771200
    .line 55771201
    invoke-static {v4, v5, v6}, Lxe/a;->v(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55771202
    .line 55771203
    .line 55771204
    :cond_0
    monitor-exit p0

    .line 55771205
    return-void

    .line 55771206
    :catchall_0
    move-exception p1

    .line 55771207
    monitor-exit p0

    .line 55771208
    throw p1
.end method

.method public requiresExtraMap(Ljava/lang/String;)Z
    .locals 0

    .line 17170432
    const/4 p1, 0x2

    .line 17170433
    invoke-static {p1}, Lxe/a;->m(I)Z

    .line 17170434
    .line 17170435
    .line 17170436
    move-result p1

    .line 17170437
    return p1
.end method
