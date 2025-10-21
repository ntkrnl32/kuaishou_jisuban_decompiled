.class public Lc/t/m/g/w5;
.super Lc/t/m/g/p1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lc/t/m/g/w5$a;
    }
.end annotation


# instance fields
.field public a:Lc/t/m/g/w5$a;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:J

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:Z

.field public q:J

.field public r:Z

.field public s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lc/t/m/g/w5;",
            ">;"
        }
    .end annotation
.end field

.field public t:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public u:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public v:[J


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 262144
    invoke-direct {p0}, Lc/t/m/g/p1;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    sget-object v0, Lc/t/m/g/w5$a;->a:Lc/t/m/g/w5$a;

    .line 262148
    .line 262149
    iput-object v0, p0, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 262150
    .line 262151
    const/16 v0, 0x1cc

    .line 262152
    .line 262153
    iput v0, p0, Lc/t/m/g/w5;->b:I

    .line 262154
    .line 262155
    const/4 v0, 0x0

    .line 262156
    iput v0, p0, Lc/t/m/g/w5;->c:I

    .line 262157
    .line 262158
    iput v0, p0, Lc/t/m/g/w5;->d:I

    .line 262159
    .line 262160
    iput v0, p0, Lc/t/m/g/w5;->e:I

    .line 262161
    .line 262162
    const-wide/16 v1, 0x0

    .line 262163
    .line 262164
    iput-wide v1, p0, Lc/t/m/g/w5;->f:J

    .line 262165
    .line 262166
    iput v0, p0, Lc/t/m/g/w5;->g:I

    .line 262167
    .line 262168
    const/16 v1, -0x58

    .line 262169
    .line 262170
    iput v1, p0, Lc/t/m/g/w5;->h:I

    .line 262171
    .line 262172
    iput v1, p0, Lc/t/m/g/w5;->i:I

    .line 262173
    .line 262174
    iput v0, p0, Lc/t/m/g/w5;->j:I

    .line 262175
    .line 262176
    iput v0, p0, Lc/t/m/g/w5;->k:I

    .line 262177
    .line 262178
    iput v0, p0, Lc/t/m/g/w5;->l:I

    .line 262179
    .line 262180
    const v1, 0x7fffffff

    .line 262181
    .line 262182
    .line 262183
    iput v1, p0, Lc/t/m/g/w5;->m:I

    .line 262184
    .line 262185
    iput v1, p0, Lc/t/m/g/w5;->n:I

    .line 262186
    .line 262187
    const/16 v1, 0x8

    .line 262188
    .line 262189
    new-array v1, v1, [J

    .line 262190
    .line 262191
    fill-array-data v1, :array_0

    .line 262192
    .line 262193
    .line 262194
    iput-object v1, p0, Lc/t/m/g/w5;->v:[J

    .line 262195
    .line 262196
    iput-boolean v0, p0, Lc/t/m/g/w5;->r:Z

    .line 262197
    .line 262198
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262199
    .line 262200
    .line 262201
    move-result-wide v0

    .line 262202
    iput-wide v0, p0, Lc/t/m/g/w5;->q:J

    .line 262203
    .line 262204
    new-instance v0, Ljava/util/HashSet;

    .line 262205
    .line 262206
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262207
    .line 262208
    .line 262209
    iput-object v0, p0, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 262210
    .line 262211
    new-instance v0, Ljava/util/HashSet;

    .line 262212
    .line 262213
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 262214
    .line 262215
    .line 262216
    iput-object v0, p0, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 262217
    .line 262218
    return-void

    .line 262219
    nop

    .line 262220
    :array_0
    .array-data 8
        0xffff
        0xfffffff
        0x7fffffff
        0x3040101
        0x8
        0xa
        0x21
        0x0
    .end array-data
.end method

.method public static a(I)I
    .locals 1

    const/16 v0, -0x28

    if-lt p0, v0, :cond_0

    const/16 v0, 0x28

    if-gt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    return p0
.end method

.method public static a(Landroid/telephony/CellIdentityNr;)I
    .locals 6
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "InlinedApi"
        }
    .end annotation

    .line 21889024
    const-string v0, "TxCellInfo"

    .line 21889025
    .line 21889026
    const v1, 0x7fffffff

    .line 21889027
    .line 21889028
    .line 21889029
    if-nez p0, :cond_0

    .line 21889030
    .line 21889031
    return v1

    .line 21889032
    :cond_0
    invoke-virtual {p0}, Landroid/telephony/CellIdentityNr;->getTac()I

    .line 21889033
    .line 21889034
    .line 21889035
    move-result v2

    .line 21889036
    if-ltz v2, :cond_1

    .line 21889037
    .line 21889038
    if-ne v2, v1, :cond_2

    .line 21889039
    .line 21889040
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21889041
    .line 21889042
    .line 21889043
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21889044
    const-string v3, "getHwTac"

    .line 21889045
    .line 21889046
    const/4 v4, 0x0

    .line 21889047
    :try_start_1
    new-array v5, v4, [Ljava/lang/Class;

    .line 21889048
    .line 21889049
    invoke-virtual {v1, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21889050
    .line 21889051
    .line 21889052
    move-result-object v1

    .line 21889053
    if-eqz v1, :cond_2

    .line 21889054
    .line 21889055
    new-array v3, v4, [Ljava/lang/Object;

    .line 21889056
    .line 21889057
    invoke-virtual {v1, p0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 21889058
    .line 21889059
    .line 21889060
    move-result-object p0

    .line 21889061
    check-cast p0, Ljava/lang/Integer;

    .line 21889062
    .line 21889063
    if-eqz p0, :cond_2

    .line 21889064
    .line 21889065
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 21889066
    .line 21889067
    .line 21889068
    move-result v2

    .line 21889069
    new-instance p0, Ljava/lang/StringBuilder;

    .line 21889070
    .line 21889071
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889072
    .line 21889073
    .line 21889074
    const-string v1, "getHwTac "

    .line 21889075
    .line 21889076
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889077
    .line 21889078
    .line 21889079
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21889080
    .line 21889081
    .line 21889082
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889083
    .line 21889084
    .line 21889085
    move-result-object p0

    .line 21889086
    invoke-static {v0, p0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21889087
    .line 21889088
    .line 21889089
    goto :goto_0

    .line 21889090
    :catchall_0
    const-string p0, "getHwTac failed"

    .line 21889091
    .line 21889092
    invoke-static {v0, p0}, Lc/t/m/g/w3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889093
    .line 21889094
    .line 21889095
    :cond_2
    :goto_0
    return v2
.end method

.method public static a(Lc/t/m/g/w5$a;I)I
    .locals 2

    .line 38600704
    sget-object v0, Lc/t/m/g/w5$a;->f:Lc/t/m/g/w5$a;

    .line 38600705
    .line 38600706
    const/4 v1, -0x1

    .line 38600707
    if-ne p0, v0, :cond_1

    .line 38600708
    .line 38600709
    const/16 p0, -0x9c

    .line 38600710
    .line 38600711
    if-lt p1, p0, :cond_0

    .line 38600712
    .line 38600713
    const/16 p0, -0x2c

    .line 38600714
    .line 38600715
    if-gt p1, p0, :cond_0

    .line 38600716
    .line 38600717
    goto :goto_0

    .line 38600718
    :cond_0
    const/4 p1, -0x1

    .line 38600719
    :goto_0
    return p1

    .line 38600720
    :cond_1
    const/16 p0, -0x8c

    .line 38600721
    .line 38600722
    if-lt p1, p0, :cond_2

    .line 38600723
    .line 38600724
    const/16 p0, -0x28

    .line 38600725
    .line 38600726
    if-gt p1, p0, :cond_2

    .line 38600727
    .line 38600728
    goto :goto_1

    .line 38600729
    :cond_2
    const/4 p1, -0x1

    .line 38600730
    :goto_1
    return p1
.end method

.method public static a(Lc/t/m/g/m4;Landroid/telephony/CellInfo;)Lc/t/m/g/w5;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 33685504
    const/4 v0, 0x2

    .line 33685505
    new-array v0, v0, [Ljava/lang/Object;

    .line 33685506
    .line 33685507
    const/4 v1, 0x0

    .line 33685508
    aput-object p1, v0, v1

    .line 33685509
    .line 33685510
    const/4 v2, 0x1

    .line 33685511
    aput-object p0, v0, v2

    .line 33685512
    .line 33685513
    invoke-static {v0}, Lc/t/m/g/d4;->a([Ljava/lang/Object;)Z

    .line 33685514
    .line 33685515
    .line 33685516
    move-result v0

    .line 33685517
    if-eqz v0, :cond_0

    .line 33685518
    .line 33685519
    new-instance p0, Lc/t/m/g/w5;

    .line 33685520
    .line 33685521
    invoke-direct {p0}, Lc/t/m/g/w5;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    return-object p0

    .line 33685525
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    new-instance v3, Lc/t/m/g/w5;

    .line 33685530
    .line 33685531
    invoke-direct {v3}, Lc/t/m/g/w5;-><init>()V

    .line 33685532
    .line 33685533
    .line 33685534
    :try_start_0
    instance-of v4, p1, Landroid/telephony/CellInfoCdma;

    .line 33685535
    .line 33685536
    if-eqz v4, :cond_1

    .line 33685537
    .line 33685538
    check-cast p1, Landroid/telephony/CellInfoCdma;

    .line 33685539
    .line 33685540
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellIdentity()Landroid/telephony/CellIdentityCdma;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object v4

    .line 33685544
    sget-object v5, Lc/t/m/g/w5$a;->c:Lc/t/m/g/w5$a;

    .line 33685545
    .line 33685546
    iput-object v5, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685547
    .line 33685548
    invoke-virtual {v3, v0, v5}, Lc/t/m/g/w5;->a(Landroid/telephony/TelephonyManager;Lc/t/m/g/w5$a;)V

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getSystemId()I

    .line 33685552
    .line 33685553
    .line 33685554
    move-result v0

    .line 33685555
    iput v0, v3, Lc/t/m/g/w5;->c:I

    .line 33685556
    .line 33685557
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getNetworkId()I

    .line 33685558
    .line 33685559
    .line 33685560
    move-result v0

    .line 33685561
    iput v0, v3, Lc/t/m/g/w5;->d:I

    .line 33685562
    .line 33685563
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getBasestationId()I

    .line 33685564
    .line 33685565
    .line 33685566
    move-result v0

    .line 33685567
    int-to-long v6, v0

    .line 33685568
    iput-wide v6, v3, Lc/t/m/g/w5;->f:J

    .line 33685569
    .line 33685570
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getLatitude()I

    .line 33685571
    .line 33685572
    .line 33685573
    move-result v0

    .line 33685574
    iput v0, v3, Lc/t/m/g/w5;->m:I

    .line 33685575
    .line 33685576
    invoke-virtual {v4}, Landroid/telephony/CellIdentityCdma;->getLongitude()I

    .line 33685577
    .line 33685578
    .line 33685579
    move-result v0

    .line 33685580
    iput v0, v3, Lc/t/m/g/w5;->n:I

    .line 33685581
    .line 33685582
    invoke-virtual {p1}, Landroid/telephony/CellInfoCdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthCdma;

    .line 33685583
    .line 33685584
    .line 33685585
    move-result-object p1

    .line 33685586
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthCdma;->getDbm()I

    .line 33685587
    .line 33685588
    .line 33685589
    move-result p1

    .line 33685590
    invoke-static {v5, p1}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685591
    .line 33685592
    .line 33685593
    move-result p1

    .line 33685594
    iput p1, v3, Lc/t/m/g/w5;->e:I

    .line 33685595
    .line 33685596
    goto/16 :goto_0

    .line 33685597
    .line 33685598
    :cond_1
    instance-of v0, p1, Landroid/telephony/CellInfoGsm;

    .line 33685599
    .line 33685600
    if-eqz v0, :cond_2

    .line 33685601
    .line 33685602
    check-cast p1, Landroid/telephony/CellInfoGsm;

    .line 33685603
    .line 33685604
    sget-object v0, Lc/t/m/g/w5$a;->b:Lc/t/m/g/w5$a;

    .line 33685605
    .line 33685606
    iput-object v0, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685607
    .line 33685608
    invoke-virtual {p1}, Landroid/telephony/CellInfoGsm;->getCellIdentity()Landroid/telephony/CellIdentityGsm;

    .line 33685609
    .line 33685610
    .line 33685611
    move-result-object v4

    .line 33685612
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getLac()I

    .line 33685613
    .line 33685614
    .line 33685615
    move-result v5

    .line 33685616
    iput v5, v3, Lc/t/m/g/w5;->d:I

    .line 33685617
    .line 33685618
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getCid()I

    .line 33685619
    .line 33685620
    .line 33685621
    move-result v5

    .line 33685622
    int-to-long v5, v5

    .line 33685623
    iput-wide v5, v3, Lc/t/m/g/w5;->f:J

    .line 33685624
    .line 33685625
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMcc()I

    .line 33685626
    .line 33685627
    .line 33685628
    move-result v5

    .line 33685629
    iput v5, v3, Lc/t/m/g/w5;->b:I

    .line 33685630
    .line 33685631
    invoke-virtual {v4}, Landroid/telephony/CellIdentityGsm;->getMnc()I

    .line 33685632
    .line 33685633
    .line 33685634
    move-result v4

    .line 33685635
    iput v4, v3, Lc/t/m/g/w5;->c:I

    .line 33685636
    .line 33685637
    invoke-virtual {p1}, Landroid/telephony/CellInfoGsm;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthGsm;

    .line 33685638
    .line 33685639
    .line 33685640
    move-result-object p1

    .line 33685641
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthGsm;->getDbm()I

    .line 33685642
    .line 33685643
    .line 33685644
    move-result p1

    .line 33685645
    invoke-static {v0, p1}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685646
    .line 33685647
    .line 33685648
    move-result p1

    .line 33685649
    iput p1, v3, Lc/t/m/g/w5;->e:I

    .line 33685650
    .line 33685651
    goto/16 :goto_0

    .line 33685652
    .line 33685653
    :cond_2
    instance-of v0, p1, Landroid/telephony/CellInfoWcdma;

    .line 33685654
    .line 33685655
    if-eqz v0, :cond_3

    .line 33685656
    .line 33685657
    check-cast p1, Landroid/telephony/CellInfoWcdma;

    .line 33685658
    .line 33685659
    sget-object v0, Lc/t/m/g/w5$a;->d:Lc/t/m/g/w5$a;

    .line 33685660
    .line 33685661
    iput-object v0, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685662
    .line 33685663
    invoke-virtual {p1}, Landroid/telephony/CellInfoWcdma;->getCellIdentity()Landroid/telephony/CellIdentityWcdma;

    .line 33685664
    .line 33685665
    .line 33685666
    move-result-object v4

    .line 33685667
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getLac()I

    .line 33685668
    .line 33685669
    .line 33685670
    move-result v5

    .line 33685671
    iput v5, v3, Lc/t/m/g/w5;->d:I

    .line 33685672
    .line 33685673
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getCid()I

    .line 33685674
    .line 33685675
    .line 33685676
    move-result v5

    .line 33685677
    int-to-long v5, v5

    .line 33685678
    iput-wide v5, v3, Lc/t/m/g/w5;->f:J

    .line 33685679
    .line 33685680
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMcc()I

    .line 33685681
    .line 33685682
    .line 33685683
    move-result v5

    .line 33685684
    iput v5, v3, Lc/t/m/g/w5;->b:I

    .line 33685685
    .line 33685686
    invoke-virtual {v4}, Landroid/telephony/CellIdentityWcdma;->getMnc()I

    .line 33685687
    .line 33685688
    .line 33685689
    move-result v4

    .line 33685690
    iput v4, v3, Lc/t/m/g/w5;->c:I

    .line 33685691
    .line 33685692
    invoke-virtual {p1}, Landroid/telephony/CellInfoWcdma;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthWcdma;

    .line 33685693
    .line 33685694
    .line 33685695
    move-result-object p1

    .line 33685696
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthWcdma;->getDbm()I

    .line 33685697
    .line 33685698
    .line 33685699
    move-result p1

    .line 33685700
    invoke-static {v0, p1}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685701
    .line 33685702
    .line 33685703
    move-result p1

    .line 33685704
    iput p1, v3, Lc/t/m/g/w5;->e:I

    .line 33685705
    .line 33685706
    goto/16 :goto_0

    .line 33685707
    .line 33685708
    :cond_3
    instance-of v0, p1, Landroid/telephony/CellInfoLte;

    .line 33685709
    .line 33685710
    if-eqz v0, :cond_5

    .line 33685711
    .line 33685712
    check-cast p1, Landroid/telephony/CellInfoLte;

    .line 33685713
    .line 33685714
    sget-object v0, Lc/t/m/g/w5$a;->e:Lc/t/m/g/w5$a;

    .line 33685715
    .line 33685716
    iput-object v0, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685717
    .line 33685718
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellIdentity()Landroid/telephony/CellIdentityLte;

    .line 33685719
    .line 33685720
    .line 33685721
    move-result-object v4

    .line 33685722
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getPci()I

    .line 33685723
    .line 33685724
    .line 33685725
    move-result v5

    .line 33685726
    iput v5, v3, Lc/t/m/g/w5;->j:I

    .line 33685727
    .line 33685728
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685729
    .line 33685730
    const/16 v6, 0x18

    .line 33685731
    .line 33685732
    if-lt v5, v6, :cond_4

    .line 33685733
    .line 33685734
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getEarfcn()I

    .line 33685735
    .line 33685736
    .line 33685737
    move-result v6

    .line 33685738
    iput v6, v3, Lc/t/m/g/w5;->k:I

    .line 33685739
    .line 33685740
    :cond_4
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getTac()I

    .line 33685741
    .line 33685742
    .line 33685743
    move-result v6

    .line 33685744
    iput v6, v3, Lc/t/m/g/w5;->d:I

    .line 33685745
    .line 33685746
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getCi()I

    .line 33685747
    .line 33685748
    .line 33685749
    move-result v6

    .line 33685750
    int-to-long v6, v6

    .line 33685751
    iput-wide v6, v3, Lc/t/m/g/w5;->f:J

    .line 33685752
    .line 33685753
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMcc()I

    .line 33685754
    .line 33685755
    .line 33685756
    move-result v6

    .line 33685757
    iput v6, v3, Lc/t/m/g/w5;->b:I

    .line 33685758
    .line 33685759
    invoke-virtual {v4}, Landroid/telephony/CellIdentityLte;->getMnc()I

    .line 33685760
    .line 33685761
    .line 33685762
    move-result v4

    .line 33685763
    iput v4, v3, Lc/t/m/g/w5;->c:I

    .line 33685764
    .line 33685765
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 33685766
    .line 33685767
    .line 33685768
    move-result-object v4

    .line 33685769
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getDbm()I

    .line 33685770
    .line 33685771
    .line 33685772
    move-result v4

    .line 33685773
    invoke-static {v0, v4}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685774
    .line 33685775
    .line 33685776
    move-result v4

    .line 33685777
    iput v4, v3, Lc/t/m/g/w5;->e:I

    .line 33685778
    .line 33685779
    const/16 v4, 0x1a

    .line 33685780
    .line 33685781
    if-lt v5, v4, :cond_6

    .line 33685782
    .line 33685783
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 33685784
    .line 33685785
    .line 33685786
    move-result-object v4

    .line 33685787
    invoke-virtual {v4}, Landroid/telephony/CellSignalStrengthLte;->getRsrp()I

    .line 33685788
    .line 33685789
    .line 33685790
    move-result v4

    .line 33685791
    invoke-static {v0, v4}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685792
    .line 33685793
    .line 33685794
    move-result v0

    .line 33685795
    iput v0, v3, Lc/t/m/g/w5;->h:I

    .line 33685796
    .line 33685797
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 33685798
    .line 33685799
    .line 33685800
    move-result-object v0

    .line 33685801
    invoke-virtual {v0}, Landroid/telephony/CellSignalStrengthLte;->getRssnr()I

    .line 33685802
    .line 33685803
    .line 33685804
    move-result v0

    .line 33685805
    invoke-static {v0}, Lc/t/m/g/w5;->a(I)I

    .line 33685806
    .line 33685807
    .line 33685808
    move-result v0

    .line 33685809
    iput v0, v3, Lc/t/m/g/w5;->g:I

    .line 33685810
    .line 33685811
    invoke-virtual {p1}, Landroid/telephony/CellInfoLte;->getCellSignalStrength()Landroid/telephony/CellSignalStrengthLte;

    .line 33685812
    .line 33685813
    .line 33685814
    move-result-object p1

    .line 33685815
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthLte;->getRsrq()I

    .line 33685816
    .line 33685817
    .line 33685818
    move-result p1

    .line 33685819
    iput p1, v3, Lc/t/m/g/w5;->l:I

    .line 33685820
    .line 33685821
    goto :goto_0

    .line 33685822
    :cond_5
    instance-of v0, p1, Landroid/telephony/CellInfoNr;

    .line 33685823
    .line 33685824
    if-eqz v0, :cond_6

    .line 33685825
    .line 33685826
    check-cast p1, Landroid/telephony/CellInfoNr;

    .line 33685827
    .line 33685828
    sget-object v0, Lc/t/m/g/w5$a;->f:Lc/t/m/g/w5$a;

    .line 33685829
    .line 33685830
    iput-object v0, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685831
    .line 33685832
    invoke-virtual {p1}, Landroid/telephony/CellInfoNr;->getCellIdentity()Landroid/telephony/CellIdentity;

    .line 33685833
    .line 33685834
    .line 33685835
    move-result-object v4

    .line 33685836
    check-cast v4, Landroid/telephony/CellIdentityNr;

    .line 33685837
    .line 33685838
    invoke-virtual {v4}, Landroid/telephony/CellIdentityNr;->getMncString()Ljava/lang/String;

    .line 33685839
    .line 33685840
    .line 33685841
    move-result-object v5

    .line 33685842
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685843
    .line 33685844
    .line 33685845
    move-result v5

    .line 33685846
    iput v5, v3, Lc/t/m/g/w5;->c:I

    .line 33685847
    .line 33685848
    invoke-virtual {v4}, Landroid/telephony/CellIdentityNr;->getMccString()Ljava/lang/String;

    .line 33685849
    .line 33685850
    .line 33685851
    move-result-object v5

    .line 33685852
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 33685853
    .line 33685854
    .line 33685855
    move-result v5

    .line 33685856
    iput v5, v3, Lc/t/m/g/w5;->b:I

    .line 33685857
    .line 33685858
    invoke-static {v4}, Lc/t/m/g/w5;->a(Landroid/telephony/CellIdentityNr;)I

    .line 33685859
    .line 33685860
    .line 33685861
    move-result v5

    .line 33685862
    iput v5, v3, Lc/t/m/g/w5;->d:I

    .line 33685863
    .line 33685864
    invoke-virtual {v4}, Landroid/telephony/CellIdentityNr;->getNci()J

    .line 33685865
    .line 33685866
    .line 33685867
    move-result-wide v5

    .line 33685868
    iput-wide v5, v3, Lc/t/m/g/w5;->f:J

    .line 33685869
    .line 33685870
    invoke-virtual {v4}, Landroid/telephony/CellIdentityNr;->getPci()I

    .line 33685871
    .line 33685872
    .line 33685873
    move-result v5

    .line 33685874
    iput v5, v3, Lc/t/m/g/w5;->j:I

    .line 33685875
    .line 33685876
    invoke-virtual {v4}, Landroid/telephony/CellIdentityNr;->getNrarfcn()I

    .line 33685877
    .line 33685878
    .line 33685879
    move-result v4

    .line 33685880
    iput v4, v3, Lc/t/m/g/w5;->k:I

    .line 33685881
    .line 33685882
    invoke-virtual {p1}, Landroid/telephony/CellInfoNr;->getCellSignalStrength()Landroid/telephony/CellSignalStrength;

    .line 33685883
    .line 33685884
    .line 33685885
    move-result-object p1

    .line 33685886
    check-cast p1, Landroid/telephony/CellSignalStrengthNr;

    .line 33685887
    .line 33685888
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getDbm()I

    .line 33685889
    .line 33685890
    .line 33685891
    move-result v4

    .line 33685892
    invoke-static {v0, v4}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685893
    .line 33685894
    .line 33685895
    move-result v4

    .line 33685896
    iput v4, v3, Lc/t/m/g/w5;->e:I

    .line 33685897
    .line 33685898
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrp()I

    .line 33685899
    .line 33685900
    .line 33685901
    move-result v4

    .line 33685902
    invoke-static {v0, v4}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685903
    .line 33685904
    .line 33685905
    move-result v4

    .line 33685906
    iput v4, v3, Lc/t/m/g/w5;->h:I

    .line 33685907
    .line 33685908
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiSinr()I

    .line 33685909
    .line 33685910
    .line 33685911
    move-result v4

    .line 33685912
    invoke-static {v4}, Lc/t/m/g/w5;->a(I)I

    .line 33685913
    .line 33685914
    .line 33685915
    move-result v4

    .line 33685916
    iput v4, v3, Lc/t/m/g/w5;->g:I

    .line 33685917
    .line 33685918
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getCsiRsrp()I

    .line 33685919
    .line 33685920
    .line 33685921
    move-result v4

    .line 33685922
    invoke-static {v0, v4}, Lc/t/m/g/w5;->a(Lc/t/m/g/w5$a;I)I

    .line 33685923
    .line 33685924
    .line 33685925
    move-result v0

    .line 33685926
    iput v0, v3, Lc/t/m/g/w5;->i:I

    .line 33685927
    .line 33685928
    invoke-virtual {p1}, Landroid/telephony/CellSignalStrengthNr;->getSsRsrq()I

    .line 33685929
    .line 33685930
    .line 33685931
    move-result p1

    .line 33685932
    iput p1, v3, Lc/t/m/g/w5;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685933
    .line 33685934
    goto :goto_0

    .line 33685935
    :catchall_0
    move-exception p1

    .line 33685936
    const-string v0, "TxCellInfo"

    .line 33685937
    .line 33685938
    const-string v4, ""

    .line 33685939
    .line 33685940
    invoke-static {v0, v4, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 33685941
    .line 33685942
    .line 33685943
    :cond_6
    :goto_0
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 33685944
    .line 33685945
    .line 33685946
    move-result-object p1

    .line 33685947
    iget-object p0, p0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 33685948
    .line 33685949
    invoke-virtual {p1, p0}, Lc/t/m/g/u3;->d(Landroid/content/Context;)Z

    .line 33685950
    .line 33685951
    .line 33685952
    move-result p0

    .line 33685953
    if-nez p0, :cond_7

    .line 33685954
    .line 33685955
    sget-object p0, Lc/t/m/g/w5$a;->i:Lc/t/m/g/w5$a;

    .line 33685956
    .line 33685957
    iput-object p0, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 33685958
    .line 33685959
    :cond_7
    invoke-virtual {v3}, Lc/t/m/g/w5;->g()Z

    .line 33685960
    .line 33685961
    .line 33685962
    move-result p0

    .line 33685963
    if-eqz p0, :cond_8

    .line 33685964
    .line 33685965
    iput-boolean v2, v3, Lc/t/m/g/w5;->r:Z

    .line 33685966
    .line 33685967
    :cond_8
    iget-object p0, v3, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 33685968
    .line 33685969
    invoke-virtual {v3}, Lc/t/m/g/w5;->b()Ljava/lang/String;

    .line 33685970
    .line 33685971
    .line 33685972
    move-result-object p1

    .line 33685973
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685974
    .line 33685975
    .line 33685976
    iget-object p0, v3, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 33685977
    .line 33685978
    invoke-virtual {v3}, Lc/t/m/g/w5;->c()Ljava/lang/String;

    .line 33685979
    .line 33685980
    .line 33685981
    move-result-object p1

    .line 33685982
    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 33685983
    .line 33685984
    .line 33685985
    iput v1, v3, Lc/t/m/g/w5;->o:I

    .line 33685986
    .line 33685987
    return-object v3
.end method

.method public static a(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 37879808
    if-eqz p0, :cond_9

    .line 37879809
    .line 37879810
    if-nez p1, :cond_0

    .line 37879811
    .line 37879812
    goto/16 :goto_2

    .line 37879813
    .line 37879814
    :cond_0
    check-cast p1, Lc/t/m/g/c6;

    .line 37879815
    .line 37879816
    iget-boolean v0, p1, Lc/t/m/g/b6;->c:Z

    .line 37879817
    .line 37879818
    if-nez v0, :cond_1

    .line 37879819
    .line 37879820
    invoke-virtual {p1}, Lc/t/m/g/b6;->a()Z

    .line 37879821
    .line 37879822
    .line 37879823
    move-result v0

    .line 37879824
    if-eqz v0, :cond_1

    .line 37879825
    .line 37879826
    invoke-static {p0}, Lc/t/m/g/u6;->a(Lc/t/m/g/m4;)Ljava/util/List;

    .line 37879827
    .line 37879828
    .line 37879829
    move-result-object v0

    .line 37879830
    iput-object v0, p1, Lc/t/m/g/c6;->f:Ljava/util/List;

    .line 37879831
    .line 37879832
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879833
    .line 37879834
    .line 37879835
    move-result-wide v0

    .line 37879836
    iput-wide v0, p1, Lc/t/m/g/b6;->b:J

    .line 37879837
    .line 37879838
    :cond_1
    invoke-virtual {p1}, Lc/t/m/g/b6;->b()Z

    .line 37879839
    .line 37879840
    .line 37879841
    move-result v0

    .line 37879842
    if-eqz v0, :cond_2

    .line 37879843
    .line 37879844
    iget-object p0, p1, Lc/t/m/g/b6;->d:Lc/t/m/g/w5;

    .line 37879845
    .line 37879846
    return-object p0

    .line 37879847
    :cond_2
    iget-object v0, p1, Lc/t/m/g/c6;->f:Ljava/util/List;

    .line 37879848
    .line 37879849
    if-eqz v0, :cond_8

    .line 37879850
    .line 37879851
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v1

    .line 37879855
    if-nez v1, :cond_3

    .line 37879856
    .line 37879857
    goto/16 :goto_1

    .line 37879858
    .line 37879859
    :cond_3
    new-instance v1, Ljava/util/ArrayList;

    .line 37879860
    .line 37879861
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 37879862
    .line 37879863
    .line 37879864
    new-instance v2, Lc/t/m/g/w5;

    .line 37879865
    .line 37879866
    invoke-direct {v2}, Lc/t/m/g/w5;-><init>()V

    .line 37879867
    .line 37879868
    .line 37879869
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v0

    .line 37879873
    const/4 v3, 0x1

    .line 37879874
    const/4 v4, 0x1

    .line 37879875
    :cond_4
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37879876
    .line 37879877
    .line 37879878
    move-result v5

    .line 37879879
    const/4 v6, 0x0

    .line 37879880
    if-eqz v5, :cond_7

    .line 37879881
    .line 37879882
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37879883
    .line 37879884
    .line 37879885
    move-result-object v5

    .line 37879886
    check-cast v5, Landroid/telephony/CellInfo;

    .line 37879887
    .line 37879888
    if-eqz v5, :cond_4

    .line 37879889
    .line 37879890
    invoke-virtual {v5}, Landroid/telephony/CellInfo;->isRegistered()Z

    .line 37879891
    .line 37879892
    .line 37879893
    move-result v7

    .line 37879894
    if-eqz v7, :cond_4

    .line 37879895
    .line 37879896
    invoke-static {p0, v5}, Lc/t/m/g/w5;->a(Lc/t/m/g/m4;Landroid/telephony/CellInfo;)Lc/t/m/g/w5;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v5

    .line 37879900
    const-string v7, "pref_cell_info"

    .line 37879901
    .line 37879902
    invoke-static {v7, v5}, Lc/t/m/g/u6;->a(Ljava/lang/String;Lc/t/m/g/w5;)Z

    .line 37879903
    .line 37879904
    .line 37879905
    invoke-virtual {v5}, Lc/t/m/g/w5;->g()Z

    .line 37879906
    .line 37879907
    .line 37879908
    move-result v7

    .line 37879909
    if-eqz v7, :cond_6

    .line 37879910
    .line 37879911
    iput-boolean v3, v2, Lc/t/m/g/w5;->r:Z

    .line 37879912
    .line 37879913
    if-eqz v4, :cond_5

    .line 37879914
    .line 37879915
    move-object v2, v5

    .line 37879916
    const/4 v4, 0x0

    .line 37879917
    goto :goto_0

    .line 37879918
    :cond_5
    iget-object v6, v2, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 37879919
    .line 37879920
    invoke-virtual {v5}, Lc/t/m/g/w5;->b()Ljava/lang/String;

    .line 37879921
    .line 37879922
    .line 37879923
    move-result-object v7

    .line 37879924
    invoke-interface {v6, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v6

    .line 37879928
    if-nez v6, :cond_4

    .line 37879929
    .line 37879930
    iget-object v6, v2, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 37879931
    .line 37879932
    invoke-virtual {v5}, Lc/t/m/g/w5;->b()Ljava/lang/String;

    .line 37879933
    .line 37879934
    .line 37879935
    move-result-object v7

    .line 37879936
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37879937
    .line 37879938
    .line 37879939
    iget-object v6, v2, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 37879940
    .line 37879941
    invoke-virtual {v5}, Lc/t/m/g/w5;->c()Ljava/lang/String;

    .line 37879942
    .line 37879943
    .line 37879944
    move-result-object v7

    .line 37879945
    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37879946
    .line 37879947
    .line 37879948
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37879949
    .line 37879950
    .line 37879951
    goto :goto_0

    .line 37879952
    :cond_6
    new-instance v6, Ljava/lang/StringBuilder;

    .line 37879953
    .line 37879954
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879955
    .line 37879956
    .line 37879957
    const-string v7, "invalid!"

    .line 37879958
    .line 37879959
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879960
    .line 37879961
    .line 37879962
    invoke-virtual {v5}, Lc/t/m/g/w5;->i()Ljava/lang/String;

    .line 37879963
    .line 37879964
    .line 37879965
    move-result-object v5

    .line 37879966
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879967
    .line 37879968
    .line 37879969
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879970
    .line 37879971
    .line 37879972
    move-result-object v5

    .line 37879973
    const-string v6, "Cells"

    .line 37879974
    .line 37879975
    invoke-static {v6, v5}, Lc/t/m/g/w3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879976
    .line 37879977
    .line 37879978
    goto :goto_0

    .line 37879979
    :cond_7
    iput-object v1, v2, Lc/t/m/g/w5;->s:Ljava/util/List;

    .line 37879980
    .line 37879981
    iput v6, v2, Lc/t/m/g/w5;->o:I

    .line 37879982
    .line 37879983
    iput-object v2, p1, Lc/t/m/g/b6;->d:Lc/t/m/g/w5;

    .line 37879984
    .line 37879985
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879986
    .line 37879987
    .line 37879988
    move-result-wide v0

    .line 37879989
    iput-wide v0, p1, Lc/t/m/g/b6;->e:J

    .line 37879990
    .line 37879991
    return-object v2

    .line 37879992
    :cond_8
    :goto_1
    new-instance p0, Lc/t/m/g/w5;

    .line 37879993
    .line 37879994
    invoke-direct {p0}, Lc/t/m/g/w5;-><init>()V

    .line 37879995
    .line 37879996
    .line 37879997
    return-object p0

    .line 37879998
    :cond_9
    :goto_2
    new-instance p0, Lc/t/m/g/w5;

    .line 37879999
    .line 37880000
    invoke-direct {p0}, Lc/t/m/g/w5;-><init>()V

    .line 37880001
    .line 37880002
    .line 37880003
    return-object p0
.end method

.method public static a(Lc/t/m/g/w5;)Lc/t/m/g/w5;
    .locals 3

    .line 21757952
    if-eqz p0, :cond_0

    .line 21757953
    .line 21757954
    new-instance v0, Lc/t/m/g/w5;

    .line 21757955
    .line 21757956
    invoke-direct {v0}, Lc/t/m/g/w5;-><init>()V

    .line 21757957
    .line 21757958
    .line 21757959
    iget-object v1, p0, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 21757960
    .line 21757961
    iput-object v1, v0, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 21757962
    .line 21757963
    iget v1, p0, Lc/t/m/g/w5;->b:I

    .line 21757964
    .line 21757965
    iput v1, v0, Lc/t/m/g/w5;->b:I

    .line 21757966
    .line 21757967
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 21757968
    .line 21757969
    iput v1, v0, Lc/t/m/g/w5;->c:I

    .line 21757970
    .line 21757971
    iget v1, p0, Lc/t/m/g/w5;->d:I

    .line 21757972
    .line 21757973
    iput v1, v0, Lc/t/m/g/w5;->d:I

    .line 21757974
    .line 21757975
    iget-wide v1, p0, Lc/t/m/g/w5;->f:J

    .line 21757976
    .line 21757977
    iput-wide v1, v0, Lc/t/m/g/w5;->f:J

    .line 21757978
    .line 21757979
    iget v1, p0, Lc/t/m/g/w5;->e:I

    .line 21757980
    .line 21757981
    iput v1, v0, Lc/t/m/g/w5;->e:I

    .line 21757982
    .line 21757983
    iget v1, p0, Lc/t/m/g/w5;->m:I

    .line 21757984
    .line 21757985
    iput v1, v0, Lc/t/m/g/w5;->m:I

    .line 21757986
    .line 21757987
    iget v1, p0, Lc/t/m/g/w5;->n:I

    .line 21757988
    .line 21757989
    iput v1, v0, Lc/t/m/g/w5;->n:I

    .line 21757990
    .line 21757991
    iget v1, p0, Lc/t/m/g/w5;->o:I

    .line 21757992
    .line 21757993
    iput v1, v0, Lc/t/m/g/w5;->o:I

    .line 21757994
    .line 21757995
    iget-wide v1, p0, Lc/t/m/g/w5;->q:J

    .line 21757996
    .line 21757997
    iput-wide v1, v0, Lc/t/m/g/w5;->q:J

    .line 21757998
    .line 21757999
    iget-boolean v1, p0, Lc/t/m/g/w5;->r:Z

    .line 21758000
    .line 21758001
    iput-boolean v1, v0, Lc/t/m/g/w5;->r:Z

    .line 21758002
    .line 21758003
    iget v1, p0, Lc/t/m/g/w5;->j:I

    .line 21758004
    .line 21758005
    iput v1, v0, Lc/t/m/g/w5;->j:I

    .line 21758006
    .line 21758007
    iget v1, p0, Lc/t/m/g/w5;->h:I

    .line 21758008
    .line 21758009
    iput v1, v0, Lc/t/m/g/w5;->h:I

    .line 21758010
    .line 21758011
    iget v1, p0, Lc/t/m/g/w5;->i:I

    .line 21758012
    .line 21758013
    iput v1, v0, Lc/t/m/g/w5;->i:I

    .line 21758014
    .line 21758015
    iget v1, p0, Lc/t/m/g/w5;->k:I

    .line 21758016
    .line 21758017
    iput v1, v0, Lc/t/m/g/w5;->k:I

    .line 21758018
    .line 21758019
    iget v1, p0, Lc/t/m/g/w5;->g:I

    .line 21758020
    .line 21758021
    iput v1, v0, Lc/t/m/g/w5;->g:I

    .line 21758022
    .line 21758023
    iget v1, p0, Lc/t/m/g/w5;->l:I

    .line 21758024
    .line 21758025
    iput v1, v0, Lc/t/m/g/w5;->l:I

    .line 21758026
    .line 21758027
    iget-object v1, p0, Lc/t/m/g/w5;->s:Ljava/util/List;

    .line 21758028
    .line 21758029
    iput-object v1, v0, Lc/t/m/g/w5;->s:Ljava/util/List;

    .line 21758030
    .line 21758031
    iget-object v1, p0, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 21758032
    .line 21758033
    iput-object v1, v0, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 21758034
    .line 21758035
    iget-object v1, p0, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 21758036
    .line 21758037
    iput-object v1, v0, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 21758038
    .line 21758039
    iget-boolean p0, p0, Lc/t/m/g/w5;->p:Z

    .line 21758040
    .line 21758041
    iput-boolean p0, v0, Lc/t/m/g/w5;->p:Z

    .line 21758042
    .line 21758043
    return-object v0

    .line 21758044
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 21758045
    .line 21758046
    const-string v0, "cell info is null"

    .line 21758047
    .line 21758048
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758049
    .line 21758050
    .line 21758051
    throw p0
.end method

.method public static b(Lc/t/m/g/m4;Lc/t/m/g/b6;)Lc/t/m/g/w5;
    .locals 9

    .line 37879808
    invoke-virtual {p0}, Lc/t/m/g/m4;->l()Z

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    if-eqz v0, :cond_9

    .line 37879813
    .line 37879814
    if-nez p1, :cond_0

    .line 37879815
    .line 37879816
    goto/16 :goto_1

    .line 37879817
    .line 37879818
    :cond_0
    check-cast p1, Lc/t/m/g/d6;

    .line 37879819
    .line 37879820
    iget-boolean v0, p1, Lc/t/m/g/b6;->c:Z

    .line 37879821
    .line 37879822
    if-nez v0, :cond_1

    .line 37879823
    .line 37879824
    invoke-virtual {p1}, Lc/t/m/g/b6;->a()Z

    .line 37879825
    .line 37879826
    .line 37879827
    move-result v0

    .line 37879828
    if-eqz v0, :cond_1

    .line 37879829
    .line 37879830
    invoke-static {p0}, Lc/t/m/g/u6;->b(Lc/t/m/g/m4;)Landroid/telephony/CellLocation;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v0

    .line 37879834
    iput-object v0, p1, Lc/t/m/g/d6;->f:Landroid/telephony/CellLocation;

    .line 37879835
    .line 37879836
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37879837
    .line 37879838
    .line 37879839
    move-result-wide v0

    .line 37879840
    iput-wide v0, p1, Lc/t/m/g/b6;->b:J

    .line 37879841
    .line 37879842
    :cond_1
    invoke-virtual {p1}, Lc/t/m/g/b6;->b()Z

    .line 37879843
    .line 37879844
    .line 37879845
    move-result v0

    .line 37879846
    if-eqz v0, :cond_2

    .line 37879847
    .line 37879848
    iget-object p0, p1, Lc/t/m/g/b6;->d:Lc/t/m/g/w5;

    .line 37879849
    .line 37879850
    return-object p0

    .line 37879851
    :cond_2
    iget-object v0, p1, Lc/t/m/g/d6;->f:Landroid/telephony/CellLocation;

    .line 37879852
    .line 37879853
    iget-object v1, p1, Lc/t/m/g/d6;->g:Landroid/telephony/SignalStrength;

    .line 37879854
    .line 37879855
    if-nez v0, :cond_3

    .line 37879856
    .line 37879857
    new-instance p0, Lc/t/m/g/w5;

    .line 37879858
    .line 37879859
    invoke-direct {p0}, Lc/t/m/g/w5;-><init>()V

    .line 37879860
    .line 37879861
    .line 37879862
    return-object p0

    .line 37879863
    :cond_3
    invoke-virtual {p0}, Lc/t/m/g/m4;->g()Landroid/telephony/TelephonyManager;

    .line 37879864
    .line 37879865
    .line 37879866
    move-result-object v2

    .line 37879867
    new-instance v3, Lc/t/m/g/w5;

    .line 37879868
    .line 37879869
    invoke-direct {v3}, Lc/t/m/g/w5;-><init>()V

    .line 37879870
    .line 37879871
    .line 37879872
    :try_start_0
    instance-of v4, v0, Landroid/telephony/cdma/CdmaCellLocation;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37879873
    .line 37879874
    const/4 v5, -0x1

    .line 37879875
    const-string v6, "d0u0n0h0x7"

    .line 37879876
    .line 37879877
    if-eqz v4, :cond_5

    .line 37879878
    .line 37879879
    :try_start_1
    check-cast v0, Landroid/telephony/cdma/CdmaCellLocation;

    .line 37879880
    .line 37879881
    sget-object v4, Lc/t/m/g/w5$a;->c:Lc/t/m/g/w5$a;

    .line 37879882
    .line 37879883
    iput-object v4, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 37879884
    .line 37879885
    invoke-virtual {v3, v2, v4}, Lc/t/m/g/w5;->a(Landroid/telephony/TelephonyManager;Lc/t/m/g/w5$a;)V

    .line 37879886
    .line 37879887
    .line 37879888
    invoke-virtual {v0}, Landroid/telephony/cdma/CdmaCellLocation;->getSystemId()I

    .line 37879889
    .line 37879890
    .line 37879891
    move-result v2

    .line 37879892
    iput v2, v3, Lc/t/m/g/w5;->c:I

    .line 37879893
    .line 37879894
    invoke-virtual {v0}, Landroid/telephony/cdma/CdmaCellLocation;->getNetworkId()I

    .line 37879895
    .line 37879896
    .line 37879897
    move-result v2

    .line 37879898
    iput v2, v3, Lc/t/m/g/w5;->d:I

    .line 37879899
    .line 37879900
    invoke-virtual {v0}, Landroid/telephony/cdma/CdmaCellLocation;->getBaseStationId()I

    .line 37879901
    .line 37879902
    .line 37879903
    move-result v2

    .line 37879904
    int-to-long v7, v2

    .line 37879905
    iput-wide v7, v3, Lc/t/m/g/w5;->f:J

    .line 37879906
    .line 37879907
    invoke-static {v0, v6}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getBaseStationLatitude(Landroid/telephony/cdma/CdmaCellLocation;Ljava/lang/String;)I

    .line 37879908
    .line 37879909
    .line 37879910
    move-result v2

    .line 37879911
    iput v2, v3, Lc/t/m/g/w5;->m:I

    .line 37879912
    .line 37879913
    invoke-static {v0, v6}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getBaseStationLongitude(Landroid/telephony/cdma/CdmaCellLocation;Ljava/lang/String;)I

    .line 37879914
    .line 37879915
    .line 37879916
    move-result v0

    .line 37879917
    iput v0, v3, Lc/t/m/g/w5;->n:I

    .line 37879918
    .line 37879919
    if-nez v1, :cond_4

    .line 37879920
    .line 37879921
    iput v5, v3, Lc/t/m/g/w5;->e:I

    .line 37879922
    .line 37879923
    goto :goto_0

    .line 37879924
    :cond_4
    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->getCdmaDbm()I

    .line 37879925
    .line 37879926
    .line 37879927
    move-result v0

    .line 37879928
    iput v0, v3, Lc/t/m/g/w5;->e:I

    .line 37879929
    .line 37879930
    goto :goto_0

    .line 37879931
    :cond_5
    check-cast v0, Landroid/telephony/gsm/GsmCellLocation;

    .line 37879932
    .line 37879933
    sget-object v4, Lc/t/m/g/w5$a;->b:Lc/t/m/g/w5$a;

    .line 37879934
    .line 37879935
    iput-object v4, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 37879936
    .line 37879937
    invoke-virtual {v3, v2, v4}, Lc/t/m/g/w5;->a(Landroid/telephony/TelephonyManager;Lc/t/m/g/w5$a;)V

    .line 37879938
    .line 37879939
    .line 37879940
    invoke-static {v0, v6}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getLac(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 37879941
    .line 37879942
    .line 37879943
    move-result v2

    .line 37879944
    iput v2, v3, Lc/t/m/g/w5;->d:I

    .line 37879945
    .line 37879946
    invoke-static {v0, v6}, Lcom/kwai/privacykit/interceptor/LocationInterceptor;->getCid(Landroid/telephony/gsm/GsmCellLocation;Ljava/lang/String;)I

    .line 37879947
    .line 37879948
    .line 37879949
    move-result v0

    .line 37879950
    int-to-long v6, v0

    .line 37879951
    iput-wide v6, v3, Lc/t/m/g/w5;->f:J

    .line 37879952
    .line 37879953
    if-nez v1, :cond_6

    .line 37879954
    .line 37879955
    iput v5, v3, Lc/t/m/g/w5;->e:I

    .line 37879956
    .line 37879957
    goto :goto_0

    .line 37879958
    :cond_6
    invoke-virtual {v1}, Landroid/telephony/SignalStrength;->getGsmSignalStrength()I

    .line 37879959
    .line 37879960
    .line 37879961
    move-result v0

    .line 37879962
    mul-int/lit8 v0, v0, 0x2

    .line 37879963
    .line 37879964
    add-int/lit8 v0, v0, -0x71

    .line 37879965
    .line 37879966
    iput v0, v3, Lc/t/m/g/w5;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37879967
    .line 37879968
    goto :goto_0

    .line 37879969
    :catchall_0
    move-exception v0

    .line 37879970
    const-string v1, "TxCellInfo"

    .line 37879971
    .line 37879972
    const-string v2, ""

    .line 37879973
    .line 37879974
    invoke-static {v1, v2, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37879975
    .line 37879976
    .line 37879977
    :goto_0
    invoke-virtual {v3}, Lc/t/m/g/w5;->g()Z

    .line 37879978
    .line 37879979
    .line 37879980
    move-result v0

    .line 37879981
    const/4 v1, 0x1

    .line 37879982
    if-eqz v0, :cond_7

    .line 37879983
    .line 37879984
    iput-boolean v1, v3, Lc/t/m/g/w5;->r:Z

    .line 37879985
    .line 37879986
    :cond_7
    invoke-static {}, Lc/t/m/g/u3;->a()Lc/t/m/g/u3;

    .line 37879987
    .line 37879988
    .line 37879989
    move-result-object v0

    .line 37879990
    iget-object p0, p0, Lc/t/m/g/m4;->a:Landroid/content/Context;

    .line 37879991
    .line 37879992
    invoke-virtual {v0, p0}, Lc/t/m/g/u3;->d(Landroid/content/Context;)Z

    .line 37879993
    .line 37879994
    .line 37879995
    move-result p0

    .line 37879996
    if-nez p0, :cond_8

    .line 37879997
    .line 37879998
    sget-object p0, Lc/t/m/g/w5$a;->i:Lc/t/m/g/w5$a;

    .line 37879999
    .line 37880000
    iput-object p0, v3, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 37880001
    .line 37880002
    :cond_8
    iget-object p0, v3, Lc/t/m/g/w5;->t:Ljava/util/Set;

    .line 37880003
    .line 37880004
    invoke-virtual {v3}, Lc/t/m/g/w5;->b()Ljava/lang/String;

    .line 37880005
    .line 37880006
    .line 37880007
    move-result-object v0

    .line 37880008
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37880009
    .line 37880010
    .line 37880011
    iget-object p0, v3, Lc/t/m/g/w5;->u:Ljava/util/Set;

    .line 37880012
    .line 37880013
    invoke-virtual {v3}, Lc/t/m/g/w5;->c()Ljava/lang/String;

    .line 37880014
    .line 37880015
    .line 37880016
    move-result-object v0

    .line 37880017
    invoke-interface {p0, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 37880018
    .line 37880019
    .line 37880020
    iput v1, v3, Lc/t/m/g/w5;->o:I

    .line 37880021
    .line 37880022
    const-string p0, "pref_cell_loc"

    .line 37880023
    .line 37880024
    invoke-static {p0, v3}, Lc/t/m/g/u6;->a(Ljava/lang/String;Lc/t/m/g/w5;)Z

    .line 37880025
    .line 37880026
    .line 37880027
    iput-object v3, p1, Lc/t/m/g/b6;->d:Lc/t/m/g/w5;

    .line 37880028
    .line 37880029
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37880030
    .line 37880031
    .line 37880032
    move-result-wide v0

    .line 37880033
    iput-wide v0, p1, Lc/t/m/g/b6;->e:J

    .line 37880034
    .line 37880035
    return-object v3

    .line 37880036
    :cond_9
    :goto_1
    new-instance p0, Lc/t/m/g/w5;

    .line 37880037
    .line 37880038
    invoke-direct {p0}, Lc/t/m/g/w5;-><init>()V

    .line 37880039
    .line 37880040
    .line 37880041
    return-object p0
.end method


# virtual methods
.method public a()I
    .locals 1

    const/16 v0, 0x2713

    return v0
.end method

.method public final a(Landroid/telephony/TelephonyManager;Lc/t/m/g/w5$a;)V
    .locals 6

    .line 38076416
    invoke-virtual {p1}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    .line 38076417
    .line 38076418
    .line 38076419
    move-result-object p1

    .line 38076420
    new-instance v0, Ljava/lang/StringBuilder;

    .line 38076421
    .line 38076422
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076423
    .line 38076424
    .line 38076425
    const-string v1, "MCCMNC:"

    .line 38076426
    .line 38076427
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076428
    .line 38076429
    .line 38076430
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076431
    .line 38076432
    .line 38076433
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076434
    .line 38076435
    .line 38076436
    move-result-object v0

    .line 38076437
    const-string v1, "TxCellInfo"

    .line 38076438
    .line 38076439
    invoke-static {v1, v0}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076440
    .line 38076441
    .line 38076442
    const/16 v0, 0x1cc

    .line 38076443
    .line 38076444
    const/4 v2, 0x0

    .line 38076445
    if-eqz p1, :cond_3

    .line 38076446
    .line 38076447
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38076448
    .line 38076449
    .line 38076450
    move-result v3

    .line 38076451
    const/4 v4, 0x5

    .line 38076452
    if-lt v3, v4, :cond_3

    .line 38076453
    .line 38076454
    const/4 v3, 0x3

    .line 38076455
    :try_start_0
    invoke-virtual {p1, v2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38076456
    .line 38076457
    .line 38076458
    move-result-object v5

    .line 38076459
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076460
    .line 38076461
    .line 38076462
    move-result v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 38076463
    :try_start_1
    invoke-virtual {p1, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38076464
    .line 38076465
    .line 38076466
    move-result-object v4

    .line 38076467
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076468
    .line 38076469
    .line 38076470
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 38076471
    if-ne v5, v0, :cond_0

    .line 38076472
    .line 38076473
    if-ne v4, v3, :cond_0

    .line 38076474
    .line 38076475
    const/4 v0, 0x1

    .line 38076476
    goto :goto_0

    .line 38076477
    :cond_0
    const/4 v0, 0x0

    .line 38076478
    :goto_0
    if-eqz v0, :cond_1

    .line 38076479
    .line 38076480
    :try_start_2
    sget-object v3, Lc/t/m/g/w5$a;->c:Lc/t/m/g/w5$a;

    .line 38076481
    .line 38076482
    if-eq p2, v3, :cond_1

    .line 38076483
    .line 38076484
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 38076485
    .line 38076486
    .line 38076487
    move-result p2

    .line 38076488
    const/16 v3, 0xb

    .line 38076489
    .line 38076490
    if-ne p2, v3, :cond_1

    .line 38076491
    .line 38076492
    const/16 p2, 0x9

    .line 38076493
    .line 38076494
    invoke-virtual {p1, p2, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 38076495
    .line 38076496
    .line 38076497
    move-result-object p2

    .line 38076498
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 38076499
    .line 38076500
    .line 38076501
    move-result v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 38076502
    goto :goto_1

    .line 38076503
    :catchall_0
    move-exception p2

    .line 38076504
    move v2, v4

    .line 38076505
    goto :goto_3

    .line 38076506
    :cond_1
    :goto_1
    if-eqz v0, :cond_2

    .line 38076507
    .line 38076508
    goto :goto_2

    .line 38076509
    :cond_2
    move v2, v4

    .line 38076510
    :goto_2
    move v0, v5

    .line 38076511
    goto :goto_5

    .line 38076512
    :catchall_1
    move-exception p2

    .line 38076513
    :goto_3
    move v0, v5

    .line 38076514
    goto :goto_4

    .line 38076515
    :catchall_2
    move-exception p2

    .line 38076516
    :goto_4
    new-instance v3, Ljava/lang/StringBuilder;

    .line 38076517
    .line 38076518
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 38076519
    .line 38076520
    .line 38076521
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076522
    .line 38076523
    .line 38076524
    invoke-virtual {p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 38076525
    .line 38076526
    .line 38076527
    move-result-object p1

    .line 38076528
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38076529
    .line 38076530
    .line 38076531
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38076532
    .line 38076533
    .line 38076534
    move-result-object p1

    .line 38076535
    invoke-static {v1, p1}, Lc/t/m/g/w3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38076536
    .line 38076537
    .line 38076538
    :cond_3
    :goto_5
    if-lez v0, :cond_4

    .line 38076539
    .line 38076540
    if-ltz v2, :cond_4

    .line 38076541
    .line 38076542
    iput v0, p0, Lc/t/m/g/w5;->b:I

    .line 38076543
    .line 38076544
    iput v2, p0, Lc/t/m/g/w5;->c:I

    .line 38076545
    .line 38076546
    :cond_4
    return-void
.end method

.method public a(J)Z
    .locals 4

    .line 18546688
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-wide v0

    .line 18546692
    iget-wide v2, p0, Lc/t/m/g/w5;->q:J

    .line 18546693
    .line 18546694
    sub-long/2addr v0, v2

    .line 18546695
    cmp-long v2, v0, p1

    .line 18546696
    .line 18546697
    if-gez v2, :cond_0

    .line 18546698
    .line 18546699
    const/4 p1, 0x1

    .line 18546700
    goto :goto_0

    .line 18546701
    :cond_0
    const/4 p1, 0x0

    .line 18546702
    :goto_0
    return p1
.end method

.method public b()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, ""

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lc/t/m/g/w5;->b:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lc/t/m/g/w5;->d:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Lc/t/m/g/w5;->f:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v1, p0, Lc/t/m/g/w5;->e:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65572
    .line 65573
    .line 65574
    move-result-object v0

    .line 65575
    return-object v0
.end method

.method public b(J)V
    .locals 0

    .line 17170432
    iput-wide p1, p0, Lc/t/m/g/w5;->q:J

    .line 17170433
    .line 17170434
    return-void
.end method

.method public b(Lc/t/m/g/w5;)Z
    .locals 1

    .line 18546688
    if-nez p1, :cond_0

    .line 18546689
    .line 18546690
    const/4 p1, 0x0

    .line 18546691
    return p1

    .line 18546692
    :cond_0
    invoke-virtual {p0}, Lc/t/m/g/w5;->b()Ljava/lang/String;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v0

    .line 18546696
    invoke-virtual {p1}, Lc/t/m/g/w5;->b()Ljava/lang/String;

    .line 18546697
    .line 18546698
    .line 18546699
    move-result-object p1

    .line 18546700
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18546701
    .line 18546702
    .line 18546703
    move-result p1

    .line 18546704
    return p1
.end method

.method public c()Ljava/lang/String;
    .locals 3

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    const-string v1, ""

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    iget v1, p0, Lc/t/m/g/w5;->b:I

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lc/t/m/g/w5;->d:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    iget-wide v1, p0, Lc/t/m/g/w5;->f:J

    .line 65562
    .line 65563
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    return-object v0
.end method

.method public final c(Lc/t/m/g/w5;)Lorg/json/JSONObject;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/json/JSONException;
        }
    .end annotation

    .line 21757952
    new-instance v0, Lorg/json/JSONObject;

    .line 21757953
    .line 21757954
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 21757955
    .line 21757956
    .line 21757957
    iget v1, p1, Lc/t/m/g/w5;->b:I

    .line 21757958
    .line 21757959
    const-string v2, "mcc"

    .line 21757960
    .line 21757961
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21757962
    .line 21757963
    .line 21757964
    iget v1, p1, Lc/t/m/g/w5;->c:I

    .line 21757965
    .line 21757966
    const-string v2, "mnc"

    .line 21757967
    .line 21757968
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21757969
    .line 21757970
    .line 21757971
    iget v1, p1, Lc/t/m/g/w5;->d:I

    .line 21757972
    .line 21757973
    const-string v2, "lac"

    .line 21757974
    .line 21757975
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21757976
    .line 21757977
    .line 21757978
    iget-wide v1, p1, Lc/t/m/g/w5;->f:J

    .line 21757979
    .line 21757980
    const-string v3, "cellid"

    .line 21757981
    .line 21757982
    invoke-virtual {v0, v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 21757983
    .line 21757984
    .line 21757985
    iget v1, p1, Lc/t/m/g/w5;->e:I

    .line 21757986
    .line 21757987
    const-string v2, "rss"

    .line 21757988
    .line 21757989
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21757990
    .line 21757991
    .line 21757992
    iget v1, p1, Lc/t/m/g/w5;->j:I

    .line 21757993
    .line 21757994
    const-string v2, "pci"

    .line 21757995
    .line 21757996
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21757997
    .line 21757998
    .line 21757999
    iget v1, p1, Lc/t/m/g/w5;->i:I

    .line 21758000
    .line 21758001
    const-string v2, "csirsrp"

    .line 21758002
    .line 21758003
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758004
    .line 21758005
    .line 21758006
    iget v1, p1, Lc/t/m/g/w5;->h:I

    .line 21758007
    .line 21758008
    const-string v2, "ssrsrp"

    .line 21758009
    .line 21758010
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758011
    .line 21758012
    .line 21758013
    iget v1, p1, Lc/t/m/g/w5;->g:I

    .line 21758014
    .line 21758015
    const-string v2, "csisinr"

    .line 21758016
    .line 21758017
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758018
    .line 21758019
    .line 21758020
    iget v1, p1, Lc/t/m/g/w5;->k:I

    .line 21758021
    .line 21758022
    const-string v2, "earfcn"

    .line 21758023
    .line 21758024
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758025
    .line 21758026
    .line 21758027
    iget v1, p1, Lc/t/m/g/w5;->l:I

    .line 21758028
    .line 21758029
    const-string v2, "rsrq"

    .line 21758030
    .line 21758031
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758032
    .line 21758033
    .line 21758034
    iget-object v1, p1, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 21758035
    .line 21758036
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v1

    .line 21758040
    const-string v2, "networktype"

    .line 21758041
    .line 21758042
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758043
    .line 21758044
    .line 21758045
    iget v1, p1, Lc/t/m/g/w5;->o:I

    .line 21758046
    .line 21758047
    const-string v2, "src"

    .line 21758048
    .line 21758049
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758050
    .line 21758051
    .line 21758052
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21758053
    .line 21758054
    .line 21758055
    move-result-wide v1

    .line 21758056
    iget-wide v3, p1, Lc/t/m/g/w5;->q:J

    .line 21758057
    .line 21758058
    sub-long/2addr v1, v3

    .line 21758059
    long-to-int p1, v1

    .line 21758060
    div-int/lit16 p1, p1, 0x3e8

    .line 21758061
    .line 21758062
    const-string v1, "ts"

    .line 21758063
    .line 21758064
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 21758065
    .line 21758066
    .line 21758067
    return-object v0
.end method

.method public d()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lc/t/m/g/w5;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Lc/t/m/g/w5;->s:Ljava/util/List;

    .line 65537
    .line 65538
    if-nez v0, :cond_0

    .line 65539
    .line 65540
    new-instance v0, Ljava/util/ArrayList;

    .line 65541
    .line 65542
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65543
    .line 65544
    .line 65545
    iput-object v0, p0, Lc/t/m/g/w5;->s:Ljava/util/List;

    .line 65546
    .line 65547
    :cond_0
    iget-object v0, p0, Lc/t/m/g/w5;->s:Ljava/util/List;

    .line 65548
    .line 65549
    return-object v0
.end method

.method public e()J
    .locals 2

    .line 0
    iget-wide v0, p0, Lc/t/m/g/w5;->q:J

    .line 1
    .line 2
    return-wide v0
.end method

.method public f()Z
    .locals 9

    .line 65536
    iget-object v0, p0, Lc/t/m/g/w5;->v:[J

    .line 65537
    .line 65538
    array-length v1, v0

    .line 65539
    const/4 v2, 0x0

    .line 65540
    const/4 v3, 0x0

    .line 65541
    :goto_0
    if-ge v3, v1, :cond_1

    .line 65542
    .line 65543
    aget-wide v4, v0, v3

    .line 65544
    .line 65545
    iget-wide v6, p0, Lc/t/m/g/w5;->f:J

    .line 65546
    .line 65547
    cmp-long v8, v6, v4

    .line 65548
    .line 65549
    if-nez v8, :cond_0

    .line 65550
    .line 65551
    return v2

    .line 65552
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_1
    iget v0, p0, Lc/t/m/g/w5;->b:I

    .line 65556
    .line 65557
    if-ltz v0, :cond_2

    .line 65558
    .line 65559
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 65560
    .line 65561
    if-ltz v1, :cond_2

    .line 65562
    .line 65563
    const/16 v3, 0x217

    .line 65564
    .line 65565
    if-eq v0, v3, :cond_2

    .line 65566
    .line 65567
    if-eq v1, v3, :cond_2

    .line 65568
    .line 65569
    iget v0, p0, Lc/t/m/g/w5;->d:I

    .line 65570
    .line 65571
    if-ltz v0, :cond_2

    .line 65572
    .line 65573
    const v1, 0x7fffffff

    .line 65574
    .line 65575
    .line 65576
    if-eq v0, v1, :cond_2

    .line 65577
    .line 65578
    const/16 v1, 0x64f0

    .line 65579
    .line 65580
    if-eq v0, v1, :cond_2

    .line 65581
    .line 65582
    iget-wide v0, p0, Lc/t/m/g/w5;->f:J

    .line 65583
    .line 65584
    const-wide/16 v3, 0x0

    .line 65585
    .line 65586
    cmp-long v5, v0, v3

    .line 65587
    .line 65588
    if-lez v5, :cond_2

    .line 65589
    .line 65590
    const/4 v2, 0x1

    .line 65591
    :cond_2
    return v2
.end method

.method public g()Z
    .locals 5

    .line 65536
    iget-object v0, p0, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 65537
    .line 65538
    sget-object v1, Lc/t/m/g/w5$a;->c:Lc/t/m/g/w5$a;

    .line 65539
    .line 65540
    if-eq v0, v1, :cond_0

    .line 65541
    .line 65542
    invoke-virtual {p0}, Lc/t/m/g/w5;->f()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v0

    .line 65546
    return v0

    .line 65547
    :cond_0
    iget v0, p0, Lc/t/m/g/w5;->b:I

    .line 65548
    .line 65549
    if-ltz v0, :cond_1

    .line 65550
    .line 65551
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 65552
    .line 65553
    if-ltz v1, :cond_1

    .line 65554
    .line 65555
    const/16 v2, 0x217

    .line 65556
    .line 65557
    if-eq v0, v2, :cond_1

    .line 65558
    .line 65559
    if-eq v1, v2, :cond_1

    .line 65560
    .line 65561
    iget v0, p0, Lc/t/m/g/w5;->d:I

    .line 65562
    .line 65563
    if-ltz v0, :cond_1

    .line 65564
    .line 65565
    const v1, 0xffff

    .line 65566
    .line 65567
    .line 65568
    if-eq v0, v1, :cond_1

    .line 65569
    .line 65570
    iget-wide v0, p0, Lc/t/m/g/w5;->f:J

    .line 65571
    .line 65572
    const-wide/32 v2, 0xffff

    .line 65573
    .line 65574
    .line 65575
    cmp-long v4, v0, v2

    .line 65576
    .line 65577
    if-eqz v4, :cond_1

    .line 65578
    .line 65579
    const-wide/16 v2, 0x0

    .line 65580
    .line 65581
    cmp-long v4, v0, v2

    .line 65582
    .line 65583
    if-lez v4, :cond_1

    .line 65584
    .line 65585
    const/4 v0, 0x1

    .line 65586
    goto :goto_0

    .line 65587
    :cond_1
    const/4 v0, 0x0

    .line 65588
    :goto_0
    return v0
.end method

.method public h()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lc/t/m/g/w5;->r:Z

    .line 1
    .line 2
    return v0
.end method

.method public i()Ljava/lang/String;
    .locals 4

    .line 65536
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    iget v1, p0, Lc/t/m/g/w5;->b:I

    .line 65542
    .line 65543
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65544
    .line 65545
    .line 65546
    const-string v1, ","

    .line 65547
    .line 65548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65549
    .line 65550
    .line 65551
    iget v2, p0, Lc/t/m/g/w5;->c:I

    .line 65552
    .line 65553
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65554
    .line 65555
    .line 65556
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65557
    .line 65558
    .line 65559
    iget v2, p0, Lc/t/m/g/w5;->d:I

    .line 65560
    .line 65561
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65565
    .line 65566
    .line 65567
    iget-wide v2, p0, Lc/t/m/g/w5;->f:J

    .line 65568
    .line 65569
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 65570
    .line 65571
    .line 65572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65573
    .line 65574
    .line 65575
    iget v1, p0, Lc/t/m/g/w5;->e:I

    .line 65576
    .line 65577
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65578
    .line 65579
    .line 65580
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65581
    .line 65582
    .line 65583
    move-result-object v0

    .line 65584
    return-object v0
.end method

.method public j()Ljava/lang/String;
    .locals 6

    .line 262144
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    invoke-virtual {p0, p0}, Lc/t/m/g/w5;->c(Lc/t/m/g/w5;)Lorg/json/JSONObject;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v1

    .line 262153
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262154
    .line 262155
    .line 262156
    invoke-virtual {p0}, Lc/t/m/g/w5;->d()Ljava/util/List;

    .line 262157
    .line 262158
    .line 262159
    move-result-object v1

    .line 262160
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 262165
    .line 262166
    .line 262167
    move-result v2

    .line 262168
    if-eqz v2, :cond_0

    .line 262169
    .line 262170
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v2

    .line 262174
    check-cast v2, Lc/t/m/g/w5;

    .line 262175
    .line 262176
    invoke-virtual {p0, v2}, Lc/t/m/g/w5;->c(Lc/t/m/g/w5;)Lorg/json/JSONObject;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v2

    .line 262180
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 262181
    .line 262182
    .line 262183
    goto :goto_0

    .line 262184
    :cond_0
    new-instance v1, Lorg/json/JSONObject;

    .line 262185
    .line 262186
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 262187
    .line 262188
    .line 262189
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v2

    .line 262193
    iget-wide v4, p0, Lc/t/m/g/w5;->q:J

    .line 262194
    .line 262195
    sub-long/2addr v2, v4

    .line 262196
    long-to-int v3, v2

    .line 262197
    div-int/lit16 v3, v3, 0x3e8

    .line 262198
    .line 262199
    const-string v2, "tr"

    .line 262200
    .line 262201
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 262202
    .line 262203
    .line 262204
    const-string v2, "cells"

    .line 262205
    .line 262206
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262207
    .line 262208
    .line 262209
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262213
    return-object v0

    .line 262214
    :catchall_0
    move-exception v0

    .line 262215
    invoke-virtual {v0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v0

    .line 262219
    const-string v1, "TxCellInfo"

    .line 262220
    .line 262221
    invoke-static {v1, v0}, Lc/t/m/g/w3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 262222
    .line 262223
    .line 262224
    const-string v0, ""

    .line 262225
    .line 262226
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    const-string v1, "TxCellInfo [PhoneType="

    .line 262150
    .line 262151
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262152
    .line 262153
    .line 262154
    iget-object v1, p0, Lc/t/m/g/w5;->a:Lc/t/m/g/w5$a;

    .line 262155
    .line 262156
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262157
    .line 262158
    .line 262159
    const-string v1, ", MCC="

    .line 262160
    .line 262161
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    .line 262164
    iget v1, p0, Lc/t/m/g/w5;->b:I

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    const-string v1, ", MNC="

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    iget v1, p0, Lc/t/m/g/w5;->c:I

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    const-string v1, ", LAC="

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    iget v1, p0, Lc/t/m/g/w5;->d:I

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    const-string v1, ", CID="

    .line 262190
    .line 262191
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    iget-wide v1, p0, Lc/t/m/g/w5;->f:J

    .line 262195
    .line 262196
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", RSSI="

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lc/t/m/g/w5;->e:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", LAT="

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget v1, p0, Lc/t/m/g/w5;->m:I

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", LNG="

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget v1, p0, Lc/t/m/g/w5;->n:I

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", mTime="

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget-wide v1, p0, Lc/t/m/g/w5;->q:J

    .line 262235
    .line 262236
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, "]"

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262245
    .line 262246
    .line 262247
    move-result-object v0

    .line 262248
    return-object v0
.end method
