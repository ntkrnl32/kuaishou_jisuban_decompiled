.class public Lcom/xiaomi/push/gp;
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
        "Lcom/xiaomi/push/gp;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final d:Lnxc/p5;

.field public static final e:Lnxc/i5;

.field public static final f:Lnxc/i5;

.field public static final g:Lnxc/i5;

.field public static final h:Lnxc/i5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;


# instance fields
.field public a:I

.field public a:J

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public a:Z

.field public b:I

.field public b:Z

.field public c:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "OnlineConfigItem"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/gp;->d:Lnxc/p5;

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
    sput-object v0, Lcom/xiaomi/push/gp;->e:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/gp;->f:Lnxc/i5;

    .line 262172
    .line 262173
    new-instance v0, Lnxc/i5;

    .line 262174
    .line 262175
    const/4 v4, 0x3

    .line 262176
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262177
    .line 262178
    .line 262179
    sput-object v0, Lcom/xiaomi/push/gp;->g:Lnxc/i5;

    .line 262180
    .line 262181
    new-instance v0, Lnxc/i5;

    .line 262182
    .line 262183
    const/4 v4, 0x4

    .line 262184
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262185
    .line 262186
    .line 262187
    sput-object v0, Lcom/xiaomi/push/gp;->h:Lnxc/i5;

    .line 262188
    .line 262189
    new-instance v0, Lnxc/i5;

    .line 262190
    .line 262191
    const/16 v2, 0xa

    .line 262192
    .line 262193
    const/4 v4, 0x5

    .line 262194
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262195
    .line 262196
    .line 262197
    sput-object v0, Lcom/xiaomi/push/gp;->i:Lnxc/i5;

    .line 262198
    .line 262199
    new-instance v0, Lnxc/i5;

    .line 262200
    .line 262201
    const/16 v2, 0xb

    .line 262202
    .line 262203
    const/4 v4, 0x6

    .line 262204
    invoke-direct {v0, v1, v2, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/xiaomi/push/gp;->j:Lnxc/i5;

    .line 262208
    .line 262209
    new-instance v0, Lnxc/i5;

    .line 262210
    .line 262211
    const/4 v2, 0x7

    .line 262212
    invoke-direct {v0, v1, v3, v2}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262213
    .line 262214
    .line 262215
    sput-object v0, Lcom/xiaomi/push/gp;->k:Lnxc/i5;

    .line 262216
    .line 262217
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
    const/4 v1, 0x6

    .line 262150
    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    .line 262151
    .line 262152
    .line 262153
    iput-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gp;->a:I

    .line 131073
    .line 131074
    return v0
.end method

.method public a(Lcom/xiaomi/push/gp;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->a()Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v0

    .line 21823550
    if-eqz v0, :cond_2

    .line 21823551
    .line 21823552
    iget v0, p0, Lcom/xiaomi/push/gp;->a:I

    .line 21823553
    .line 21823554
    iget v1, p1, Lcom/xiaomi/push/gp;->a:I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->b()Z

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v0

    .line 21823590
    if-eqz v0, :cond_4

    .line 21823591
    .line 21823592
    iget v0, p0, Lcom/xiaomi/push/gp;->b:I

    .line 21823593
    .line 21823594
    iget v1, p1, Lcom/xiaomi/push/gp;->b:I

    .line 21823595
    .line 21823596
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->c()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_6

    .line 21823631
    .line 21823632
    iget-boolean v0, p0, Lcom/xiaomi/push/gp;->a:Z

    .line 21823633
    .line 21823634
    iget-boolean v1, p1, Lcom/xiaomi/push/gp;->a:Z

    .line 21823635
    .line 21823636
    invoke-static {v0, v1}, Lnxc/g5;->k(ZZ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->d()Z

    .line 21823667
    .line 21823668
    .line 21823669
    move-result v0

    .line 21823670
    if-eqz v0, :cond_8

    .line 21823671
    .line 21823672
    iget v0, p0, Lcom/xiaomi/push/gp;->c:I

    .line 21823673
    .line 21823674
    iget v1, p1, Lcom/xiaomi/push/gp;->c:I

    .line 21823675
    .line 21823676
    invoke-static {v0, v1}, Lnxc/g5;->b(II)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->e()Z

    .line 21823707
    .line 21823708
    .line 21823709
    move-result v0

    .line 21823710
    if-eqz v0, :cond_a

    .line 21823711
    .line 21823712
    iget-wide v0, p0, Lcom/xiaomi/push/gp;->a:J

    .line 21823713
    .line 21823714
    iget-wide v2, p1, Lcom/xiaomi/push/gp;->a:J

    .line 21823715
    .line 21823716
    invoke-static {v0, v1, v2, v3}, Lnxc/g5;->c(JJ)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->f()Z

    .line 21823747
    .line 21823748
    .line 21823749
    move-result v0

    .line 21823750
    if-eqz v0, :cond_c

    .line 21823751
    .line 21823752
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 21823753
    .line 21823754
    iget-object v1, p1, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 21823755
    .line 21823756
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 21823757
    .line 21823758
    .line 21823759
    move-result v0

    .line 21823760
    if-eqz v0, :cond_c

    .line 21823761
    .line 21823762
    return v0

    .line 21823763
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->h()Z

    .line 21823764
    .line 21823765
    .line 21823766
    move-result v0

    .line 21823767
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823768
    .line 21823769
    .line 21823770
    move-result-object v0

    .line 21823771
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->h()Z

    .line 21823772
    .line 21823773
    .line 21823774
    move-result v1

    .line 21823775
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 21823776
    .line 21823777
    .line 21823778
    move-result-object v1

    .line 21823779
    invoke-virtual {v0, v1}, Ljava/lang/Boolean;->compareTo(Ljava/lang/Boolean;)I

    .line 21823780
    .line 21823781
    .line 21823782
    move-result v0

    .line 21823783
    if-eqz v0, :cond_d

    .line 21823784
    .line 21823785
    return v0

    .line 21823786
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->h()Z

    .line 21823787
    .line 21823788
    .line 21823789
    move-result v0

    .line 21823790
    if-eqz v0, :cond_e

    .line 21823791
    .line 21823792
    iget-boolean v0, p0, Lcom/xiaomi/push/gp;->b:Z

    .line 21823793
    .line 21823794
    iget-boolean p1, p1, Lcom/xiaomi/push/gp;->b:Z

    .line 21823795
    .line 21823796
    invoke-static {v0, p1}, Lnxc/g5;->k(ZZ)I

    .line 21823797
    .line 21823798
    .line 21823799
    move-result p1

    .line 21823800
    if-eqz p1, :cond_e

    .line 21823801
    .line 21823802
    return p1

    .line 21823803
    :cond_e
    const/4 p1, 0x0

    .line 21823804
    return p1
.end method

.method public a()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/xiaomi/push/gp;->a:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public a()Ljava/lang/String;
    .locals 1

    .line 524288
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 524289
    .line 524290
    return-object v0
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
    if-nez v1, :cond_0

    .line 17498122
    .line 17498123
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 17498124
    .line 17498125
    .line 17498126
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->a()V

    .line 17498127
    .line 17498128
    .line 17498129
    return-void

    .line 17498130
    :cond_0
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 17498131
    .line 17498132
    const/4 v2, 0x2

    .line 17498133
    const/16 v3, 0x8

    .line 17498134
    .line 17498135
    const/4 v4, 0x1

    .line 17498136
    packed-switch v0, :pswitch_data_0

    .line 17498137
    .line 17498138
    .line 17498139
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498140
    .line 17498141
    .line 17498142
    goto/16 :goto_1

    .line 17498143
    .line 17498144
    :pswitch_0
    if-ne v1, v2, :cond_1

    .line 17498145
    .line 17498146
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 17498147
    .line 17498148
    .line 17498149
    move-result v0

    .line 17498150
    iput-boolean v0, p0, Lcom/xiaomi/push/gp;->b:Z

    .line 17498151
    .line 17498152
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gp;->f(Z)V

    .line 17498153
    .line 17498154
    .line 17498155
    goto/16 :goto_1

    .line 17498156
    .line 17498157
    :cond_1
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498158
    .line 17498159
    .line 17498160
    goto :goto_1

    .line 17498161
    :pswitch_1
    const/16 v0, 0xb

    .line 17498162
    .line 17498163
    if-ne v1, v0, :cond_2

    .line 17498164
    .line 17498165
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 17498166
    .line 17498167
    .line 17498168
    move-result-object v0

    .line 17498169
    iput-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 17498170
    .line 17498171
    goto :goto_1

    .line 17498172
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498173
    .line 17498174
    .line 17498175
    goto :goto_1

    .line 17498176
    :pswitch_2
    const/16 v0, 0xa

    .line 17498177
    .line 17498178
    if-ne v1, v0, :cond_3

    .line 17498179
    .line 17498180
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 17498181
    .line 17498182
    .line 17498183
    move-result-wide v0

    .line 17498184
    iput-wide v0, p0, Lcom/xiaomi/push/gp;->a:J

    .line 17498185
    .line 17498186
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gp;->e(Z)V

    .line 17498187
    .line 17498188
    .line 17498189
    goto :goto_1

    .line 17498190
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498191
    .line 17498192
    .line 17498193
    goto :goto_1

    .line 17498194
    :pswitch_3
    if-ne v1, v3, :cond_4

    .line 17498195
    .line 17498196
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v0

    .line 17498200
    iput v0, p0, Lcom/xiaomi/push/gp;->c:I

    .line 17498201
    .line 17498202
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gp;->d(Z)V

    .line 17498203
    .line 17498204
    .line 17498205
    goto :goto_1

    .line 17498206
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498207
    .line 17498208
    .line 17498209
    goto :goto_1

    .line 17498210
    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 17498211
    .line 17498212
    invoke-virtual {p1}, Lnxc/l5;->y()Z

    .line 17498213
    .line 17498214
    .line 17498215
    move-result v0

    .line 17498216
    iput-boolean v0, p0, Lcom/xiaomi/push/gp;->a:Z

    .line 17498217
    .line 17498218
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gp;->c(Z)V

    .line 17498219
    .line 17498220
    .line 17498221
    goto :goto_1

    .line 17498222
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498223
    .line 17498224
    .line 17498225
    goto :goto_1

    .line 17498226
    :pswitch_5
    if-ne v1, v3, :cond_6

    .line 17498227
    .line 17498228
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498229
    .line 17498230
    .line 17498231
    move-result v0

    .line 17498232
    iput v0, p0, Lcom/xiaomi/push/gp;->b:I

    .line 17498233
    .line 17498234
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gp;->b(Z)V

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
    goto :goto_1

    .line 17498242
    :pswitch_6
    if-ne v1, v3, :cond_7

    .line 17498243
    .line 17498244
    invoke-virtual {p1}, Lnxc/l5;->c()I

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v0

    .line 17498248
    iput v0, p0, Lcom/xiaomi/push/gp;->a:I

    .line 17498249
    .line 17498250
    invoke-virtual {p0, v4}, Lcom/xiaomi/push/gp;->a(Z)V

    .line 17498251
    .line 17498252
    .line 17498253
    goto :goto_1

    .line 17498254
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 17498255
    .line 17498256
    .line 17498257
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 17498258
    .line 17498259
    .line 17498260
    goto/16 :goto_0

    .line 17498261
    .line 17498262
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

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
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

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

.method public a(Lcom/xiaomi/push/gp;)Z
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
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->a()Z

    .line 18087941
    .line 18087942
    .line 18087943
    move-result v1

    .line 18087944
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->a()Z

    .line 18087945
    .line 18087946
    .line 18087947
    move-result v2

    .line 18087948
    if-nez v1, :cond_1

    .line 18087949
    .line 18087950
    if-eqz v2, :cond_3

    .line 18087951
    .line 18087952
    :cond_1
    if-eqz v1, :cond_16

    .line 18087953
    .line 18087954
    if-nez v2, :cond_2

    .line 18087955
    .line 18087956
    goto/16 :goto_0

    .line 18087957
    .line 18087958
    :cond_2
    iget v1, p0, Lcom/xiaomi/push/gp;->a:I

    .line 18087959
    .line 18087960
    iget v2, p1, Lcom/xiaomi/push/gp;->a:I

    .line 18087961
    .line 18087962
    if-eq v1, v2, :cond_3

    .line 18087963
    .line 18087964
    return v0

    .line 18087965
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->b()Z

    .line 18087966
    .line 18087967
    .line 18087968
    move-result v1

    .line 18087969
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->b()Z

    .line 18087970
    .line 18087971
    .line 18087972
    move-result v2

    .line 18087973
    if-nez v1, :cond_4

    .line 18087974
    .line 18087975
    if-eqz v2, :cond_6

    .line 18087976
    .line 18087977
    :cond_4
    if-eqz v1, :cond_16

    .line 18087978
    .line 18087979
    if-nez v2, :cond_5

    .line 18087980
    .line 18087981
    goto/16 :goto_0

    .line 18087982
    .line 18087983
    :cond_5
    iget v1, p0, Lcom/xiaomi/push/gp;->b:I

    .line 18087984
    .line 18087985
    iget v2, p1, Lcom/xiaomi/push/gp;->b:I

    .line 18087986
    .line 18087987
    if-eq v1, v2, :cond_6

    .line 18087988
    .line 18087989
    return v0

    .line 18087990
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->c()Z

    .line 18087991
    .line 18087992
    .line 18087993
    move-result v1

    .line 18087994
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->c()Z

    .line 18087995
    .line 18087996
    .line 18087997
    move-result v2

    .line 18087998
    if-nez v1, :cond_7

    .line 18087999
    .line 18088000
    if-eqz v2, :cond_9

    .line 18088001
    .line 18088002
    :cond_7
    if-eqz v1, :cond_16

    .line 18088003
    .line 18088004
    if-nez v2, :cond_8

    .line 18088005
    .line 18088006
    goto/16 :goto_0

    .line 18088007
    .line 18088008
    :cond_8
    iget-boolean v1, p0, Lcom/xiaomi/push/gp;->a:Z

    .line 18088009
    .line 18088010
    iget-boolean v2, p1, Lcom/xiaomi/push/gp;->a:Z

    .line 18088011
    .line 18088012
    if-eq v1, v2, :cond_9

    .line 18088013
    .line 18088014
    return v0

    .line 18088015
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->d()Z

    .line 18088016
    .line 18088017
    .line 18088018
    move-result v1

    .line 18088019
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->d()Z

    .line 18088020
    .line 18088021
    .line 18088022
    move-result v2

    .line 18088023
    if-nez v1, :cond_a

    .line 18088024
    .line 18088025
    if-eqz v2, :cond_c

    .line 18088026
    .line 18088027
    :cond_a
    if-eqz v1, :cond_16

    .line 18088028
    .line 18088029
    if-nez v2, :cond_b

    .line 18088030
    .line 18088031
    goto :goto_0

    .line 18088032
    :cond_b
    iget v1, p0, Lcom/xiaomi/push/gp;->c:I

    .line 18088033
    .line 18088034
    iget v2, p1, Lcom/xiaomi/push/gp;->c:I

    .line 18088035
    .line 18088036
    if-eq v1, v2, :cond_c

    .line 18088037
    .line 18088038
    return v0

    .line 18088039
    :cond_c
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->e()Z

    .line 18088040
    .line 18088041
    .line 18088042
    move-result v1

    .line 18088043
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->e()Z

    .line 18088044
    .line 18088045
    .line 18088046
    move-result v2

    .line 18088047
    if-nez v1, :cond_d

    .line 18088048
    .line 18088049
    if-eqz v2, :cond_f

    .line 18088050
    .line 18088051
    :cond_d
    if-eqz v1, :cond_16

    .line 18088052
    .line 18088053
    if-nez v2, :cond_e

    .line 18088054
    .line 18088055
    goto :goto_0

    .line 18088056
    :cond_e
    iget-wide v1, p0, Lcom/xiaomi/push/gp;->a:J

    .line 18088057
    .line 18088058
    iget-wide v3, p1, Lcom/xiaomi/push/gp;->a:J

    .line 18088059
    .line 18088060
    cmp-long v5, v1, v3

    .line 18088061
    .line 18088062
    if-eqz v5, :cond_f

    .line 18088063
    .line 18088064
    return v0

    .line 18088065
    :cond_f
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->f()Z

    .line 18088066
    .line 18088067
    .line 18088068
    move-result v1

    .line 18088069
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->f()Z

    .line 18088070
    .line 18088071
    .line 18088072
    move-result v2

    .line 18088073
    if-nez v1, :cond_10

    .line 18088074
    .line 18088075
    if-eqz v2, :cond_12

    .line 18088076
    .line 18088077
    :cond_10
    if-eqz v1, :cond_16

    .line 18088078
    .line 18088079
    if-nez v2, :cond_11

    .line 18088080
    .line 18088081
    goto :goto_0

    .line 18088082
    :cond_11
    iget-object v1, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 18088083
    .line 18088084
    iget-object v2, p1, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 18088085
    .line 18088086
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18088087
    .line 18088088
    .line 18088089
    move-result v1

    .line 18088090
    if-nez v1, :cond_12

    .line 18088091
    .line 18088092
    return v0

    .line 18088093
    :cond_12
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->h()Z

    .line 18088094
    .line 18088095
    .line 18088096
    move-result v1

    .line 18088097
    invoke-virtual {p1}, Lcom/xiaomi/push/gp;->h()Z

    .line 18088098
    .line 18088099
    .line 18088100
    move-result v2

    .line 18088101
    if-nez v1, :cond_13

    .line 18088102
    .line 18088103
    if-eqz v2, :cond_15

    .line 18088104
    .line 18088105
    :cond_13
    if-eqz v1, :cond_16

    .line 18088106
    .line 18088107
    if-nez v2, :cond_14

    .line 18088108
    .line 18088109
    goto :goto_0

    .line 18088110
    :cond_14
    iget-boolean v1, p0, Lcom/xiaomi/push/gp;->b:Z

    .line 18088111
    .line 18088112
    iget-boolean p1, p1, Lcom/xiaomi/push/gp;->b:Z

    .line 18088113
    .line 18088114
    if-eq v1, p1, :cond_15

    .line 18088115
    .line 18088116
    return v0

    .line 18088117
    :cond_15
    const/4 p1, 0x1

    .line 18088118
    return p1

    .line 18088119
    :cond_16
    :goto_0
    return v0
.end method

.method public b()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gp;->b:I

    .line 131073
    .line 131074
    return v0
.end method

.method public b(Lnxc/l5;)V
    .locals 2

    .line 21823488
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->a()V

    .line 21823489
    .line 21823490
    .line 21823491
    sget-object v0, Lcom/xiaomi/push/gp;->d:Lnxc/p5;

    .line 21823492
    .line 21823493
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 21823494
    .line 21823495
    .line 21823496
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->a()Z

    .line 21823497
    .line 21823498
    .line 21823499
    move-result v0

    .line 21823500
    if-eqz v0, :cond_0

    .line 21823501
    .line 21823502
    sget-object v0, Lcom/xiaomi/push/gp;->e:Lnxc/i5;

    .line 21823503
    .line 21823504
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823505
    .line 21823506
    .line 21823507
    iget v0, p0, Lcom/xiaomi/push/gp;->a:I

    .line 21823508
    .line 21823509
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 21823510
    .line 21823511
    .line 21823512
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823513
    .line 21823514
    .line 21823515
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->b()Z

    .line 21823516
    .line 21823517
    .line 21823518
    move-result v0

    .line 21823519
    if-eqz v0, :cond_1

    .line 21823520
    .line 21823521
    sget-object v0, Lcom/xiaomi/push/gp;->f:Lnxc/i5;

    .line 21823522
    .line 21823523
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823524
    .line 21823525
    .line 21823526
    iget v0, p0, Lcom/xiaomi/push/gp;->b:I

    .line 21823527
    .line 21823528
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 21823529
    .line 21823530
    .line 21823531
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823532
    .line 21823533
    .line 21823534
    :cond_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->c()Z

    .line 21823535
    .line 21823536
    .line 21823537
    move-result v0

    .line 21823538
    if-eqz v0, :cond_2

    .line 21823539
    .line 21823540
    sget-object v0, Lcom/xiaomi/push/gp;->g:Lnxc/i5;

    .line 21823541
    .line 21823542
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823543
    .line 21823544
    .line 21823545
    iget-boolean v0, p0, Lcom/xiaomi/push/gp;->a:Z

    .line 21823546
    .line 21823547
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 21823548
    .line 21823549
    .line 21823550
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823551
    .line 21823552
    .line 21823553
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->d()Z

    .line 21823554
    .line 21823555
    .line 21823556
    move-result v0

    .line 21823557
    if-eqz v0, :cond_3

    .line 21823558
    .line 21823559
    sget-object v0, Lcom/xiaomi/push/gp;->h:Lnxc/i5;

    .line 21823560
    .line 21823561
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823562
    .line 21823563
    .line 21823564
    iget v0, p0, Lcom/xiaomi/push/gp;->c:I

    .line 21823565
    .line 21823566
    invoke-virtual {p1, v0}, Lnxc/l5;->o(I)V

    .line 21823567
    .line 21823568
    .line 21823569
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823570
    .line 21823571
    .line 21823572
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->e()Z

    .line 21823573
    .line 21823574
    .line 21823575
    move-result v0

    .line 21823576
    if-eqz v0, :cond_4

    .line 21823577
    .line 21823578
    sget-object v0, Lcom/xiaomi/push/gp;->i:Lnxc/i5;

    .line 21823579
    .line 21823580
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823581
    .line 21823582
    .line 21823583
    iget-wide v0, p0, Lcom/xiaomi/push/gp;->a:J

    .line 21823584
    .line 21823585
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 21823586
    .line 21823587
    .line 21823588
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823589
    .line 21823590
    .line 21823591
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 21823592
    .line 21823593
    if-eqz v0, :cond_5

    .line 21823594
    .line 21823595
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->f()Z

    .line 21823596
    .line 21823597
    .line 21823598
    move-result v0

    .line 21823599
    if-eqz v0, :cond_5

    .line 21823600
    .line 21823601
    sget-object v0, Lcom/xiaomi/push/gp;->j:Lnxc/i5;

    .line 21823602
    .line 21823603
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823604
    .line 21823605
    .line 21823606
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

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
    :cond_5
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->h()Z

    .line 21823615
    .line 21823616
    .line 21823617
    move-result v0

    .line 21823618
    if-eqz v0, :cond_6

    .line 21823619
    .line 21823620
    sget-object v0, Lcom/xiaomi/push/gp;->k:Lnxc/i5;

    .line 21823621
    .line 21823622
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 21823623
    .line 21823624
    .line 21823625
    iget-boolean v0, p0, Lcom/xiaomi/push/gp;->b:Z

    .line 21823626
    .line 21823627
    invoke-virtual {p1, v0}, Lnxc/l5;->x(Z)V

    .line 21823628
    .line 21823629
    .line 21823630
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 21823631
    .line 21823632
    .line 21823633
    :cond_6
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 21823634
    .line 21823635
    .line 21823636
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 21823637
    .line 21823638
    .line 21823639
    return-void
.end method

.method public b(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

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
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    return v0
.end method

.method public c()I
    .locals 1

    .line 131072
    iget v0, p0, Lcom/xiaomi/push/gp;->c:I

    .line 131073
    .line 131074
    return v0
.end method

.method public c(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x2

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public c()Z
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 262145
    .line 262146
    const/4 v1, 0x2

    .line 262147
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 262148
    .line 262149
    .line 262150
    move-result v0

    .line 262151
    return v0
.end method

.method public synthetic compareTo(Ljava/lang/Object;)I
    .locals 0

    .line 16842752
    check-cast p1, Lcom/xiaomi/push/gp;

    .line 16842753
    .line 16842754
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gp;)I

    .line 16842755
    .line 16842756
    .line 16842757
    move-result p1

    .line 16842758
    return p1
.end method

.method public d(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x3

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public d()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x3

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public e(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x4

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public e()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x4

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
    instance-of v1, p1, Lcom/xiaomi/push/gp;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/gp;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/gp;->a(Lcom/xiaomi/push/gp;)Z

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

.method public f(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 16842753
    .line 16842754
    const/4 v1, 0x5

    .line 16842755
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 16842756
    .line 16842757
    .line 16842758
    return-void
.end method

.method public f()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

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

.method public g()Z
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/xiaomi/push/gp;->b:Z

    .line 131073
    .line 131074
    return v0
.end method

.method public h()Z
    .locals 2

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/gp;->a:Ljava/util/BitSet;

    .line 131073
    .line 131074
    const/4 v1, 0x5

    .line 131075
    invoke-virtual {v0, v1}, Ljava/util/BitSet;->get(I)Z

    .line 131076
    .line 131077
    .line 131078
    move-result v0

    .line 131079
    return v0
.end method

.method public hashCode()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "OnlineConfigItem("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->a()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    const/4 v2, 0x0

    .line 589836
    if-eqz v1, :cond_0

    .line 589837
    .line 589838
    const-string v1, "key:"

    .line 589839
    .line 589840
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589841
    .line 589842
    .line 589843
    iget v1, p0, Lcom/xiaomi/push/gp;->a:I

    .line 589844
    .line 589845
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589846
    .line 589847
    .line 589848
    const/4 v1, 0x0

    .line 589849
    goto :goto_0

    .line 589850
    :cond_0
    const/4 v1, 0x1

    .line 589851
    :goto_0
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->b()Z

    .line 589852
    .line 589853
    .line 589854
    move-result v3

    .line 589855
    const-string v4, ", "

    .line 589856
    .line 589857
    if-eqz v3, :cond_2

    .line 589858
    .line 589859
    if-nez v1, :cond_1

    .line 589860
    .line 589861
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589862
    .line 589863
    .line 589864
    :cond_1
    const-string v1, "type:"

    .line 589865
    .line 589866
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589867
    .line 589868
    .line 589869
    iget v1, p0, Lcom/xiaomi/push/gp;->b:I

    .line 589870
    .line 589871
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589872
    .line 589873
    .line 589874
    const/4 v1, 0x0

    .line 589875
    :cond_2
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->c()Z

    .line 589876
    .line 589877
    .line 589878
    move-result v3

    .line 589879
    if-eqz v3, :cond_4

    .line 589880
    .line 589881
    if-nez v1, :cond_3

    .line 589882
    .line 589883
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589884
    .line 589885
    .line 589886
    :cond_3
    const-string v1, "clear:"

    .line 589887
    .line 589888
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589889
    .line 589890
    .line 589891
    iget-boolean v1, p0, Lcom/xiaomi/push/gp;->a:Z

    .line 589892
    .line 589893
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589894
    .line 589895
    .line 589896
    const/4 v1, 0x0

    .line 589897
    :cond_4
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->d()Z

    .line 589898
    .line 589899
    .line 589900
    move-result v3

    .line 589901
    if-eqz v3, :cond_6

    .line 589902
    .line 589903
    if-nez v1, :cond_5

    .line 589904
    .line 589905
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589906
    .line 589907
    .line 589908
    :cond_5
    const-string v1, "intValue:"

    .line 589909
    .line 589910
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589911
    .line 589912
    .line 589913
    iget v1, p0, Lcom/xiaomi/push/gp;->c:I

    .line 589914
    .line 589915
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 589916
    .line 589917
    .line 589918
    const/4 v1, 0x0

    .line 589919
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->e()Z

    .line 589920
    .line 589921
    .line 589922
    move-result v3

    .line 589923
    if-eqz v3, :cond_8

    .line 589924
    .line 589925
    if-nez v1, :cond_7

    .line 589926
    .line 589927
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    :cond_7
    const-string v1, "longValue:"

    .line 589931
    .line 589932
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589933
    .line 589934
    .line 589935
    iget-wide v5, p0, Lcom/xiaomi/push/gp;->a:J

    .line 589936
    .line 589937
    invoke-virtual {v0, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589938
    .line 589939
    .line 589940
    const/4 v1, 0x0

    .line 589941
    :cond_8
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->f()Z

    .line 589942
    .line 589943
    .line 589944
    move-result v3

    .line 589945
    if-eqz v3, :cond_b

    .line 589946
    .line 589947
    if-nez v1, :cond_9

    .line 589948
    .line 589949
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    :cond_9
    const-string v1, "stringValue:"

    .line 589953
    .line 589954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    iget-object v1, p0, Lcom/xiaomi/push/gp;->a:Ljava/lang/String;

    .line 589958
    .line 589959
    if-nez v1, :cond_a

    .line 589960
    .line 589961
    const-string v1, "null"

    .line 589962
    .line 589963
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589964
    .line 589965
    .line 589966
    goto :goto_1

    .line 589967
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589968
    .line 589969
    .line 589970
    goto :goto_1

    .line 589971
    :cond_b
    move v2, v1

    .line 589972
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/gp;->h()Z

    .line 589973
    .line 589974
    .line 589975
    move-result v1

    .line 589976
    if-eqz v1, :cond_d

    .line 589977
    .line 589978
    if-nez v2, :cond_c

    .line 589979
    .line 589980
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589981
    .line 589982
    .line 589983
    :cond_c
    const-string v1, "boolValue:"

    .line 589984
    .line 589985
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589986
    .line 589987
    .line 589988
    iget-boolean v1, p0, Lcom/xiaomi/push/gp;->b:Z

    .line 589989
    .line 589990
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    :cond_d
    const-string v1, ")"

    .line 589994
    .line 589995
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589996
    .line 589997
    .line 589998
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589999
    .line 590000
    .line 590001
    move-result-object v0

    .line 590002
    return-object v0
.end method
