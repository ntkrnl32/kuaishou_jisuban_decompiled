.class public Lcom/eclipsesource/v8/V8Object;
.super Lcom/eclipsesource/v8/V8Value;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/eclipsesource/v8/V8Object$Undefined;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/eclipsesource/v8/V8Value;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V
    .locals 2

    .line 35520512
    invoke-direct {p0, p1}, Lcom/eclipsesource/v8/V8Value;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 35520513
    .line 35520514
    .line 35520515
    if-eqz p1, :cond_0

    .line 35520516
    .line 35520517
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520518
    .line 35520519
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520520
    .line 35520521
    .line 35520522
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520523
    .line 35520524
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-wide v0

    .line 35520528
    invoke-virtual {p0, v0, v1, p2}, Lcom/eclipsesource/v8/V8Value;->initialize(JLjava/lang/Object;)V

    .line 35520529
    .line 35520530
    .line 35520531
    :cond_0
    return-void
.end method


# virtual methods
.method public add(Ljava/lang/String;D)Lcom/eclipsesource/v8/V8Object;
    .locals 9

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v2

    .line 35520526
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 35520527
    .line 35520528
    move-object v6, p1

    .line 35520529
    move-wide v7, p2

    .line 35520530
    invoke-virtual/range {v1 .. v8}, Lcom/eclipsesource/v8/V8;->add(JJLjava/lang/String;D)V

    .line 35520531
    .line 35520532
    .line 35520533
    return-object p0
.end method

.method public add(Ljava/lang/String;I)Lcom/eclipsesource/v8/V8Object;
    .locals 8

    .line 37683200
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37683201
    .line 37683202
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 37683203
    .line 37683204
    .line 37683205
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 37683206
    .line 37683207
    .line 37683208
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37683209
    .line 37683210
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 37683211
    .line 37683212
    .line 37683213
    move-result-wide v2

    .line 37683214
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37683215
    .line 37683216
    move-object v6, p1

    .line 37683217
    move v7, p2

    .line 37683218
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->add(JJLjava/lang/String;I)V

    .line 37683219
    .line 37683220
    .line 37683221
    return-object p0
.end method

.method public add(Ljava/lang/String;Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Object;
    .locals 16

    .line 37945344
    move-object/from16 v0, p0

    .line 37945345
    .line 37945346
    move-object/from16 v1, p2

    .line 37945347
    .line 37945348
    iget-object v2, v0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37945349
    .line 37945350
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 37945351
    .line 37945352
    .line 37945353
    invoke-virtual/range {p0 .. p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 37945354
    .line 37945355
    .line 37945356
    iget-object v2, v0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37945357
    .line 37945358
    invoke-virtual {v2, v1}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 37945359
    .line 37945360
    .line 37945361
    if-nez v1, :cond_0

    .line 37945362
    .line 37945363
    iget-object v3, v0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37945364
    .line 37945365
    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 37945366
    .line 37945367
    .line 37945368
    move-result-wide v4

    .line 37945369
    iget-wide v6, v0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37945370
    .line 37945371
    move-object/from16 v8, p1

    .line 37945372
    .line 37945373
    invoke-virtual/range {v3 .. v8}, Lcom/eclipsesource/v8/V8;->addNull(JJLjava/lang/String;)V

    .line 37945374
    .line 37945375
    .line 37945376
    goto :goto_0

    .line 37945377
    :cond_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->getUndefined()Lcom/eclipsesource/v8/V8Value;

    .line 37945378
    .line 37945379
    .line 37945380
    move-result-object v2

    .line 37945381
    invoke-virtual {v1, v2}, Lcom/eclipsesource/v8/V8Value;->equals(Ljava/lang/Object;)Z

    .line 37945382
    .line 37945383
    .line 37945384
    move-result v2

    .line 37945385
    if-eqz v2, :cond_1

    .line 37945386
    .line 37945387
    iget-object v3, v0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37945388
    .line 37945389
    invoke-virtual {v3}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 37945390
    .line 37945391
    .line 37945392
    move-result-wide v4

    .line 37945393
    iget-wide v6, v0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37945394
    .line 37945395
    move-object/from16 v8, p1

    .line 37945396
    .line 37945397
    invoke-virtual/range {v3 .. v8}, Lcom/eclipsesource/v8/V8;->addUndefined(JJLjava/lang/String;)V

    .line 37945398
    .line 37945399
    .line 37945400
    goto :goto_0

    .line 37945401
    :cond_1
    iget-object v8, v0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37945402
    .line 37945403
    invoke-virtual {v8}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 37945404
    .line 37945405
    .line 37945406
    move-result-wide v9

    .line 37945407
    iget-wide v11, v0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 37945408
    .line 37945409
    invoke-virtual/range {p2 .. p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 37945410
    .line 37945411
    .line 37945412
    move-result-wide v14

    .line 37945413
    move-object/from16 v13, p1

    .line 37945414
    .line 37945415
    invoke-virtual/range {v8 .. v15}, Lcom/eclipsesource/v8/V8;->addObject(JJLjava/lang/String;J)V

    .line 37945416
    .line 37945417
    .line 37945418
    :goto_0
    return-object v0
.end method

.method public add(Ljava/lang/String;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 13

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    if-nez p2, :cond_0

    .line 38207497
    .line 38207498
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207499
    .line 38207500
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207501
    .line 38207502
    .line 38207503
    move-result-wide v2

    .line 38207504
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207505
    .line 38207506
    move-object v6, p1

    .line 38207507
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addNull(JJLjava/lang/String;)V

    .line 38207508
    .line 38207509
    .line 38207510
    goto :goto_0

    .line 38207511
    :cond_0
    invoke-static {}, Lcom/eclipsesource/v8/V8;->getUndefined()Lcom/eclipsesource/v8/V8Value;

    .line 38207512
    .line 38207513
    .line 38207514
    move-result-object v0

    .line 38207515
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v0

    .line 38207519
    if-eqz v0, :cond_1

    .line 38207520
    .line 38207521
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207522
    .line 38207523
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207524
    .line 38207525
    .line 38207526
    move-result-wide v2

    .line 38207527
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207528
    .line 38207529
    move-object v6, p1

    .line 38207530
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addUndefined(JJLjava/lang/String;)V

    .line 38207531
    .line 38207532
    .line 38207533
    goto :goto_0

    .line 38207534
    :cond_1
    iget-object v6, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207535
    .line 38207536
    invoke-virtual {v6}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207537
    .line 38207538
    .line 38207539
    move-result-wide v7

    .line 38207540
    iget-wide v9, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207541
    .line 38207542
    move-object v11, p1

    .line 38207543
    move-object v12, p2

    .line 38207544
    invoke-virtual/range {v6 .. v12}, Lcom/eclipsesource/v8/V8;->add(JJLjava/lang/String;Ljava/lang/String;)V

    .line 38207545
    .line 38207546
    .line 38207547
    :goto_0
    return-object p0
.end method

.method public add(Ljava/lang/String;Z)Lcom/eclipsesource/v8/V8Object;
    .locals 8

    .line 38600704
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38600705
    .line 38600706
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38600707
    .line 38600708
    .line 38600709
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38600710
    .line 38600711
    .line 38600712
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38600713
    .line 38600714
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38600715
    .line 38600716
    .line 38600717
    move-result-wide v2

    .line 38600718
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38600719
    .line 38600720
    move-object v6, p1

    .line 38600721
    move v7, p2

    .line 38600722
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->add(JJLjava/lang/String;Z)V

    .line 38600723
    .line 38600724
    .line 38600725
    return-object p0
.end method

.method public addNull(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070991
    .line 19070992
    move-object v6, p1

    .line 19070993
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addNull(JJLjava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object p0
.end method

.method public addUndefined(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070991
    .line 19070992
    move-object v6, p1

    .line 19070993
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->addUndefined(JJLjava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    return-object p0
.end method

.method public final checkKey(Ljava/lang/String;)V
    .locals 1

    .line 17235968
    if-eqz p1, :cond_0

    .line 17235969
    .line 17235970
    return-void

    .line 17235971
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17235972
    .line 17235973
    const-string v0, "Key cannot be null"

    .line 17235974
    .line 17235975
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 17235976
    .line 17235977
    .line 17235978
    throw p1
.end method

.method public contains(Ljava/lang/String;)Z
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    move-object v6, p1

    .line 19070996
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->contains(JJLjava/lang/String;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public createTwin()Lcom/eclipsesource/v8/V8Value;
    .locals 2

    .line 65536
    new-instance v0, Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public executeArrayFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Array;
    .locals 11

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v9, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    const/4 v5, 0x5

    .line 38207518
    iget-wide v6, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207519
    .line 38207520
    move-object v8, p1

    .line 38207521
    invoke-virtual/range {v2 .. v10}, Lcom/eclipsesource/v8/V8;->executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    instance-of p2, p1, Lcom/eclipsesource/v8/V8Array;

    .line 38207526
    .line 38207527
    if-eqz p2, :cond_1

    .line 38207528
    .line 38207529
    check-cast p1, Lcom/eclipsesource/v8/V8Array;

    .line 38207530
    .line 38207531
    return-object p1

    .line 38207532
    :cond_1
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 38207533
    .line 38207534
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 38207535
    .line 38207536
    .line 38207537
    throw p1
.end method

.method public executeBooleanFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Z
    .locals 10

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v8, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-wide v5

    .line 38207521
    move-object v7, p1

    .line 38207522
    invoke-virtual/range {v2 .. v9}, Lcom/eclipsesource/v8/V8;->executeBooleanFunction(JJLjava/lang/String;J)Z

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p1

    .line 38207526
    return p1
.end method

.method public executeDoubleFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)D
    .locals 10

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v8, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-wide v5

    .line 38207521
    move-object v7, p1

    .line 38207522
    invoke-virtual/range {v2 .. v9}, Lcom/eclipsesource/v8/V8;->executeDoubleFunction(JJLjava/lang/String;J)D

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-wide p1

    .line 38207526
    return-wide p1
.end method

.method public executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
    .locals 11

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v9, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    const/4 v5, 0x0

    .line 38207518
    iget-wide v6, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207519
    .line 38207520
    move-object v8, p1

    .line 38207521
    invoke-virtual/range {v2 .. v10}, Lcom/eclipsesource/v8/V8;->executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    return-object p1
.end method

.method public executeIntegerFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)I
    .locals 10

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v8, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-wide v5

    .line 38207521
    move-object v7, p1

    .line 38207522
    invoke-virtual/range {v2 .. v9}, Lcom/eclipsesource/v8/V8;->executeIntegerFunction(JJLjava/lang/String;J)I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p1

    .line 38207526
    return p1
.end method

.method public executeJSFunction(Ljava/lang/String;)Ljava/lang/Object;
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-virtual {p0, p1, v0}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 17170434
    .line 17170435
    .line 17170436
    move-result-object p1

    .line 17170437
    return-object p1
.end method

.method public varargs executeJSFunction(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 37879808
    if-nez p2, :cond_0

    .line 37879809
    .line 37879810
    const/4 p2, 0x0

    .line 37879811
    invoke-virtual {p0, p1, p2}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 37879812
    .line 37879813
    .line 37879814
    move-result-object p1

    .line 37879815
    return-object p1

    .line 37879816
    :cond_0
    new-instance v0, Lcom/eclipsesource/v8/V8Array;

    .line 37879817
    .line 37879818
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37879819
    .line 37879820
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8Value;->getRuntime()Lcom/eclipsesource/v8/V8;

    .line 37879821
    .line 37879822
    .line 37879823
    move-result-object v1

    .line 37879824
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Array;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 37879825
    .line 37879826
    .line 37879827
    :try_start_0
    array-length v1, p2

    .line 37879828
    const/4 v2, 0x0

    .line 37879829
    :goto_0
    if-ge v2, v1, :cond_9

    .line 37879830
    .line 37879831
    aget-object v3, p2, v2

    .line 37879832
    .line 37879833
    if-nez v3, :cond_1

    .line 37879834
    .line 37879835
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Array;->pushNull()Lcom/eclipsesource/v8/V8Array;

    .line 37879836
    .line 37879837
    .line 37879838
    goto :goto_1

    .line 37879839
    :cond_1
    instance-of v4, v3, Lcom/eclipsesource/v8/V8Value;

    .line 37879840
    .line 37879841
    if-eqz v4, :cond_2

    .line 37879842
    .line 37879843
    check-cast v3, Lcom/eclipsesource/v8/V8Value;

    .line 37879844
    .line 37879845
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Array;->push(Lcom/eclipsesource/v8/V8Value;)Lcom/eclipsesource/v8/V8Array;

    .line 37879846
    .line 37879847
    .line 37879848
    goto :goto_1

    .line 37879849
    :cond_2
    instance-of v4, v3, Ljava/lang/Integer;

    .line 37879850
    .line 37879851
    if-eqz v4, :cond_3

    .line 37879852
    .line 37879853
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 37879854
    .line 37879855
    .line 37879856
    goto :goto_1

    .line 37879857
    :cond_3
    instance-of v4, v3, Ljava/lang/Double;

    .line 37879858
    .line 37879859
    if-eqz v4, :cond_4

    .line 37879860
    .line 37879861
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 37879862
    .line 37879863
    .line 37879864
    goto :goto_1

    .line 37879865
    :cond_4
    instance-of v4, v3, Ljava/lang/Long;

    .line 37879866
    .line 37879867
    if-eqz v4, :cond_5

    .line 37879868
    .line 37879869
    check-cast v3, Ljava/lang/Long;

    .line 37879870
    .line 37879871
    invoke-virtual {v3}, Ljava/lang/Long;->doubleValue()D

    .line 37879872
    .line 37879873
    .line 37879874
    move-result-wide v3

    .line 37879875
    invoke-virtual {v0, v3, v4}, Lcom/eclipsesource/v8/V8Array;->push(D)Lcom/eclipsesource/v8/V8Array;

    .line 37879876
    .line 37879877
    .line 37879878
    goto :goto_1

    .line 37879879
    :cond_5
    instance-of v4, v3, Ljava/lang/Float;

    .line 37879880
    .line 37879881
    if-eqz v4, :cond_6

    .line 37879882
    .line 37879883
    check-cast v3, Ljava/lang/Float;

    .line 37879884
    .line 37879885
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 37879886
    .line 37879887
    .line 37879888
    move-result v3

    .line 37879889
    float-to-double v3, v3

    .line 37879890
    invoke-virtual {v0, v3, v4}, Lcom/eclipsesource/v8/V8Array;->push(D)Lcom/eclipsesource/v8/V8Array;

    .line 37879891
    .line 37879892
    .line 37879893
    goto :goto_1

    .line 37879894
    :cond_6
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 37879895
    .line 37879896
    if-eqz v4, :cond_7

    .line 37879897
    .line 37879898
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/Object;)Lcom/eclipsesource/v8/V8Array;

    .line 37879899
    .line 37879900
    .line 37879901
    goto :goto_1

    .line 37879902
    :cond_7
    instance-of v4, v3, Ljava/lang/String;

    .line 37879903
    .line 37879904
    if-eqz v4, :cond_8

    .line 37879905
    .line 37879906
    check-cast v3, Ljava/lang/String;

    .line 37879907
    .line 37879908
    invoke-virtual {v0, v3}, Lcom/eclipsesource/v8/V8Array;->push(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;

    .line 37879909
    .line 37879910
    .line 37879911
    :goto_1
    add-int/lit8 v2, v2, 0x1

    .line 37879912
    .line 37879913
    goto :goto_0

    .line 37879914
    :cond_8
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 37879915
    .line 37879916
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879919
    .line 37879920
    .line 37879921
    const-string v1, "Unsupported Object of type: "

    .line 37879922
    .line 37879923
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879924
    .line 37879925
    .line 37879926
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37879927
    .line 37879928
    .line 37879929
    move-result-object v1

    .line 37879930
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37879931
    .line 37879932
    .line 37879933
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879934
    .line 37879935
    .line 37879936
    move-result-object p2

    .line 37879937
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879938
    .line 37879939
    .line 37879940
    throw p1

    .line 37879941
    :cond_9
    invoke-virtual {p0, p1, v0}, Lcom/eclipsesource/v8/V8Object;->executeFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879945
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879946
    .line 37879947
    .line 37879948
    return-object p1

    .line 37879949
    :catchall_0
    move-exception p1

    .line 37879950
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->close()V

    .line 37879951
    .line 37879952
    .line 37879953
    throw p1
.end method

.method public executeObjectFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Lcom/eclipsesource/v8/V8Object;
    .locals 11

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v9, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    const/4 v5, 0x6

    .line 38207518
    iget-wide v6, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207519
    .line 38207520
    move-object v8, p1

    .line 38207521
    invoke-virtual/range {v2 .. v10}, Lcom/eclipsesource/v8/V8;->executeFunction(JIJLjava/lang/String;J)Ljava/lang/Object;

    .line 38207522
    .line 38207523
    .line 38207524
    move-result-object p1

    .line 38207525
    instance-of p2, p1, Lcom/eclipsesource/v8/V8Object;

    .line 38207526
    .line 38207527
    if-eqz p2, :cond_1

    .line 38207528
    .line 38207529
    check-cast p1, Lcom/eclipsesource/v8/V8Object;

    .line 38207530
    .line 38207531
    return-object p1

    .line 38207532
    :cond_1
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 38207533
    .line 38207534
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 38207535
    .line 38207536
    .line 38207537
    throw p1
.end method

.method public executeStringFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/String;
    .locals 10

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v8, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207518
    .line 38207519
    .line 38207520
    move-result-wide v5

    .line 38207521
    move-object v7, p1

    .line 38207522
    invoke-virtual/range {v2 .. v9}, Lcom/eclipsesource/v8/V8;->executeStringFunction(JJLjava/lang/String;J)Ljava/lang/String;

    .line 38207523
    .line 38207524
    .line 38207525
    move-result-object p1

    .line 38207526
    return-object p1
.end method

.method public executeVoidFunction(Ljava/lang/String;Lcom/eclipsesource/v8/V8Array;)V
    .locals 10

    .line 38207488
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207489
    .line 38207490
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 38207491
    .line 38207492
    .line 38207493
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 38207494
    .line 38207495
    .line 38207496
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207497
    .line 38207498
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    if-nez p2, :cond_0

    .line 38207502
    .line 38207503
    const-wide/16 v0, 0x0

    .line 38207504
    .line 38207505
    goto :goto_0

    .line 38207506
    :cond_0
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207507
    .line 38207508
    .line 38207509
    move-result-wide v0

    .line 38207510
    :goto_0
    move-wide v8, v0

    .line 38207511
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207512
    .line 38207513
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-wide v3

    .line 38207517
    iget-wide v5, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207518
    .line 38207519
    move-object v7, p1

    .line 38207520
    invoke-virtual/range {v2 .. v9}, Lcom/eclipsesource/v8/V8;->executeVoidFunction(JJLjava/lang/String;J)V

    .line 38207521
    .line 38207522
    .line 38207523
    return-void
.end method

.method public get(Ljava/lang/String;)Ljava/lang/Object;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v5, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    const/4 v4, 0x6

    .line 19070996
    move-object v7, p1

    .line 19070997
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->get(JIJLjava/lang/String;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    return-object p1
.end method

.method public getArray(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Array;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v5, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    const/4 v4, 0x5

    .line 19070996
    move-object v7, p1

    .line 19070997
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->get(JIJLjava/lang/String;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Array;

    .line 19071004
    .line 19071005
    if-eqz v0, :cond_0

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 19071009
    .line 19071010
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1

    .line 19071014
    :cond_1
    :goto_0
    check-cast p1, Lcom/eclipsesource/v8/V8Array;

    .line 19071015
    .line 19071016
    return-object p1
.end method

.method public getBoolean(Ljava/lang/String;)Z
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    move-object v6, p1

    .line 19070996
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->getBoolean(JJLjava/lang/String;)Z

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public getDouble(Ljava/lang/String;)D
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    move-object v6, p1

    .line 19070996
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->getDouble(JJLjava/lang/String;)D

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-wide v0

    .line 19071000
    return-wide v0
.end method

.method public getInteger(Ljava/lang/String;)I
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    move-object v6, p1

    .line 19070996
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->getInteger(JJLjava/lang/String;)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public getKeys()[Ljava/lang/String;
    .locals 5

    .line 65536
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65539
    .line 65540
    .line 65541
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 65542
    .line 65543
    .line 65544
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65545
    .line 65546
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65547
    .line 65548
    .line 65549
    move-result-wide v1

    .line 65550
    iget-wide v3, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 65551
    .line 65552
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->getKeys(JJ)[Ljava/lang/String;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    return-object v0
.end method

.method public getObject(Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v5, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    const/4 v4, 0x6

    .line 19070996
    move-object v7, p1

    .line 19070997
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->get(JIJLjava/lang/String;)Ljava/lang/Object;

    .line 19070998
    .line 19070999
    .line 19071000
    move-result-object p1

    .line 19071001
    if-eqz p1, :cond_1

    .line 19071002
    .line 19071003
    instance-of v0, p1, Lcom/eclipsesource/v8/V8Object;

    .line 19071004
    .line 19071005
    if-eqz v0, :cond_0

    .line 19071006
    .line 19071007
    goto :goto_0

    .line 19071008
    :cond_0
    new-instance p1, Lcom/eclipsesource/v8/V8ResultUndefined;

    .line 19071009
    .line 19071010
    invoke-direct {p1}, Lcom/eclipsesource/v8/V8ResultUndefined;-><init>()V

    .line 19071011
    .line 19071012
    .line 19071013
    throw p1

    .line 19071014
    :cond_1
    :goto_0
    check-cast p1, Lcom/eclipsesource/v8/V8Object;

    .line 19071015
    .line 19071016
    return-object p1
.end method

.method public getString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    move-object v6, p1

    .line 19070996
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->getString(JJLjava/lang/String;)Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p1

    .line 19071000
    return-object p1
.end method

.method public getType(Ljava/lang/String;)I
    .locals 7

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    invoke-virtual {p0, p1}, Lcom/eclipsesource/v8/V8Object;->checkKey(Ljava/lang/String;)V

    .line 19070985
    .line 19070986
    .line 19070987
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070988
    .line 19070989
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070990
    .line 19070991
    .line 19070992
    move-result-wide v2

    .line 19070993
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070994
    .line 19070995
    move-object v6, p1

    .line 19070996
    invoke-virtual/range {v1 .. v6}, Lcom/eclipsesource/v8/V8;->getType(JJLjava/lang/String;)I

    .line 19070997
    .line 19070998
    .line 19070999
    move-result p1

    .line 19071000
    return p1
.end method

.method public registerJavaMethod(Lcom/eclipsesource/v8/JavaCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 3

    .line 35520512
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520513
    .line 35520514
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 35520515
    .line 35520516
    .line 35520517
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 35520518
    .line 35520519
    .line 35520520
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 35520521
    .line 35520522
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 35520523
    .line 35520524
    .line 35520525
    move-result-wide v1

    .line 35520526
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/eclipsesource/v8/V8;->registerCallback(Lcom/eclipsesource/v8/JavaCallback;JLjava/lang/String;)V

    .line 35520527
    .line 35520528
    .line 35520529
    return-object p0
.end method

.method public registerJavaMethod(Lcom/eclipsesource/v8/JavaVoidCallback;Ljava/lang/String;)Lcom/eclipsesource/v8/V8Object;
    .locals 3

    .line 37683200
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37683201
    .line 37683202
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 37683203
    .line 37683204
    .line 37683205
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 37683206
    .line 37683207
    .line 37683208
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 37683209
    .line 37683210
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 37683211
    .line 37683212
    .line 37683213
    move-result-wide v1

    .line 37683214
    invoke-virtual {v0, p1, v1, v2, p2}, Lcom/eclipsesource/v8/V8;->registerVoidCallback(Lcom/eclipsesource/v8/JavaVoidCallback;JLjava/lang/String;)V

    .line 37683215
    .line 37683216
    .line 37683217
    return-object p0
.end method

.method public registerJavaMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;)Lcom/eclipsesource/v8/V8Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/eclipsesource/v8/V8Object;"
        }
    .end annotation

    .line 67633152
    const/4 v5, 0x0

    .line 67633153
    move-object v0, p0

    .line 67633154
    move-object v1, p1

    .line 67633155
    move-object v2, p2

    .line 67633156
    move-object v3, p3

    .line 67633157
    move-object v4, p4

    .line 67633158
    invoke-virtual/range {v0 .. v5}, Lcom/eclipsesource/v8/V8Object;->registerJavaMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Z)Lcom/eclipsesource/v8/V8Object;

    .line 67633159
    .line 67633160
    .line 67633161
    move-result-object p1

    .line 67633162
    return-object p1
.end method

.method public registerJavaMethod(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Class;Z)Lcom/eclipsesource/v8/V8Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Ljava/lang/Class<",
            "*>;Z)",
            "Lcom/eclipsesource/v8/V8Object;"
        }
    .end annotation

    .line 84869120
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 84869121
    .line 84869122
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 84869123
    .line 84869124
    .line 84869125
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 84869126
    .line 84869127
    .line 84869128
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84869129
    .line 84869130
    .line 84869131
    move-result-object v0

    .line 84869132
    invoke-virtual {v0, p2, p4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 84869133
    .line 84869134
    .line 84869135
    move-result-object v3

    .line 84869136
    const/4 p2, 0x1

    .line 84869137
    invoke-virtual {v3, p2}, Ljava/lang/reflect/Method;->setAccessible(Z)V

    .line 84869138
    .line 84869139
    .line 84869140
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 84869141
    .line 84869142
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 84869143
    .line 84869144
    .line 84869145
    move-result-wide v4

    .line 84869146
    move-object v2, p1

    .line 84869147
    move-object v6, p3

    .line 84869148
    move v7, p5

    .line 84869149
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->registerCallback(Ljava/lang/Object;Ljava/lang/reflect/Method;JLjava/lang/String;Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 84869150
    .line 84869151
    .line 84869152
    return-object p0

    .line 84869153
    :catch_0
    move-exception p1

    .line 84869154
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 84869155
    .line 84869156
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 84869157
    .line 84869158
    .line 84869159
    throw p2

    .line 84869160
    :catch_1
    move-exception p1

    .line 84869161
    new-instance p2, Ljava/lang/IllegalStateException;

    .line 84869162
    .line 84869163
    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 84869164
    .line 84869165
    .line 84869166
    throw p2
.end method

.method public registerPropertyAccessor(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Lcom/eclipsesource/v8/V8Object;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/eclipsesource/v8/V8Object;"
        }
    .end annotation

    .line 85065728
    move-object v0, p0

    .line 85065729
    iget-object v1, v0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 85065730
    .line 85065731
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 85065732
    .line 85065733
    .line 85065734
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 85065735
    .line 85065736
    .line 85065737
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065738
    .line 85065739
    .line 85065740
    move-result v1

    .line 85065741
    const/4 v2, 0x0

    .line 85065742
    const/4 v3, 0x1

    .line 85065743
    const/4 v4, 0x0

    .line 85065744
    if-nez v1, :cond_0

    .line 85065745
    .line 85065746
    :try_start_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85065747
    .line 85065748
    .line 85065749
    move-result-object v1

    .line 85065750
    new-array v5, v2, [Ljava/lang/Class;

    .line 85065751
    .line 85065752
    move-object v6, p3

    .line 85065753
    invoke-virtual {v1, p3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85065754
    .line 85065755
    .line 85065756
    move-result-object v1

    .line 85065757
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85065758
    .line 85065759
    .line 85065760
    move-object v8, v1

    .line 85065761
    goto :goto_0

    .line 85065762
    :catch_0
    :cond_0
    move-object v8, v4

    .line 85065763
    :goto_0
    invoke-static/range {p4 .. p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85065764
    .line 85065765
    .line 85065766
    move-result v1

    .line 85065767
    if-nez v1, :cond_1

    .line 85065768
    .line 85065769
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85065770
    .line 85065771
    .line 85065772
    move-result-object v1

    .line 85065773
    new-array v5, v3, [Ljava/lang/Class;

    .line 85065774
    .line 85065775
    aput-object p5, v5, v2

    .line 85065776
    .line 85065777
    move-object/from16 v2, p4

    .line 85065778
    .line 85065779
    invoke-virtual {v1, v2, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85065780
    .line 85065781
    .line 85065782
    move-result-object v1

    .line 85065783
    invoke-virtual {v1, v3}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 85065784
    .line 85065785
    .line 85065786
    move-object v9, v1

    .line 85065787
    goto :goto_1

    .line 85065788
    :catch_1
    :cond_1
    move-object v9, v4

    .line 85065789
    :goto_1
    iget-object v5, v0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 85065790
    .line 85065791
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 85065792
    .line 85065793
    .line 85065794
    move-result-wide v10

    .line 85065795
    move-object v6, p1

    .line 85065796
    move-object v7, p2

    .line 85065797
    invoke-virtual/range {v5 .. v11}, Lcom/eclipsesource/v8/V8;->registerPropertyAccessorInternal(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/reflect/Method;Ljava/lang/reflect/Method;J)V

    .line 85065798
    .line 85065799
    .line 85065800
    return-object v0
.end method

.method public setPrototype(Lcom/eclipsesource/v8/V8Object;)Lcom/eclipsesource/v8/V8Object;
    .locals 8

    .line 19070976
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070977
    .line 19070978
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 19070979
    .line 19070980
    .line 19070981
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->checkReleased()V

    .line 19070982
    .line 19070983
    .line 19070984
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 19070985
    .line 19070986
    invoke-virtual {v1}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 19070987
    .line 19070988
    .line 19070989
    move-result-wide v2

    .line 19070990
    iget-wide v4, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 19070991
    .line 19070992
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 19070993
    .line 19070994
    .line 19070995
    move-result-wide v6

    .line 19070996
    invoke-virtual/range {v1 .. v7}, Lcom/eclipsesource/v8/V8;->setPrototype(JJJ)V

    .line 19070997
    .line 19070998
    .line 19070999
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    .line 65536
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65537
    .line 65538
    .line 65539
    move-result v0

    .line 65540
    if-nez v0, :cond_1

    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65543
    .line 65544
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65545
    .line 65546
    .line 65547
    move-result v0

    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65552
    .line 65553
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->checkThread()V

    .line 65554
    .line 65555
    .line 65556
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 65559
    .line 65560
    .line 65561
    move-result-wide v1

    .line 65562
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 65563
    .line 65564
    .line 65565
    move-result-wide v3

    .line 65566
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/eclipsesource/v8/V8;->toString(JJ)Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0

    .line 65571
    :cond_1
    :goto_0
    const-string v0, "[Object released]"

    .line 65572
    .line 65573
    return-object v0
.end method

.method public twin()Lcom/eclipsesource/v8/V8Object;
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/eclipsesource/v8/V8Value;->twin()Lcom/eclipsesource/v8/V8Value;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/eclipsesource/v8/V8Object;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public bridge synthetic twin()Lcom/eclipsesource/v8/V8Value;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Object;->twin()Lcom/eclipsesource/v8/V8Object;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
