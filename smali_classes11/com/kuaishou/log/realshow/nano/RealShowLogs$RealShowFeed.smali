.class public final Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/log/realshow/nano/RealShowLogs;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "RealShowFeed"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$LiveStyle;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$GrantBrowseType;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$EnterAction;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$BrowseType;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$Position;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$SubType;,
        Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed$FeedType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;


# instance fields
.field public abMappingIds:Ljava/lang/String;

.field public actionLogId:Ljava/lang/String;

.field public appStatus:Ljava/lang/String;

.field public authorId:J

.field public browseType:I

.field public caidVersion:Ljava/lang/String;

.field public clientIncrementId:J

.field public clientPage:Ljava/lang/String;

.field public clientTimestamp:J

.field public commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

.field public containerId:Ljava/lang/String;

.field public containerItemIndex:J

.field public coverDecodeMs:J

.field public coverDownloadCostMs:J

.field public coverFormat:Ljava/lang/String;

.field public coverResolution:Ljava/lang/String;

.field public coverSize:J

.field public currentCaid:Ljava/lang/String;

.field public distance:D

.field public enterAction:I

.field public entryPageSource:Ljava/lang/String;

.field public expParams:Ljava/lang/String;

.field public expTag:Ljava/lang/String;

.field public expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

.field public feedId:Ljava/lang/String;

.field public feedType:I

.field public gameId:Ljava/lang/String;

.field public grantBrowseType:Ljava/lang/String;

.field public interStExParams:Ljava/lang/String;

.field public interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

.field public interactiveModel:Ljava/lang/String;

.field public isAppPrelaunch:Z

.field public isAppPrelaunching:Z

.field public isBackground:Z

.field public isFollow:Z

.field public isNormalLive:Z

.field public isSlide:Z

.field public ksOrderId:Ljava/lang/String;

.field public lastCaid:Ljava/lang/String;

.field public lastCaidVersion:Ljava/lang/String;

.field public liveStreamId:Ljava/lang/String;

.field public liveStyle:I

.field public momentId:Ljava/lang/String;

.field public pageCode:Ljava/lang/String;

.field public photoId:J

.field public reason:Ljava/lang/String;

.field public reportContext:Ljava/lang/String;

.field public sAuthorId:Ljava/lang/String;

.field public sPhotoId:Ljava/lang/String;

.field public serverExpTag:Ljava/lang/String;

.field public serverLiveStreamId:J

.field public sessionId:Ljava/lang/String;

.field public showIndexPlusOne:J

.field public showPosition:I

.field public subtype:I

.field public topPage:Ljava/lang/String;

.field public topPageSessionId:I

.field public unionLiveAuthor:Ljava/lang/String;

.field public unionLiveId:Ljava/lang/String;

.field public useSmartCover:Z

.field public videoDurationInMs:J


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clear()Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 1
    .line 2
    if-nez v0, :cond_1

    .line 3
    .line 4
    sget-object v0, Lcom/google/protobuf/nano/InternalNano;->LAZY_INIT_LOCK:Ljava/lang/Object;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 15
    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw v1

    .line 21
    :cond_1
    :goto_0
    sget-object v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->_emptyArray:[Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 6

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 65538
    .line 65539
    const-wide/16 v1, 0x0

    .line 65540
    .line 65541
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    .line 65542
    .line 65543
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 65544
    .line 65545
    const-string v3, ""

    .line 65546
    .line 65547
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 65548
    .line 65549
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 65550
    .line 65551
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 65552
    .line 65553
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    .line 65554
    .line 65555
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    .line 65556
    .line 65557
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    .line 65558
    .line 65559
    const-wide/16 v4, 0x0

    .line 65560
    .line 65561
    iput-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 65562
    .line 65563
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    .line 65564
    .line 65565
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    .line 65566
    .line 65567
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    .line 65570
    .line 65571
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    .line 65572
    .line 65573
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    .line 65574
    .line 65575
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    .line 65576
    .line 65577
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    .line 65578
    .line 65579
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 65580
    .line 65581
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 65582
    .line 65583
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    .line 65584
    .line 65585
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    .line 65586
    .line 65587
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    .line 65588
    .line 65589
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 65590
    .line 65591
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    .line 65592
    .line 65593
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    .line 65594
    .line 65595
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 65596
    .line 65597
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    .line 65598
    .line 65599
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    .line 65600
    .line 65601
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    .line 65602
    .line 65603
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 65604
    .line 65605
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 65606
    .line 65607
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 65608
    .line 65609
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 65610
    .line 65611
    const/4 v4, 0x0

    .line 65612
    iput-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 65613
    .line 65614
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isNormalLive:Z

    .line 65615
    .line 65616
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isSlide:Z

    .line 65617
    .line 65618
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->currentCaid:Ljava/lang/String;

    .line 65619
    .line 65620
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaid:Ljava/lang/String;

    .line 65621
    .line 65622
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->caidVersion:Ljava/lang/String;

    .line 65623
    .line 65624
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaidVersion:Ljava/lang/String;

    .line 65625
    .line 65626
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 65627
    .line 65628
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 65629
    .line 65630
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveId:Ljava/lang/String;

    .line 65631
    .line 65632
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isBackground:Z

    .line 65633
    .line 65634
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunch:Z

    .line 65635
    .line 65636
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunching:Z

    .line 65637
    .line 65638
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 65639
    .line 65640
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->appStatus:Ljava/lang/String;

    .line 65641
    .line 65642
    iput-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 65643
    .line 65644
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interactiveModel:Ljava/lang/String;

    .line 65645
    .line 65646
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 65647
    .line 65648
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isFollow:Z

    .line 65649
    .line 65650
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStyle:I

    .line 65651
    .line 65652
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 65653
    .line 65654
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientTimestamp:J

    .line 65655
    .line 65656
    iput-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientIncrementId:J

    .line 65657
    .line 65658
    iput-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 65659
    .line 65660
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 65661
    .line 65662
    iput-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    .line 65663
    .line 65664
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPageSessionId:I

    .line 65665
    .line 65666
    const/4 v0, -0x1

    .line 65667
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65668
    .line 65669
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 9

    .line 3145728
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 3145729
    .line 3145730
    .line 3145731
    move-result v0

    .line 3145732
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 3145733
    .line 3145734
    if-eqz v1, :cond_0

    .line 3145735
    .line 3145736
    const/4 v2, 0x1

    .line 3145737
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3145738
    .line 3145739
    .line 3145740
    move-result v1

    .line 3145741
    add-int/2addr v0, v1

    .line 3145742
    :cond_0
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    .line 3145743
    .line 3145744
    const-wide/16 v3, 0x0

    .line 3145745
    .line 3145746
    cmp-long v5, v1, v3

    .line 3145747
    .line 3145748
    if-eqz v5, :cond_1

    .line 3145749
    .line 3145750
    const/4 v5, 0x2

    .line 3145751
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145752
    .line 3145753
    .line 3145754
    move-result v1

    .line 3145755
    add-int/2addr v0, v1

    .line 3145756
    :cond_1
    iget-wide v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 3145757
    .line 3145758
    cmp-long v5, v1, v3

    .line 3145759
    .line 3145760
    if-eqz v5, :cond_2

    .line 3145761
    .line 3145762
    const/4 v5, 0x3

    .line 3145763
    invoke-static {v5, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145764
    .line 3145765
    .line 3145766
    move-result v1

    .line 3145767
    add-int/2addr v0, v1

    .line 3145768
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 3145769
    .line 3145770
    const-string v2, ""

    .line 3145771
    .line 3145772
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145773
    .line 3145774
    .line 3145775
    move-result v1

    .line 3145776
    if-nez v1, :cond_3

    .line 3145777
    .line 3145778
    const/4 v1, 0x4

    .line 3145779
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 3145780
    .line 3145781
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145782
    .line 3145783
    .line 3145784
    move-result v1

    .line 3145785
    add-int/2addr v0, v1

    .line 3145786
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 3145787
    .line 3145788
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145789
    .line 3145790
    .line 3145791
    move-result v1

    .line 3145792
    if-nez v1, :cond_4

    .line 3145793
    .line 3145794
    const/4 v1, 0x5

    .line 3145795
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 3145796
    .line 3145797
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145798
    .line 3145799
    .line 3145800
    move-result v1

    .line 3145801
    add-int/2addr v0, v1

    .line 3145802
    :cond_4
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 3145803
    .line 3145804
    cmp-long v1, v5, v3

    .line 3145805
    .line 3145806
    if-eqz v1, :cond_5

    .line 3145807
    .line 3145808
    const/4 v1, 0x6

    .line 3145809
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145810
    .line 3145811
    .line 3145812
    move-result v1

    .line 3145813
    add-int/2addr v0, v1

    .line 3145814
    :cond_5
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    .line 3145815
    .line 3145816
    if-eqz v1, :cond_6

    .line 3145817
    .line 3145818
    const/4 v5, 0x7

    .line 3145819
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3145820
    .line 3145821
    .line 3145822
    move-result v1

    .line 3145823
    add-int/2addr v0, v1

    .line 3145824
    :cond_6
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    .line 3145825
    .line 3145826
    cmp-long v1, v5, v3

    .line 3145827
    .line 3145828
    if-eqz v1, :cond_7

    .line 3145829
    .line 3145830
    const/16 v1, 0x8

    .line 3145831
    .line 3145832
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145833
    .line 3145834
    .line 3145835
    move-result v1

    .line 3145836
    add-int/2addr v0, v1

    .line 3145837
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    .line 3145838
    .line 3145839
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145840
    .line 3145841
    .line 3145842
    move-result v1

    .line 3145843
    if-nez v1, :cond_8

    .line 3145844
    .line 3145845
    const/16 v1, 0x9

    .line 3145846
    .line 3145847
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    .line 3145848
    .line 3145849
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145850
    .line 3145851
    .line 3145852
    move-result v1

    .line 3145853
    add-int/2addr v0, v1

    .line 3145854
    :cond_8
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 3145855
    .line 3145856
    invoke-static {v5, v6}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 3145857
    .line 3145858
    .line 3145859
    move-result-wide v5

    .line 3145860
    const-wide/16 v7, 0x0

    .line 3145861
    .line 3145862
    invoke-static {v7, v8}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 3145863
    .line 3145864
    .line 3145865
    move-result-wide v7

    .line 3145866
    cmp-long v1, v5, v7

    .line 3145867
    .line 3145868
    if-eqz v1, :cond_9

    .line 3145869
    .line 3145870
    const/16 v1, 0xa

    .line 3145871
    .line 3145872
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 3145873
    .line 3145874
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeDoubleSize(ID)I

    .line 3145875
    .line 3145876
    .line 3145877
    move-result v1

    .line 3145878
    add-int/2addr v0, v1

    .line 3145879
    :cond_9
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    .line 3145880
    .line 3145881
    cmp-long v1, v5, v3

    .line 3145882
    .line 3145883
    if-eqz v1, :cond_a

    .line 3145884
    .line 3145885
    const/16 v1, 0xb

    .line 3145886
    .line 3145887
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145888
    .line 3145889
    .line 3145890
    move-result v1

    .line 3145891
    add-int/2addr v0, v1

    .line 3145892
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    .line 3145893
    .line 3145894
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145895
    .line 3145896
    .line 3145897
    move-result v1

    .line 3145898
    if-nez v1, :cond_b

    .line 3145899
    .line 3145900
    const/16 v1, 0xc

    .line 3145901
    .line 3145902
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    .line 3145903
    .line 3145904
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145905
    .line 3145906
    .line 3145907
    move-result v1

    .line 3145908
    add-int/2addr v0, v1

    .line 3145909
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    .line 3145910
    .line 3145911
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145912
    .line 3145913
    .line 3145914
    move-result v1

    .line 3145915
    if-nez v1, :cond_c

    .line 3145916
    .line 3145917
    const/16 v1, 0xd

    .line 3145918
    .line 3145919
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    .line 3145920
    .line 3145921
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145922
    .line 3145923
    .line 3145924
    move-result v1

    .line 3145925
    add-int/2addr v0, v1

    .line 3145926
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    .line 3145927
    .line 3145928
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145929
    .line 3145930
    .line 3145931
    move-result v1

    .line 3145932
    if-nez v1, :cond_d

    .line 3145933
    .line 3145934
    const/16 v1, 0xe

    .line 3145935
    .line 3145936
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    .line 3145937
    .line 3145938
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145939
    .line 3145940
    .line 3145941
    move-result v1

    .line 3145942
    add-int/2addr v0, v1

    .line 3145943
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    .line 3145944
    .line 3145945
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145946
    .line 3145947
    .line 3145948
    move-result v1

    .line 3145949
    if-nez v1, :cond_e

    .line 3145950
    .line 3145951
    const/16 v1, 0xf

    .line 3145952
    .line 3145953
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    .line 3145954
    .line 3145955
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145956
    .line 3145957
    .line 3145958
    move-result v1

    .line 3145959
    add-int/2addr v0, v1

    .line 3145960
    :cond_e
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    .line 3145961
    .line 3145962
    cmp-long v1, v5, v3

    .line 3145963
    .line 3145964
    if-eqz v1, :cond_f

    .line 3145965
    .line 3145966
    const/16 v1, 0x10

    .line 3145967
    .line 3145968
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145969
    .line 3145970
    .line 3145971
    move-result v1

    .line 3145972
    add-int/2addr v0, v1

    .line 3145973
    :cond_f
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    .line 3145974
    .line 3145975
    cmp-long v1, v5, v3

    .line 3145976
    .line 3145977
    if-eqz v1, :cond_10

    .line 3145978
    .line 3145979
    const/16 v1, 0x11

    .line 3145980
    .line 3145981
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145982
    .line 3145983
    .line 3145984
    move-result v1

    .line 3145985
    add-int/2addr v0, v1

    .line 3145986
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    .line 3145987
    .line 3145988
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145989
    .line 3145990
    .line 3145991
    move-result v1

    .line 3145992
    if-nez v1, :cond_11

    .line 3145993
    .line 3145994
    const/16 v1, 0x12

    .line 3145995
    .line 3145996
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    .line 3145997
    .line 3145998
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145999
    .line 3146000
    .line 3146001
    move-result v1

    .line 3146002
    add-int/2addr v0, v1

    .line 3146003
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 3146004
    .line 3146005
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146006
    .line 3146007
    .line 3146008
    move-result v1

    .line 3146009
    if-nez v1, :cond_12

    .line 3146010
    .line 3146011
    const/16 v1, 0x13

    .line 3146012
    .line 3146013
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 3146014
    .line 3146015
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146016
    .line 3146017
    .line 3146018
    move-result v1

    .line 3146019
    add-int/2addr v0, v1

    .line 3146020
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 3146021
    .line 3146022
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146023
    .line 3146024
    .line 3146025
    move-result v1

    .line 3146026
    if-nez v1, :cond_13

    .line 3146027
    .line 3146028
    const/16 v1, 0x14

    .line 3146029
    .line 3146030
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 3146031
    .line 3146032
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146033
    .line 3146034
    .line 3146035
    move-result v1

    .line 3146036
    add-int/2addr v0, v1

    .line 3146037
    :cond_13
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    .line 3146038
    .line 3146039
    if-eqz v1, :cond_14

    .line 3146040
    .line 3146041
    const/16 v5, 0x15

    .line 3146042
    .line 3146043
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146044
    .line 3146045
    .line 3146046
    move-result v1

    .line 3146047
    add-int/2addr v0, v1

    .line 3146048
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    .line 3146049
    .line 3146050
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146051
    .line 3146052
    .line 3146053
    move-result v1

    .line 3146054
    if-nez v1, :cond_15

    .line 3146055
    .line 3146056
    const/16 v1, 0x16

    .line 3146057
    .line 3146058
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    .line 3146059
    .line 3146060
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146061
    .line 3146062
    .line 3146063
    move-result v1

    .line 3146064
    add-int/2addr v0, v1

    .line 3146065
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    .line 3146066
    .line 3146067
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146068
    .line 3146069
    .line 3146070
    move-result v1

    .line 3146071
    if-nez v1, :cond_16

    .line 3146072
    .line 3146073
    const/16 v1, 0x17

    .line 3146074
    .line 3146075
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    .line 3146076
    .line 3146077
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146078
    .line 3146079
    .line 3146080
    move-result v1

    .line 3146081
    add-int/2addr v0, v1

    .line 3146082
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 3146083
    .line 3146084
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146085
    .line 3146086
    .line 3146087
    move-result v1

    .line 3146088
    if-nez v1, :cond_17

    .line 3146089
    .line 3146090
    const/16 v1, 0x18

    .line 3146091
    .line 3146092
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 3146093
    .line 3146094
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146095
    .line 3146096
    .line 3146097
    move-result v1

    .line 3146098
    add-int/2addr v0, v1

    .line 3146099
    :cond_17
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    .line 3146100
    .line 3146101
    cmp-long v1, v5, v3

    .line 3146102
    .line 3146103
    if-eqz v1, :cond_18

    .line 3146104
    .line 3146105
    const/16 v1, 0x19

    .line 3146106
    .line 3146107
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146108
    .line 3146109
    .line 3146110
    move-result v1

    .line 3146111
    add-int/2addr v0, v1

    .line 3146112
    :cond_18
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    .line 3146113
    .line 3146114
    cmp-long v1, v5, v3

    .line 3146115
    .line 3146116
    if-eqz v1, :cond_19

    .line 3146117
    .line 3146118
    const/16 v1, 0x1a

    .line 3146119
    .line 3146120
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146121
    .line 3146122
    .line 3146123
    move-result v1

    .line 3146124
    add-int/2addr v0, v1

    .line 3146125
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 3146126
    .line 3146127
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146128
    .line 3146129
    .line 3146130
    move-result v1

    .line 3146131
    if-nez v1, :cond_1a

    .line 3146132
    .line 3146133
    const/16 v1, 0x25

    .line 3146134
    .line 3146135
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 3146136
    .line 3146137
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146138
    .line 3146139
    .line 3146140
    move-result v1

    .line 3146141
    add-int/2addr v0, v1

    .line 3146142
    :cond_1a
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    .line 3146143
    .line 3146144
    if-eqz v1, :cond_1b

    .line 3146145
    .line 3146146
    const/16 v5, 0x26

    .line 3146147
    .line 3146148
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3146149
    .line 3146150
    .line 3146151
    move-result v1

    .line 3146152
    add-int/2addr v0, v1

    .line 3146153
    :cond_1b
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    .line 3146154
    .line 3146155
    if-eqz v1, :cond_1c

    .line 3146156
    .line 3146157
    const/16 v5, 0x27

    .line 3146158
    .line 3146159
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3146160
    .line 3146161
    .line 3146162
    move-result v1

    .line 3146163
    add-int/2addr v0, v1

    .line 3146164
    :cond_1c
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    .line 3146165
    .line 3146166
    if-eqz v1, :cond_1d

    .line 3146167
    .line 3146168
    const/16 v5, 0x28

    .line 3146169
    .line 3146170
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3146171
    .line 3146172
    .line 3146173
    move-result v1

    .line 3146174
    add-int/2addr v0, v1

    .line 3146175
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 3146176
    .line 3146177
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146178
    .line 3146179
    .line 3146180
    move-result v1

    .line 3146181
    if-nez v1, :cond_1e

    .line 3146182
    .line 3146183
    const/16 v1, 0x29

    .line 3146184
    .line 3146185
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 3146186
    .line 3146187
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146188
    .line 3146189
    .line 3146190
    move-result v1

    .line 3146191
    add-int/2addr v0, v1

    .line 3146192
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 3146193
    .line 3146194
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146195
    .line 3146196
    .line 3146197
    move-result v1

    .line 3146198
    if-nez v1, :cond_1f

    .line 3146199
    .line 3146200
    const/16 v1, 0x2a

    .line 3146201
    .line 3146202
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 3146203
    .line 3146204
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146205
    .line 3146206
    .line 3146207
    move-result v1

    .line 3146208
    add-int/2addr v0, v1

    .line 3146209
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 3146210
    .line 3146211
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146212
    .line 3146213
    .line 3146214
    move-result v1

    .line 3146215
    if-nez v1, :cond_20

    .line 3146216
    .line 3146217
    const/16 v1, 0x2b

    .line 3146218
    .line 3146219
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 3146220
    .line 3146221
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146222
    .line 3146223
    .line 3146224
    move-result v1

    .line 3146225
    add-int/2addr v0, v1

    .line 3146226
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 3146227
    .line 3146228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146229
    .line 3146230
    .line 3146231
    move-result v1

    .line 3146232
    if-nez v1, :cond_21

    .line 3146233
    .line 3146234
    const/16 v1, 0x2c

    .line 3146235
    .line 3146236
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 3146237
    .line 3146238
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146239
    .line 3146240
    .line 3146241
    move-result v1

    .line 3146242
    add-int/2addr v0, v1

    .line 3146243
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 3146244
    .line 3146245
    if-eqz v1, :cond_22

    .line 3146246
    .line 3146247
    const/16 v5, 0x2d

    .line 3146248
    .line 3146249
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146250
    .line 3146251
    .line 3146252
    move-result v1

    .line 3146253
    add-int/2addr v0, v1

    .line 3146254
    :cond_22
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isNormalLive:Z

    .line 3146255
    .line 3146256
    if-eqz v1, :cond_23

    .line 3146257
    .line 3146258
    const/16 v5, 0x2e

    .line 3146259
    .line 3146260
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146261
    .line 3146262
    .line 3146263
    move-result v1

    .line 3146264
    add-int/2addr v0, v1

    .line 3146265
    :cond_23
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isSlide:Z

    .line 3146266
    .line 3146267
    if-eqz v1, :cond_24

    .line 3146268
    .line 3146269
    const/16 v5, 0x2f

    .line 3146270
    .line 3146271
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146272
    .line 3146273
    .line 3146274
    move-result v1

    .line 3146275
    add-int/2addr v0, v1

    .line 3146276
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->currentCaid:Ljava/lang/String;

    .line 3146277
    .line 3146278
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146279
    .line 3146280
    .line 3146281
    move-result v1

    .line 3146282
    if-nez v1, :cond_25

    .line 3146283
    .line 3146284
    const/16 v1, 0x30

    .line 3146285
    .line 3146286
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->currentCaid:Ljava/lang/String;

    .line 3146287
    .line 3146288
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146289
    .line 3146290
    .line 3146291
    move-result v1

    .line 3146292
    add-int/2addr v0, v1

    .line 3146293
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaid:Ljava/lang/String;

    .line 3146294
    .line 3146295
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146296
    .line 3146297
    .line 3146298
    move-result v1

    .line 3146299
    if-nez v1, :cond_26

    .line 3146300
    .line 3146301
    const/16 v1, 0x31

    .line 3146302
    .line 3146303
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaid:Ljava/lang/String;

    .line 3146304
    .line 3146305
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146306
    .line 3146307
    .line 3146308
    move-result v1

    .line 3146309
    add-int/2addr v0, v1

    .line 3146310
    :cond_26
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->caidVersion:Ljava/lang/String;

    .line 3146311
    .line 3146312
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146313
    .line 3146314
    .line 3146315
    move-result v1

    .line 3146316
    if-nez v1, :cond_27

    .line 3146317
    .line 3146318
    const/16 v1, 0x32

    .line 3146319
    .line 3146320
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->caidVersion:Ljava/lang/String;

    .line 3146321
    .line 3146322
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146323
    .line 3146324
    .line 3146325
    move-result v1

    .line 3146326
    add-int/2addr v0, v1

    .line 3146327
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaidVersion:Ljava/lang/String;

    .line 3146328
    .line 3146329
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146330
    .line 3146331
    .line 3146332
    move-result v1

    .line 3146333
    if-nez v1, :cond_28

    .line 3146334
    .line 3146335
    const/16 v1, 0x33

    .line 3146336
    .line 3146337
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaidVersion:Ljava/lang/String;

    .line 3146338
    .line 3146339
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146340
    .line 3146341
    .line 3146342
    move-result v1

    .line 3146343
    add-int/2addr v0, v1

    .line 3146344
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 3146345
    .line 3146346
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146347
    .line 3146348
    .line 3146349
    move-result v1

    .line 3146350
    if-nez v1, :cond_29

    .line 3146351
    .line 3146352
    const/16 v1, 0x34

    .line 3146353
    .line 3146354
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 3146355
    .line 3146356
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146357
    .line 3146358
    .line 3146359
    move-result v1

    .line 3146360
    add-int/2addr v0, v1

    .line 3146361
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 3146362
    .line 3146363
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146364
    .line 3146365
    .line 3146366
    move-result v1

    .line 3146367
    if-nez v1, :cond_2a

    .line 3146368
    .line 3146369
    const/16 v1, 0x35

    .line 3146370
    .line 3146371
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 3146372
    .line 3146373
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146374
    .line 3146375
    .line 3146376
    move-result v1

    .line 3146377
    add-int/2addr v0, v1

    .line 3146378
    :cond_2a
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveId:Ljava/lang/String;

    .line 3146379
    .line 3146380
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146381
    .line 3146382
    .line 3146383
    move-result v1

    .line 3146384
    if-nez v1, :cond_2b

    .line 3146385
    .line 3146386
    const/16 v1, 0x36

    .line 3146387
    .line 3146388
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveId:Ljava/lang/String;

    .line 3146389
    .line 3146390
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146391
    .line 3146392
    .line 3146393
    move-result v1

    .line 3146394
    add-int/2addr v0, v1

    .line 3146395
    :cond_2b
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isBackground:Z

    .line 3146396
    .line 3146397
    if-eqz v1, :cond_2c

    .line 3146398
    .line 3146399
    const/16 v5, 0x37

    .line 3146400
    .line 3146401
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146402
    .line 3146403
    .line 3146404
    move-result v1

    .line 3146405
    add-int/2addr v0, v1

    .line 3146406
    :cond_2c
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunch:Z

    .line 3146407
    .line 3146408
    if-eqz v1, :cond_2d

    .line 3146409
    .line 3146410
    const/16 v5, 0x38

    .line 3146411
    .line 3146412
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146413
    .line 3146414
    .line 3146415
    move-result v1

    .line 3146416
    add-int/2addr v0, v1

    .line 3146417
    :cond_2d
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunching:Z

    .line 3146418
    .line 3146419
    if-eqz v1, :cond_2e

    .line 3146420
    .line 3146421
    const/16 v5, 0x39

    .line 3146422
    .line 3146423
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146424
    .line 3146425
    .line 3146426
    move-result v1

    .line 3146427
    add-int/2addr v0, v1

    .line 3146428
    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 3146429
    .line 3146430
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146431
    .line 3146432
    .line 3146433
    move-result v1

    .line 3146434
    if-nez v1, :cond_2f

    .line 3146435
    .line 3146436
    const/16 v1, 0x3a

    .line 3146437
    .line 3146438
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 3146439
    .line 3146440
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146441
    .line 3146442
    .line 3146443
    move-result v1

    .line 3146444
    add-int/2addr v0, v1

    .line 3146445
    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->appStatus:Ljava/lang/String;

    .line 3146446
    .line 3146447
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146448
    .line 3146449
    .line 3146450
    move-result v1

    .line 3146451
    if-nez v1, :cond_30

    .line 3146452
    .line 3146453
    const/16 v1, 0x3b

    .line 3146454
    .line 3146455
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->appStatus:Ljava/lang/String;

    .line 3146456
    .line 3146457
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146458
    .line 3146459
    .line 3146460
    move-result v1

    .line 3146461
    add-int/2addr v0, v1

    .line 3146462
    :cond_30
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 3146463
    .line 3146464
    if-eqz v1, :cond_31

    .line 3146465
    .line 3146466
    const/16 v5, 0x3c

    .line 3146467
    .line 3146468
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146469
    .line 3146470
    .line 3146471
    move-result v1

    .line 3146472
    add-int/2addr v0, v1

    .line 3146473
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interactiveModel:Ljava/lang/String;

    .line 3146474
    .line 3146475
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146476
    .line 3146477
    .line 3146478
    move-result v1

    .line 3146479
    if-nez v1, :cond_32

    .line 3146480
    .line 3146481
    const/16 v1, 0x3d

    .line 3146482
    .line 3146483
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interactiveModel:Ljava/lang/String;

    .line 3146484
    .line 3146485
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146486
    .line 3146487
    .line 3146488
    move-result v1

    .line 3146489
    add-int/2addr v0, v1

    .line 3146490
    :cond_32
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 3146491
    .line 3146492
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146493
    .line 3146494
    .line 3146495
    move-result v1

    .line 3146496
    if-nez v1, :cond_33

    .line 3146497
    .line 3146498
    const/16 v1, 0x3e

    .line 3146499
    .line 3146500
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 3146501
    .line 3146502
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146503
    .line 3146504
    .line 3146505
    move-result v1

    .line 3146506
    add-int/2addr v0, v1

    .line 3146507
    :cond_33
    iget-boolean v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isFollow:Z

    .line 3146508
    .line 3146509
    if-eqz v1, :cond_34

    .line 3146510
    .line 3146511
    const/16 v5, 0x3f

    .line 3146512
    .line 3146513
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146514
    .line 3146515
    .line 3146516
    move-result v1

    .line 3146517
    add-int/2addr v0, v1

    .line 3146518
    :cond_34
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStyle:I

    .line 3146519
    .line 3146520
    if-eqz v1, :cond_35

    .line 3146521
    .line 3146522
    const/16 v5, 0x40

    .line 3146523
    .line 3146524
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3146525
    .line 3146526
    .line 3146527
    move-result v1

    .line 3146528
    add-int/2addr v0, v1

    .line 3146529
    :cond_35
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 3146530
    .line 3146531
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146532
    .line 3146533
    .line 3146534
    move-result v1

    .line 3146535
    if-nez v1, :cond_36

    .line 3146536
    .line 3146537
    const/16 v1, 0x41

    .line 3146538
    .line 3146539
    iget-object v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 3146540
    .line 3146541
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146542
    .line 3146543
    .line 3146544
    move-result v1

    .line 3146545
    add-int/2addr v0, v1

    .line 3146546
    :cond_36
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientTimestamp:J

    .line 3146547
    .line 3146548
    cmp-long v1, v5, v3

    .line 3146549
    .line 3146550
    if-eqz v1, :cond_37

    .line 3146551
    .line 3146552
    const/16 v1, 0x42

    .line 3146553
    .line 3146554
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146555
    .line 3146556
    .line 3146557
    move-result v1

    .line 3146558
    add-int/2addr v0, v1

    .line 3146559
    :cond_37
    iget-wide v5, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientIncrementId:J

    .line 3146560
    .line 3146561
    cmp-long v1, v5, v3

    .line 3146562
    .line 3146563
    if-eqz v1, :cond_38

    .line 3146564
    .line 3146565
    const/16 v1, 0x43

    .line 3146566
    .line 3146567
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146568
    .line 3146569
    .line 3146570
    move-result v1

    .line 3146571
    add-int/2addr v0, v1

    .line 3146572
    :cond_38
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 3146573
    .line 3146574
    if-eqz v1, :cond_39

    .line 3146575
    .line 3146576
    const/16 v3, 0x44

    .line 3146577
    .line 3146578
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146579
    .line 3146580
    .line 3146581
    move-result v1

    .line 3146582
    add-int/2addr v0, v1

    .line 3146583
    :cond_39
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 3146584
    .line 3146585
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146586
    .line 3146587
    .line 3146588
    move-result v1

    .line 3146589
    if-nez v1, :cond_3a

    .line 3146590
    .line 3146591
    const/16 v1, 0x45

    .line 3146592
    .line 3146593
    iget-object v3, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 3146594
    .line 3146595
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146596
    .line 3146597
    .line 3146598
    move-result v1

    .line 3146599
    add-int/2addr v0, v1

    .line 3146600
    :cond_3a
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    .line 3146601
    .line 3146602
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146603
    .line 3146604
    .line 3146605
    move-result v1

    .line 3146606
    if-nez v1, :cond_3b

    .line 3146607
    .line 3146608
    const/16 v1, 0x46

    .line 3146609
    .line 3146610
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    .line 3146611
    .line 3146612
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146613
    .line 3146614
    .line 3146615
    move-result v1

    .line 3146616
    add-int/2addr v0, v1

    .line 3146617
    :cond_3b
    iget v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPageSessionId:I

    .line 3146618
    .line 3146619
    if-eqz v1, :cond_3c

    .line 3146620
    .line 3146621
    const/16 v2, 0x47

    .line 3146622
    .line 3146623
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3146624
    .line 3146625
    .line 3146626
    move-result v1

    .line 3146627
    add-int/2addr v0, v1

    .line 3146628
    :cond_3c
    return v0
.end method

.method public bridge synthetic mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/google/protobuf/nano/MessageNano;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    invoke-virtual {p0, p1}, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20709376
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709377
    .line 20709378
    .line 20709379
    move-result v0

    .line 20709380
    const/4 v1, 0x4

    .line 20709381
    const/4 v2, 0x3

    .line 20709382
    const/4 v3, 0x2

    .line 20709383
    const/4 v4, 0x1

    .line 20709384
    sparse-switch v0, :sswitch_data_0

    .line 20709385
    .line 20709386
    .line 20709387
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 20709388
    .line 20709389
    .line 20709390
    move-result v0

    .line 20709391
    if-nez v0, :cond_0

    .line 20709392
    .line 20709393
    return-object p0

    .line 20709394
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709395
    .line 20709396
    .line 20709397
    move-result v0

    .line 20709398
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPageSessionId:I

    .line 20709399
    .line 20709400
    goto :goto_0

    .line 20709401
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709402
    .line 20709403
    .line 20709404
    move-result-object v0

    .line 20709405
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    .line 20709406
    .line 20709407
    goto :goto_0

    .line 20709408
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709409
    .line 20709410
    .line 20709411
    move-result-object v0

    .line 20709412
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 20709413
    .line 20709414
    goto :goto_0

    .line 20709415
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 20709416
    .line 20709417
    if-nez v0, :cond_1

    .line 20709418
    .line 20709419
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 20709420
    .line 20709421
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;-><init>()V

    .line 20709422
    .line 20709423
    .line 20709424
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 20709425
    .line 20709426
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 20709427
    .line 20709428
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709429
    .line 20709430
    .line 20709431
    goto :goto_0

    .line 20709432
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709433
    .line 20709434
    .line 20709435
    move-result-wide v0

    .line 20709436
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientIncrementId:J

    .line 20709437
    .line 20709438
    goto :goto_0

    .line 20709439
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709440
    .line 20709441
    .line 20709442
    move-result-wide v0

    .line 20709443
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientTimestamp:J

    .line 20709444
    .line 20709445
    goto :goto_0

    .line 20709446
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709447
    .line 20709448
    .line 20709449
    move-result-object v0

    .line 20709450
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 20709451
    .line 20709452
    goto :goto_0

    .line 20709453
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709454
    .line 20709455
    .line 20709456
    move-result v0

    .line 20709457
    if-eqz v0, :cond_2

    .line 20709458
    .line 20709459
    if-eq v0, v4, :cond_2

    .line 20709460
    .line 20709461
    if-eq v0, v3, :cond_2

    .line 20709462
    .line 20709463
    if-eq v0, v2, :cond_2

    .line 20709464
    .line 20709465
    if-eq v0, v1, :cond_2

    .line 20709466
    .line 20709467
    const/4 v1, 0x5

    .line 20709468
    if-eq v0, v1, :cond_2

    .line 20709469
    .line 20709470
    goto :goto_0

    .line 20709471
    :cond_2
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStyle:I

    .line 20709472
    .line 20709473
    goto :goto_0

    .line 20709474
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709475
    .line 20709476
    .line 20709477
    move-result v0

    .line 20709478
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isFollow:Z

    .line 20709479
    .line 20709480
    goto :goto_0

    .line 20709481
    :sswitch_9
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709482
    .line 20709483
    .line 20709484
    move-result-object v0

    .line 20709485
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 20709486
    .line 20709487
    goto :goto_0

    .line 20709488
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709489
    .line 20709490
    .line 20709491
    move-result-object v0

    .line 20709492
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interactiveModel:Ljava/lang/String;

    .line 20709493
    .line 20709494
    goto :goto_0

    .line 20709495
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 20709496
    .line 20709497
    if-nez v0, :cond_3

    .line 20709498
    .line 20709499
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 20709500
    .line 20709501
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 20709502
    .line 20709503
    .line 20709504
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 20709505
    .line 20709506
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 20709507
    .line 20709508
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709509
    .line 20709510
    .line 20709511
    goto/16 :goto_0

    .line 20709512
    .line 20709513
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709514
    .line 20709515
    .line 20709516
    move-result-object v0

    .line 20709517
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->appStatus:Ljava/lang/String;

    .line 20709518
    .line 20709519
    goto/16 :goto_0

    .line 20709520
    .line 20709521
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709522
    .line 20709523
    .line 20709524
    move-result-object v0

    .line 20709525
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 20709526
    .line 20709527
    goto/16 :goto_0

    .line 20709528
    .line 20709529
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709530
    .line 20709531
    .line 20709532
    move-result v0

    .line 20709533
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunching:Z

    .line 20709534
    .line 20709535
    goto/16 :goto_0

    .line 20709536
    .line 20709537
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709538
    .line 20709539
    .line 20709540
    move-result v0

    .line 20709541
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunch:Z

    .line 20709542
    .line 20709543
    goto/16 :goto_0

    .line 20709544
    .line 20709545
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709546
    .line 20709547
    .line 20709548
    move-result v0

    .line 20709549
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isBackground:Z

    .line 20709550
    .line 20709551
    goto/16 :goto_0

    .line 20709552
    .line 20709553
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709554
    .line 20709555
    .line 20709556
    move-result-object v0

    .line 20709557
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveId:Ljava/lang/String;

    .line 20709558
    .line 20709559
    goto/16 :goto_0

    .line 20709560
    .line 20709561
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709562
    .line 20709563
    .line 20709564
    move-result-object v0

    .line 20709565
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 20709566
    .line 20709567
    goto/16 :goto_0

    .line 20709568
    .line 20709569
    :sswitch_13
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709570
    .line 20709571
    .line 20709572
    move-result-object v0

    .line 20709573
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 20709574
    .line 20709575
    goto/16 :goto_0

    .line 20709576
    .line 20709577
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709578
    .line 20709579
    .line 20709580
    move-result-object v0

    .line 20709581
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaidVersion:Ljava/lang/String;

    .line 20709582
    .line 20709583
    goto/16 :goto_0

    .line 20709584
    .line 20709585
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709586
    .line 20709587
    .line 20709588
    move-result-object v0

    .line 20709589
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->caidVersion:Ljava/lang/String;

    .line 20709590
    .line 20709591
    goto/16 :goto_0

    .line 20709592
    .line 20709593
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709594
    .line 20709595
    .line 20709596
    move-result-object v0

    .line 20709597
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaid:Ljava/lang/String;

    .line 20709598
    .line 20709599
    goto/16 :goto_0

    .line 20709600
    .line 20709601
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709602
    .line 20709603
    .line 20709604
    move-result-object v0

    .line 20709605
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->currentCaid:Ljava/lang/String;

    .line 20709606
    .line 20709607
    goto/16 :goto_0

    .line 20709608
    .line 20709609
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709610
    .line 20709611
    .line 20709612
    move-result v0

    .line 20709613
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isSlide:Z

    .line 20709614
    .line 20709615
    goto/16 :goto_0

    .line 20709616
    .line 20709617
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709618
    .line 20709619
    .line 20709620
    move-result v0

    .line 20709621
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isNormalLive:Z

    .line 20709622
    .line 20709623
    goto/16 :goto_0

    .line 20709624
    .line 20709625
    :sswitch_1a
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 20709626
    .line 20709627
    if-nez v0, :cond_4

    .line 20709628
    .line 20709629
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 20709630
    .line 20709631
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;-><init>()V

    .line 20709632
    .line 20709633
    .line 20709634
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 20709635
    .line 20709636
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 20709637
    .line 20709638
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709639
    .line 20709640
    .line 20709641
    goto/16 :goto_0

    .line 20709642
    .line 20709643
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709644
    .line 20709645
    .line 20709646
    move-result-object v0

    .line 20709647
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 20709648
    .line 20709649
    goto/16 :goto_0

    .line 20709650
    .line 20709651
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709652
    .line 20709653
    .line 20709654
    move-result-object v0

    .line 20709655
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 20709656
    .line 20709657
    goto/16 :goto_0

    .line 20709658
    .line 20709659
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709660
    .line 20709661
    .line 20709662
    move-result-object v0

    .line 20709663
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 20709664
    .line 20709665
    goto/16 :goto_0

    .line 20709666
    .line 20709667
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709668
    .line 20709669
    .line 20709670
    move-result-object v0

    .line 20709671
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 20709672
    .line 20709673
    goto/16 :goto_0

    .line 20709674
    .line 20709675
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709676
    .line 20709677
    .line 20709678
    move-result v0

    .line 20709679
    if-eqz v0, :cond_5

    .line 20709680
    .line 20709681
    if-eq v0, v4, :cond_5

    .line 20709682
    .line 20709683
    goto/16 :goto_0

    .line 20709684
    .line 20709685
    :cond_5
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    .line 20709686
    .line 20709687
    goto/16 :goto_0

    .line 20709688
    .line 20709689
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709690
    .line 20709691
    .line 20709692
    move-result v0

    .line 20709693
    packed-switch v0, :pswitch_data_0

    .line 20709694
    .line 20709695
    .line 20709696
    goto/16 :goto_0

    .line 20709697
    .line 20709698
    :pswitch_0
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    .line 20709699
    .line 20709700
    goto/16 :goto_0

    .line 20709701
    .line 20709702
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709703
    .line 20709704
    .line 20709705
    move-result v0

    .line 20709706
    if-eqz v0, :cond_6

    .line 20709707
    .line 20709708
    if-eq v0, v4, :cond_6

    .line 20709709
    .line 20709710
    if-eq v0, v3, :cond_6

    .line 20709711
    .line 20709712
    if-eq v0, v2, :cond_6

    .line 20709713
    .line 20709714
    if-eq v0, v1, :cond_6

    .line 20709715
    .line 20709716
    goto/16 :goto_0

    .line 20709717
    .line 20709718
    :cond_6
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    .line 20709719
    .line 20709720
    goto/16 :goto_0

    .line 20709721
    .line 20709722
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709723
    .line 20709724
    .line 20709725
    move-result-object v0

    .line 20709726
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 20709727
    .line 20709728
    goto/16 :goto_0

    .line 20709729
    .line 20709730
    :sswitch_23
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709731
    .line 20709732
    .line 20709733
    move-result-wide v0

    .line 20709734
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    .line 20709735
    .line 20709736
    goto/16 :goto_0

    .line 20709737
    .line 20709738
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709739
    .line 20709740
    .line 20709741
    move-result-wide v0

    .line 20709742
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    .line 20709743
    .line 20709744
    goto/16 :goto_0

    .line 20709745
    .line 20709746
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709747
    .line 20709748
    .line 20709749
    move-result-object v0

    .line 20709750
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 20709751
    .line 20709752
    goto/16 :goto_0

    .line 20709753
    .line 20709754
    :sswitch_26
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709755
    .line 20709756
    .line 20709757
    move-result-object v0

    .line 20709758
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    .line 20709759
    .line 20709760
    goto/16 :goto_0

    .line 20709761
    .line 20709762
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709763
    .line 20709764
    .line 20709765
    move-result-object v0

    .line 20709766
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    .line 20709767
    .line 20709768
    goto/16 :goto_0

    .line 20709769
    .line 20709770
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20709771
    .line 20709772
    .line 20709773
    move-result v0

    .line 20709774
    iput-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    .line 20709775
    .line 20709776
    goto/16 :goto_0

    .line 20709777
    .line 20709778
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709779
    .line 20709780
    .line 20709781
    move-result-object v0

    .line 20709782
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 20709783
    .line 20709784
    goto/16 :goto_0

    .line 20709785
    .line 20709786
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709787
    .line 20709788
    .line 20709789
    move-result-object v0

    .line 20709790
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 20709791
    .line 20709792
    goto/16 :goto_0

    .line 20709793
    .line 20709794
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709795
    .line 20709796
    .line 20709797
    move-result-object v0

    .line 20709798
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    .line 20709799
    .line 20709800
    goto/16 :goto_0

    .line 20709801
    .line 20709802
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709803
    .line 20709804
    .line 20709805
    move-result-wide v0

    .line 20709806
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    .line 20709807
    .line 20709808
    goto/16 :goto_0

    .line 20709809
    .line 20709810
    :sswitch_2d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709811
    .line 20709812
    .line 20709813
    move-result-wide v0

    .line 20709814
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    .line 20709815
    .line 20709816
    goto/16 :goto_0

    .line 20709817
    .line 20709818
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709819
    .line 20709820
    .line 20709821
    move-result-object v0

    .line 20709822
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    .line 20709823
    .line 20709824
    goto/16 :goto_0

    .line 20709825
    .line 20709826
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709827
    .line 20709828
    .line 20709829
    move-result-object v0

    .line 20709830
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    .line 20709831
    .line 20709832
    goto/16 :goto_0

    .line 20709833
    .line 20709834
    :sswitch_30
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709835
    .line 20709836
    .line 20709837
    move-result-object v0

    .line 20709838
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    .line 20709839
    .line 20709840
    goto/16 :goto_0

    .line 20709841
    .line 20709842
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709843
    .line 20709844
    .line 20709845
    move-result-object v0

    .line 20709846
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    .line 20709847
    .line 20709848
    goto/16 :goto_0

    .line 20709849
    .line 20709850
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709851
    .line 20709852
    .line 20709853
    move-result-wide v0

    .line 20709854
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    .line 20709855
    .line 20709856
    goto/16 :goto_0

    .line 20709857
    .line 20709858
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readDouble()D

    .line 20709859
    .line 20709860
    .line 20709861
    move-result-wide v0

    .line 20709862
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 20709863
    .line 20709864
    goto/16 :goto_0

    .line 20709865
    .line 20709866
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709867
    .line 20709868
    .line 20709869
    move-result-object v0

    .line 20709870
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    .line 20709871
    .line 20709872
    goto/16 :goto_0

    .line 20709873
    .line 20709874
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709875
    .line 20709876
    .line 20709877
    move-result-wide v0

    .line 20709878
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    .line 20709879
    .line 20709880
    goto/16 :goto_0

    .line 20709881
    .line 20709882
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709883
    .line 20709884
    .line 20709885
    move-result v0

    .line 20709886
    if-eqz v0, :cond_7

    .line 20709887
    .line 20709888
    if-eq v0, v4, :cond_7

    .line 20709889
    .line 20709890
    if-eq v0, v3, :cond_7

    .line 20709891
    .line 20709892
    if-eq v0, v2, :cond_7

    .line 20709893
    .line 20709894
    if-eq v0, v1, :cond_7

    .line 20709895
    .line 20709896
    goto/16 :goto_0

    .line 20709897
    .line 20709898
    :cond_7
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    .line 20709899
    .line 20709900
    goto/16 :goto_0

    .line 20709901
    .line 20709902
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709903
    .line 20709904
    .line 20709905
    move-result-wide v0

    .line 20709906
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 20709907
    .line 20709908
    goto/16 :goto_0

    .line 20709909
    .line 20709910
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709911
    .line 20709912
    .line 20709913
    move-result-object v0

    .line 20709914
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 20709915
    .line 20709916
    goto/16 :goto_0

    .line 20709917
    .line 20709918
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709919
    .line 20709920
    .line 20709921
    move-result-object v0

    .line 20709922
    iput-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 20709923
    .line 20709924
    goto/16 :goto_0

    .line 20709925
    .line 20709926
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709927
    .line 20709928
    .line 20709929
    move-result-wide v0

    .line 20709930
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 20709931
    .line 20709932
    goto/16 :goto_0

    .line 20709933
    .line 20709934
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20709935
    .line 20709936
    .line 20709937
    move-result-wide v0

    .line 20709938
    iput-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    .line 20709939
    .line 20709940
    goto/16 :goto_0

    .line 20709941
    .line 20709942
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20709943
    .line 20709944
    .line 20709945
    move-result v0

    .line 20709946
    packed-switch v0, :pswitch_data_1

    .line 20709947
    .line 20709948
    .line 20709949
    goto/16 :goto_0

    .line 20709950
    .line 20709951
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 20709952
    .line 20709953
    goto/16 :goto_0

    .line 20709954
    .line 20709955
    :sswitch_3d
    return-object p0

    .line 20709956
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_3d
        0x8 -> :sswitch_3c
        0x10 -> :sswitch_3b
        0x18 -> :sswitch_3a
        0x22 -> :sswitch_39
        0x2a -> :sswitch_38
        0x30 -> :sswitch_37
        0x38 -> :sswitch_36
        0x40 -> :sswitch_35
        0x4a -> :sswitch_34
        0x51 -> :sswitch_33
        0x58 -> :sswitch_32
        0x62 -> :sswitch_31
        0x6a -> :sswitch_30
        0x72 -> :sswitch_2f
        0x7a -> :sswitch_2e
        0x80 -> :sswitch_2d
        0x88 -> :sswitch_2c
        0x92 -> :sswitch_2b
        0x9a -> :sswitch_2a
        0xa2 -> :sswitch_29
        0xa8 -> :sswitch_28
        0xb2 -> :sswitch_27
        0xba -> :sswitch_26
        0xc2 -> :sswitch_25
        0xc8 -> :sswitch_24
        0xd0 -> :sswitch_23
        0x12a -> :sswitch_22
        0x130 -> :sswitch_21
        0x138 -> :sswitch_20
        0x140 -> :sswitch_1f
        0x14a -> :sswitch_1e
        0x152 -> :sswitch_1d
        0x15a -> :sswitch_1c
        0x162 -> :sswitch_1b
        0x16a -> :sswitch_1a
        0x170 -> :sswitch_19
        0x178 -> :sswitch_18
        0x182 -> :sswitch_17
        0x18a -> :sswitch_16
        0x192 -> :sswitch_15
        0x19a -> :sswitch_14
        0x1a2 -> :sswitch_13
        0x1aa -> :sswitch_12
        0x1b2 -> :sswitch_11
        0x1b8 -> :sswitch_10
        0x1c0 -> :sswitch_f
        0x1c8 -> :sswitch_e
        0x1d2 -> :sswitch_d
        0x1da -> :sswitch_c
        0x1e2 -> :sswitch_b
        0x1ea -> :sswitch_a
        0x1f2 -> :sswitch_9
        0x1f8 -> :sswitch_8
        0x200 -> :sswitch_7
        0x20a -> :sswitch_6
        0x210 -> :sswitch_5
        0x218 -> :sswitch_4
        0x222 -> :sswitch_3
        0x22a -> :sswitch_2
        0x232 -> :sswitch_1
        0x238 -> :sswitch_0
    .end sparse-switch

    .line 20709957
    .line 20709958
    .line 20709959
    .line 20709960
    .line 20709961
    .line 20709962
    .line 20709963
    .line 20709964
    .line 20709965
    .line 20709966
    .line 20709967
    .line 20709968
    .line 20709969
    .line 20709970
    .line 20709971
    .line 20709972
    .line 20709973
    .line 20709974
    .line 20709975
    .line 20709976
    .line 20709977
    .line 20709978
    .line 20709979
    .line 20709980
    .line 20709981
    .line 20709982
    .line 20709983
    .line 20709984
    .line 20709985
    .line 20709986
    .line 20709987
    .line 20709988
    .line 20709989
    .line 20709990
    .line 20709991
    .line 20709992
    .line 20709993
    .line 20709994
    .line 20709995
    .line 20709996
    .line 20709997
    .line 20709998
    .line 20709999
    .line 20710000
    .line 20710001
    .line 20710002
    .line 20710003
    .line 20710004
    .line 20710005
    .line 20710006
    .line 20710007
    .line 20710008
    .line 20710009
    .line 20710010
    .line 20710011
    .line 20710012
    .line 20710013
    .line 20710014
    .line 20710015
    .line 20710016
    .line 20710017
    .line 20710018
    .line 20710019
    .line 20710020
    .line 20710021
    .line 20710022
    .line 20710023
    .line 20710024
    .line 20710025
    .line 20710026
    .line 20710027
    .line 20710028
    .line 20710029
    .line 20710030
    .line 20710031
    .line 20710032
    .line 20710033
    .line 20710034
    .line 20710035
    .line 20710036
    .line 20710037
    .line 20710038
    .line 20710039
    .line 20710040
    .line 20710041
    .line 20710042
    .line 20710043
    .line 20710044
    .line 20710045
    .line 20710046
    .line 20710047
    .line 20710048
    .line 20710049
    .line 20710050
    .line 20710051
    .line 20710052
    .line 20710053
    .line 20710054
    .line 20710055
    .line 20710056
    .line 20710057
    .line 20710058
    .line 20710059
    .line 20710060
    .line 20710061
    .line 20710062
    .line 20710063
    .line 20710064
    .line 20710065
    .line 20710066
    .line 20710067
    .line 20710068
    .line 20710069
    .line 20710070
    .line 20710071
    .line 20710072
    .line 20710073
    .line 20710074
    .line 20710075
    .line 20710076
    .line 20710077
    .line 20710078
    .line 20710079
    .line 20710080
    .line 20710081
    .line 20710082
    .line 20710083
    .line 20710084
    .line 20710085
    .line 20710086
    .line 20710087
    .line 20710088
    .line 20710089
    .line 20710090
    .line 20710091
    .line 20710092
    .line 20710093
    .line 20710094
    .line 20710095
    .line 20710096
    .line 20710097
    .line 20710098
    .line 20710099
    .line 20710100
    .line 20710101
    .line 20710102
    .line 20710103
    .line 20710104
    .line 20710105
    .line 20710106
    .line 20710107
    .line 20710108
    .line 20710109
    .line 20710110
    .line 20710111
    .line 20710112
    .line 20710113
    .line 20710114
    .line 20710115
    .line 20710116
    .line 20710117
    .line 20710118
    .line 20710119
    .line 20710120
    .line 20710121
    .line 20710122
    .line 20710123
    .line 20710124
    .line 20710125
    .line 20710126
    .line 20710127
    .line 20710128
    .line 20710129
    .line 20710130
    .line 20710131
    .line 20710132
    .line 20710133
    .line 20710134
    .line 20710135
    .line 20710136
    .line 20710137
    .line 20710138
    .line 20710139
    .line 20710140
    .line 20710141
    .line 20710142
    .line 20710143
    .line 20710144
    .line 20710145
    .line 20710146
    .line 20710147
    .line 20710148
    .line 20710149
    .line 20710150
    .line 20710151
    .line 20710152
    .line 20710153
    .line 20710154
    .line 20710155
    .line 20710156
    .line 20710157
    .line 20710158
    .line 20710159
    .line 20710160
    .line 20710161
    .line 20710162
    .line 20710163
    .line 20710164
    .line 20710165
    .line 20710166
    .line 20710167
    .line 20710168
    .line 20710169
    .line 20710170
    .line 20710171
    .line 20710172
    .line 20710173
    .line 20710174
    .line 20710175
    .line 20710176
    .line 20710177
    .line 20710178
    .line 20710179
    .line 20710180
    .line 20710181
    .line 20710182
    .line 20710183
    .line 20710184
    .line 20710185
    .line 20710186
    .line 20710187
    .line 20710188
    .line 20710189
    .line 20710190
    .line 20710191
    .line 20710192
    .line 20710193
    .line 20710194
    .line 20710195
    .line 20710196
    .line 20710197
    .line 20710198
    .line 20710199
    .line 20710200
    .line 20710201
    .line 20710202
    .line 20710203
    .line 20710204
    .line 20710205
    .line 20710206
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 20710207
    .line 20710208
    .line 20710209
    .line 20710210
    .line 20710211
    .line 20710212
    .line 20710213
    .line 20710214
    .line 20710215
    .line 20710216
    .line 20710217
    .line 20710218
    .line 20710219
    .line 20710220
    .line 20710221
    .line 20710222
    .line 20710223
    .line 20710224
    .line 20710225
    .line 20710226
    .line 20710227
    .line 20710228
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedType:I

    .line 18284545
    .line 18284546
    if-eqz v0, :cond_0

    .line 18284547
    .line 18284548
    const/4 v1, 0x1

    .line 18284549
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 18284550
    .line 18284551
    .line 18284552
    :cond_0
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->authorId:J

    .line 18284553
    .line 18284554
    const-wide/16 v2, 0x0

    .line 18284555
    .line 18284556
    cmp-long v4, v0, v2

    .line 18284557
    .line 18284558
    if-eqz v4, :cond_1

    .line 18284559
    .line 18284560
    const/4 v4, 0x2

    .line 18284561
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284562
    .line 18284563
    .line 18284564
    :cond_1
    iget-wide v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->photoId:J

    .line 18284565
    .line 18284566
    cmp-long v4, v0, v2

    .line 18284567
    .line 18284568
    if-eqz v4, :cond_2

    .line 18284569
    .line 18284570
    const/4 v4, 0x3

    .line 18284571
    invoke-virtual {p1, v4, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284572
    .line 18284573
    .line 18284574
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 18284575
    .line 18284576
    const-string v1, ""

    .line 18284577
    .line 18284578
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284579
    .line 18284580
    .line 18284581
    move-result v0

    .line 18284582
    if-nez v0, :cond_3

    .line 18284583
    .line 18284584
    const/4 v0, 0x4

    .line 18284585
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStreamId:Ljava/lang/String;

    .line 18284586
    .line 18284587
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284588
    .line 18284589
    .line 18284590
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 18284591
    .line 18284592
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284593
    .line 18284594
    .line 18284595
    move-result v0

    .line 18284596
    if-nez v0, :cond_4

    .line 18284597
    .line 18284598
    const/4 v0, 0x5

    .line 18284599
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTag:Ljava/lang/String;

    .line 18284600
    .line 18284601
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284602
    .line 18284603
    .line 18284604
    :cond_4
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showIndexPlusOne:J

    .line 18284605
    .line 18284606
    cmp-long v0, v4, v2

    .line 18284607
    .line 18284608
    if-eqz v0, :cond_5

    .line 18284609
    .line 18284610
    const/4 v0, 0x6

    .line 18284611
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_5
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->showPosition:I

    .line 18284615
    .line 18284616
    if-eqz v0, :cond_6

    .line 18284617
    .line 18284618
    const/4 v4, 0x7

    .line 18284619
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 18284620
    .line 18284621
    .line 18284622
    :cond_6
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverLiveStreamId:J

    .line 18284623
    .line 18284624
    cmp-long v0, v4, v2

    .line 18284625
    .line 18284626
    if-eqz v0, :cond_7

    .line 18284627
    .line 18284628
    const/16 v0, 0x8

    .line 18284629
    .line 18284630
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284631
    .line 18284632
    .line 18284633
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    .line 18284634
    .line 18284635
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284636
    .line 18284637
    .line 18284638
    move-result v0

    .line 18284639
    if-nez v0, :cond_8

    .line 18284640
    .line 18284641
    const/16 v0, 0x9

    .line 18284642
    .line 18284643
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reason:Ljava/lang/String;

    .line 18284644
    .line 18284645
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284646
    .line 18284647
    .line 18284648
    :cond_8
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 18284649
    .line 18284650
    invoke-static {v4, v5}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18284651
    .line 18284652
    .line 18284653
    move-result-wide v4

    .line 18284654
    const-wide/16 v6, 0x0

    .line 18284655
    .line 18284656
    invoke-static {v6, v7}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18284657
    .line 18284658
    .line 18284659
    move-result-wide v6

    .line 18284660
    cmp-long v0, v4, v6

    .line 18284661
    .line 18284662
    if-eqz v0, :cond_9

    .line 18284663
    .line 18284664
    const/16 v0, 0xa

    .line 18284665
    .line 18284666
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->distance:D

    .line 18284667
    .line 18284668
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeDouble(ID)V

    .line 18284669
    .line 18284670
    .line 18284671
    :cond_9
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDecodeMs:J

    .line 18284672
    .line 18284673
    cmp-long v0, v4, v2

    .line 18284674
    .line 18284675
    if-eqz v0, :cond_a

    .line 18284676
    .line 18284677
    const/16 v0, 0xb

    .line 18284678
    .line 18284679
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284680
    .line 18284681
    .line 18284682
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    .line 18284683
    .line 18284684
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284685
    .line 18284686
    .line 18284687
    move-result v0

    .line 18284688
    if-nez v0, :cond_b

    .line 18284689
    .line 18284690
    const/16 v0, 0xc

    .line 18284691
    .line 18284692
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverResolution:Ljava/lang/String;

    .line 18284693
    .line 18284694
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284695
    .line 18284696
    .line 18284697
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    .line 18284698
    .line 18284699
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284700
    .line 18284701
    .line 18284702
    move-result v0

    .line 18284703
    if-nez v0, :cond_c

    .line 18284704
    .line 18284705
    const/16 v0, 0xd

    .line 18284706
    .line 18284707
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverFormat:Ljava/lang/String;

    .line 18284708
    .line 18284709
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284710
    .line 18284711
    .line 18284712
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    .line 18284713
    .line 18284714
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284715
    .line 18284716
    .line 18284717
    move-result v0

    .line 18284718
    if-nez v0, :cond_d

    .line 18284719
    .line 18284720
    const/16 v0, 0xe

    .line 18284721
    .line 18284722
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sAuthorId:Ljava/lang/String;

    .line 18284723
    .line 18284724
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284725
    .line 18284726
    .line 18284727
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    .line 18284728
    .line 18284729
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284730
    .line 18284731
    .line 18284732
    move-result v0

    .line 18284733
    if-nez v0, :cond_e

    .line 18284734
    .line 18284735
    const/16 v0, 0xf

    .line 18284736
    .line 18284737
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sPhotoId:Ljava/lang/String;

    .line 18284738
    .line 18284739
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284740
    .line 18284741
    .line 18284742
    :cond_e
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverDownloadCostMs:J

    .line 18284743
    .line 18284744
    cmp-long v0, v4, v2

    .line 18284745
    .line 18284746
    if-eqz v0, :cond_f

    .line 18284747
    .line 18284748
    const/16 v0, 0x10

    .line 18284749
    .line 18284750
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284751
    .line 18284752
    .line 18284753
    :cond_f
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->coverSize:J

    .line 18284754
    .line 18284755
    cmp-long v0, v4, v2

    .line 18284756
    .line 18284757
    if-eqz v0, :cond_10

    .line 18284758
    .line 18284759
    const/16 v0, 0x11

    .line 18284760
    .line 18284761
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284762
    .line 18284763
    .line 18284764
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    .line 18284765
    .line 18284766
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284767
    .line 18284768
    .line 18284769
    move-result v0

    .line 18284770
    if-nez v0, :cond_11

    .line 18284771
    .line 18284772
    const/16 v0, 0x12

    .line 18284773
    .line 18284774
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->gameId:Ljava/lang/String;

    .line 18284775
    .line 18284776
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284777
    .line 18284778
    .line 18284779
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 18284780
    .line 18284781
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284782
    .line 18284783
    .line 18284784
    move-result v0

    .line 18284785
    if-nez v0, :cond_12

    .line 18284786
    .line 18284787
    const/16 v0, 0x13

    .line 18284788
    .line 18284789
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->sessionId:Ljava/lang/String;

    .line 18284790
    .line 18284791
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284792
    .line 18284793
    .line 18284794
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 18284795
    .line 18284796
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284797
    .line 18284798
    .line 18284799
    move-result v0

    .line 18284800
    if-nez v0, :cond_13

    .line 18284801
    .line 18284802
    const/16 v0, 0x14

    .line 18284803
    .line 18284804
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->serverExpTag:Ljava/lang/String;

    .line 18284805
    .line 18284806
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284807
    .line 18284808
    .line 18284809
    :cond_13
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->useSmartCover:Z

    .line 18284810
    .line 18284811
    if-eqz v0, :cond_14

    .line 18284812
    .line 18284813
    const/16 v4, 0x15

    .line 18284814
    .line 18284815
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18284816
    .line 18284817
    .line 18284818
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    .line 18284819
    .line 18284820
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284821
    .line 18284822
    .line 18284823
    move-result v0

    .line 18284824
    if-nez v0, :cond_15

    .line 18284825
    .line 18284826
    const/16 v0, 0x16

    .line 18284827
    .line 18284828
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->ksOrderId:Ljava/lang/String;

    .line 18284829
    .line 18284830
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284831
    .line 18284832
    .line 18284833
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    .line 18284834
    .line 18284835
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284836
    .line 18284837
    .line 18284838
    move-result v0

    .line 18284839
    if-nez v0, :cond_16

    .line 18284840
    .line 18284841
    const/16 v0, 0x17

    .line 18284842
    .line 18284843
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientPage:Ljava/lang/String;

    .line 18284844
    .line 18284845
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284846
    .line 18284847
    .line 18284848
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 18284849
    .line 18284850
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284851
    .line 18284852
    .line 18284853
    move-result v0

    .line 18284854
    if-nez v0, :cond_17

    .line 18284855
    .line 18284856
    const/16 v0, 0x18

    .line 18284857
    .line 18284858
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerId:Ljava/lang/String;

    .line 18284859
    .line 18284860
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284861
    .line 18284862
    .line 18284863
    :cond_17
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->containerItemIndex:J

    .line 18284864
    .line 18284865
    cmp-long v0, v4, v2

    .line 18284866
    .line 18284867
    if-eqz v0, :cond_18

    .line 18284868
    .line 18284869
    const/16 v0, 0x19

    .line 18284870
    .line 18284871
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284872
    .line 18284873
    .line 18284874
    :cond_18
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->videoDurationInMs:J

    .line 18284875
    .line 18284876
    cmp-long v0, v4, v2

    .line 18284877
    .line 18284878
    if-eqz v0, :cond_19

    .line 18284879
    .line 18284880
    const/16 v0, 0x1a

    .line 18284881
    .line 18284882
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284883
    .line 18284884
    .line 18284885
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 18284886
    .line 18284887
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284888
    .line 18284889
    .line 18284890
    move-result v0

    .line 18284891
    if-nez v0, :cond_1a

    .line 18284892
    .line 18284893
    const/16 v0, 0x25

    .line 18284894
    .line 18284895
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->momentId:Ljava/lang/String;

    .line 18284896
    .line 18284897
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284898
    .line 18284899
    .line 18284900
    :cond_1a
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->browseType:I

    .line 18284901
    .line 18284902
    if-eqz v0, :cond_1b

    .line 18284903
    .line 18284904
    const/16 v4, 0x26

    .line 18284905
    .line 18284906
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 18284907
    .line 18284908
    .line 18284909
    :cond_1b
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->enterAction:I

    .line 18284910
    .line 18284911
    if-eqz v0, :cond_1c

    .line 18284912
    .line 18284913
    const/16 v4, 0x27

    .line 18284914
    .line 18284915
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 18284916
    .line 18284917
    .line 18284918
    :cond_1c
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->subtype:I

    .line 18284919
    .line 18284920
    if-eqz v0, :cond_1d

    .line 18284921
    .line 18284922
    const/16 v4, 0x28

    .line 18284923
    .line 18284924
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 18284925
    .line 18284926
    .line 18284927
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 18284928
    .line 18284929
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284930
    .line 18284931
    .line 18284932
    move-result v0

    .line 18284933
    if-nez v0, :cond_1e

    .line 18284934
    .line 18284935
    const/16 v0, 0x29

    .line 18284936
    .line 18284937
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->reportContext:Ljava/lang/String;

    .line 18284938
    .line 18284939
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284940
    .line 18284941
    .line 18284942
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 18284943
    .line 18284944
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284945
    .line 18284946
    .line 18284947
    move-result v0

    .line 18284948
    if-nez v0, :cond_1f

    .line 18284949
    .line 18284950
    const/16 v0, 0x2a

    .line 18284951
    .line 18284952
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expParams:Ljava/lang/String;

    .line 18284953
    .line 18284954
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284955
    .line 18284956
    .line 18284957
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 18284958
    .line 18284959
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284960
    .line 18284961
    .line 18284962
    move-result v0

    .line 18284963
    if-nez v0, :cond_20

    .line 18284964
    .line 18284965
    const/16 v0, 0x2b

    .line 18284966
    .line 18284967
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->feedId:Ljava/lang/String;

    .line 18284968
    .line 18284969
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284970
    .line 18284971
    .line 18284972
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 18284973
    .line 18284974
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284975
    .line 18284976
    .line 18284977
    move-result v0

    .line 18284978
    if-nez v0, :cond_21

    .line 18284979
    .line 18284980
    const/16 v0, 0x2c

    .line 18284981
    .line 18284982
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->entryPageSource:Ljava/lang/String;

    .line 18284983
    .line 18284984
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284985
    .line 18284986
    .line 18284987
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->expTagList:Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ExpTagTransList;

    .line 18284988
    .line 18284989
    if-eqz v0, :cond_22

    .line 18284990
    .line 18284991
    const/16 v4, 0x2d

    .line 18284992
    .line 18284993
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284994
    .line 18284995
    .line 18284996
    :cond_22
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isNormalLive:Z

    .line 18284997
    .line 18284998
    if-eqz v0, :cond_23

    .line 18284999
    .line 18285000
    const/16 v4, 0x2e

    .line 18285001
    .line 18285002
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285003
    .line 18285004
    .line 18285005
    :cond_23
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isSlide:Z

    .line 18285006
    .line 18285007
    if-eqz v0, :cond_24

    .line 18285008
    .line 18285009
    const/16 v4, 0x2f

    .line 18285010
    .line 18285011
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285012
    .line 18285013
    .line 18285014
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->currentCaid:Ljava/lang/String;

    .line 18285015
    .line 18285016
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285017
    .line 18285018
    .line 18285019
    move-result v0

    .line 18285020
    if-nez v0, :cond_25

    .line 18285021
    .line 18285022
    const/16 v0, 0x30

    .line 18285023
    .line 18285024
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->currentCaid:Ljava/lang/String;

    .line 18285025
    .line 18285026
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285027
    .line 18285028
    .line 18285029
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaid:Ljava/lang/String;

    .line 18285030
    .line 18285031
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285032
    .line 18285033
    .line 18285034
    move-result v0

    .line 18285035
    if-nez v0, :cond_26

    .line 18285036
    .line 18285037
    const/16 v0, 0x31

    .line 18285038
    .line 18285039
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaid:Ljava/lang/String;

    .line 18285040
    .line 18285041
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285042
    .line 18285043
    .line 18285044
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->caidVersion:Ljava/lang/String;

    .line 18285045
    .line 18285046
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285047
    .line 18285048
    .line 18285049
    move-result v0

    .line 18285050
    if-nez v0, :cond_27

    .line 18285051
    .line 18285052
    const/16 v0, 0x32

    .line 18285053
    .line 18285054
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->caidVersion:Ljava/lang/String;

    .line 18285055
    .line 18285056
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285057
    .line 18285058
    .line 18285059
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaidVersion:Ljava/lang/String;

    .line 18285060
    .line 18285061
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285062
    .line 18285063
    .line 18285064
    move-result v0

    .line 18285065
    if-nez v0, :cond_28

    .line 18285066
    .line 18285067
    const/16 v0, 0x33

    .line 18285068
    .line 18285069
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->lastCaidVersion:Ljava/lang/String;

    .line 18285070
    .line 18285071
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285072
    .line 18285073
    .line 18285074
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 18285075
    .line 18285076
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285077
    .line 18285078
    .line 18285079
    move-result v0

    .line 18285080
    if-nez v0, :cond_29

    .line 18285081
    .line 18285082
    const/16 v0, 0x34

    .line 18285083
    .line 18285084
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPage:Ljava/lang/String;

    .line 18285085
    .line 18285086
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285087
    .line 18285088
    .line 18285089
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 18285090
    .line 18285091
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285092
    .line 18285093
    .line 18285094
    move-result v0

    .line 18285095
    if-nez v0, :cond_2a

    .line 18285096
    .line 18285097
    const/16 v0, 0x35

    .line 18285098
    .line 18285099
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveAuthor:Ljava/lang/String;

    .line 18285100
    .line 18285101
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285102
    .line 18285103
    .line 18285104
    :cond_2a
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveId:Ljava/lang/String;

    .line 18285105
    .line 18285106
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285107
    .line 18285108
    .line 18285109
    move-result v0

    .line 18285110
    if-nez v0, :cond_2b

    .line 18285111
    .line 18285112
    const/16 v0, 0x36

    .line 18285113
    .line 18285114
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->unionLiveId:Ljava/lang/String;

    .line 18285115
    .line 18285116
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285117
    .line 18285118
    .line 18285119
    :cond_2b
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isBackground:Z

    .line 18285120
    .line 18285121
    if-eqz v0, :cond_2c

    .line 18285122
    .line 18285123
    const/16 v4, 0x37

    .line 18285124
    .line 18285125
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285126
    .line 18285127
    .line 18285128
    :cond_2c
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunch:Z

    .line 18285129
    .line 18285130
    if-eqz v0, :cond_2d

    .line 18285131
    .line 18285132
    const/16 v4, 0x38

    .line 18285133
    .line 18285134
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285135
    .line 18285136
    .line 18285137
    :cond_2d
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isAppPrelaunching:Z

    .line 18285138
    .line 18285139
    if-eqz v0, :cond_2e

    .line 18285140
    .line 18285141
    const/16 v4, 0x39

    .line 18285142
    .line 18285143
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285144
    .line 18285145
    .line 18285146
    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 18285147
    .line 18285148
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285149
    .line 18285150
    .line 18285151
    move-result v0

    .line 18285152
    if-nez v0, :cond_2f

    .line 18285153
    .line 18285154
    const/16 v0, 0x3a

    .line 18285155
    .line 18285156
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->grantBrowseType:Ljava/lang/String;

    .line 18285157
    .line 18285158
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285159
    .line 18285160
    .line 18285161
    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->appStatus:Ljava/lang/String;

    .line 18285162
    .line 18285163
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285164
    .line 18285165
    .line 18285166
    move-result v0

    .line 18285167
    if-nez v0, :cond_30

    .line 18285168
    .line 18285169
    const/16 v0, 0x3b

    .line 18285170
    .line 18285171
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->appStatus:Ljava/lang/String;

    .line 18285172
    .line 18285173
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285174
    .line 18285175
    .line 18285176
    :cond_30
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 18285177
    .line 18285178
    if-eqz v0, :cond_31

    .line 18285179
    .line 18285180
    const/16 v4, 0x3c

    .line 18285181
    .line 18285182
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285183
    .line 18285184
    .line 18285185
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interactiveModel:Ljava/lang/String;

    .line 18285186
    .line 18285187
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285188
    .line 18285189
    .line 18285190
    move-result v0

    .line 18285191
    if-nez v0, :cond_32

    .line 18285192
    .line 18285193
    const/16 v0, 0x3d

    .line 18285194
    .line 18285195
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interactiveModel:Ljava/lang/String;

    .line 18285196
    .line 18285197
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285198
    .line 18285199
    .line 18285200
    :cond_32
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 18285201
    .line 18285202
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285203
    .line 18285204
    .line 18285205
    move-result v0

    .line 18285206
    if-nez v0, :cond_33

    .line 18285207
    .line 18285208
    const/16 v0, 0x3e

    .line 18285209
    .line 18285210
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->pageCode:Ljava/lang/String;

    .line 18285211
    .line 18285212
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285213
    .line 18285214
    .line 18285215
    :cond_33
    iget-boolean v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->isFollow:Z

    .line 18285216
    .line 18285217
    if-eqz v0, :cond_34

    .line 18285218
    .line 18285219
    const/16 v4, 0x3f

    .line 18285220
    .line 18285221
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285222
    .line 18285223
    .line 18285224
    :cond_34
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->liveStyle:I

    .line 18285225
    .line 18285226
    if-eqz v0, :cond_35

    .line 18285227
    .line 18285228
    const/16 v4, 0x40

    .line 18285229
    .line 18285230
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 18285231
    .line 18285232
    .line 18285233
    :cond_35
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 18285234
    .line 18285235
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285236
    .line 18285237
    .line 18285238
    move-result v0

    .line 18285239
    if-nez v0, :cond_36

    .line 18285240
    .line 18285241
    const/16 v0, 0x41

    .line 18285242
    .line 18285243
    iget-object v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->actionLogId:Ljava/lang/String;

    .line 18285244
    .line 18285245
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285246
    .line 18285247
    .line 18285248
    :cond_36
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientTimestamp:J

    .line 18285249
    .line 18285250
    cmp-long v0, v4, v2

    .line 18285251
    .line 18285252
    if-eqz v0, :cond_37

    .line 18285253
    .line 18285254
    const/16 v0, 0x42

    .line 18285255
    .line 18285256
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18285257
    .line 18285258
    .line 18285259
    :cond_37
    iget-wide v4, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->clientIncrementId:J

    .line 18285260
    .line 18285261
    cmp-long v0, v4, v2

    .line 18285262
    .line 18285263
    if-eqz v0, :cond_38

    .line 18285264
    .line 18285265
    const/16 v0, 0x43

    .line 18285266
    .line 18285267
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18285268
    .line 18285269
    .line 18285270
    :cond_38
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->commonStid:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidPackage;

    .line 18285271
    .line 18285272
    if-eqz v0, :cond_39

    .line 18285273
    .line 18285274
    const/16 v2, 0x44

    .line 18285275
    .line 18285276
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285277
    .line 18285278
    .line 18285279
    :cond_39
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 18285280
    .line 18285281
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285282
    .line 18285283
    .line 18285284
    move-result v0

    .line 18285285
    if-nez v0, :cond_3a

    .line 18285286
    .line 18285287
    const/16 v0, 0x45

    .line 18285288
    .line 18285289
    iget-object v2, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->interStExParams:Ljava/lang/String;

    .line 18285290
    .line 18285291
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285292
    .line 18285293
    .line 18285294
    :cond_3a
    iget-object v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    .line 18285295
    .line 18285296
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285297
    .line 18285298
    .line 18285299
    move-result v0

    .line 18285300
    if-nez v0, :cond_3b

    .line 18285301
    .line 18285302
    const/16 v0, 0x46

    .line 18285303
    .line 18285304
    iget-object v1, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->abMappingIds:Ljava/lang/String;

    .line 18285305
    .line 18285306
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285307
    .line 18285308
    .line 18285309
    :cond_3b
    iget v0, p0, Lcom/kuaishou/log/realshow/nano/RealShowLogs$RealShowFeed;->topPageSessionId:I

    .line 18285310
    .line 18285311
    if-eqz v0, :cond_3c

    .line 18285312
    .line 18285313
    const/16 v1, 0x47

    .line 18285314
    .line 18285315
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 18285316
    .line 18285317
    .line 18285318
    :cond_3c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 18285319
    .line 18285320
    .line 18285321
    return-void
.end method
