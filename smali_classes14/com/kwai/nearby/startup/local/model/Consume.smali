.class public final Lcom/kwai/nearby/startup/local/model/Consume;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public effectiveDuration:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "effectiveDuration"
    .end annotation
.end field

.field public insertCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "insertCount"
    .end annotation
.end field

.field public insertSizeThreshold:J
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "insertSizeThreshold"
    .end annotation
.end field

.field public insertType:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "insertType"
    .end annotation
.end field

.field public lagDurationThresholdMs:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "lagDurationThresholdMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-wide/16 v6, 0x0

    const/16 v8, 0x1f

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kwai/nearby/startup/local/model/Consume;-><init>(JIIIJILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JIIIJ)V
    .locals 3

    .line 84279296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279297
    .line 84279298
    .line 84279299
    const-class v0, Lcom/kwai/nearby/startup/local/model/Consume;

    .line 84279300
    .line 84279301
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279302
    .line 84279303
    .line 84279304
    move-result v0

    .line 84279305
    if-eqz v0, :cond_0

    .line 84279306
    .line 84279307
    const/4 v0, 0x5

    .line 84279308
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279309
    .line 84279310
    const/4 v1, 0x0

    .line 84279311
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279312
    .line 84279313
    .line 84279314
    move-result-object v2

    .line 84279315
    aput-object v2, v0, v1

    .line 84279316
    .line 84279317
    const/4 v1, 0x1

    .line 84279318
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279319
    .line 84279320
    .line 84279321
    move-result-object v2

    .line 84279322
    aput-object v2, v0, v1

    .line 84279323
    .line 84279324
    const/4 v1, 0x2

    .line 84279325
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279326
    .line 84279327
    .line 84279328
    move-result-object v2

    .line 84279329
    aput-object v2, v0, v1

    .line 84279330
    .line 84279331
    const/4 v1, 0x3

    .line 84279332
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279333
    .line 84279334
    .line 84279335
    move-result-object v2

    .line 84279336
    aput-object v2, v0, v1

    .line 84279337
    .line 84279338
    const/4 v1, 0x4

    .line 84279339
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 84279340
    .line 84279341
    .line 84279342
    move-result-object v2

    .line 84279343
    aput-object v2, v0, v1

    .line 84279344
    .line 84279345
    const-class v1, Lcom/kwai/nearby/startup/local/model/Consume;

    .line 84279346
    .line 84279347
    const-string v2, "1"

    .line 84279348
    .line 84279349
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84279350
    .line 84279351
    .line 84279352
    move-result v0

    .line 84279353
    if-eqz v0, :cond_0

    .line 84279354
    .line 84279355
    return-void

    .line 84279356
    :cond_0
    iput-wide p1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    .line 84279357
    .line 84279358
    iput p3, p0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    .line 84279359
    .line 84279360
    iput p4, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    .line 84279361
    .line 84279362
    iput p5, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    .line 84279363
    .line 84279364
    iput-wide p6, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    .line 84279365
    .line 84279366
    return-void
.end method

.method public synthetic constructor <init>(JIIIJILrfk/u;)V
    .locals 6

    .line 118816768
    and-int/lit8 p9, p8, 0x1

    .line 118816769
    .line 118816770
    const-wide/16 v0, 0x0

    .line 118816771
    .line 118816772
    if-eqz p9, :cond_0

    .line 118816773
    .line 118816774
    move-wide v2, v0

    .line 118816775
    goto :goto_0

    .line 118816776
    :cond_0
    move-wide v2, p1

    .line 118816777
    :goto_0
    and-int/lit8 p1, p8, 0x2

    .line 118816778
    .line 118816779
    const/4 p2, 0x0

    .line 118816780
    if-eqz p1, :cond_1

    .line 118816781
    .line 118816782
    const/4 p9, 0x0

    .line 118816783
    goto :goto_1

    .line 118816784
    :cond_1
    move p9, p3

    .line 118816785
    :goto_1
    and-int/lit8 p1, p8, 0x4

    .line 118816786
    .line 118816787
    if-eqz p1, :cond_2

    .line 118816788
    .line 118816789
    const/4 v4, 0x0

    .line 118816790
    goto :goto_2

    .line 118816791
    :cond_2
    move v4, p4

    .line 118816792
    :goto_2
    and-int/lit8 p1, p8, 0x8

    .line 118816793
    .line 118816794
    if-eqz p1, :cond_3

    .line 118816795
    .line 118816796
    const/4 v5, 0x0

    .line 118816797
    goto :goto_3

    .line 118816798
    :cond_3
    move v5, p5

    .line 118816799
    :goto_3
    and-int/lit8 p1, p8, 0x10

    .line 118816800
    .line 118816801
    if-eqz p1, :cond_4

    .line 118816802
    .line 118816803
    move-wide p7, v0

    .line 118816804
    goto :goto_4

    .line 118816805
    :cond_4
    move-wide p7, p6

    .line 118816806
    :goto_4
    move-object p1, p0

    .line 118816807
    move-wide p2, v2

    .line 118816808
    move p4, p9

    .line 118816809
    move p5, v4

    .line 118816810
    move p6, v5

    .line 118816811
    invoke-direct/range {p1 .. p8}, Lcom/kwai/nearby/startup/local/model/Consume;-><init>(JIIIJ)V

    .line 118816812
    .line 118816813
    .line 118816814
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/nearby/startup/local/model/Consume;JIIIJILjava/lang/Object;)Lcom/kwai/nearby/startup/local/model/Consume;
    .locals 8

    move-object v0, p0

    const-class v1, Lcom/kwai/nearby/startup/local/model/Consume;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x8

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x7

    aput-object p9, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/kwai/nearby/startup/local/model/Consume;

    const-string v4, "3"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kwai/nearby/startup/local/model/Consume;

    return-object v1

    :cond_0
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    goto :goto_0

    :cond_1
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_2

    iget v3, v0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    goto :goto_1

    :cond_2
    move v3, p3

    :goto_1
    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_3

    iget v4, v0, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    goto :goto_2

    :cond_3
    move v4, p4

    :goto_2
    and-int/lit8 v5, p8, 0x8

    if-eqz v5, :cond_4

    iget v5, v0, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    goto :goto_3

    :cond_4
    move v5, p5

    :goto_3
    and-int/lit8 v6, p8, 0x10

    if-eqz v6, :cond_5

    iget-wide v6, v0, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    goto :goto_4

    :cond_5
    move-wide v6, p6

    :goto_4
    move-wide p1, v1

    move p3, v3

    move p4, v4

    move p5, v5

    move-wide p6, v6

    invoke-virtual/range {p0 .. p7}, Lcom/kwai/nearby/startup/local/model/Consume;->copy(JIIIJ)Lcom/kwai/nearby/startup/local/model/Consume;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    return-wide v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    return v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    return v0
.end method

.method public final component5()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    return-wide v0
.end method

.method public final copy(JIIIJ)Lcom/kwai/nearby/startup/local/model/Consume;
    .locals 12

    const-class v0, Lcom/kwai/nearby/startup/local/model/Consume;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x5

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static/range {p4 .. p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kwai/nearby/startup/local/model/Consume;

    const-string v2, "2"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kwai/nearby/startup/local/model/Consume;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/kwai/nearby/startup/local/model/Consume;

    move-object v4, v0

    move-wide v5, p1

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-wide/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lcom/kwai/nearby/startup/local/model/Consume;-><init>(JIIIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kwai/nearby/startup/local/model/Consume;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kwai/nearby/startup/local/model/Consume;

    iget-wide v3, p0, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    iget-wide v5, p1, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    iget v3, p1, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    iget-wide v5, p1, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kwai/nearby/startup/local/model/Consume;

    const-string v1, "5"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-wide v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kwai/nearby/startup/local/model/Consume;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Consume(effectiveDuration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->effectiveDuration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", lagDurationThresholdMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->lagDurationThresholdMs:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertCount:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertType:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", insertSizeThreshold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/nearby/startup/local/model/Consume;->insertSizeThreshold:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
