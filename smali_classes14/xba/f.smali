.class public final Lxba/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public disableAdMusicLabelAnim:Z
    .annotation runtime Lxs/c;
        value = "disableAdMusicLabelAnim"
    .end annotation
.end field

.field public disableMusicLabelAnim:Z
    .annotation runtime Lxs/c;
        value = "disableMusicLabelAnim"
    .end annotation
.end field

.field public disableMusicWheelAnim:Z
    .annotation runtime Lxs/c;
        value = "disableMusicWheelAnim"
    .end annotation
.end field

.field public disableMusicalNoteAnim:Z
    .annotation runtime Lxs/c;
        value = "disableMusicalNoteAnim"
    .end annotation
.end field

.field public enableMusicLabelGradient:Z
    .annotation runtime Lxs/c;
        value = "enableMusicLabelGradient"
    .end annotation
.end field

.field public progressLowDraw:Z
    .annotation runtime Lxs/c;
        value = "progressLowDraw"
    .end annotation
.end field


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

    invoke-direct/range {v0 .. v8}, Lxba/f;-><init>(ZZZZZZILrfk/u;)V

    return-void
.end method

.method public constructor <init>(ZZZZZZ)V
    .locals 4

    .line 101908480
    const-class v0, Lxba/f;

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
    iput-boolean p1, p0, Lxba/f;->disableMusicalNoteAnim:Z

    .line 101908546
    .line 101908547
    iput-boolean p2, p0, Lxba/f;->disableMusicWheelAnim:Z

    .line 101908548
    .line 101908549
    iput-boolean p3, p0, Lxba/f;->disableMusicLabelAnim:Z

    .line 101908550
    .line 101908551
    iput-boolean p4, p0, Lxba/f;->progressLowDraw:Z

    .line 101908552
    .line 101908553
    iput-boolean p5, p0, Lxba/f;->enableMusicLabelGradient:Z

    .line 101908554
    .line 101908555
    iput-boolean p6, p0, Lxba/f;->disableAdMusicLabelAnim:Z

    .line 101908556
    .line 101908557
    return-void
.end method

.method public synthetic constructor <init>(ZZZZZZILrfk/u;)V
    .locals 5

    .line 135659520
    and-int/lit8 p8, p7, 0x1

    .line 135659521
    .line 135659522
    const/4 v0, 0x0

    .line 135659523
    if-eqz p8, :cond_0

    .line 135659524
    .line 135659525
    const/4 p8, 0x0

    .line 135659526
    goto :goto_0

    .line 135659527
    :cond_0
    move p8, p1

    .line 135659528
    :goto_0
    and-int/lit8 p1, p7, 0x2

    .line 135659529
    .line 135659530
    if-eqz p1, :cond_1

    .line 135659531
    .line 135659532
    const/4 v1, 0x0

    .line 135659533
    goto :goto_1

    .line 135659534
    :cond_1
    move v1, p2

    .line 135659535
    :goto_1
    and-int/lit8 p1, p7, 0x4

    .line 135659536
    .line 135659537
    if-eqz p1, :cond_2

    .line 135659538
    .line 135659539
    const/4 v2, 0x0

    .line 135659540
    goto :goto_2

    .line 135659541
    :cond_2
    move v2, p3

    .line 135659542
    :goto_2
    and-int/lit8 p1, p7, 0x8

    .line 135659543
    .line 135659544
    if-eqz p1, :cond_3

    .line 135659545
    .line 135659546
    const/4 v3, 0x0

    .line 135659547
    goto :goto_3

    .line 135659548
    :cond_3
    move v3, p4

    .line 135659549
    :goto_3
    and-int/lit8 p1, p7, 0x10

    .line 135659550
    .line 135659551
    if-eqz p1, :cond_4

    .line 135659552
    .line 135659553
    const/4 v4, 0x0

    .line 135659554
    goto :goto_4

    .line 135659555
    :cond_4
    move v4, p5

    .line 135659556
    :goto_4
    and-int/lit8 p1, p7, 0x20

    .line 135659557
    .line 135659558
    if-eqz p1, :cond_5

    .line 135659559
    .line 135659560
    const/4 p7, 0x0

    .line 135659561
    goto :goto_5

    .line 135659562
    :cond_5
    move p7, p6

    .line 135659563
    :goto_5
    move-object p1, p0

    .line 135659564
    move p2, p8

    .line 135659565
    move p3, v1

    .line 135659566
    move p4, v2

    .line 135659567
    move p5, v3

    .line 135659568
    move p6, v4

    .line 135659569
    invoke-direct/range {p1 .. p7}, Lxba/f;-><init>(ZZZZZZ)V

    .line 135659570
    .line 135659571
    .line 135659572
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lxba/f;->disableMusicWheelAnim:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final b()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lxba/f;->disableMusicalNoteAnim:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public final c()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lxba/f;->progressLowDraw:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lxba/f;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lxba/f;

    iget-boolean v1, p0, Lxba/f;->disableMusicalNoteAnim:Z

    iget-boolean v3, p1, Lxba/f;->disableMusicalNoteAnim:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lxba/f;->disableMusicWheelAnim:Z

    iget-boolean v3, p1, Lxba/f;->disableMusicWheelAnim:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lxba/f;->disableMusicLabelAnim:Z

    iget-boolean v3, p1, Lxba/f;->disableMusicLabelAnim:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lxba/f;->progressLowDraw:Z

    iget-boolean v3, p1, Lxba/f;->progressLowDraw:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lxba/f;->enableMusicLabelGradient:Z

    iget-boolean v3, p1, Lxba/f;->enableMusicLabelGradient:Z

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lxba/f;->disableAdMusicLabelAnim:Z

    iget-boolean p1, p1, Lxba/f;->disableAdMusicLabelAnim:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public hashCode()I
    .locals 3

    iget-boolean v0, p0, Lxba/f;->disableMusicalNoteAnim:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :cond_0
    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lxba/f;->disableMusicWheelAnim:Z

    if-eqz v2, :cond_1

    const/4 v2, 0x1

    :cond_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lxba/f;->disableMusicLabelAnim:Z

    if-eqz v2, :cond_2

    const/4 v2, 0x1

    :cond_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lxba/f;->progressLowDraw:Z

    if-eqz v2, :cond_3

    const/4 v2, 0x1

    :cond_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lxba/f;->enableMusicLabelGradient:Z

    if-eqz v2, :cond_4

    const/4 v2, 0x1

    :cond_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v2, p0, Lxba/f;->disableAdMusicLabelAnim:Z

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

    .line 262144
    const-class v0, Lxba/f;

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
    const-string v1, "SlideDetailAnimConfig(disableMusicalNoteAnim="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget-boolean v1, p0, Lxba/f;->disableMusicalNoteAnim:Z

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", disableMusicWheelAnim="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget-boolean v1, p0, Lxba/f;->disableMusicWheelAnim:Z

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", disableMusicLabelAnim="

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-boolean v1, p0, Lxba/f;->disableMusicLabelAnim:Z

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    const-string v1, ", progressLowDraw="

    .line 262195
    .line 262196
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-boolean v1, p0, Lxba/f;->progressLowDraw:Z

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    const/16 v1, 0x29

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0

    .line 262213
    return-object v0
.end method
