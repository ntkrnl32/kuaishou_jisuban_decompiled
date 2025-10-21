.class public final Ld2a/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z


# direct methods
.method public constructor <init>(ZZZZZZ)V
    .locals 4

    .line 101908480
    const-class v0, Ld2a/l;

    .line 101908481
    .line 101908482
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101908483
    .line 101908484
    .line 101908485
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 101908486
    .line 101908487
    .line 101908488
    move-result v1

    .line 101908489
    if-eqz v1, :cond_0

    .line 101908490
    .line 101908491
    const/4 v1, 0x6

    .line 101908492
    new-array v1, v1, [Ljava/lang/Object;

    .line 101908493
    .line 101908494
    const/4 v2, 0x0

    .line 101908495
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908496
    .line 101908497
    .line 101908498
    move-result-object v3

    .line 101908499
    aput-object v3, v1, v2

    .line 101908500
    .line 101908501
    const/4 v2, 0x1

    .line 101908502
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908503
    .line 101908504
    .line 101908505
    move-result-object v3

    .line 101908506
    aput-object v3, v1, v2

    .line 101908507
    .line 101908508
    const/4 v2, 0x2

    .line 101908509
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908510
    .line 101908511
    .line 101908512
    move-result-object v3

    .line 101908513
    aput-object v3, v1, v2

    .line 101908514
    .line 101908515
    const/4 v2, 0x3

    .line 101908516
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908517
    .line 101908518
    .line 101908519
    move-result-object v3

    .line 101908520
    aput-object v3, v1, v2

    .line 101908521
    .line 101908522
    const/4 v2, 0x4

    .line 101908523
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908524
    .line 101908525
    .line 101908526
    move-result-object v3

    .line 101908527
    aput-object v3, v1, v2

    .line 101908528
    .line 101908529
    const/4 v2, 0x5

    .line 101908530
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 101908531
    .line 101908532
    .line 101908533
    move-result-object v3

    .line 101908534
    aput-object v3, v1, v2

    .line 101908535
    .line 101908536
    const-string v2, "1"

    .line 101908537
    .line 101908538
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 101908539
    .line 101908540
    .line 101908541
    move-result v0

    .line 101908542
    if-eqz v0, :cond_0

    .line 101908543
    .line 101908544
    return-void

    .line 101908545
    :cond_0
    iput-boolean p1, p0, Ld2a/l;->a:Z

    .line 101908546
    .line 101908547
    iput-boolean p2, p0, Ld2a/l;->b:Z

    .line 101908548
    .line 101908549
    iput-boolean p3, p0, Ld2a/l;->c:Z

    .line 101908550
    .line 101908551
    iput-boolean p4, p0, Ld2a/l;->d:Z

    .line 101908552
    .line 101908553
    iput-boolean p5, p0, Ld2a/l;->e:Z

    .line 101908554
    .line 101908555
    iput-boolean p6, p0, Ld2a/l;->f:Z

    .line 101908556
    .line 101908557
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/l;->c:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/l;->e:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/l;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final d()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/l;->a:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final e()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/l;->d:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method public final f()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Ld2a/l;->f:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 262144
    const-class v0, Ld2a/l;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-boolean v0, p0, Ld2a/l;->a:Z

    .line 262164
    .line 262165
    const/16 v1, 0x4cf

    .line 262166
    .line 262167
    const/16 v2, 0x4d5

    .line 262168
    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const/16 v0, 0x4cf

    .line 262172
    .line 262173
    goto :goto_0

    .line 262174
    :cond_1
    const/16 v0, 0x4d5

    .line 262175
    .line 262176
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 262177
    .line 262178
    iget-boolean v3, p0, Ld2a/l;->b:Z

    .line 262179
    .line 262180
    if-eqz v3, :cond_2

    .line 262181
    .line 262182
    const/16 v3, 0x4cf

    .line 262183
    .line 262184
    goto :goto_1

    .line 262185
    :cond_2
    const/16 v3, 0x4d5

    .line 262186
    .line 262187
    :goto_1
    add-int/2addr v0, v3

    .line 262188
    mul-int/lit8 v0, v0, 0x1f

    .line 262189
    .line 262190
    iget-boolean v3, p0, Ld2a/l;->c:Z

    .line 262191
    .line 262192
    if-eqz v3, :cond_3

    .line 262193
    .line 262194
    const/16 v3, 0x4cf

    .line 262195
    .line 262196
    goto :goto_2

    .line 262197
    :cond_3
    const/16 v3, 0x4d5

    .line 262198
    .line 262199
    :goto_2
    add-int/2addr v0, v3

    .line 262200
    mul-int/lit8 v0, v0, 0x1f

    .line 262201
    .line 262202
    iget-boolean v3, p0, Ld2a/l;->d:Z

    .line 262203
    .line 262204
    if-eqz v3, :cond_4

    .line 262205
    .line 262206
    const/16 v3, 0x4cf

    .line 262207
    .line 262208
    goto :goto_3

    .line 262209
    :cond_4
    const/16 v3, 0x4d5

    .line 262210
    .line 262211
    :goto_3
    add-int/2addr v0, v3

    .line 262212
    mul-int/lit8 v0, v0, 0x1f

    .line 262213
    .line 262214
    iget-boolean v3, p0, Ld2a/l;->e:Z

    .line 262215
    .line 262216
    if-eqz v3, :cond_5

    .line 262217
    .line 262218
    const/16 v3, 0x4cf

    .line 262219
    .line 262220
    goto :goto_4

    .line 262221
    :cond_5
    const/16 v3, 0x4d5

    .line 262222
    .line 262223
    :goto_4
    add-int/2addr v0, v3

    .line 262224
    mul-int/lit8 v0, v0, 0x1f

    .line 262225
    .line 262226
    iget-boolean v3, p0, Ld2a/l;->f:Z

    .line 262227
    .line 262228
    if-eqz v3, :cond_6

    .line 262229
    .line 262230
    goto :goto_5

    .line 262231
    :cond_6
    const/16 v1, 0x4d5

    .line 262232
    .line 262233
    :goto_5
    add-int/2addr v0, v1

    .line 262234
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, Ld2a/l;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "\u9875\u9762\u72b6\u6001(\u663e\u793aLoading="

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-boolean v1, p0, Ld2a/l;->a:Z

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", \u6536\u85cf\u5168\u9009="

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-boolean v1, p0, Ld2a/l;->d:Z

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, ", \u7528\u8fc7\u5168\u9009="

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget-boolean v1, p0, Ld2a/l;->f:Z

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const/16 v1, 0x29

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v0

    .line 262204
    return-object v0
.end method
