.class public Lc/t/m/g/q5;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/q5$a;
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:Ljava/util/LinkedList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/LinkedList<",
            "Lc/t/m/g/q5$a;",
            ">;"
        }
    .end annotation
.end field

.field public d:Lc/t/m/g/c5;


# direct methods
.method public constructor <init>(II)V
    .locals 1

    .line 38207488
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 38207489
    .line 38207490
    .line 38207491
    if-lt p1, p2, :cond_1

    .line 38207492
    .line 38207493
    const/4 v0, 0x3

    .line 38207494
    if-lt p2, v0, :cond_0

    .line 38207495
    .line 38207496
    new-instance v0, Ljava/util/LinkedList;

    .line 38207497
    .line 38207498
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 38207499
    .line 38207500
    .line 38207501
    iput-object v0, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 38207502
    .line 38207503
    iput p1, p0, Lc/t/m/g/q5;->a:I

    .line 38207504
    .line 38207505
    iput p2, p0, Lc/t/m/g/q5;->b:I

    .line 38207506
    .line 38207507
    new-instance p1, Lc/t/m/g/c5;

    .line 38207508
    .line 38207509
    invoke-direct {p1}, Lc/t/m/g/c5;-><init>()V

    .line 38207510
    .line 38207511
    .line 38207512
    iput-object p1, p0, Lc/t/m/g/q5;->d:Lc/t/m/g/c5;

    .line 38207513
    .line 38207514
    return-void

    .line 38207515
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38207516
    .line 38207517
    const-string p2, "coreSize should >= 3"

    .line 38207518
    .line 38207519
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207520
    .line 38207521
    .line 38207522
    throw p1

    .line 38207523
    :cond_1
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 38207524
    .line 38207525
    const-string p2, "maxSize should >= coreSize"

    .line 38207526
    .line 38207527
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38207528
    .line 38207529
    .line 38207530
    throw p1
.end method


# virtual methods
.method public declared-synchronized a(Lc/t/m/g/p6;)V
    .locals 10

    .line 21889024
    monitor-enter p0

    .line 21889025
    :try_start_0
    invoke-virtual {p1}, Lc/t/m/g/p6;->getProvider()Ljava/lang/String;

    .line 21889026
    .line 21889027
    .line 21889028
    move-result-object v0

    .line 21889029
    const-string v1, "gps"

    .line 21889030
    .line 21889031
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v0

    .line 21889035
    if-eqz v0, :cond_0

    .line 21889036
    .line 21889037
    invoke-static {}, Lc/t/m/g/f7;->a()Ljava/util/HashMap;

    .line 21889038
    .line 21889039
    .line 21889040
    move-result-object v0

    .line 21889041
    const-string v1, "gps_kalman"

    .line 21889042
    .line 21889043
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    check-cast v0, Ljava/lang/String;

    .line 21889048
    .line 21889049
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 21889050
    .line 21889051
    .line 21889052
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889053
    if-nez v0, :cond_0

    .line 21889054
    .line 21889055
    monitor-exit p0

    .line 21889056
    return-void

    .line 21889057
    :cond_0
    :try_start_1
    iget-object v0, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 21889058
    .line 21889059
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 21889060
    .line 21889061
    .line 21889062
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889063
    if-nez v0, :cond_1

    .line 21889064
    .line 21889065
    monitor-exit p0

    .line 21889066
    return-void

    .line 21889067
    :cond_1
    :try_start_2
    iget-object v1, p0, Lc/t/m/g/q5;->d:Lc/t/m/g/c5;

    .line 21889068
    .line 21889069
    invoke-virtual {p1}, Lc/t/m/g/p6;->getLatitude()D

    .line 21889070
    .line 21889071
    .line 21889072
    move-result-wide v2

    .line 21889073
    invoke-virtual {p1}, Lc/t/m/g/p6;->getLongitude()D

    .line 21889074
    .line 21889075
    .line 21889076
    move-result-wide v4

    .line 21889077
    invoke-virtual {p1}, Lc/t/m/g/p6;->getAccuracy()F

    .line 21889078
    .line 21889079
    .line 21889080
    move-result v0

    .line 21889081
    float-to-double v6, v0

    .line 21889082
    invoke-virtual {p1}, Lc/t/m/g/p6;->getTime()J

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-wide v8

    .line 21889086
    invoke-virtual/range {v1 .. v9}, Lc/t/m/g/c5;->a(DDDJ)V

    .line 21889087
    .line 21889088
    .line 21889089
    iget-object v0, p0, Lc/t/m/g/q5;->d:Lc/t/m/g/c5;

    .line 21889090
    .line 21889091
    invoke-virtual {v0}, Lc/t/m/g/c5;->a()D

    .line 21889092
    .line 21889093
    .line 21889094
    move-result-wide v0

    .line 21889095
    iget-object v2, p0, Lc/t/m/g/q5;->d:Lc/t/m/g/c5;

    .line 21889096
    .line 21889097
    invoke-virtual {v2}, Lc/t/m/g/c5;->b()D

    .line 21889098
    .line 21889099
    .line 21889100
    move-result-wide v2

    .line 21889101
    invoke-virtual {p1, v0, v1, v2, v3}, Lc/t/m/g/p6;->a(DD)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889102
    .line 21889103
    .line 21889104
    monitor-exit p0

    .line 21889105
    return-void

    .line 21889106
    :catchall_0
    move-exception p1

    .line 21889107
    monitor-exit p0

    .line 21889108
    throw p1
.end method

.method public declared-synchronized a(Lcom/tencent/map/geolocation/TencentLocation;)V
    .locals 1

    .line 19070976
    monitor-enter p0

    .line 19070977
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 19070978
    .line 19070979
    invoke-static {p1}, Lc/t/m/g/q5$a;->a(Lcom/tencent/map/geolocation/TencentLocation;)Lc/t/m/g/q5$a;

    .line 19070980
    .line 19070981
    .line 19070982
    move-result-object p1

    .line 19070983
    invoke-virtual {v0, p1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 19070984
    .line 19070985
    .line 19070986
    iget-object p1, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 19070987
    .line 19070988
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 19070989
    .line 19070990
    .line 19070991
    move-result p1

    .line 19070992
    iget v0, p0, Lc/t/m/g/q5;->a:I

    .line 19070993
    .line 19070994
    if-le p1, v0, :cond_0

    .line 19070995
    .line 19070996
    iget-object p1, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 19070997
    .line 19070998
    invoke-virtual {p1}, Ljava/util/LinkedList;->removeFirst()Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19070999
    .line 19071000
    .line 19071001
    :cond_0
    monitor-exit p0

    .line 19071002
    return-void

    .line 19071003
    :catchall_0
    move-exception p1

    .line 19071004
    monitor-exit p0

    .line 19071005
    throw p1
.end method

.method public final a()Z
    .locals 2

    .line 65536
    iget-object v0, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 65539
    .line 65540
    .line 65541
    move-result v0

    .line 65542
    iget v1, p0, Lc/t/m/g/q5;->b:I

    .line 65543
    .line 65544
    if-lt v0, v1, :cond_0

    .line 65545
    .line 65546
    const/4 v0, 0x1

    .line 65547
    goto :goto_0

    .line 65548
    :cond_0
    const/4 v0, 0x0

    .line 65549
    :goto_0
    return v0
.end method

.method public final declared-synchronized a(Lc/t/m/g/q5$a;Lc/t/m/g/m4;Z)Z
    .locals 4

    .line 50528256
    monitor-enter p0

    .line 50528257
    const/4 v0, 0x1

    .line 50528258
    if-eqz p2, :cond_8

    .line 50528259
    .line 50528260
    :try_start_0
    iget-object v1, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 50528261
    .line 50528262
    if-eqz v1, :cond_8

    .line 50528263
    .line 50528264
    invoke-virtual {v1}, Ljava/util/LinkedList;->size()I

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v1

    .line 50528268
    if-nez v1, :cond_0

    .line 50528269
    .line 50528270
    goto :goto_0

    .line 50528271
    :cond_0
    iget v1, p1, Lc/t/m/g/q5$a;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50528272
    .line 50528273
    const/4 v2, 0x3

    .line 50528274
    if-ne v1, v2, :cond_1

    .line 50528275
    .line 50528276
    monitor-exit p0

    .line 50528277
    return v0

    .line 50528278
    :cond_1
    if-ne v1, v0, :cond_2

    .line 50528279
    .line 50528280
    :try_start_1
    invoke-static {p2}, Lc/t/m/g/j7;->b(Lc/t/m/g/m4;)Z

    .line 50528281
    .line 50528282
    .line 50528283
    move-result v1

    .line 50528284
    if-nez v1, :cond_2

    .line 50528285
    .line 50528286
    invoke-static {p2}, Lc/t/m/g/j7;->c(Lc/t/m/g/m4;)Z

    .line 50528287
    .line 50528288
    .line 50528289
    move-result p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528290
    if-nez p2, :cond_2

    .line 50528291
    .line 50528292
    if-nez p3, :cond_2

    .line 50528293
    .line 50528294
    monitor-exit p0

    .line 50528295
    return v0

    .line 50528296
    :cond_2
    :try_start_2
    iget-wide p2, p1, Lc/t/m/g/q5$a;->c:J

    .line 50528297
    .line 50528298
    iget-object v1, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 50528299
    .line 50528300
    invoke-virtual {v1}, Ljava/util/LinkedList;->getLast()Ljava/lang/Object;

    .line 50528301
    .line 50528302
    .line 50528303
    move-result-object v1

    .line 50528304
    check-cast v1, Lc/t/m/g/q5$a;

    .line 50528305
    .line 50528306
    iget-wide v1, v1, Lc/t/m/g/q5$a;->c:J

    .line 50528307
    .line 50528308
    sub-long/2addr p2, v1

    .line 50528309
    const-wide/32 v1, 0x1d4c0

    .line 50528310
    .line 50528311
    .line 50528312
    cmp-long v3, p2, v1

    .line 50528313
    .line 50528314
    if-lez v3, :cond_3

    .line 50528315
    .line 50528316
    iget-object p1, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 50528317
    .line 50528318
    invoke-virtual {p1}, Ljava/util/LinkedList;->clear()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528319
    .line 50528320
    .line 50528321
    monitor-exit p0

    .line 50528322
    return v0

    .line 50528323
    :cond_3
    :try_start_3
    invoke-virtual {p0}, Lc/t/m/g/q5;->a()Z

    .line 50528324
    .line 50528325
    .line 50528326
    move-result p2

    .line 50528327
    if-eqz p2, :cond_7

    .line 50528328
    .line 50528329
    iget-object p2, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 50528330
    .line 50528331
    invoke-virtual {p2}, Ljava/util/LinkedList;->size()I

    .line 50528332
    .line 50528333
    .line 50528334
    move-result p3

    .line 50528335
    invoke-virtual {p2, p3}, Ljava/util/LinkedList;->listIterator(I)Ljava/util/ListIterator;

    .line 50528336
    .line 50528337
    .line 50528338
    move-result-object p2

    .line 50528339
    const/4 p3, 0x0

    .line 50528340
    const/4 v1, 0x0

    .line 50528341
    const/4 v2, 0x0

    .line 50528342
    :cond_4
    invoke-interface {p2}, Ljava/util/ListIterator;->hasPrevious()Z

    .line 50528343
    .line 50528344
    .line 50528345
    move-result v3

    .line 50528346
    if-eqz v3, :cond_6

    .line 50528347
    .line 50528348
    invoke-interface {p2}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v3

    .line 50528352
    check-cast v3, Lc/t/m/g/q5$a;

    .line 50528353
    .line 50528354
    invoke-virtual {v3, p1}, Lc/t/m/g/q5$a;->a(Lc/t/m/g/q5$a;)Z

    .line 50528355
    .line 50528356
    .line 50528357
    move-result v3

    .line 50528358
    if-nez v3, :cond_5

    .line 50528359
    .line 50528360
    add-int/lit8 v1, v1, 0x1

    .line 50528361
    .line 50528362
    :cond_5
    add-int/2addr v2, v0

    .line 50528363
    iget v3, p0, Lc/t/m/g/q5;->b:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 50528364
    .line 50528365
    if-le v2, v3, :cond_4

    .line 50528366
    .line 50528367
    :cond_6
    if-le v1, v0, :cond_7

    .line 50528368
    .line 50528369
    monitor-exit p0

    .line 50528370
    return p3

    .line 50528371
    :cond_7
    monitor-exit p0

    .line 50528372
    return v0

    .line 50528373
    :catchall_0
    move-exception p1

    .line 50528374
    monitor-exit p0

    .line 50528375
    throw p1

    .line 50528376
    :cond_8
    :goto_0
    monitor-exit p0

    .line 50528377
    return v0
.end method

.method public a(Lcom/tencent/map/geolocation/TencentLocation;Lc/t/m/g/m4;Z)Z
    .locals 0

    .line 52363264
    invoke-static {p1}, Lc/t/m/g/q5$a;->a(Lcom/tencent/map/geolocation/TencentLocation;)Lc/t/m/g/q5$a;

    .line 52363265
    .line 52363266
    .line 52363267
    move-result-object p1

    .line 52363268
    invoke-virtual {p0, p1, p2, p3}, Lc/t/m/g/q5;->a(Lc/t/m/g/q5$a;Lc/t/m/g/m4;Z)Z

    .line 52363269
    .line 52363270
    .line 52363271
    move-result p1

    .line 52363272
    return p1
.end method

.method public declared-synchronized b()V
    .locals 1

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lc/t/m/g/q5;->c:Ljava/util/LinkedList;

    .line 65538
    .line 65539
    invoke-virtual {v0}, Ljava/util/LinkedList;->clear()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lc/t/m/g/q5;->d:Lc/t/m/g/c5;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lc/t/m/g/c5;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65545
    .line 65546
    .line 65547
    monitor-exit p0

    .line 65548
    return-void

    .line 65549
    :catchall_0
    move-exception v0

    .line 65550
    monitor-exit p0

    .line 65551
    throw v0
.end method
