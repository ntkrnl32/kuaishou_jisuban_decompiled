.class public Lnxc/c4;
.super Lnxc/m4;
.source "kSourceFile"


# instance fields
.field public D:Ljava/lang/Thread;

.field public E:Lnxc/x3;

.field public F:Lnxc/y3;

.field public G:[B


# direct methods
.method public constructor <init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/g4;)V
    .locals 0

    .line 38010880
    invoke-direct {p0, p1, p2}, Lnxc/m4;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/g4;)V

    .line 38010881
    .line 38010882
    .line 38010883
    return-void
.end method

.method public static synthetic V(Lnxc/c4;)Lnxc/x3;
    .locals 0

    .line 21495808
    iget-object p0, p0, Lnxc/c4;->E:Lnxc/x3;

    .line 21495809
    .line 21495810
    return-object p0
.end method


# virtual methods
.method public declared-synchronized I()V
    .locals 1

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    invoke-virtual {p0}, Lnxc/c4;->Z()V

    .line 262146
    .line 262147
    .line 262148
    iget-object v0, p0, Lnxc/c4;->F:Lnxc/y3;

    .line 262149
    .line 262150
    invoke-virtual {v0}, Lnxc/y3;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262151
    .line 262152
    .line 262153
    monitor-exit p0

    .line 262154
    return-void

    .line 262155
    :catchall_0
    move-exception v0

    .line 262156
    monitor-exit p0

    .line 262157
    throw v0
.end method

.method public declared-synchronized J(ILjava/lang/Exception;)V
    .locals 4

    .line 34340864
    monitor-enter p0

    .line 34340865
    :try_start_0
    iget-object v0, p0, Lnxc/c4;->E:Lnxc/x3;

    .line 34340866
    .line 34340867
    const/4 v1, 0x0

    .line 34340868
    if-eqz v0, :cond_0

    .line 34340869
    .line 34340870
    invoke-virtual {v0}, Lnxc/x3;->e()V

    .line 34340871
    .line 34340872
    .line 34340873
    iput-object v1, p0, Lnxc/c4;->E:Lnxc/x3;

    .line 34340874
    .line 34340875
    :cond_0
    iget-object v0, p0, Lnxc/c4;->F:Lnxc/y3;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340876
    .line 34340877
    if-eqz v0, :cond_1

    .line 34340878
    .line 34340879
    :try_start_1
    invoke-virtual {v0}, Lnxc/y3;->c()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34340880
    .line 34340881
    .line 34340882
    goto :goto_0

    .line 34340883
    :catch_0
    move-exception v0

    .line 34340884
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34340885
    .line 34340886
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340887
    .line 34340888
    .line 34340889
    const-string v3, "SlimConnection shutdown cause exception: "

    .line 34340890
    .line 34340891
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340892
    .line 34340893
    .line 34340894
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34340895
    .line 34340896
    .line 34340897
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340898
    .line 34340899
    .line 34340900
    move-result-object v0

    .line 34340901
    invoke-static {v0}, Lfxc/c;->A(Ljava/lang/String;)V

    .line 34340902
    .line 34340903
    .line 34340904
    :goto_0
    iput-object v1, p0, Lnxc/c4;->F:Lnxc/y3;

    .line 34340905
    .line 34340906
    :cond_1
    iput-object v1, p0, Lnxc/c4;->G:[B

    .line 34340907
    .line 34340908
    invoke-super {p0, p1, p2}, Lnxc/m4;->J(ILjava/lang/Exception;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34340909
    .line 34340910
    .line 34340911
    monitor-exit p0

    .line 34340912
    return-void

    .line 34340913
    :catchall_0
    move-exception p1

    .line 34340914
    monitor-exit p0

    .line 34340915
    throw p1
.end method

.method public O(Z)V
    .locals 2

    .line 16842752
    iget-object v0, p0, Lnxc/c4;->F:Lnxc/y3;

    .line 16842753
    .line 16842754
    if-eqz v0, :cond_0

    .line 16842755
    .line 16842756
    invoke-virtual {p0, p1}, Lnxc/c4;->U(Z)Lnxc/v3;

    .line 16842757
    .line 16842758
    .line 16842759
    move-result-object p1

    .line 16842760
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16842761
    .line 16842762
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16842763
    .line 16842764
    .line 16842765
    const-string v1, "[Slim] SND ping id="

    .line 16842766
    .line 16842767
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842768
    .line 16842769
    .line 16842770
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v1

    .line 16842774
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16842775
    .line 16842776
    .line 16842777
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16842778
    .line 16842779
    .line 16842780
    move-result-object v0

    .line 16842781
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 16842782
    .line 16842783
    .line 16842784
    invoke-virtual {p0, p1}, Lnxc/c4;->w(Lnxc/v3;)V

    .line 16842785
    .line 16842786
    .line 16842787
    invoke-virtual {p0}, Lnxc/m4;->S()V

    .line 16842788
    .line 16842789
    .line 16842790
    return-void

    .line 16842791
    :cond_0
    new-instance p1, Lcom/xiaomi/push/fh;

    .line 16842792
    .line 16842793
    const-string v0, "The BlobWriter is null."

    .line 16842794
    .line 16842795
    invoke-direct {p1, v0}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 16842796
    .line 16842797
    .line 16842798
    throw p1
.end method

.method public final U(Z)Lnxc/v3;
    .locals 2

    .line 22282240
    new-instance v0, Lnxc/b4;

    .line 22282241
    .line 22282242
    invoke-direct {v0}, Lnxc/b4;-><init>()V

    .line 22282243
    .line 22282244
    .line 22282245
    if-eqz p1, :cond_0

    .line 22282246
    .line 22282247
    const-string p1, "1"

    .line 22282248
    .line 22282249
    invoke-virtual {v0, p1}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 22282250
    .line 22282251
    .line 22282252
    :cond_0
    invoke-static {}, Lnxc/t3;->i()[B

    .line 22282253
    .line 22282254
    .line 22282255
    move-result-object p1

    .line 22282256
    if-eqz p1, :cond_1

    .line 22282257
    .line 22282258
    new-instance v1, Lnxc/y2;

    .line 22282259
    .line 22282260
    invoke-direct {v1}, Lnxc/y2;-><init>()V

    .line 22282261
    .line 22282262
    .line 22282263
    invoke-static {p1}, Lnxc/a;->b([B)Lnxc/a;

    .line 22282264
    .line 22282265
    .line 22282266
    move-result-object p1

    .line 22282267
    invoke-virtual {v1, p1}, Lnxc/y2;->l(Lnxc/a;)Lnxc/y2;

    .line 22282268
    .line 22282269
    .line 22282270
    invoke-virtual {v1}, Lnxc/k3;->h()[B

    .line 22282271
    .line 22282272
    .line 22282273
    move-result-object p1

    .line 22282274
    const/4 v1, 0x0

    .line 22282275
    invoke-virtual {v0, p1, v1}, Lnxc/v3;->n([BLjava/lang/String;)V

    .line 22282276
    .line 22282277
    .line 22282278
    :cond_1
    return-object v0
.end method

.method public W(Lnxc/v3;)V
    .locals 3

    .line 21823488
    invoke-static {p1}, Lpxc/w;->a(Lnxc/v3;)Z

    .line 21823489
    .line 21823490
    .line 21823491
    move-result v0

    .line 21823492
    if-eqz v0, :cond_0

    .line 21823493
    .line 21823494
    new-instance v0, Lnxc/v3;

    .line 21823495
    .line 21823496
    invoke-direct {v0}, Lnxc/v3;-><init>()V

    .line 21823497
    .line 21823498
    .line 21823499
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 21823500
    .line 21823501
    .line 21823502
    move-result v1

    .line 21823503
    invoke-virtual {v0, v1}, Lnxc/v3;->h(I)V

    .line 21823504
    .line 21823505
    .line 21823506
    const-string v1, "SYNC"

    .line 21823507
    .line 21823508
    const-string v2, "ACK_RTT"

    .line 21823509
    .line 21823510
    invoke-virtual {v0, v1, v2}, Lnxc/v3;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 21823511
    .line 21823512
    .line 21823513
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 21823514
    .line 21823515
    .line 21823516
    move-result-object v1

    .line 21823517
    invoke-virtual {v0, v1}, Lnxc/v3;->k(Ljava/lang/String;)V

    .line 21823518
    .line 21823519
    .line 21823520
    invoke-virtual {p1}, Lnxc/v3;->s()J

    .line 21823521
    .line 21823522
    .line 21823523
    move-result-wide v1

    .line 21823524
    invoke-virtual {v0, v1, v2}, Lnxc/v3;->u(J)V

    .line 21823525
    .line 21823526
    .line 21823527
    invoke-virtual {p1}, Lnxc/v3;->y()J

    .line 21823528
    .line 21823529
    .line 21823530
    move-result-wide v1

    .line 21823531
    invoke-virtual {v0, v1, v2}, Lnxc/v3;->i(J)V

    .line 21823532
    .line 21823533
    .line 21823534
    iget-object v1, p0, Lnxc/e4;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 21823535
    .line 21823536
    new-instance v2, Lcom/xiaomi/push/service/i;

    .line 21823537
    .line 21823538
    invoke-direct {v2, v1, v0}, Lcom/xiaomi/push/service/i;-><init>(Lcom/xiaomi/push/service/XMPushService;Lnxc/v3;)V

    .line 21823539
    .line 21823540
    .line 21823541
    invoke-virtual {v1, v2}, Lcom/xiaomi/push/service/XMPushService;->a(Lcom/xiaomi/push/service/XMPushService$a0;)V

    .line 21823542
    .line 21823543
    .line 21823544
    :cond_0
    invoke-virtual {p1}, Lnxc/v3;->o()Z

    .line 21823545
    .line 21823546
    .line 21823547
    move-result v0

    .line 21823548
    if-eqz v0, :cond_1

    .line 21823549
    .line 21823550
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823551
    .line 21823552
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823553
    .line 21823554
    .line 21823555
    const-string v1, "[Slim] RCV blob chid="

    .line 21823556
    .line 21823557
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823558
    .line 21823559
    .line 21823560
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 21823561
    .line 21823562
    .line 21823563
    move-result v1

    .line 21823564
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823565
    .line 21823566
    .line 21823567
    const-string v1, "; id="

    .line 21823568
    .line 21823569
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823570
    .line 21823571
    .line 21823572
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 21823573
    .line 21823574
    .line 21823575
    move-result-object v1

    .line 21823576
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823577
    .line 21823578
    .line 21823579
    const-string v1, "; errCode="

    .line 21823580
    .line 21823581
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823582
    .line 21823583
    .line 21823584
    invoke-virtual {p1}, Lnxc/v3;->r()I

    .line 21823585
    .line 21823586
    .line 21823587
    move-result v1

    .line 21823588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21823589
    .line 21823590
    .line 21823591
    const-string v1, "; err="

    .line 21823592
    .line 21823593
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823594
    .line 21823595
    .line 21823596
    invoke-virtual {p1}, Lnxc/v3;->z()Ljava/lang/String;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v1

    .line 21823600
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823601
    .line 21823602
    .line 21823603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823604
    .line 21823605
    .line 21823606
    move-result-object v0

    .line 21823607
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 21823608
    .line 21823609
    .line 21823610
    :cond_1
    invoke-virtual {p1}, Lnxc/v3;->a()I

    .line 21823611
    .line 21823612
    .line 21823613
    move-result v0

    .line 21823614
    if-nez v0, :cond_3

    .line 21823615
    .line 21823616
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 21823617
    .line 21823618
    .line 21823619
    move-result-object v0

    .line 21823620
    const-string v1, "PING"

    .line 21823621
    .line 21823622
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823623
    .line 21823624
    .line 21823625
    move-result v0

    .line 21823626
    if-eqz v0, :cond_2

    .line 21823627
    .line 21823628
    new-instance v0, Ljava/lang/StringBuilder;

    .line 21823629
    .line 21823630
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 21823631
    .line 21823632
    .line 21823633
    const-string v1, "[Slim] RCV ping id="

    .line 21823634
    .line 21823635
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823636
    .line 21823637
    .line 21823638
    invoke-virtual {p1}, Lnxc/v3;->D()Ljava/lang/String;

    .line 21823639
    .line 21823640
    .line 21823641
    move-result-object v1

    .line 21823642
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21823643
    .line 21823644
    .line 21823645
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21823646
    .line 21823647
    .line 21823648
    move-result-object v0

    .line 21823649
    invoke-static {v0}, Lfxc/c;->n(Ljava/lang/String;)V

    .line 21823650
    .line 21823651
    .line 21823652
    invoke-virtual {p0}, Lnxc/m4;->T()V

    .line 21823653
    .line 21823654
    .line 21823655
    goto :goto_0

    .line 21823656
    :cond_2
    invoke-virtual {p1}, Lnxc/v3;->c()Ljava/lang/String;

    .line 21823657
    .line 21823658
    .line 21823659
    move-result-object v0

    .line 21823660
    const-string v1, "CLOSE"

    .line 21823661
    .line 21823662
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21823663
    .line 21823664
    .line 21823665
    move-result v0

    .line 21823666
    if-eqz v0, :cond_3

    .line 21823667
    .line 21823668
    const/16 v0, 0xd

    .line 21823669
    .line 21823670
    const/4 v1, 0x0

    .line 21823671
    invoke-virtual {p0, v0, v1}, Lnxc/m4;->Q(ILjava/lang/Exception;)V

    .line 21823672
    .line 21823673
    .line 21823674
    :cond_3
    :goto_0
    iget-object v0, p0, Lnxc/e4;->g:Ljava/util/Map;

    .line 21823675
    .line 21823676
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 21823677
    .line 21823678
    .line 21823679
    move-result-object v0

    .line 21823680
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v0

    .line 21823684
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21823685
    .line 21823686
    .line 21823687
    move-result v1

    .line 21823688
    if-eqz v1, :cond_4

    .line 21823689
    .line 21823690
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v1

    .line 21823694
    check-cast v1, Lnxc/e4$a;

    .line 21823695
    .line 21823696
    invoke-virtual {v1, p1}, Lnxc/e4$a;->a(Lnxc/v3;)V

    .line 21823697
    .line 21823698
    .line 21823699
    goto :goto_1

    .line 21823700
    :cond_4
    return-void
.end method

.method public declared-synchronized X()[B
    .locals 4

    .line 262144
    monitor-enter p0

    .line 262145
    :try_start_0
    iget-object v0, p0, Lnxc/c4;->G:[B

    .line 262146
    .line 262147
    if-nez v0, :cond_0

    .line 262148
    .line 262149
    iget-object v0, p0, Lnxc/e4;->j:Ljava/lang/String;

    .line 262150
    .line 262151
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-nez v0, :cond_0

    .line 262156
    .line 262157
    invoke-static {}, Lpxc/p;->b()Ljava/lang/String;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262162
    .line 262163
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262164
    .line 262165
    .line 262166
    iget-object v2, p0, Lnxc/e4;->j:Ljava/lang/String;

    .line 262167
    .line 262168
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 262169
    .line 262170
    .line 262171
    move-result v3

    .line 262172
    div-int/lit8 v3, v3, 0x2

    .line 262173
    .line 262174
    invoke-virtual {v2, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v2

    .line 262178
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262179
    .line 262180
    .line 262181
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 262182
    .line 262183
    .line 262184
    move-result v2

    .line 262185
    div-int/lit8 v2, v2, 0x2

    .line 262186
    .line 262187
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262192
    .line 262193
    .line 262194
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    iget-object v1, p0, Lnxc/e4;->j:Ljava/lang/String;

    .line 262199
    .line 262200
    invoke-virtual {v1}, Ljava/lang/String;->getBytes()[B

    .line 262201
    .line 262202
    .line 262203
    move-result-object v1

    .line 262204
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 262205
    .line 262206
    .line 262207
    move-result-object v0

    .line 262208
    invoke-static {v1, v0}, Lpxc/m;->i([B[B)[B

    .line 262209
    .line 262210
    .line 262211
    move-result-object v0

    .line 262212
    iput-object v0, p0, Lnxc/c4;->G:[B

    .line 262213
    .line 262214
    :cond_0
    iget-object v0, p0, Lnxc/c4;->G:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262215
    .line 262216
    monitor-exit p0

    .line 262217
    return-object v0

    .line 262218
    :catchall_0
    move-exception v0

    .line 262219
    monitor-exit p0

    .line 262220
    throw v0
.end method

.method public Y(Lnxc/r4;)V
    .locals 2

    .line 22675456
    if-nez p1, :cond_0

    .line 22675457
    .line 22675458
    return-void

    .line 22675459
    :cond_0
    iget-object v0, p0, Lnxc/e4;->g:Ljava/util/Map;

    .line 22675460
    .line 22675461
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 22675462
    .line 22675463
    .line 22675464
    move-result-object v0

    .line 22675465
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 22675466
    .line 22675467
    .line 22675468
    move-result-object v0

    .line 22675469
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22675470
    .line 22675471
    .line 22675472
    move-result v1

    .line 22675473
    if-eqz v1, :cond_1

    .line 22675474
    .line 22675475
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22675476
    .line 22675477
    .line 22675478
    move-result-object v1

    .line 22675479
    check-cast v1, Lnxc/e4$a;

    .line 22675480
    .line 22675481
    invoke-virtual {v1, p1}, Lnxc/e4$a;->b(Lnxc/r4;)V

    .line 22675482
    .line 22675483
    .line 22675484
    goto :goto_0

    .line 22675485
    :cond_1
    return-void
.end method

.method public final Z()V
    .locals 3

    .line 262144
    :try_start_0
    new-instance v0, Lnxc/x3;

    .line 262145
    .line 262146
    iget-object v1, p0, Lnxc/m4;->u:Ljava/net/Socket;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Ljava/net/Socket;->getInputStream()Ljava/io/InputStream;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v1

    .line 262152
    invoke-direct {v0, v1, p0}, Lnxc/x3;-><init>(Ljava/io/InputStream;Lnxc/c4;)V

    .line 262153
    .line 262154
    .line 262155
    iput-object v0, p0, Lnxc/c4;->E:Lnxc/x3;

    .line 262156
    .line 262157
    new-instance v0, Lnxc/y3;

    .line 262158
    .line 262159
    iget-object v1, p0, Lnxc/m4;->u:Ljava/net/Socket;

    .line 262160
    .line 262161
    invoke-virtual {v1}, Ljava/net/Socket;->getOutputStream()Ljava/io/OutputStream;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v1

    .line 262165
    invoke-direct {v0, v1, p0}, Lnxc/y3;-><init>(Ljava/io/OutputStream;Lnxc/c4;)V

    .line 262166
    .line 262167
    .line 262168
    iput-object v0, p0, Lnxc/c4;->F:Lnxc/y3;

    .line 262169
    .line 262170
    new-instance v0, Lnxc/c4$a;

    .line 262171
    .line 262172
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    const-string v2, "Blob Reader ("

    .line 262178
    .line 262179
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262180
    .line 262181
    .line 262182
    iget v2, p0, Lnxc/e4;->m:I

    .line 262183
    .line 262184
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262185
    .line 262186
    .line 262187
    const-string v2, ")"

    .line 262188
    .line 262189
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    .line 262192
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v1

    .line 262196
    invoke-direct {v0, p0, v1}, Lnxc/c4$a;-><init>(Lnxc/c4;Ljava/lang/String;)V

    .line 262197
    .line 262198
    .line 262199
    iput-object v0, p0, Lnxc/c4;->D:Ljava/lang/Thread;

    .line 262200
    .line 262201
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 262202
    .line 262203
    .line 262204
    return-void

    .line 262205
    :catch_0
    move-exception v0

    .line 262206
    new-instance v1, Lcom/xiaomi/push/fh;

    .line 262207
    .line 262208
    const-string v2, "Error to init reader and writer"

    .line 262209
    .line 262210
    invoke-direct {v1, v2, v0}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 262211
    .line 262212
    .line 262213
    throw v1
.end method

.method public declared-synchronized i(Lcom/xiaomi/push/service/am$b;)V
    .locals 1

    .line 22216704
    monitor-enter p0

    .line 22216705
    :try_start_0
    invoke-virtual {p0}, Lnxc/m4;->P()Ljava/lang/String;

    .line 22216706
    .line 22216707
    .line 22216708
    move-result-object v0

    .line 22216709
    invoke-static {p1, v0, p0}, Lnxc/u3;->a(Lcom/xiaomi/push/service/am$b;Ljava/lang/String;Lnxc/e4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22216710
    .line 22216711
    .line 22216712
    monitor-exit p0

    .line 22216713
    return-void

    .line 22216714
    :catchall_0
    move-exception p1

    .line 22216715
    monitor-exit p0

    .line 22216716
    throw p1
.end method

.method public declared-synchronized k(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 38010880
    monitor-enter p0

    .line 38010881
    :try_start_0
    invoke-static {p1, p2, p0}, Lnxc/u3;->b(Ljava/lang/String;Ljava/lang/String;Lnxc/e4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38010882
    .line 38010883
    .line 38010884
    monitor-exit p0

    .line 38010885
    return-void

    .line 38010886
    :catchall_0
    move-exception p1

    .line 38010887
    monitor-exit p0

    .line 38010888
    throw p1
.end method

.method public o(Lnxc/r4;)V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 22020096
    const/4 v0, 0x0

    .line 22020097
    invoke-static {p1, v0}, Lnxc/v3;->f(Lnxc/r4;Ljava/lang/String;)Lnxc/v3;

    .line 22020098
    .line 22020099
    .line 22020100
    move-result-object p1

    .line 22020101
    invoke-virtual {p0, p1}, Lnxc/c4;->w(Lnxc/v3;)V

    .line 22020102
    .line 22020103
    .line 22020104
    return-void
.end method

.method public p([Lnxc/v3;)V
    .locals 3

    .line 22216704
    array-length v0, p1

    .line 22216705
    const/4 v1, 0x0

    .line 22216706
    :goto_0
    if-ge v1, v0, :cond_0

    .line 22216707
    .line 22216708
    aget-object v2, p1, v1

    .line 22216709
    .line 22216710
    invoke-virtual {p0, v2}, Lnxc/c4;->w(Lnxc/v3;)V

    .line 22216711
    .line 22216712
    .line 22216713
    add-int/lit8 v1, v1, 0x1

    .line 22216714
    .line 22216715
    goto :goto_0

    .line 22216716
    :cond_0
    return-void
.end method

.method public w(Lnxc/v3;)V
    .locals 11

    .line 17170432
    iget-object v0, p0, Lnxc/c4;->F:Lnxc/y3;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_2

    .line 17170435
    .line 17170436
    :try_start_0
    invoke-virtual {v0, p1}, Lnxc/y3;->a(Lnxc/v3;)I

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 17170441
    .line 17170442
    .line 17170443
    move-result-wide v1

    .line 17170444
    iput-wide v1, p0, Lnxc/e4;->q:J

    .line 17170445
    .line 17170446
    invoke-virtual {p1}, Lnxc/v3;->E()Ljava/lang/String;

    .line 17170447
    .line 17170448
    .line 17170449
    move-result-object v4

    .line 17170450
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-nez v1, :cond_0

    .line 17170455
    .line 17170456
    iget-object v3, p0, Lnxc/e4;->o:Lcom/xiaomi/push/service/XMPushService;

    .line 17170457
    .line 17170458
    int-to-long v5, v0

    .line 17170459
    const/4 v7, 0x0

    .line 17170460
    const/4 v8, 0x1

    .line 17170461
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-wide v9

    .line 17170465
    invoke-static/range {v3 .. v10}, Lnxc/z4;->j(Landroid/content/Context;Ljava/lang/String;JZZJ)V

    .line 17170466
    .line 17170467
    .line 17170468
    :cond_0
    iget-object v0, p0, Lnxc/e4;->h:Ljava/util/Map;

    .line 17170469
    .line 17170470
    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v0

    .line 17170474
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object v0

    .line 17170478
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17170479
    .line 17170480
    .line 17170481
    move-result v1

    .line 17170482
    if-eqz v1, :cond_1

    .line 17170483
    .line 17170484
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object v1

    .line 17170488
    check-cast v1, Lnxc/e4$a;

    .line 17170489
    .line 17170490
    invoke-virtual {v1, p1}, Lnxc/e4$a;->a(Lnxc/v3;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170491
    .line 17170492
    .line 17170493
    goto :goto_0

    .line 17170494
    :cond_1
    return-void

    .line 17170495
    :catch_0
    move-exception p1

    .line 17170496
    new-instance v0, Lcom/xiaomi/push/fh;

    .line 17170497
    .line 17170498
    invoke-direct {v0, p1}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/Throwable;)V

    .line 17170499
    .line 17170500
    .line 17170501
    throw v0

    .line 17170502
    :cond_2
    new-instance p1, Lcom/xiaomi/push/fh;

    .line 17170503
    .line 17170504
    const-string v0, "the writer is null."

    .line 17170505
    .line 17170506
    invoke-direct {p1, v0}, Lcom/xiaomi/push/fh;-><init>(Ljava/lang/String;)V

    .line 17170507
    .line 17170508
    .line 17170509
    throw p1
.end method
