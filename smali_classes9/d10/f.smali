.class public final Ld10/f;
.super Ld10/m;
.source "kSourceFile"


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ls00/h;

.field public final e:Ls00/d;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/util/Map;Ls00/h;Ls00/d;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;",
            "Ls00/h;",
            "Ls00/d;",
            ")V"
        }
    .end annotation

    .line 67698688
    invoke-direct {p0}, Ld10/m;-><init>()V

    .line 67698689
    .line 67698690
    .line 67698691
    const-class v5, Ld10/f;

    .line 67698692
    .line 67698693
    const-string v6, "1"

    .line 67698694
    .line 67698695
    move-object v0, p1

    .line 67698696
    move-object v1, p2

    .line 67698697
    move-object v2, p3

    .line 67698698
    move-object v3, p4

    .line 67698699
    move-object v4, p0

    .line 67698700
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67698701
    .line 67698702
    .line 67698703
    move-result v0

    .line 67698704
    if-eqz v0, :cond_0

    .line 67698705
    .line 67698706
    return-void

    .line 67698707
    :cond_0
    const-string v0, "Null databaseName"

    .line 67698708
    .line 67698709
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698710
    .line 67698711
    .line 67698712
    iput-object p1, p0, Ld10/f;->b:Ljava/lang/String;

    .line 67698713
    .line 67698714
    const-string p1, "Null channelConfigList"

    .line 67698715
    .line 67698716
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698717
    .line 67698718
    .line 67698719
    iput-object p2, p0, Ld10/f;->c:Ljava/util/Map;

    .line 67698720
    .line 67698721
    const-string p1, "Null vaderSwitch"

    .line 67698722
    .line 67698723
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698724
    .line 67698725
    .line 67698726
    iput-object p3, p0, Ld10/f;->d:Ls00/h;

    .line 67698727
    .line 67698728
    const-string p1, "Null logger"

    .line 67698729
    .line 67698730
    invoke-static {p4, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698731
    .line 67698732
    .line 67698733
    iput-object p4, p0, Ld10/f;->e:Ls00/d;

    .line 67698734
    .line 67698735
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Lcom/kuaishou/android/vader/Channel;",
            "Ld10/h;",
            ">;"
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Ld10/f;->c:Ljava/util/Map;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public c()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Ld10/f;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public d()Ls00/d;
    .locals 1

    .line 262144
    iget-object v0, p0, Ld10/f;->e:Ls00/d;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public e()Ls00/h;
    .locals 1

    .line 262144
    iget-object v0, p0, Ld10/f;->d:Ls00/h;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    const-class v0, Ld10/f;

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
    instance-of v1, p1, Ld10/m;

    .line 17301528
    .line 17301529
    const/4 v2, 0x0

    .line 17301530
    if-eqz v1, :cond_3

    .line 17301531
    .line 17301532
    check-cast p1, Ld10/m;

    .line 17301533
    .line 17301534
    iget-object v1, p0, Ld10/f;->b:Ljava/lang/String;

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Ld10/m;->c()Ljava/lang/String;

    .line 17301537
    .line 17301538
    .line 17301539
    move-result-object v3

    .line 17301540
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17301541
    .line 17301542
    .line 17301543
    move-result v1

    .line 17301544
    if-eqz v1, :cond_2

    .line 17301545
    .line 17301546
    iget-object v1, p0, Ld10/f;->c:Ljava/util/Map;

    .line 17301547
    .line 17301548
    invoke-virtual {p1}, Ld10/m;->a()Ljava/util/Map;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object v3

    .line 17301552
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v1

    .line 17301556
    if-eqz v1, :cond_2

    .line 17301557
    .line 17301558
    iget-object v1, p0, Ld10/f;->d:Ls00/h;

    .line 17301559
    .line 17301560
    invoke-virtual {p1}, Ld10/m;->e()Ls00/h;

    .line 17301561
    .line 17301562
    .line 17301563
    move-result-object v3

    .line 17301564
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301565
    .line 17301566
    .line 17301567
    move-result v1

    .line 17301568
    if-eqz v1, :cond_2

    .line 17301569
    .line 17301570
    iget-object v1, p0, Ld10/f;->e:Ls00/d;

    .line 17301571
    .line 17301572
    invoke-virtual {p1}, Ld10/m;->d()Ls00/d;

    .line 17301573
    .line 17301574
    .line 17301575
    move-result-object p1

    .line 17301576
    invoke-virtual {v1, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17301577
    .line 17301578
    .line 17301579
    move-result p1

    .line 17301580
    if-eqz p1, :cond_2

    .line 17301581
    .line 17301582
    goto :goto_0

    .line 17301583
    :cond_2
    const/4 v0, 0x0

    .line 17301584
    :goto_0
    return v0

    .line 17301585
    :cond_3
    return v2
.end method

.method public hashCode()I
    .locals 3

    .line 262144
    const-class v0, Ld10/f;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    iget-object v0, p0, Ld10/f;->b:Ljava/lang/String;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    const v1, 0xf4243

    .line 262170
    .line 262171
    .line 262172
    xor-int/2addr v0, v1

    .line 262173
    mul-int v0, v0, v1

    .line 262174
    .line 262175
    iget-object v2, p0, Ld10/f;->c:Ljava/util/Map;

    .line 262176
    .line 262177
    invoke-interface {v2}, Ljava/util/Map;->hashCode()I

    .line 262178
    .line 262179
    .line 262180
    move-result v2

    .line 262181
    xor-int/2addr v0, v2

    .line 262182
    mul-int v0, v0, v1

    .line 262183
    .line 262184
    iget-object v2, p0, Ld10/f;->d:Ls00/h;

    .line 262185
    .line 262186
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 262187
    .line 262188
    .line 262189
    move-result v2

    .line 262190
    xor-int/2addr v0, v2

    .line 262191
    mul-int v0, v0, v1

    .line 262192
    .line 262193
    iget-object v1, p0, Ld10/f;->e:Ls00/d;

    .line 262194
    .line 262195
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 262196
    .line 262197
    .line 262198
    move-result v1

    .line 262199
    xor-int/2addr v0, v1

    .line 262200
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Ld10/f;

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
    const-string v1, "VaderConfig{databaseName="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-object v1, p0, Ld10/f;->b:Ljava/lang/String;

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", channelConfigList="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-object v1, p0, Ld10/f;->c:Ljava/util/Map;

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", vaderSwitch="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-object v1, p0, Ld10/f;->d:Ls00/h;

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", logger="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, p0, Ld10/f;->e:Ls00/d;

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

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
