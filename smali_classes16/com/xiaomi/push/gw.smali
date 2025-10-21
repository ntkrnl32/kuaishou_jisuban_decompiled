.class public Lcom/xiaomi/push/gw;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/xiaomi/push/hp;
.implements Ljava/io/Serializable;
.implements Ljava/lang/Cloneable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/xiaomi/push/hp<",
        "Lcom/xiaomi/push/gw;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final c:Lnxc/p5;

.field public static final d:Lnxc/i5;

.field public static final e:Lnxc/i5;


# instance fields
.field public a:I

.field public a:Ljava/util/BitSet;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "XmPushActionCheckClientInfo"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/gw;->c:Lnxc/p5;

    .line 262152
    .line 262153
    new-instance v0, Lnxc/i5;

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    const/16 v2, 0x8

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/xiaomi/push/gw;->d:Lnxc/i5;

    .line 262164
    .line 262165
    new-instance v0, Lnxc/i5;

    .line 262166
    .line 262167
    const/4 v3, 0x2

    .line 262168
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262169
    .line 262170
    .line 262171
    sput-object v0, Lcom/xiaomi/push/gw;->e:Lnxc/i5;

    .line 262172
    .line 262173
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    new-instance v0, Ljava/util/BitSet;

    .line 262148
    .line 262149
    const/4 v1, 0x2

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/gw;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gw;)I
    .locals 2

    .line 21823488
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823489
    .line 21823490
    .line 21823491
    move-result-object v0

    .line 21823492
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v1

    .line 21823496
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v0

    .line 21823500
    if-nez v0, :cond_0

    .line 21823501
    .line 21823502
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823503
    .line 21823504
    .line 21823505
    move-result-object v0

    .line 21823506
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21823507
    .line 21823508
    .line 21823509
    move-result-object v0

    .line 21823510
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21823511
    .line 21823512
    .line 21823513
    move-result-object p1

    .line 21823514
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object p1

    .line 21823518
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 21823519
    .line 21823520
    .line 21823521
    move-result p1

    .line 21823522
    return p1

    .line 21823523
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->a()Z

    .line 21823524
    .line 21823525
    .line 21823526
    move-result v0

    .line 21823527
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-object v0

    .line 21823531
    invoke-virtual {p1}, Lcom/xiaomi/push/gw;->a()Z

    .line 21823532
    .line 21823533
    .line 21823534
    move-result v1

    .line 21823535
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823536
    .line 21823537
    .line 21823538
    move-result-object v1

    .line 21823539
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 21823540
    .line 21823541
    .line 21823542
    move-result v0

    .line 21823543
    if-eqz v0, :cond_1

    .line 21823544
    .line 21823545
    return v0

    .line 21823546
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->a()Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v0

    .line 21823550
    if-eqz v0, :cond_2

    .line 21823551
    .line 21823552
    iget v0, p0, Lcom/xiaomi/push/gw;->a:I

    .line 21823553
    .line 21823554
    iget v1, p1, Lcom/xiaomi/push/gw;->a:I

    .line 21823555
    .line 21823556
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

    .line 21823557
    .line 21823558
    .line 21823559
    move-result v0

    .line 21823560
    if-eqz v0, :cond_2

    .line 21823561
    .line 21823562
    return v0

    .line 21823563
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->b()Z

    .line 21823564
    .line 21823565
    .line 21823566
    move-result v0

    .line 21823567
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823568
    .line 21823569
    .line 21823570
    move-result-object v0

    .line 21823571
    invoke-virtual {p1}, Lcom/xiaomi/push/gw;->b()Z

    .line 21823572
    .line 21823573
    .line 21823574
    move-result v1

    .line 21823575
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823576
    .line 21823577
    .line 21823578
    move-result-object v1

    .line 21823579
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v0

    .line 21823583
    if-eqz v0, :cond_3

    .line 21823584
    .line 21823585
    return v0

    .line 21823586
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->b()Z

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v0

    .line 21823590
    if-eqz v0, :cond_4

    .line 21823591
    .line 21823592
    iget v0, p0, Lcom/xiaomi/push/gw;->b:I

    .line 21823593
    .line 21823594
    iget p1, p1, Lcom/xiaomi/push/gw;->b:I

    .line 21823595
    .line 21823596
    invoke-static {v0, p1}, Lnxc/g5;->b(II)I

    .line 21823597
    .line 21823598
    .line 21823599
    move-result p1

    .line 21823600
    if-eqz p1, :cond_4

    .line 21823601
    .line 21823602
    return p1

    .line 21823603
    :cond_4
    const/4 p1, 0x0

    .line 21823604
    return p1
.end method

.method public a(I)Lcom/xiaomi/push/gw;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/gw;->a:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gw;->a(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public a()V
    .locals 0

    return-void
.end method

.method public a(Lnxc/l5;)V
    .locals 5

    .line 17498112
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 17498113
    .line 17498114
    .line 17498115
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 17498116
    .line 17498117
    .line 17498118
    move-result-object v0

    .line 17498119
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 17498120
    .line 17498121
    if-nez v1, :cond_2

    .line 17498122
    .line 17498123
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->a()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    if-eqz p1, :cond_1

    .line 17498131
    .line 17498132
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->b()Z

    .line 17498133
    .line 17498134
    .line 17498135
    move-result p1

    .line 17498136
    if-eqz p1, :cond_0

    .line 17498137
    .line 17498138
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->a()V

    .line 17498139
    .line 17498140
    .line 17498141
    return-void

    .line 17498142
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 17498143
    .line 17498144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498145
    .line 17498146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498147
    .line 17498148
    .line 17498149
    const-string v1, "Required field \'pluginConfigVersion\' was not found in serialized data! Struct: "

    .line 17498150
    .line 17498151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498152
    .line 17498153
    .line 17498154
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->toString()Ljava/lang/String;

    .line 17498155
    .line 17498156
    .line 17498157
    move-result-object v1

    .line 17498158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498159
    .line 17498160
    .line 17498161
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498162
    .line 17498163
    .line 17498164
    move-result-object v0

    .line 17498165
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 17498166
    .line 17498167
    .line 17498168
    throw p1

    .line 17498169
    :cond_1
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 17498170
    .line 17498171
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498172
    .line 17498173
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498174
    .line 17498175
    .line 17498176
    const-string v1, "Required field \'miscConfigVersion\' was not found in serialized data! Struct: "

    .line 17498177
    .line 17498178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498179
    .line 17498180
    .line 17498181
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->toString()Ljava/lang/String;

    .line 17498182
    .line 17498183
    .line 17498184
    move-result-object v1

    .line 17498185
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498186
    .line 17498187
    .line 17498188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v0

    .line 17498192
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 17498193
    .line 17498194
    .line 17498195
    throw p1

    .line 17498196
    :cond_2
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 17498197
    .line 17498198
    const/16 v2, 0x8

    .line 17498199
    .line 17498200
    const/4 v3, 0x1

    .line 17498201
    if-eq v0, v3, :cond_5

    .line 17498202
    .line 17498203
    const/4 v4, 0x2

    .line 17498204
    if-eq v0, v4, :cond_3

    .line 17498205
    .line 17498206
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498207
    .line 17498208
    .line 17498209
    goto :goto_1

    .line 17498210
    :cond_3
    if-ne v1, v2, :cond_4

    .line 17498211
    .line 17498212
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v0

    .line 17498216
    iput v0, p0, Lcom/xiaomi/push/gw;->b:I

    .line 17498217
    .line 17498218
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gw;->b(Z)V

    .line 17498219
    .line 17498220
    .line 17498221
    goto :goto_1

    .line 17498222
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498223
    .line 17498224
    .line 17498225
    goto :goto_1

    .line 17498226
    :cond_5
    if-ne v1, v2, :cond_6

    .line 17498227
    .line 17498228
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v0

    .line 17498232
    iput v0, p0, Lcom/xiaomi/push/gw;->a:I

    .line 17498233
    .line 17498234
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gw;->a(Z)V

    .line 17498235
    .line 17498236
    .line 17498237
    goto :goto_1

    .line 17498238
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498239
    .line 17498240
    .line 17498241
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 17498242
    .line 17498243
    .line 17498244
    goto/16 :goto_0
.end method

.method public a(Z)V
    .locals 2

    .line 17170432
    iget-object v0, p0, Lcom/xiaomi/push/gw;->a:Ljava/util/BitSet;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 17170436
    .line 17170437
    .line 17170438
    return-void
.end method

.method public a()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gw;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x0

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public a(Lcom/xiaomi/push/gw;)Z
    .locals 3

    .line 18087936
    const/4 v0, 0x0

    .line 18087937
    if-nez p1, :cond_0

    .line 18087938
    .line 18087939
    return v0

    .line 18087940
    :cond_0
    iget v1, p0, Lcom/xiaomi/push/gw;->a:I

    .line 18087941
    .line 18087942
    iget v2, p1, Lcom/xiaomi/push/gw;->a:I

    .line 18087943
    .line 18087944
    if-eq v1, v2, :cond_1

    .line 18087945
    .line 18087946
    return v0

    .line 18087947
    :cond_1
    iget v1, p0, Lcom/xiaomi/push/gw;->b:I

    .line 18087948
    .line 18087949
    iget p1, p1, Lcom/xiaomi/push/gw;->b:I

    .line 18087950
    .line 18087951
    if-eq v1, p1, :cond_2

    .line 18087952
    .line 18087953
    return v0

    .line 18087954
    :cond_2
    const/4 p1, 0x1

    .line 18087955
    return p1
.end method

.method public b(I)Lcom/xiaomi/push/gw;
    .locals 0

    .line 16842752
    iput p1, p0, Lcom/xiaomi/push/gw;->b:I

    .line 16842753
    .line 16842754
    const/4 p1, 0x1

    .line 16842755
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gw;->b(Z)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-object p0
.end method

.method public b(Lnxc/l5;)V
    .locals 1

    .line 17170432
    invoke-virtual {p0}, Lcom/xiaomi/push/gw;->a()V

    .line 17170433
    .line 17170434
    .line 17170435
    sget-object v0, Lcom/xiaomi/push/gw;->c:Lnxc/p5;

    .line 17170436
    .line 17170437
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 17170438
    .line 17170439
    .line 17170440
    sget-object v0, Lcom/xiaomi/push/gw;->d:Lnxc/i5;

    .line 17170441
    .line 17170442
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17170443
    .line 17170444
    .line 17170445
    iget v0, p0, Lcom/xiaomi/push/gw;->a:I

    .line 17170446
    .line 17170447
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17170451
    .line 17170452
    .line 17170453
    sget-object v0, Lcom/xiaomi/push/gw;->e:Lnxc/i5;

    .line 17170454
    .line 17170455
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 17170456
    .line 17170457
    .line 17170458
    iget v0, p0, Lcom/xiaomi/push/gw;->b:I

    .line 17170459
    .line 17170460
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 17170461
    .line 17170462
    .line 17170463
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 17170467
    .line 17170468
    .line 17170469
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 17170470
    .line 17170471
    .line 17170472
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 21823488
    iget-object v0, p0, Lcom/xiaomi/push/gw;->a:Ljava/util/BitSet;

    .line 21823489
    .line 21823490
    const/4 v1, 0x1

    .line 21823491
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 21823492
    .line 21823493
    .line 21823494
    return-void
.end method

.method public b()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gw;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x1

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gw;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gw;->a(Lcom/xiaomi/push/gw;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    .line 16842752
    const/4 v0, 0x0

    .line 16842753
    if-nez p1, :cond_0

    .line 16842754
    .line 16842755
    return v0

    .line 16842756
    :cond_0
    instance-of v1, p1, Lcom/xiaomi/push/gw;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gw;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gw;->a(Lcom/xiaomi/push/gw;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result p1

    .line 16842766
    return p1

    .line 16842767
    :cond_1
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "XmPushActionCheckClientInfo("

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "miscConfigVersion:"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget v1, p0, Lcom/xiaomi/push/gw;->a:I

    .line 262157
    .line 262158
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    const-string v1, ", "

    .line 262162
    .line 262163
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262164
    .line 262165
    .line 262166
    const-string v1, "pluginConfigVersion:"

    .line 262167
    .line 262168
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget v1, p0, Lcom/xiaomi/push/gw;->b:I

    .line 262172
    .line 262173
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262174
    .line 262175
    .line 262176
    const-string v1, ")"

    .line 262177
    .line 262178
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    return-object v0
.end method
