.class public Lcom/ks/ksuploader/KSFileUploader;
.super Lcom/ks/ksuploader/KSUploader;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1, p2}, Lcom/ks/ksuploader/KSUploader;-><init>(Landroid/content/Context;Lcom/ks/ksapi/b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method


# virtual methods
.method public getProgressPercentageFromEvent(JJJJ)Lcom/ks/ksuploader/ProgressPercentage;
    .locals 10

    .line 67698688
    move-object v7, p0

    .line 67698689
    const-class v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 67698690
    .line 67698691
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698692
    .line 67698693
    .line 67698694
    move-result v0

    .line 67698695
    if-eqz v0, :cond_0

    .line 67698696
    .line 67698697
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698698
    .line 67698699
    .line 67698700
    move-result-object v0

    .line 67698701
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698702
    .line 67698703
    .line 67698704
    move-result-object v1

    .line 67698705
    invoke-static/range {p5 .. p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698706
    .line 67698707
    .line 67698708
    move-result-object v2

    .line 67698709
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67698710
    .line 67698711
    .line 67698712
    move-result-object v3

    .line 67698713
    const-class v5, Lcom/ks/ksuploader/KSFileUploader;

    .line 67698714
    .line 67698715
    const-string v6, "4"

    .line 67698716
    .line 67698717
    move-object v4, p0

    .line 67698718
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698719
    .line 67698720
    .line 67698721
    move-result-object v0

    .line 67698722
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698723
    .line 67698724
    if-eq v0, v1, :cond_0

    .line 67698725
    .line 67698726
    check-cast v0, Lcom/ks/ksuploader/ProgressPercentage;

    .line 67698727
    .line 67698728
    return-object v0

    .line 67698729
    :cond_0
    iget-object v0, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698730
    .line 67698731
    iget-wide v0, v0, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 67698732
    .line 67698733
    const-wide/16 v2, 0x0

    .line 67698734
    .line 67698735
    cmp-long v4, v0, v2

    .line 67698736
    .line 67698737
    if-gtz v4, :cond_1

    .line 67698738
    .line 67698739
    new-instance v0, Lcom/ks/ksuploader/ProgressPercentage;

    .line 67698740
    .line 67698741
    invoke-direct {v0}, Lcom/ks/ksuploader/ProgressPercentage;-><init>()V

    .line 67698742
    .line 67698743
    .line 67698744
    return-object v0

    .line 67698745
    :cond_1
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 67698746
    .line 67698747
    .line 67698748
    move-result-wide v0

    .line 67698749
    long-to-double v0, v0

    .line 67698750
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 67698751
    .line 67698752
    mul-double v0, v0, v4

    .line 67698753
    .line 67698754
    iget-object v4, v7, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698755
    .line 67698756
    iget-wide v4, v4, Lcom/ks/ksuploader/KSUploader$UploadInfo;->size:J

    .line 67698757
    .line 67698758
    long-to-double v8, v4

    .line 67698759
    div-double/2addr v0, v8

    .line 67698760
    cmp-long v6, p7, v2

    .line 67698761
    .line 67698762
    if-lez v6, :cond_2

    .line 67698763
    .line 67698764
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->getSentSize()J

    .line 67698765
    .line 67698766
    .line 67698767
    move-result-wide v2

    .line 67698768
    sub-long/2addr v4, v2

    .line 67698769
    const-wide/16 v2, 0x8

    .line 67698770
    .line 67698771
    mul-long v4, v4, v2

    .line 67698772
    .line 67698773
    div-long v4, v4, p7

    .line 67698774
    .line 67698775
    long-to-int v2, v4

    .line 67698776
    goto :goto_0

    .line 67698777
    :cond_2
    const/4 v2, -0x1

    .line 67698778
    :goto_0
    new-instance v3, Lcom/ks/ksuploader/ProgressPercentage;

    .line 67698779
    .line 67698780
    move-object p1, v3

    .line 67698781
    move-wide p2, v0

    .line 67698782
    move p4, v2

    .line 67698783
    move-wide/from16 p5, p7

    .line 67698784
    .line 67698785
    invoke-direct/range {p1 .. p6}, Lcom/ks/ksuploader/ProgressPercentage;-><init>(DIJ)V

    .line 67698786
    .line 67698787
    .line 67698788
    return-object v3
.end method

.method public startUploadFile(Ljava/lang/String;Ljava/lang/String;Z)I
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    move-object v2, p0

    .line 51052549
    move-object v3, p1

    .line 51052550
    move-object v4, p2

    .line 51052551
    move v5, p3

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 51052553
    .line 51052554
    .line 51052555
    move-result-object v0

    .line 51052556
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51052557
    .line 51052558
    if-eq v0, v1, :cond_0

    .line 51052559
    .line 51052560
    check-cast v0, Ljava/lang/Number;

    .line 51052561
    .line 51052562
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    new-instance v0, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 51052568
    .line 51052569
    invoke-direct {v0}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    .line 51052570
    .line 51052571
    .line 51052572
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I

    .line 51052573
    .line 51052574
    .line 51052575
    move-result p1

    .line 51052576
    return p1
.end method

.method public startUploadFile(Ljava/lang/String;Ljava/lang/String;ZLcom/ks/ksuploader/KSEncryptConfig;)I
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 67698688
    const-class v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 67698689
    .line 67698690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67698691
    .line 67698692
    .line 67698693
    move-result v0

    .line 67698694
    if-eqz v0, :cond_0

    .line 67698695
    .line 67698696
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67698697
    .line 67698698
    .line 67698699
    move-result-object v3

    .line 67698700
    const-class v6, Lcom/ks/ksuploader/KSFileUploader;

    .line 67698701
    .line 67698702
    const-string v7, "3"

    .line 67698703
    .line 67698704
    move-object v1, p1

    .line 67698705
    move-object v2, p2

    .line 67698706
    move-object v4, p4

    .line 67698707
    move-object v5, p0

    .line 67698708
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67698709
    .line 67698710
    .line 67698711
    move-result-object v0

    .line 67698712
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67698713
    .line 67698714
    if-eq v0, v1, :cond_0

    .line 67698715
    .line 67698716
    check-cast v0, Ljava/lang/Number;

    .line 67698717
    .line 67698718
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 67698719
    .line 67698720
    .line 67698721
    move-result p1

    .line 67698722
    return p1

    .line 67698723
    :cond_0
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->mLock:Ljava/lang/Object;

    .line 67698724
    .line 67698725
    monitor-enter v0

    .line 67698726
    :try_start_0
    iget-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 67698727
    .line 67698728
    const/4 v2, -0x1

    .line 67698729
    if-eqz v1, :cond_1

    .line 67698730
    .line 67698731
    sget-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_MultiInit:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 67698732
    .line 67698733
    const-wide/16 v5, 0x0

    .line 67698734
    .line 67698735
    const/4 v7, 0x0

    .line 67698736
    const/4 v8, 0x0

    .line 67698737
    const-string v9, "startUploadFile: mIsStarted false"

    .line 67698738
    .line 67698739
    move-object v3, p0

    .line 67698740
    invoke-virtual/range {v3 .. v9}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698741
    .line 67698742
    .line 67698743
    monitor-exit v0

    .line 67698744
    return v2

    .line 67698745
    :cond_1
    const/4 v1, 0x1

    .line 67698746
    iput-boolean v1, p0, Lcom/ks/ksuploader/KSUploader;->mIsStarted:Z

    .line 67698747
    .line 67698748
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67698749
    if-nez p4, :cond_2

    .line 67698750
    .line 67698751
    new-instance p4, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 67698752
    .line 67698753
    invoke-direct {p4}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>()V

    .line 67698754
    .line 67698755
    .line 67698756
    :cond_2
    invoke-virtual {p4}, Lcom/ks/ksuploader/KSEncryptConfig;->isValid()Z

    .line 67698757
    .line 67698758
    .line 67698759
    move-result v0

    .line 67698760
    if-nez v0, :cond_3

    .line 67698761
    .line 67698762
    sget-object p1, Lcom/ks/ksuploader/KSUploaderLogLevel;->KSUploaderLogLevel_Error:Lcom/ks/ksuploader/KSUploaderLogLevel;

    .line 67698763
    .line 67698764
    const-string p2, "Encrypt configuration invalid"

    .line 67698765
    .line 67698766
    invoke-static {p1, p2}, Lcom/ks/ksuploader/KSUploader;->postLog(Lcom/ks/ksuploader/KSUploaderLogLevel;Ljava/lang/String;)V

    .line 67698767
    .line 67698768
    .line 67698769
    sget-object v4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 67698770
    .line 67698771
    const-wide/16 v5, 0x0

    .line 67698772
    .line 67698773
    const/4 v7, 0x0

    .line 67698774
    const/4 v8, 0x0

    .line 67698775
    const-string v9, "startUploadFile: encryptConfig invalid"

    .line 67698776
    .line 67698777
    move-object v3, p0

    .line 67698778
    invoke-virtual/range {v3 .. v9}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 67698779
    .line 67698780
    .line 67698781
    return v2

    .line 67698782
    :cond_3
    new-instance v0, Ljava/io/File;

    .line 67698783
    .line 67698784
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 67698785
    .line 67698786
    .line 67698787
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 67698788
    .line 67698789
    .line 67698790
    move-result-wide v8

    .line 67698791
    iget-object v3, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698792
    .line 67698793
    const-wide/16 v6, 0x0

    .line 67698794
    .line 67698795
    move-object v4, p1

    .line 67698796
    move-object v5, p2

    .line 67698797
    invoke-virtual/range {v3 .. v9}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->update(Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 67698798
    .line 67698799
    .line 67698800
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 67698801
    .line 67698802
    iput-boolean p3, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->enableResume:Z

    .line 67698803
    .line 67698804
    new-instance p3, Lcom/ks/ksuploader/KSEncryptConfig;

    .line 67698805
    .line 67698806
    invoke-direct {p3, p4}, Lcom/ks/ksuploader/KSEncryptConfig;-><init>(Lcom/ks/ksuploader/KSEncryptConfig;)V

    .line 67698807
    .line 67698808
    .line 67698809
    iput-object p3, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->encryptConfig:Lcom/ks/ksuploader/KSEncryptConfig;

    .line 67698810
    .line 67698811
    invoke-virtual {p0, p2}, Lcom/ks/ksuploader/KSUploader;->requestUploadInfo(Ljava/lang/String;)Lcw/b;

    .line 67698812
    .line 67698813
    .line 67698814
    move-result-object p1

    .line 67698815
    if-nez p1, :cond_4

    .line 67698816
    .line 67698817
    return v2

    .line 67698818
    :cond_4
    invoke-virtual {p0, p1}, Lcom/ks/ksuploader/KSFileUploader;->startUploadFileInner(Lcw/b;)I

    .line 67698819
    .line 67698820
    .line 67698821
    move-result p1

    .line 67698822
    return p1

    .line 67698823
    :catchall_0
    move-exception p1

    .line 67698824
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67698825
    throw p1
.end method

.method public final startUploadFileInner(Lcw/b;)I
    .locals 8

    .line 17301504
    const-class v0, Lcom/ks/ksuploader/KSFileUploader;

    .line 17301505
    .line 17301506
    const-string v1, "1"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object p1

    .line 17301512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq p1, v0, :cond_0

    .line 17301515
    .line 17301516
    check-cast p1, Ljava/lang/Number;

    .line 17301517
    .line 17301518
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 17301519
    .line 17301520
    .line 17301521
    move-result p1

    .line 17301522
    return p1

    .line 17301523
    :cond_0
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->onUploadReady()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result p1

    .line 17301527
    const/4 v0, -0x1

    .line 17301528
    if-eqz p1, :cond_1

    .line 17301529
    .line 17301530
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 17301531
    .line 17301532
    const-wide/16 v3, 0x0

    .line 17301533
    .line 17301534
    const/4 v5, 0x0

    .line 17301535
    const/4 v6, 0x0

    .line 17301536
    const-string v7, "startUploadFileInner: onUploadReady failed"

    .line 17301537
    .line 17301538
    move-object v1, p0

    .line 17301539
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17301540
    .line 17301541
    .line 17301542
    return v0

    .line 17301543
    :cond_1
    iget-object p1, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 17301544
    .line 17301545
    iget-object v1, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->taskId:Ljava/lang/String;

    .line 17301546
    .line 17301547
    iget-object p1, p1, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fileID:Ljava/lang/String;

    .line 17301548
    .line 17301549
    invoke-virtual {p0, v1, p1}, Lcom/ks/ksuploader/KSUploader;->setResumeInfo(Ljava/lang/String;Ljava/lang/String;)V

    .line 17301550
    .line 17301551
    .line 17301552
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->setEncryptConfig()I

    .line 17301553
    .line 17301554
    .line 17301555
    move-result p1

    .line 17301556
    if-eqz p1, :cond_2

    .line 17301557
    .line 17301558
    sget-object v2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_EncryptConfig_Invalid:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 17301559
    .line 17301560
    const-wide/16 v3, 0x0

    .line 17301561
    .line 17301562
    const/4 v5, 0x0

    .line 17301563
    const/4 v6, 0x0

    .line 17301564
    const-string v7, "startUploadFileInner: setEncryptConfig failed"

    .line 17301565
    .line 17301566
    move-object v1, p0

    .line 17301567
    invoke-virtual/range {v1 .. v7}, Lcom/ks/ksuploader/KSUploader;->postUploadFailedAndRelease(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17301568
    .line 17301569
    .line 17301570
    return v0

    .line 17301571
    :cond_2
    invoke-virtual {p0}, Lcom/ks/ksuploader/KSUploader;->fragmentAndUpload()I

    .line 17301572
    .line 17301573
    .line 17301574
    move-result p1

    .line 17301575
    if-eqz p1, :cond_3

    .line 17301576
    .line 17301577
    return p1

    .line 17301578
    :cond_3
    const/4 p1, 0x0

    .line 17301579
    iget-object v0, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 17301580
    .line 17301581
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploader$UploadInfo;->getFileSize()J

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-wide v0

    .line 17301585
    iget-object v2, p0, Lcom/ks/ksuploader/KSUploader;->uploadInfo:Lcom/ks/ksuploader/KSUploader$UploadInfo;

    .line 17301586
    .line 17301587
    iget v2, v2, Lcom/ks/ksuploader/KSUploader$UploadInfo;->fragNum:I

    .line 17301588
    .line 17301589
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/ks/ksuploader/KSUploader;->finishFragmentInner([BJI)I

    .line 17301590
    .line 17301591
    .line 17301592
    const/4 p1, 0x0

    .line 17301593
    return p1
.end method
