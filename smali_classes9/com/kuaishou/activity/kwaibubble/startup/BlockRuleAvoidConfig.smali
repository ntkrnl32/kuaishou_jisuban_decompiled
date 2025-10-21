.class public final Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig$a;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig$a;

.field public static final serialVersionUID:J = -0x45L


# instance fields
.field public final avoidH5:Z
    .annotation runtime Lxs/c;
        value = "avoidH5"
    .end annotation
.end field

.field public final avoidPages:Z
    .annotation runtime Lxs/c;
        value = "avoidPages"
    .end annotation
.end field

.field public final avoidPhotos:Z
    .annotation runtime Lxs/c;
        value = "avoidPhotos"
    .end annotation
.end field

.field public final avoidUids:Z
    .annotation runtime Lxs/c;
        value = "avoidUids"
    .end annotation
.end field

.field public final retryInterval:J
    .annotation runtime Lxs/c;
        value = "retryInterval"
    .end annotation
.end field

.field public final retryTimes:I
    .annotation runtime Lxs/c;
        value = "retryTimes"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->Companion:Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig$a;

    return-void
.end method

.method public constructor <init>(ZZZZIJ)V
    .locals 3

    .line 102629376
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102629377
    .line 102629378
    .line 102629379
    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    .line 102629380
    .line 102629381
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102629382
    .line 102629383
    .line 102629384
    move-result v0

    .line 102629385
    if-eqz v0, :cond_0

    .line 102629386
    .line 102629387
    const/4 v0, 0x6

    .line 102629388
    new-array v0, v0, [Ljava/lang/Object;

    .line 102629389
    .line 102629390
    const/4 v1, 0x0

    .line 102629391
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629392
    .line 102629393
    .line 102629394
    move-result-object v2

    .line 102629395
    aput-object v2, v0, v1

    .line 102629396
    .line 102629397
    const/4 v1, 0x1

    .line 102629398
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629399
    .line 102629400
    .line 102629401
    move-result-object v2

    .line 102629402
    aput-object v2, v0, v1

    .line 102629403
    .line 102629404
    const/4 v1, 0x2

    .line 102629405
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629406
    .line 102629407
    .line 102629408
    move-result-object v2

    .line 102629409
    aput-object v2, v0, v1

    .line 102629410
    .line 102629411
    const/4 v1, 0x3

    .line 102629412
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102629413
    .line 102629414
    .line 102629415
    move-result-object v2

    .line 102629416
    aput-object v2, v0, v1

    .line 102629417
    .line 102629418
    const/4 v1, 0x4

    .line 102629419
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102629420
    .line 102629421
    .line 102629422
    move-result-object v2

    .line 102629423
    aput-object v2, v0, v1

    .line 102629424
    .line 102629425
    const/4 v1, 0x5

    .line 102629426
    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102629427
    .line 102629428
    .line 102629429
    move-result-object v2

    .line 102629430
    aput-object v2, v0, v1

    .line 102629431
    .line 102629432
    const-class v1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    .line 102629433
    .line 102629434
    const-string v2, "1"

    .line 102629435
    .line 102629436
    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102629437
    .line 102629438
    .line 102629439
    move-result v0

    .line 102629440
    if-eqz v0, :cond_0

    .line 102629441
    .line 102629442
    return-void

    .line 102629443
    :cond_0
    iput-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    .line 102629444
    .line 102629445
    iput-boolean p2, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    .line 102629446
    .line 102629447
    iput-boolean p3, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    .line 102629448
    .line 102629449
    iput-boolean p4, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    .line 102629450
    .line 102629451
    iput p5, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    .line 102629452
    .line 102629453
    iput-wide p6, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    .line 102629454
    .line 102629455
    return-void
.end method

.method public static synthetic copy$default(Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;ZZZZIJILjava/lang/Object;)Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;
    .locals 5

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x9

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    aput-object p0, v0, v1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    const/4 v1, 0x3

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v2, 0x4

    aput-object v1, v0, v2

    const/4 v1, 0x5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x6

    invoke-static {p6, p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x7

    invoke-static {p8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/16 v1, 0x8

    aput-object p9, v0, v1

    const/4 p9, 0x0

    const-class v1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    const-string v2, "3"

    invoke-static {v0, p9, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p9

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p9, v0, :cond_0

    check-cast p9, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    return-object p9

    :cond_0
    and-int/lit8 p9, p8, 0x1

    if-eqz p9, :cond_1

    iget-boolean p1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    :cond_1
    and-int/lit8 p9, p8, 0x2

    if-eqz p9, :cond_2

    iget-boolean p2, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    :cond_2
    move p9, p2

    and-int/lit8 p2, p8, 0x4

    if-eqz p2, :cond_3

    iget-boolean p3, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    :cond_3
    move v0, p3

    and-int/lit8 p2, p8, 0x8

    if-eqz p2, :cond_4

    iget-boolean p4, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    :cond_4
    move v1, p4

    and-int/lit8 p2, p8, 0x10

    if-eqz p2, :cond_5

    iget p5, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    :cond_5
    move v2, p5

    and-int/lit8 p2, p8, 0x20

    if-eqz p2, :cond_6

    iget-wide p6, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    :cond_6
    move-wide v3, p6

    move-object p2, p0

    move p3, p1

    move p4, p9

    move p5, v0

    move p6, v1

    move p7, v2

    move-wide p8, v3

    invoke-virtual/range {p2 .. p9}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->copy(ZZZZIJ)Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    return v0
.end method

.method public final component6()J
    .locals 2

    iget-wide v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    return-wide v0
.end method

.method public final copy(ZZZZIJ)Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;
    .locals 12

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    new-array v0, v0, [Ljava/lang/Object;

    const/4 v1, 0x0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x1

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x2

    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x3

    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x4

    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    aput-object v2, v0, v1

    const/4 v1, 0x5

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    aput-object v2, v0, v1

    const-class v1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    const-string v2, "2"

    move-object v3, p0

    invoke-static {v0, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_1

    check-cast v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    return-object v0

    :cond_0
    move-object v3, p0

    :cond_1
    new-instance v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    move-object v4, v0

    move v5, p1

    move v6, p2

    move v7, p3

    move/from16 v8, p4

    move/from16 v9, p5

    move-wide/from16 v10, p6

    invoke-direct/range {v4 .. v11}, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;-><init>(ZZZZIJ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    iget-boolean v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    iget-boolean v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    iget-boolean v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    iget-boolean v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    iget v3, p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-wide v3, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    iget-wide v5, p1, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    cmp-long p1, v3, v5

    if-eqz p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getAvoidH5()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getAvoidPages()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getAvoidPhotos()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getAvoidUids()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getRetryInterval()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getRetryTimes()I
    .locals 1

    .line 262144
    iget v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 5

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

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
    iget-boolean v0, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    if-eqz v2, :cond_4

    goto :goto_0

    :cond_4
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    const/16 v3, 0x20

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;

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

    const-string v1, "BlockRuleAvoidConfig(avoidPhotos="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPhotos:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avoidUids="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidUids:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avoidPages="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidPages:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", avoidH5="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->avoidH5:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", retryTimes="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryTimes:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", retryInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lcom/kuaishou/activity/kwaibubble/startup/BlockRuleAvoidConfig;->retryInterval:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
