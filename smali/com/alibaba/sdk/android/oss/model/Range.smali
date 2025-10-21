.class public Lcom/alibaba/sdk/android/oss/model/Range;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public begin:J

.field public end:J


# direct methods
.method public constructor <init>(JJ)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p0, p1, p2}, Lcom/alibaba/sdk/android/oss/model/Range;->setBegin(J)V

    .line 37617668
    .line 37617669
    .line 37617670
    invoke-virtual {p0, p3, p4}, Lcom/alibaba/sdk/android/oss/model/Range;->setEnd(J)V

    .line 37617671
    .line 37617672
    .line 37617673
    return-void
.end method


# virtual methods
.method public checkIsValid()Z
    .locals 8

    .line 65536
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/Range;->begin:J

    .line 65537
    .line 65538
    const/4 v2, 0x0

    .line 65539
    const-wide/16 v3, -0x1

    .line 65540
    .line 65541
    cmp-long v5, v0, v3

    .line 65542
    .line 65543
    if-ltz v5, :cond_2

    .line 65544
    .line 65545
    iget-wide v5, p0, Lcom/alibaba/sdk/android/oss/model/Range;->end:J

    .line 65546
    .line 65547
    cmp-long v7, v5, v3

    .line 65548
    .line 65549
    if-gez v7, :cond_0

    .line 65550
    .line 65551
    goto :goto_0

    .line 65552
    :cond_0
    const-wide/16 v3, 0x0

    .line 65553
    .line 65554
    cmp-long v7, v0, v3

    .line 65555
    .line 65556
    if-ltz v7, :cond_1

    .line 65557
    .line 65558
    cmp-long v7, v5, v3

    .line 65559
    .line 65560
    if-ltz v7, :cond_1

    .line 65561
    .line 65562
    cmp-long v3, v0, v5

    .line 65563
    .line 65564
    if-lez v3, :cond_1

    .line 65565
    .line 65566
    return v2

    .line 65567
    :cond_1
    const/4 v0, 0x1

    .line 65568
    return v0

    .line 65569
    :cond_2
    :goto_0
    return v2
.end method

.method public getBegin()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/Range;->begin:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public getEnd()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/alibaba/sdk/android/oss/model/Range;->end:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public setBegin(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/model/Range;->begin:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setEnd(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lcom/alibaba/sdk/android/oss/model/Range;->end:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, "bytes="

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget-wide v1, p0, Lcom/alibaba/sdk/android/oss/model/Range;->begin:J

    .line 65547
    .line 65548
    const-string v3, ""

    .line 65549
    .line 65550
    const-wide/16 v4, -0x1

    .line 65551
    .line 65552
    cmp-long v6, v1, v4

    .line 65553
    .line 65554
    if-nez v6, :cond_0

    .line 65555
    .line 65556
    move-object v1, v3

    .line 65557
    goto :goto_0

    .line 65558
    :cond_0
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v1

    .line 65562
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65563
    .line 65564
    .line 65565
    const-string v1, "-"

    .line 65566
    .line 65567
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    .line 65570
    iget-wide v1, p0, Lcom/alibaba/sdk/android/oss/model/Range;->end:J

    .line 65571
    .line 65572
    cmp-long v6, v1, v4

    .line 65573
    .line 65574
    if-nez v6, :cond_1

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_1
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65582
    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65585
    .line 65586
    .line 65587
    move-result-object v0

    .line 65588
    return-object v0
.end method
