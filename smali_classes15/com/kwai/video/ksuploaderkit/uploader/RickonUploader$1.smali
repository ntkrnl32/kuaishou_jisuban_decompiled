.class public Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/ks/ksuploader/KSUploaderEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->setupUploaderEventListener(Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)Lcom/ks/ksuploader/KSUploaderEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

.field public final synthetic val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;)V
    .locals 0

    .line 40501248
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 40501249
    .line 40501250
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 40501251
    .line 40501252
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 40501253
    .line 40501254
    .line 40501255
    return-void
.end method


# virtual methods
.method public onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 16

    .line 123797504
    move-object/from16 v0, p0

    .line 123797505
    .line 123797506
    move-object/from16 v8, p1

    .line 123797507
    .line 123797508
    move-object/from16 v9, p4

    .line 123797509
    .line 123797510
    move-object/from16 v10, p6

    .line 123797511
    .line 123797512
    move-object/from16 v11, p9

    .line 123797513
    .line 123797514
    const-class v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;

    .line 123797515
    .line 123797516
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 123797517
    .line 123797518
    .line 123797519
    move-result v2

    .line 123797520
    const/4 v12, 0x0

    .line 123797521
    if-eqz v2, :cond_0

    .line 123797522
    .line 123797523
    const/4 v2, 0x7

    .line 123797524
    new-array v2, v2, [Ljava/lang/Object;

    .line 123797525
    .line 123797526
    aput-object v8, v2, v12

    .line 123797527
    .line 123797528
    const/4 v3, 0x1

    .line 123797529
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123797530
    .line 123797531
    .line 123797532
    move-result-object v4

    .line 123797533
    aput-object v4, v2, v3

    .line 123797534
    .line 123797535
    const/4 v3, 0x2

    .line 123797536
    aput-object v9, v2, v3

    .line 123797537
    .line 123797538
    const/4 v3, 0x3

    .line 123797539
    aput-object p5, v2, v3

    .line 123797540
    .line 123797541
    const/4 v3, 0x4

    .line 123797542
    aput-object v10, v2, v3

    .line 123797543
    .line 123797544
    const/4 v3, 0x5

    .line 123797545
    invoke-static/range {p7 .. p8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 123797546
    .line 123797547
    .line 123797548
    move-result-object v4

    .line 123797549
    aput-object v4, v2, v3

    .line 123797550
    .line 123797551
    const/4 v3, 0x6

    .line 123797552
    aput-object v11, v2, v3

    .line 123797553
    .line 123797554
    const-string v3, "2"

    .line 123797555
    .line 123797556
    invoke-static {v2, v0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 123797557
    .line 123797558
    .line 123797559
    move-result v1

    .line 123797560
    if-eqz v1, :cond_0

    .line 123797561
    .line 123797562
    return-void

    .line 123797563
    :cond_0
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797564
    .line 123797565
    const/4 v13, 0x0

    .line 123797566
    if-eqz v1, :cond_1

    .line 123797567
    .line 123797568
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 123797569
    .line 123797570
    .line 123797571
    move-result-object v1

    .line 123797572
    move-object v14, v1

    .line 123797573
    goto :goto_0

    .line 123797574
    :cond_1
    move-object v14, v13

    .line 123797575
    :goto_0
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797576
    .line 123797577
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 123797578
    .line 123797579
    if-eqz v2, :cond_2

    .line 123797580
    .line 123797581
    iget-object v6, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797582
    .line 123797583
    move-object/from16 v2, p1

    .line 123797584
    .line 123797585
    move-wide/from16 v3, p2

    .line 123797586
    .line 123797587
    move-object/from16 v5, p5

    .line 123797588
    .line 123797589
    move-object/from16 v7, p9

    .line 123797590
    .line 123797591
    invoke-virtual/range {v1 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createUploadLogInfo(Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/UploadData;Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 123797592
    .line 123797593
    .line 123797594
    move-result-object v1

    .line 123797595
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797596
    .line 123797597
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 123797598
    .line 123797599
    invoke-static {v12, v8}, Lcom/kwai/video/ksuploaderkit/utils/KitUtils;->closeReason2KitStatus(ZLcom/ks/ksuploader/KSUploaderCloseReason;)Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 123797600
    .line 123797601
    .line 123797602
    move-result-object v3

    .line 123797603
    invoke-virtual {v2, v3, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportUploadLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;)V

    .line 123797604
    .line 123797605
    .line 123797606
    :cond_2
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797607
    .line 123797608
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 123797609
    .line 123797610
    move-wide/from16 v6, p7

    .line 123797611
    .line 123797612
    invoke-virtual {v1, v6, v7}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->finish(J)V

    .line 123797613
    .line 123797614
    .line 123797615
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797616
    .line 123797617
    if-eqz v1, :cond_3

    .line 123797618
    .line 123797619
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 123797620
    .line 123797621
    .line 123797622
    move-result-object v1

    .line 123797623
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->uploadStatus()Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 123797624
    .line 123797625
    .line 123797626
    move-result-object v1

    .line 123797627
    goto :goto_1

    .line 123797628
    :cond_3
    move-object v1, v13

    .line 123797629
    :goto_1
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Pause:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 123797630
    .line 123797631
    if-ne v2, v1, :cond_4

    .line 123797632
    .line 123797633
    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 123797634
    .line 123797635
    if-ne v1, v8, :cond_4

    .line 123797636
    .line 123797637
    return-void

    .line 123797638
    :cond_4
    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 123797639
    .line 123797640
    if-eq v8, v1, :cond_5

    .line 123797641
    .line 123797642
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797643
    .line 123797644
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mFailedCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123797645
    .line 123797646
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 123797647
    .line 123797648
    .line 123797649
    :cond_5
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 123797650
    .line 123797651
    .line 123797652
    move-result v1

    .line 123797653
    if-nez v1, :cond_6

    .line 123797654
    .line 123797655
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797656
    .line 123797657
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 123797658
    .line 123797659
    invoke-virtual {v1, v14}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 123797660
    .line 123797661
    .line 123797662
    move-result-object v1

    .line 123797663
    check-cast v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 123797664
    .line 123797665
    goto :goto_2

    .line 123797666
    :cond_6
    move-object v1, v13

    .line 123797667
    :goto_2
    if-eqz v1, :cond_8

    .line 123797668
    .line 123797669
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 123797670
    .line 123797671
    invoke-interface {v1, v14, v2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onStateChanged(Ljava/lang/String;Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 123797672
    .line 123797673
    .line 123797674
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797675
    .line 123797676
    if-eqz v2, :cond_7

    .line 123797677
    .line 123797678
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 123797679
    .line 123797680
    .line 123797681
    move-result-object v2

    .line 123797682
    move-object v15, v2

    .line 123797683
    goto :goto_3

    .line 123797684
    :cond_7
    move-object v15, v13

    .line 123797685
    :goto_3
    move-object v2, v14

    .line 123797686
    move-object/from16 v3, p1

    .line 123797687
    .line 123797688
    move-wide/from16 v4, p2

    .line 123797689
    .line 123797690
    move-object/from16 v6, p6

    .line 123797691
    .line 123797692
    move-object v7, v15

    .line 123797693
    invoke-interface/range {v1 .. v7}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onUploadFinished(Ljava/lang/String;Lcom/ks/ksuploader/KSUploaderCloseReason;JLjava/lang/String;Ljava/lang/String;)V

    .line 123797694
    .line 123797695
    .line 123797696
    :cond_8
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797697
    .line 123797698
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 123797699
    .line 123797700
    if-eqz v1, :cond_d

    .line 123797701
    .line 123797702
    new-instance v1, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797703
    .line 123797704
    invoke-direct {v1}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;-><init>()V

    .line 123797705
    .line 123797706
    .line 123797707
    move-wide/from16 v4, p2

    .line 123797708
    .line 123797709
    invoke-virtual {v1, v4, v5}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->status(J)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797710
    .line 123797711
    .line 123797712
    move-result-object v1

    .line 123797713
    invoke-virtual {v1, v14}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->taskId(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797714
    .line 123797715
    .line 123797716
    move-result-object v1

    .line 123797717
    invoke-virtual {v1, v9}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->response(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797718
    .line 123797719
    .line 123797720
    move-result-object v1

    .line 123797721
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797722
    .line 123797723
    iget-boolean v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mIsUploadingCover:Z

    .line 123797724
    .line 123797725
    if-eqz v2, :cond_a

    .line 123797726
    .line 123797727
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Image:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 123797728
    .line 123797729
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797730
    .line 123797731
    .line 123797732
    move-result-object v2

    .line 123797733
    invoke-virtual {v2, v10}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverToken(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797734
    .line 123797735
    .line 123797736
    move-result-object v2

    .line 123797737
    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797738
    .line 123797739
    if-eqz v3, :cond_9

    .line 123797740
    .line 123797741
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 123797742
    .line 123797743
    .line 123797744
    move-result-object v3

    .line 123797745
    goto :goto_4

    .line 123797746
    :cond_9
    move-object v3, v13

    .line 123797747
    :goto_4
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->coverPath(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797748
    .line 123797749
    .line 123797750
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797751
    .line 123797752
    iput-boolean v12, v2, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mIsUploadingCover:Z

    .line 123797753
    .line 123797754
    goto :goto_7

    .line 123797755
    :cond_a
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797756
    .line 123797757
    if-eqz v2, :cond_b

    .line 123797758
    .line 123797759
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 123797760
    .line 123797761
    .line 123797762
    move-result-object v2

    .line 123797763
    goto :goto_5

    .line 123797764
    :cond_b
    sget-object v2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Unknown:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 123797765
    .line 123797766
    :goto_5
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797767
    .line 123797768
    .line 123797769
    move-result-object v2

    .line 123797770
    invoke-virtual {v2, v10}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->fileToken(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797771
    .line 123797772
    .line 123797773
    move-result-object v2

    .line 123797774
    iget-object v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797775
    .line 123797776
    if-eqz v3, :cond_c

    .line 123797777
    .line 123797778
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->filePath()Ljava/lang/String;

    .line 123797779
    .line 123797780
    .line 123797781
    move-result-object v3

    .line 123797782
    goto :goto_6

    .line 123797783
    :cond_c
    move-object v3, v13

    .line 123797784
    :goto_6
    invoke-virtual {v2, v3}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->filePath(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;

    .line 123797785
    .line 123797786
    .line 123797787
    :goto_7
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/UploadResponse$Builder;->build()Lcom/kwai/video/ksuploaderkit/UploadResponse;

    .line 123797788
    .line 123797789
    .line 123797790
    move-result-object v1

    .line 123797791
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797792
    .line 123797793
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 123797794
    .line 123797795
    invoke-interface {v2, v8, v1}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onFinished(Lcom/ks/ksuploader/KSUploaderCloseReason;Lcom/kwai/video/ksuploaderkit/UploadResponse;)V

    .line 123797796
    .line 123797797
    .line 123797798
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797799
    .line 123797800
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 123797801
    .line 123797802
    new-instance v2, Ljava/lang/StringBuilder;

    .line 123797803
    .line 123797804
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123797805
    .line 123797806
    .line 123797807
    const-string v3, "send task finish,task id: "

    .line 123797808
    .line 123797809
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797810
    .line 123797811
    .line 123797812
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797813
    .line 123797814
    .line 123797815
    const-string v3, ", upload Token : "

    .line 123797816
    .line 123797817
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797818
    .line 123797819
    .line 123797820
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797821
    .line 123797822
    .line 123797823
    const-string v3, "errorMsg:"

    .line 123797824
    .line 123797825
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797826
    .line 123797827
    .line 123797828
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123797829
    .line 123797830
    .line 123797831
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 123797832
    .line 123797833
    .line 123797834
    move-result-object v2

    .line 123797835
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797836
    .line 123797837
    .line 123797838
    goto :goto_8

    .line 123797839
    :cond_d
    move-wide/from16 v4, p2

    .line 123797840
    .line 123797841
    :goto_8
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797842
    .line 123797843
    if-eqz v1, :cond_e

    .line 123797844
    .line 123797845
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 123797846
    .line 123797847
    .line 123797848
    move-result-object v1

    .line 123797849
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 123797850
    .line 123797851
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updatePercent(D)V

    .line 123797852
    .line 123797853
    .line 123797854
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797855
    .line 123797856
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 123797857
    .line 123797858
    .line 123797859
    move-result-object v1

    .line 123797860
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 123797861
    .line 123797862
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updateUploadStatus(Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;)V

    .line 123797863
    .line 123797864
    .line 123797865
    :cond_e
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797866
    .line 123797867
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 123797868
    .line 123797869
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 123797870
    .line 123797871
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->completeTaskTicker:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123797872
    .line 123797873
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    .line 123797874
    .line 123797875
    .line 123797876
    move-result v1

    .line 123797877
    iget-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797878
    .line 123797879
    iget-object v3, v2, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 123797880
    .line 123797881
    array-length v6, v3

    .line 123797882
    if-lt v1, v6, :cond_10

    .line 123797883
    .line 123797884
    iget-object v1, v2, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 123797885
    .line 123797886
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 123797887
    .line 123797888
    sget-object v2, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 123797889
    .line 123797890
    iput-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->status:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 123797891
    .line 123797892
    aget-object v1, v3, v12

    .line 123797893
    .line 123797894
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->mediaType()Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 123797895
    .line 123797896
    .line 123797897
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797898
    .line 123797899
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 123797900
    .line 123797901
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 123797902
    .line 123797903
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->Single:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 123797904
    .line 123797905
    if-ne v2, v3, :cond_f

    .line 123797906
    .line 123797907
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mNetAgents:[Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;

    .line 123797908
    .line 123797909
    aget-object v1, v1, v12

    .line 123797910
    .line 123797911
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiNetAgent;->getTokenType()Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;

    .line 123797912
    .line 123797913
    .line 123797914
    move-result-object v1

    .line 123797915
    move-object v13, v1

    .line 123797916
    :cond_f
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797917
    .line 123797918
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 123797919
    .line 123797920
    invoke-virtual/range {p1 .. p1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 123797921
    .line 123797922
    .line 123797923
    move-result v3

    .line 123797924
    move-object/from16 v2, p1

    .line 123797925
    .line 123797926
    move-wide/from16 v4, p2

    .line 123797927
    .line 123797928
    move-object/from16 v6, p5

    .line 123797929
    .line 123797930
    move-object/from16 v7, p6

    .line 123797931
    .line 123797932
    move-wide/from16 v8, p7

    .line 123797933
    .line 123797934
    move-object v10, v13

    .line 123797935
    invoke-interface/range {v1 .. v10}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onComplete(Lcom/ks/ksuploader/KSUploaderCloseReason;IJLjava/lang/String;Ljava/lang/String;JLcom/kwai/video/ksuploaderkit/apicenter/ApiManager$TokenType;)V

    .line 123797936
    .line 123797937
    .line 123797938
    return-void

    .line 123797939
    :cond_10
    iget-object v1, v2, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 123797940
    .line 123797941
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->channelType:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 123797942
    .line 123797943
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;->MultiSerial:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadChannelType;

    .line 123797944
    .line 123797945
    if-ne v2, v3, :cond_11

    .line 123797946
    .line 123797947
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->extInfo:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;

    .line 123797948
    .line 123797949
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig$ExtInfo;->cursor:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 123797950
    .line 123797951
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 123797952
    .line 123797953
    .line 123797954
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797955
    .line 123797956
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 123797957
    .line 123797958
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->next()V

    .line 123797959
    .line 123797960
    .line 123797961
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797962
    .line 123797963
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mApiManager:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;

    .line 123797964
    .line 123797965
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager;->resetApiResponse()V

    .line 123797966
    .line 123797967
    .line 123797968
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797969
    .line 123797970
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->TAG:Ljava/lang/String;

    .line 123797971
    .line 123797972
    const-string v2, "next file upload..."

    .line 123797973
    .line 123797974
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 123797975
    .line 123797976
    .line 123797977
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797978
    .line 123797979
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->release()V

    .line 123797980
    .line 123797981
    .line 123797982
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797983
    .line 123797984
    iget-object v2, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploaderConfig:Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;

    .line 123797985
    .line 123797986
    iget-object v2, v2, Lcom/kwai/video/ksuploaderkit/uploader/UploaderConfig;->uploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 123797987
    .line 123797988
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->createRickonUploaderAndInit(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;)V

    .line 123797989
    .line 123797990
    .line 123797991
    iget-object v1, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 123797992
    .line 123797993
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->tryUploadData()V

    .line 123797994
    .line 123797995
    .line 123797996
    :cond_11
    return-void
.end method

.method public onProgress(DIJ)V
    .locals 10

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;

    .line 50593793
    .line 50593794
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50593795
    .line 50593796
    .line 50593797
    move-result v0

    .line 50593798
    if-eqz v0, :cond_0

    .line 50593799
    .line 50593800
    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v1

    .line 50593804
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v2

    .line 50593808
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593809
    .line 50593810
    .line 50593811
    move-result-object v3

    .line 50593812
    const-class v5, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;

    .line 50593813
    .line 50593814
    const-string v6, "1"

    .line 50593815
    .line 50593816
    move-object v4, p0

    .line 50593817
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593818
    .line 50593819
    .line 50593820
    move-result v0

    .line 50593821
    if-eqz v0, :cond_0

    .line 50593822
    .line 50593823
    return-void

    .line 50593824
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593825
    .line 50593826
    if-nez v0, :cond_1

    .line 50593827
    .line 50593828
    return-void

    .line 50593829
    :cond_1
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 50593830
    .line 50593831
    iget-object v1, v1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mBitrateStats:Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;

    .line 50593832
    .line 50593833
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 50593834
    .line 50593835
    .line 50593836
    move-result-object v0

    .line 50593837
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->fileSize()J

    .line 50593838
    .line 50593839
    .line 50593840
    move-result-wide v2

    .line 50593841
    long-to-double v2, v2

    .line 50593842
    mul-double v2, v2, p1

    .line 50593843
    .line 50593844
    double-to-long v2, v2

    .line 50593845
    invoke-virtual {v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/stats/BitrateStats;->setSentSize(J)V

    .line 50593846
    .line 50593847
    .line 50593848
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593849
    .line 50593850
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object v0

    .line 50593854
    invoke-virtual {v0, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->updatePercent(D)V

    .line 50593855
    .line 50593856
    .line 50593857
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593858
    .line 50593859
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 50593860
    .line 50593861
    .line 50593862
    move-result-object v0

    .line 50593863
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->percent()D

    .line 50593864
    .line 50593865
    .line 50593866
    move-result-wide v0

    .line 50593867
    cmpl-double v2, p1, v0

    .line 50593868
    .line 50593869
    if-ltz v2, :cond_5

    .line 50593870
    .line 50593871
    const/4 v0, 0x0

    .line 50593872
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593873
    .line 50593874
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593875
    .line 50593876
    .line 50593877
    move-result-object v1

    .line 50593878
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 50593879
    .line 50593880
    .line 50593881
    move-result v1

    .line 50593882
    if-nez v1, :cond_2

    .line 50593883
    .line 50593884
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 50593885
    .line 50593886
    iget-object v0, v0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mTaskListeners:Ljava/util/concurrent/ConcurrentHashMap;

    .line 50593887
    .line 50593888
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593889
    .line 50593890
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593891
    .line 50593892
    .line 50593893
    move-result-object v1

    .line 50593894
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593895
    .line 50593896
    .line 50593897
    move-result-object v0

    .line 50593898
    check-cast v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;

    .line 50593899
    .line 50593900
    :cond_2
    if-eqz v0, :cond_3

    .line 50593901
    .line 50593902
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->val$uploadData:Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593903
    .line 50593904
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->taskId()Ljava/lang/String;

    .line 50593905
    .line 50593906
    .line 50593907
    move-result-object v1

    .line 50593908
    invoke-interface {v0, v1, p1, p2}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$TaskEventListener;->onProgress(Ljava/lang/String;D)V

    .line 50593909
    .line 50593910
    .line 50593911
    :cond_3
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 50593912
    .line 50593913
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 50593914
    .line 50593915
    if-eqz p2, :cond_5

    .line 50593916
    .line 50593917
    const-wide/16 v0, 0x0

    .line 50593918
    .line 50593919
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593920
    .line 50593921
    array-length p2, p1

    .line 50593922
    const/4 v2, 0x0

    .line 50593923
    :goto_0
    if-ge v2, p2, :cond_4

    .line 50593924
    .line 50593925
    aget-object v3, p1, v2

    .line 50593926
    .line 50593927
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData;->extInfo()Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;

    .line 50593928
    .line 50593929
    .line 50593930
    move-result-object v3

    .line 50593931
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/uploader/UploadData$ExtInfo;->percent()D

    .line 50593932
    .line 50593933
    .line 50593934
    move-result-wide v3

    .line 50593935
    add-double/2addr v0, v3

    .line 50593936
    add-int/lit8 v2, v2, 0x1

    .line 50593937
    .line 50593938
    goto :goto_0

    .line 50593939
    :cond_4
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader$1;->this$0:Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;

    .line 50593940
    .line 50593941
    iget-object p2, p1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mUploadData:[Lcom/kwai/video/ksuploaderkit/uploader/UploadData;

    .line 50593942
    .line 50593943
    array-length p2, p2

    .line 50593944
    int-to-double v2, p2

    .line 50593945
    div-double v5, v0, v2

    .line 50593946
    .line 50593947
    iget-object v4, p1, Lcom/kwai/video/ksuploaderkit/uploader/RickonUploader;->mEventListener:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;

    .line 50593948
    .line 50593949
    move v7, p3

    .line 50593950
    move-wide v8, p4

    .line 50593951
    invoke-interface/range {v4 .. v9}, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$EventListener;->onProgress(DIJ)V

    .line 50593952
    .line 50593953
    .line 50593954
    :cond_5
    return-void
.end method
