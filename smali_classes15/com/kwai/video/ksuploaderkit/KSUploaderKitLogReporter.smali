.class public Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

.field public mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

.field public mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    .line 24182784
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24182785
    .line 24182786
    .line 24182787
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 24182788
    .line 24182789
    const-string v1, "1"

    .line 24182790
    .line 24182791
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182792
    .line 24182793
    .line 24182794
    move-result v0

    .line 24182795
    if-eqz v0, :cond_0

    .line 24182796
    .line 24182797
    return-void

    .line 24182798
    :cond_0
    new-instance v0, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 24182799
    .line 24182800
    invoke-direct {v0, p1}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;-><init>(Ljava/lang/String;)V

    .line 24182801
    .line 24182802
    .line 24182803
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 24182804
    .line 24182805
    new-instance p1, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 24182806
    .line 24182807
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;-><init>()V

    .line 24182808
    .line 24182809
    .line 24182810
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 24182811
    .line 24182812
    new-instance p1, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 24182813
    .line 24182814
    invoke-direct {p1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;-><init>()V

    .line 24182815
    .line 24182816
    .line 24182817
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 24182818
    .line 24182819
    const-string v0, "Http"

    .line 24182820
    .line 24182821
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 24182822
    .line 24182823
    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setBusinessType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 24182824
    .line 24182825
    .line 24182826
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 24182827
    .line 24182828
    invoke-virtual {p1, v0}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setUploadType(Ljava/lang/String;)V

    .line 24182829
    .line 24182830
    .line 24182831
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 24182832
    .line 24182833
    if-eqz p1, :cond_1

    .line 24182834
    .line 24182835
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;->External:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;

    .line 24182836
    .line 24182837
    invoke-virtual {p1, v1}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setBusinessType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$BusinessType;)V

    .line 24182838
    .line 24182839
    .line 24182840
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 24182841
    .line 24182842
    invoke-virtual {p1, v0}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setUploadType(Ljava/lang/String;)V

    .line 24182843
    .line 24182844
    .line 24182845
    :cond_1
    return-void
.end method


# virtual methods
.method public reportPublishEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;J)V
    .locals 6

    .line 40501248
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 40501249
    .line 40501250
    const-string v1, "3"

    .line 40501251
    .line 40501252
    move-object v2, p0

    .line 40501253
    move-object v3, p1

    .line 40501254
    move-wide v4, p2

    .line 40501255
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 40501256
    .line 40501257
    .line 40501258
    move-result v0

    .line 40501259
    if-eqz v0, :cond_0

    .line 40501260
    .line 40501261
    return-void

    .line 40501262
    :cond_0
    const/4 v0, 0x0

    .line 40501263
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->reportPublishEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;JI)V

    .line 40501264
    .line 40501265
    .line 40501266
    return-void
.end method

.method public reportPublishEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;JI)V
    .locals 7

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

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
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v2

    .line 50593804
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50593805
    .line 50593806
    .line 50593807
    move-result-object v3

    .line 50593808
    const-class v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 50593809
    .line 50593810
    const-string v6, "4"

    .line 50593811
    .line 50593812
    move-object v1, p1

    .line 50593813
    move-object v4, p0

    .line 50593814
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593815
    .line 50593816
    .line 50593817
    move-result v0

    .line 50593818
    if-eqz v0, :cond_0

    .line 50593819
    .line 50593820
    return-void

    .line 50593821
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 50593822
    .line 50593823
    if-eqz v0, :cond_1

    .line 50593824
    .line 50593825
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 50593826
    .line 50593827
    if-eqz v0, :cond_1

    .line 50593828
    .line 50593829
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 50593830
    .line 50593831
    .line 50593832
    move-result-wide v1

    .line 50593833
    const/4 v3, 0x1

    .line 50593834
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setEndTime(JZ)V

    .line 50593835
    .line 50593836
    .line 50593837
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 50593838
    .line 50593839
    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setFileSize(J)V

    .line 50593840
    .line 50593841
    .line 50593842
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 50593843
    .line 50593844
    invoke-virtual {p2, p4}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setErrorCode(I)V

    .line 50593845
    .line 50593846
    .line 50593847
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 50593848
    .line 50593849
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 50593850
    .line 50593851
    invoke-virtual {p2, p1, p3}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportPublishPhotoLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V

    .line 50593852
    .line 50593853
    .line 50593854
    :cond_1
    return-void
.end method

.method public reportPublishStartLog()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 327681
    .line 327682
    const-string v1, "2"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v1

    .line 327703
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;->setStartTime(J)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 327707
    .line 327708
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327709
    .line 327710
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mPublishLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportPublishPhotoLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/PublishLogInfo;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-void
.end method

.method public reportUploadEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;J)V
    .locals 7

    .line 41091072
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 41091073
    .line 41091074
    const-string v1, "6"

    .line 41091075
    .line 41091076
    move-object v2, p0

    .line 41091077
    move-object v3, p1

    .line 41091078
    move-wide v4, p2

    .line 41091079
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Z

    .line 41091080
    .line 41091081
    .line 41091082
    move-result v0

    .line 41091083
    if-eqz v0, :cond_0

    .line 41091084
    .line 41091085
    return-void

    .line 41091086
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 41091087
    .line 41091088
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 41091089
    .line 41091090
    .line 41091091
    move-result v5

    .line 41091092
    sget-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 41091093
    .line 41091094
    move-object v1, p0

    .line 41091095
    move-object v2, p1

    .line 41091096
    move-wide v3, p2

    .line 41091097
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->reportUploadEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;JILcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public reportUploadEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;JI)V
    .locals 7

    .line 57999360
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 57999361
    .line 57999362
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 57999363
    .line 57999364
    .line 57999365
    move-result v0

    .line 57999366
    if-eqz v0, :cond_0

    .line 57999367
    .line 57999368
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 57999369
    .line 57999370
    .line 57999371
    move-result-object v2

    .line 57999372
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 57999373
    .line 57999374
    .line 57999375
    move-result-object v3

    .line 57999376
    const-class v5, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 57999377
    .line 57999378
    const-string v6, "7"

    .line 57999379
    .line 57999380
    move-object v1, p1

    .line 57999381
    move-object v4, p0

    .line 57999382
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 57999383
    .line 57999384
    .line 57999385
    move-result v0

    .line 57999386
    if-eqz v0, :cond_0

    .line 57999387
    .line 57999388
    return-void

    .line 57999389
    :cond_0
    sget-object v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;->Video:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;

    .line 57999390
    .line 57999391
    move-object v1, p0

    .line 57999392
    move-object v2, p1

    .line 57999393
    move-wide v3, p2

    .line 57999394
    move v5, p4

    .line 57999395
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->reportUploadEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;JILcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    .line 57999396
    .line 57999397
    .line 57999398
    return-void
.end method

.method public reportUploadEndLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;JILcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V
    .locals 8

    .line 68550656
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 68550657
    .line 68550658
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68550659
    .line 68550660
    .line 68550661
    move-result v0

    .line 68550662
    if-eqz v0, :cond_0

    .line 68550663
    .line 68550664
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 68550665
    .line 68550666
    .line 68550667
    move-result-object v2

    .line 68550668
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68550669
    .line 68550670
    .line 68550671
    move-result-object v3

    .line 68550672
    const-class v6, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 68550673
    .line 68550674
    const-string v7, "8"

    .line 68550675
    .line 68550676
    move-object v1, p1

    .line 68550677
    move-object v4, p5

    .line 68550678
    move-object v5, p0

    .line 68550679
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68550680
    .line 68550681
    .line 68550682
    move-result v0

    .line 68550683
    if-eqz v0, :cond_0

    .line 68550684
    .line 68550685
    return-void

    .line 68550686
    :cond_0
    sget-object v0, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_UploadSucceeded:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 68550687
    .line 68550688
    invoke-virtual {v0}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 68550689
    .line 68550690
    .line 68550691
    move-result v0

    .line 68550692
    if-ne p4, v0, :cond_3

    .line 68550693
    .line 68550694
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Success:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 68550695
    .line 68550696
    if-eq p1, v0, :cond_3

    .line 68550697
    .line 68550698
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter$1;->$SwitchMap$com$kwai$video$ksuploaderkit$KSUploaderKitCommon$Status:[I

    .line 68550699
    .line 68550700
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 68550701
    .line 68550702
    .line 68550703
    move-result v1

    .line 68550704
    aget v0, v0, v1

    .line 68550705
    .line 68550706
    const/4 v1, 0x1

    .line 68550707
    if-eq v0, v1, :cond_2

    .line 68550708
    .line 68550709
    const/4 v1, 0x2

    .line 68550710
    if-eq v0, v1, :cond_1

    .line 68550711
    .line 68550712
    goto :goto_0

    .line 68550713
    :cond_1
    sget-object p4, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 68550714
    .line 68550715
    invoke-virtual {p4}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 68550716
    .line 68550717
    .line 68550718
    move-result p4

    .line 68550719
    goto :goto_0

    .line 68550720
    :cond_2
    sget-object p4, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->EXTERNAL_HTTP_UPLOAD_FAILED:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 68550721
    .line 68550722
    invoke-virtual {p4}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 68550723
    .line 68550724
    .line 68550725
    move-result p4

    .line 68550726
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 68550727
    .line 68550728
    if-eqz v0, :cond_4

    .line 68550729
    .line 68550730
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 68550731
    .line 68550732
    if-eqz v0, :cond_4

    .line 68550733
    .line 68550734
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 68550735
    .line 68550736
    .line 68550737
    move-result-wide v1

    .line 68550738
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setEndTime(J)V

    .line 68550739
    .line 68550740
    .line 68550741
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 68550742
    .line 68550743
    invoke-virtual {v0, p2, p3}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setFileSize(J)V

    .line 68550744
    .line 68550745
    .line 68550746
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 68550747
    .line 68550748
    invoke-virtual {p2, p4}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setCloseReason(I)V

    .line 68550749
    .line 68550750
    .line 68550751
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 68550752
    .line 68550753
    invoke-virtual {p2, p5}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setMediaType(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$MediaType;)V

    .line 68550754
    .line 68550755
    .line 68550756
    iget-object p2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 68550757
    .line 68550758
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 68550759
    .line 68550760
    invoke-virtual {p2, p1, p3}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportUploadLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;)V

    .line 68550761
    .line 68550762
    .line 68550763
    :cond_4
    return-void
.end method

.method public reportUploadStartLog()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 327696
    .line 327697
    if-eqz v0, :cond_1

    .line 327698
    .line 327699
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 327700
    .line 327701
    .line 327702
    move-result-wide v1

    .line 327703
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;->setStartTime(J)V

    .line 327704
    .line 327705
    .line 327706
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mLogReporter:Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;

    .line 327707
    .line 327708
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Start:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327709
    .line 327710
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLogReporter;->mUploadLogInfo:Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;

    .line 327711
    .line 327712
    invoke-virtual {v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/logreporter/LogReporter;->onReportUploadLog(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;Lcom/kwai/video/ksuploaderkit/logreporter/UploadLogInfo;)V

    .line 327713
    .line 327714
    .line 327715
    :cond_1
    return-void
.end method
