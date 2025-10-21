.class public Lio/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lme8/a;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lio/b;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    new-instance v0, Ljava/util/LinkedList;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v0, p0, Lio/b;->a:Ljava/util/List;

    .line 262164
    .line 262165
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;)V
    .locals 3

    .line 33685504
    monitor-enter p0

    .line 33685505
    :try_start_0
    const-class v0, Lio/b;

    .line 33685506
    .line 33685507
    const-string v1, "2"

    .line 33685508
    .line 33685509
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    monitor-exit p0

    .line 33685516
    return-void

    .line 33685517
    :cond_0
    :try_start_1
    new-instance v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;

    .line 33685518
    .line 33685519
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;-><init>()V

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getVideoDuration()J

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-wide v1

    .line 33685526
    iput-wide v1, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;->duration:J

    .line 33685527
    .line 33685528
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getActualPlayDuration()J

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-wide v1

    .line 33685532
    iput-wide v1, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;->playedDuration:J

    .line 33685533
    .line 33685534
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getPrepareTimeMs()J

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-wide v1

    .line 33685538
    iput-wide v1, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;->prepareDuration:J

    .line 33685539
    .line 33685540
    invoke-virtual {p2}, Lcom/kwai/component/photo/detail/core/log/PhotoDetailLogger;->getCommentStayDuration()J

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-wide v1

    .line 33685544
    iput-wide v1, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;->commentStayDuration:J

    .line 33685545
    .line 33685546
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object p1

    .line 33685550
    iput-object p1, v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;->photoId:Ljava/lang/String;

    .line 33685551
    .line 33685552
    iget-object p1, p0, Lio/b;->a:Ljava/util/List;

    .line 33685553
    .line 33685554
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685555
    .line 33685556
    .line 33685557
    monitor-exit p0

    .line 33685558
    return-void

    .line 33685559
    :catchall_0
    move-exception p1

    .line 33685560
    monitor-exit p0

    .line 33685561
    throw p1
.end method

.method public declared-synchronized getRecord()Ljava/lang/String;
    .locals 5

    .line 393216
    monitor-enter p0

    .line 393217
    :try_start_0
    const-class v0, Lio/b;

    .line 393218
    .line 393219
    const-string v1, "3"

    .line 393220
    .line 393221
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 393230
    .line 393231
    monitor-exit p0

    .line 393232
    return-object v0

    .line 393233
    :cond_0
    const/4 v0, 0x0

    .line 393234
    :try_start_1
    new-instance v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStats;

    .line 393235
    .line 393236
    invoke-direct {v1}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStats;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    iget-object v2, p0, Lio/b;->a:Ljava/util/List;

    .line 393240
    .line 393241
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 393242
    .line 393243
    .line 393244
    move-result v2

    .line 393245
    new-array v2, v2, [Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;

    .line 393246
    .line 393247
    iput-object v2, v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStats;->realtimePlayStat:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealtimePlayStat;

    .line 393248
    .line 393249
    iget-object v3, p0, Lio/b;->a:Ljava/util/List;

    .line 393250
    .line 393251
    invoke-interface {v3, v2}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v1}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 393255
    .line 393256
    .line 393257
    move-result-object v1

    .line 393258
    invoke-static {v1}, Ly4k/v;->b([B)[B

    .line 393259
    .line 393260
    .line 393261
    move-result-object v1

    .line 393262
    iget-object v2, p0, Lio/b;->a:Ljava/util/List;

    .line 393263
    .line 393264
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 393265
    .line 393266
    .line 393267
    const/4 v2, 0x2

    .line 393268
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 393269
    .line 393270
    .line 393271
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 393272
    goto :goto_0

    .line 393273
    :catch_0
    move-exception v1

    .line 393274
    :try_start_2
    invoke-static {}, Lin/f;->h()Lin/f;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v2

    .line 393278
    const-string v3, "ThanosRealtimePlayStats"

    .line 393279
    .line 393280
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    move-result-object v1

    .line 393284
    const/4 v4, 0x0

    .line 393285
    new-array v4, v4, [Ljava/lang/Object;

    .line 393286
    .line 393287
    invoke-virtual {v2, v3, v1, v4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393288
    .line 393289
    .line 393290
    :goto_0
    monitor-exit p0

    .line 393291
    return-object v0

    .line 393292
    :catchall_0
    move-exception v0

    .line 393293
    monitor-exit p0

    .line 393294
    throw v0
.end method
