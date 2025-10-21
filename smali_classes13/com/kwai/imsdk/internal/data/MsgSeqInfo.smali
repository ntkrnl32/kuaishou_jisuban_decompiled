.class public Lcom/kwai/imsdk/internal/data/MsgSeqInfo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;
.implements Llo9/f;


# instance fields
.field public maxSeq:J

.field public readSeq:J

.field public sendReadAckSuccess:Z

.field public target:Ljava/lang/String;

.field public targetType:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-wide/16 v0, -0x1

    .line 65551
    .line 65552
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 65553
    .line 65554
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 65555
    .line 65556
    const-string v0, ""

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 65559
    .line 65560
    const/4 v0, -0x1

    .line 65561
    iput v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 65562
    .line 65563
    const/4 v0, 0x1

    .line 65564
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z

    .line 65565
    .line 65566
    return-void
.end method

.method public constructor <init>(JJLjava/lang/String;I)V
    .locals 8

    .line 67567616
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67567617
    .line 67567618
    .line 67567619
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 67567620
    .line 67567621
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567622
    .line 67567623
    .line 67567624
    move-result v0

    .line 67567625
    if-eqz v0, :cond_0

    .line 67567626
    .line 67567627
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567628
    .line 67567629
    .line 67567630
    move-result-object v1

    .line 67567631
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67567632
    .line 67567633
    .line 67567634
    move-result-object v2

    .line 67567635
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567636
    .line 67567637
    .line 67567638
    move-result-object v4

    .line 67567639
    const-class v6, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 67567640
    .line 67567641
    const-string v7, "3"

    .line 67567642
    .line 67567643
    move-object v3, p5

    .line 67567644
    move-object v5, p0

    .line 67567645
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567646
    .line 67567647
    .line 67567648
    move-result v0

    .line 67567649
    if-eqz v0, :cond_0

    .line 67567650
    .line 67567651
    return-void

    .line 67567652
    :cond_0
    const-wide/16 v0, -0x1

    .line 67567653
    .line 67567654
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 67567655
    .line 67567656
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 67567657
    .line 67567658
    const-string v0, ""

    .line 67567659
    .line 67567660
    iput-object v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 67567661
    .line 67567662
    const/4 v0, -0x1

    .line 67567663
    iput v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 67567664
    .line 67567665
    const/4 v0, 0x1

    .line 67567666
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z

    .line 67567667
    .line 67567668
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 67567669
    .line 67567670
    iput-wide p3, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 67567671
    .line 67567672
    iput-object p5, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 67567673
    .line 67567674
    iput p6, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 67567675
    .line 67567676
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 17039364
    .line 17039365
    const-string v1, "4"

    .line 17039366
    .line 17039367
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result v0

    .line 17039371
    if-eqz v0, :cond_0

    .line 17039372
    .line 17039373
    return-void

    .line 17039374
    :cond_0
    const-wide/16 v0, -0x1

    .line 17039375
    .line 17039376
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 17039377
    .line 17039378
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 17039379
    .line 17039380
    const-string v0, ""

    .line 17039381
    .line 17039382
    iput-object v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 17039383
    .line 17039384
    const/4 v0, -0x1

    .line 17039385
    iput v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 17039386
    .line 17039387
    const/4 v0, 0x1

    .line 17039388
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z

    .line 17039389
    .line 17039390
    invoke-virtual {p0, p1}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->parseJSONString(Ljava/lang/String;)Z

    .line 17039391
    .line 17039392
    .line 17039393
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 2

    .line 33947648
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33947649
    .line 33947650
    .line 33947651
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 33947652
    .line 33947653
    const-string v1, "2"

    .line 33947654
    .line 33947655
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33947656
    .line 33947657
    .line 33947658
    move-result v0

    .line 33947659
    if-eqz v0, :cond_0

    .line 33947660
    .line 33947661
    return-void

    .line 33947662
    :cond_0
    const-wide/16 v0, -0x1

    .line 33947663
    .line 33947664
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 33947665
    .line 33947666
    iput-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 33947667
    .line 33947668
    const-string v0, ""

    .line 33947669
    .line 33947670
    iput-object v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 33947671
    .line 33947672
    const/4 v0, -0x1

    .line 33947673
    iput v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 33947674
    .line 33947675
    const/4 v0, 0x1

    .line 33947676
    iput-boolean v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z

    .line 33947677
    .line 33947678
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 33947679
    .line 33947680
    iput p2, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 33947681
    .line 33947682
    return-void
.end method


# virtual methods
.method public getMaxSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getReadSeq()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public getTarget()Ljava/lang/String;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public getTargetType()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 65537
    .line 65538
    return v0
.end method

.method public isInValidReadSeq(JJ)Z
    .locals 3

    .line 33554432
    iget-wide v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 33554433
    .line 33554434
    cmp-long v2, p1, v0

    .line 33554435
    .line 33554436
    if-gtz v2, :cond_0

    .line 33554437
    .line 33554438
    iget-wide p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 33554439
    .line 33554440
    cmp-long v0, p3, p1

    .line 33554441
    .line 33554442
    if-gez v0, :cond_0

    .line 33554443
    .line 33554444
    const/4 p1, 0x1

    .line 33554445
    goto :goto_0

    .line 33554446
    :cond_0
    const/4 p1, 0x0

    .line 33554447
    :goto_0
    return p1
.end method

.method public isSendReadAckSuccess()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public parseJSONString(Ljava/lang/String;)Z
    .locals 6

    .line 18284544
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 18284545
    .line 18284546
    const-string v1, "7"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Ljava/lang/Boolean;

    .line 18284557
    .line 18284558
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18284559
    .line 18284560
    .line 18284561
    move-result p1

    .line 18284562
    return p1

    .line 18284563
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18284564
    .line 18284565
    .line 18284566
    move-result v0

    .line 18284567
    const/4 v1, 0x0

    .line 18284568
    if-eqz v0, :cond_1

    .line 18284569
    .line 18284570
    return v1

    .line 18284571
    :cond_1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 18284572
    .line 18284573
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18284574
    .line 18284575
    .line 18284576
    const-string p1, "readSeq"

    .line 18284577
    .line 18284578
    const-wide/16 v2, -0x1

    .line 18284579
    .line 18284580
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18284581
    .line 18284582
    .line 18284583
    move-result-wide v4

    .line 18284584
    iput-wide v4, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 18284585
    .line 18284586
    const-string p1, "maxSeq"

    .line 18284587
    .line 18284588
    invoke-virtual {v0, p1, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 18284589
    .line 18284590
    .line 18284591
    move-result-wide v2

    .line 18284592
    iput-wide v2, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 18284593
    .line 18284594
    const-string p1, "target"

    .line 18284595
    .line 18284596
    const-string v2, ""

    .line 18284597
    .line 18284598
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18284599
    .line 18284600
    .line 18284601
    move-result-object p1

    .line 18284602
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 18284603
    .line 18284604
    const-string p1, "targetType"

    .line 18284605
    .line 18284606
    const/4 v2, -0x1

    .line 18284607
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 18284608
    .line 18284609
    .line 18284610
    move-result p1

    .line 18284611
    iput p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 18284612
    .line 18284613
    const-string p1, "sendReadAckSuccess"

    .line 18284614
    .line 18284615
    const/4 v2, 0x1

    .line 18284616
    invoke-virtual {v0, p1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 18284617
    .line 18284618
    .line 18284619
    move-result p1

    .line 18284620
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18284621
    .line 18284622
    return v2

    .line 18284623
    :catch_0
    move-exception p1

    .line 18284624
    invoke-static {p1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 18284625
    .line 18284626
    .line 18284627
    return v1
.end method

.method public setMaxSeq(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setReadSeq(J)V
    .locals 0

    .line 18612224
    iput-wide p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setSendReadAckSuccess(Z)V
    .locals 0

    .line 18612224
    iput-boolean p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTarget(Ljava/lang/String;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 18612225
    .line 18612226
    return-void
.end method

.method public setTargetType(I)V
    .locals 0

    .line 18612224
    iput p1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 18612225
    .line 18612226
    return-void
.end method

.method public toJSONObject()Lorg/json/JSONObject;
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lorg/json/JSONObject;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 65552
    .line 65553
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    :try_start_0
    const-string v1, "readSeq"

    .line 65557
    .line 65558
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 65559
    .line 65560
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65561
    .line 65562
    .line 65563
    const-string v1, "maxSeq"

    .line 65564
    .line 65565
    iget-wide v2, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 65566
    .line 65567
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 65568
    .line 65569
    .line 65570
    const-string v1, "target"

    .line 65571
    .line 65572
    iget-object v2, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 65573
    .line 65574
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65575
    .line 65576
    .line 65577
    const-string v1, "targetType"

    .line 65578
    .line 65579
    iget v2, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 65580
    .line 65581
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 65582
    .line 65583
    .line 65584
    const-string v1, "sendReadAckSuccess"

    .line 65585
    .line 65586
    iget-boolean v2, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->sendReadAckSuccess:Z

    .line 65587
    .line 65588
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65589
    .line 65590
    .line 65591
    goto :goto_0

    .line 65592
    :catch_0
    move-exception v1

    .line 65593
    invoke-static {v1}, Lfo7/b;->g(Ljava/lang/Throwable;)V

    .line 65594
    .line 65595
    .line 65596
    :goto_0
    return-object v0
.end method

.method public toJSONString()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 65537
    .line 65538
    const-string v1, "5"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->toJSONObject()Lorg/json/JSONObject;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v0

    .line 65555
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 196608
    const-class v0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;

    .line 196609
    .line 196610
    const-string v1, "8"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196613
    .line 196614
    .line 196615
    move-result-object v0

    .line 196616
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196617
    .line 196618
    if-eq v0, v1, :cond_0

    .line 196619
    .line 196620
    check-cast v0, Ljava/lang/String;

    .line 196621
    .line 196622
    return-object v0

    .line 196623
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 196624
    .line 196625
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 196626
    .line 196627
    .line 196628
    const-string v1, "MsgSeqInfo{readSeq="

    .line 196629
    .line 196630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196631
    .line 196632
    .line 196633
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->readSeq:J

    .line 196634
    .line 196635
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196636
    .line 196637
    .line 196638
    const-string v1, ", maxSeq="

    .line 196639
    .line 196640
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196641
    .line 196642
    .line 196643
    iget-wide v1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->maxSeq:J

    .line 196644
    .line 196645
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 196646
    .line 196647
    .line 196648
    const-string v1, ", target=\'"

    .line 196649
    .line 196650
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196651
    .line 196652
    .line 196653
    iget-object v1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->target:Ljava/lang/String;

    .line 196654
    .line 196655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196656
    .line 196657
    .line 196658
    const/16 v1, 0x27

    .line 196659
    .line 196660
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196661
    .line 196662
    .line 196663
    const-string v1, ", targetType="

    .line 196664
    .line 196665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196666
    .line 196667
    .line 196668
    iget v1, p0, Lcom/kwai/imsdk/internal/data/MsgSeqInfo;->targetType:I

    .line 196669
    .line 196670
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 196671
    .line 196672
    .line 196673
    const/16 v1, 0x7d

    .line 196674
    .line 196675
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 196676
    .line 196677
    .line 196678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196679
    .line 196680
    .line 196681
    move-result-object v0

    .line 196682
    return-object v0
.end method
