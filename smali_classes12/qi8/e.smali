.class public final Lqi8/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Z

.field public b:Z

.field public c:Z

.field public d:Z

.field public e:Z

.field public f:Z


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lqi8/e;-><init>(ZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 4

    .line 102105088
    const-class v0, Lqi8/e;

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
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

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
    iput-boolean p1, p0, Lqi8/e;->a:Z

    .line 102105154
    .line 102105155
    iput-boolean p2, p0, Lqi8/e;->b:Z

    .line 102105156
    .line 102105157
    iput-boolean p3, p0, Lqi8/e;->c:Z

    .line 102105158
    .line 102105159
    iput-boolean p4, p0, Lqi8/e;->d:Z

    .line 102105160
    .line 102105161
    iput-boolean p5, p0, Lqi8/e;->e:Z

    .line 102105162
    .line 102105163
    iput-boolean p6, p0, Lqi8/e;->f:Z

    .line 102105164
    .line 102105165
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILrfk/u;)V
    .locals 5

    .line 136511488
    and-int/lit8 p8, p7, 0x1

    .line 136511489
    .line 136511490
    const/4 v0, 0x0

    .line 136511491
    if-eqz p8, :cond_0

    .line 136511492
    .line 136511493
    const/4 p8, 0x0

    .line 136511494
    goto :goto_0

    .line 136511495
    :cond_0
    move p8, p1

    .line 136511496
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 136511497
    .line 136511498
    if-eqz p1, :cond_1

    .line 136511499
    .line 136511500
    const/4 v1, 0x0

    .line 136511501
    goto :goto_1

    .line 136511502
    :cond_1
    move v1, p2

    .line 136511503
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 136511504
    .line 136511505
    if-eqz p1, :cond_2

    .line 136511506
    .line 136511507
    const/4 v2, 0x0

    .line 136511508
    goto :goto_2

    .line 136511509
    :cond_2
    move v2, p3

    .line 136511510
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 136511511
    .line 136511512
    if-eqz p1, :cond_3

    .line 136511513
    .line 136511514
    const/4 v3, 0x0

    .line 136511515
    goto :goto_3

    .line 136511516
    :cond_3
    move v3, p4

    .line 136511517
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 136511518
    .line 136511519
    if-eqz p1, :cond_4

    .line 136511520
    .line 136511521
    const/4 v4, 0x0

    .line 136511522
    goto :goto_4

    .line 136511523
    :cond_4
    move v4, p5

    .line 136511524
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 136511525
    .line 136511526
    if-eqz p1, :cond_5

    .line 136511527
    .line 136511528
    const/4 p7, 0x0

    .line 136511529
    goto :goto_5

    .line 136511530
    :cond_5
    move p7, p6

    .line 136511531
    :goto_5
    move-object p1, p0

    .line 136511532
    move p2, p8

    .line 136511533
    move p3, v1

    .line 136511534
    move p4, v2

    .line 136511535
    move p5, v3

    .line 136511536
    move p6, v4

    .line 136511537
    invoke-direct/range {p1 .. p7}, Lqi8/e;-><init>(ZZZZZZ)V

    .line 136511538
    .line 136511539
    .line 136511540
    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lqi8/e;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lqi8/e;

    iget-boolean v1, p0, Lqi8/e;->a:Z

    iget-boolean v3, p1, Lqi8/e;->a:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lqi8/e;->b:Z

    iget-boolean v3, p1, Lqi8/e;->b:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lqi8/e;->c:Z

    iget-boolean v3, p1, Lqi8/e;->c:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lqi8/e;->d:Z

    iget-boolean v3, p1, Lqi8/e;->d:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lqi8/e;->e:Z

    iget-boolean v3, p1, Lqi8/e;->e:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lqi8/e;->f:Z

    iget-boolean p1, p1, Lqi8/e;->f:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lqi8/e;->a:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/e;->b:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/e;->c:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/e;->d:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/e;->e:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lqi8/e;->f:Z

    if-eqz v2, :cond_5

    goto :goto_0

    :cond_5
    move v1, v2

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lqi8/e;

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

    const-string v1, "LiveViewPreloadThirdConfig(enableDeleteLiveHotSpotPresenter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/e;->a:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveTopTempRightAreaLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/e;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveAudienceBulletPlayBoxLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/e;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveVoteContainerLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/e;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableLiveFansGroupEntranceContainerLayoutPreload="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/e;->e:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enableClickEnterBindFinishScatter="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lqi8/e;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
