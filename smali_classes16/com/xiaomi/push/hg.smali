.class public Lcom/xiaomi/push/hg;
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
        "Lcom/xiaomi/push/hg;",
        "Ljava/lang/Object;",
        ">;",
        "Ljava/io/Serializable;",
        "Ljava/lang/Cloneable;"
    }
.end annotation


# static fields
.field public static final f:Lnxc/p5;

.field public static final g:Lnxc/i5;

.field public static final h:Lnxc/i5;

.field public static final i:Lnxc/i5;

.field public static final j:Lnxc/i5;

.field public static final k:Lnxc/i5;

.field public static final l:Lnxc/i5;

.field public static final m:Lnxc/i5;


# instance fields
.field public a:J

.field public a:Lcom/xiaomi/push/gt;

.field public a:Ljava/lang/String;

.field public a:Ljava/util/BitSet;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 262144
    new-instance v0, Lnxc/p5;

    .line 262145
    .line 262146
    const-string v1, "XmPushActionSendFeedbackResult"

    .line 262147
    .line 262148
    invoke-direct {v0, v1}, Lnxc/p5;-><init>(Ljava/lang/String;)V

    .line 262149
    .line 262150
    .line 262151
    sput-object v0, Lcom/xiaomi/push/hg;->f:Lnxc/p5;

    .line 262152
    .line 262153
    new-instance v0, Lnxc/i5;

    .line 262154
    .line 262155
    const-string v1, ""

    .line 262156
    .line 262157
    const/16 v2, 0xb

    .line 262158
    .line 262159
    const/4 v3, 0x1

    .line 262160
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Lcom/xiaomi/push/hg;->g:Lnxc/i5;

    .line 262164
    .line 262165
    new-instance v0, Lnxc/i5;

    .line 262166
    .line 262167
    const/16 v3, 0xc

    .line 262168
    .line 262169
    const/4 v4, 0x2

    .line 262170
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262171
    .line 262172
    .line 262173
    sput-object v0, Lcom/xiaomi/push/hg;->h:Lnxc/i5;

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
    sput-object v0, Lcom/xiaomi/push/hg;->i:Lnxc/i5;

    .line 262182
    .line 262183
    new-instance v0, Lnxc/i5;

    .line 262184
    .line 262185
    const/4 v3, 0x4

    .line 262186
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262187
    .line 262188
    .line 262189
    sput-object v0, Lcom/xiaomi/push/hg;->j:Lnxc/i5;

    .line 262190
    .line 262191
    new-instance v0, Lnxc/i5;

    .line 262192
    .line 262193
    const/16 v3, 0xa

    .line 262194
    .line 262195
    const/4 v4, 0x6

    .line 262196
    invoke-direct {v0, v1, v3, v4}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262197
    .line 262198
    .line 262199
    sput-object v0, Lcom/xiaomi/push/hg;->k:Lnxc/i5;

    .line 262200
    .line 262201
    new-instance v0, Lnxc/i5;

    .line 262202
    .line 262203
    const/4 v3, 0x7

    .line 262204
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262205
    .line 262206
    .line 262207
    sput-object v0, Lcom/xiaomi/push/hg;->l:Lnxc/i5;

    .line 262208
    .line 262209
    new-instance v0, Lnxc/i5;

    .line 262210
    .line 262211
    const/16 v3, 0x8

    .line 262212
    .line 262213
    invoke-direct {v0, v1, v2, v3}, Lnxc/i5;-><init>(Ljava/lang/String;BS)V

    .line 262214
    .line 262215
    .line 262216
    sput-object v0, Lcom/xiaomi/push/hg;->m:Lnxc/i5;

    .line 262217
    .line 262218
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
    iput-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/util/BitSet;

    .line 262154
    .line 262155
    return-void
.end method


# virtual methods
.method public a(Lcom/xiaomi/push/hg;)I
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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->a()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->a()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->a()Z

    .line 21823547
    .line 21823548
    .line 21823549
    move-result v0

    .line 21823550
    if-eqz v0, :cond_2

    .line 21823551
    .line 21823552
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 21823553
    .line 21823554
    iget-object v1, p1, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 21823555
    .line 21823556
    invoke-static {v0, v1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->b()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->b()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->b()Z

    .line 21823587
    .line 21823588
    .line 21823589
    move-result v0

    .line 21823590
    if-eqz v0, :cond_4

    .line 21823591
    .line 21823592
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 21823593
    .line 21823594
    iget-object v1, p1, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 21823595
    .line 21823596
    invoke-static {v0, v1}, Lnxc/g5;->d(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->c()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->c()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->c()Z

    .line 21823627
    .line 21823628
    .line 21823629
    move-result v0

    .line 21823630
    if-eqz v0, :cond_6

    .line 21823631
    .line 21823632
    iget-object v0, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 21823633
    .line 21823634
    iget-object v1, p1, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->d()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->d()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->d()Z

    .line 21823667
    .line 21823668
    .line 21823669
    move-result v0

    .line 21823670
    if-eqz v0, :cond_8

    .line 21823671
    .line 21823672
    iget-object v0, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 21823673
    .line 21823674
    iget-object v1, p1, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->e()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->e()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->e()Z

    .line 21823707
    .line 21823708
    .line 21823709
    move-result v0

    .line 21823710
    if-eqz v0, :cond_a

    .line 21823711
    .line 21823712
    iget-wide v0, p0, Lcom/xiaomi/push/hg;->a:J

    .line 21823713
    .line 21823714
    iget-wide v2, p1, Lcom/xiaomi/push/hg;->a:J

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->f()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->f()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->f()Z

    .line 21823747
    .line 21823748
    .line 21823749
    move-result v0

    .line 21823750
    if-eqz v0, :cond_c

    .line 21823751
    .line 21823752
    iget-object v0, p0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    .line 21823753
    .line 21823754
    iget-object v1, p1, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->g()Z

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
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->g()Z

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
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->g()Z

    .line 21823787
    .line 21823788
    .line 21823789
    move-result v0

    .line 21823790
    if-eqz v0, :cond_e

    .line 21823791
    .line 21823792
    iget-object v0, p0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 21823793
    .line 21823794
    iget-object p1, p1, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 21823795
    .line 21823796
    invoke-static {v0, p1}, Lnxc/g5;->e(Ljava/lang/String;Ljava/lang/String;)I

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

.method public a()V
    .locals 3

    .line 262144
    iget-object v0, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 262149
    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    return-void

    .line 262153
    :cond_0
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262154
    .line 262155
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262156
    .line 262157
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262158
    .line 262159
    .line 262160
    const-string v2, "Required field \'appId\' was not present! Struct: "

    .line 262161
    .line 262162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->toString()Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v2

    .line 262169
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v1

    .line 262176
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262177
    .line 262178
    .line 262179
    throw v0

    .line 262180
    :cond_1
    new-instance v0, Lcom/xiaomi/push/ia;

    .line 262181
    .line 262182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262185
    .line 262186
    .line 262187
    const-string v2, "Required field \'id\' was not present! Struct: "

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v2

    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262200
    .line 262201
    .line 262202
    move-result-object v1

    .line 262203
    invoke-direct {v0, v1}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 262204
    .line 262205
    .line 262206
    throw v0
.end method

.method public a(Lnxc/l5;)V
    .locals 3

    .line 22085632
    invoke-virtual {p1}, Lnxc/l5;->k()Lnxc/p5;

    .line 22085633
    .line 22085634
    .line 22085635
    :goto_0
    invoke-virtual {p1}, Lnxc/l5;->g()Lnxc/i5;

    .line 22085636
    .line 22085637
    .line 22085638
    move-result-object v0

    .line 22085639
    iget-byte v1, v0, Lnxc/i5;->b:B

    .line 22085640
    .line 22085641
    if-nez v1, :cond_1

    .line 22085642
    .line 22085643
    invoke-virtual {p1}, Lnxc/l5;->D()V

    .line 22085644
    .line 22085645
    .line 22085646
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->e()Z

    .line 22085647
    .line 22085648
    .line 22085649
    move-result p1

    .line 22085650
    if-eqz p1, :cond_0

    .line 22085651
    .line 22085652
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->a()V

    .line 22085653
    .line 22085654
    .line 22085655
    return-void

    .line 22085656
    :cond_0
    new-instance p1, Lcom/xiaomi/push/ia;

    .line 22085657
    .line 22085658
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22085659
    .line 22085660
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085661
    .line 22085662
    .line 22085663
    const-string v1, "Required field \'errorCode\' was not found in serialized data! Struct: "

    .line 22085664
    .line 22085665
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085666
    .line 22085667
    .line 22085668
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->toString()Ljava/lang/String;

    .line 22085669
    .line 22085670
    .line 22085671
    move-result-object v1

    .line 22085672
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085673
    .line 22085674
    .line 22085675
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v0

    .line 22085679
    invoke-direct {p1, v0}, Lcom/xiaomi/push/ia;-><init>(Ljava/lang/String;)V

    .line 22085680
    .line 22085681
    .line 22085682
    throw p1

    .line 22085683
    :cond_1
    iget-short v0, v0, Lnxc/i5;->c:S

    .line 22085684
    .line 22085685
    const/16 v2, 0xb

    .line 22085686
    .line 22085687
    packed-switch v0, :pswitch_data_0

    .line 22085688
    .line 22085689
    .line 22085690
    :pswitch_0
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085691
    .line 22085692
    .line 22085693
    goto/16 :goto_1

    .line 22085694
    .line 22085695
    :pswitch_1
    if-ne v1, v2, :cond_2

    .line 22085696
    .line 22085697
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085698
    .line 22085699
    .line 22085700
    move-result-object v0

    .line 22085701
    iput-object v0, p0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 22085702
    .line 22085703
    goto :goto_1

    .line 22085704
    :cond_2
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085705
    .line 22085706
    .line 22085707
    goto :goto_1

    .line 22085708
    :pswitch_2
    if-ne v1, v2, :cond_3

    .line 22085709
    .line 22085710
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085711
    .line 22085712
    .line 22085713
    move-result-object v0

    .line 22085714
    iput-object v0, p0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    .line 22085715
    .line 22085716
    goto :goto_1

    .line 22085717
    :cond_3
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085718
    .line 22085719
    .line 22085720
    goto :goto_1

    .line 22085721
    :pswitch_3
    const/16 v0, 0xa

    .line 22085722
    .line 22085723
    if-ne v1, v0, :cond_4

    .line 22085724
    .line 22085725
    invoke-virtual {p1}, Lnxc/l5;->d()J

    .line 22085726
    .line 22085727
    .line 22085728
    move-result-wide v0

    .line 22085729
    iput-wide v0, p0, Lcom/xiaomi/push/hg;->a:J

    .line 22085730
    .line 22085731
    const/4 v0, 0x1

    .line 22085732
    invoke-virtual {p0, v0}, Lcom/xiaomi/push/hg;->a(Z)V

    .line 22085733
    .line 22085734
    .line 22085735
    goto :goto_1

    .line 22085736
    :cond_4
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085737
    .line 22085738
    .line 22085739
    goto :goto_1

    .line 22085740
    :pswitch_4
    if-ne v1, v2, :cond_5

    .line 22085741
    .line 22085742
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085743
    .line 22085744
    .line 22085745
    move-result-object v0

    .line 22085746
    iput-object v0, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 22085747
    .line 22085748
    goto :goto_1

    .line 22085749
    :cond_5
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085750
    .line 22085751
    .line 22085752
    goto :goto_1

    .line 22085753
    :pswitch_5
    if-ne v1, v2, :cond_6

    .line 22085754
    .line 22085755
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085756
    .line 22085757
    .line 22085758
    move-result-object v0

    .line 22085759
    iput-object v0, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 22085760
    .line 22085761
    goto :goto_1

    .line 22085762
    :cond_6
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085763
    .line 22085764
    .line 22085765
    goto :goto_1

    .line 22085766
    :pswitch_6
    const/16 v0, 0xc

    .line 22085767
    .line 22085768
    if-ne v1, v0, :cond_7

    .line 22085769
    .line 22085770
    new-instance v0, Lcom/xiaomi/push/gt;

    .line 22085771
    .line 22085772
    invoke-direct {v0}, Lcom/xiaomi/push/gt;-><init>()V

    .line 22085773
    .line 22085774
    .line 22085775
    iput-object v0, p0, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 22085776
    .line 22085777
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->a(Lnxc/l5;)V

    .line 22085778
    .line 22085779
    .line 22085780
    goto :goto_1

    .line 22085781
    :cond_7
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085782
    .line 22085783
    .line 22085784
    goto :goto_1

    .line 22085785
    :pswitch_7
    if-ne v1, v2, :cond_8

    .line 22085786
    .line 22085787
    invoke-virtual {p1}, Lnxc/l5;->e()Ljava/lang/String;

    .line 22085788
    .line 22085789
    .line 22085790
    move-result-object v0

    .line 22085791
    iput-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 22085792
    .line 22085793
    goto :goto_1

    .line 22085794
    :cond_8
    invoke-static {p1, v1}, Lnxc/n5;->a(Lnxc/l5;B)V

    .line 22085795
    .line 22085796
    .line 22085797
    :goto_1
    invoke-virtual {p1}, Lnxc/l5;->E()V

    .line 22085798
    .line 22085799
    .line 22085800
    goto/16 :goto_0

    .line 22085801
    .line 22085802
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public a(Z)V
    .locals 2

    .line 22020096
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/util/BitSet;

    .line 22020097
    .line 22020098
    const/4 v1, 0x0

    .line 22020099
    invoke-virtual {v0, v1, p1}, Ljava/util/BitSet;->set(IZ)V

    .line 22020100
    .line 22020101
    .line 22020102
    return-void
.end method

.method public a()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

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

.method public a(Lcom/xiaomi/push/hg;)Z
    .locals 6

    .line 17498112
    const/4 v0, 0x0

    .line 17498113
    if-nez p1, :cond_0

    .line 17498114
    .line 17498115
    return v0

    .line 17498116
    :cond_0
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->a()Z

    .line 17498117
    .line 17498118
    .line 17498119
    move-result v1

    .line 17498120
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->a()Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v2

    .line 17498124
    if-nez v1, :cond_1

    .line 17498125
    .line 17498126
    if-eqz v2, :cond_3

    .line 17498127
    .line 17498128
    :cond_1
    if-eqz v1, :cond_14

    .line 17498129
    .line 17498130
    if-nez v2, :cond_2

    .line 17498131
    .line 17498132
    goto/16 :goto_0

    .line 17498133
    .line 17498134
    :cond_2
    iget-object v1, p0, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 17498135
    .line 17498136
    iget-object v2, p1, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 17498137
    .line 17498138
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498139
    .line 17498140
    .line 17498141
    move-result v1

    .line 17498142
    if-nez v1, :cond_3

    .line 17498143
    .line 17498144
    return v0

    .line 17498145
    :cond_3
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->b()Z

    .line 17498146
    .line 17498147
    .line 17498148
    move-result v1

    .line 17498149
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->b()Z

    .line 17498150
    .line 17498151
    .line 17498152
    move-result v2

    .line 17498153
    if-nez v1, :cond_4

    .line 17498154
    .line 17498155
    if-eqz v2, :cond_6

    .line 17498156
    .line 17498157
    :cond_4
    if-eqz v1, :cond_14

    .line 17498158
    .line 17498159
    if-nez v2, :cond_5

    .line 17498160
    .line 17498161
    goto/16 :goto_0

    .line 17498162
    .line 17498163
    :cond_5
    iget-object v1, p0, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 17498164
    .line 17498165
    iget-object v2, p1, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 17498166
    .line 17498167
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/gt;->a(Lcom/xiaomi/push/gt;)Z

    .line 17498168
    .line 17498169
    .line 17498170
    move-result v1

    .line 17498171
    if-nez v1, :cond_6

    .line 17498172
    .line 17498173
    return v0

    .line 17498174
    :cond_6
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->c()Z

    .line 17498175
    .line 17498176
    .line 17498177
    move-result v1

    .line 17498178
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->c()Z

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v2

    .line 17498182
    if-nez v1, :cond_7

    .line 17498183
    .line 17498184
    if-eqz v2, :cond_9

    .line 17498185
    .line 17498186
    :cond_7
    if-eqz v1, :cond_14

    .line 17498187
    .line 17498188
    if-nez v2, :cond_8

    .line 17498189
    .line 17498190
    goto/16 :goto_0

    .line 17498191
    .line 17498192
    :cond_8
    iget-object v1, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 17498193
    .line 17498194
    iget-object v2, p1, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 17498195
    .line 17498196
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498197
    .line 17498198
    .line 17498199
    move-result v1

    .line 17498200
    if-nez v1, :cond_9

    .line 17498201
    .line 17498202
    return v0

    .line 17498203
    :cond_9
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->d()Z

    .line 17498204
    .line 17498205
    .line 17498206
    move-result v1

    .line 17498207
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->d()Z

    .line 17498208
    .line 17498209
    .line 17498210
    move-result v2

    .line 17498211
    if-nez v1, :cond_a

    .line 17498212
    .line 17498213
    if-eqz v2, :cond_c

    .line 17498214
    .line 17498215
    :cond_a
    if-eqz v1, :cond_14

    .line 17498216
    .line 17498217
    if-nez v2, :cond_b

    .line 17498218
    .line 17498219
    goto :goto_0

    .line 17498220
    :cond_b
    iget-object v1, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 17498221
    .line 17498222
    iget-object v2, p1, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 17498223
    .line 17498224
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498225
    .line 17498226
    .line 17498227
    move-result v1

    .line 17498228
    if-nez v1, :cond_c

    .line 17498229
    .line 17498230
    return v0

    .line 17498231
    :cond_c
    iget-wide v1, p0, Lcom/xiaomi/push/hg;->a:J

    .line 17498232
    .line 17498233
    iget-wide v3, p1, Lcom/xiaomi/push/hg;->a:J

    .line 17498234
    .line 17498235
    cmp-long v5, v1, v3

    .line 17498236
    .line 17498237
    if-eqz v5, :cond_d

    .line 17498238
    .line 17498239
    return v0

    .line 17498240
    :cond_d
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->f()Z

    .line 17498241
    .line 17498242
    .line 17498243
    move-result v1

    .line 17498244
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->f()Z

    .line 17498245
    .line 17498246
    .line 17498247
    move-result v2

    .line 17498248
    if-nez v1, :cond_e

    .line 17498249
    .line 17498250
    if-eqz v2, :cond_10

    .line 17498251
    .line 17498252
    :cond_e
    if-eqz v1, :cond_14

    .line 17498253
    .line 17498254
    if-nez v2, :cond_f

    .line 17498255
    .line 17498256
    goto :goto_0

    .line 17498257
    :cond_f
    iget-object v1, p0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    .line 17498258
    .line 17498259
    iget-object v2, p1, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    .line 17498260
    .line 17498261
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498262
    .line 17498263
    .line 17498264
    move-result v1

    .line 17498265
    if-nez v1, :cond_10

    .line 17498266
    .line 17498267
    return v0

    .line 17498268
    :cond_10
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->g()Z

    .line 17498269
    .line 17498270
    .line 17498271
    move-result v1

    .line 17498272
    invoke-virtual {p1}, Lcom/xiaomi/push/hg;->g()Z

    .line 17498273
    .line 17498274
    .line 17498275
    move-result v2

    .line 17498276
    if-nez v1, :cond_11

    .line 17498277
    .line 17498278
    if-eqz v2, :cond_13

    .line 17498279
    .line 17498280
    :cond_11
    if-eqz v1, :cond_14

    .line 17498281
    .line 17498282
    if-nez v2, :cond_12

    .line 17498283
    .line 17498284
    goto :goto_0

    .line 17498285
    :cond_12
    iget-object v1, p0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 17498286
    .line 17498287
    iget-object p1, p1, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 17498288
    .line 17498289
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498290
    .line 17498291
    .line 17498292
    move-result p1

    .line 17498293
    if-nez p1, :cond_13

    .line 17498294
    .line 17498295
    return v0

    .line 17498296
    :cond_13
    const/4 p1, 0x1

    .line 17498297
    return p1

    .line 17498298
    :cond_14
    :goto_0
    return v0
.end method

.method public b(Lnxc/l5;)V
    .locals 2

    .line 22085632
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->a()V

    .line 22085633
    .line 22085634
    .line 22085635
    sget-object v0, Lcom/xiaomi/push/hg;->f:Lnxc/p5;

    .line 22085636
    .line 22085637
    invoke-virtual {p1, v0}, Lnxc/l5;->v(Lnxc/p5;)V

    .line 22085638
    .line 22085639
    .line 22085640
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 22085641
    .line 22085642
    if-eqz v0, :cond_0

    .line 22085643
    .line 22085644
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->a()Z

    .line 22085645
    .line 22085646
    .line 22085647
    move-result v0

    .line 22085648
    if-eqz v0, :cond_0

    .line 22085649
    .line 22085650
    sget-object v0, Lcom/xiaomi/push/hg;->g:Lnxc/i5;

    .line 22085651
    .line 22085652
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085653
    .line 22085654
    .line 22085655
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 22085656
    .line 22085657
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 22085658
    .line 22085659
    .line 22085660
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085661
    .line 22085662
    .line 22085663
    :cond_0
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 22085664
    .line 22085665
    if-eqz v0, :cond_1

    .line 22085666
    .line 22085667
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->b()Z

    .line 22085668
    .line 22085669
    .line 22085670
    move-result v0

    .line 22085671
    if-eqz v0, :cond_1

    .line 22085672
    .line 22085673
    sget-object v0, Lcom/xiaomi/push/hg;->h:Lnxc/i5;

    .line 22085674
    .line 22085675
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085676
    .line 22085677
    .line 22085678
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 22085679
    .line 22085680
    invoke-virtual {v0, p1}, Lcom/xiaomi/push/gt;->b(Lnxc/l5;)V

    .line 22085681
    .line 22085682
    .line 22085683
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085684
    .line 22085685
    .line 22085686
    :cond_1
    iget-object v0, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 22085687
    .line 22085688
    if-eqz v0, :cond_2

    .line 22085689
    .line 22085690
    sget-object v0, Lcom/xiaomi/push/hg;->i:Lnxc/i5;

    .line 22085691
    .line 22085692
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085693
    .line 22085694
    .line 22085695
    iget-object v0, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 22085696
    .line 22085697
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 22085698
    .line 22085699
    .line 22085700
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085701
    .line 22085702
    .line 22085703
    :cond_2
    iget-object v0, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 22085704
    .line 22085705
    if-eqz v0, :cond_3

    .line 22085706
    .line 22085707
    sget-object v0, Lcom/xiaomi/push/hg;->j:Lnxc/i5;

    .line 22085708
    .line 22085709
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085710
    .line 22085711
    .line 22085712
    iget-object v0, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 22085713
    .line 22085714
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 22085715
    .line 22085716
    .line 22085717
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085718
    .line 22085719
    .line 22085720
    :cond_3
    sget-object v0, Lcom/xiaomi/push/hg;->k:Lnxc/i5;

    .line 22085721
    .line 22085722
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085723
    .line 22085724
    .line 22085725
    iget-wide v0, p0, Lcom/xiaomi/push/hg;->a:J

    .line 22085726
    .line 22085727
    invoke-virtual {p1, v0, v1}, Lnxc/l5;->p(J)V

    .line 22085728
    .line 22085729
    .line 22085730
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085731
    .line 22085732
    .line 22085733
    iget-object v0, p0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    .line 22085734
    .line 22085735
    if-eqz v0, :cond_4

    .line 22085736
    .line 22085737
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->f()Z

    .line 22085738
    .line 22085739
    .line 22085740
    move-result v0

    .line 22085741
    if-eqz v0, :cond_4

    .line 22085742
    .line 22085743
    sget-object v0, Lcom/xiaomi/push/hg;->l:Lnxc/i5;

    .line 22085744
    .line 22085745
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085746
    .line 22085747
    .line 22085748
    iget-object v0, p0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    .line 22085749
    .line 22085750
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 22085751
    .line 22085752
    .line 22085753
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085754
    .line 22085755
    .line 22085756
    :cond_4
    iget-object v0, p0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 22085757
    .line 22085758
    if-eqz v0, :cond_5

    .line 22085759
    .line 22085760
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->g()Z

    .line 22085761
    .line 22085762
    .line 22085763
    move-result v0

    .line 22085764
    if-eqz v0, :cond_5

    .line 22085765
    .line 22085766
    sget-object v0, Lcom/xiaomi/push/hg;->m:Lnxc/i5;

    .line 22085767
    .line 22085768
    invoke-virtual {p1, v0}, Lnxc/l5;->s(Lnxc/i5;)V

    .line 22085769
    .line 22085770
    .line 22085771
    iget-object v0, p0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 22085772
    .line 22085773
    invoke-virtual {p1, v0}, Lnxc/l5;->q(Ljava/lang/String;)V

    .line 22085774
    .line 22085775
    .line 22085776
    invoke-virtual {p1}, Lnxc/l5;->z()V

    .line 22085777
    .line 22085778
    .line 22085779
    :cond_5
    invoke-virtual {p1}, Lnxc/l5;->A()V

    .line 22085780
    .line 22085781
    .line 22085782
    invoke-virtual {p1}, Lnxc/l5;->m()V

    .line 22085783
    .line 22085784
    .line 22085785
    return-void
.end method

.method public b()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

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
    iget-object v0, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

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

    .line 22020096
    check-cast p1, Lcom/xiaomi/push/hg;

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hg;->a(Lcom/xiaomi/push/hg;)I

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p1

    .line 22020102
    return p1
.end method

.method public d()Z
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hg;->a:Ljava/util/BitSet;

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
    instance-of v1, p1, Lcom/xiaomi/push/hg;

    .line 16842757
    .line 16842758
    if-eqz v1, :cond_1

    .line 16842759
    .line 16842760
    check-cast p1, Lcom/xiaomi/push/hg;

    .line 16842761
    .line 16842762
    invoke-virtual {p0, p1}, Lcom/xiaomi/push/hg;->a(Lcom/xiaomi/push/hg;)Z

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
    iget-object v0, p0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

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
    iget-object v0, p0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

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
    .locals 6

    .line 589824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 589825
    .line 589826
    const-string v1, "XmPushActionSendFeedbackResult("

    .line 589827
    .line 589828
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 589829
    .line 589830
    .line 589831
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->a()Z

    .line 589832
    .line 589833
    .line 589834
    move-result v1

    .line 589835
    const/4 v2, 0x0

    .line 589836
    const-string v3, "null"

    .line 589837
    .line 589838
    if-eqz v1, :cond_1

    .line 589839
    .line 589840
    const-string v1, "debug:"

    .line 589841
    .line 589842
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589843
    .line 589844
    .line 589845
    iget-object v1, p0, Lcom/xiaomi/push/hg;->a:Ljava/lang/String;

    .line 589846
    .line 589847
    if-nez v1, :cond_0

    .line 589848
    .line 589849
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589850
    .line 589851
    .line 589852
    goto :goto_0

    .line 589853
    :cond_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589854
    .line 589855
    .line 589856
    :goto_0
    const/4 v1, 0x0

    .line 589857
    goto :goto_1

    .line 589858
    :cond_1
    const/4 v1, 0x1

    .line 589859
    :goto_1
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->b()Z

    .line 589860
    .line 589861
    .line 589862
    move-result v4

    .line 589863
    const-string v5, ", "

    .line 589864
    .line 589865
    if-eqz v4, :cond_4

    .line 589866
    .line 589867
    if-nez v1, :cond_2

    .line 589868
    .line 589869
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589870
    .line 589871
    .line 589872
    :cond_2
    const-string v1, "target:"

    .line 589873
    .line 589874
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589875
    .line 589876
    .line 589877
    iget-object v1, p0, Lcom/xiaomi/push/hg;->a:Lcom/xiaomi/push/gt;

    .line 589878
    .line 589879
    if-nez v1, :cond_3

    .line 589880
    .line 589881
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589882
    .line 589883
    .line 589884
    goto :goto_2

    .line 589885
    :cond_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 589886
    .line 589887
    .line 589888
    goto :goto_2

    .line 589889
    :cond_4
    move v2, v1

    .line 589890
    :goto_2
    if-nez v2, :cond_5

    .line 589891
    .line 589892
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589893
    .line 589894
    .line 589895
    :cond_5
    const-string v1, "id:"

    .line 589896
    .line 589897
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589898
    .line 589899
    .line 589900
    iget-object v1, p0, Lcom/xiaomi/push/hg;->b:Ljava/lang/String;

    .line 589901
    .line 589902
    if-nez v1, :cond_6

    .line 589903
    .line 589904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589905
    .line 589906
    .line 589907
    goto :goto_3

    .line 589908
    :cond_6
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589909
    .line 589910
    .line 589911
    :goto_3
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589912
    .line 589913
    .line 589914
    const-string v1, "appId:"

    .line 589915
    .line 589916
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589917
    .line 589918
    .line 589919
    iget-object v1, p0, Lcom/xiaomi/push/hg;->c:Ljava/lang/String;

    .line 589920
    .line 589921
    if-nez v1, :cond_7

    .line 589922
    .line 589923
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589924
    .line 589925
    .line 589926
    goto :goto_4

    .line 589927
    :cond_7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589928
    .line 589929
    .line 589930
    :goto_4
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589931
    .line 589932
    .line 589933
    const-string v1, "errorCode:"

    .line 589934
    .line 589935
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589936
    .line 589937
    .line 589938
    iget-wide v1, p0, Lcom/xiaomi/push/hg;->a:J

    .line 589939
    .line 589940
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 589941
    .line 589942
    .line 589943
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->f()Z

    .line 589944
    .line 589945
    .line 589946
    move-result v1

    .line 589947
    if-eqz v1, :cond_9

    .line 589948
    .line 589949
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589950
    .line 589951
    .line 589952
    const-string v1, "reason:"

    .line 589953
    .line 589954
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589955
    .line 589956
    .line 589957
    iget-object v1, p0, Lcom/xiaomi/push/hg;->d:Ljava/lang/String;

    .line 589958
    .line 589959
    if-nez v1, :cond_8

    .line 589960
    .line 589961
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589962
    .line 589963
    .line 589964
    goto :goto_5

    .line 589965
    :cond_8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589966
    .line 589967
    .line 589968
    :cond_9
    :goto_5
    invoke-virtual {p0}, Lcom/xiaomi/push/hg;->g()Z

    .line 589969
    .line 589970
    .line 589971
    move-result v1

    .line 589972
    if-eqz v1, :cond_b

    .line 589973
    .line 589974
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589975
    .line 589976
    .line 589977
    const-string v1, "category:"

    .line 589978
    .line 589979
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589980
    .line 589981
    .line 589982
    iget-object v1, p0, Lcom/xiaomi/push/hg;->e:Ljava/lang/String;

    .line 589983
    .line 589984
    if-nez v1, :cond_a

    .line 589985
    .line 589986
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589987
    .line 589988
    .line 589989
    goto :goto_6

    .line 589990
    :cond_a
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589991
    .line 589992
    .line 589993
    :cond_b
    :goto_6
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
