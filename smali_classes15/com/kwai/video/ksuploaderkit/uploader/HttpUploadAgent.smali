.class public Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;
    }
.end annotation


# instance fields
.field public mAgentListener:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;

.field public mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mChunkLock:Ljava/lang/Object;

.field public mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

.field public mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

.field public mProcessedFileSize:J

.field public mRandomAccessFile:Ljava/io/RandomAccessFile;

.field public mReceivedSegmentIndex:Ljava/util/concurrent/atomic/AtomicInteger;

.field public mServerHost:Ljava/lang/String;

.field public mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

.field public mTaskId:Ljava/lang/String;

.field public mTotalDurationMs:I

.field public mTotalFileSize:J

.field public mUploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

.field public volatile mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

.field public mUploadToken:Ljava/lang/String;

.field public mUploadedDurationMs:I

.field public mUploadedFileSize:J

.field public mUploadedFileSizeLock:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;Ljava/lang/String;Lcw/b;Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;)V
    .locals 7

    .line 68288512
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 68288513
    .line 68288514
    .line 68288515
    const-class v5, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 68288516
    .line 68288517
    const-string v6, "1"

    .line 68288518
    .line 68288519
    move-object v0, p1

    .line 68288520
    move-object v1, p2

    .line 68288521
    move-object v2, p3

    .line 68288522
    move-object v3, p4

    .line 68288523
    move-object v4, p0

    .line 68288524
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288525
    .line 68288526
    .line 68288527
    move-result v0

    .line 68288528
    if-eqz v0, :cond_0

    .line 68288529
    .line 68288530
    return-void

    .line 68288531
    :cond_0
    new-instance v0, Ljava/lang/Object;

    .line 68288532
    .line 68288533
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68288534
    .line 68288535
    .line 68288536
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkLock:Ljava/lang/Object;

    .line 68288537
    .line 68288538
    const-wide/16 v0, 0x0

    .line 68288539
    .line 68288540
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 68288541
    .line 68288542
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288543
    .line 68288544
    const/4 v3, 0x0

    .line 68288545
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68288546
    .line 68288547
    .line 68288548
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288549
    .line 68288550
    new-instance v2, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 68288551
    .line 68288552
    invoke-direct {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;-><init>()V

    .line 68288553
    .line 68288554
    .line 68288555
    iput-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 68288556
    .line 68288557
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 68288558
    .line 68288559
    iput-object p4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mAgentListener:Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgentListener;

    .line 68288560
    .line 68288561
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mServerHost:Ljava/lang/String;

    .line 68288562
    .line 68288563
    if-eqz p3, :cond_3

    .line 68288564
    .line 68288565
    iget p1, p3, Lcw/b;->b:I

    .line 68288566
    .line 68288567
    if-ltz p1, :cond_1

    .line 68288568
    .line 68288569
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288570
    .line 68288571
    iget p2, p3, Lcw/b;->b:I

    .line 68288572
    .line 68288573
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 68288574
    .line 68288575
    .line 68288576
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288577
    .line 68288578
    :cond_1
    iget-wide p1, p3, Lcw/b;->c:J

    .line 68288579
    .line 68288580
    cmp-long p4, p1, v0

    .line 68288581
    .line 68288582
    if-lez p4, :cond_2

    .line 68288583
    .line 68288584
    move-wide v0, p1

    .line 68288585
    :cond_2
    iput-wide v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 68288586
    .line 68288587
    iget-object p1, p3, Lcw/b;->a:Ljava/lang/String;

    .line 68288588
    .line 68288589
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadToken:Ljava/lang/String;

    .line 68288590
    .line 68288591
    :cond_3
    iget-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 68288592
    .line 68288593
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mProcessedFileSize:J

    .line 68288594
    .line 68288595
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;->Resume:Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;

    .line 68288596
    .line 68288597
    invoke-static {p1}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getServerHost(Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress$AddressType;)Ljava/lang/String;

    .line 68288598
    .line 68288599
    .line 68288600
    move-result-object p1

    .line 68288601
    new-instance p2, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 68288602
    .line 68288603
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 68288604
    .line 68288605
    invoke-virtual {p3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 68288606
    .line 68288607
    .line 68288608
    move-result p3

    .line 68288609
    invoke-direct {p2, p3, p1}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;-><init>(ILjava/lang/String;)V

    .line 68288610
    .line 68288611
    .line 68288612
    iput-object p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 68288613
    .line 68288614
    return-void
.end method


# virtual methods
.method public cancel()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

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
    const-string v0, "KSUploaderKit-HttpUploadAgent"

    .line 327692
    .line 327693
    const-string v1, "cancel"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Cancel:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 327699
    .line 327700
    sget-object v1, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_StoppedByUser:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 327701
    .line 327702
    invoke-virtual {v1}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 327703
    .line 327704
    .line 327705
    move-result v1

    .line 327706
    const/4 v2, 0x0

    .line 327707
    invoke-virtual {p0, v0, v1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 327708
    .line 327709
    .line 327710
    return-void
.end method

.method public createChunkAndStartUpload()V
    .locals 13

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720897
    .line 720898
    const-string v1, "6"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 720910
    .line 720911
    if-ne v0, v1, :cond_6

    .line 720912
    .line 720913
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSizeLock:Ljava/lang/Object;

    .line 720914
    .line 720915
    monitor-enter v0

    .line 720916
    :try_start_0
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 720917
    .line 720918
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalFileSize:J

    .line 720919
    .line 720920
    cmp-long v5, v1, v3

    .line 720921
    .line 720922
    if-nez v5, :cond_1

    .line 720923
    .line 720924
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->postFragmentUploadFinished()V

    .line 720925
    .line 720926
    .line 720927
    monitor-exit v0

    .line 720928
    return-void

    .line 720929
    :cond_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 720930
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkLock:Ljava/lang/Object;

    .line 720931
    .line 720932
    monitor-enter v1

    .line 720933
    :try_start_1
    iget-wide v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mProcessedFileSize:J

    .line 720934
    .line 720935
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalFileSize:J

    .line 720936
    .line 720937
    cmp-long v0, v2, v4

    .line 720938
    .line 720939
    if-nez v0, :cond_2

    .line 720940
    .line 720941
    monitor-exit v1

    .line 720942
    return-void

    .line 720943
    :cond_2
    new-instance v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;

    .line 720944
    .line 720945
    const/4 v2, 0x0

    .line 720946
    invoke-direct {v0, p0, v2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;)V

    .line 720947
    .line 720948
    .line 720949
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mProcessedFileSize:J

    .line 720950
    .line 720951
    iput-wide v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->offset:J

    .line 720952
    .line 720953
    const/high16 v3, 0x80000

    .line 720954
    .line 720955
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 720956
    .line 720957
    invoke-virtual {v4}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 720958
    .line 720959
    .line 720960
    move-result-object v4

    .line 720961
    if-eqz v4, :cond_3

    .line 720962
    .line 720963
    iget v4, v4, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->uploadTaskFragmentSizeBytes:I

    .line 720964
    .line 720965
    if-lez v4, :cond_3

    .line 720966
    .line 720967
    move v3, v4

    .line 720968
    :cond_3
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalFileSize:J

    .line 720969
    .line 720970
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mProcessedFileSize:J

    .line 720971
    .line 720972
    sub-long v8, v4, v6

    .line 720973
    .line 720974
    int-to-long v10, v3

    .line 720975
    cmp-long v12, v8, v10

    .line 720976
    .line 720977
    if-gez v12, :cond_4

    .line 720978
    .line 720979
    sub-long/2addr v4, v6

    .line 720980
    long-to-int v3, v4

    .line 720981
    :cond_4
    iput v3, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->chunkSize:I

    .line 720982
    .line 720983
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 720984
    .line 720985
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 720986
    .line 720987
    .line 720988
    move-result v4

    .line 720989
    iput v4, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->chunkId:I

    .line 720990
    .line 720991
    new-array v4, v3, [B

    .line 720992
    .line 720993
    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 720994
    .line 720995
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mProcessedFileSize:J

    .line 720996
    .line 720997
    invoke-static {v5, v4, v6, v7, v3}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->readData(Ljava/io/RandomAccessFile;[BJI)I

    .line 720998
    .line 720999
    .line 721000
    move-result v5

    .line 721001
    if-ne v5, v3, :cond_5

    .line 721002
    .line 721003
    iput-object v4, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->bodyData:[B

    .line 721004
    .line 721005
    invoke-static {v4}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getContentMD5([B)Ljava/lang/String;

    .line 721006
    .line 721007
    .line 721008
    move-result-object v2

    .line 721009
    iput-object v2, v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->bodyDataMD5:Ljava/lang/String;

    .line 721010
    .line 721011
    new-instance v2, Ljava/lang/Thread;

    .line 721012
    .line 721013
    new-instance v4, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;

    .line 721014
    .line 721015
    invoke-direct {v4, p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$1;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;)V

    .line 721016
    .line 721017
    .line 721018
    invoke-direct {v2, v4}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 721019
    .line 721020
    .line 721021
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 721022
    .line 721023
    .line 721024
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mProcessedFileSize:J

    .line 721025
    .line 721026
    int-to-long v2, v3

    .line 721027
    add-long/2addr v4, v2

    .line 721028
    iput-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mProcessedFileSize:J

    .line 721029
    .line 721030
    monitor-exit v1

    .line 721031
    goto :goto_0

    .line 721032
    :cond_5
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 721033
    .line 721034
    sget-object v3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 721035
    .line 721036
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 721037
    .line 721038
    .line 721039
    move-result v3

    .line 721040
    invoke-virtual {p0, v0, v3, v2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 721041
    .line 721042
    .line 721043
    monitor-exit v1

    .line 721044
    return-void

    .line 721045
    :catchall_0
    move-exception v0

    .line 721046
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 721047
    throw v0

    .line 721048
    :catchall_1
    move-exception v1

    .line 721049
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 721050
    throw v1

    .line 721051
    :cond_6
    :goto_0
    return-void
.end method

.method public finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 50593793
    .line 50593794
    const-string v1, "10"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Finish:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 50593808
    .line 50593809
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 50593810
    .line 50593811
    if-eq v0, v1, :cond_2

    .line 50593812
    .line 50593813
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 50593814
    .line 50593815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50593816
    .line 50593817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593818
    .line 50593819
    .line 50593820
    const-string v1, "finishUpload, status\uff1a"

    .line 50593821
    .line 50593822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593823
    .line 50593824
    .line 50593825
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 50593826
    .line 50593827
    .line 50593828
    const-string v1, ", errorCode:"

    .line 50593829
    .line 50593830
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593837
    .line 50593838
    .line 50593839
    move-result-object v0

    .line 50593840
    const-string v1, "KSUploaderKit-HttpUploadAgent"

    .line 50593841
    .line 50593842
    invoke-static {v1, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593843
    .line 50593844
    .line 50593845
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 50593846
    .line 50593847
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->stop()V

    .line 50593848
    .line 50593849
    .line 50593850
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 50593851
    .line 50593852
    if-eqz v0, :cond_1

    .line 50593853
    .line 50593854
    :try_start_0
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593855
    .line 50593856
    .line 50593857
    goto :goto_0

    .line 50593858
    :catch_0
    move-exception v0

    .line 50593859
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 50593860
    .line 50593861
    .line 50593862
    :cond_1
    :goto_0
    new-instance v0, Landroid/os/Handler;

    .line 50593863
    .line 50593864
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50593865
    .line 50593866
    .line 50593867
    move-result-object v1

    .line 50593868
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 50593869
    .line 50593870
    .line 50593871
    new-instance v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;

    .line 50593872
    .line 50593873
    invoke-direct {v1, p0, p1, p2, p3}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$6;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 50593874
    .line 50593875
    .line 50593876
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 50593877
    .line 50593878
    .line 50593879
    :cond_2
    return-void
.end method

.method public finishUploadSegment()V
    .locals 3

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327681
    .line 327682
    const-string v1, "4"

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
    const-string v0, "KSUploaderKit-HttpUploadAgent"

    .line 327692
    .line 327693
    const-string v1, "finishUploadSegment"

    .line 327694
    .line 327695
    invoke-static {v0, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 327696
    .line 327697
    .line 327698
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkLock:Ljava/lang/Object;

    .line 327699
    .line 327700
    monitor-enter v0

    .line 327701
    :try_start_0
    sget-object v1, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 327702
    .line 327703
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 327704
    .line 327705
    if-ne v1, v2, :cond_1

    .line 327706
    .line 327707
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->postFragmentUploadFinished()V

    .line 327708
    .line 327709
    .line 327710
    :cond_1
    monitor-exit v0

    .line 327711
    return-void

    .line 327712
    :catchall_0
    move-exception v1

    .line 327713
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 327714
    throw v1
.end method

.method public final postFragmentUploadFinished()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 327681
    .line 327682
    const-string v1, "9"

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
    new-instance v0, Ljava/lang/Thread;

    .line 327692
    .line 327693
    new-instance v1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;

    .line 327694
    .line 327695
    invoke-direct {v1, p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$5;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;)V

    .line 327696
    .line 327697
    .line 327698
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 327699
    .line 327700
    .line 327701
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 327702
    .line 327703
    .line 327704
    return-void
.end method

.method public release()V
    .locals 0

    return-void
.end method

.method public setConfig(Lcom/kwai/video/ksuploaderkit/config/PublishConfig;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public startUpload(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50593792
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 50593793
    .line 50593794
    const-string v1, "2"

    .line 50593795
    .line 50593796
    move-object v2, p0

    .line 50593797
    move-object v3, p1

    .line 50593798
    move v4, p2

    .line 50593799
    move-object v5, p3

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 50593808
    .line 50593809
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 50593810
    .line 50593811
    if-eq v0, v1, :cond_4

    .line 50593812
    .line 50593813
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50593814
    .line 50593815
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 50593816
    .line 50593817
    .line 50593818
    const-string v2, "start upload, filePath:"

    .line 50593819
    .line 50593820
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593821
    .line 50593822
    .line 50593823
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593824
    .line 50593825
    .line 50593826
    const-string v2, ", taskId:"

    .line 50593827
    .line 50593828
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593829
    .line 50593830
    .line 50593831
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50593832
    .line 50593833
    .line 50593834
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50593835
    .line 50593836
    .line 50593837
    move-result-object v1

    .line 50593838
    const-string v2, "KSUploaderKit-HttpUploadAgent"

    .line 50593839
    .line 50593840
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    iput-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 50593844
    .line 50593845
    iput-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTaskId:Ljava/lang/String;

    .line 50593846
    .line 50593847
    iget-object p3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadToken:Ljava/lang/String;

    .line 50593848
    .line 50593849
    const/4 v0, 0x0

    .line 50593850
    if-nez p3, :cond_1

    .line 50593851
    .line 50593852
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 50593853
    .line 50593854
    sget-object p2, Lcom/ks/ksuploader/KSUploaderCloseReason;->KSUploaderCloseReason_SDK_APICall_Failed:Lcom/ks/ksuploader/KSUploaderCloseReason;

    .line 50593855
    .line 50593856
    invoke-virtual {p2}, Lcom/ks/ksuploader/KSUploaderCloseReason;->value()I

    .line 50593857
    .line 50593858
    .line 50593859
    move-result p2

    .line 50593860
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 50593861
    .line 50593862
    .line 50593863
    return-void

    .line 50593864
    :cond_1
    sget-object p3, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Whole:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 50593865
    .line 50593866
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 50593867
    .line 50593868
    const/4 v2, 0x0

    .line 50593869
    if-ne p3, v1, :cond_3

    .line 50593870
    .line 50593871
    :try_start_0
    new-instance p2, Ljava/io/File;

    .line 50593872
    .line 50593873
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 50593874
    .line 50593875
    .line 50593876
    new-instance p1, Ljava/io/RandomAccessFile;

    .line 50593877
    .line 50593878
    const-string p3, "r"

    .line 50593879
    .line 50593880
    invoke-direct {p1, p2, p3}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 50593881
    .line 50593882
    .line 50593883
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mRandomAccessFile:Ljava/io/RandomAccessFile;

    .line 50593884
    .line 50593885
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 50593886
    .line 50593887
    .line 50593888
    move-result-wide p1

    .line 50593889
    iput-wide p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalFileSize:J
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50593890
    .line 50593891
    new-instance p1, Ljava/lang/Object;

    .line 50593892
    .line 50593893
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 50593894
    .line 50593895
    .line 50593896
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSizeLock:Ljava/lang/Object;

    .line 50593897
    .line 50593898
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mConfig:Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 50593899
    .line 50593900
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 50593901
    .line 50593902
    .line 50593903
    move-result-object p1

    .line 50593904
    if-eqz p1, :cond_2

    .line 50593905
    .line 50593906
    iget p1, p1, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->maxConcurrentCount:I

    .line 50593907
    .line 50593908
    if-lez p1, :cond_2

    .line 50593909
    .line 50593910
    goto :goto_0

    .line 50593911
    :cond_2
    const/4 p1, 0x1

    .line 50593912
    :goto_0
    if-ge v2, p1, :cond_4

    .line 50593913
    .line 50593914
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->createChunkAndStartUpload()V

    .line 50593915
    .line 50593916
    .line 50593917
    add-int/lit8 v2, v2, 0x1

    .line 50593918
    .line 50593919
    goto :goto_0

    .line 50593920
    :catch_0
    move-exception p1

    .line 50593921
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 50593922
    .line 50593923
    .line 50593924
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 50593925
    .line 50593926
    sget-object p2, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 50593927
    .line 50593928
    invoke-virtual {p2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 50593929
    .line 50593930
    .line 50593931
    move-result p2

    .line 50593932
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 50593933
    .line 50593934
    .line 50593935
    return-void

    .line 50593936
    :cond_3
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 50593937
    .line 50593938
    if-ne p1, v1, :cond_4

    .line 50593939
    .line 50593940
    iput p2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalDurationMs:I

    .line 50593941
    .line 50593942
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593943
    .line 50593944
    invoke-direct {p1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 50593945
    .line 50593946
    .line 50593947
    iput-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mReceivedSegmentIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 50593948
    .line 50593949
    :cond_4
    return-void
.end method

.method public updateProgress()V
    .locals 14

    .line 720896
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 720897
    .line 720898
    const-string v1, "7"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;->Fragement:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 720908
    .line 720909
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadMode:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$UploadMode;

    .line 720910
    .line 720911
    const-wide v2, 0x3fefae147ae147aeL    # 0.99

    .line 720912
    .line 720913
    .line 720914
    .line 720915
    .line 720916
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 720917
    .line 720918
    if-ne v0, v1, :cond_1

    .line 720919
    .line 720920
    iget v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedDurationMs:I

    .line 720921
    .line 720922
    int-to-double v0, v0

    .line 720923
    mul-double v0, v0, v4

    .line 720924
    .line 720925
    iget v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalDurationMs:I

    .line 720926
    .line 720927
    int-to-double v4, v4

    .line 720928
    div-double/2addr v0, v4

    .line 720929
    mul-double v0, v0, v2

    .line 720930
    .line 720931
    new-instance v2, Landroid/os/Handler;

    .line 720932
    .line 720933
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720934
    .line 720935
    .line 720936
    move-result-object v3

    .line 720937
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 720938
    .line 720939
    .line 720940
    new-instance v3, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$2;

    .line 720941
    .line 720942
    invoke-direct {v3, p0, v0, v1}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$2;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;D)V

    .line 720943
    .line 720944
    .line 720945
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 720946
    .line 720947
    .line 720948
    goto :goto_1

    .line 720949
    :cond_1
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSizeLock:Ljava/lang/Object;

    .line 720950
    .line 720951
    monitor-enter v0

    .line 720952
    :try_start_0
    iget-wide v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 720953
    .line 720954
    long-to-double v6, v6

    .line 720955
    mul-double v6, v6, v4

    .line 720956
    .line 720957
    iget-wide v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalFileSize:J

    .line 720958
    .line 720959
    long-to-double v4, v4

    .line 720960
    div-double/2addr v6, v4

    .line 720961
    mul-double v10, v6, v2

    .line 720962
    .line 720963
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 720964
    .line 720965
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->getSpeed()J

    .line 720966
    .line 720967
    .line 720968
    move-result-wide v1

    .line 720969
    const-wide/16 v3, 0x0

    .line 720970
    .line 720971
    cmp-long v5, v1, v3

    .line 720972
    .line 720973
    if-lez v5, :cond_2

    .line 720974
    .line 720975
    iget-wide v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mTotalFileSize:J

    .line 720976
    .line 720977
    iget-wide v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedFileSize:J

    .line 720978
    .line 720979
    sub-long/2addr v1, v3

    .line 720980
    iget-object v3, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 720981
    .line 720982
    invoke-virtual {v3}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->getSpeed()J

    .line 720983
    .line 720984
    .line 720985
    move-result-wide v3

    .line 720986
    div-long/2addr v1, v3

    .line 720987
    move-wide v12, v1

    .line 720988
    goto :goto_0

    .line 720989
    :cond_2
    move-wide v12, v3

    .line 720990
    :goto_0
    new-instance v1, Landroid/os/Handler;

    .line 720991
    .line 720992
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 720993
    .line 720994
    .line 720995
    move-result-object v2

    .line 720996
    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 720997
    .line 720998
    .line 720999
    new-instance v2, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;

    .line 721000
    .line 721001
    move-object v8, v2

    .line 721002
    move-object v9, p0

    .line 721003
    invoke-direct/range {v8 .. v13}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$3;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;DJ)V

    .line 721004
    .line 721005
    .line 721006
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 721007
    .line 721008
    .line 721009
    monitor-exit v0

    .line 721010
    :goto_1
    return-void

    .line 721011
    :catchall_0
    move-exception v1

    .line 721012
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 721013
    throw v1
.end method

.method public uploadFragmentData(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;)V
    .locals 5

    .line 24182784
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 24182785
    .line 24182786
    const-string v1, "8"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 24182789
    .line 24182790
    .line 24182791
    move-result v0

    .line 24182792
    if-eqz v0, :cond_0

    .line 24182793
    .line 24182794
    return-void

    .line 24182795
    :cond_0
    iget v0, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->chunkSize:I

    .line 24182796
    .line 24182797
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182798
    .line 24182799
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182800
    .line 24182801
    .line 24182802
    const-string/jumbo v2, "upload fragment data by http, chunkId: "

    .line 24182803
    .line 24182804
    .line 24182805
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182806
    .line 24182807
    .line 24182808
    iget v2, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->chunkId:I

    .line 24182809
    .line 24182810
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182811
    .line 24182812
    .line 24182813
    const-string v2, " size:"

    .line 24182814
    .line 24182815
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182816
    .line 24182817
    .line 24182818
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182819
    .line 24182820
    .line 24182821
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182822
    .line 24182823
    .line 24182824
    move-result-object v1

    .line 24182825
    const-string v2, "KSUploaderKit-HttpUploadAgent"

    .line 24182826
    .line 24182827
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182828
    .line 24182829
    .line 24182830
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 24182831
    .line 24182832
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mServerHost:Ljava/lang/String;

    .line 24182833
    .line 24182834
    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getGeneralUploadHost(Ljava/lang/String;)Ljava/lang/String;

    .line 24182835
    .line 24182836
    .line 24182837
    move-result-object v2

    .line 24182838
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object v1

    .line 24182842
    const-string v2, "application/octet-stream"

    .line 24182843
    .line 24182844
    invoke-static {v2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 24182845
    .line 24182846
    .line 24182847
    move-result-object v2

    .line 24182848
    iget-object v3, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->bodyData:[B

    .line 24182849
    .line 24182850
    invoke-static {v2, v3}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 24182851
    .line 24182852
    .line 24182853
    move-result-object v2

    .line 24182854
    iget v3, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->chunkId:I

    .line 24182855
    .line 24182856
    iget-object p1, p1, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$HttpChunkInfo;->bodyDataMD5:Ljava/lang/String;

    .line 24182857
    .line 24182858
    iget-object v4, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadToken:Ljava/lang/String;

    .line 24182859
    .line 24182860
    invoke-interface {v1, v2, v3, p1, v4}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->fragmentUpload(Lokhttp3/RequestBody;ILjava/lang/String;Ljava/lang/String;)Lretrofit2/a;

    .line 24182861
    .line 24182862
    .line 24182863
    move-result-object p1

    .line 24182864
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 24182865
    .line 24182866
    const-class v2, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 24182867
    .line 24182868
    new-instance v3, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;

    .line 24182869
    .line 24182870
    invoke-direct {v3, p0, v0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent$4;-><init>(Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;I)V

    .line 24182871
    .line 24182872
    .line 24182873
    invoke-virtual {v1, p1, v2, v3}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestAsync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequester$ICallback;)Ljava/lang/Object;

    .line 24182874
    .line 24182875
    .line 24182876
    return-void
.end method

.method public uploadSegment(Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;)V
    .locals 9

    .line 19202048
    const-class v0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;

    .line 19202049
    .line 19202050
    const-string v1, "3"

    .line 19202051
    .line 19202052
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19202053
    .line 19202054
    .line 19202055
    move-result v0

    .line 19202056
    if-eqz v0, :cond_0

    .line 19202057
    .line 19202058
    return-void

    .line 19202059
    :cond_0
    sget-object v0, Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;->Uploading:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 19202060
    .line 19202061
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadStatus:Lcom/kwai/video/ksuploaderkit/uploader/IUploader$UploadStatus;

    .line 19202062
    .line 19202063
    if-ne v0, v1, :cond_6

    .line 19202064
    .line 19202065
    iget-object v0, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkLock:Ljava/lang/Object;

    .line 19202066
    .line 19202067
    monitor-enter v0

    .line 19202068
    :try_start_0
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getIndex()I

    .line 19202069
    .line 19202070
    .line 19202071
    move-result v1

    .line 19202072
    if-nez v1, :cond_1

    .line 19202073
    .line 19202074
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mReceivedSegmentIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19202075
    .line 19202076
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19202077
    .line 19202078
    .line 19202079
    move-result v1

    .line 19202080
    :cond_1
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19202081
    .line 19202082
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 19202083
    .line 19202084
    .line 19202085
    move-result v2

    .line 19202086
    if-ge v1, v2, :cond_2

    .line 19202087
    .line 19202088
    const-string v2, "KSUploaderKit-HttpUploadAgent"

    .line 19202089
    .line 19202090
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202091
    .line 19202092
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202093
    .line 19202094
    .line 19202095
    const-string/jumbo v4, "upload segment data by http, skip index: "

    .line 19202096
    .line 19202097
    .line 19202098
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202099
    .line 19202100
    .line 19202101
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202102
    .line 19202103
    .line 19202104
    const-string v1, " range:["

    .line 19202105
    .line 19202106
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202107
    .line 19202108
    .line 19202109
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getStartPos()J

    .line 19202110
    .line 19202111
    .line 19202112
    move-result-wide v4

    .line 19202113
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202114
    .line 19202115
    .line 19202116
    const-string v1, ","

    .line 19202117
    .line 19202118
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202119
    .line 19202120
    .line 19202121
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getEndPos()J

    .line 19202122
    .line 19202123
    .line 19202124
    move-result-wide v4

    .line 19202125
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202126
    .line 19202127
    .line 19202128
    const-string v1, ")"

    .line 19202129
    .line 19202130
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202131
    .line 19202132
    .line 19202133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202134
    .line 19202135
    .line 19202136
    move-result-object v1

    .line 19202137
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202138
    .line 19202139
    .line 19202140
    iget v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedDurationMs:I

    .line 19202141
    .line 19202142
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getDurationMs()I

    .line 19202143
    .line 19202144
    .line 19202145
    move-result p1

    .line 19202146
    add-int/2addr v1, p1

    .line 19202147
    iput v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedDurationMs:I

    .line 19202148
    .line 19202149
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->updateProgress()V

    .line 19202150
    .line 19202151
    .line 19202152
    goto/16 :goto_0

    .line 19202153
    .line 19202154
    :cond_2
    const-string v2, "KSUploaderKit-HttpUploadAgent"

    .line 19202155
    .line 19202156
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19202157
    .line 19202158
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202159
    .line 19202160
    .line 19202161
    const-string/jumbo v4, "upload segment data by http, index: "

    .line 19202162
    .line 19202163
    .line 19202164
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202165
    .line 19202166
    .line 19202167
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202168
    .line 19202169
    .line 19202170
    const-string v1, " range:["

    .line 19202171
    .line 19202172
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202173
    .line 19202174
    .line 19202175
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getStartPos()J

    .line 19202176
    .line 19202177
    .line 19202178
    move-result-wide v4

    .line 19202179
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202180
    .line 19202181
    .line 19202182
    const-string v1, ","

    .line 19202183
    .line 19202184
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202185
    .line 19202186
    .line 19202187
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getEndPos()J

    .line 19202188
    .line 19202189
    .line 19202190
    move-result-wide v4

    .line 19202191
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19202192
    .line 19202193
    .line 19202194
    const-string v1, ")"

    .line 19202195
    .line 19202196
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202197
    .line 19202198
    .line 19202199
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202200
    .line 19202201
    .line 19202202
    move-result-object v1

    .line 19202203
    invoke-static {v2, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202204
    .line 19202205
    .line 19202206
    iget-object v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 19202207
    .line 19202208
    iget-object v2, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mServerHost:Ljava/lang/String;

    .line 19202209
    .line 19202210
    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/apicenter/ServerAddress;->getGeneralUploadHost(Ljava/lang/String;)Ljava/lang/String;

    .line 19202211
    .line 19202212
    .line 19202213
    move-result-object v2

    .line 19202214
    invoke-virtual {v1, v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->getApiService(Ljava/lang/String;)Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;

    .line 19202215
    .line 19202216
    .line 19202217
    move-result-object v1

    .line 19202218
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getEndPos()J

    .line 19202219
    .line 19202220
    .line 19202221
    move-result-wide v2

    .line 19202222
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getStartPos()J

    .line 19202223
    .line 19202224
    .line 19202225
    move-result-wide v4

    .line 19202226
    sub-long/2addr v2, v4

    .line 19202227
    const-wide/16 v4, 0x1

    .line 19202228
    .line 19202229
    add-long/2addr v2, v4

    .line 19202230
    long-to-int v3, v2

    .line 19202231
    new-array v2, v3, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19202232
    .line 19202233
    const/4 v4, 0x0

    .line 19202234
    :try_start_1
    new-instance v5, Ljava/io/File;

    .line 19202235
    .line 19202236
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getFilePath()Ljava/lang/String;

    .line 19202237
    .line 19202238
    .line 19202239
    move-result-object v6

    .line 19202240
    invoke-direct {v5, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 19202241
    .line 19202242
    .line 19202243
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 19202244
    .line 19202245
    const-string v7, "r"

    .line 19202246
    .line 19202247
    invoke-direct {v6, v5, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 19202248
    .line 19202249
    .line 19202250
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getStartPos()J

    .line 19202251
    .line 19202252
    .line 19202253
    move-result-wide v7

    .line 19202254
    invoke-static {v6, v2, v7, v8, v3}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->readData(Ljava/io/RandomAccessFile;[BJI)I

    .line 19202255
    .line 19202256
    .line 19202257
    move-result v5

    .line 19202258
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V

    .line 19202259
    .line 19202260
    .line 19202261
    if-eq v5, v3, :cond_3

    .line 19202262
    .line 19202263
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 19202264
    .line 19202265
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 19202266
    .line 19202267
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 19202268
    .line 19202269
    .line 19202270
    move-result v1

    .line 19202271
    invoke-virtual {p0, p1, v1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 19202272
    .line 19202273
    .line 19202274
    goto/16 :goto_0

    .line 19202275
    .line 19202276
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitSegmentInfo;->getDurationMs()I

    .line 19202277
    .line 19202278
    .line 19202279
    move-result p1

    .line 19202280
    const-string v5, "application/octet-stream"

    .line 19202281
    .line 19202282
    invoke-static {v5}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 19202283
    .line 19202284
    .line 19202285
    move-result-object v5

    .line 19202286
    invoke-static {v5, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 19202287
    .line 19202288
    .line 19202289
    move-result-object v5

    .line 19202290
    invoke-static {v2}, Lcom/kwai/video/ksuploaderkit/utils/FileUtils;->getContentMD5([B)Ljava/lang/String;

    .line 19202291
    .line 19202292
    .line 19202293
    move-result-object v2

    .line 19202294
    iget-object v6, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mChunkIndex:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 19202295
    .line 19202296
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 19202297
    .line 19202298
    .line 19202299
    move-result v6

    .line 19202300
    iget-object v7, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadToken:Ljava/lang/String;

    .line 19202301
    .line 19202302
    invoke-interface {v1, v5, v6, v2, v7}, Lcom/kwai/video/ksuploaderkit/apicenter/IApiService;->fragmentUpload(Lokhttp3/RequestBody;ILjava/lang/String;Ljava/lang/String;)Lretrofit2/a;

    .line 19202303
    .line 19202304
    .line 19202305
    move-result-object v1

    .line 19202306
    new-instance v2, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;

    .line 19202307
    .line 19202308
    invoke-direct {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;-><init>()V

    .line 19202309
    .line 19202310
    .line 19202311
    iget-object v5, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mHttpRequester:Lcom/kwai/video/ksuploaderkit/network/HttpRequester;

    .line 19202312
    .line 19202313
    const-class v6, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 19202314
    .line 19202315
    invoke-virtual {v5, v1, v6, v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequester;->doRequestSync(Lretrofit2/a;Ljava/lang/Class;Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)Ljava/lang/Object;

    .line 19202316
    .line 19202317
    .line 19202318
    move-result-object v1

    .line 19202319
    check-cast v1, Lcom/kwai/video/ksuploaderkit/apicenter/MediaCloudApiResponse;

    .line 19202320
    .line 19202321
    if-eqz v1, :cond_4

    .line 19202322
    .line 19202323
    const/4 v5, 0x1

    .line 19202324
    iget v1, v1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiResponse;->result:I

    .line 19202325
    .line 19202326
    if-ne v5, v1, :cond_4

    .line 19202327
    .line 19202328
    const-string v1, "KSUploaderKit-HttpUploadAgent"

    .line 19202329
    .line 19202330
    new-instance v5, Ljava/lang/StringBuilder;

    .line 19202331
    .line 19202332
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202333
    .line 19202334
    .line 19202335
    const-string v6, "http upload fragment successfully, response:"

    .line 19202336
    .line 19202337
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202338
    .line 19202339
    .line 19202340
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getResponseBody()Ljava/lang/String;

    .line 19202341
    .line 19202342
    .line 19202343
    move-result-object v2

    .line 19202344
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202345
    .line 19202346
    .line 19202347
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202348
    .line 19202349
    .line 19202350
    move-result-object v2

    .line 19202351
    invoke-static {v1, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202352
    .line 19202353
    .line 19202354
    iget v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedDurationMs:I

    .line 19202355
    .line 19202356
    add-int/2addr v1, p1

    .line 19202357
    iput v1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mUploadedDurationMs:I

    .line 19202358
    .line 19202359
    invoke-virtual {p0}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->updateProgress()V

    .line 19202360
    .line 19202361
    .line 19202362
    iget-object p1, p0, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->mStats:Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;

    .line 19202363
    .line 19202364
    int-to-long v1, v3

    .line 19202365
    invoke-virtual {p1, v1, v2}, Lcom/kwai/video/ksuploaderkit/stats/HttpUploadStats;->didSendData(J)V

    .line 19202366
    .line 19202367
    .line 19202368
    goto :goto_0

    .line 19202369
    :cond_4
    const-string p1, "KSUploaderKit-HttpUploadAgent"

    .line 19202370
    .line 19202371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19202372
    .line 19202373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19202374
    .line 19202375
    .line 19202376
    const-string v3, "http upload fragment failed, http code:"

    .line 19202377
    .line 19202378
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202379
    .line 19202380
    .line 19202381
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getHttpCode()I

    .line 19202382
    .line 19202383
    .line 19202384
    move-result v3

    .line 19202385
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19202386
    .line 19202387
    .line 19202388
    const-string v3, ",kitErrorCode:"

    .line 19202389
    .line 19202390
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19202391
    .line 19202392
    .line 19202393
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 19202394
    .line 19202395
    .line 19202396
    move-result-object v3

    .line 19202397
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19202398
    .line 19202399
    .line 19202400
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19202401
    .line 19202402
    .line 19202403
    move-result-object v1

    .line 19202404
    invoke-static {p1, v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 19202405
    .line 19202406
    .line 19202407
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->NO_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 19202408
    .line 19202409
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 19202410
    .line 19202411
    .line 19202412
    move-result-object v1

    .line 19202413
    if-ne p1, v1, :cond_5

    .line 19202414
    .line 19202415
    sget-object p1, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;->RESPONSE_ERROR:Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 19202416
    .line 19202417
    invoke-virtual {v2, p1}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->setNetErrorCode(Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)V

    .line 19202418
    .line 19202419
    .line 19202420
    :cond_5
    sget-object p1, Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;->UploadFragment:Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;

    .line 19202421
    .line 19202422
    invoke-virtual {v2}, Lcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;->getNetErrorCode()Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;

    .line 19202423
    .line 19202424
    .line 19202425
    move-result-object v1

    .line 19202426
    invoke-static {p1, v1}, Lcom/kwai/video/ksuploaderkit/network/NetworkUtils;->netErrorCode2KitErrorCodeValue(Lcom/kwai/video/ksuploaderkit/apicenter/ApiManager$UploadStep;Lcom/kwai/video/ksuploaderkit/network/NetworkUtils$NetErrorCode;)I

    .line 19202427
    .line 19202428
    .line 19202429
    move-result p1

    .line 19202430
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 19202431
    .line 19202432
    invoke-virtual {p0, v1, p1, v2}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19202433
    .line 19202434
    .line 19202435
    goto :goto_0

    .line 19202436
    :catch_0
    move-exception p1

    .line 19202437
    :try_start_2
    invoke-virtual {p1}, Ljava/io/IOException;->printStackTrace()V

    .line 19202438
    .line 19202439
    .line 19202440
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 19202441
    .line 19202442
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 19202443
    .line 19202444
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 19202445
    .line 19202446
    .line 19202447
    move-result v1

    .line 19202448
    invoke-virtual {p0, p1, v1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 19202449
    .line 19202450
    .line 19202451
    goto :goto_0

    .line 19202452
    :catch_1
    move-exception p1

    .line 19202453
    invoke-virtual {p1}, Ljava/io/FileNotFoundException;->printStackTrace()V

    .line 19202454
    .line 19202455
    .line 19202456
    sget-object p1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;->Fail:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;

    .line 19202457
    .line 19202458
    sget-object v1, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->HTTP_INVALID_FILE:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 19202459
    .line 19202460
    invoke-virtual {v1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 19202461
    .line 19202462
    .line 19202463
    move-result v1

    .line 19202464
    invoke-virtual {p0, p1, v1, v4}, Lcom/kwai/video/ksuploaderkit/uploader/HttpUploadAgent;->finishUpload(Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$Status;ILcom/kwai/video/ksuploaderkit/network/HttpRequestInfo;)V

    .line 19202465
    .line 19202466
    .line 19202467
    :goto_0
    monitor-exit v0

    .line 19202468
    goto :goto_1

    .line 19202469
    :catchall_0
    move-exception p1

    .line 19202470
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 19202471
    throw p1

    .line 19202472
    :cond_6
    :goto_1
    return-void
.end method
