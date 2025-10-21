.class public final Lcom/frog/engine/network/download/FrogDownloadClient$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/frog/engine/network/download/FrogDownloadClient;->downloadRes(Ljava/lang/String;Ljava/lang/String;JLcom/frog/engine/network/download/FrogDownloadTask;Lcom/frog/engine/network/download/FrogDownloadCallBack;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

.field public final synthetic val$lastSpace:J

.field public final synthetic val$seqNo:Ljava/lang/String;

.field public final synthetic val$tagId:J

.field public final synthetic val$task:Lcom/frog/engine/network/download/FrogDownloadTask;


# direct methods
.method public constructor <init>(JLcom/frog/engine/network/download/FrogDownloadCallBack;Ljava/lang/String;JLcom/frog/engine/network/download/FrogDownloadTask;)V
    .locals 0

    .line 84869120
    iput-wide p1, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$tagId:J

    .line 84869121
    .line 84869122
    iput-object p3, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 84869123
    .line 84869124
    iput-object p4, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 84869125
    .line 84869126
    iput-wide p5, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$lastSpace:J

    .line 84869127
    .line 84869128
    iput-object p7, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$task:Lcom/frog/engine/network/download/FrogDownloadTask;

    .line 84869129
    .line 84869130
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84869131
    .line 84869132
    .line 84869133
    return-void
.end method


# virtual methods
.method public onFailure(Lokhttp3/Call;Ljava/io/IOException;)V
    .locals 2

    .line 38207488
    const-class v0, Lcom/frog/engine/network/download/FrogDownloadClient$1;

    .line 38207489
    .line 38207490
    const-string v1, "1"

    .line 38207491
    .line 38207492
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38207493
    .line 38207494
    .line 38207495
    move-result p1

    .line 38207496
    if-eqz p1, :cond_0

    .line 38207497
    .line 38207498
    return-void

    .line 38207499
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object p1

    .line 38207503
    iget-wide v0, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$tagId:J

    .line 38207504
    .line 38207505
    invoke-virtual {p1, v0, v1, p2}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportHttpPerfEx(JLjava/io/IOException;)V

    .line 38207506
    .line 38207507
    .line 38207508
    iget-object p1, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 38207509
    .line 38207510
    if-eqz p1, :cond_1

    .line 38207511
    .line 38207512
    invoke-virtual {p2}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 38207513
    .line 38207514
    .line 38207515
    move-result-object p2

    .line 38207516
    invoke-interface {p1, p2}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V

    .line 38207517
    .line 38207518
    .line 38207519
    :cond_1
    sget-object p1, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 38207520
    .line 38207521
    iget-object p2, p0, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 38207522
    .line 38207523
    invoke-interface {p1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38207524
    .line 38207525
    .line 38207526
    return-void
.end method

.method public onResponse(Lokhttp3/Call;Lokhttp3/Response;)V
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33685504
    move-object/from16 v1, p0

    .line 33685505
    .line 33685506
    const-class v0, Lcom/frog/engine/network/download/FrogDownloadClient$1;

    .line 33685507
    .line 33685508
    const-string v2, "2"

    .line 33685509
    .line 33685510
    move-object/from16 v3, p1

    .line 33685511
    .line 33685512
    move-object/from16 v4, p2

    .line 33685513
    .line 33685514
    invoke-static {v3, v4, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685515
    .line 33685516
    .line 33685517
    move-result v0

    .line 33685518
    if-eqz v0, :cond_0

    .line 33685519
    .line 33685520
    return-void

    .line 33685521
    :cond_0
    invoke-static {}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->instance()Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object v0

    .line 33685525
    iget-wide v5, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$tagId:J

    .line 33685526
    .line 33685527
    invoke-virtual {v0, v5, v6}, Lcom/frog/engine/network/perflogger/KsFrogPerfReportManager;->reportLogObject(J)V

    .line 33685528
    .line 33685529
    .line 33685530
    const-wide/16 v5, 0x0

    .line 33685531
    .line 33685532
    :try_start_0
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33685533
    .line 33685534
    .line 33685535
    move-result-object v0

    .line 33685536
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentLength()J

    .line 33685537
    .line 33685538
    .line 33685539
    move-result-wide v7

    .line 33685540
    iget-wide v9, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$lastSpace:J

    .line 33685541
    .line 33685542
    cmp-long v0, v9, v5

    .line 33685543
    .line 33685544
    if-lez v0, :cond_2

    .line 33685545
    .line 33685546
    sub-long/2addr v9, v7

    .line 33685547
    cmp-long v0, v9, v5

    .line 33685548
    .line 33685549
    if-gez v0, :cond_2

    .line 33685550
    .line 33685551
    iget-object v0, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 33685552
    .line 33685553
    if-eqz v0, :cond_1

    .line 33685554
    .line 33685555
    const-string v2, "not enough storage space"

    .line 33685556
    .line 33685557
    invoke-interface {v0, v2}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685558
    .line 33685559
    .line 33685560
    :cond_1
    return-void

    .line 33685561
    :catch_0
    move-exception v0

    .line 33685562
    const-string v2, "FrogDownloadClient"

    .line 33685563
    .line 33685564
    invoke-static {v2, v0}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 33685565
    .line 33685566
    .line 33685567
    :cond_2
    sget-object v2, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 33685568
    .line 33685569
    monitor-enter v2

    .line 33685570
    :try_start_1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685571
    .line 33685572
    sget-object v7, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 33685573
    .line 33685574
    iget-object v8, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 33685575
    .line 33685576
    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685577
    .line 33685578
    .line 33685579
    move-result-object v7

    .line 33685580
    invoke-virtual {v0, v7}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 33685581
    .line 33685582
    .line 33685583
    move-result v0

    .line 33685584
    if-eqz v0, :cond_4

    .line 33685585
    .line 33685586
    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->cancel()V

    .line 33685587
    .line 33685588
    .line 33685589
    sget-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 33685590
    .line 33685591
    iget-object v3, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 33685592
    .line 33685593
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685594
    .line 33685595
    .line 33685596
    iget-object v0, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 33685597
    .line 33685598
    if-eqz v0, :cond_3

    .line 33685599
    .line 33685600
    const-string v3, "cancel already"

    .line 33685601
    .line 33685602
    invoke-interface {v0, v3}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V

    .line 33685603
    .line 33685604
    .line 33685605
    :cond_3
    monitor-exit v2

    .line 33685606
    return-void

    .line 33685607
    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 33685608
    const/4 v2, 0x0

    .line 33685609
    :try_start_2
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33685610
    .line 33685611
    .line 33685612
    move-result-object v0

    .line 33685613
    if-eqz v0, :cond_e

    .line 33685614
    .line 33685615
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->isSuccessful()Z

    .line 33685616
    .line 33685617
    .line 33685618
    move-result v0

    .line 33685619
    if-eqz v0, :cond_e

    .line 33685620
    .line 33685621
    const/16 v0, 0x800

    .line 33685622
    .line 33685623
    new-array v0, v0, [B

    .line 33685624
    .line 33685625
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33685626
    .line 33685627
    .line 33685628
    move-result-object v7

    .line 33685629
    invoke-virtual {v7}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 33685630
    .line 33685631
    .line 33685632
    move-result-object v7
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 33685633
    :try_start_3
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 33685634
    .line 33685635
    .line 33685636
    move-result-object v8

    .line 33685637
    invoke-virtual {v8}, Lokhttp3/ResponseBody;->contentLength()J

    .line 33685638
    .line 33685639
    .line 33685640
    move-result-wide v13

    .line 33685641
    iget-object v8, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$task:Lcom/frog/engine/network/download/FrogDownloadTask;

    .line 33685642
    .line 33685643
    invoke-virtual {v8}, Lcom/frog/engine/network/download/FrogDownloadTask;->getFilePath()Ljava/lang/String;

    .line 33685644
    .line 33685645
    .line 33685646
    move-result-object v8

    .line 33685647
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33685648
    .line 33685649
    .line 33685650
    move-result v8

    .line 33685651
    if-nez v8, :cond_6

    .line 33685652
    .line 33685653
    new-instance v8, Ljava/io/File;

    .line 33685654
    .line 33685655
    iget-object v9, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$task:Lcom/frog/engine/network/download/FrogDownloadTask;

    .line 33685656
    .line 33685657
    invoke-virtual {v9}, Lcom/frog/engine/network/download/FrogDownloadTask;->getFilePath()Ljava/lang/String;

    .line 33685658
    .line 33685659
    .line 33685660
    move-result-object v9

    .line 33685661
    invoke-direct {v8, v9}, Ljava/io/File;-><init>(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33685662
    .line 33685663
    .line 33685664
    :try_start_4
    new-instance v9, Ljava/io/File;

    .line 33685665
    .line 33685666
    invoke-virtual {v8}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v10

    .line 33685670
    invoke-direct {v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 33685671
    .line 33685672
    .line 33685673
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 33685674
    .line 33685675
    .line 33685676
    move-result v10

    .line 33685677
    if-nez v10, :cond_5

    .line 33685678
    .line 33685679
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 33685680
    .line 33685681
    .line 33685682
    :catch_1
    :cond_5
    :try_start_5
    new-instance v9, Ljava/io/FileOutputStream;

    .line 33685683
    .line 33685684
    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 33685685
    .line 33685686
    .line 33685687
    move-object v2, v9

    .line 33685688
    :cond_6
    :goto_0
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    .line 33685689
    .line 33685690
    .line 33685691
    move-result v8

    .line 33685692
    const/4 v9, -0x1

    .line 33685693
    if-eq v8, v9, :cond_b

    .line 33685694
    .line 33685695
    if-eqz v2, :cond_7

    .line 33685696
    .line 33685697
    const/4 v9, 0x0

    .line 33685698
    invoke-virtual {v2, v0, v9, v8}, Ljava/io/FileOutputStream;->write([BII)V

    .line 33685699
    .line 33685700
    .line 33685701
    :cond_7
    int-to-long v8, v8

    .line 33685702
    add-long/2addr v5, v8

    .line 33685703
    long-to-float v8, v5

    .line 33685704
    const/high16 v9, 0x3f800000    # 1.0f

    .line 33685705
    .line 33685706
    mul-float v8, v8, v9

    .line 33685707
    .line 33685708
    long-to-float v9, v13

    .line 33685709
    div-float/2addr v8, v9

    .line 33685710
    const/high16 v9, 0x42c80000    # 100.0f

    .line 33685711
    .line 33685712
    mul-float v8, v8, v9

    .line 33685713
    .line 33685714
    float-to-int v10, v8

    .line 33685715
    sget-object v8, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 33685716
    .line 33685717
    monitor-enter v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 33685718
    :try_start_6
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 33685719
    .line 33685720
    sget-object v11, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadSeqNo:Ljava/util/Map;

    .line 33685721
    .line 33685722
    iget-object v12, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 33685723
    .line 33685724
    invoke-interface {v11, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685725
    .line 33685726
    .line 33685727
    move-result-object v11

    .line 33685728
    invoke-virtual {v9, v11}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 33685729
    .line 33685730
    .line 33685731
    move-result v9

    .line 33685732
    if-eqz v9, :cond_9

    .line 33685733
    .line 33685734
    invoke-interface/range {p1 .. p1}, Lokhttp3/Call;->cancel()V

    .line 33685735
    .line 33685736
    .line 33685737
    sget-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 33685738
    .line 33685739
    iget-object v3, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 33685740
    .line 33685741
    invoke-interface {v0, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685742
    .line 33685743
    .line 33685744
    iget-object v0, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 33685745
    .line 33685746
    if-eqz v0, :cond_8

    .line 33685747
    .line 33685748
    const-string v3, "cancel already"

    .line 33685749
    .line 33685750
    invoke-interface {v0, v3}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V

    .line 33685751
    .line 33685752
    .line 33685753
    :cond_8
    monitor-exit v8
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 33685754
    invoke-static {v7}, Lcom/frog/engine/network/download/FrogDownloadClient;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685755
    .line 33685756
    .line 33685757
    invoke-static {v2}, Lcom/frog/engine/network/download/FrogDownloadClient;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685758
    .line 33685759
    .line 33685760
    return-void

    .line 33685761
    :cond_9
    :try_start_7
    monitor-exit v8
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 33685762
    :try_start_8
    iget-object v9, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 33685763
    .line 33685764
    if-eqz v9, :cond_a

    .line 33685765
    .line 33685766
    move-wide v11, v5

    .line 33685767
    move-wide v15, v13

    .line 33685768
    invoke-interface/range {v9 .. v14}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onProcessUpdate(IJJ)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 33685769
    .line 33685770
    .line 33685771
    goto :goto_1

    .line 33685772
    :cond_a
    move-wide v15, v13

    .line 33685773
    :goto_1
    move-wide v13, v15

    .line 33685774
    goto :goto_0

    .line 33685775
    :catchall_0
    move-exception v0

    .line 33685776
    :try_start_9
    monitor-exit v8
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 33685777
    :try_start_a
    throw v0

    .line 33685778
    :cond_b
    if-eqz v2, :cond_c

    .line 33685779
    .line 33685780
    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    .line 33685781
    .line 33685782
    .line 33685783
    :cond_c
    const-string v0, "FrogDownloadClient"

    .line 33685784
    .line 33685785
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685786
    .line 33685787
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685788
    .line 33685789
    .line 33685790
    const-string v5, " downloadSuccess seqNo:"

    .line 33685791
    .line 33685792
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685793
    .line 33685794
    .line 33685795
    iget-object v5, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 33685796
    .line 33685797
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685798
    .line 33685799
    .line 33685800
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685801
    .line 33685802
    .line 33685803
    move-result-object v3

    .line 33685804
    invoke-static {v0, v3}, Lcom/frog/engine/internal/FrogLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685805
    .line 33685806
    .line 33685807
    iget-object v0, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 33685808
    .line 33685809
    if-eqz v0, :cond_d

    .line 33685810
    .line 33685811
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 33685812
    .line 33685813
    .line 33685814
    move-result v3

    .line 33685815
    invoke-interface {v0, v3}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onResult(I)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 33685816
    .line 33685817
    .line 33685818
    :cond_d
    move-object v3, v2

    .line 33685819
    move-object v2, v7

    .line 33685820
    goto :goto_2

    .line 33685821
    :catchall_1
    move-exception v0

    .line 33685822
    move-object v3, v2

    .line 33685823
    move-object v2, v7

    .line 33685824
    goto :goto_6

    .line 33685825
    :catch_2
    move-exception v0

    .line 33685826
    move-object v3, v2

    .line 33685827
    move-object v2, v7

    .line 33685828
    goto :goto_4

    .line 33685829
    :cond_e
    :try_start_b
    iget-object v0, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 33685830
    .line 33685831
    if-eqz v0, :cond_f

    .line 33685832
    .line 33685833
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685834
    .line 33685835
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685836
    .line 33685837
    .line 33685838
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->code()I

    .line 33685839
    .line 33685840
    .line 33685841
    move-result v5

    .line 33685842
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33685843
    .line 33685844
    .line 33685845
    const-string v5, " "

    .line 33685846
    .line 33685847
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685848
    .line 33685849
    .line 33685850
    invoke-virtual/range {p2 .. p2}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 33685851
    .line 33685852
    .line 33685853
    move-result-object v4

    .line 33685854
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685855
    .line 33685856
    .line 33685857
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685858
    .line 33685859
    .line 33685860
    move-result-object v3

    .line 33685861
    invoke-interface {v0, v3}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_4
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 33685862
    .line 33685863
    .line 33685864
    :cond_f
    move-object v3, v2

    .line 33685865
    :goto_2
    :try_start_c
    sget-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 33685866
    .line 33685867
    iget-object v4, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 33685868
    .line 33685869
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 33685870
    .line 33685871
    .line 33685872
    :goto_3
    invoke-static {v2}, Lcom/frog/engine/network/download/FrogDownloadClient;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685873
    .line 33685874
    .line 33685875
    invoke-static {v3}, Lcom/frog/engine/network/download/FrogDownloadClient;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685876
    .line 33685877
    .line 33685878
    goto :goto_5

    .line 33685879
    :catch_3
    move-exception v0

    .line 33685880
    goto :goto_4

    .line 33685881
    :catchall_2
    move-exception v0

    .line 33685882
    move-object v3, v2

    .line 33685883
    goto :goto_6

    .line 33685884
    :catch_4
    move-exception v0

    .line 33685885
    move-object v3, v2

    .line 33685886
    :goto_4
    :try_start_d
    const-string v4, "FrogDownloadClient"

    .line 33685887
    .line 33685888
    const-string v5, ""

    .line 33685889
    .line 33685890
    invoke-static {v4, v5}, Lcom/frog/engine/internal/FrogLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685891
    .line 33685892
    .line 33685893
    iget-object v4, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$callBack:Lcom/frog/engine/network/download/FrogDownloadCallBack;

    .line 33685894
    .line 33685895
    if-eqz v4, :cond_10

    .line 33685896
    .line 33685897
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33685898
    .line 33685899
    .line 33685900
    move-result-object v0

    .line 33685901
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685902
    .line 33685903
    .line 33685904
    move-result-object v0

    .line 33685905
    invoke-interface {v4, v0}, Lcom/frog/engine/network/download/FrogDownloadCallBack;->onFail(Ljava/lang/String;)V

    .line 33685906
    .line 33685907
    .line 33685908
    :cond_10
    sget-object v0, Lcom/frog/engine/network/download/FrogDownloadClient;->sNeedDownloadCall:Ljava/util/Map;

    .line 33685909
    .line 33685910
    iget-object v4, v1, Lcom/frog/engine/network/download/FrogDownloadClient$1;->val$seqNo:Ljava/lang/String;

    .line 33685911
    .line 33685912
    invoke-interface {v0, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    .line 33685913
    .line 33685914
    .line 33685915
    goto :goto_3

    .line 33685916
    :goto_5
    return-void

    .line 33685917
    :catchall_3
    move-exception v0

    .line 33685918
    :goto_6
    invoke-static {v2}, Lcom/frog/engine/network/download/FrogDownloadClient;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685919
    .line 33685920
    .line 33685921
    invoke-static {v3}, Lcom/frog/engine/network/download/FrogDownloadClient;->closeQuietly(Ljava/io/Closeable;)V

    .line 33685922
    .line 33685923
    .line 33685924
    throw v0

    .line 33685925
    :catchall_4
    move-exception v0

    .line 33685926
    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 33685927
    throw v0
.end method
