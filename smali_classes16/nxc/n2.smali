.class public Lnxc/n2;
.super Lnxc/e$c;
.source "kSourceFile"


# instance fields
.field public b:Landroid/content/Context;

.field public c:Landroid/content/SharedPreferences;

.field public d:Lpxc/f;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 22675456
    invoke-direct {p0}, Lnxc/e$c;-><init>()V

    .line 22675457
    .line 22675458
    .line 22675459
    iput-object p1, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 22675460
    .line 22675461
    const-string v0, "mipush_extra"

    .line 22675462
    .line 22675463
    const/4 v1, 0x0

    .line 22675464
    invoke-static {p1, v0, v1}, Lgc9/j;->a(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 22675465
    .line 22675466
    .line 22675467
    move-result-object v0

    .line 22675468
    iput-object v0, p0, Lnxc/n2;->c:Landroid/content/SharedPreferences;

    .line 22675469
    .line 22675470
    invoke-static {p1}, Lpxc/f;->g(Landroid/content/Context;)Lpxc/f;

    .line 22675471
    .line 22675472
    .line 22675473
    move-result-object p1

    .line 22675474
    iput-object p1, p0, Lnxc/n2;->d:Lpxc/f;

    .line 22675475
    .line 22675476
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    const-string v0, "1"

    return-object v0
.end method

.method public final b(Ljava/io/File;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/io/File;",
            ")",
            "Ljava/util/List<",
            "Lcom/xiaomi/push/gm;",
            ">;"
        }
    .end annotation

    .line 21823488
    invoke-static {}, Lnxc/g2;->b()Lnxc/g2;

    .line 21823489
    .line 21823490
    .line 21823491
    move-result-object v0

    .line 21823492
    invoke-virtual {v0}, Lnxc/g2;->a()Lnxc/f2;

    .line 21823493
    .line 21823494
    .line 21823495
    move-result-object v0

    .line 21823496
    if-nez v0, :cond_0

    .line 21823497
    .line 21823498
    const-string v0, ""

    .line 21823499
    .line 21823500
    goto :goto_0

    .line 21823501
    :cond_0
    invoke-interface {v0}, Lnxc/f2;->a()Ljava/lang/String;

    .line 21823502
    .line 21823503
    .line 21823504
    move-result-object v0

    .line 21823505
    :goto_0
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21823506
    .line 21823507
    .line 21823508
    move-result v1

    .line 21823509
    const/4 v2, 0x0

    .line 21823510
    if-eqz v1, :cond_1

    .line 21823511
    .line 21823512
    return-object v2

    .line 21823513
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21823514
    .line 21823515
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 21823516
    .line 21823517
    .line 21823518
    const/4 v3, 0x4

    .line 21823519
    new-array v4, v3, [B

    .line 21823520
    .line 21823521
    sget-object v5, Lnxc/j2;->a:Ljava/lang/Object;

    .line 21823522
    .line 21823523
    monitor-enter v5

    .line 21823524
    :try_start_0
    new-instance v6, Ljava/io/File;

    .line 21823525
    .line 21823526
    iget-object v7, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 21823527
    .line 21823528
    invoke-virtual {v7}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 21823529
    .line 21823530
    .line 21823531
    move-result-object v7

    .line 21823532
    const-string v8, "push_cdata.lock"

    .line 21823533
    .line 21823534
    invoke-direct {v6, v7, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 21823535
    .line 21823536
    .line 21823537
    invoke-static {v6}, Lnxc/f6;->f(Ljava/io/File;)Z

    .line 21823538
    .line 21823539
    .line 21823540
    new-instance v7, Ljava/io/RandomAccessFile;

    .line 21823541
    .line 21823542
    const-string v8, "rw"

    .line 21823543
    .line 21823544
    invoke-direct {v7, v6, v8}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 21823545
    .line 21823546
    .line 21823547
    :try_start_1
    invoke-virtual {v7}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21823548
    .line 21823549
    .line 21823550
    move-result-object v6

    .line 21823551
    invoke-virtual {v6}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 21823552
    .line 21823553
    .line 21823554
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 21823555
    :try_start_2
    new-instance v8, Ljava/io/FileInputStream;

    .line 21823556
    .line 21823557
    invoke-direct {v8, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 21823558
    .line 21823559
    .line 21823560
    :cond_2
    :goto_1
    :try_start_3
    invoke-virtual {v8, v4}, Ljava/io/FileInputStream;->read([B)I

    .line 21823561
    .line 21823562
    .line 21823563
    move-result p1

    .line 21823564
    if-eq p1, v3, :cond_3

    .line 21823565
    .line 21823566
    goto :goto_2

    .line 21823567
    :cond_3
    invoke-static {v4}, Lnxc/h6;->a([B)I

    .line 21823568
    .line 21823569
    .line 21823570
    move-result p1

    .line 21823571
    new-array v2, p1, [B

    .line 21823572
    .line 21823573
    invoke-virtual {v8, v2}, Ljava/io/FileInputStream;->read([B)I

    .line 21823574
    .line 21823575
    .line 21823576
    move-result v9
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 21823577
    if-eq v9, p1, :cond_5

    .line 21823578
    .line 21823579
    :goto_2
    if-eqz v6, :cond_4

    .line 21823580
    .line 21823581
    :try_start_4
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 21823582
    .line 21823583
    .line 21823584
    move-result p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 21823585
    if-eqz p1, :cond_4

    .line 21823586
    .line 21823587
    :try_start_5
    invoke-virtual {v6}, Ljava/nio/channels/FileLock;->release()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 21823588
    .line 21823589
    .line 21823590
    :catch_0
    :cond_4
    :try_start_6
    invoke-static {v8}, Lnxc/f6;->b(Ljava/io/Closeable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 21823591
    .line 21823592
    .line 21823593
    goto/16 :goto_7

    .line 21823594
    .line 21823595
    :cond_5
    :try_start_7
    invoke-static {v0, v2}, Lnxc/i2;->c(Ljava/lang/String;[B)[B

    .line 21823596
    .line 21823597
    .line 21823598
    move-result-object p1

    .line 21823599
    if-eqz p1, :cond_2

    .line 21823600
    .line 21823601
    array-length v2, p1

    .line 21823602
    if-nez v2, :cond_6

    .line 21823603
    .line 21823604
    goto :goto_1

    .line 21823605
    :cond_6
    new-instance v2, Lcom/xiaomi/push/gm;

    .line 21823606
    .line 21823607
    invoke-direct {v2}, Lcom/xiaomi/push/gm;-><init>()V

    .line 21823608
    .line 21823609
    .line 21823610
    invoke-static {v2, p1}, Lcom/xiaomi/push/i;->d(Lcom/xiaomi/push/hp;[B)V

    .line 21823611
    .line 21823612
    .line 21823613
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21823614
    .line 21823615
    .line 21823616
    invoke-virtual {p0, v2}, Lnxc/n2;->d(Lcom/xiaomi/push/gm;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 21823617
    .line 21823618
    .line 21823619
    goto :goto_1

    .line 21823620
    :catchall_0
    move-exception p1

    .line 21823621
    move-object v2, v8

    .line 21823622
    goto :goto_3

    .line 21823623
    :catch_1
    move-object v2, v8

    .line 21823624
    goto :goto_4

    .line 21823625
    :catchall_1
    move-exception p1

    .line 21823626
    :goto_3
    move-object v0, v2

    .line 21823627
    move-object v2, v6

    .line 21823628
    goto :goto_5

    .line 21823629
    :catch_2
    :goto_4
    move-object p1, v2

    .line 21823630
    move-object v2, v6

    .line 21823631
    goto :goto_6

    .line 21823632
    :catchall_2
    move-exception p1

    .line 21823633
    move-object v0, v2

    .line 21823634
    goto :goto_5

    .line 21823635
    :catch_3
    move-object p1, v2

    .line 21823636
    goto :goto_6

    .line 21823637
    :catchall_3
    move-exception p1

    .line 21823638
    move-object v0, v2

    .line 21823639
    move-object v7, v0

    .line 21823640
    :goto_5
    if-eqz v2, :cond_7

    .line 21823641
    .line 21823642
    :try_start_8
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 21823643
    .line 21823644
    .line 21823645
    move-result v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 21823646
    if-eqz v1, :cond_7

    .line 21823647
    .line 21823648
    :try_start_9
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 21823649
    .line 21823650
    .line 21823651
    :catch_4
    :cond_7
    :try_start_a
    invoke-static {v0}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823652
    .line 21823653
    .line 21823654
    invoke-static {v7}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823655
    .line 21823656
    .line 21823657
    throw p1

    .line 21823658
    :catch_5
    move-object p1, v2

    .line 21823659
    move-object v7, p1

    .line 21823660
    :goto_6
    if-eqz v2, :cond_8

    .line 21823661
    .line 21823662
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 21823663
    .line 21823664
    .line 21823665
    move-result v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 21823666
    if-eqz v0, :cond_8

    .line 21823667
    .line 21823668
    :try_start_b
    invoke-virtual {v2}, Ljava/nio/channels/FileLock;->release()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_6
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 21823669
    .line 21823670
    .line 21823671
    :catch_6
    :cond_8
    :try_start_c
    invoke-static {p1}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823672
    .line 21823673
    .line 21823674
    :goto_7
    invoke-static {v7}, Lnxc/f6;->b(Ljava/io/Closeable;)V

    .line 21823675
    .line 21823676
    .line 21823677
    monitor-exit v5

    .line 21823678
    return-object v1

    .line 21823679
    :catchall_4
    move-exception p1

    .line 21823680
    monitor-exit v5
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 21823681
    throw p1
.end method

.method public final c()V
    .locals 5

    .line 262144
    iget-object v0, p0, Lnxc/n2;->c:Landroid/content/SharedPreferences;

    .line 262145
    .line 262146
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262151
    .line 262152
    .line 262153
    move-result-wide v1

    .line 262154
    const-wide/16 v3, 0x3e8

    .line 262155
    .line 262156
    div-long/2addr v1, v3

    .line 262157
    const-string v3, "last_upload_data_timestamp"

    .line 262158
    .line 262159
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 262160
    .line 262161
    .line 262162
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 262163
    .line 262164
    .line 262165
    return-void
.end method

.method public final d(Lcom/xiaomi/push/gm;)V
    .locals 4

    .line 16842752
    iget-object v0, p1, Lcom/xiaomi/push/gm;->a:Lcom/xiaomi/push/gg;

    .line 16842753
    .line 16842754
    sget-object v1, Lcom/xiaomi/push/gg;->b:Lcom/xiaomi/push/gg;

    .line 16842755
    .line 16842756
    if-ne v0, v1, :cond_0

    .line 16842757
    .line 16842758
    iget-object v0, p1, Lcom/xiaomi/push/gm;->a:Ljava/lang/String;

    .line 16842759
    .line 16842760
    const-string v1, "same_"

    .line 16842761
    .line 16842762
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16842763
    .line 16842764
    .line 16842765
    move-result v0

    .line 16842766
    if-nez v0, :cond_0

    .line 16842767
    .line 16842768
    iget-object v0, p0, Lnxc/n2;->c:Landroid/content/SharedPreferences;

    .line 16842769
    .line 16842770
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 16842771
    .line 16842772
    .line 16842773
    move-result-object v0

    .line 16842774
    iget-wide v1, p1, Lcom/xiaomi/push/gm;->a:J

    .line 16842775
    .line 16842776
    const-string v3, "dc_job_result_time_4"

    .line 16842777
    .line 16842778
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 16842779
    .line 16842780
    .line 16842781
    iget-object p1, p1, Lcom/xiaomi/push/gm;->a:Ljava/lang/String;

    .line 16842782
    .line 16842783
    invoke-static {p1}, Lnxc/b0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16842784
    .line 16842785
    .line 16842786
    move-result-object p1

    .line 16842787
    const-string v1, "dc_job_result_4"

    .line 16842788
    .line 16842789
    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 16842790
    .line 16842791
    .line 16842792
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 16842793
    .line 16842794
    .line 16842795
    :cond_0
    return-void
.end method

.method public final e()Z
    .locals 3

    .line 262144
    iget-object v0, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 262145
    .line 262146
    invoke-static {v0}, Lnxc/u;->x(Landroid/content/Context;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    const/4 v1, 0x0

    .line 262151
    if-eqz v0, :cond_0

    .line 262152
    .line 262153
    return v1

    .line 262154
    :cond_0
    iget-object v0, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 262155
    .line 262156
    invoke-static {v0}, Lnxc/u;->z(Landroid/content/Context;)Z

    .line 262157
    .line 262158
    .line 262159
    move-result v0

    .line 262160
    const/4 v2, 0x1

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 262164
    .line 262165
    invoke-static {v0}, Lnxc/u;->y(Landroid/content/Context;)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_2

    .line 262170
    .line 262171
    :cond_1
    invoke-virtual {p0}, Lnxc/n2;->g()Z

    .line 262172
    .line 262173
    .line 262174
    move-result v0

    .line 262175
    if-nez v0, :cond_2

    .line 262176
    .line 262177
    return v2

    .line 262178
    :cond_2
    iget-object v0, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 262179
    .line 262180
    invoke-static {v0}, Lnxc/u;->A(Landroid/content/Context;)Z

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    if-eqz v0, :cond_3

    .line 262185
    .line 262186
    invoke-virtual {p0}, Lnxc/n2;->f()Z

    .line 262187
    .line 262188
    .line 262189
    move-result v0

    .line 262190
    if-nez v0, :cond_3

    .line 262191
    .line 262192
    return v2

    .line 262193
    :cond_3
    iget-object v0, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 262194
    .line 262195
    invoke-static {v0}, Lnxc/u;->B(Landroid/content/Context;)Z

    .line 262196
    .line 262197
    .line 262198
    move-result v0

    .line 262199
    if-eqz v0, :cond_4

    .line 262200
    .line 262201
    return v2

    .line 262202
    :cond_4
    return v1
.end method

.method public final f()Z
    .locals 9

    .line 262144
    iget-object v0, p0, Lnxc/n2;->d:Lpxc/f;

    .line 262145
    .line 262146
    sget-object v1, Lcom/xiaomi/push/gj;->L:Lcom/xiaomi/push/gj;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    return v1

    .line 262161
    :cond_0
    iget-object v0, p0, Lnxc/n2;->d:Lpxc/f;

    .line 262162
    .line 262163
    sget-object v3, Lcom/xiaomi/push/gj;->M:Lcom/xiaomi/push/gj;

    .line 262164
    .line 262165
    invoke-virtual {v3}, Lcom/xiaomi/push/gj;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    const v4, 0x69780

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v3, v4}, Lpxc/f;->a(II)I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    const v3, 0x15180

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    iget-object v3, p0, Lnxc/n2;->c:Landroid/content/SharedPreferences;

    .line 262184
    .line 262185
    const-wide/16 v4, -0x1

    .line 262186
    .line 262187
    const-string v6, "last_upload_data_timestamp"

    .line 262188
    .line 262189
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v3

    .line 262193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v5

    .line 262197
    const-wide/16 v7, 0x3e8

    .line 262198
    .line 262199
    div-long/2addr v5, v7

    .line 262200
    sub-long/2addr v5, v3

    .line 262201
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 262202
    .line 262203
    .line 262204
    move-result-wide v3

    .line 262205
    int-to-long v5, v0

    .line 262206
    cmp-long v0, v3, v5

    .line 262207
    .line 262208
    if-lez v0, :cond_1

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    const/4 v2, 0x0

    .line 262212
    :goto_0
    return v2
.end method

.method public final g()Z
    .locals 9

    .line 262144
    iget-object v0, p0, Lnxc/n2;->d:Lpxc/f;

    .line 262145
    .line 262146
    sget-object v1, Lcom/xiaomi/push/gj;->J:Lcom/xiaomi/push/gj;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lcom/xiaomi/push/gj;->a()I

    .line 262149
    .line 262150
    .line 262151
    move-result v1

    .line 262152
    const/4 v2, 0x1

    .line 262153
    invoke-virtual {v0, v1, v2}, Lpxc/f;->m(IZ)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v0

    .line 262157
    const/4 v1, 0x0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    return v1

    .line 262161
    :cond_0
    iget-object v0, p0, Lnxc/n2;->d:Lpxc/f;

    .line 262162
    .line 262163
    sget-object v3, Lcom/xiaomi/push/gj;->K:Lcom/xiaomi/push/gj;

    .line 262164
    .line 262165
    invoke-virtual {v3}, Lcom/xiaomi/push/gj;->a()I

    .line 262166
    .line 262167
    .line 262168
    move-result v3

    .line 262169
    const v4, 0x3f480

    .line 262170
    .line 262171
    .line 262172
    invoke-virtual {v0, v3, v4}, Lpxc/f;->a(II)I

    .line 262173
    .line 262174
    .line 262175
    move-result v0

    .line 262176
    const v3, 0x15180

    .line 262177
    .line 262178
    .line 262179
    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    .line 262180
    .line 262181
    .line 262182
    move-result v0

    .line 262183
    iget-object v3, p0, Lnxc/n2;->c:Landroid/content/SharedPreferences;

    .line 262184
    .line 262185
    const-wide/16 v4, -0x1

    .line 262186
    .line 262187
    const-string v6, "last_upload_data_timestamp"

    .line 262188
    .line 262189
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 262190
    .line 262191
    .line 262192
    move-result-wide v3

    .line 262193
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262194
    .line 262195
    .line 262196
    move-result-wide v5

    .line 262197
    const-wide/16 v7, 0x3e8

    .line 262198
    .line 262199
    div-long/2addr v5, v7

    .line 262200
    sub-long/2addr v5, v3

    .line 262201
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 262202
    .line 262203
    .line 262204
    move-result-wide v3

    .line 262205
    int-to-long v5, v0

    .line 262206
    cmp-long v0, v3, v5

    .line 262207
    .line 262208
    if-lez v0, :cond_1

    .line 262209
    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    const/4 v2, 0x0

    .line 262212
    :goto_0
    return v2
.end method

.method public run()V
    .locals 6

    .line 589824
    new-instance v0, Ljava/io/File;

    .line 589825
    .line 589826
    iget-object v1, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 589827
    .line 589828
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 589829
    .line 589830
    .line 589831
    move-result-object v1

    .line 589832
    const-string v2, "push_cdata.data"

    .line 589833
    .line 589834
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 589835
    .line 589836
    .line 589837
    iget-object v1, p0, Lnxc/n2;->b:Landroid/content/Context;

    .line 589838
    .line 589839
    invoke-static {v1}, Lnxc/u;->w(Landroid/content/Context;)Z

    .line 589840
    .line 589841
    .line 589842
    move-result v1

    .line 589843
    if-nez v1, :cond_1

    .line 589844
    .line 589845
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 589846
    .line 589847
    .line 589848
    move-result-wide v1

    .line 589849
    const-wide/32 v3, 0x1c7000

    .line 589850
    .line 589851
    .line 589852
    cmp-long v5, v1, v3

    .line 589853
    .line 589854
    if-lez v5, :cond_0

    .line 589855
    .line 589856
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 589857
    .line 589858
    .line 589859
    :cond_0
    return-void

    .line 589860
    :cond_1
    invoke-virtual {p0}, Lnxc/n2;->e()Z

    .line 589861
    .line 589862
    .line 589863
    move-result v1

    .line 589864
    if-eqz v1, :cond_2

    .line 589865
    .line 589866
    return-void

    .line 589867
    :cond_2
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 589868
    .line 589869
    .line 589870
    move-result v1

    .line 589871
    if-nez v1, :cond_3

    .line 589872
    .line 589873
    return-void

    .line 589874
    :cond_3
    invoke-virtual {p0, v0}, Lnxc/n2;->b(Ljava/io/File;)Ljava/util/List;

    .line 589875
    .line 589876
    .line 589877
    move-result-object v1

    .line 589878
    invoke-static {v1}, Lnxc/i6;->a(Ljava/util/Collection;)Z

    .line 589879
    .line 589880
    .line 589881
    move-result v2

    .line 589882
    if-nez v2, :cond_6

    .line 589883
    .line 589884
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 589885
    .line 589886
    .line 589887
    move-result v2

    .line 589888
    const/16 v3, 0xfa0

    .line 589889
    .line 589890
    if-le v2, v3, :cond_4

    .line 589891
    .line 589892
    add-int/lit16 v3, v2, -0xfa0

    .line 589893
    .line 589894
    invoke-interface {v1, v3, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 589895
    .line 589896
    .line 589897
    move-result-object v1

    .line 589898
    :cond_4
    new-instance v2, Lcom/xiaomi/push/gx;

    .line 589899
    .line 589900
    invoke-direct {v2}, Lcom/xiaomi/push/gx;-><init>()V

    .line 589901
    .line 589902
    .line 589903
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/gx;->a(Ljava/util/List;)Lcom/xiaomi/push/gx;

    .line 589904
    .line 589905
    .line 589906
    invoke-static {v2}, Lcom/xiaomi/push/i;->e(Lcom/xiaomi/push/hp;)[B

    .line 589907
    .line 589908
    .line 589909
    move-result-object v1

    .line 589910
    invoke-static {v1}, Lnxc/f6;->h([B)[B

    .line 589911
    .line 589912
    .line 589913
    move-result-object v1

    .line 589914
    new-instance v2, Lcom/xiaomi/push/hd;

    .line 589915
    .line 589916
    const/4 v3, 0x0

    .line 589917
    const-string v4, "-1"

    .line 589918
    .line 589919
    invoke-direct {v2, v4, v3}, Lcom/xiaomi/push/hd;-><init>(Ljava/lang/String;Z)V

    .line 589920
    .line 589921
    .line 589922
    sget-object v3, Lcom/xiaomi/push/go;->q:Lcom/xiaomi/push/go;

    .line 589923
    .line 589924
    iget-object v3, v3, Lcom/xiaomi/push/go;->a:Ljava/lang/String;

    .line 589925
    .line 589926
    invoke-virtual {v2, v3}, Lcom/xiaomi/push/hd;->c(Ljava/lang/String;)Lcom/xiaomi/push/hd;

    .line 589927
    .line 589928
    .line 589929
    invoke-virtual {v2, v1}, Lcom/xiaomi/push/hd;->a([B)Lcom/xiaomi/push/hd;

    .line 589930
    .line 589931
    .line 589932
    invoke-static {}, Lnxc/g2;->b()Lnxc/g2;

    .line 589933
    .line 589934
    .line 589935
    move-result-object v1

    .line 589936
    invoke-virtual {v1}, Lnxc/g2;->a()Lnxc/f2;

    .line 589937
    .line 589938
    .line 589939
    move-result-object v1

    .line 589940
    if-eqz v1, :cond_5

    .line 589941
    .line 589942
    sget-object v3, Lcom/xiaomi/push/ge;->i:Lcom/xiaomi/push/ge;

    .line 589943
    .line 589944
    const/4 v4, 0x0

    .line 589945
    invoke-interface {v1, v2, v3, v4}, Lnxc/f2;->a(Lcom/xiaomi/push/hd;Lcom/xiaomi/push/ge;Lcom/xiaomi/push/gr;)V

    .line 589946
    .line 589947
    .line 589948
    :cond_5
    invoke-virtual {p0}, Lnxc/n2;->c()V

    .line 589949
    .line 589950
    .line 589951
    :cond_6
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 589952
    .line 589953
    .line 589954
    return-void
.end method
