.class public final Ln8b/h$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ln8b/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    .line 16777216
    invoke-direct {p0}, Ln8b/h$a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    return-void
.end method

.method public static synthetic b(Ln8b/h$a;Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    .line 118816768
    and-int/lit8 p6, p5, 0x4

    .line 118816769
    .line 118816770
    if-eqz p6, :cond_0

    .line 118816771
    .line 118816772
    const/4 p3, 0x0

    .line 118816773
    :cond_0
    and-int/lit8 p5, p5, 0x8

    .line 118816774
    .line 118816775
    if-eqz p5, :cond_1

    .line 118816776
    .line 118816777
    const-string p4, ""

    .line 118816778
    .line 118816779
    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Ln8b/h$a;->a(Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;)V

    .line 118816780
    .line 118816781
    .line 118816782
    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/performance/stability/oom/monitor/tool/b;ILn8b/a;Ljava/lang/String;)V
    .locals 8

    .line 68026368
    const-string v0, "MemoryToolPushStat"

    .line 68026369
    .line 68026370
    const-string v1, "errorMsg"

    .line 68026371
    .line 68026372
    invoke-static {p4, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68026373
    .line 68026374
    .line 68026375
    new-instance v1, Ln8b/h;

    .line 68026376
    .line 68026377
    invoke-direct {v1}, Ln8b/h;-><init>()V

    .line 68026378
    .line 68026379
    .line 68026380
    if-eqz p1, :cond_0

    .line 68026381
    .line 68026382
    iget v2, p1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->subType:I

    .line 68026383
    .line 68026384
    goto :goto_0

    .line 68026385
    :cond_0
    const/4 v2, 0x0

    .line 68026386
    :goto_0
    iput v2, v1, Ln8b/h;->subType:I

    .line 68026387
    .line 68026388
    const-string v2, ""

    .line 68026389
    .line 68026390
    if-eqz p1, :cond_1

    .line 68026391
    .line 68026392
    iget-object v3, p1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->batchID:Ljava/lang/String;

    .line 68026393
    .line 68026394
    if-eqz v3, :cond_1

    .line 68026395
    .line 68026396
    goto :goto_1

    .line 68026397
    :cond_1
    move-object v3, v2

    .line 68026398
    :goto_1
    iput-object v3, v1, Ln8b/h;->batchID:Ljava/lang/String;

    .line 68026399
    .line 68026400
    if-eqz p1, :cond_2

    .line 68026401
    .line 68026402
    iget-object p1, p1, Lcom/kwai/performance/stability/oom/monitor/tool/b;->taskID:Ljava/lang/String;

    .line 68026403
    .line 68026404
    if-eqz p1, :cond_2

    .line 68026405
    .line 68026406
    goto :goto_2

    .line 68026407
    :cond_2
    move-object p1, v2

    .line 68026408
    :goto_2
    iput-object p1, v1, Ln8b/h;->taskID:Ljava/lang/String;

    .line 68026409
    .line 68026410
    iput p2, v1, Ln8b/h;->state:I

    .line 68026411
    .line 68026412
    if-eqz p3, :cond_3

    .line 68026413
    .line 68026414
    iget-object p1, p3, Ln8b/a;->hprofUUID:Ljava/lang/String;

    .line 68026415
    .line 68026416
    if-eqz p1, :cond_3

    .line 68026417
    .line 68026418
    goto :goto_3

    .line 68026419
    :cond_3
    move-object p1, v2

    .line 68026420
    :goto_3
    iput-object p1, v1, Ln8b/h;->hprofUUID:Ljava/lang/String;

    .line 68026421
    .line 68026422
    iput-object p4, v1, Ln8b/h;->errorMsg:Ljava/lang/String;

    .line 68026423
    .line 68026424
    if-eqz p3, :cond_4

    .line 68026425
    .line 68026426
    iget-object p1, p3, Ln8b/a;->packageTaskID:Ljava/lang/String;

    .line 68026427
    .line 68026428
    if-eqz p1, :cond_4

    .line 68026429
    .line 68026430
    move-object v2, p1

    .line 68026431
    :cond_4
    iput-object v2, v1, Ln8b/h;->packageTaskID:Ljava/lang/String;

    .line 68026432
    .line 68026433
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68026434
    .line 68026435
    .line 68026436
    move-result-wide p1

    .line 68026437
    iput-wide p1, v1, Ln8b/h;->timestampMs:J

    .line 68026438
    .line 68026439
    :try_start_0
    sget-object p1, Ld8b/a;->a:Lcom/google/gson/Gson;

    .line 68026440
    .line 68026441
    invoke-virtual {p1, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 68026442
    .line 68026443
    .line 68026444
    move-result-object v4

    .line 68026445
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68026446
    .line 68026447
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026448
    .line 68026449
    .line 68026450
    const-string p2, "mark, statStr: "

    .line 68026451
    .line 68026452
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026453
    .line 68026454
    .line 68026455
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026456
    .line 68026457
    .line 68026458
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026459
    .line 68026460
    .line 68026461
    move-result-object p1

    .line 68026462
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026463
    .line 68026464
    .line 68026465
    sget-object v2, Lh5b/o;->a:Lh5b/o;

    .line 68026466
    .line 68026467
    const-string v3, "performance_long_link"

    .line 68026468
    .line 68026469
    const/4 v5, 0x0

    .line 68026470
    const/4 v6, 0x4

    .line 68026471
    const/4 v7, 0x0

    .line 68026472
    invoke-static/range {v2 .. v7}, Lh5b/h$a;->b(Lh5b/h;Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68026473
    .line 68026474
    .line 68026475
    goto :goto_4

    .line 68026476
    :catchall_0
    move-exception p1

    .line 68026477
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68026478
    .line 68026479
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68026480
    .line 68026481
    .line 68026482
    const-string p3, "mark, fail since "

    .line 68026483
    .line 68026484
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68026485
    .line 68026486
    .line 68026487
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68026488
    .line 68026489
    .line 68026490
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68026491
    .line 68026492
    .line 68026493
    move-result-object p1

    .line 68026494
    invoke-static {v0, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 68026495
    .line 68026496
    .line 68026497
    :goto_4
    return-void
.end method
