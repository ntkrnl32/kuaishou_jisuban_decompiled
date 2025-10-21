.class public final Ls48/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final defaultRankRatio:F
    .annotation runtime Lxs/c;
        value = "defaultCommentRankRatio"
    .end annotation
.end field

.field public final defaultRankTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "defaultCommentRankTimeoutMs"
    .end annotation
.end field

.field public final enable:Z
    .annotation runtime Lxs/c;
        value = "enable"
    .end annotation
.end field

.field public final logUploadRatio:F
    .annotation runtime Lxs/c;
        value = "uploadRatio"
    .end annotation
.end field

.field public final prefetchRankRatio:F
    .annotation runtime Lxs/c;
        value = "prefetchCommentRankRatio"
    .end annotation
.end field

.field public final prefetchRankTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "prefetchCommentRankTimeoutMs"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 11

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/16 v9, 0x3f

    const/4 v10, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Ls48/a;-><init>(ZJFJFFILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZJFJFF)V
    .locals 4

    .line 102105088
    const-class v0, Ls48/a;

    .line 102105089
    .line 102105090
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102105091
    .line 102105092
    .line 102105093
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102105094
    .line 102105095
    .line 102105096
    move-result v1

    .line 102105097
    if-eqz v1, :cond_0

    .line 102105098
    .line 102105099
    const/4 v1, 0x6

    .line 102105100
    new-array v1, v1, [Ljava/lang/Object;

    .line 102105101
    .line 102105102
    const/4 v2, 0x0

    .line 102105103
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102105104
    .line 102105105
    .line 102105106
    move-result-object v3

    .line 102105107
    aput-object v3, v1, v2

    .line 102105108
    .line 102105109
    const/4 v2, 0x1

    .line 102105110
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102105111
    .line 102105112
    .line 102105113
    move-result-object v3

    .line 102105114
    aput-object v3, v1, v2

    .line 102105115
    .line 102105116
    const/4 v2, 0x2

    .line 102105117
    invoke-static {p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105118
    .line 102105119
    .line 102105120
    move-result-object v3

    .line 102105121
    aput-object v3, v1, v2

    .line 102105122
    .line 102105123
    const/4 v2, 0x3

    .line 102105124
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 102105125
    .line 102105126
    .line 102105127
    move-result-object v3

    .line 102105128
    aput-object v3, v1, v2

    .line 102105129
    .line 102105130
    const/4 v2, 0x4

    .line 102105131
    invoke-static {p7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105132
    .line 102105133
    .line 102105134
    move-result-object v3

    .line 102105135
    aput-object v3, v1, v2

    .line 102105136
    .line 102105137
    const/4 v2, 0x5

    .line 102105138
    invoke-static {p8}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 102105139
    .line 102105140
    .line 102105141
    move-result-object v3

    .line 102105142
    aput-object v3, v1, v2

    .line 102105143
    .line 102105144
    const-string v2, "1"

    .line 102105145
    .line 102105146
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102105147
    .line 102105148
    .line 102105149
    move-result v0

    .line 102105150
    if-eqz v0, :cond_0

    .line 102105151
    .line 102105152
    return-void

    .line 102105153
    :cond_0
    iput-boolean p1, p0, Ls48/a;->enable:Z

    .line 102105154
    .line 102105155
    iput-wide p2, p0, Ls48/a;->prefetchRankTimeoutMs:J

    .line 102105156
    .line 102105157
    iput p4, p0, Ls48/a;->prefetchRankRatio:F

    .line 102105158
    .line 102105159
    iput-wide p5, p0, Ls48/a;->defaultRankTimeoutMs:J

    .line 102105160
    .line 102105161
    iput p7, p0, Ls48/a;->defaultRankRatio:F

    .line 102105162
    .line 102105163
    iput p8, p0, Ls48/a;->logUploadRatio:F

    .line 102105164
    .line 102105165
    return-void
.end method

.method public synthetic constructor <init>(ZJFJFFILrfk/u;)V
    .locals 8

    .line 136511488
    and-int/lit8 v0, p9, 0x1

    .line 136511489
    .line 136511490
    if-eqz v0, :cond_0

    .line 136511491
    .line 136511492
    const/4 v0, 0x0

    .line 136511493
    goto :goto_0

    .line 136511494
    :cond_0
    move v0, p1

    .line 136511495
    :goto_0
    and-int/lit8 v1, p9, 0x2

    .line 136511496
    .line 136511497
    const-wide/16 v2, 0x0

    .line 136511498
    .line 136511499
    if-eqz v1, :cond_1

    .line 136511500
    .line 136511501
    move-wide v4, v2

    .line 136511502
    goto :goto_1

    .line 136511503
    :cond_1
    move-wide v4, p2

    .line 136511504
    :goto_1
    and-int/lit8 v1, p9, 0x4

    .line 136511505
    .line 136511506
    const/high16 v6, 0x3f800000    # 1.0f

    .line 136511507
    .line 136511508
    if-eqz v1, :cond_2

    .line 136511509
    .line 136511510
    const/high16 v1, 0x3f800000    # 1.0f

    .line 136511511
    .line 136511512
    goto :goto_2

    .line 136511513
    :cond_2
    move v1, p4

    .line 136511514
    :goto_2
    and-int/lit8 v7, p9, 0x8

    .line 136511515
    .line 136511516
    if-eqz v7, :cond_3

    .line 136511517
    .line 136511518
    goto :goto_3

    .line 136511519
    :cond_3
    move-wide v2, p5

    .line 136511520
    :goto_3
    and-int/lit8 v7, p9, 0x10

    .line 136511521
    .line 136511522
    if-eqz v7, :cond_4

    .line 136511523
    .line 136511524
    goto :goto_4

    .line 136511525
    :cond_4
    move v6, p7

    .line 136511526
    :goto_4
    and-int/lit8 v7, p9, 0x20

    .line 136511527
    .line 136511528
    if-eqz v7, :cond_5

    .line 136511529
    .line 136511530
    const/4 v7, 0x0

    .line 136511531
    goto :goto_5

    .line 136511532
    :cond_5
    move/from16 v7, p8

    .line 136511533
    .line 136511534
    :goto_5
    move-object p1, p0

    .line 136511535
    move p2, v0

    .line 136511536
    move-wide p3, v4

    .line 136511537
    move p5, v1

    .line 136511538
    move-wide p6, v2

    .line 136511539
    move/from16 p8, v6

    .line 136511540
    .line 136511541
    move/from16 p9, v7

    .line 136511542
    .line 136511543
    invoke-direct/range {p1 .. p9}, Ls48/a;-><init>(ZJFJFF)V

    .line 136511544
    .line 136511545
    .line 136511546
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ls48/a;->defaultRankTimeoutMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public final b()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Ls48/a;->enable:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final c()J
    .locals 2

    .line 65536
    iget-wide v0, p0, Ls48/a;->prefetchRankTimeoutMs:J

    .line 65537
    .line 65538
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    const-class v0, Ls48/a;

    const-string v1, "6"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Ls48/a;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Ls48/a;

    iget-boolean v1, p0, Ls48/a;->enable:Z

    iget-boolean v3, p1, Ls48/a;->enable:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Ls48/a;->prefetchRankTimeoutMs:J

    iget-wide v5, p1, Ls48/a;->prefetchRankTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget v1, p0, Ls48/a;->prefetchRankRatio:F

    iget v3, p1, Ls48/a;->prefetchRankRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-wide v3, p0, Ls48/a;->defaultRankTimeoutMs:J

    iget-wide v5, p1, Ls48/a;->defaultRankTimeoutMs:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_6

    return v2

    :cond_6
    iget v1, p0, Ls48/a;->defaultRankRatio:F

    iget v3, p1, Ls48/a;->defaultRankRatio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_7

    return v2

    :cond_7
    iget v1, p0, Ls48/a;->logUploadRatio:F

    iget p1, p1, Ls48/a;->logUploadRatio:F

    invoke-static {v1, p1}, Ljava/lang/Float;->compare(FF)I

    move-result p1

    if-eqz p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public hashCode()I
    .locals 6

    const-class v0, Ls48/a;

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
    iget-boolean v0, p0, Ls48/a;->enable:Z

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    :cond_1
    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls48/a;->prefetchRankTimeoutMs:J

    const/16 v3, 0x20

    ushr-long v4, v1, v3

    xor-long/2addr v1, v4

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls48/a;->prefetchRankRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Ls48/a;->defaultRankTimeoutMs:J

    ushr-long v3, v1, v3

    xor-long/2addr v1, v3

    long-to-int v2, v1

    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls48/a;->defaultRankRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Ls48/a;->logUploadRatio:F

    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    const-class v0, Ls48/a;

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

    const-string v1, "CommentRankConfig(enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ls48/a;->enable:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchRankTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls48/a;->prefetchRankTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", prefetchRankRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls48/a;->prefetchRankRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRankTimeoutMs="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ls48/a;->defaultRankTimeoutMs:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", defaultRankRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls48/a;->defaultRankRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", logUploadRatio="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ls48/a;->logUploadRatio:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
