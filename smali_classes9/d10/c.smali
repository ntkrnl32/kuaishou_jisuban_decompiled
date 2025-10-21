.class public final Ld10/c;
.super Ld10/i;
.source "kSourceFile"


# instance fields
.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:J


# direct methods
.method public constructor <init>(JJJJ)V
    .locals 8

    .line 67698688
    move-object v7, p0

    .line 67698689
    invoke-direct {p0}, Ld10/i;-><init>()V

    .line 67698690
    .line 67698691
    .line 67698692
    const-class v0, Ld10/c;

    .line 67698693
    .line 67698694
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698695
    .line 67698696
    .line 67698697
    move-result v0

    .line 67698698
    if-eqz v0, :cond_0

    .line 67698699
    .line 67698700
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698701
    .line 67698702
    .line 67698703
    move-result-object v0

    .line 67698704
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698705
    .line 67698706
    .line 67698707
    move-result-object v1

    .line 67698708
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v2

    .line 67698712
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698713
    .line 67698714
    .line 67698715
    move-result-object v3

    .line 67698716
    const-class v5, Ld10/c;

    .line 67698717
    .line 67698718
    const-string v6, "1"

    .line 67698719
    .line 67698720
    move-object v4, p0

    .line 67698721
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698722
    .line 67698723
    .line 67698724
    move-result v0

    .line 67698725
    if-eqz v0, :cond_0

    .line 67698726
    .line 67698727
    return-void

    .line 67698728
    :cond_0
    move-wide v0, p1

    .line 67698729
    iput-wide v0, v7, Ld10/c;->d:J

    .line 67698730
    .line 67698731
    move-wide v0, p3

    .line 67698732
    iput-wide v0, v7, Ld10/c;->e:J

    .line 67698733
    .line 67698734
    move-wide v0, p5

    .line 67698735
    iput-wide v0, v7, Ld10/c;->f:J

    .line 67698736
    .line 67698737
    move-wide v0, p7

    .line 67698738
    iput-wide v0, v7, Ld10/c;->g:J

    .line 67698739
    .line 67698740
    return-void
.end method


# virtual methods
.method public b()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Ld10/c;->e:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public c()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Ld10/c;->f:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public d()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Ld10/c;->d:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public e()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Ld10/c;->g:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7

    .line 17301504
    const-class v0, Ld10/c;

    .line 17301505
    .line 17301506
    const-string v1, "3"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    const/4 v0, 0x1

    .line 17301524
    if-ne p1, p0, :cond_1

    .line 17301525
    .line 17301526
    return v0

    .line 17301527
    :cond_1
    instance-of v1, p1, Ld10/i;

    .line 17301528
    .line 17301529
    const/4 v2, 0x0

    .line 17301530
    if-eqz v1, :cond_3

    .line 17301531
    .line 17301532
    check-cast p1, Ld10/i;

    .line 17301533
    .line 17301534
    iget-wide v3, p0, Ld10/c;->d:J

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Ld10/i;->d()J

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-wide v5

    .line 17301540
    cmp-long v1, v3, v5

    .line 17301541
    .line 17301542
    if-nez v1, :cond_2

    .line 17301543
    .line 17301544
    iget-wide v3, p0, Ld10/c;->e:J

    .line 17301545
    .line 17301546
    invoke-virtual {p1}, Ld10/i;->b()J

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-wide v5

    .line 17301550
    cmp-long v1, v3, v5

    .line 17301551
    .line 17301552
    if-nez v1, :cond_2

    .line 17301553
    .line 17301554
    iget-wide v3, p0, Ld10/c;->f:J

    .line 17301555
    .line 17301556
    invoke-virtual {p1}, Ld10/i;->c()J

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-wide v5

    .line 17301560
    cmp-long v1, v3, v5

    .line 17301561
    .line 17301562
    if-nez v1, :cond_2

    .line 17301563
    .line 17301564
    iget-wide v3, p0, Ld10/c;->g:J

    .line 17301565
    .line 17301566
    invoke-virtual {p1}, Ld10/i;->e()J

    .line 17301567
    .line 17301568
    .line 17301569
    move-result-wide v5

    .line 17301570
    cmp-long p1, v3, v5

    .line 17301571
    .line 17301572
    if-nez p1, :cond_2

    .line 17301573
    .line 17301574
    goto :goto_0

    .line 17301575
    :cond_2
    const/4 v0, 0x0

    .line 17301576
    :goto_0
    return v0

    .line 17301577
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 7

    .line 262144
    iget-wide v0, p0, Ld10/c;->d:J

    .line 262145
    .line 262146
    const/16 v2, 0x20

    .line 262147
    .line 262148
    ushr-long v3, v0, v2

    .line 262149
    .line 262150
    xor-long/2addr v0, v3

    .line 262151
    long-to-int v1, v0

    .line 262152
    const v0, 0xf4243

    .line 262153
    .line 262154
    .line 262155
    xor-int/2addr v1, v0

    .line 262156
    mul-int v1, v1, v0

    .line 262157
    .line 262158
    iget-wide v3, p0, Ld10/c;->e:J

    .line 262159
    .line 262160
    ushr-long v5, v3, v2

    .line 262161
    .line 262162
    xor-long/2addr v3, v5

    .line 262163
    long-to-int v4, v3

    .line 262164
    xor-int/2addr v1, v4

    .line 262165
    mul-int v1, v1, v0

    .line 262166
    .line 262167
    iget-wide v3, p0, Ld10/c;->f:J

    .line 262168
    .line 262169
    ushr-long v5, v3, v2

    .line 262170
    .line 262171
    xor-long/2addr v3, v5

    .line 262172
    long-to-int v4, v3

    .line 262173
    xor-int/2addr v1, v4

    .line 262174
    mul-int v1, v1, v0

    .line 262175
    .line 262176
    iget-wide v3, p0, Ld10/c;->g:J

    .line 262177
    .line 262178
    ushr-long v5, v3, v2

    .line 262179
    .line 262180
    xor-long v2, v5, v3

    .line 262181
    .line 262182
    long-to-int v0, v2

    .line 262183
    xor-int/2addr v0, v1

    .line 262184
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, Ld10/c;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 393232
    .line 393233
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 393234
    .line 393235
    .line 393236
    const-string v1, "LogChannelConfig{initUploadDelayMs="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-wide v1, p0, Ld10/c;->d:J

    .line 393242
    .line 393243
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", defaultRequestIntervalMs="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-wide v1, p0, Ld10/c;->e:J

    .line 393252
    .line 393253
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", initRetryIntervalMs="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-wide v1, p0, Ld10/c;->f:J

    .line 393262
    .line 393263
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", maxRetryIntervalMs="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-wide v1, p0, Ld10/c;->g:J

    .line 393272
    .line 393273
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, "}"

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393282
    .line 393283
    .line 393284
    move-result-object v0

    .line 393285
    return-object v0
.end method
