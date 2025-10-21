.class public final Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public duration:J

.field public initialTimeStamp:J

.field public isBackground:Ljava/lang/Boolean;

.field public isPendingBucket:Z

.field public isWifi:Z

.field public rxBytes:J

.field public trafficStat:I

.field public txBytes:J


# direct methods
.method public constructor <init>(JJJLjava/lang/Boolean;ZJZI)V
    .locals 0

    .line 135659520
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 135659521
    .line 135659522
    .line 135659523
    iput-wide p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    .line 135659524
    .line 135659525
    iput-wide p3, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    .line 135659526
    .line 135659527
    iput-wide p5, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    .line 135659528
    .line 135659529
    iput-object p7, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    .line 135659530
    .line 135659531
    iput-boolean p8, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    .line 135659532
    .line 135659533
    iput-wide p9, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    .line 135659534
    .line 135659535
    iput-boolean p11, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    .line 135659536
    .line 135659537
    iput p12, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    .line 135659538
    .line 135659539
    return-void
.end method

.method public synthetic constructor <init>(JJJLjava/lang/Boolean;ZJZIILrfk/u;)V
    .locals 16

    .line 170328064
    move/from16 v0, p13

    .line 170328065
    .line 170328066
    and-int/lit8 v1, v0, 0x1

    .line 170328067
    .line 170328068
    if-eqz v1, :cond_0

    .line 170328069
    .line 170328070
    const-wide/16 v1, 0x0

    .line 170328071
    .line 170328072
    move-wide v4, v1

    .line 170328073
    goto :goto_0

    .line 170328074
    :cond_0
    move-wide/from16 v4, p1

    .line 170328075
    .line 170328076
    :goto_0
    and-int/lit16 v0, v0, 0x80

    .line 170328077
    .line 170328078
    if-eqz v0, :cond_1

    .line 170328079
    .line 170328080
    const/4 v0, 0x2

    .line 170328081
    const/4 v15, 0x2

    .line 170328082
    goto :goto_1

    .line 170328083
    :cond_1
    move/from16 v15, p12

    .line 170328084
    .line 170328085
    :goto_1
    move-object/from16 v3, p0

    .line 170328086
    .line 170328087
    move-wide/from16 v6, p3

    .line 170328088
    .line 170328089
    move-wide/from16 v8, p5

    .line 170328090
    .line 170328091
    move-object/from16 v10, p7

    .line 170328092
    .line 170328093
    move/from16 v11, p8

    .line 170328094
    .line 170328095
    move-wide/from16 v12, p9

    .line 170328096
    .line 170328097
    move/from16 v14, p11

    .line 170328098
    .line 170328099
    invoke-direct/range {v3 .. v15}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;-><init>(JJJLjava/lang/Boolean;ZJZI)V

    .line 170328100
    .line 170328101
    .line 170328102
    return-void
.end method

.method public static synthetic copy$default(Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;JJJLjava/lang/Boolean;ZJZIILjava/lang/Object;)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;
    .locals 13

    move-object v0, p0

    move/from16 v1, p13

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_0

    iget-wide v2, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    goto :goto_0

    :cond_0
    move-wide v2, p1

    :goto_0
    and-int/lit8 v4, v1, 0x2

    if-eqz v4, :cond_1

    iget-wide v4, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    goto :goto_1

    :cond_1
    move-wide/from16 v4, p3

    :goto_1
    and-int/lit8 v6, v1, 0x4

    if-eqz v6, :cond_2

    iget-wide v6, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    goto :goto_2

    :cond_2
    move-wide/from16 v6, p5

    :goto_2
    and-int/lit8 v8, v1, 0x8

    if-eqz v8, :cond_3

    iget-object v8, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    goto :goto_3

    :cond_3
    move-object/from16 v8, p7

    :goto_3
    and-int/lit8 v9, v1, 0x10

    if-eqz v9, :cond_4

    iget-boolean v9, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    goto :goto_4

    :cond_4
    move/from16 v9, p8

    :goto_4
    and-int/lit8 v10, v1, 0x20

    if-eqz v10, :cond_5

    iget-wide v10, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    goto :goto_5

    :cond_5
    move-wide/from16 v10, p9

    :goto_5
    and-int/lit8 v12, v1, 0x40

    if-eqz v12, :cond_6

    iget-boolean v12, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    goto :goto_6

    :cond_6
    move/from16 v12, p11

    :goto_6
    and-int/lit16 v1, v1, 0x80

    if-eqz v1, :cond_7

    iget v1, v0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    goto :goto_7

    :cond_7
    move/from16 v1, p12

    :goto_7
    move-wide p1, v2

    move-wide/from16 p3, v4

    move-wide/from16 p5, v6

    move-object/from16 p7, v8

    move/from16 p8, v9

    move-wide/from16 p9, v10

    move/from16 p11, v12

    move/from16 p12, v1

    invoke-virtual/range {p0 .. p12}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->copy(JJJLjava/lang/Boolean;ZJZI)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    return-wide v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1

    iget-object v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    return-wide v0
.end method

.method public final component7()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    return v0
.end method

.method public final copy(JJJLjava/lang/Boolean;ZJZI)Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;
    .locals 14

    new-instance v13, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    move-object v0, v13

    move-wide v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move-object/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move/from16 v11, p11

    move/from16 v12, p12

    invoke-direct/range {v0 .. v12}, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;-><init>(JJJLjava/lang/Boolean;ZJZI)V

    return-object v13
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 5

    if-eq p0, p1, :cond_1

    instance-of v0, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    iget-object v1, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    iget-boolean v1, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    if-ne v0, v1, :cond_0

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    iget-wide v2, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    iget-boolean v1, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    if-ne v0, v1, :cond_0

    iget v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    iget p1, p1, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    if-ne v0, p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public final getDuration()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getInitialTimeStamp()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getRxBytes()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public final getTrafficStat()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    .line 131073
    .line 131074
    return v0
.end method

.method public final getTxBytes()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public hashCode()I
    .locals 8

    iget-wide v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v4, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    ushr-long v6, v4, v2

    xor-long/2addr v4, v6

    long-to-int v0, v4

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    move v3, v0

    :goto_1
    add-int/2addr v1, v3

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    add-int/2addr v1, v0

    return v1
.end method

.method public final isBackground()Ljava/lang/Boolean;
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    .line 131073
    .line 131074
    return-object v0
.end method

.method public final isPendingBucket()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final isWifi()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final setBackground(Ljava/lang/Boolean;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setDuration(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setInitialTimeStamp(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setPendingBucket(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setRxBytes(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTrafficStat(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setTxBytes(J)V
    .locals 0

    .line 16777216
    iput-wide p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    .line 16777217
    .line 16777218
    return-void
.end method

.method public final setWifi(Z)V
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    .line 16777217
    .line 16777218
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "TrafficBucket(duration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->duration:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", rxBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->rxBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", txBytes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->txBytes:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isBackground="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isBackground:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isPendingBucket="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isPendingBucket:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", initialTimeStamp="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->initialTimeStamp:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", isWifi="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->isWifi:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", trafficStat="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kwai/performance/overhead/traffic/monitor/TrafficBucket;->trafficStat:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
