.class public final Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final importance:I
    .annotation runtime Lxs/c;
        value = "importance"
    .end annotation
.end field

.field public final maxCount:J
    .annotation runtime Lxs/c;
        value = "maxCount"
    .end annotation
.end field

.field public final minimumVV:J
    .annotation runtime Lxs/c;
        value = "minimumVV"
    .end annotation
.end field

.field public final requestDelay:J
    .annotation runtime Lxs/c;
        value = "requestDelay"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 10

    const-wide/16 v1, 0x0

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/16 v8, 0xf

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v9}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;-><init>(JJJIILrfk/u;)V

    return-void
.end method

.method public constructor <init>(JJJI)V
    .locals 8

    .line 67764224
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67764225
    .line 67764226
    .line 67764227
    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 67764228
    .line 67764229
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67764230
    .line 67764231
    .line 67764232
    move-result v0

    .line 67764233
    if-eqz v0, :cond_0

    .line 67764234
    .line 67764235
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764236
    .line 67764237
    .line 67764238
    move-result-object v1

    .line 67764239
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764240
    .line 67764241
    .line 67764242
    move-result-object v2

    .line 67764243
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67764244
    .line 67764245
    .line 67764246
    move-result-object v3

    .line 67764247
    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67764248
    .line 67764249
    .line 67764250
    move-result-object v4

    .line 67764251
    const-class v6, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    .line 67764252
    .line 67764253
    const-string v7, "1"

    .line 67764254
    .line 67764255
    move-object v5, p0

    .line 67764256
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67764257
    .line 67764258
    .line 67764259
    move-result v0

    .line 67764260
    if-eqz v0, :cond_0

    .line 67764261
    .line 67764262
    return-void

    .line 67764263
    :cond_0
    iput-wide p1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    .line 67764264
    .line 67764265
    iput-wide p3, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    .line 67764266
    .line 67764267
    iput-wide p5, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    .line 67764268
    .line 67764269
    iput p7, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    .line 67764270
    .line 67764271
    return-void
.end method

.method public synthetic constructor <init>(JJJIILrfk/u;)V
    .locals 7

    .line 101908480
    and-int/lit8 v0, p8, 0x1

    .line 101908481
    .line 101908482
    if-eqz v0, :cond_0

    .line 101908483
    .line 101908484
    const-wide/16 v0, 0x1f4

    .line 101908485
    .line 101908486
    goto :goto_0

    .line 101908487
    :cond_0
    move-wide v0, p1

    .line 101908488
    :goto_0
    and-int/lit8 v2, p8, 0x2

    .line 101908489
    .line 101908490
    const-wide/16 v3, 0xa

    .line 101908491
    .line 101908492
    if-eqz v2, :cond_1

    .line 101908493
    .line 101908494
    move-wide v5, v3

    .line 101908495
    goto :goto_1

    .line 101908496
    :cond_1
    move-wide v5, p3

    .line 101908497
    :goto_1
    and-int/lit8 v2, p8, 0x4

    .line 101908498
    .line 101908499
    if-eqz v2, :cond_2

    .line 101908500
    .line 101908501
    goto :goto_2

    .line 101908502
    :cond_2
    move-wide v3, p5

    .line 101908503
    :goto_2
    and-int/lit8 v2, p8, 0x8

    .line 101908504
    .line 101908505
    if-eqz v2, :cond_3

    .line 101908506
    .line 101908507
    const/4 v2, 0x0

    .line 101908508
    goto :goto_3

    .line 101908509
    :cond_3
    move v2, p7

    .line 101908510
    :goto_3
    move-object p1, p0

    .line 101908511
    move-wide p2, v0

    .line 101908512
    move-wide p4, v5

    .line 101908513
    move-wide p6, v3

    .line 101908514
    move p8, v2

    .line 101908515
    invoke-direct/range {p1 .. p8}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;-><init>(JJJI)V

    .line 101908516
    .line 101908517
    .line 101908518
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;JJJIILjava/lang/Object;)Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;
    .locals 8

    move-object v0, p0

    const-class v1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x7

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v1, v3

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x2

    aput-object v2, v1, v3

    const/4 v2, 0x3

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    aput-object v3, v1, v2

    invoke-static {p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v1, v3

    const/4 v2, 0x5

    invoke-static/range {p8 .. p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    aput-object v3, v1, v2

    const/4 v2, 0x6

    aput-object p9, v1, v2

    const/4 v2, 0x0

    const-class v3, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    const-string v4, "3"

    invoke-static {v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    return-object v1

    :cond_0
    and-int/lit8 v1, p8, 0x1

    if-eqz v1, :cond_1

    iget-wide v1, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    goto :goto_0

    :cond_1
    move-wide v1, p1

    :goto_0
    and-int/lit8 v3, p8, 0x2

    if-eqz v3, :cond_2

    iget-wide v3, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    goto :goto_1

    :cond_2
    move-wide v3, p3

    :goto_1
    and-int/lit8 v5, p8, 0x4

    if-eqz v5, :cond_3

    iget-wide v5, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    goto :goto_2

    :cond_3
    move-wide v5, p5

    :goto_2
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_4

    iget v7, v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    goto :goto_3

    :cond_4
    move v7, p7

    :goto_3
    move-wide p1, v1

    move-wide p3, v3

    move-wide p5, v5

    move p7, v7

    invoke-virtual/range {p0 .. p7}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->copy(JJJI)Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final component1()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    return-wide v0
.end method

.method public final component2()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    return-wide v0
.end method

.method public final component3()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    return-wide v0
.end method

.method public final component4()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    return v0
.end method

.method public final copy(JJJI)Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;
    .locals 9

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    const-class v6, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    const-string v7, "2"

    move-object v5, p0

    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    return-object v0

    :cond_0
    new-instance v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    move-object v1, v0

    move-wide v2, p1

    move-wide v4, p3

    move-wide v6, p5

    move/from16 v8, p7

    invoke-direct/range {v1 .. v8}, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;-><init>(JJJI)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

    iget-wide v3, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    iget-wide v5, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    iget-wide v5, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    iget-wide v5, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    iget p1, p1, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    if-eq v1, p1, :cond_5

    return v2

    :cond_5
    return v0
.end method

.method public final getImportance()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    .line 1
    .line 2
    return v0
.end method

.method public final getMaxCount()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getMinimumVV()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public final getRequestDelay()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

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
    iget-wide v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    const/16 v2, 0x20

    ushr-long v3, v0, v2

    xor-long/2addr v0, v3

    long-to-int v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    ushr-long v5, v3, v2

    xor-long/2addr v3, v5

    long-to-int v0, v3

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-wide v3, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    ushr-long v5, v3, v2

    xor-long v2, v3, v5

    long-to-int v0, v2

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;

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

    const-string v1, "ExitRetainNotificationConfig(requestDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->requestDelay:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", minimumVV="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->minimumVV:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", maxCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->maxCount:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", importance="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/growth/encourage/guide/model/ExitRetainNotificationConfig;->importance:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
