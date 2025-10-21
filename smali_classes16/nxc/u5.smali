.class public Lnxc/u5;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile a:I = 0x0

.field public static b:I = -0x1

.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/xiaomi/push/m;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static a()I
    .locals 3

    .line 262144
    sget v0, Lnxc/u5;->a:I

    .line 262145
    .line 262146
    if-nez v0, :cond_3

    .line 262147
    .line 262148
    const/4 v0, 0x0

    .line 262149
    :try_start_0
    const-string v1, "ro.miui.ui.version.code"

    .line 262150
    .line 262151
    invoke-static {v1}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262152
    .line 262153
    .line 262154
    move-result-object v1

    .line 262155
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262156
    .line 262157
    .line 262158
    move-result v1

    .line 262159
    const/4 v2, 0x1

    .line 262160
    if-eqz v1, :cond_1

    .line 262161
    .line 262162
    const-string v1, "ro.miui.ui.version.name"

    .line 262163
    .line 262164
    invoke-static {v1}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v1

    .line 262168
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262169
    .line 262170
    .line 262171
    move-result v1

    .line 262172
    if-nez v1, :cond_0

    .line 262173
    .line 262174
    goto :goto_0

    .line 262175
    :cond_0
    const/4 v1, 0x0

    .line 262176
    goto :goto_1

    .line 262177
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 262178
    :goto_1
    if-eqz v1, :cond_2

    .line 262179
    .line 262180
    goto :goto_2

    .line 262181
    :cond_2
    const/4 v2, 0x2

    .line 262182
    :goto_2
    sput v2, Lnxc/u5;->a:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262183
    .line 262184
    goto :goto_3

    .line 262185
    :catchall_0
    move-exception v1

    .line 262186
    const-string v2, "get isMIUI failed"

    .line 262187
    .line 262188
    invoke-static {v2, v1}, Lfxc/c;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262189
    .line 262190
    .line 262191
    sput v0, Lnxc/u5;->a:I

    .line 262192
    .line 262193
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262194
    .line 262195
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262196
    .line 262197
    .line 262198
    const-string v1, "isMIUI\'s value is: "

    .line 262199
    .line 262200
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262201
    .line 262202
    .line 262203
    sget v1, Lnxc/u5;->a:I

    .line 262204
    .line 262205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262206
    .line 262207
    .line 262208
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    invoke-static {v0}, Lfxc/c;->v(Ljava/lang/String;)V

    .line 262213
    .line 262214
    .line 262215
    :cond_3
    sget v0, Lnxc/u5;->a:I

    .line 262216
    .line 262217
    return v0
.end method

.method public static b(Landroid/content/Context;)I
    .locals 1

    .line 22675456
    const-string p0, "ro.miui.ui.version.code"

    .line 22675457
    .line 22675458
    invoke-static {p0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 22675459
    .line 22675460
    .line 22675461
    move-result-object p0

    .line 22675462
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675463
    .line 22675464
    .line 22675465
    move-result v0

    .line 22675466
    if-nez v0, :cond_1

    .line 22675467
    .line 22675468
    invoke-static {p0}, Landroid/text/TextUtils;->isDigitsOnly(Ljava/lang/CharSequence;)Z

    .line 22675469
    .line 22675470
    .line 22675471
    move-result v0

    .line 22675472
    if-nez v0, :cond_0

    .line 22675473
    .line 22675474
    goto :goto_0

    .line 22675475
    :cond_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 22675476
    .line 22675477
    .line 22675478
    move-result p0

    .line 22675479
    goto :goto_1

    .line 22675480
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 22675481
    :goto_1
    return p0
.end method

.method public static c(Ljava/lang/String;)Lcom/xiaomi/push/m;
    .locals 0

    .line 22020096
    invoke-static {p0}, Lnxc/u5;->m(Ljava/lang/String;)Lcom/xiaomi/push/m;

    .line 22020097
    .line 22020098
    .line 22020099
    move-result-object p0

    .line 22020100
    if-nez p0, :cond_0

    .line 22020101
    .line 22020102
    sget-object p0, Lcom/xiaomi/push/m;->b:Lcom/xiaomi/push/m;

    .line 22020103
    .line 22020104
    :cond_0
    return-object p0
.end method

.method public static d()Ljava/lang/String;
    .locals 2

    .line 262144
    invoke-static {}, Lnxc/a6;->a()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    invoke-static {}, Lnxc/u5;->i()Z

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    if-eqz v1, :cond_2

    .line 262153
    .line 262154
    if-lez v0, :cond_2

    .line 262155
    .line 262156
    const/4 v1, 0x2

    .line 262157
    if-ge v0, v1, :cond_0

    .line 262158
    .line 262159
    const-string v0, "alpha"

    .line 262160
    .line 262161
    return-object v0

    .line 262162
    :cond_0
    const/4 v1, 0x3

    .line 262163
    if-ge v0, v1, :cond_1

    .line 262164
    .line 262165
    const-string v0, "development"

    .line 262166
    .line 262167
    return-object v0

    .line 262168
    :cond_1
    const-string v0, "stable"

    .line 262169
    .line 262170
    return-object v0

    .line 262171
    :cond_2
    const-string v0, ""

    .line 262172
    .line 262173
    return-object v0
.end method

.method public static e(Landroid/content/Intent;)Ljava/lang/String;
    .locals 2

    .line 22282240
    if-nez p0, :cond_0

    .line 22282241
    .line 22282242
    const/4 p0, 0x0

    .line 22282243
    return-object p0

    .line 22282244
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22282245
    .line 22282246
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22282247
    .line 22282248
    .line 22282249
    invoke-virtual {p0}, Landroid/content/Intent;->toString()Ljava/lang/String;

    .line 22282250
    .line 22282251
    .line 22282252
    move-result-object v1

    .line 22282253
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282254
    .line 22282255
    .line 22282256
    const-string v1, " "

    .line 22282257
    .line 22282258
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282259
    .line 22282260
    .line 22282261
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 22282262
    .line 22282263
    .line 22282264
    move-result-object p0

    .line 22282265
    invoke-static {p0}, Lnxc/u5;->f(Landroid/os/Bundle;)Ljava/lang/String;

    .line 22282266
    .line 22282267
    .line 22282268
    move-result-object p0

    .line 22282269
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22282270
    .line 22282271
    .line 22282272
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22282273
    .line 22282274
    .line 22282275
    move-result-object p0

    .line 22282276
    return-object p0
.end method

.method public static f(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 4

    .line 21823488
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823489
    .line 21823490
    const-string v1, "Bundle["

    .line 21823491
    .line 21823492
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21823493
    .line 21823494
    .line 21823495
    if-nez p0, :cond_0

    .line 21823496
    .line 21823497
    const-string p0, "null"

    .line 21823498
    .line 21823499
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823500
    .line 21823501
    .line 21823502
    goto/16 :goto_2

    .line 21823503
    .line 21823504
    :cond_0
    const/4 v1, 0x1

    .line 21823505
    invoke-virtual {p0}, Landroid/os/Bundle;->keySet()Ljava/util/Set;

    .line 21823506
    .line 21823507
    .line 21823508
    move-result-object v2

    .line 21823509
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21823510
    .line 21823511
    .line 21823512
    move-result-object v2

    .line 21823513
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21823514
    .line 21823515
    .line 21823516
    move-result v3

    .line 21823517
    if-eqz v3, :cond_d

    .line 21823518
    .line 21823519
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823520
    .line 21823521
    .line 21823522
    move-result-object v3

    .line 21823523
    check-cast v3, Ljava/lang/String;

    .line 21823524
    .line 21823525
    if-nez v1, :cond_1

    .line 21823526
    .line 21823527
    const-string v1, ", "

    .line 21823528
    .line 21823529
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823530
    .line 21823531
    .line 21823532
    :cond_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823533
    .line 21823534
    .line 21823535
    const/16 v1, 0x3d

    .line 21823536
    .line 21823537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 21823538
    .line 21823539
    .line 21823540
    invoke-virtual {p0, v3}, Landroid/os/Bundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 21823541
    .line 21823542
    .line 21823543
    move-result-object v1

    .line 21823544
    instance-of v3, v1, [I

    .line 21823545
    .line 21823546
    if-eqz v3, :cond_2

    .line 21823547
    .line 21823548
    check-cast v1, [I

    .line 21823549
    .line 21823550
    invoke-static {v1}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 21823551
    .line 21823552
    .line 21823553
    move-result-object v1

    .line 21823554
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823555
    .line 21823556
    .line 21823557
    goto/16 :goto_1

    .line 21823558
    .line 21823559
    :cond_2
    instance-of v3, v1, [B

    .line 21823560
    .line 21823561
    if-eqz v3, :cond_3

    .line 21823562
    .line 21823563
    check-cast v1, [B

    .line 21823564
    .line 21823565
    invoke-static {v1}, Ljava/util/Arrays;->toString([B)Ljava/lang/String;

    .line 21823566
    .line 21823567
    .line 21823568
    move-result-object v1

    .line 21823569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823570
    .line 21823571
    .line 21823572
    goto/16 :goto_1

    .line 21823573
    .line 21823574
    :cond_3
    instance-of v3, v1, [Z

    .line 21823575
    .line 21823576
    if-eqz v3, :cond_4

    .line 21823577
    .line 21823578
    check-cast v1, [Z

    .line 21823579
    .line 21823580
    invoke-static {v1}, Ljava/util/Arrays;->toString([Z)Ljava/lang/String;

    .line 21823581
    .line 21823582
    .line 21823583
    move-result-object v1

    .line 21823584
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823585
    .line 21823586
    .line 21823587
    goto/16 :goto_1

    .line 21823588
    .line 21823589
    :cond_4
    instance-of v3, v1, [S

    .line 21823590
    .line 21823591
    if-eqz v3, :cond_5

    .line 21823592
    .line 21823593
    check-cast v1, [S

    .line 21823594
    .line 21823595
    invoke-static {v1}, Ljava/util/Arrays;->toString([S)Ljava/lang/String;

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object v1

    .line 21823599
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823600
    .line 21823601
    .line 21823602
    goto :goto_1

    .line 21823603
    :cond_5
    instance-of v3, v1, [J

    .line 21823604
    .line 21823605
    if-eqz v3, :cond_6

    .line 21823606
    .line 21823607
    check-cast v1, [J

    .line 21823608
    .line 21823609
    invoke-static {v1}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 21823610
    .line 21823611
    .line 21823612
    move-result-object v1

    .line 21823613
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823614
    .line 21823615
    .line 21823616
    goto :goto_1

    .line 21823617
    :cond_6
    instance-of v3, v1, [F

    .line 21823618
    .line 21823619
    if-eqz v3, :cond_7

    .line 21823620
    .line 21823621
    check-cast v1, [F

    .line 21823622
    .line 21823623
    invoke-static {v1}, Ljava/util/Arrays;->toString([F)Ljava/lang/String;

    .line 21823624
    .line 21823625
    .line 21823626
    move-result-object v1

    .line 21823627
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823628
    .line 21823629
    .line 21823630
    goto :goto_1

    .line 21823631
    :cond_7
    instance-of v3, v1, [D

    .line 21823632
    .line 21823633
    if-eqz v3, :cond_8

    .line 21823634
    .line 21823635
    check-cast v1, [D

    .line 21823636
    .line 21823637
    invoke-static {v1}, Ljava/util/Arrays;->toString([D)Ljava/lang/String;

    .line 21823638
    .line 21823639
    .line 21823640
    move-result-object v1

    .line 21823641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823642
    .line 21823643
    .line 21823644
    goto :goto_1

    .line 21823645
    :cond_8
    instance-of v3, v1, [Ljava/lang/String;

    .line 21823646
    .line 21823647
    if-eqz v3, :cond_9

    .line 21823648
    .line 21823649
    check-cast v1, [Ljava/lang/String;

    .line 21823650
    .line 21823651
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21823652
    .line 21823653
    .line 21823654
    move-result-object v1

    .line 21823655
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823656
    .line 21823657
    .line 21823658
    goto :goto_1

    .line 21823659
    :cond_9
    instance-of v3, v1, [Ljava/lang/CharSequence;

    .line 21823660
    .line 21823661
    if-eqz v3, :cond_a

    .line 21823662
    .line 21823663
    check-cast v1, [Ljava/lang/CharSequence;

    .line 21823664
    .line 21823665
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21823666
    .line 21823667
    .line 21823668
    move-result-object v1

    .line 21823669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823670
    .line 21823671
    .line 21823672
    goto :goto_1

    .line 21823673
    :cond_a
    instance-of v3, v1, [Landroid/os/Parcelable;

    .line 21823674
    .line 21823675
    if-eqz v3, :cond_b

    .line 21823676
    .line 21823677
    check-cast v1, [Landroid/os/Parcelable;

    .line 21823678
    .line 21823679
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 21823680
    .line 21823681
    .line 21823682
    move-result-object v1

    .line 21823683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823684
    .line 21823685
    .line 21823686
    goto :goto_1

    .line 21823687
    :cond_b
    instance-of v3, v1, Landroid/os/Bundle;

    .line 21823688
    .line 21823689
    if-eqz v3, :cond_c

    .line 21823690
    .line 21823691
    check-cast v1, Landroid/os/Bundle;

    .line 21823692
    .line 21823693
    invoke-static {v1}, Lnxc/u5;->f(Landroid/os/Bundle;)Ljava/lang/String;

    .line 21823694
    .line 21823695
    .line 21823696
    move-result-object v1

    .line 21823697
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823698
    .line 21823699
    .line 21823700
    goto :goto_1

    .line 21823701
    :cond_c
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21823702
    .line 21823703
    .line 21823704
    :goto_1
    const/4 v1, 0x0

    .line 21823705
    goto/16 :goto_0

    .line 21823706
    .line 21823707
    :cond_d
    :goto_2
    const-string p0, "]"

    .line 21823708
    .line 21823709
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823710
    .line 21823711
    .line 21823712
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823713
    .line 21823714
    .line 21823715
    move-result-object p0

    .line 21823716
    return-object p0
.end method

.method public static g(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 16842752
    :try_start_0
    const-string v0, "android.os.SystemProperties"

    .line 16842753
    .line 16842754
    const-string v1, "get"

    .line 16842755
    .line 16842756
    const/4 v2, 0x2

    .line 16842757
    new-array v2, v2, [Ljava/lang/Object;

    .line 16842758
    .line 16842759
    const/4 v3, 0x0

    .line 16842760
    aput-object p0, v2, v3

    .line 16842761
    .line 16842762
    const/4 p0, 0x1

    .line 16842763
    const-string v3, ""

    .line 16842764
    .line 16842765
    aput-object v3, v2, p0

    .line 16842766
    .line 16842767
    invoke-static {v0, v1, v2}, Lnxc/w;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842768
    .line 16842769
    .line 16842770
    move-result-object p0

    .line 16842771
    check-cast p0, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16842772
    .line 16842773
    return-object p0

    .line 16842774
    :catch_0
    move-exception p0

    .line 16842775
    :try_start_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842776
    .line 16842777
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842778
    .line 16842779
    .line 16842780
    const-string v1, "fail to get property. "

    .line 16842781
    .line 16842782
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842783
    .line 16842784
    .line 16842785
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 16842786
    .line 16842787
    .line 16842788
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842789
    .line 16842790
    .line 16842791
    move-result-object p0

    .line 16842792
    invoke-static {p0}, Lfxc/c;->A(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16842793
    .line 16842794
    .line 16842795
    :catchall_0
    const/4 p0, 0x0

    .line 16842796
    return-object p0
.end method

.method public static h()V
    .locals 3

    .line 589824
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589825
    .line 589826
    if-eqz v0, :cond_0

    .line 589827
    .line 589828
    return-void

    .line 589829
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 589830
    .line 589831
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 589832
    .line 589833
    .line 589834
    sput-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589835
    .line 589836
    sget-object v1, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 589837
    .line 589838
    const-string v2, "CN"

    .line 589839
    .line 589840
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589841
    .line 589842
    .line 589843
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589844
    .line 589845
    sget-object v1, Lcom/xiaomi/push/m;->c:Lcom/xiaomi/push/m;

    .line 589846
    .line 589847
    const-string v2, "FI"

    .line 589848
    .line 589849
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589850
    .line 589851
    .line 589852
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589853
    .line 589854
    const-string v2, "SE"

    .line 589855
    .line 589856
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589857
    .line 589858
    .line 589859
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589860
    .line 589861
    const-string v2, "NO"

    .line 589862
    .line 589863
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589864
    .line 589865
    .line 589866
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589867
    .line 589868
    const-string v2, "FO"

    .line 589869
    .line 589870
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589871
    .line 589872
    .line 589873
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589874
    .line 589875
    const-string v2, "EE"

    .line 589876
    .line 589877
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589878
    .line 589879
    .line 589880
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589881
    .line 589882
    const-string v2, "LV"

    .line 589883
    .line 589884
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589885
    .line 589886
    .line 589887
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589888
    .line 589889
    const-string v2, "LT"

    .line 589890
    .line 589891
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589892
    .line 589893
    .line 589894
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589895
    .line 589896
    const-string v2, "BY"

    .line 589897
    .line 589898
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589899
    .line 589900
    .line 589901
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589902
    .line 589903
    const-string v2, "MD"

    .line 589904
    .line 589905
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589906
    .line 589907
    .line 589908
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589909
    .line 589910
    const-string v2, "UA"

    .line 589911
    .line 589912
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589913
    .line 589914
    .line 589915
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589916
    .line 589917
    const-string v2, "PL"

    .line 589918
    .line 589919
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589920
    .line 589921
    .line 589922
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589923
    .line 589924
    const-string v2, "CZ"

    .line 589925
    .line 589926
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589927
    .line 589928
    .line 589929
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589930
    .line 589931
    const-string v2, "SK"

    .line 589932
    .line 589933
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589934
    .line 589935
    .line 589936
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589937
    .line 589938
    const-string v2, "HU"

    .line 589939
    .line 589940
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589941
    .line 589942
    .line 589943
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589944
    .line 589945
    const-string v2, "DE"

    .line 589946
    .line 589947
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589948
    .line 589949
    .line 589950
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589951
    .line 589952
    const-string v2, "AT"

    .line 589953
    .line 589954
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589955
    .line 589956
    .line 589957
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589958
    .line 589959
    const-string v2, "CH"

    .line 589960
    .line 589961
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589962
    .line 589963
    .line 589964
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589965
    .line 589966
    const-string v2, "LI"

    .line 589967
    .line 589968
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589969
    .line 589970
    .line 589971
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589972
    .line 589973
    const-string v2, "GB"

    .line 589974
    .line 589975
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589976
    .line 589977
    .line 589978
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589979
    .line 589980
    const-string v2, "IE"

    .line 589981
    .line 589982
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589983
    .line 589984
    .line 589985
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589986
    .line 589987
    const-string v2, "NL"

    .line 589988
    .line 589989
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589990
    .line 589991
    .line 589992
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 589993
    .line 589994
    const-string v2, "BE"

    .line 589995
    .line 589996
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 589997
    .line 589998
    .line 589999
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590000
    .line 590001
    const-string v2, "LU"

    .line 590002
    .line 590003
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590004
    .line 590005
    .line 590006
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590007
    .line 590008
    const-string v2, "FR"

    .line 590009
    .line 590010
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590011
    .line 590012
    .line 590013
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590014
    .line 590015
    const-string v2, "RO"

    .line 590016
    .line 590017
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590018
    .line 590019
    .line 590020
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590021
    .line 590022
    const-string v2, "BG"

    .line 590023
    .line 590024
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590025
    .line 590026
    .line 590027
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590028
    .line 590029
    const-string v2, "RS"

    .line 590030
    .line 590031
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590032
    .line 590033
    .line 590034
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590035
    .line 590036
    const-string v2, "MK"

    .line 590037
    .line 590038
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590039
    .line 590040
    .line 590041
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590042
    .line 590043
    const-string v2, "AL"

    .line 590044
    .line 590045
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590046
    .line 590047
    .line 590048
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590049
    .line 590050
    const-string v2, "GR"

    .line 590051
    .line 590052
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590053
    .line 590054
    .line 590055
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590056
    .line 590057
    const-string v2, "SI"

    .line 590058
    .line 590059
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590060
    .line 590061
    .line 590062
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590063
    .line 590064
    const-string v2, "HR"

    .line 590065
    .line 590066
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590067
    .line 590068
    .line 590069
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590070
    .line 590071
    const-string v2, "IT"

    .line 590072
    .line 590073
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590074
    .line 590075
    .line 590076
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590077
    .line 590078
    const-string v2, "SM"

    .line 590079
    .line 590080
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590081
    .line 590082
    .line 590083
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590084
    .line 590085
    const-string v2, "MT"

    .line 590086
    .line 590087
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590088
    .line 590089
    .line 590090
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590091
    .line 590092
    const-string v2, "ES"

    .line 590093
    .line 590094
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590095
    .line 590096
    .line 590097
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590098
    .line 590099
    const-string v2, "PT"

    .line 590100
    .line 590101
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590102
    .line 590103
    .line 590104
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590105
    .line 590106
    const-string v2, "AD"

    .line 590107
    .line 590108
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590109
    .line 590110
    .line 590111
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590112
    .line 590113
    const-string v2, "CY"

    .line 590114
    .line 590115
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590116
    .line 590117
    .line 590118
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590119
    .line 590120
    const-string v2, "DK"

    .line 590121
    .line 590122
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590123
    .line 590124
    .line 590125
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590126
    .line 590127
    const-string v2, "IS"

    .line 590128
    .line 590129
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590130
    .line 590131
    .line 590132
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590133
    .line 590134
    const-string v2, "UK"

    .line 590135
    .line 590136
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590137
    .line 590138
    .line 590139
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590140
    .line 590141
    const-string v2, "EL"

    .line 590142
    .line 590143
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590144
    .line 590145
    .line 590146
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590147
    .line 590148
    sget-object v1, Lcom/xiaomi/push/m;->d:Lcom/xiaomi/push/m;

    .line 590149
    .line 590150
    const-string v2, "RU"

    .line 590151
    .line 590152
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590153
    .line 590154
    .line 590155
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 590156
    .line 590157
    sget-object v1, Lcom/xiaomi/push/m;->e:Lcom/xiaomi/push/m;

    .line 590158
    .line 590159
    const-string v2, "IN"

    .line 590160
    .line 590161
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 590162
    .line 590163
    .line 590164
    return-void
.end method

.method public static i()Z
    .locals 2

    .line 262144
    invoke-static {}, Lnxc/u5;->a()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x1

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    goto :goto_0

    .line 262152
    :cond_0
    const/4 v1, 0x0

    .line 262153
    :goto_0
    return v1
.end method

.method public static j(Landroid/content/Context;)Z
    .locals 0

    .line 22413312
    if-eqz p0, :cond_0

    .line 22413313
    .line 22413314
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22413315
    .line 22413316
    .line 22413317
    move-result-object p0

    .line 22413318
    invoke-static {p0}, Lnxc/u5;->k(Ljava/lang/String;)Z

    .line 22413319
    .line 22413320
    .line 22413321
    move-result p0

    .line 22413322
    if-eqz p0, :cond_0

    .line 22413323
    .line 22413324
    const/4 p0, 0x1

    .line 22413325
    goto :goto_0

    .line 22413326
    :cond_0
    const/4 p0, 0x0

    .line 22413327
    :goto_0
    return p0
.end method

.method public static k(Ljava/lang/String;)Z
    .locals 1

    .line 22020096
    const-string v0, "com.xiaomi.xmsf"

    .line 22020097
    .line 22020098
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22020099
    .line 22020100
    .line 22020101
    move-result p0

    .line 22020102
    return p0
.end method

.method public static l(Landroid/content/Context;)I
    .locals 2

    .line 22413312
    const/4 v0, 0x0

    .line 22413313
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 22413314
    .line 22413315
    .line 22413316
    move-result-object p0

    .line 22413317
    const-string v1, "com.xiaomi.xmsf"

    .line 22413318
    .line 22413319
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 22413320
    .line 22413321
    .line 22413322
    move-result-object p0

    .line 22413323
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22413324
    .line 22413325
    return p0

    .line 22413326
    :catch_0
    return v0
.end method

.method public static m(Ljava/lang/String;)Lcom/xiaomi/push/m;
    .locals 1

    .line 22413312
    invoke-static {}, Lnxc/u5;->h()V

    .line 22413313
    .line 22413314
    .line 22413315
    sget-object v0, Lnxc/u5;->c:Ljava/util/Map;

    .line 22413316
    .line 22413317
    invoke-virtual {p0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 22413318
    .line 22413319
    .line 22413320
    move-result-object p0

    .line 22413321
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22413322
    .line 22413323
    .line 22413324
    move-result-object p0

    .line 22413325
    check-cast p0, Lcom/xiaomi/push/m;

    .line 22413326
    .line 22413327
    return-object p0
.end method

.method public static n()Ljava/lang/String;
    .locals 3

    .line 589824
    const-string v0, "ro.miui.region"

    .line 589825
    .line 589826
    const-string v1, ""

    .line 589827
    .line 589828
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v0

    .line 589832
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589833
    .line 589834
    .line 589835
    move-result v2

    .line 589836
    if-eqz v2, :cond_0

    .line 589837
    .line 589838
    const-string v0, "persist.sys.oppo.region"

    .line 589839
    .line 589840
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589841
    .line 589842
    .line 589843
    move-result-object v0

    .line 589844
    :cond_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589845
    .line 589846
    .line 589847
    move-result v2

    .line 589848
    if-eqz v2, :cond_1

    .line 589849
    .line 589850
    const-string v0, "ro.oppo.regionmark"

    .line 589851
    .line 589852
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589853
    .line 589854
    .line 589855
    move-result-object v0

    .line 589856
    :cond_1
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589857
    .line 589858
    .line 589859
    move-result v2

    .line 589860
    if-eqz v2, :cond_2

    .line 589861
    .line 589862
    const-string v0, "ro.vendor.oplus.regionmark"

    .line 589863
    .line 589864
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589865
    .line 589866
    .line 589867
    move-result-object v0

    .line 589868
    :cond_2
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589869
    .line 589870
    .line 589871
    move-result v2

    .line 589872
    if-eqz v2, :cond_3

    .line 589873
    .line 589874
    const-string v0, "ro.hw.country"

    .line 589875
    .line 589876
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589877
    .line 589878
    .line 589879
    move-result-object v0

    .line 589880
    :cond_3
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589881
    .line 589882
    .line 589883
    move-result v2

    .line 589884
    if-eqz v2, :cond_4

    .line 589885
    .line 589886
    const-string v0, "ro.csc.countryiso_code"

    .line 589887
    .line 589888
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589889
    .line 589890
    .line 589891
    move-result-object v0

    .line 589892
    :cond_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589893
    .line 589894
    .line 589895
    move-result v2

    .line 589896
    if-eqz v2, :cond_5

    .line 589897
    .line 589898
    const-string v0, "ro.product.country.region"

    .line 589899
    .line 589900
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589901
    .line 589902
    .line 589903
    move-result-object v0

    .line 589904
    invoke-static {v0}, Lnxc/u5;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 589905
    .line 589906
    .line 589907
    move-result-object v0

    .line 589908
    :cond_5
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589909
    .line 589910
    .line 589911
    move-result v2

    .line 589912
    if-eqz v2, :cond_6

    .line 589913
    .line 589914
    const-string v0, "gsm.vivo.countrycode"

    .line 589915
    .line 589916
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589917
    .line 589918
    .line 589919
    move-result-object v0

    .line 589920
    :cond_6
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589921
    .line 589922
    .line 589923
    move-result v2

    .line 589924
    if-eqz v2, :cond_7

    .line 589925
    .line 589926
    const-string v0, "persist.sys.oem.region"

    .line 589927
    .line 589928
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589929
    .line 589930
    .line 589931
    move-result-object v0

    .line 589932
    :cond_7
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589933
    .line 589934
    .line 589935
    move-result v2

    .line 589936
    if-eqz v2, :cond_8

    .line 589937
    .line 589938
    const-string v0, "ro.product.locale.region"

    .line 589939
    .line 589940
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589941
    .line 589942
    .line 589943
    move-result-object v0

    .line 589944
    :cond_8
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589945
    .line 589946
    .line 589947
    move-result v2

    .line 589948
    if-eqz v2, :cond_9

    .line 589949
    .line 589950
    const-string v0, "persist.sys.country"

    .line 589951
    .line 589952
    invoke-static {v0, v1}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 589953
    .line 589954
    .line 589955
    move-result-object v0

    .line 589956
    :cond_9
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589957
    .line 589958
    .line 589959
    move-result v1

    .line 589960
    if-nez v1, :cond_a

    .line 589961
    .line 589962
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589963
    .line 589964
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589965
    .line 589966
    .line 589967
    const-string v2, "get region from system, region = "

    .line 589968
    .line 589969
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589970
    .line 589971
    .line 589972
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 589973
    .line 589974
    .line 589975
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 589976
    .line 589977
    .line 589978
    move-result-object v1

    .line 589979
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 589980
    .line 589981
    .line 589982
    :cond_a
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 589983
    .line 589984
    .line 589985
    move-result v1

    .line 589986
    if-eqz v1, :cond_b

    .line 589987
    .line 589988
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 589989
    .line 589990
    .line 589991
    move-result-object v0

    .line 589992
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 589993
    .line 589994
    .line 589995
    move-result-object v0

    .line 589996
    new-instance v1, Ljava/lang/StringBuilder;

    .line 589997
    .line 589998
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 589999
    .line 590000
    .line 590001
    const-string v2, "locale.default.country = "

    .line 590002
    .line 590003
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590004
    .line 590005
    .line 590006
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 590007
    .line 590008
    .line 590009
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 590010
    .line 590011
    .line 590012
    move-result-object v1

    .line 590013
    invoke-static {v1}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 590014
    .line 590015
    .line 590016
    :cond_b
    return-object v0
.end method

.method public static o(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 22675456
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22675457
    .line 22675458
    .line 22675459
    move-result v0

    .line 22675460
    if-nez v0, :cond_0

    .line 22675461
    .line 22675462
    const-string v0, "-"

    .line 22675463
    .line 22675464
    invoke-virtual {p0, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    array-length v1, v0

    .line 22675469
    if-lez v1, :cond_0

    .line 22675470
    .line 22675471
    const/4 p0, 0x0

    .line 22675472
    aget-object p0, v0, p0

    .line 22675473
    .line 22675474
    :cond_0
    return-object p0
.end method

.method public static p()Z
    .locals 2

    .line 262144
    invoke-static {}, Lnxc/u5;->a()I

    .line 262145
    .line 262146
    .line 262147
    move-result v0

    .line 262148
    const/4 v1, 0x2

    .line 262149
    if-ne v0, v1, :cond_0

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    goto :goto_0

    .line 262153
    :cond_0
    const/4 v0, 0x0

    .line 262154
    :goto_0
    return v0
.end method

.method public static q()Ljava/lang/String;
    .locals 1

    .line 131072
    const-string v0, "ro.miui.ui.version.name"

    .line 131073
    .line 131074
    invoke-static {v0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static r()Z
    .locals 2

    .line 262144
    sget v0, Lnxc/u5;->b:I

    .line 262145
    .line 262146
    const/4 v1, 0x1

    .line 262147
    if-gez v0, :cond_0

    .line 262148
    .line 262149
    invoke-static {}, Lnxc/u5;->v()Z

    .line 262150
    .line 262151
    .line 262152
    move-result v0

    .line 262153
    xor-int/2addr v0, v1

    .line 262154
    sput v0, Lnxc/u5;->b:I

    .line 262155
    .line 262156
    :cond_0
    sget v0, Lnxc/u5;->b:I

    .line 262157
    .line 262158
    if-lez v0, :cond_1

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_1
    const/4 v1, 0x0

    .line 262162
    :goto_0
    return v1
.end method

.method public static s()Ljava/lang/String;
    .locals 1

    .line 131072
    const-string v0, "ro.build.characteristics"

    .line 131073
    .line 131074
    invoke-static {v0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static t()Z
    .locals 2

    .line 262144
    sget-object v0, Lcom/xiaomi/push/m;->a:Lcom/xiaomi/push/m;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {}, Lnxc/u5;->n()Ljava/lang/String;

    .line 262151
    .line 262152
    .line 262153
    move-result-object v1

    .line 262154
    invoke-static {v1}, Lnxc/u5;->c(Ljava/lang/String;)Lcom/xiaomi/push/m;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v1

    .line 262158
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 262159
    .line 262160
    .line 262161
    move-result-object v1

    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 262163
    .line 262164
    .line 262165
    move-result v0

    .line 262166
    xor-int/lit8 v0, v0, 0x1

    .line 262167
    .line 262168
    return v0
.end method

.method public static u()Ljava/lang/String;
    .locals 1

    .line 131072
    const-string v0, "ro.product.manufacturer"

    .line 131073
    .line 131074
    invoke-static {v0}, Lnxc/u5;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 131075
    .line 131076
    .line 131077
    move-result-object v0

    .line 131078
    return-object v0
.end method

.method public static v()Z
    .locals 2

    .line 262144
    const-string v0, ""

    .line 262145
    .line 262146
    :try_start_0
    const-string v1, "ro.miui.ui.version.code"

    .line 262147
    .line 262148
    invoke-static {v1, v0}, Lnxc/z5;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262152
    :catch_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262153
    .line 262154
    .line 262155
    move-result v0

    .line 262156
    xor-int/lit8 v0, v0, 0x1

    .line 262157
    .line 262158
    return v0
.end method
