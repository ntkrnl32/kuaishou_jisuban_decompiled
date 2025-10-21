.class public Lcom/kuaishou/aegon/okhttp/impl/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokio/m;


# instance fields
.field public volatile b:Z

.field public c:Z

.field public d:Ljava/nio/ByteBuffer;

.field public e:J


# direct methods
.method public constructor <init>(J)V
    .locals 3

    .line 16973824
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16973825
    .line 16973826
    .line 16973827
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 16973828
    .line 16973829
    const-string v1, "1"

    .line 16973830
    .line 16973831
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 16973832
    .line 16973833
    .line 16973834
    move-result v0

    .line 16973835
    if-eqz v0, :cond_0

    .line 16973836
    .line 16973837
    return-void

    .line 16973838
    :cond_0
    const/4 v0, 0x0

    .line 16973839
    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->b:Z

    .line 16973840
    .line 16973841
    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->c:Z

    .line 16973842
    .line 16973843
    const/4 v0, 0x0

    .line 16973844
    iput-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 16973845
    .line 16973846
    const-wide/16 v0, 0x0

    .line 16973847
    .line 16973848
    iput-wide v0, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 16973849
    .line 16973850
    cmp-long v2, p1, v0

    .line 16973851
    .line 16973852
    if-lez v2, :cond_1

    .line 16973853
    .line 16973854
    iput-wide p1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 16973855
    .line 16973856
    :cond_1
    return-void
.end method


# virtual methods
.method public b(Ljava/nio/ByteBuffer;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 17301505
    .line 17301506
    const-string v1, "5"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    check-cast v0, Ljava/lang/Boolean;

    .line 17301517
    .line 17301518
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    if-eqz v0, :cond_6

    .line 17301528
    .line 17301529
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17301530
    .line 17301531
    .line 17301532
    move-result v0

    .line 17301533
    monitor-enter p0

    .line 17301534
    :try_start_0
    iput-object p1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 17301535
    .line 17301536
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 17301537
    .line 17301538
    .line 17301539
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-wide v1

    .line 17301543
    iget-wide v3, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 17301544
    .line 17301545
    const-wide/32 v5, 0xf4240

    .line 17301546
    .line 17301547
    .line 17301548
    mul-long v3, v3, v5

    .line 17301549
    .line 17301550
    add-long/2addr v1, v3

    .line 17301551
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 17301552
    .line 17301553
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 17301554
    .line 17301555
    .line 17301556
    move-result v3

    .line 17301557
    if-gt v3, v0, :cond_1

    .line 17301558
    .line 17301559
    iget-boolean v3, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->c:Z

    .line 17301560
    .line 17301561
    if-nez v3, :cond_1

    .line 17301562
    .line 17301563
    iget-boolean v3, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->b:Z

    .line 17301564
    .line 17301565
    if-nez v3, :cond_1

    .line 17301566
    .line 17301567
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17301568
    .line 17301569
    .line 17301570
    move-result-wide v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301571
    cmp-long v5, v3, v1

    .line 17301572
    .line 17301573
    if-gtz v5, :cond_1

    .line 17301574
    .line 17301575
    :try_start_1
    iget-wide v3, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 17301576
    .line 17301577
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17301578
    .line 17301579
    .line 17301580
    goto :goto_0

    .line 17301581
    :catch_0
    move-exception v3

    .line 17301582
    :try_start_2
    invoke-virtual {v3}, Ljava/lang/InterruptedException;->printStackTrace()V

    .line 17301583
    .line 17301584
    .line 17301585
    goto :goto_0

    .line 17301586
    :cond_1
    iget-boolean v3, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->b:Z

    .line 17301587
    .line 17301588
    if-nez v3, :cond_5

    .line 17301589
    .line 17301590
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 17301591
    .line 17301592
    .line 17301593
    move-result-wide v3

    .line 17301594
    cmp-long v5, v3, v1

    .line 17301595
    .line 17301596
    if-gtz v5, :cond_4

    .line 17301597
    .line 17301598
    const/4 v1, 0x0

    .line 17301599
    iput-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 17301600
    .line 17301601
    iget-boolean v1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->c:Z

    .line 17301602
    .line 17301603
    if-nez v1, :cond_3

    .line 17301604
    .line 17301605
    invoke-virtual {p1}, Ljava/nio/ByteBuffer;->position()I

    .line 17301606
    .line 17301607
    .line 17301608
    move-result p1

    .line 17301609
    if-le p1, v0, :cond_2

    .line 17301610
    .line 17301611
    goto :goto_1

    .line 17301612
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 17301613
    .line 17301614
    invoke-direct {p1}, Ljava/io/IOException;-><init>()V

    .line 17301615
    .line 17301616
    .line 17301617
    throw p1

    .line 17301618
    :cond_3
    :goto_1
    iget-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->c:Z

    .line 17301619
    .line 17301620
    monitor-exit p0

    .line 17301621
    return p1

    .line 17301622
    :cond_4
    new-instance p1, Ljava/io/IOException;

    .line 17301623
    .line 17301624
    const-string v0, "timeout"

    .line 17301625
    .line 17301626
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17301627
    .line 17301628
    .line 17301629
    throw p1

    .line 17301630
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 17301631
    .line 17301632
    const-string v0, "interrupted"

    .line 17301633
    .line 17301634
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 17301635
    .line 17301636
    .line 17301637
    throw p1

    .line 17301638
    :catchall_0
    move-exception p1

    .line 17301639
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17301640
    throw p1

    .line 17301641
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301642
    .line 17301643
    const-string v0, "Cronet passed a buffer with no bytes remaining"

    .line 17301644
    .line 17301645
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301646
    .line 17301647
    .line 17301648
    throw p1
.end method

.method public close()V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    return-void
.end method

.method public flush()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 262145
    .line 262146
    const-string v1, "3"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    monitor-enter p0

    .line 262156
    const/4 v0, 0x1

    .line 262157
    :try_start_0
    iput-boolean v0, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->c:Z

    .line 262158
    .line 262159
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 262160
    .line 262161
    .line 262162
    monitor-exit p0

    .line 262163
    return-void

    .line 262164
    :catchall_0
    move-exception v0

    .line 262165
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262166
    throw v0
.end method

.method public timeout()Lokio/o;
    .locals 5

    .line 262144
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 262145
    .line 262146
    const-string v1, "4"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lokio/o;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 262160
    .line 262161
    const-wide/16 v2, 0x0

    .line 262162
    .line 262163
    cmp-long v4, v0, v2

    .line 262164
    .line 262165
    if-gtz v4, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lokio/o;->NONE:Lokio/o;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    new-instance v0, Lokio/o;

    .line 262171
    .line 262172
    invoke-direct {v0}, Lokio/o;-><init>()V

    .line 262173
    .line 262174
    .line 262175
    iget-wide v1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 262176
    .line 262177
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 262178
    .line 262179
    invoke-virtual {v0, v1, v2, v3}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v0

    .line 262183
    return-object v0
.end method

.method public write(Lokio/b;J)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/aegon/okhttp/impl/a;

    .line 35782657
    .line 35782658
    const-string v1, "2"

    .line 35782659
    .line 35782660
    move-object v2, p0

    .line 35782661
    move-object v3, p1

    .line 35782662
    move-wide v4, p2

    .line 35782663
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 35782664
    .line 35782665
    .line 35782666
    move-result v0

    .line 35782667
    if-eqz v0, :cond_0

    .line 35782668
    .line 35782669
    return-void

    .line 35782670
    :cond_0
    :goto_0
    const-wide/16 v0, 0x0

    .line 35782671
    .line 35782672
    cmp-long v2, p2, v0

    .line 35782673
    .line 35782674
    if-lez v2, :cond_7

    .line 35782675
    .line 35782676
    monitor-enter p0

    .line 35782677
    :try_start_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35782678
    .line 35782679
    .line 35782680
    move-result-wide v0

    .line 35782681
    iget-wide v2, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 35782682
    .line 35782683
    const-wide/32 v4, 0xf4240

    .line 35782684
    .line 35782685
    .line 35782686
    mul-long v2, v2, v4

    .line 35782687
    .line 35782688
    add-long/2addr v0, v2

    .line 35782689
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 35782690
    .line 35782691
    if-eqz v2, :cond_1

    .line 35782692
    .line 35782693
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 35782694
    .line 35782695
    .line 35782696
    move-result v2

    .line 35782697
    if-nez v2, :cond_3

    .line 35782698
    .line 35782699
    :cond_1
    iget-boolean v2, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->b:Z

    .line 35782700
    .line 35782701
    if-nez v2, :cond_3

    .line 35782702
    .line 35782703
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35782704
    .line 35782705
    .line 35782706
    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35782707
    cmp-long v4, v2, v0

    .line 35782708
    .line 35782709
    if-gtz v4, :cond_3

    .line 35782710
    .line 35782711
    :try_start_1
    iget-wide v2, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->e:J

    .line 35782712
    .line 35782713
    invoke-virtual {p0, v2, v3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35782714
    .line 35782715
    .line 35782716
    goto :goto_1

    .line 35782717
    :catch_0
    move-exception v2

    .line 35782718
    :try_start_2
    invoke-static {}, Lcom/kuaishou/aegon/okhttp/CronetInterceptorConfig;->b()Z

    .line 35782719
    .line 35782720
    .line 35782721
    move-result v3

    .line 35782722
    if-nez v3, :cond_2

    .line 35782723
    .line 35782724
    goto :goto_1

    .line 35782725
    :cond_2
    const/4 p1, 0x1

    .line 35782726
    iput-boolean p1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->b:Z

    .line 35782727
    .line 35782728
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 35782729
    .line 35782730
    .line 35782731
    const-string p1, "CronetInterceptor"

    .line 35782732
    .line 35782733
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35782734
    .line 35782735
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782736
    .line 35782737
    .line 35782738
    const-string p3, "interrupted in write"

    .line 35782739
    .line 35782740
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782741
    .line 35782742
    .line 35782743
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782744
    .line 35782745
    .line 35782746
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782747
    .line 35782748
    .line 35782749
    move-result-object p2

    .line 35782750
    invoke-static {p1, p2}, Lgx/o0;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 35782751
    .line 35782752
    .line 35782753
    new-instance p1, Ljava/io/IOException;

    .line 35782754
    .line 35782755
    const-string p2, "interrupted"

    .line 35782756
    .line 35782757
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35782758
    .line 35782759
    .line 35782760
    throw p1

    .line 35782761
    :cond_3
    iget-boolean v2, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->b:Z

    .line 35782762
    .line 35782763
    if-nez v2, :cond_6

    .line 35782764
    .line 35782765
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-wide v2

    .line 35782769
    cmp-long v4, v2, v0

    .line 35782770
    .line 35782771
    if-gtz v4, :cond_5

    .line 35782772
    .line 35782773
    iget-object v0, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 35782774
    .line 35782775
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->limit()I

    .line 35782776
    .line 35782777
    .line 35782778
    move-result v0

    .line 35782779
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 35782780
    .line 35782781
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->remaining()I

    .line 35782782
    .line 35782783
    .line 35782784
    move-result v1

    .line 35782785
    int-to-long v1, v1

    .line 35782786
    cmp-long v3, v1, p2

    .line 35782787
    .line 35782788
    if-lez v3, :cond_4

    .line 35782789
    .line 35782790
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 35782791
    .line 35782792
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->position()I

    .line 35782793
    .line 35782794
    .line 35782795
    move-result v2

    .line 35782796
    int-to-long v2, v2

    .line 35782797
    add-long/2addr v2, p2

    .line 35782798
    long-to-int v3, v2

    .line 35782799
    invoke-virtual {v1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35782800
    .line 35782801
    .line 35782802
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 35782803
    .line 35782804
    invoke-virtual {p1, v1}, Lokio/b;->read(Ljava/nio/ByteBuffer;)I

    .line 35782805
    .line 35782806
    .line 35782807
    move-result v1

    .line 35782808
    iget-object v2, p0, Lcom/kuaishou/aegon/okhttp/impl/a;->d:Ljava/nio/ByteBuffer;

    .line 35782809
    .line 35782810
    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 35782811
    .line 35782812
    .line 35782813
    int-to-long v0, v1

    .line 35782814
    sub-long/2addr p2, v0

    .line 35782815
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 35782816
    .line 35782817
    .line 35782818
    monitor-exit p0

    .line 35782819
    goto/16 :goto_0

    .line 35782820
    .line 35782821
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 35782822
    .line 35782823
    const-string p2, "timeout"

    .line 35782824
    .line 35782825
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35782826
    .line 35782827
    .line 35782828
    throw p1

    .line 35782829
    :cond_6
    new-instance p1, Ljava/io/IOException;

    .line 35782830
    .line 35782831
    const-string p2, "interrupted"

    .line 35782832
    .line 35782833
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 35782834
    .line 35782835
    .line 35782836
    throw p1

    .line 35782837
    :catchall_0
    move-exception p1

    .line 35782838
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35782839
    throw p1

    .line 35782840
    :cond_7
    return-void
.end method
