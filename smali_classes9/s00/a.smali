.class public final Ls00/a;
.super Ls00/h;
.source "kSourceFile"


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z


# direct methods
.method public constructor <init>(ZZZZZ)V
    .locals 4

    .line 86573056
    const-class v0, Ls00/a;

    .line 86573057
    .line 86573058
    invoke-direct {p0}, Ls00/h;-><init>()V

    .line 86573059
    .line 86573060
    .line 86573061
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573062
    .line 86573063
    .line 86573064
    move-result v1

    .line 86573065
    if-eqz v1, :cond_0

    .line 86573066
    .line 86573067
    const/4 v1, 0x5

    .line 86573068
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573069
    .line 86573070
    const/4 v2, 0x0

    .line 86573071
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573072
    .line 86573073
    .line 86573074
    move-result-object v3

    .line 86573075
    aput-object v3, v1, v2

    .line 86573076
    .line 86573077
    const/4 v2, 0x1

    .line 86573078
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573079
    .line 86573080
    .line 86573081
    move-result-object v3

    .line 86573082
    aput-object v3, v1, v2

    .line 86573083
    .line 86573084
    const/4 v2, 0x2

    .line 86573085
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573086
    .line 86573087
    .line 86573088
    move-result-object v3

    .line 86573089
    aput-object v3, v1, v2

    .line 86573090
    .line 86573091
    const/4 v2, 0x3

    .line 86573092
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573093
    .line 86573094
    .line 86573095
    move-result-object v3

    .line 86573096
    aput-object v3, v1, v2

    .line 86573097
    .line 86573098
    const/4 v2, 0x4

    .line 86573099
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573100
    .line 86573101
    .line 86573102
    move-result-object v3

    .line 86573103
    aput-object v3, v1, v2

    .line 86573104
    .line 86573105
    const-string v2, "1"

    .line 86573106
    .line 86573107
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573108
    .line 86573109
    .line 86573110
    move-result v0

    .line 86573111
    if-eqz v0, :cond_0

    .line 86573112
    .line 86573113
    return-void

    .line 86573114
    :cond_0
    iput-boolean p1, p0, Ls00/a;->a:Z

    .line 86573115
    .line 86573116
    iput-boolean p2, p0, Ls00/a;->b:Z

    .line 86573117
    .line 86573118
    iput-boolean p3, p0, Ls00/a;->c:Z

    .line 86573119
    .line 86573120
    iput-boolean p4, p0, Ls00/a;->d:Z

    .line 86573121
    .line 86573122
    iput-boolean p5, p0, Ls00/a;->e:Z

    .line 86573123
    .line 86573124
    return-void
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ls00/a;->e:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public c()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ls00/a;->d:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public d()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ls00/a;->c:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public e()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ls00/a;->b:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17301504
    const-class v0, Ls00/a;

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
    instance-of v1, p1, Ls00/h;

    .line 17301528
    .line 17301529
    const/4 v2, 0x0

    .line 17301530
    if-eqz v1, :cond_3

    .line 17301531
    .line 17301532
    check-cast p1, Ls00/h;

    .line 17301533
    .line 17301534
    iget-boolean v1, p0, Ls00/a;->a:Z

    .line 17301535
    .line 17301536
    invoke-virtual {p1}, Ls00/h;->f()Z

    .line 17301537
    .line 17301538
    .line 17301539
    move-result v3

    .line 17301540
    if-ne v1, v3, :cond_2

    .line 17301541
    .line 17301542
    iget-boolean v1, p0, Ls00/a;->b:Z

    .line 17301543
    .line 17301544
    invoke-virtual {p1}, Ls00/h;->e()Z

    .line 17301545
    .line 17301546
    .line 17301547
    move-result v3

    .line 17301548
    if-ne v1, v3, :cond_2

    .line 17301549
    .line 17301550
    iget-boolean v1, p0, Ls00/a;->c:Z

    .line 17301551
    .line 17301552
    invoke-virtual {p1}, Ls00/h;->d()Z

    .line 17301553
    .line 17301554
    .line 17301555
    move-result v3

    .line 17301556
    if-ne v1, v3, :cond_2

    .line 17301557
    .line 17301558
    iget-boolean v1, p0, Ls00/a;->d:Z

    .line 17301559
    .line 17301560
    invoke-virtual {p1}, Ls00/h;->c()Z

    .line 17301561
    .line 17301562
    .line 17301563
    move-result v3

    .line 17301564
    if-ne v1, v3, :cond_2

    .line 17301565
    .line 17301566
    iget-boolean v1, p0, Ls00/a;->e:Z

    .line 17301567
    .line 17301568
    invoke-virtual {p1}, Ls00/h;->b()Z

    .line 17301569
    .line 17301570
    .line 17301571
    move-result p1

    .line 17301572
    if-ne v1, p1, :cond_2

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

.method public f()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Ls00/a;->a:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public hashCode()I
    .locals 5

    .line 327680
    iget-boolean v0, p0, Ls00/a;->a:Z

    .line 327681
    .line 327682
    const/16 v1, 0x4cf

    .line 327683
    .line 327684
    const/16 v2, 0x4d5

    .line 327685
    .line 327686
    if-eqz v0, :cond_0

    .line 327687
    .line 327688
    const/16 v0, 0x4cf

    .line 327689
    .line 327690
    goto :goto_0

    .line 327691
    :cond_0
    const/16 v0, 0x4d5

    .line 327692
    .line 327693
    :goto_0
    const v3, 0xf4243

    .line 327694
    .line 327695
    .line 327696
    xor-int/2addr v0, v3

    .line 327697
    mul-int v0, v0, v3

    .line 327698
    .line 327699
    iget-boolean v4, p0, Ls00/a;->b:Z

    .line 327700
    .line 327701
    if-eqz v4, :cond_1

    .line 327702
    .line 327703
    const/16 v4, 0x4cf

    .line 327704
    .line 327705
    goto :goto_1

    .line 327706
    :cond_1
    const/16 v4, 0x4d5

    .line 327707
    .line 327708
    :goto_1
    xor-int/2addr v0, v4

    .line 327709
    mul-int v0, v0, v3

    .line 327710
    .line 327711
    iget-boolean v4, p0, Ls00/a;->c:Z

    .line 327712
    .line 327713
    if-eqz v4, :cond_2

    .line 327714
    .line 327715
    const/16 v4, 0x4cf

    .line 327716
    .line 327717
    goto :goto_2

    .line 327718
    :cond_2
    const/16 v4, 0x4d5

    .line 327719
    .line 327720
    :goto_2
    xor-int/2addr v0, v4

    .line 327721
    mul-int v0, v0, v3

    .line 327722
    .line 327723
    iget-boolean v4, p0, Ls00/a;->d:Z

    .line 327724
    .line 327725
    if-eqz v4, :cond_3

    .line 327726
    .line 327727
    const/16 v4, 0x4cf

    .line 327728
    .line 327729
    goto :goto_3

    .line 327730
    :cond_3
    const/16 v4, 0x4d5

    .line 327731
    .line 327732
    :goto_3
    xor-int/2addr v0, v4

    .line 327733
    mul-int v0, v0, v3

    .line 327734
    .line 327735
    iget-boolean v3, p0, Ls00/a;->e:Z

    .line 327736
    .line 327737
    if-eqz v3, :cond_4

    .line 327738
    .line 327739
    goto :goto_4

    .line 327740
    :cond_4
    const/16 v1, 0x4d5

    .line 327741
    .line 327742
    :goto_4
    xor-int/2addr v0, v1

    .line 327743
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 393216
    const-class v0, Ls00/a;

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
    const-string v1, "VaderSwitch{isCompressEnable="

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393239
    .line 393240
    .line 393241
    iget-boolean v1, p0, Ls00/a;->a:Z

    .line 393242
    .line 393243
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393244
    .line 393245
    .line 393246
    const-string v1, ", enableSendDBErrorLog="

    .line 393247
    .line 393248
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393249
    .line 393250
    .line 393251
    iget-boolean v1, p0, Ls00/a;->b:Z

    .line 393252
    .line 393253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393254
    .line 393255
    .line 393256
    const-string v1, ", enableSendDBBlackLogs="

    .line 393257
    .line 393258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393259
    .line 393260
    .line 393261
    iget-boolean v1, p0, Ls00/a;->c:Z

    .line 393262
    .line 393263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393264
    .line 393265
    .line 393266
    const-string v1, ", enableColdLaunch="

    .line 393267
    .line 393268
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393269
    .line 393270
    .line 393271
    iget-boolean v1, p0, Ls00/a;->d:Z

    .line 393272
    .line 393273
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393274
    .line 393275
    .line 393276
    const-string v1, ", enableAdrSubProcessLogBatchMerge="

    .line 393277
    .line 393278
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393279
    .line 393280
    .line 393281
    iget-boolean v1, p0, Ls00/a;->e:Z

    .line 393282
    .line 393283
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 393284
    .line 393285
    .line 393286
    const-string v1, "}"

    .line 393287
    .line 393288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393289
    .line 393290
    .line 393291
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393292
    .line 393293
    .line 393294
    move-result-object v0

    .line 393295
    return-object v0
.end method
