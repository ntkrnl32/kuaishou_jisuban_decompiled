.class public Lcom/huawei/secure/android/common/ssl/hostname/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:[C


# direct methods
.method public constructor <init>(Ljavax/security/auth/x500/X500Principal;)V
    .locals 1

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    const-string v0, "RFC2253"

    .line 22020100
    .line 22020101
    invoke-virtual {p1, v0}, Ljavax/security/auth/x500/X500Principal;->getName(Ljava/lang/String;)Ljava/lang/String;

    .line 22020102
    .line 22020103
    .line 22020104
    move-result-object p1

    .line 22020105
    iput-object p1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 22020106
    .line 22020107
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22020108
    .line 22020109
    .line 22020110
    move-result p1

    .line 22020111
    iput p1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 22020112
    .line 22020113
    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 9

    .line 17301504
    add-int/lit8 v0, p1, 0x1

    .line 17301505
    .line 17301506
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 17301507
    .line 17301508
    const-string v2, "Malformed DN: "

    .line 17301509
    .line 17301510
    if-ge v0, v1, :cond_6

    .line 17301511
    .line 17301512
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 17301513
    .line 17301514
    aget-char p1, v1, p1

    .line 17301515
    .line 17301516
    const/16 v3, 0x46

    .line 17301517
    .line 17301518
    const/16 v4, 0x66

    .line 17301519
    .line 17301520
    const/16 v5, 0x41

    .line 17301521
    .line 17301522
    const/16 v6, 0x39

    .line 17301523
    .line 17301524
    const/16 v7, 0x61

    .line 17301525
    .line 17301526
    const/16 v8, 0x30

    .line 17301527
    .line 17301528
    if-lt p1, v8, :cond_0

    .line 17301529
    .line 17301530
    if-gt p1, v6, :cond_0

    .line 17301531
    .line 17301532
    sub-int/2addr p1, v8

    .line 17301533
    goto :goto_0

    .line 17301534
    :cond_0
    if-lt p1, v7, :cond_1

    .line 17301535
    .line 17301536
    if-gt p1, v4, :cond_1

    .line 17301537
    .line 17301538
    add-int/lit8 p1, p1, -0x57

    .line 17301539
    .line 17301540
    goto :goto_0

    .line 17301541
    :cond_1
    if-lt p1, v5, :cond_5

    .line 17301542
    .line 17301543
    if-gt p1, v3, :cond_5

    .line 17301544
    .line 17301545
    add-int/lit8 p1, p1, -0x37

    .line 17301546
    .line 17301547
    :goto_0
    aget-char v0, v1, v0

    .line 17301548
    .line 17301549
    if-lt v0, v8, :cond_2

    .line 17301550
    .line 17301551
    if-gt v0, v6, :cond_2

    .line 17301552
    .line 17301553
    sub-int/2addr v0, v8

    .line 17301554
    goto :goto_1

    .line 17301555
    :cond_2
    if-lt v0, v7, :cond_3

    .line 17301556
    .line 17301557
    if-gt v0, v4, :cond_3

    .line 17301558
    .line 17301559
    add-int/lit8 v0, v0, -0x57

    .line 17301560
    .line 17301561
    goto :goto_1

    .line 17301562
    :cond_3
    if-lt v0, v5, :cond_4

    .line 17301563
    .line 17301564
    if-gt v0, v3, :cond_4

    .line 17301565
    .line 17301566
    add-int/lit8 v0, v0, -0x37

    .line 17301567
    .line 17301568
    :goto_1
    shl-int/lit8 p1, p1, 0x4

    .line 17301569
    .line 17301570
    add-int/2addr p1, v0

    .line 17301571
    return p1

    .line 17301572
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301573
    .line 17301574
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301575
    .line 17301576
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301580
    .line 17301581
    .line 17301582
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17301583
    .line 17301584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301585
    .line 17301586
    .line 17301587
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301588
    .line 17301589
    .line 17301590
    move-result-object v0

    .line 17301591
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301592
    .line 17301593
    .line 17301594
    throw p1

    .line 17301595
    :cond_5
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301596
    .line 17301597
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301598
    .line 17301599
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301600
    .line 17301601
    .line 17301602
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301603
    .line 17301604
    .line 17301605
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17301606
    .line 17301607
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301608
    .line 17301609
    .line 17301610
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object v0

    .line 17301614
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301615
    .line 17301616
    .line 17301617
    throw p1

    .line 17301618
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301619
    .line 17301620
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17301621
    .line 17301622
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301623
    .line 17301624
    .line 17301625
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301626
    .line 17301627
    .line 17301628
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17301629
    .line 17301630
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301631
    .line 17301632
    .line 17301633
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301634
    .line 17301635
    .line 17301636
    move-result-object v0

    .line 17301637
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301638
    .line 17301639
    .line 17301640
    throw p1
.end method

.method public final a()Ljava/lang/String;
    .locals 8

    .line 983040
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983041
    .line 983042
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983043
    .line 983044
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983045
    .line 983046
    :cond_0
    :goto_0
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983047
    .line 983048
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983049
    .line 983050
    if-lt v0, v1, :cond_1

    .line 983051
    .line 983052
    new-instance v0, Ljava/lang/String;

    .line 983053
    .line 983054
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983055
    .line 983056
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983057
    .line 983058
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983059
    .line 983060
    sub-int/2addr v3, v2

    .line 983061
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 983062
    .line 983063
    .line 983064
    return-object v0

    .line 983065
    :cond_1
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983066
    .line 983067
    aget-char v2, v1, v0

    .line 983068
    .line 983069
    const/16 v3, 0x2c

    .line 983070
    .line 983071
    const/16 v4, 0x2b

    .line 983072
    .line 983073
    const/16 v5, 0x3b

    .line 983074
    .line 983075
    const/16 v6, 0x20

    .line 983076
    .line 983077
    if-eq v2, v6, :cond_4

    .line 983078
    .line 983079
    if-eq v2, v5, :cond_3

    .line 983080
    .line 983081
    const/16 v5, 0x5c

    .line 983082
    .line 983083
    if-eq v2, v5, :cond_2

    .line 983084
    .line 983085
    if-eq v2, v4, :cond_3

    .line 983086
    .line 983087
    if-eq v2, v3, :cond_3

    .line 983088
    .line 983089
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983090
    .line 983091
    add-int/lit8 v3, v2, 0x1

    .line 983092
    .line 983093
    iput v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983094
    .line 983095
    aget-char v3, v1, v0

    .line 983096
    .line 983097
    aput-char v3, v1, v2

    .line 983098
    .line 983099
    add-int/lit8 v0, v0, 0x1

    .line 983100
    .line 983101
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983102
    .line 983103
    goto :goto_0

    .line 983104
    :cond_2
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983105
    .line 983106
    add-int/lit8 v2, v0, 0x1

    .line 983107
    .line 983108
    iput v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983109
    .line 983110
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->b()C

    .line 983111
    .line 983112
    .line 983113
    move-result v2

    .line 983114
    aput-char v2, v1, v0

    .line 983115
    .line 983116
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983117
    .line 983118
    add-int/lit8 v0, v0, 0x1

    .line 983119
    .line 983120
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983121
    .line 983122
    goto :goto_0

    .line 983123
    :cond_3
    new-instance v0, Ljava/lang/String;

    .line 983124
    .line 983125
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983126
    .line 983127
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983128
    .line 983129
    sub-int/2addr v3, v2

    .line 983130
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 983131
    .line 983132
    .line 983133
    return-object v0

    .line 983134
    :cond_4
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983135
    .line 983136
    iput v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->f:I

    .line 983137
    .line 983138
    add-int/lit8 v0, v0, 0x1

    .line 983139
    .line 983140
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983141
    .line 983142
    add-int/lit8 v0, v2, 0x1

    .line 983143
    .line 983144
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983145
    .line 983146
    aput-char v6, v1, v2

    .line 983147
    .line 983148
    :goto_1
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983149
    .line 983150
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983151
    .line 983152
    if-ge v0, v1, :cond_5

    .line 983153
    .line 983154
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983155
    .line 983156
    aget-char v7, v2, v0

    .line 983157
    .line 983158
    if-ne v7, v6, :cond_5

    .line 983159
    .line 983160
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983161
    .line 983162
    add-int/lit8 v7, v1, 0x1

    .line 983163
    .line 983164
    iput v7, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983165
    .line 983166
    aput-char v6, v2, v1

    .line 983167
    .line 983168
    add-int/lit8 v0, v0, 0x1

    .line 983169
    .line 983170
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983171
    .line 983172
    goto :goto_1

    .line 983173
    :cond_5
    if-eq v0, v1, :cond_6

    .line 983174
    .line 983175
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983176
    .line 983177
    aget-char v2, v1, v0

    .line 983178
    .line 983179
    if-eq v2, v3, :cond_6

    .line 983180
    .line 983181
    aget-char v2, v1, v0

    .line 983182
    .line 983183
    if-eq v2, v4, :cond_6

    .line 983184
    .line 983185
    aget-char v0, v1, v0

    .line 983186
    .line 983187
    if-ne v0, v5, :cond_0

    .line 983188
    .line 983189
    :cond_6
    new-instance v0, Ljava/lang/String;

    .line 983190
    .line 983191
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983192
    .line 983193
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983194
    .line 983195
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->f:I

    .line 983196
    .line 983197
    sub-int/2addr v3, v2

    .line 983198
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 983199
    .line 983200
    .line 983201
    return-object v0
.end method

.method public a(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 17563648
    const/4 v0, 0x0

    .line 17563649
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563650
    .line 17563651
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 17563652
    .line 17563653
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 17563654
    .line 17563655
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->f:I

    .line 17563656
    .line 17563657
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17563658
    .line 17563659
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 17563664
    .line 17563665
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->e()Ljava/lang/String;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    const/4 v1, 0x0

    .line 17563670
    if-nez v0, :cond_0

    .line 17563671
    .line 17563672
    return-object v1

    .line 17563673
    :cond_0
    :goto_0
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563674
    .line 17563675
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 17563676
    .line 17563677
    if-ne v2, v3, :cond_1

    .line 17563678
    .line 17563679
    return-object v1

    .line 17563680
    :cond_1
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 17563681
    .line 17563682
    aget-char v2, v3, v2

    .line 17563683
    .line 17563684
    const/16 v3, 0x22

    .line 17563685
    .line 17563686
    const/16 v4, 0x3b

    .line 17563687
    .line 17563688
    const/16 v5, 0x2c

    .line 17563689
    .line 17563690
    const/16 v6, 0x2b

    .line 17563691
    .line 17563692
    if-eq v2, v3, :cond_4

    .line 17563693
    .line 17563694
    const/16 v3, 0x23

    .line 17563695
    .line 17563696
    if-eq v2, v3, :cond_3

    .line 17563697
    .line 17563698
    if-eq v2, v6, :cond_2

    .line 17563699
    .line 17563700
    if-eq v2, v5, :cond_2

    .line 17563701
    .line 17563702
    if-eq v2, v4, :cond_2

    .line 17563703
    .line 17563704
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->a()Ljava/lang/String;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v2

    .line 17563708
    goto :goto_1

    .line 17563709
    :cond_2
    const-string v2, ""

    .line 17563710
    .line 17563711
    goto :goto_1

    .line 17563712
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->d()Ljava/lang/String;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    goto :goto_1

    .line 17563717
    :cond_4
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->f()Ljava/lang/String;

    .line 17563718
    .line 17563719
    .line 17563720
    move-result-object v2

    .line 17563721
    :goto_1
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v0

    .line 17563725
    if-eqz v0, :cond_5

    .line 17563726
    .line 17563727
    return-object v2

    .line 17563728
    :cond_5
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563729
    .line 17563730
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 17563731
    .line 17563732
    if-lt v0, v2, :cond_6

    .line 17563733
    .line 17563734
    return-object v1

    .line 17563735
    :cond_6
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 17563736
    .line 17563737
    aget-char v3, v2, v0

    .line 17563738
    .line 17563739
    const-string v7, "Malformed DN: "

    .line 17563740
    .line 17563741
    if-eq v3, v5, :cond_9

    .line 17563742
    .line 17563743
    aget-char v3, v2, v0

    .line 17563744
    .line 17563745
    if-ne v3, v4, :cond_7

    .line 17563746
    .line 17563747
    goto :goto_2

    .line 17563748
    :cond_7
    aget-char v2, v2, v0

    .line 17563749
    .line 17563750
    if-ne v2, v6, :cond_8

    .line 17563751
    .line 17563752
    goto :goto_2

    .line 17563753
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563754
    .line 17563755
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563756
    .line 17563757
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563758
    .line 17563759
    .line 17563760
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563761
    .line 17563762
    .line 17563763
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-object v0

    .line 17563772
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563773
    .line 17563774
    .line 17563775
    throw p1

    .line 17563776
    :cond_9
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 17563777
    .line 17563778
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563779
    .line 17563780
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->e()Ljava/lang/String;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v0

    .line 17563784
    if-eqz v0, :cond_a

    .line 17563785
    .line 17563786
    goto :goto_0

    .line 17563787
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563788
    .line 17563789
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563790
    .line 17563791
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563795
    .line 17563796
    .line 17563797
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17563798
    .line 17563799
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563800
    .line 17563801
    .line 17563802
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object v0

    .line 17563806
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563807
    .line 17563808
    .line 17563809
    throw p1
.end method

.method public final b()C
    .locals 4

    .line 393216
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393217
    .line 393218
    add-int/lit8 v0, v0, 0x1

    .line 393219
    .line 393220
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393221
    .line 393222
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 393223
    .line 393224
    if-eq v0, v1, :cond_1

    .line 393225
    .line 393226
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 393227
    .line 393228
    aget-char v2, v1, v0

    .line 393229
    .line 393230
    const/16 v3, 0x20

    .line 393231
    .line 393232
    if-eq v2, v3, :cond_0

    .line 393233
    .line 393234
    const/16 v3, 0x25

    .line 393235
    .line 393236
    if-eq v2, v3, :cond_0

    .line 393237
    .line 393238
    const/16 v3, 0x5c

    .line 393239
    .line 393240
    if-eq v2, v3, :cond_0

    .line 393241
    .line 393242
    const/16 v3, 0x5f

    .line 393243
    .line 393244
    if-eq v2, v3, :cond_0

    .line 393245
    .line 393246
    const/16 v3, 0x22

    .line 393247
    .line 393248
    if-eq v2, v3, :cond_0

    .line 393249
    .line 393250
    const/16 v3, 0x23

    .line 393251
    .line 393252
    if-eq v2, v3, :cond_0

    .line 393253
    .line 393254
    packed-switch v2, :pswitch_data_0

    .line 393255
    .line 393256
    .line 393257
    packed-switch v2, :pswitch_data_1

    .line 393258
    .line 393259
    .line 393260
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->c()C

    .line 393261
    .line 393262
    .line 393263
    move-result v0

    .line 393264
    return v0

    .line 393265
    :cond_0
    :pswitch_0
    aget-char v0, v1, v0

    .line 393266
    .line 393267
    return v0

    .line 393268
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393269
    .line 393270
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393271
    .line 393272
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393273
    .line 393274
    .line 393275
    const-string v2, "Unexpected end of DN: "

    .line 393276
    .line 393277
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393278
    .line 393279
    .line 393280
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 393281
    .line 393282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393283
    .line 393284
    .line 393285
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393286
    .line 393287
    .line 393288
    move-result-object v1

    .line 393289
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393290
    .line 393291
    .line 393292
    throw v0

    .line 393293
    nop

    .line 393294
    :pswitch_data_0
    .packed-switch 0x2a
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 393295
    .line 393296
    .line 393297
    .line 393298
    .line 393299
    .line 393300
    .line 393301
    .line 393302
    .line 393303
    .line 393304
    :pswitch_data_1
    .packed-switch 0x3b
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/String;)Ljava/util/List;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const/4 v0, 0x0

    .line 17563649
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563650
    .line 17563651
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 17563652
    .line 17563653
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 17563654
    .line 17563655
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->f:I

    .line 17563656
    .line 17563657
    iget-object v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17563658
    .line 17563659
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 17563660
    .line 17563661
    .line 17563662
    move-result-object v0

    .line 17563663
    iput-object v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 17563664
    .line 17563665
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->e()Ljava/lang/String;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v1

    .line 17563673
    if-nez v1, :cond_0

    .line 17563674
    .line 17563675
    return-object v0

    .line 17563676
    :cond_0
    :goto_0
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563677
    .line 17563678
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 17563679
    .line 17563680
    if-ge v2, v3, :cond_b

    .line 17563681
    .line 17563682
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 17563683
    .line 17563684
    aget-char v2, v3, v2

    .line 17563685
    .line 17563686
    const/16 v3, 0x22

    .line 17563687
    .line 17563688
    const/16 v4, 0x3b

    .line 17563689
    .line 17563690
    const/16 v5, 0x2c

    .line 17563691
    .line 17563692
    const/16 v6, 0x2b

    .line 17563693
    .line 17563694
    if-eq v2, v3, :cond_3

    .line 17563695
    .line 17563696
    const/16 v3, 0x23

    .line 17563697
    .line 17563698
    if-eq v2, v3, :cond_2

    .line 17563699
    .line 17563700
    if-eq v2, v6, :cond_1

    .line 17563701
    .line 17563702
    if-eq v2, v5, :cond_1

    .line 17563703
    .line 17563704
    if-eq v2, v4, :cond_1

    .line 17563705
    .line 17563706
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->a()Ljava/lang/String;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    goto :goto_1

    .line 17563711
    :cond_1
    const-string v2, ""

    .line 17563712
    .line 17563713
    goto :goto_1

    .line 17563714
    :cond_2
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->d()Ljava/lang/String;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v2

    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_3
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->f()Ljava/lang/String;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v2

    .line 17563723
    :goto_1
    invoke-virtual {p1, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v1

    .line 17563727
    if-eqz v1, :cond_5

    .line 17563728
    .line 17563729
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v1

    .line 17563733
    if-eqz v1, :cond_4

    .line 17563734
    .line 17563735
    new-instance v0, Ljava/util/ArrayList;

    .line 17563736
    .line 17563737
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563738
    .line 17563739
    .line 17563740
    :cond_4
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_5
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563744
    .line 17563745
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 17563746
    .line 17563747
    if-lt v1, v2, :cond_6

    .line 17563748
    .line 17563749
    goto :goto_3

    .line 17563750
    :cond_6
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 17563751
    .line 17563752
    aget-char v3, v2, v1

    .line 17563753
    .line 17563754
    const-string v7, "Malformed DN: "

    .line 17563755
    .line 17563756
    if-eq v3, v5, :cond_9

    .line 17563757
    .line 17563758
    aget-char v3, v2, v1

    .line 17563759
    .line 17563760
    if-ne v3, v4, :cond_7

    .line 17563761
    .line 17563762
    goto :goto_2

    .line 17563763
    :cond_7
    aget-char v2, v2, v1

    .line 17563764
    .line 17563765
    if-ne v2, v6, :cond_8

    .line 17563766
    .line 17563767
    goto :goto_2

    .line 17563768
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563769
    .line 17563770
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563773
    .line 17563774
    .line 17563775
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563776
    .line 17563777
    .line 17563778
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17563779
    .line 17563780
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    throw p1

    .line 17563791
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 17563792
    .line 17563793
    iput v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 17563794
    .line 17563795
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->e()Ljava/lang/String;

    .line 17563796
    .line 17563797
    .line 17563798
    move-result-object v1

    .line 17563799
    if-eqz v1, :cond_a

    .line 17563800
    .line 17563801
    goto :goto_0

    .line 17563802
    :cond_a
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563803
    .line 17563804
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563805
    .line 17563806
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 17563813
    .line 17563814
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563818
    .line 17563819
    .line 17563820
    move-result-object v0

    .line 17563821
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563822
    .line 17563823
    .line 17563824
    throw p1

    .line 17563825
    :cond_b
    :goto_3
    return-object v0
.end method

.method public final c()C
    .locals 9

    .line 393216
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393217
    .line 393218
    invoke-virtual {p0, v0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->a(I)I

    .line 393219
    .line 393220
    .line 393221
    move-result v0

    .line 393222
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393223
    .line 393224
    const/4 v2, 0x1

    .line 393225
    add-int/2addr v1, v2

    .line 393226
    iput v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393227
    .line 393228
    const/16 v1, 0x80

    .line 393229
    .line 393230
    if-ge v0, v1, :cond_0

    .line 393231
    .line 393232
    int-to-char v0, v0

    .line 393233
    return v0

    .line 393234
    :cond_0
    const/16 v3, 0xc0

    .line 393235
    .line 393236
    const/16 v4, 0x3f

    .line 393237
    .line 393238
    if-lt v0, v3, :cond_7

    .line 393239
    .line 393240
    const/16 v3, 0xf7

    .line 393241
    .line 393242
    if-gt v0, v3, :cond_7

    .line 393243
    .line 393244
    const/16 v3, 0xdf

    .line 393245
    .line 393246
    if-gt v0, v3, :cond_1

    .line 393247
    .line 393248
    and-int/lit8 v0, v0, 0x1f

    .line 393249
    .line 393250
    const/4 v3, 0x1

    .line 393251
    goto :goto_0

    .line 393252
    :cond_1
    const/16 v3, 0xef

    .line 393253
    .line 393254
    if-gt v0, v3, :cond_2

    .line 393255
    .line 393256
    const/4 v3, 0x2

    .line 393257
    and-int/lit8 v0, v0, 0xf

    .line 393258
    .line 393259
    goto :goto_0

    .line 393260
    :cond_2
    const/4 v3, 0x3

    .line 393261
    and-int/lit8 v0, v0, 0x7

    .line 393262
    .line 393263
    :goto_0
    const/4 v5, 0x0

    .line 393264
    :goto_1
    if-ge v5, v3, :cond_6

    .line 393265
    .line 393266
    iget v6, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393267
    .line 393268
    add-int/2addr v6, v2

    .line 393269
    iput v6, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393270
    .line 393271
    iget v7, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 393272
    .line 393273
    if-eq v6, v7, :cond_5

    .line 393274
    .line 393275
    iget-object v7, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 393276
    .line 393277
    aget-char v7, v7, v6

    .line 393278
    .line 393279
    const/16 v8, 0x5c

    .line 393280
    .line 393281
    if-eq v7, v8, :cond_3

    .line 393282
    .line 393283
    goto :goto_2

    .line 393284
    :cond_3
    add-int/lit8 v6, v6, 0x1

    .line 393285
    .line 393286
    iput v6, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393287
    .line 393288
    invoke-virtual {p0, v6}, Lcom/huawei/secure/android/common/ssl/hostname/a;->a(I)I

    .line 393289
    .line 393290
    .line 393291
    move-result v6

    .line 393292
    iget v7, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393293
    .line 393294
    add-int/2addr v7, v2

    .line 393295
    iput v7, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393296
    .line 393297
    and-int/lit16 v7, v6, 0xc0

    .line 393298
    .line 393299
    if-eq v7, v1, :cond_4

    .line 393300
    .line 393301
    return v4

    .line 393302
    :cond_4
    shl-int/lit8 v0, v0, 0x6

    .line 393303
    .line 393304
    and-int/lit8 v6, v6, 0x3f

    .line 393305
    .line 393306
    add-int/2addr v0, v6

    .line 393307
    add-int/lit8 v5, v5, 0x1

    .line 393308
    .line 393309
    goto :goto_1

    .line 393310
    :cond_5
    :goto_2
    return v4

    .line 393311
    :cond_6
    int-to-char v0, v0

    .line 393312
    return v0

    .line 393313
    :cond_7
    return v4
.end method

.method public final d()Ljava/lang/String;
    .locals 6

    .line 983040
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983041
    .line 983042
    add-int/lit8 v1, v0, 0x4

    .line 983043
    .line 983044
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983045
    .line 983046
    const-string v3, "Unexpected end of DN: "

    .line 983047
    .line 983048
    if-ge v1, v2, :cond_7

    .line 983049
    .line 983050
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983051
    .line 983052
    add-int/lit8 v0, v0, 0x1

    .line 983053
    .line 983054
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983055
    .line 983056
    :goto_0
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983057
    .line 983058
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983059
    .line 983060
    if-eq v0, v1, :cond_3

    .line 983061
    .line 983062
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983063
    .line 983064
    aget-char v2, v1, v0

    .line 983065
    .line 983066
    const/16 v4, 0x2b

    .line 983067
    .line 983068
    if-eq v2, v4, :cond_3

    .line 983069
    .line 983070
    aget-char v2, v1, v0

    .line 983071
    .line 983072
    const/16 v4, 0x2c

    .line 983073
    .line 983074
    if-eq v2, v4, :cond_3

    .line 983075
    .line 983076
    aget-char v2, v1, v0

    .line 983077
    .line 983078
    const/16 v4, 0x3b

    .line 983079
    .line 983080
    if-ne v2, v4, :cond_0

    .line 983081
    .line 983082
    goto :goto_2

    .line 983083
    :cond_0
    aget-char v2, v1, v0

    .line 983084
    .line 983085
    const/16 v4, 0x20

    .line 983086
    .line 983087
    if-ne v2, v4, :cond_1

    .line 983088
    .line 983089
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983090
    .line 983091
    add-int/lit8 v0, v0, 0x1

    .line 983092
    .line 983093
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983094
    .line 983095
    :goto_1
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983096
    .line 983097
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983098
    .line 983099
    if-ge v0, v1, :cond_4

    .line 983100
    .line 983101
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983102
    .line 983103
    aget-char v1, v1, v0

    .line 983104
    .line 983105
    if-ne v1, v4, :cond_4

    .line 983106
    .line 983107
    add-int/lit8 v0, v0, 0x1

    .line 983108
    .line 983109
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983110
    .line 983111
    goto :goto_1

    .line 983112
    :cond_1
    aget-char v2, v1, v0

    .line 983113
    .line 983114
    const/16 v5, 0x41

    .line 983115
    .line 983116
    if-lt v2, v5, :cond_2

    .line 983117
    .line 983118
    aget-char v2, v1, v0

    .line 983119
    .line 983120
    const/16 v5, 0x46

    .line 983121
    .line 983122
    if-gt v2, v5, :cond_2

    .line 983123
    .line 983124
    aget-char v2, v1, v0

    .line 983125
    .line 983126
    add-int/2addr v2, v4

    .line 983127
    int-to-char v2, v2

    .line 983128
    aput-char v2, v1, v0

    .line 983129
    .line 983130
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 983131
    .line 983132
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983133
    .line 983134
    goto :goto_0

    .line 983135
    :cond_3
    :goto_2
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983136
    .line 983137
    :cond_4
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983138
    .line 983139
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983140
    .line 983141
    sub-int/2addr v0, v1

    .line 983142
    const/4 v2, 0x5

    .line 983143
    if-lt v0, v2, :cond_6

    .line 983144
    .line 983145
    and-int/lit8 v2, v0, 0x1

    .line 983146
    .line 983147
    if-eqz v2, :cond_6

    .line 983148
    .line 983149
    div-int/lit8 v2, v0, 0x2

    .line 983150
    .line 983151
    new-array v3, v2, [B

    .line 983152
    .line 983153
    const/4 v4, 0x0

    .line 983154
    add-int/lit8 v1, v1, 0x1

    .line 983155
    .line 983156
    :goto_3
    if-ge v4, v2, :cond_5

    .line 983157
    .line 983158
    invoke-virtual {p0, v1}, Lcom/huawei/secure/android/common/ssl/hostname/a;->a(I)I

    .line 983159
    .line 983160
    .line 983161
    move-result v5

    .line 983162
    int-to-byte v5, v5

    .line 983163
    aput-byte v5, v3, v4

    .line 983164
    .line 983165
    add-int/lit8 v1, v1, 0x2

    .line 983166
    .line 983167
    add-int/lit8 v4, v4, 0x1

    .line 983168
    .line 983169
    goto :goto_3

    .line 983170
    :cond_5
    new-instance v1, Ljava/lang/String;

    .line 983171
    .line 983172
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983173
    .line 983174
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983175
    .line 983176
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 983177
    .line 983178
    .line 983179
    return-object v1

    .line 983180
    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983181
    .line 983182
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983183
    .line 983184
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983185
    .line 983186
    .line 983187
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983188
    .line 983189
    .line 983190
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 983191
    .line 983192
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983193
    .line 983194
    .line 983195
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983196
    .line 983197
    .line 983198
    move-result-object v1

    .line 983199
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983200
    .line 983201
    .line 983202
    throw v0

    .line 983203
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983204
    .line 983205
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983206
    .line 983207
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983208
    .line 983209
    .line 983210
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983211
    .line 983212
    .line 983213
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 983214
    .line 983215
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983216
    .line 983217
    .line 983218
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983219
    .line 983220
    .line 983221
    move-result-object v1

    .line 983222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983223
    .line 983224
    .line 983225
    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 7

    .line 983040
    :goto_0
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983041
    .line 983042
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983043
    .line 983044
    const/16 v2, 0x20

    .line 983045
    .line 983046
    if-ge v0, v1, :cond_0

    .line 983047
    .line 983048
    iget-object v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983049
    .line 983050
    aget-char v3, v3, v0

    .line 983051
    .line 983052
    if-ne v3, v2, :cond_0

    .line 983053
    .line 983054
    add-int/lit8 v0, v0, 0x1

    .line 983055
    .line 983056
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983057
    .line 983058
    goto :goto_0

    .line 983059
    :cond_0
    if-ne v0, v1, :cond_1

    .line 983060
    .line 983061
    const/4 v0, 0x0

    .line 983062
    return-object v0

    .line 983063
    :cond_1
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983064
    .line 983065
    add-int/lit8 v0, v0, 0x1

    .line 983066
    .line 983067
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983068
    .line 983069
    :goto_1
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983070
    .line 983071
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983072
    .line 983073
    const/16 v3, 0x3d

    .line 983074
    .line 983075
    if-ge v0, v1, :cond_2

    .line 983076
    .line 983077
    iget-object v4, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983078
    .line 983079
    aget-char v5, v4, v0

    .line 983080
    .line 983081
    if-eq v5, v3, :cond_2

    .line 983082
    .line 983083
    aget-char v4, v4, v0

    .line 983084
    .line 983085
    if-eq v4, v2, :cond_2

    .line 983086
    .line 983087
    add-int/lit8 v0, v0, 0x1

    .line 983088
    .line 983089
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983090
    .line 983091
    goto :goto_1

    .line 983092
    :cond_2
    const-string v4, "Unexpected end of DN: "

    .line 983093
    .line 983094
    if-ge v0, v1, :cond_b

    .line 983095
    .line 983096
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983097
    .line 983098
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983099
    .line 983100
    aget-char v0, v1, v0

    .line 983101
    .line 983102
    if-ne v0, v2, :cond_5

    .line 983103
    .line 983104
    :goto_2
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983105
    .line 983106
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983107
    .line 983108
    if-ge v0, v1, :cond_3

    .line 983109
    .line 983110
    iget-object v5, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983111
    .line 983112
    aget-char v6, v5, v0

    .line 983113
    .line 983114
    if-eq v6, v3, :cond_3

    .line 983115
    .line 983116
    aget-char v5, v5, v0

    .line 983117
    .line 983118
    if-ne v5, v2, :cond_3

    .line 983119
    .line 983120
    add-int/lit8 v0, v0, 0x1

    .line 983121
    .line 983122
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983123
    .line 983124
    goto :goto_2

    .line 983125
    :cond_3
    iget-object v5, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983126
    .line 983127
    aget-char v5, v5, v0

    .line 983128
    .line 983129
    if-ne v5, v3, :cond_4

    .line 983130
    .line 983131
    if-eq v0, v1, :cond_4

    .line 983132
    .line 983133
    goto :goto_3

    .line 983134
    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983135
    .line 983136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983137
    .line 983138
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983139
    .line 983140
    .line 983141
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983142
    .line 983143
    .line 983144
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 983145
    .line 983146
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983147
    .line 983148
    .line 983149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983150
    .line 983151
    .line 983152
    move-result-object v1

    .line 983153
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983154
    .line 983155
    .line 983156
    throw v0

    .line 983157
    :cond_5
    :goto_3
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983158
    .line 983159
    add-int/lit8 v0, v0, 0x1

    .line 983160
    .line 983161
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983162
    .line 983163
    :goto_4
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983164
    .line 983165
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 983166
    .line 983167
    if-ge v0, v1, :cond_6

    .line 983168
    .line 983169
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983170
    .line 983171
    aget-char v1, v1, v0

    .line 983172
    .line 983173
    if-ne v1, v2, :cond_6

    .line 983174
    .line 983175
    add-int/lit8 v0, v0, 0x1

    .line 983176
    .line 983177
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 983178
    .line 983179
    goto :goto_4

    .line 983180
    :cond_6
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 983181
    .line 983182
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983183
    .line 983184
    sub-int v2, v0, v1

    .line 983185
    .line 983186
    const/4 v3, 0x4

    .line 983187
    if-le v2, v3, :cond_a

    .line 983188
    .line 983189
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983190
    .line 983191
    add-int/lit8 v4, v1, 0x3

    .line 983192
    .line 983193
    aget-char v4, v2, v4

    .line 983194
    .line 983195
    const/16 v5, 0x2e

    .line 983196
    .line 983197
    if-ne v4, v5, :cond_a

    .line 983198
    .line 983199
    aget-char v4, v2, v1

    .line 983200
    .line 983201
    const/16 v5, 0x4f

    .line 983202
    .line 983203
    if-eq v4, v5, :cond_7

    .line 983204
    .line 983205
    aget-char v4, v2, v1

    .line 983206
    .line 983207
    const/16 v5, 0x6f

    .line 983208
    .line 983209
    if-ne v4, v5, :cond_a

    .line 983210
    .line 983211
    :cond_7
    add-int/lit8 v4, v1, 0x1

    .line 983212
    .line 983213
    aget-char v5, v2, v4

    .line 983214
    .line 983215
    const/16 v6, 0x49

    .line 983216
    .line 983217
    if-eq v5, v6, :cond_8

    .line 983218
    .line 983219
    aget-char v4, v2, v4

    .line 983220
    .line 983221
    const/16 v5, 0x69

    .line 983222
    .line 983223
    if-ne v4, v5, :cond_a

    .line 983224
    .line 983225
    :cond_8
    add-int/lit8 v4, v1, 0x2

    .line 983226
    .line 983227
    aget-char v5, v2, v4

    .line 983228
    .line 983229
    const/16 v6, 0x44

    .line 983230
    .line 983231
    if-eq v5, v6, :cond_9

    .line 983232
    .line 983233
    aget-char v2, v2, v4

    .line 983234
    .line 983235
    const/16 v4, 0x64

    .line 983236
    .line 983237
    if-ne v2, v4, :cond_a

    .line 983238
    .line 983239
    :cond_9
    add-int/2addr v1, v3

    .line 983240
    iput v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983241
    .line 983242
    :cond_a
    new-instance v1, Ljava/lang/String;

    .line 983243
    .line 983244
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 983245
    .line 983246
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 983247
    .line 983248
    sub-int/2addr v0, v3

    .line 983249
    invoke-direct {v1, v2, v3, v0}, Ljava/lang/String;-><init>([CII)V

    .line 983250
    .line 983251
    .line 983252
    return-object v1

    .line 983253
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 983254
    .line 983255
    new-instance v1, Ljava/lang/StringBuilder;

    .line 983256
    .line 983257
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 983258
    .line 983259
    .line 983260
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983261
    .line 983262
    .line 983263
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 983264
    .line 983265
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 983266
    .line 983267
    .line 983268
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 983269
    .line 983270
    .line 983271
    move-result-object v1

    .line 983272
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 983273
    .line 983274
    .line 983275
    throw v0
.end method

.method public final f()Ljava/lang/String;
    .locals 4

    .line 393216
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393217
    .line 393218
    add-int/lit8 v0, v0, 0x1

    .line 393219
    .line 393220
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393221
    .line 393222
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 393223
    .line 393224
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 393225
    .line 393226
    :goto_0
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393227
    .line 393228
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 393229
    .line 393230
    if-eq v0, v1, :cond_3

    .line 393231
    .line 393232
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 393233
    .line 393234
    aget-char v2, v1, v0

    .line 393235
    .line 393236
    const/16 v3, 0x22

    .line 393237
    .line 393238
    if-ne v2, v3, :cond_1

    .line 393239
    .line 393240
    add-int/lit8 v0, v0, 0x1

    .line 393241
    .line 393242
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393243
    .line 393244
    :goto_1
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393245
    .line 393246
    iget v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->b:I

    .line 393247
    .line 393248
    if-ge v0, v1, :cond_0

    .line 393249
    .line 393250
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 393251
    .line 393252
    aget-char v1, v1, v0

    .line 393253
    .line 393254
    const/16 v2, 0x20

    .line 393255
    .line 393256
    if-ne v1, v2, :cond_0

    .line 393257
    .line 393258
    add-int/lit8 v0, v0, 0x1

    .line 393259
    .line 393260
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393261
    .line 393262
    goto :goto_1

    .line 393263
    :cond_0
    new-instance v0, Ljava/lang/String;

    .line 393264
    .line 393265
    iget-object v1, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->g:[C

    .line 393266
    .line 393267
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->d:I

    .line 393268
    .line 393269
    iget v3, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 393270
    .line 393271
    sub-int/2addr v3, v2

    .line 393272
    invoke-direct {v0, v1, v2, v3}, Ljava/lang/String;-><init>([CII)V

    .line 393273
    .line 393274
    .line 393275
    return-object v0

    .line 393276
    :cond_1
    aget-char v2, v1, v0

    .line 393277
    .line 393278
    const/16 v3, 0x5c

    .line 393279
    .line 393280
    if-ne v2, v3, :cond_2

    .line 393281
    .line 393282
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 393283
    .line 393284
    invoke-virtual {p0}, Lcom/huawei/secure/android/common/ssl/hostname/a;->b()C

    .line 393285
    .line 393286
    .line 393287
    move-result v2

    .line 393288
    aput-char v2, v1, v0

    .line 393289
    .line 393290
    goto :goto_2

    .line 393291
    :cond_2
    iget v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 393292
    .line 393293
    aget-char v0, v1, v0

    .line 393294
    .line 393295
    aput-char v0, v1, v2

    .line 393296
    .line 393297
    :goto_2
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393298
    .line 393299
    add-int/lit8 v0, v0, 0x1

    .line 393300
    .line 393301
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->c:I

    .line 393302
    .line 393303
    iget v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 393304
    .line 393305
    add-int/lit8 v0, v0, 0x1

    .line 393306
    .line 393307
    iput v0, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->e:I

    .line 393308
    .line 393309
    goto :goto_0

    .line 393310
    :cond_3
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 393311
    .line 393312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393313
    .line 393314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393315
    .line 393316
    .line 393317
    const-string v2, "Unexpected end of DN: "

    .line 393318
    .line 393319
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393320
    .line 393321
    .line 393322
    iget-object v2, p0, Lcom/huawei/secure/android/common/ssl/hostname/a;->a:Ljava/lang/String;

    .line 393323
    .line 393324
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393325
    .line 393326
    .line 393327
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393328
    .line 393329
    .line 393330
    move-result-object v1

    .line 393331
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 393332
    .line 393333
    .line 393334
    throw v0
.end method
