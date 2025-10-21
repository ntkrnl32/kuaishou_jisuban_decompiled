.class public Lcom/eclipsesource/v8/V8Function;
.super Lcom/eclipsesource/v8/V8Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/eclipsesource/v8/V8;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/eclipsesource/v8/V8Function;-><init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/JavaCallback;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Lcom/eclipsesource/v8/V8;Lcom/eclipsesource/v8/JavaCallback;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/eclipsesource/v8/V8Object;-><init>(Lcom/eclipsesource/v8/V8;Ljava/lang/Object;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public call(Lcom/eclipsesource/v8/V8Object;Lcom/eclipsesource/v8/V8Array;)Ljava/lang/Object;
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
    invoke-virtual {v0, p1}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207499
    .line 38207500
    .line 38207501
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207502
    .line 38207503
    invoke-virtual {v0, p2}, Lcom/eclipsesource/v8/V8;->checkRuntime(Lcom/eclipsesource/v8/V8Value;)V

    .line 38207504
    .line 38207505
    .line 38207506
    if-eqz p1, :cond_0

    .line 38207507
    .line 38207508
    goto :goto_0

    .line 38207509
    :cond_0
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207510
    .line 38207511
    :goto_0
    if-nez p2, :cond_1

    .line 38207512
    .line 38207513
    const-wide/16 v0, 0x0

    .line 38207514
    .line 38207515
    goto :goto_1

    .line 38207516
    :cond_1
    invoke-virtual {p2}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207517
    .line 38207518
    .line 38207519
    move-result-wide v0

    .line 38207520
    :goto_1
    move-wide v9, v0

    .line 38207521
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->isUndefined()Z

    .line 38207522
    .line 38207523
    .line 38207524
    move-result p2

    .line 38207525
    if-eqz p2, :cond_2

    .line 38207526
    .line 38207527
    iget-object p1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207528
    .line 38207529
    :cond_2
    invoke-virtual {p1}, Lcom/eclipsesource/v8/V8Value;->getHandle()J

    .line 38207530
    .line 38207531
    .line 38207532
    move-result-wide p1

    .line 38207533
    move-wide v5, p1

    .line 38207534
    iget-object v2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38207535
    .line 38207536
    invoke-virtual {v2}, Lcom/eclipsesource/v8/V8;->getV8RuntimePtr()J

    .line 38207537
    .line 38207538
    .line 38207539
    move-result-wide v3

    .line 38207540
    iget-wide v7, p0, Lcom/eclipsesource/v8/V8Value;->objectHandle:J

    .line 38207541
    .line 38207542
    invoke-virtual/range {v2 .. v10}, Lcom/eclipsesource/v8/V8;->executeFunction(JJJJ)Ljava/lang/Object;

    .line 38207543
    .line 38207544
    .line 38207545
    move-result-object p1

    .line 38207546
    return-object p1
.end method

.method public createTwin()Lcom/eclipsesource/v8/V8Value;
    .locals 2

    .line 65536
    new-instance v0, Lcom/eclipsesource/v8/V8Function;

    .line 65537
    .line 65538
    iget-object v1, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Lcom/eclipsesource/v8/V8Function;-><init>(Lcom/eclipsesource/v8/V8;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public initialize(JLjava/lang/Object;)V
    .locals 2

    .line 38600704
    if-nez p3, :cond_0

    .line 38600705
    .line 38600706
    const/4 p3, 0x0

    .line 38600707
    invoke-super {p0, p1, p2, p3}, Lcom/eclipsesource/v8/V8Value;->initialize(JLjava/lang/Object;)V

    .line 38600708
    .line 38600709
    .line 38600710
    return-void

    .line 38600711
    :cond_0
    check-cast p3, Lcom/eclipsesource/v8/JavaCallback;

    .line 38600712
    .line 38600713
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38600714
    .line 38600715
    invoke-virtual {v0, p1, p2}, Lcom/eclipsesource/v8/V8;->initNewV8Function(J)[J

    .line 38600716
    .line 38600717
    .line 38600718
    move-result-object p1

    .line 38600719
    iget-object p2, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 38600720
    .line 38600721
    const/4 v0, 0x1

    .line 38600722
    aget-wide v0, p1, v0

    .line 38600723
    .line 38600724
    invoke-virtual {p2, p3, v0, v1}, Lcom/eclipsesource/v8/V8;->createAndRegisterMethodDescriptor(Lcom/eclipsesource/v8/JavaCallback;J)V

    .line 38600725
    .line 38600726
    .line 38600727
    const/4 p2, 0x0

    .line 38600728
    iput-boolean p2, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 38600729
    .line 38600730
    aget-wide p2, p1, p2

    .line 38600731
    .line 38600732
    invoke-virtual {p0, p2, p3}, Lcom/eclipsesource/v8/V8Value;->addObjectReference(J)V

    .line 38600733
    .line 38600734
    .line 38600735
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/eclipsesource/v8/V8Value;->released:Z

    .line 65537
    .line 65538
    if-nez v0, :cond_1

    .line 65539
    .line 65540
    iget-object v0, p0, Lcom/eclipsesource/v8/V8Value;->v8:Lcom/eclipsesource/v8/V8;

    .line 65541
    .line 65542
    invoke-virtual {v0}, Lcom/eclipsesource/v8/V8Value;->isReleased()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    if-eqz v0, :cond_0

    .line 65547
    .line 65548
    goto :goto_0

    .line 65549
    :cond_0
    invoke-super {p0}, Lcom/eclipsesource/v8/V8Object;->toString()Ljava/lang/String;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    return-object v0

    .line 65554
    :cond_1
    :goto_0
    const-string v0, "[Function released]"

    .line 65555
    .line 65556
    return-object v0
.end method

.method public twin()Lcom/eclipsesource/v8/V8Function;
    .locals 1

    .line 65536
    invoke-super {p0}, Lcom/eclipsesource/v8/V8Object;->twin()Lcom/eclipsesource/v8/V8Object;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    check-cast v0, Lcom/eclipsesource/v8/V8Function;

    .line 65541
    .line 65542
    return-object v0
.end method

.method public bridge synthetic twin()Lcom/eclipsesource/v8/V8Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Function;->twin()Lcom/eclipsesource/v8/V8Function;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public bridge synthetic twin()Lcom/eclipsesource/v8/V8Value;
    .locals 1

    .line 262144
    invoke-virtual {p0}, Lcom/eclipsesource/v8/V8Function;->twin()Lcom/eclipsesource/v8/V8Function;

    .line 262145
    .line 262146
    .line 262147
    move-result-object v0

    .line 262148
    return-object v0
.end method
