.class public Lcom/xiaomi/push/gn;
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
        "Lcom/xiaomi/push/gn;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final b:Lnxc/p5;

.field public static final c:Lnxc/i5;

.field public static final d:Lnxc/i5;

.field public static final e:Lnxc/i5;


# instance fields
.field public a:I

.field public a:Lcom/xiaomi/push/gk;

.field public a:Ljava/util/BitSet;

.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gp;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "NormalConfig"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/gn;->b:Lnxc/p5;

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
    sput-object v0, Lcom/xiaomi/push/gn;->c:Lnxc/i5;

    .line 262164
    .line 262165
    new-instance v0, Lnxc/i5;

    .line 262166
    .line 262167
    const/16 v3, 0xf

    .line 262168
    .line 262169
    const/4 v4, 0x2

    .line 262170
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/xiaomi/push/gn;->d:Lnxc/i5;

    .line 262174
    .line 262175
    new-instance v0, Lnxc/i5;

    .line 262176
    .line 262177
    const/4 v3, 0x3

    .line 262178
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lcom/xiaomi/push/gn;->e:Lnxc/i5;

    .line 262182
    .line 262183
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
    const/4 v1, 0x1

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gn;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public a(Lcom/xiaomi/push/gn;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gn;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->a()Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v0

    .line 21823550
    if-eqz v0, :cond_2

    .line 21823551
    .line 21823552
    iget v0, p0, Lcom/xiaomi/push/gn;->a:I

    .line 21823553
    .line 21823554
    iget v1, p1, Lcom/xiaomi/push/gn;->a:I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gn;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->b()Z

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v0

    .line 21823590
    if-eqz v0, :cond_4

    .line 21823591
    .line 21823592
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 21823593
    .line 21823594
    iget-object v1, p1, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 21823595
    .line 21823596
    invoke-static {v0, v1}, Lnxc/g5;->g(Ljava/util/List;Ljava/util/List;)I

    .line 21823597
    .line 21823598
    .line 21823599
    move-result v0

    .line 21823600
    if-eqz v0, :cond_4

    .line 21823601
    .line 21823602
    return v0

    .line 21823603
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->c()Z

    .line 21823604
    .line 21823605
    .line 21823606
    move-result v0

    .line 21823607
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v0

    .line 21823611
    invoke-virtual {p1}, Lcom/xiaomi/push/gn;->c()Z

    .line 21823612
    .line 21823613
    .line 21823614
    move-result v1

    .line 21823615
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823616
    .line 21823617
    .line 21823618
    move-result-object v1

    .line 21823619
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 21823620
    .line 21823621
    .line 21823622
    move-result v0

    .line 21823623
    if-eqz v0, :cond_5

    .line 21823624
    .line 21823625
    return v0

    .line 21823626
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->c()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_6

    .line 21823631
    .line 21823632
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 21823633
    .line 21823634
    iget-object p1, p1, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 21823635
    .line 21823636
    invoke-static {v0, p1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 21823637
    .line 21823638
    .line 21823639
    move-result p1

    .line 21823640
    if-eqz p1, :cond_6

    .line 21823641
    .line 21823642
    return p1

    .line 21823643
    :cond_6
    const/4 p1, 0x0

    .line 21823644
    return p1
.end method

.method public a()Lcom/xiaomi/push/gk;
    .locals 1

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 262145
    .line 262146
    return-object v0
.end method

.method public a()V
    .locals 3

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 524289
    .line 524290
    if-eqz v0, :cond_0

    .line 524291
    .line 524292
    return-void

    .line 524293
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 524294
    .line 524295
    new-instance v1, Ljava/lang/StringBuilder;

    .line 524296
    .line 524297
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 524298
    .line 524299
    .line 524300
    const-string v2, "Required field \'configItems\' was not present! Struct: "

    .line 524301
    .line 524302
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524303
    .line 524304
    .line 524305
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->toString()Ljava/lang/String;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v2

    .line 524309
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    .line 524312
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v1

    .line 524316
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 524317
    .line 524318
    .line 524319
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 4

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
    if-nez v1, :cond_1

    .line 17498122
    .line 17498123
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->a()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    if-eqz p1, :cond_0

    .line 17498131
    .line 17498132
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->a()V

    .line 17498133
    .line 17498134
    .line 17498135
    return-void

    .line 17498136
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 17498137
    .line 17498138
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498139
    .line 17498140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498141
    .line 17498142
    .line 17498143
    const-string v1, "Required field \'version\' was not found in serialized data! Struct: "

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->toString()Ljava/lang/String;

    .line 17498149
    .line 17498150
    .line 17498151
    move-result-object v1

    .line 17498152
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498153
    .line 17498154
    .line 17498155
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498156
    .line 17498157
    .line 17498158
    move-result-object v0

    .line 17498159
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 17498160
    .line 17498161
    .line 17498162
    throw p1

    .line 17498163
    :cond_1
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 17498164
    .line 17498165
    const/16 v2, 0x8

    .line 17498166
    .line 17498167
    const/4 v3, 0x1

    .line 17498168
    if-eq v0, v3, :cond_7

    .line 17498169
    .line 17498170
    const/4 v3, 0x2

    .line 17498171
    if-eq v0, v3, :cond_4

    .line 17498172
    .line 17498173
    const/4 v3, 0x3

    .line 17498174
    if-eq v0, v3, :cond_2

    .line 17498175
    .line 17498176
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498177
    .line 17498178
    .line 17498179
    goto :goto_2

    .line 17498180
    :cond_2
    if-ne v1, v2, :cond_3

    .line 17498181
    .line 17498182
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498183
    .line 17498184
    .line 17498185
    move-result v0

    .line 17498186
    invoke-static {v0}, Lcom/xiaomi/push/gk;->a(I)Lcom/xiaomi/push/gk;

    .line 17498187
    .line 17498188
    .line 17498189
    move-result-object v0

    .line 17498190
    iput-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 17498191
    .line 17498192
    goto :goto_2

    .line 17498193
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498194
    .line 17498195
    .line 17498196
    goto :goto_2

    .line 17498197
    :cond_4
    const/16 v0, 0xf

    .line 17498198
    .line 17498199
    if-ne v1, v0, :cond_6

    .line 17498200
    .line 17498201
    invoke-virtual {p1}, Lnxc/l5;->h()Lnxc/j5;

    .line 17498202
    .line 17498203
    .line 17498204
    move-result-object v0

    .line 17498205
    new-instance v1, Ljava/util/ArrayList;

    .line 17498206
    .line 17498207
    iget v2, v0, Lnxc/j5;->b:I

    .line 17498208
    .line 17498209
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 17498210
    .line 17498211
    .line 17498212
    iput-object v1, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 17498213
    .line 17498214
    const/4 v1, 0x0

    .line 17498215
    :goto_1
    iget v2, v0, Lnxc/j5;->b:I

    .line 17498216
    .line 17498217
    if-ge v1, v2, :cond_5

    .line 17498218
    .line 17498219
    new-instance v2, Lcom/xiaomi/push/gp;

    .line 17498220
    .line 17498221
    invoke-direct {v2}, Lcom/xiaomi/push/gp;-><init>()V

    .line 17498222
    .line 17498223
    .line 17498224
    invoke-virtual {v2, p1}, Lcom/xiaomi/push/gp;->a(Lnxc/l5;)V

    .line 17498225
    .line 17498226
    .line 17498227
    iget-object v3, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 17498228
    .line 17498229
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17498230
    .line 17498231
    .line 17498232
    add-int/lit8 v1, v1, 0x1

    .line 17498233
    .line 17498234
    goto :goto_1

    .line 17498235
    :cond_5
    invoke-virtual {p1}, Lnxc/l5;->G()V

    .line 17498236
    .line 17498237
    .line 17498238
    goto :goto_2

    .line 17498239
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498240
    .line 17498241
    .line 17498242
    goto :goto_2

    .line 17498243
    :cond_7
    if-ne v1, v2, :cond_8

    .line 17498244
    .line 17498245
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498246
    .line 17498247
    .line 17498248
    move-result v0

    .line 17498249
    iput v0, p0, Lcom/xiaomi/push/gn;->a:I

    .line 17498250
    .line 17498251
    invoke-virtual {p0, v3}, Lcom/xiaomi/push/gn;->a(Z)V

    .line 17498252
    .line 17498253
    .line 17498254
    goto :goto_2

    .line 17498255
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498256
    .line 17498257
    .line 17498258
    :goto_2
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 17498259
    .line 17498260
    .line 17498261
    goto/16 :goto_0
.end method

.method public a(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x0

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public a()Z
    .locals 2

    .line 589824
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/BitSet;

    .line 589825
    .line 589826
    const/4 v1, 0x0

    .line 589827
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 589828
    .line 589829
    .line 589830
    move-result v0

    .line 589831
    return v0
.end method

.method public a(Lcom/xiaomi/push/gn;)Z
    .locals 3

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    if-nez p1, :cond_0

    .line 17170434
    .line 17170435
    return v0

    .line 17170436
    :cond_0
    iget v1, p0, Lcom/xiaomi/push/gn;->a:I

    .line 17170437
    .line 17170438
    iget v2, p1, Lcom/xiaomi/push/gn;->a:I

    .line 17170439
    .line 17170440
    if-eq v1, v2, :cond_1

    .line 17170441
    .line 17170442
    return v0

    .line 17170443
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->b()Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v1

    .line 17170447
    invoke-virtual {p1}, Lcom/xiaomi/push/gn;->b()Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v2

    .line 17170451
    if-nez v1, :cond_2

    .line 17170452
    .line 17170453
    if-eqz v2, :cond_4

    .line 17170454
    .line 17170455
    :cond_2
    if-eqz v1, :cond_8

    .line 17170456
    .line 17170457
    if-nez v2, :cond_3

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 17170461
    .line 17170462
    iget-object v2, p1, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 17170463
    .line 17170464
    invoke-interface {v1, v2}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    .line 17170465
    .line 17170466
    .line 17170467
    move-result v1

    .line 17170468
    if-nez v1, :cond_4

    .line 17170469
    .line 17170470
    return v0

    .line 17170471
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->c()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v1

    .line 17170475
    invoke-virtual {p1}, Lcom/xiaomi/push/gn;->c()Z

    .line 17170476
    .line 17170477
    .line 17170478
    move-result v2

    .line 17170479
    if-nez v1, :cond_5

    .line 17170480
    .line 17170481
    if-eqz v2, :cond_7

    .line 17170482
    .line 17170483
    :cond_5
    if-eqz v1, :cond_8

    .line 17170484
    .line 17170485
    if-nez v2, :cond_6

    .line 17170486
    .line 17170487
    goto :goto_0

    .line 17170488
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 17170489
    .line 17170490
    iget-object p1, p1, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 17170491
    .line 17170492
    invoke-virtual {v1, p1}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    .line 17170493
    .line 17170494
    .line 17170495
    move-result p1

    .line 17170496
    if-nez p1, :cond_7

    .line 17170497
    .line 17170498
    return v0

    .line 17170499
    :cond_7
    const/4 p1, 0x1

    .line 17170500
    return p1

    .line 17170501
    :cond_8
    :goto_0
    return v0
.end method

.method public b(Lnxc/l5;)V
    .locals 3

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/gn;->b:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    sget-object v0, Lcom/xiaomi/push/gn;->c:Lnxc/i5;

    .line 21823497
    .line 21823498
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823499
    .line 21823500
    .line 21823501
    iget v0, p0, Lcom/xiaomi/push/gn;->a:I

    .line 21823502
    .line 21823503
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 21823504
    .line 21823505
    .line 21823506
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823507
    .line 21823508
    .line 21823509
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 21823510
    .line 21823511
    if-eqz v0, :cond_1

    .line 21823512
    .line 21823513
    sget-object v0, Lcom/xiaomi/push/gn;->d:Lnxc/i5;

    .line 21823514
    .line 21823515
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823516
    .line 21823517
    .line 21823518
    new-instance v0, Lnxc/j5;

    .line 21823519
    .line 21823520
    const/16 v1, 0xc

    .line 21823521
    .line 21823522
    iget-object v2, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 21823523
    .line 21823524
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 21823525
    .line 21823526
    .line 21823527
    move-result v2

    .line 21823528
    invoke-direct {v0, v1, v2}, Lnxc/j5;-><init>(BI)V

    .line 21823529
    .line 21823530
    .line 21823531
    invoke-virtual {p1, v0}, Lnxc/l5;->t(Lnxc/j5;)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 21823535
    .line 21823536
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21823537
    .line 21823538
    .line 21823539
    move-result-object v0

    .line 21823540
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823541
    .line 21823542
    .line 21823543
    move-result v1

    .line 21823544
    if-eqz v1, :cond_0

    .line 21823545
    .line 21823546
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823547
    .line 21823548
    .line 21823549
    move-result-object v1

    .line 21823550
    check-cast v1, Lcom/xiaomi/push/gp;

    .line 21823551
    .line 21823552
    invoke-virtual {v1, p1}, Lcom/xiaomi/push/gp;->b(Lnxc/l5;)V

    .line 21823553
    .line 21823554
    .line 21823555
    goto :goto_0

    .line 21823556
    :cond_0
    invoke-virtual {p1}, Lnxc/l5;->C()V

    .line 21823557
    .line 21823558
    .line 21823559
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823560
    .line 21823561
    .line 21823562
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 21823563
    .line 21823564
    if-eqz v0, :cond_2

    .line 21823565
    .line 21823566
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->c()Z

    .line 21823567
    .line 21823568
    .line 21823569
    move-result v0

    .line 21823570
    if-eqz v0, :cond_2

    .line 21823571
    .line 21823572
    sget-object v0, Lcom/xiaomi/push/gn;->e:Lnxc/i5;

    .line 21823573
    .line 21823574
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823575
    .line 21823576
    .line 21823577
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 21823578
    .line 21823579
    invoke-virtual {v0}, Lcom/xiaomi/push/gk;->a()I

    .line 21823580
    .line 21823581
    .line 21823582
    move-result v0

    .line 21823583
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 21823584
    .line 21823585
    .line 21823586
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823587
    .line 21823588
    .line 21823589
    :cond_2
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823590
    .line 21823591
    .line 21823592
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823593
    .line 21823594
    .line 21823595
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public c()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 131073
    .line 131074
    if-eqz v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x1

    .line 131077
    goto :goto_0

    .line 131078
    :cond_0
    const/4 v0, 0x0

    .line 131079
    :goto_0
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gn;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gn;->a(Lcom/xiaomi/push/gn;)I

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
    instance-of v1, p1, Lcom/xiaomi/push/gn;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gn;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gn;->a(Lcom/xiaomi/push/gn;)Z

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
    .locals 4

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    const-string v1, "NormalConfig("

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    const-string v1, "version:"

    .line 262152
    .line 262153
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262154
    .line 262155
    .line 262156
    iget v1, p0, Lcom/xiaomi/push/gn;->a:I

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
    const-string v2, "configItems:"

    .line 262167
    .line 262168
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262169
    .line 262170
    .line 262171
    iget-object v2, p0, Lcom/xiaomi/push/gn;->a:Ljava/util/List;

    .line 262172
    .line 262173
    const-string v3, "null"

    .line 262174
    .line 262175
    if-nez v2, :cond_0

    .line 262176
    .line 262177
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gn;->c()Z

    .line 262185
    .line 262186
    .line 262187
    move-result v2

    .line 262188
    if-eqz v2, :cond_2

    .line 262189
    .line 262190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262191
    .line 262192
    .line 262193
    const-string v1, "type:"

    .line 262194
    .line 262195
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262196
    .line 262197
    .line 262198
    iget-object v1, p0, Lcom/xiaomi/push/gn;->a:Lcom/xiaomi/push/gk;

    .line 262199
    .line 262200
    if-nez v1, :cond_1

    .line 262201
    .line 262202
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    goto :goto_1

    .line 262206
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    :cond_2
    :goto_1
    const-string v1, ")"

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262215
    .line 262216
    .line 262217
    move-result-object v0

    .line 262218
    return-object v0
.end method
