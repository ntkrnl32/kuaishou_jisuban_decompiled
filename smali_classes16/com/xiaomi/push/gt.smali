.class public Lcom/xiaomi/push/gt;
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
        "Lcom/xiaomi/push/gt;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final e:Lnxc/p5;

.field public static final f:Lnxc/i5;

.field public static final g:Lnxc/i5;

.field public static final h:Lnxc/i5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "Target"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/gt;->e:Lnxc/p5;

    .line 262152
    .line 262153
    new-instance v0, Lnxc/i5;

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    const/16 v2, 0xa

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/xiaomi/push/gt;->f:Lnxc/i5;

    .line 262164
    .line 262165
    new-instance v0, Lnxc/i5;

    .line 262166
    .line 262167
    const/16 v2, 0xb

    .line 262168
    .line 262169
    const/4 v3, 0x2

    .line 262170
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/xiaomi/push/gt;->g:Lnxc/i5;

    .line 262174
    .line 262175
    new-instance v0, Lnxc/i5;

    .line 262176
    .line 262177
    const/4 v4, 0x3

    .line 262178
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262179
    .line 262180
    .line 262181
    sput-object v0, Lcom/xiaomi/push/gt;->h:Lnxc/i5;

    .line 262182
    .line 262183
    new-instance v0, Lnxc/i5;

    .line 262184
    .line 262185
    const/4 v4, 0x4

    .line 262186
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lcom/xiaomi/push/gt;->i:Lnxc/i5;

    .line 262190
    .line 262191
    new-instance v0, Lnxc/i5;

    .line 262192
    .line 262193
    const/4 v4, 0x5

    .line 262194
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262195
    .line 262196
    .line 262197
    sput-object v0, Lcom/xiaomi/push/gt;->j:Lnxc/i5;

    .line 262198
    .line 262199
    new-instance v0, Lnxc/i5;

    .line 262200
    .line 262201
    const/4 v3, 0x7

    .line 262202
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262203
    .line 262204
    .line 262205
    sput-object v0, Lcom/xiaomi/push/gt;->k:Lnxc/i5;

    .line 262206
    .line 262207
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
    iput-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    const-wide/16 v0, 0x5

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/xiaomi/push/gt;->a:J

    .line 262158
    .line 262159
    const-string v0, "xiaomi.com"

    .line 262160
    .line 262161
    iput-object v0, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 262162
    .line 262163
    const-string v0, ""

    .line 262164
    .line 262165
    iput-object v0, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 262166
    .line 262167
    const/4 v0, 0x0

    .line 262168
    iput-boolean v0, p0, Lcom/xiaomi/push/gt;->a:Z

    .line 262169
    .line 262170
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/gt;)I
    .locals 4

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->a()Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v0

    .line 21823550
    if-eqz v0, :cond_2

    .line 21823551
    .line 21823552
    iget-wide v0, p0, Lcom/xiaomi/push/gt;->a:J

    .line 21823553
    .line 21823554
    iget-wide v2, p1, Lcom/xiaomi/push/gt;->a:J

    .line 21823555
    .line 21823556
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->b()Z

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v0

    .line 21823590
    if-eqz v0, :cond_4

    .line 21823591
    .line 21823592
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 21823593
    .line 21823594
    iget-object v1, p1, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 21823595
    .line 21823596
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->c()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_6

    .line 21823631
    .line 21823632
    iget-object v0, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 21823633
    .line 21823634
    iget-object v1, p1, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 21823635
    .line 21823636
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21823637
    .line 21823638
    .line 21823639
    move-result v0

    .line 21823640
    if-eqz v0, :cond_6

    .line 21823641
    .line 21823642
    return v0

    .line 21823643
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->d()Z

    .line 21823644
    .line 21823645
    .line 21823646
    move-result v0

    .line 21823647
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823648
    .line 21823649
    .line 21823650
    move-result-object v0

    .line 21823651
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->d()Z

    .line 21823652
    .line 21823653
    .line 21823654
    move-result v1

    .line 21823655
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823656
    .line 21823657
    .line 21823658
    move-result-object v1

    .line 21823659
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 21823660
    .line 21823661
    .line 21823662
    move-result v0

    .line 21823663
    if-eqz v0, :cond_7

    .line 21823664
    .line 21823665
    return v0

    .line 21823666
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->d()Z

    .line 21823667
    .line 21823668
    .line 21823669
    move-result v0

    .line 21823670
    if-eqz v0, :cond_8

    .line 21823671
    .line 21823672
    iget-object v0, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 21823673
    .line 21823674
    iget-object v1, p1, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 21823675
    .line 21823676
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21823677
    .line 21823678
    .line 21823679
    move-result v0

    .line 21823680
    if-eqz v0, :cond_8

    .line 21823681
    .line 21823682
    return v0

    .line 21823683
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->e()Z

    .line 21823684
    .line 21823685
    .line 21823686
    move-result v0

    .line 21823687
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823688
    .line 21823689
    .line 21823690
    move-result-object v0

    .line 21823691
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->e()Z

    .line 21823692
    .line 21823693
    .line 21823694
    move-result v1

    .line 21823695
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823696
    .line 21823697
    .line 21823698
    move-result-object v1

    .line 21823699
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 21823700
    .line 21823701
    .line 21823702
    move-result v0

    .line 21823703
    if-eqz v0, :cond_9

    .line 21823704
    .line 21823705
    return v0

    .line 21823706
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->e()Z

    .line 21823707
    .line 21823708
    .line 21823709
    move-result v0

    .line 21823710
    if-eqz v0, :cond_a

    .line 21823711
    .line 21823712
    iget-boolean v0, p0, Lcom/xiaomi/push/gt;->a:Z

    .line 21823713
    .line 21823714
    iget-boolean v1, p1, Lcom/xiaomi/push/gt;->a:Z

    .line 21823715
    .line 21823716
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

    .line 21823717
    .line 21823718
    .line 21823719
    move-result v0

    .line 21823720
    if-eqz v0, :cond_a

    .line 21823721
    .line 21823722
    return v0

    .line 21823723
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->f()Z

    .line 21823724
    .line 21823725
    .line 21823726
    move-result v0

    .line 21823727
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823728
    .line 21823729
    .line 21823730
    move-result-object v0

    .line 21823731
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->f()Z

    .line 21823732
    .line 21823733
    .line 21823734
    move-result v1

    .line 21823735
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823736
    .line 21823737
    .line 21823738
    move-result-object v1

    .line 21823739
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 21823740
    .line 21823741
    .line 21823742
    move-result v0

    .line 21823743
    if-eqz v0, :cond_b

    .line 21823744
    .line 21823745
    return v0

    .line 21823746
    :cond_b
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->f()Z

    .line 21823747
    .line 21823748
    .line 21823749
    move-result v0

    .line 21823750
    if-eqz v0, :cond_c

    .line 21823751
    .line 21823752
    iget-object v0, p0, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 21823753
    .line 21823754
    iget-object p1, p1, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 21823755
    .line 21823756
    invoke-static {v0, p1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21823757
    .line 21823758
    .line 21823759
    move-result p1

    .line 21823760
    if-eqz p1, :cond_c

    .line 21823761
    .line 21823762
    return p1

    .line 21823763
    :cond_c
    const/4 p1, 0x0

    .line 21823764
    return p1
.end method

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_0

    .line 262147
    .line 262148
    return-void

    .line 262149
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262150
    .line 262151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    const-string v2, "Required field \'userId\' was not present! Struct: "

    .line 262157
    .line 262158
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262159
    .line 262160
    .line 262161
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->toString()Ljava/lang/String;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v2

    .line 262165
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262166
    .line 262167
    .line 262168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v1

    .line 262172
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262173
    .line 262174
    .line 262175
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 6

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->a()Z

    .line 17498127
    .line 17498128
    .line 17498129
    move-result p1

    .line 17498130
    if-eqz p1, :cond_0

    .line 17498131
    .line 17498132
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->a()V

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
    const-string v1, "Required field \'channelId\' was not found in serialized data! Struct: "

    .line 17498144
    .line 17498145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498146
    .line 17498147
    .line 17498148
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->toString()Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 17498166
    if-eq v0, v2, :cond_c

    .line 17498167
    .line 17498168
    const/4 v3, 0x2

    .line 17498169
    const/16 v4, 0xb

    .line 17498170
    .line 17498171
    if-eq v0, v3, :cond_a

    .line 17498172
    .line 17498173
    const/4 v5, 0x3

    .line 17498174
    if-eq v0, v5, :cond_8

    .line 17498175
    .line 17498176
    const/4 v5, 0x4

    .line 17498177
    if-eq v0, v5, :cond_6

    .line 17498178
    .line 17498179
    const/4 v5, 0x5

    .line 17498180
    if-eq v0, v5, :cond_4

    .line 17498181
    .line 17498182
    const/4 v2, 0x7

    .line 17498183
    if-eq v0, v2, :cond_2

    .line 17498184
    .line 17498185
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498186
    .line 17498187
    .line 17498188
    goto :goto_1

    .line 17498189
    :cond_2
    if-ne v1, v4, :cond_3

    .line 17498190
    .line 17498191
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498192
    .line 17498193
    .line 17498194
    move-result-object v0

    .line 17498195
    iput-object v0, p0, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 17498196
    .line 17498197
    goto :goto_1

    .line 17498198
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498199
    .line 17498200
    .line 17498201
    goto :goto_1

    .line 17498202
    :cond_4
    if-ne v1, v3, :cond_5

    .line 17498203
    .line 17498204
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 17498205
    .line 17498206
    .line 17498207
    move-result v0

    .line 17498208
    iput-boolean v0, p0, Lcom/xiaomi/push/gt;->a:Z

    .line 17498209
    .line 17498210
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/gt;->b(Z)V

    .line 17498211
    .line 17498212
    .line 17498213
    goto :goto_1

    .line 17498214
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498215
    .line 17498216
    .line 17498217
    goto :goto_1

    .line 17498218
    :cond_6
    if-ne v1, v4, :cond_7

    .line 17498219
    .line 17498220
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498221
    .line 17498222
    .line 17498223
    move-result-object v0

    .line 17498224
    iput-object v0, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 17498225
    .line 17498226
    goto :goto_1

    .line 17498227
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498228
    .line 17498229
    .line 17498230
    goto :goto_1

    .line 17498231
    :cond_8
    if-ne v1, v4, :cond_9

    .line 17498232
    .line 17498233
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498234
    .line 17498235
    .line 17498236
    move-result-object v0

    .line 17498237
    iput-object v0, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 17498238
    .line 17498239
    goto :goto_1

    .line 17498240
    :cond_9
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498241
    .line 17498242
    .line 17498243
    goto :goto_1

    .line 17498244
    :cond_a
    if-ne v1, v4, :cond_b

    .line 17498245
    .line 17498246
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498247
    .line 17498248
    .line 17498249
    move-result-object v0

    .line 17498250
    iput-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 17498251
    .line 17498252
    goto :goto_1

    .line 17498253
    :cond_b
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498254
    .line 17498255
    .line 17498256
    goto :goto_1

    .line 17498257
    :cond_c
    const/16 v0, 0xa

    .line 17498258
    .line 17498259
    if-ne v1, v0, :cond_d

    .line 17498260
    .line 17498261
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 17498262
    .line 17498263
    .line 17498264
    move-result-wide v0

    .line 17498265
    iput-wide v0, p0, Lcom/xiaomi/push/gt;->a:J

    .line 17498266
    .line 17498267
    invoke-virtual {p0, v2}, Lcom/xiaomi/push/gt;->a(Z)V

    .line 17498268
    .line 17498269
    .line 17498270
    goto :goto_1

    .line 17498271
    :cond_d
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498272
    .line 17498273
    .line 17498274
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 17498275
    .line 17498276
    .line 17498277
    goto/16 :goto_0
.end method

.method public a(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/util/BitSet;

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

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/util/BitSet;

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

.method public a(Lcom/xiaomi/push/gt;)Z
    .locals 6

    .line 18087936
    const/4 v0, 0x0

    .line 18087937
    if-nez p1, :cond_0

    .line 18087938
    .line 18087939
    return v0

    .line 18087940
    :cond_0
    iget-wide v1, p0, Lcom/xiaomi/push/gt;->a:J

    .line 18087941
    .line 18087942
    iget-wide v3, p1, Lcom/xiaomi/push/gt;->a:J

    .line 18087943
    .line 18087944
    cmp-long v5, v1, v3

    .line 18087945
    .line 18087946
    if-eqz v5, :cond_1

    .line 18087947
    .line 18087948
    return v0

    .line 18087949
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->b()Z

    .line 18087950
    .line 18087951
    .line 18087952
    move-result v1

    .line 18087953
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->b()Z

    .line 18087954
    .line 18087955
    .line 18087956
    move-result v2

    .line 18087957
    if-nez v1, :cond_2

    .line 18087958
    .line 18087959
    if-eqz v2, :cond_4

    .line 18087960
    .line 18087961
    :cond_2
    if-eqz v1, :cond_11

    .line 18087962
    .line 18087963
    if-nez v2, :cond_3

    .line 18087964
    .line 18087965
    goto/16 :goto_0

    .line 18087966
    .line 18087967
    :cond_3
    iget-object v1, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 18087968
    .line 18087969
    iget-object v2, p1, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 18087970
    .line 18087971
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18087972
    .line 18087973
    .line 18087974
    move-result v1

    .line 18087975
    if-nez v1, :cond_4

    .line 18087976
    .line 18087977
    return v0

    .line 18087978
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->c()Z

    .line 18087979
    .line 18087980
    .line 18087981
    move-result v1

    .line 18087982
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->c()Z

    .line 18087983
    .line 18087984
    .line 18087985
    move-result v2

    .line 18087986
    if-nez v1, :cond_5

    .line 18087987
    .line 18087988
    if-eqz v2, :cond_7

    .line 18087989
    .line 18087990
    :cond_5
    if-eqz v1, :cond_11

    .line 18087991
    .line 18087992
    if-nez v2, :cond_6

    .line 18087993
    .line 18087994
    goto :goto_0

    .line 18087995
    :cond_6
    iget-object v1, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 18087996
    .line 18087997
    iget-object v2, p1, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 18087998
    .line 18087999
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088000
    .line 18088001
    .line 18088002
    move-result v1

    .line 18088003
    if-nez v1, :cond_7

    .line 18088004
    .line 18088005
    return v0

    .line 18088006
    :cond_7
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->d()Z

    .line 18088007
    .line 18088008
    .line 18088009
    move-result v1

    .line 18088010
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->d()Z

    .line 18088011
    .line 18088012
    .line 18088013
    move-result v2

    .line 18088014
    if-nez v1, :cond_8

    .line 18088015
    .line 18088016
    if-eqz v2, :cond_a

    .line 18088017
    .line 18088018
    :cond_8
    if-eqz v1, :cond_11

    .line 18088019
    .line 18088020
    if-nez v2, :cond_9

    .line 18088021
    .line 18088022
    goto :goto_0

    .line 18088023
    :cond_9
    iget-object v1, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 18088024
    .line 18088025
    iget-object v2, p1, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 18088026
    .line 18088027
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088028
    .line 18088029
    .line 18088030
    move-result v1

    .line 18088031
    if-nez v1, :cond_a

    .line 18088032
    .line 18088033
    return v0

    .line 18088034
    :cond_a
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->e()Z

    .line 18088035
    .line 18088036
    .line 18088037
    move-result v1

    .line 18088038
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->e()Z

    .line 18088039
    .line 18088040
    .line 18088041
    move-result v2

    .line 18088042
    if-nez v1, :cond_b

    .line 18088043
    .line 18088044
    if-eqz v2, :cond_d

    .line 18088045
    .line 18088046
    :cond_b
    if-eqz v1, :cond_11

    .line 18088047
    .line 18088048
    if-nez v2, :cond_c

    .line 18088049
    .line 18088050
    goto :goto_0

    .line 18088051
    :cond_c
    iget-boolean v1, p0, Lcom/xiaomi/push/gt;->a:Z

    .line 18088052
    .line 18088053
    iget-boolean v2, p1, Lcom/xiaomi/push/gt;->a:Z

    .line 18088054
    .line 18088055
    if-eq v1, v2, :cond_d

    .line 18088056
    .line 18088057
    return v0

    .line 18088058
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->f()Z

    .line 18088059
    .line 18088060
    .line 18088061
    move-result v1

    .line 18088062
    invoke-virtual {p1}, Lcom/xiaomi/push/gt;->f()Z

    .line 18088063
    .line 18088064
    .line 18088065
    move-result v2

    .line 18088066
    if-nez v1, :cond_e

    .line 18088067
    .line 18088068
    if-eqz v2, :cond_10

    .line 18088069
    .line 18088070
    :cond_e
    if-eqz v1, :cond_11

    .line 18088071
    .line 18088072
    if-nez v2, :cond_f

    .line 18088073
    .line 18088074
    goto :goto_0

    .line 18088075
    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 18088076
    .line 18088077
    iget-object p1, p1, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 18088078
    .line 18088079
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088080
    .line 18088081
    .line 18088082
    move-result p1

    .line 18088083
    if-nez p1, :cond_10

    .line 18088084
    .line 18088085
    return v0

    .line 18088086
    :cond_10
    const/4 p1, 0x1

    .line 18088087
    return p1

    .line 18088088
    :cond_11
    :goto_0
    return v0
.end method

.method public b(Lnxc/l5;)V
    .locals 2

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/gt;->e:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    sget-object v0, Lcom/xiaomi/push/gt;->f:Lnxc/i5;

    .line 21823497
    .line 21823498
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823499
    .line 21823500
    .line 21823501
    iget-wide v0, p0, Lcom/xiaomi/push/gt;->a:J

    .line 21823502
    .line 21823503
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823504
    .line 21823505
    .line 21823506
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823507
    .line 21823508
    .line 21823509
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 21823510
    .line 21823511
    if-eqz v0, :cond_0

    .line 21823512
    .line 21823513
    sget-object v0, Lcom/xiaomi/push/gt;->g:Lnxc/i5;

    .line 21823514
    .line 21823515
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823516
    .line 21823517
    .line 21823518
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 21823519
    .line 21823520
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823521
    .line 21823522
    .line 21823523
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823524
    .line 21823525
    .line 21823526
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 21823527
    .line 21823528
    if-eqz v0, :cond_1

    .line 21823529
    .line 21823530
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->c()Z

    .line 21823531
    .line 21823532
    .line 21823533
    move-result v0

    .line 21823534
    if-eqz v0, :cond_1

    .line 21823535
    .line 21823536
    sget-object v0, Lcom/xiaomi/push/gt;->h:Lnxc/i5;

    .line 21823537
    .line 21823538
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823539
    .line 21823540
    .line 21823541
    iget-object v0, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 21823542
    .line 21823543
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823544
    .line 21823545
    .line 21823546
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823547
    .line 21823548
    .line 21823549
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 21823550
    .line 21823551
    if-eqz v0, :cond_2

    .line 21823552
    .line 21823553
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->d()Z

    .line 21823554
    .line 21823555
    .line 21823556
    move-result v0

    .line 21823557
    if-eqz v0, :cond_2

    .line 21823558
    .line 21823559
    sget-object v0, Lcom/xiaomi/push/gt;->i:Lnxc/i5;

    .line 21823560
    .line 21823561
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823562
    .line 21823563
    .line 21823564
    iget-object v0, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 21823565
    .line 21823566
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823567
    .line 21823568
    .line 21823569
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823570
    .line 21823571
    .line 21823572
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->e()Z

    .line 21823573
    .line 21823574
    .line 21823575
    move-result v0

    .line 21823576
    if-eqz v0, :cond_3

    .line 21823577
    .line 21823578
    sget-object v0, Lcom/xiaomi/push/gt;->j:Lnxc/i5;

    .line 21823579
    .line 21823580
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823581
    .line 21823582
    .line 21823583
    iget-boolean v0, p0, Lcom/xiaomi/push/gt;->a:Z

    .line 21823584
    .line 21823585
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 21823586
    .line 21823587
    .line 21823588
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823589
    .line 21823590
    .line 21823591
    :cond_3
    iget-object v0, p0, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 21823592
    .line 21823593
    if-eqz v0, :cond_4

    .line 21823594
    .line 21823595
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->f()Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v0

    .line 21823599
    if-eqz v0, :cond_4

    .line 21823600
    .line 21823601
    sget-object v0, Lcom/xiaomi/push/gt;->k:Lnxc/i5;

    .line 21823602
    .line 21823603
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823604
    .line 21823605
    .line 21823606
    iget-object v0, p0, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 21823607
    .line 21823608
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 21823609
    .line 21823610
    .line 21823611
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823612
    .line 21823613
    .line 21823614
    :cond_4
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823615
    .line 21823616
    .line 21823617
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823618
    .line 21823619
    .line 21823620
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x1

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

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
    check-cast p1, Lcom/xiaomi/push/gt;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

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

.method public e()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gt;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/gt;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gt;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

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

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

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

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "Target("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    const-string v1, "channelId:"

    .line 589832
    .line 589833
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589834
    .line 589835
    .line 589836
    iget-wide v1, p0, Lcom/xiaomi/push/gt;->a:J

    .line 589837
    .line 589838
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589839
    .line 589840
    .line 589841
    const-string v1, ", "

    .line 589842
    .line 589843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589844
    .line 589845
    .line 589846
    const-string v2, "userId:"

    .line 589847
    .line 589848
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589849
    .line 589850
    .line 589851
    iget-object v2, p0, Lcom/xiaomi/push/gt;->a:Ljava/lang/String;

    .line 589852
    .line 589853
    const-string v3, "null"

    .line 589854
    .line 589855
    if-nez v2, :cond_0

    .line 589856
    .line 589857
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589858
    .line 589859
    .line 589860
    goto :goto_0

    .line 589861
    :cond_0
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->c()Z

    .line 589865
    .line 589866
    .line 589867
    move-result v2

    .line 589868
    if-eqz v2, :cond_2

    .line 589869
    .line 589870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589871
    .line 589872
    .line 589873
    const-string v2, "server:"

    .line 589874
    .line 589875
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589876
    .line 589877
    .line 589878
    iget-object v2, p0, Lcom/xiaomi/push/gt;->b:Ljava/lang/String;

    .line 589879
    .line 589880
    if-nez v2, :cond_1

    .line 589881
    .line 589882
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589883
    .line 589884
    .line 589885
    goto :goto_1

    .line 589886
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589887
    .line 589888
    .line 589889
    :cond_2
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->d()Z

    .line 589890
    .line 589891
    .line 589892
    move-result v2

    .line 589893
    if-eqz v2, :cond_4

    .line 589894
    .line 589895
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589896
    .line 589897
    .line 589898
    const-string v2, "resource:"

    .line 589899
    .line 589900
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589901
    .line 589902
    .line 589903
    iget-object v2, p0, Lcom/xiaomi/push/gt;->c:Ljava/lang/String;

    .line 589904
    .line 589905
    if-nez v2, :cond_3

    .line 589906
    .line 589907
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589908
    .line 589909
    .line 589910
    goto :goto_2

    .line 589911
    :cond_3
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->e()Z

    .line 589915
    .line 589916
    .line 589917
    move-result v2

    .line 589918
    if-eqz v2, :cond_5

    .line 589919
    .line 589920
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589921
    .line 589922
    .line 589923
    const-string v2, "isPreview:"

    .line 589924
    .line 589925
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589926
    .line 589927
    .line 589928
    iget-boolean v2, p0, Lcom/xiaomi/push/gt;->a:Z

    .line 589929
    .line 589930
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gt;->f()Z

    .line 589934
    .line 589935
    .line 589936
    move-result v2

    .line 589937
    if-eqz v2, :cond_7

    .line 589938
    .line 589939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589940
    .line 589941
    .line 589942
    const-string v1, "token:"

    .line 589943
    .line 589944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589945
    .line 589946
    .line 589947
    iget-object v1, p0, Lcom/xiaomi/push/gt;->d:Ljava/lang/String;

    .line 589948
    .line 589949
    if-nez v1, :cond_6

    .line 589950
    .line 589951
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589952
    .line 589953
    .line 589954
    goto :goto_3

    .line 589955
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589956
    .line 589957
    .line 589958
    :cond_7
    :goto_3
    const-string v1, ")"

    .line 589959
    .line 589960
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589961
    .line 589962
    .line 589963
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589964
    .line 589965
    .line 589966
    move-result-object v0

    .line 589967
    return-object v0
.end method
