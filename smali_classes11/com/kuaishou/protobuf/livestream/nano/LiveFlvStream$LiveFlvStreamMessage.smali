.class public final Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "LiveFlvStreamMessage"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;


# instance fields
.field public anchorPts:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

.field public anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

.field public anchorRenderingStreamEffect:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

.field public cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

.field public centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

.field public chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

.field public chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

.field public commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

.field public faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

.field public facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

.field public followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

.field public lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

.field public liveAacSignalSync:Ljava/lang/String;

.field public liveActivityQuizSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

.field public liveAllDayBvrpSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

.field public liveBattleLeeShow:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

.field public liveBattleStateSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

.field public liveQuiz3PublishRoundWinner:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

.field public liveQuizAacSyncSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

.field public liveStageAudioStatus:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

.field public liveStageLayoutConfigChecksum:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

.field public liveStageLayoutConfigHash:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

.field public magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

.field public merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

.field public messageType:I

.field public participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

.field public pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

.field public quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

.field public quiz3Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

.field public shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

.field public shadeBackstageMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

.field public speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

.field public syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

.field public syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

.field public syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

.field public voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

.field public voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

.field public voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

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
    sget-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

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
    sget-object v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->_emptyArray:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
    .locals 2

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 65538
    .line 65539
    const/4 v0, 0x0

    .line 65540
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    .line 65541
    .line 65542
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    .line 65543
    .line 65544
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    .line 65545
    .line 65546
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    .line 65547
    .line 65548
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    .line 65549
    .line 65550
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    .line 65551
    .line 65552
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    .line 65553
    .line 65554
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    .line 65555
    .line 65556
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    .line 65557
    .line 65558
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    .line 65559
    .line 65560
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    .line 65561
    .line 65562
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 65563
    .line 65564
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    .line 65565
    .line 65566
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    .line 65567
    .line 65568
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 65569
    .line 65570
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 65571
    .line 65572
    invoke-static {}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;->emptyArray()[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v1

    .line 65576
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 65577
    .line 65578
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 65579
    .line 65580
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 65581
    .line 65582
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    .line 65583
    .line 65584
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 65585
    .line 65586
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 65587
    .line 65588
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageAudioStatus:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 65589
    .line 65590
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuizAacSyncSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAllDayBvrpSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

    .line 65593
    .line 65594
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigChecksum:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

    .line 65595
    .line 65596
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigHash:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

    .line 65597
    .line 65598
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 65599
    .line 65600
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeBackstageMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

    .line 65601
    .line 65602
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz3Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

    .line 65603
    .line 65604
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleStateSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

    .line 65605
    .line 65606
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleLeeShow:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

    .line 65607
    .line 65608
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuiz3PublishRoundWinner:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

    .line 65609
    .line 65610
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveActivityQuizSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

    .line 65611
    .line 65612
    const-string v1, ""

    .line 65613
    .line 65614
    iput-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAacSignalSync:Ljava/lang/String;

    .line 65615
    .line 65616
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorPts:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

    .line 65617
    .line 65618
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorRenderingStreamEffect:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

    .line 65619
    .line 65620
    const/4 v0, -0x1

    .line 65621
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65622
    .line 65623
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 4

    .line 196608
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 196609
    .line 196610
    .line 196611
    move-result v0

    .line 196612
    iget v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 196613
    .line 196614
    if-eqz v1, :cond_0

    .line 196615
    .line 196616
    const/4 v2, 0x1

    .line 196617
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 196618
    .line 196619
    .line 196620
    move-result v1

    .line 196621
    add-int/2addr v0, v1

    .line 196622
    :cond_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    .line 196623
    .line 196624
    if-eqz v1, :cond_1

    .line 196625
    .line 196626
    const/4 v2, 0x2

    .line 196627
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196628
    .line 196629
    .line 196630
    move-result v1

    .line 196631
    add-int/2addr v0, v1

    .line 196632
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    .line 196633
    .line 196634
    if-eqz v1, :cond_2

    .line 196635
    .line 196636
    const/4 v2, 0x3

    .line 196637
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196638
    .line 196639
    .line 196640
    move-result v1

    .line 196641
    add-int/2addr v0, v1

    .line 196642
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    .line 196643
    .line 196644
    if-eqz v1, :cond_3

    .line 196645
    .line 196646
    const/4 v2, 0x4

    .line 196647
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196648
    .line 196649
    .line 196650
    move-result v1

    .line 196651
    add-int/2addr v0, v1

    .line 196652
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    .line 196653
    .line 196654
    if-eqz v1, :cond_4

    .line 196655
    .line 196656
    const/4 v2, 0x5

    .line 196657
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196658
    .line 196659
    .line 196660
    move-result v1

    .line 196661
    add-int/2addr v0, v1

    .line 196662
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    .line 196663
    .line 196664
    if-eqz v1, :cond_5

    .line 196665
    .line 196666
    const/4 v2, 0x6

    .line 196667
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196668
    .line 196669
    .line 196670
    move-result v1

    .line 196671
    add-int/2addr v0, v1

    .line 196672
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    .line 196673
    .line 196674
    if-eqz v1, :cond_6

    .line 196675
    .line 196676
    const/4 v2, 0x7

    .line 196677
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196678
    .line 196679
    .line 196680
    move-result v1

    .line 196681
    add-int/2addr v0, v1

    .line 196682
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    .line 196683
    .line 196684
    if-eqz v1, :cond_7

    .line 196685
    .line 196686
    const/16 v2, 0x8

    .line 196687
    .line 196688
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196689
    .line 196690
    .line 196691
    move-result v1

    .line 196692
    add-int/2addr v0, v1

    .line 196693
    :cond_7
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    .line 196694
    .line 196695
    if-eqz v1, :cond_8

    .line 196696
    .line 196697
    const/16 v2, 0x9

    .line 196698
    .line 196699
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196700
    .line 196701
    .line 196702
    move-result v1

    .line 196703
    add-int/2addr v0, v1

    .line 196704
    :cond_8
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    .line 196705
    .line 196706
    if-eqz v1, :cond_9

    .line 196707
    .line 196708
    const/16 v2, 0xa

    .line 196709
    .line 196710
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196711
    .line 196712
    .line 196713
    move-result v1

    .line 196714
    add-int/2addr v0, v1

    .line 196715
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    .line 196716
    .line 196717
    if-eqz v1, :cond_a

    .line 196718
    .line 196719
    const/16 v2, 0xb

    .line 196720
    .line 196721
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196722
    .line 196723
    .line 196724
    move-result v1

    .line 196725
    add-int/2addr v0, v1

    .line 196726
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    .line 196727
    .line 196728
    if-eqz v1, :cond_b

    .line 196729
    .line 196730
    const/16 v2, 0xc

    .line 196731
    .line 196732
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196733
    .line 196734
    .line 196735
    move-result v1

    .line 196736
    add-int/2addr v0, v1

    .line 196737
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 196738
    .line 196739
    if-eqz v1, :cond_c

    .line 196740
    .line 196741
    const/16 v2, 0xd

    .line 196742
    .line 196743
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196744
    .line 196745
    .line 196746
    move-result v1

    .line 196747
    add-int/2addr v0, v1

    .line 196748
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    .line 196749
    .line 196750
    if-eqz v1, :cond_d

    .line 196751
    .line 196752
    const/16 v2, 0xe

    .line 196753
    .line 196754
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196755
    .line 196756
    .line 196757
    move-result v1

    .line 196758
    add-int/2addr v0, v1

    .line 196759
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    .line 196760
    .line 196761
    if-eqz v1, :cond_e

    .line 196762
    .line 196763
    const/16 v2, 0xf

    .line 196764
    .line 196765
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196766
    .line 196767
    .line 196768
    move-result v1

    .line 196769
    add-int/2addr v0, v1

    .line 196770
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 196771
    .line 196772
    if-eqz v1, :cond_f

    .line 196773
    .line 196774
    const/16 v2, 0x10

    .line 196775
    .line 196776
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196777
    .line 196778
    .line 196779
    move-result v1

    .line 196780
    add-int/2addr v0, v1

    .line 196781
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 196782
    .line 196783
    if-eqz v1, :cond_10

    .line 196784
    .line 196785
    const/16 v2, 0x11

    .line 196786
    .line 196787
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196788
    .line 196789
    .line 196790
    move-result v1

    .line 196791
    add-int/2addr v0, v1

    .line 196792
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 196793
    .line 196794
    if-eqz v1, :cond_12

    .line 196795
    .line 196796
    array-length v1, v1

    .line 196797
    if-lez v1, :cond_12

    .line 196798
    .line 196799
    const/4 v1, 0x0

    .line 196800
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 196801
    .line 196802
    array-length v3, v2

    .line 196803
    if-ge v1, v3, :cond_12

    .line 196804
    .line 196805
    aget-object v2, v2, v1

    .line 196806
    .line 196807
    if-eqz v2, :cond_11

    .line 196808
    .line 196809
    const/16 v3, 0x12

    .line 196810
    .line 196811
    invoke-static {v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196812
    .line 196813
    .line 196814
    move-result v2

    .line 196815
    add-int/2addr v0, v2

    .line 196816
    :cond_11
    add-int/lit8 v1, v1, 0x1

    .line 196817
    .line 196818
    goto :goto_0

    .line 196819
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 196820
    .line 196821
    if-eqz v1, :cond_13

    .line 196822
    .line 196823
    const/16 v2, 0x13

    .line 196824
    .line 196825
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196826
    .line 196827
    .line 196828
    move-result v1

    .line 196829
    add-int/2addr v0, v1

    .line 196830
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 196831
    .line 196832
    if-eqz v1, :cond_14

    .line 196833
    .line 196834
    const/16 v2, 0x14

    .line 196835
    .line 196836
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196837
    .line 196838
    .line 196839
    move-result v1

    .line 196840
    add-int/2addr v0, v1

    .line 196841
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    .line 196842
    .line 196843
    if-eqz v1, :cond_15

    .line 196844
    .line 196845
    const/16 v2, 0x15

    .line 196846
    .line 196847
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196848
    .line 196849
    .line 196850
    move-result v1

    .line 196851
    add-int/2addr v0, v1

    .line 196852
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 196853
    .line 196854
    if-eqz v1, :cond_16

    .line 196855
    .line 196856
    const/16 v2, 0x16

    .line 196857
    .line 196858
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196859
    .line 196860
    .line 196861
    move-result v1

    .line 196862
    add-int/2addr v0, v1

    .line 196863
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 196864
    .line 196865
    if-eqz v1, :cond_17

    .line 196866
    .line 196867
    const/16 v2, 0x17

    .line 196868
    .line 196869
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196870
    .line 196871
    .line 196872
    move-result v1

    .line 196873
    add-int/2addr v0, v1

    .line 196874
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageAudioStatus:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 196875
    .line 196876
    if-eqz v1, :cond_18

    .line 196877
    .line 196878
    const/16 v2, 0x18

    .line 196879
    .line 196880
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196881
    .line 196882
    .line 196883
    move-result v1

    .line 196884
    add-int/2addr v0, v1

    .line 196885
    :cond_18
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuizAacSyncSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

    .line 196886
    .line 196887
    if-eqz v1, :cond_19

    .line 196888
    .line 196889
    const/16 v2, 0x19

    .line 196890
    .line 196891
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196892
    .line 196893
    .line 196894
    move-result v1

    .line 196895
    add-int/2addr v0, v1

    .line 196896
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAllDayBvrpSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

    .line 196897
    .line 196898
    if-eqz v1, :cond_1a

    .line 196899
    .line 196900
    const/16 v2, 0x1a

    .line 196901
    .line 196902
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196903
    .line 196904
    .line 196905
    move-result v1

    .line 196906
    add-int/2addr v0, v1

    .line 196907
    :cond_1a
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigChecksum:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

    .line 196908
    .line 196909
    if-eqz v1, :cond_1b

    .line 196910
    .line 196911
    const/16 v2, 0x1b

    .line 196912
    .line 196913
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196914
    .line 196915
    .line 196916
    move-result v1

    .line 196917
    add-int/2addr v0, v1

    .line 196918
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigHash:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

    .line 196919
    .line 196920
    if-eqz v1, :cond_1c

    .line 196921
    .line 196922
    const/16 v2, 0x1c

    .line 196923
    .line 196924
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196925
    .line 196926
    .line 196927
    move-result v1

    .line 196928
    add-int/2addr v0, v1

    .line 196929
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 196930
    .line 196931
    if-eqz v1, :cond_1d

    .line 196932
    .line 196933
    const/16 v2, 0x1d

    .line 196934
    .line 196935
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196936
    .line 196937
    .line 196938
    move-result v1

    .line 196939
    add-int/2addr v0, v1

    .line 196940
    :cond_1d
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeBackstageMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

    .line 196941
    .line 196942
    if-eqz v1, :cond_1e

    .line 196943
    .line 196944
    const/16 v2, 0x1e

    .line 196945
    .line 196946
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196947
    .line 196948
    .line 196949
    move-result v1

    .line 196950
    add-int/2addr v0, v1

    .line 196951
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz3Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

    .line 196952
    .line 196953
    if-eqz v1, :cond_1f

    .line 196954
    .line 196955
    const/16 v2, 0x1f

    .line 196956
    .line 196957
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196958
    .line 196959
    .line 196960
    move-result v1

    .line 196961
    add-int/2addr v0, v1

    .line 196962
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleStateSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

    .line 196963
    .line 196964
    if-eqz v1, :cond_20

    .line 196965
    .line 196966
    const/16 v2, 0x20

    .line 196967
    .line 196968
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196969
    .line 196970
    .line 196971
    move-result v1

    .line 196972
    add-int/2addr v0, v1

    .line 196973
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleLeeShow:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

    .line 196974
    .line 196975
    if-eqz v1, :cond_21

    .line 196976
    .line 196977
    const/16 v2, 0x21

    .line 196978
    .line 196979
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196980
    .line 196981
    .line 196982
    move-result v1

    .line 196983
    add-int/2addr v0, v1

    .line 196984
    :cond_21
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuiz3PublishRoundWinner:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

    .line 196985
    .line 196986
    if-eqz v1, :cond_22

    .line 196987
    .line 196988
    const/16 v2, 0x22

    .line 196989
    .line 196990
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 196991
    .line 196992
    .line 196993
    move-result v1

    .line 196994
    add-int/2addr v0, v1

    .line 196995
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveActivityQuizSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

    .line 196996
    .line 196997
    if-eqz v1, :cond_23

    .line 196998
    .line 196999
    const/16 v2, 0x23

    .line 197000
    .line 197001
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197002
    .line 197003
    .line 197004
    move-result v1

    .line 197005
    add-int/2addr v0, v1

    .line 197006
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAacSignalSync:Ljava/lang/String;

    .line 197007
    .line 197008
    const-string v2, ""

    .line 197009
    .line 197010
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 197011
    .line 197012
    .line 197013
    move-result v1

    .line 197014
    if-nez v1, :cond_24

    .line 197015
    .line 197016
    const/16 v1, 0x24

    .line 197017
    .line 197018
    iget-object v2, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAacSignalSync:Ljava/lang/String;

    .line 197019
    .line 197020
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 197021
    .line 197022
    .line 197023
    move-result v1

    .line 197024
    add-int/2addr v0, v1

    .line 197025
    :cond_24
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorPts:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

    .line 197026
    .line 197027
    if-eqz v1, :cond_25

    .line 197028
    .line 197029
    const/16 v2, 0x25

    .line 197030
    .line 197031
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197032
    .line 197033
    .line 197034
    move-result v1

    .line 197035
    add-int/2addr v0, v1

    .line 197036
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorRenderingStreamEffect:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

    .line 197037
    .line 197038
    if-eqz v1, :cond_26

    .line 197039
    .line 197040
    const/16 v2, 0x26

    .line 197041
    .line 197042
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 197043
    .line 197044
    .line 197045
    move-result v1

    .line 197046
    add-int/2addr v0, v1

    .line 197047
    :cond_26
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;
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
    sparse-switch v0, :sswitch_data_0

    .line 20709381
    .line 20709382
    .line 20709383
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 20709384
    .line 20709385
    .line 20709386
    move-result v0

    .line 20709387
    if-nez v0, :cond_0

    .line 20709388
    .line 20709389
    return-object p0

    .line 20709390
    :sswitch_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorRenderingStreamEffect:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

    .line 20709391
    .line 20709392
    if-nez v0, :cond_1

    .line 20709393
    .line 20709394
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

    .line 20709395
    .line 20709396
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;-><init>()V

    .line 20709397
    .line 20709398
    .line 20709399
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorRenderingStreamEffect:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

    .line 20709400
    .line 20709401
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorRenderingStreamEffect:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

    .line 20709402
    .line 20709403
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709404
    .line 20709405
    .line 20709406
    goto :goto_0

    .line 20709407
    :sswitch_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorPts:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

    .line 20709408
    .line 20709409
    if-nez v0, :cond_2

    .line 20709410
    .line 20709411
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

    .line 20709412
    .line 20709413
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;-><init>()V

    .line 20709414
    .line 20709415
    .line 20709416
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorPts:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

    .line 20709417
    .line 20709418
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorPts:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

    .line 20709419
    .line 20709420
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709421
    .line 20709422
    .line 20709423
    goto :goto_0

    .line 20709424
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20709425
    .line 20709426
    .line 20709427
    move-result-object v0

    .line 20709428
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAacSignalSync:Ljava/lang/String;

    .line 20709429
    .line 20709430
    goto :goto_0

    .line 20709431
    :sswitch_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveActivityQuizSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

    .line 20709432
    .line 20709433
    if-nez v0, :cond_3

    .line 20709434
    .line 20709435
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

    .line 20709436
    .line 20709437
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;-><init>()V

    .line 20709438
    .line 20709439
    .line 20709440
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveActivityQuizSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

    .line 20709441
    .line 20709442
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveActivityQuizSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

    .line 20709443
    .line 20709444
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709445
    .line 20709446
    .line 20709447
    goto :goto_0

    .line 20709448
    :sswitch_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuiz3PublishRoundWinner:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

    .line 20709449
    .line 20709450
    if-nez v0, :cond_4

    .line 20709451
    .line 20709452
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

    .line 20709453
    .line 20709454
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;-><init>()V

    .line 20709455
    .line 20709456
    .line 20709457
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuiz3PublishRoundWinner:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

    .line 20709458
    .line 20709459
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuiz3PublishRoundWinner:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

    .line 20709460
    .line 20709461
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709462
    .line 20709463
    .line 20709464
    goto :goto_0

    .line 20709465
    :sswitch_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleLeeShow:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

    .line 20709466
    .line 20709467
    if-nez v0, :cond_5

    .line 20709468
    .line 20709469
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

    .line 20709470
    .line 20709471
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;-><init>()V

    .line 20709472
    .line 20709473
    .line 20709474
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleLeeShow:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

    .line 20709475
    .line 20709476
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleLeeShow:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

    .line 20709477
    .line 20709478
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709479
    .line 20709480
    .line 20709481
    goto :goto_0

    .line 20709482
    :sswitch_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleStateSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

    .line 20709483
    .line 20709484
    if-nez v0, :cond_6

    .line 20709485
    .line 20709486
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

    .line 20709487
    .line 20709488
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;-><init>()V

    .line 20709489
    .line 20709490
    .line 20709491
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleStateSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

    .line 20709492
    .line 20709493
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleStateSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

    .line 20709494
    .line 20709495
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709496
    .line 20709497
    .line 20709498
    goto :goto_0

    .line 20709499
    :sswitch_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz3Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

    .line 20709500
    .line 20709501
    if-nez v0, :cond_7

    .line 20709502
    .line 20709503
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

    .line 20709504
    .line 20709505
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;-><init>()V

    .line 20709506
    .line 20709507
    .line 20709508
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz3Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

    .line 20709509
    .line 20709510
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz3Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

    .line 20709511
    .line 20709512
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709513
    .line 20709514
    .line 20709515
    goto/16 :goto_0

    .line 20709516
    .line 20709517
    :sswitch_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeBackstageMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

    .line 20709518
    .line 20709519
    if-nez v0, :cond_8

    .line 20709520
    .line 20709521
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

    .line 20709522
    .line 20709523
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;-><init>()V

    .line 20709524
    .line 20709525
    .line 20709526
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeBackstageMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

    .line 20709527
    .line 20709528
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeBackstageMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

    .line 20709529
    .line 20709530
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709531
    .line 20709532
    .line 20709533
    goto/16 :goto_0

    .line 20709534
    .line 20709535
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 20709536
    .line 20709537
    if-nez v0, :cond_9

    .line 20709538
    .line 20709539
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 20709540
    .line 20709541
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;-><init>()V

    .line 20709542
    .line 20709543
    .line 20709544
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 20709545
    .line 20709546
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 20709547
    .line 20709548
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709549
    .line 20709550
    .line 20709551
    goto/16 :goto_0

    .line 20709552
    .line 20709553
    :sswitch_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigHash:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

    .line 20709554
    .line 20709555
    if-nez v0, :cond_a

    .line 20709556
    .line 20709557
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

    .line 20709558
    .line 20709559
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;-><init>()V

    .line 20709560
    .line 20709561
    .line 20709562
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigHash:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

    .line 20709563
    .line 20709564
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigHash:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

    .line 20709565
    .line 20709566
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709567
    .line 20709568
    .line 20709569
    goto/16 :goto_0

    .line 20709570
    .line 20709571
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigChecksum:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

    .line 20709572
    .line 20709573
    if-nez v0, :cond_b

    .line 20709574
    .line 20709575
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

    .line 20709576
    .line 20709577
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;-><init>()V

    .line 20709578
    .line 20709579
    .line 20709580
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigChecksum:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

    .line 20709581
    .line 20709582
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigChecksum:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

    .line 20709583
    .line 20709584
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709585
    .line 20709586
    .line 20709587
    goto/16 :goto_0

    .line 20709588
    .line 20709589
    :sswitch_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAllDayBvrpSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

    .line 20709590
    .line 20709591
    if-nez v0, :cond_c

    .line 20709592
    .line 20709593
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

    .line 20709594
    .line 20709595
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;-><init>()V

    .line 20709596
    .line 20709597
    .line 20709598
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAllDayBvrpSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

    .line 20709599
    .line 20709600
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAllDayBvrpSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

    .line 20709601
    .line 20709602
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709603
    .line 20709604
    .line 20709605
    goto/16 :goto_0

    .line 20709606
    .line 20709607
    :sswitch_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuizAacSyncSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

    .line 20709608
    .line 20709609
    if-nez v0, :cond_d

    .line 20709610
    .line 20709611
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

    .line 20709612
    .line 20709613
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;-><init>()V

    .line 20709614
    .line 20709615
    .line 20709616
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuizAacSyncSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

    .line 20709617
    .line 20709618
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuizAacSyncSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

    .line 20709619
    .line 20709620
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709621
    .line 20709622
    .line 20709623
    goto/16 :goto_0

    .line 20709624
    .line 20709625
    :sswitch_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageAudioStatus:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 20709626
    .line 20709627
    if-nez v0, :cond_e

    .line 20709628
    .line 20709629
    new-instance v0, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 20709630
    .line 20709631
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;-><init>()V

    .line 20709632
    .line 20709633
    .line 20709634
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageAudioStatus:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 20709635
    .line 20709636
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageAudioStatus:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 20709637
    .line 20709638
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709639
    .line 20709640
    .line 20709641
    goto/16 :goto_0

    .line 20709642
    .line 20709643
    :sswitch_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 20709644
    .line 20709645
    if-nez v0, :cond_f

    .line 20709646
    .line 20709647
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 20709648
    .line 20709649
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;-><init>()V

    .line 20709650
    .line 20709651
    .line 20709652
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 20709653
    .line 20709654
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 20709655
    .line 20709656
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709657
    .line 20709658
    .line 20709659
    goto/16 :goto_0

    .line 20709660
    .line 20709661
    :sswitch_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 20709662
    .line 20709663
    if-nez v0, :cond_10

    .line 20709664
    .line 20709665
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 20709666
    .line 20709667
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;-><init>()V

    .line 20709668
    .line 20709669
    .line 20709670
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 20709671
    .line 20709672
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 20709673
    .line 20709674
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709675
    .line 20709676
    .line 20709677
    goto/16 :goto_0

    .line 20709678
    .line 20709679
    :sswitch_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    .line 20709680
    .line 20709681
    if-nez v0, :cond_11

    .line 20709682
    .line 20709683
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    .line 20709684
    .line 20709685
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;-><init>()V

    .line 20709686
    .line 20709687
    .line 20709688
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    .line 20709689
    .line 20709690
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    .line 20709691
    .line 20709692
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709693
    .line 20709694
    .line 20709695
    goto/16 :goto_0

    .line 20709696
    .line 20709697
    :sswitch_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 20709698
    .line 20709699
    if-nez v0, :cond_12

    .line 20709700
    .line 20709701
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 20709702
    .line 20709703
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;-><init>()V

    .line 20709704
    .line 20709705
    .line 20709706
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 20709707
    .line 20709708
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 20709709
    .line 20709710
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709711
    .line 20709712
    .line 20709713
    goto/16 :goto_0

    .line 20709714
    .line 20709715
    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 20709716
    .line 20709717
    if-nez v0, :cond_13

    .line 20709718
    .line 20709719
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 20709720
    .line 20709721
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;-><init>()V

    .line 20709722
    .line 20709723
    .line 20709724
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 20709725
    .line 20709726
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 20709727
    .line 20709728
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709729
    .line 20709730
    .line 20709731
    goto/16 :goto_0

    .line 20709732
    .line 20709733
    :sswitch_14
    const/16 v0, 0x92

    .line 20709734
    .line 20709735
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20709736
    .line 20709737
    .line 20709738
    move-result v0

    .line 20709739
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709740
    .line 20709741
    const/4 v2, 0x0

    .line 20709742
    if-nez v1, :cond_14

    .line 20709743
    .line 20709744
    const/4 v3, 0x0

    .line 20709745
    goto :goto_1

    .line 20709746
    :cond_14
    array-length v3, v1

    .line 20709747
    :goto_1
    add-int/2addr v0, v3

    .line 20709748
    new-array v4, v0, [Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709749
    .line 20709750
    if-eqz v3, :cond_15

    .line 20709751
    .line 20709752
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20709753
    .line 20709754
    .line 20709755
    :cond_15
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 20709756
    .line 20709757
    if-ge v3, v1, :cond_16

    .line 20709758
    .line 20709759
    new-instance v1, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709760
    .line 20709761
    invoke-direct {v1}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    .line 20709762
    .line 20709763
    .line 20709764
    aput-object v1, v4, v3

    .line 20709765
    .line 20709766
    aget-object v1, v4, v3

    .line 20709767
    .line 20709768
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709769
    .line 20709770
    .line 20709771
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20709772
    .line 20709773
    .line 20709774
    add-int/lit8 v3, v3, 0x1

    .line 20709775
    .line 20709776
    goto :goto_2

    .line 20709777
    :cond_16
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709778
    .line 20709779
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    .line 20709780
    .line 20709781
    .line 20709782
    aput-object v0, v4, v3

    .line 20709783
    .line 20709784
    aget-object v0, v4, v3

    .line 20709785
    .line 20709786
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709787
    .line 20709788
    .line 20709789
    iput-object v4, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709790
    .line 20709791
    goto/16 :goto_0

    .line 20709792
    .line 20709793
    :sswitch_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 20709794
    .line 20709795
    if-nez v0, :cond_17

    .line 20709796
    .line 20709797
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 20709798
    .line 20709799
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;-><init>()V

    .line 20709800
    .line 20709801
    .line 20709802
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 20709803
    .line 20709804
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 20709805
    .line 20709806
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709807
    .line 20709808
    .line 20709809
    goto/16 :goto_0

    .line 20709810
    .line 20709811
    :sswitch_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 20709812
    .line 20709813
    if-nez v0, :cond_18

    .line 20709814
    .line 20709815
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 20709816
    .line 20709817
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;-><init>()V

    .line 20709818
    .line 20709819
    .line 20709820
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 20709821
    .line 20709822
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 20709823
    .line 20709824
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709825
    .line 20709826
    .line 20709827
    goto/16 :goto_0

    .line 20709828
    .line 20709829
    :sswitch_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    .line 20709830
    .line 20709831
    if-nez v0, :cond_19

    .line 20709832
    .line 20709833
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    .line 20709834
    .line 20709835
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;-><init>()V

    .line 20709836
    .line 20709837
    .line 20709838
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    .line 20709839
    .line 20709840
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    .line 20709841
    .line 20709842
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709843
    .line 20709844
    .line 20709845
    goto/16 :goto_0

    .line 20709846
    .line 20709847
    :sswitch_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    .line 20709848
    .line 20709849
    if-nez v0, :cond_1a

    .line 20709850
    .line 20709851
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    .line 20709852
    .line 20709853
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;-><init>()V

    .line 20709854
    .line 20709855
    .line 20709856
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    .line 20709857
    .line 20709858
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    .line 20709859
    .line 20709860
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709861
    .line 20709862
    .line 20709863
    goto/16 :goto_0

    .line 20709864
    .line 20709865
    :sswitch_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709866
    .line 20709867
    if-nez v0, :cond_1b

    .line 20709868
    .line 20709869
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709870
    .line 20709871
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;-><init>()V

    .line 20709872
    .line 20709873
    .line 20709874
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709875
    .line 20709876
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 20709877
    .line 20709878
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709879
    .line 20709880
    .line 20709881
    goto/16 :goto_0

    .line 20709882
    .line 20709883
    :sswitch_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    .line 20709884
    .line 20709885
    if-nez v0, :cond_1c

    .line 20709886
    .line 20709887
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    .line 20709888
    .line 20709889
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;-><init>()V

    .line 20709890
    .line 20709891
    .line 20709892
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    .line 20709893
    .line 20709894
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    .line 20709895
    .line 20709896
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709897
    .line 20709898
    .line 20709899
    goto/16 :goto_0

    .line 20709900
    .line 20709901
    :sswitch_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    .line 20709902
    .line 20709903
    if-nez v0, :cond_1d

    .line 20709904
    .line 20709905
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    .line 20709906
    .line 20709907
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;-><init>()V

    .line 20709908
    .line 20709909
    .line 20709910
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    .line 20709911
    .line 20709912
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    .line 20709913
    .line 20709914
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709915
    .line 20709916
    .line 20709917
    goto/16 :goto_0

    .line 20709918
    .line 20709919
    :sswitch_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    .line 20709920
    .line 20709921
    if-nez v0, :cond_1e

    .line 20709922
    .line 20709923
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    .line 20709924
    .line 20709925
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;-><init>()V

    .line 20709926
    .line 20709927
    .line 20709928
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    .line 20709929
    .line 20709930
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    .line 20709931
    .line 20709932
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709933
    .line 20709934
    .line 20709935
    goto/16 :goto_0

    .line 20709936
    .line 20709937
    :sswitch_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    .line 20709938
    .line 20709939
    if-nez v0, :cond_1f

    .line 20709940
    .line 20709941
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    .line 20709942
    .line 20709943
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;-><init>()V

    .line 20709944
    .line 20709945
    .line 20709946
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    .line 20709947
    .line 20709948
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    .line 20709949
    .line 20709950
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709951
    .line 20709952
    .line 20709953
    goto/16 :goto_0

    .line 20709954
    .line 20709955
    :sswitch_1e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    .line 20709956
    .line 20709957
    if-nez v0, :cond_20

    .line 20709958
    .line 20709959
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    .line 20709960
    .line 20709961
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;-><init>()V

    .line 20709962
    .line 20709963
    .line 20709964
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    .line 20709965
    .line 20709966
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    .line 20709967
    .line 20709968
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709969
    .line 20709970
    .line 20709971
    goto/16 :goto_0

    .line 20709972
    .line 20709973
    :sswitch_1f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    .line 20709974
    .line 20709975
    if-nez v0, :cond_21

    .line 20709976
    .line 20709977
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    .line 20709978
    .line 20709979
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;-><init>()V

    .line 20709980
    .line 20709981
    .line 20709982
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    .line 20709983
    .line 20709984
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    .line 20709985
    .line 20709986
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20709987
    .line 20709988
    .line 20709989
    goto/16 :goto_0

    .line 20709990
    .line 20709991
    :sswitch_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    .line 20709992
    .line 20709993
    if-nez v0, :cond_22

    .line 20709994
    .line 20709995
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    .line 20709996
    .line 20709997
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;-><init>()V

    .line 20709998
    .line 20709999
    .line 20710000
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    .line 20710001
    .line 20710002
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    .line 20710003
    .line 20710004
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710005
    .line 20710006
    .line 20710007
    goto/16 :goto_0

    .line 20710008
    .line 20710009
    :sswitch_21
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    .line 20710010
    .line 20710011
    if-nez v0, :cond_23

    .line 20710012
    .line 20710013
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    .line 20710014
    .line 20710015
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;-><init>()V

    .line 20710016
    .line 20710017
    .line 20710018
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    .line 20710019
    .line 20710020
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    .line 20710021
    .line 20710022
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710023
    .line 20710024
    .line 20710025
    goto/16 :goto_0

    .line 20710026
    .line 20710027
    :sswitch_22
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    .line 20710028
    .line 20710029
    if-nez v0, :cond_24

    .line 20710030
    .line 20710031
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    .line 20710032
    .line 20710033
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;-><init>()V

    .line 20710034
    .line 20710035
    .line 20710036
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    .line 20710037
    .line 20710038
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    .line 20710039
    .line 20710040
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710041
    .line 20710042
    .line 20710043
    goto/16 :goto_0

    .line 20710044
    .line 20710045
    :sswitch_23
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    .line 20710046
    .line 20710047
    if-nez v0, :cond_25

    .line 20710048
    .line 20710049
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    .line 20710050
    .line 20710051
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;-><init>()V

    .line 20710052
    .line 20710053
    .line 20710054
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    .line 20710055
    .line 20710056
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    .line 20710057
    .line 20710058
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710059
    .line 20710060
    .line 20710061
    goto/16 :goto_0

    .line 20710062
    .line 20710063
    :sswitch_24
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    .line 20710064
    .line 20710065
    if-nez v0, :cond_26

    .line 20710066
    .line 20710067
    new-instance v0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    .line 20710068
    .line 20710069
    invoke-direct {v0}, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;-><init>()V

    .line 20710070
    .line 20710071
    .line 20710072
    iput-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    .line 20710073
    .line 20710074
    :cond_26
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    .line 20710075
    .line 20710076
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20710077
    .line 20710078
    .line 20710079
    goto/16 :goto_0

    .line 20710080
    .line 20710081
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20710082
    .line 20710083
    .line 20710084
    move-result v0

    .line 20710085
    packed-switch v0, :pswitch_data_0

    .line 20710086
    .line 20710087
    .line 20710088
    :pswitch_0
    goto/16 :goto_0

    .line 20710089
    .line 20710090
    :pswitch_1
    iput v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 20710091
    .line 20710092
    goto/16 :goto_0

    .line 20710093
    .line 20710094
    :sswitch_26
    return-object p0

    .line 20710095
    nop

    .line 20710096
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_26
        0x8 -> :sswitch_25
        0x12 -> :sswitch_24
        0x1a -> :sswitch_23
        0x22 -> :sswitch_22
        0x2a -> :sswitch_21
        0x32 -> :sswitch_20
        0x3a -> :sswitch_1f
        0x42 -> :sswitch_1e
        0x4a -> :sswitch_1d
        0x52 -> :sswitch_1c
        0x5a -> :sswitch_1b
        0x62 -> :sswitch_1a
        0x6a -> :sswitch_19
        0x72 -> :sswitch_18
        0x7a -> :sswitch_17
        0x82 -> :sswitch_16
        0x8a -> :sswitch_15
        0x92 -> :sswitch_14
        0x9a -> :sswitch_13
        0xa2 -> :sswitch_12
        0xaa -> :sswitch_11
        0xb2 -> :sswitch_10
        0xba -> :sswitch_f
        0xc2 -> :sswitch_e
        0xca -> :sswitch_d
        0xd2 -> :sswitch_c
        0xda -> :sswitch_b
        0xe2 -> :sswitch_a
        0xea -> :sswitch_9
        0xf2 -> :sswitch_8
        0xfa -> :sswitch_7
        0x102 -> :sswitch_6
        0x10a -> :sswitch_5
        0x112 -> :sswitch_4
        0x11a -> :sswitch_3
        0x122 -> :sswitch_2
        0x12a -> :sswitch_1
        0x132 -> :sswitch_0
    .end sparse-switch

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
    .line 20710229
    .line 20710230
    .line 20710231
    .line 20710232
    .line 20710233
    .line 20710234
    .line 20710235
    .line 20710236
    .line 20710237
    .line 20710238
    .line 20710239
    .line 20710240
    .line 20710241
    .line 20710242
    .line 20710243
    .line 20710244
    .line 20710245
    .line 20710246
    .line 20710247
    .line 20710248
    .line 20710249
    .line 20710250
    .line 20710251
    .line 20710252
    .line 20710253
    .line 20710254
    :pswitch_data_0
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
        :pswitch_0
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
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    iget v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->messageType:I

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    const/4 v1, 0x1

    .line 16908293
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 16908294
    .line 16908295
    .line 16908296
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voiceParty:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvVoicePartyMessage;

    .line 16908297
    .line 16908298
    if-eqz v0, :cond_1

    .line 16908299
    .line 16908300
    const/4 v1, 0x2

    .line 16908301
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908302
    .line 16908303
    .line 16908304
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyrics:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsMessage;

    .line 16908305
    .line 16908306
    if-eqz v0, :cond_2

    .line 16908307
    .line 16908308
    const/4 v1, 0x3

    .line 16908309
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908310
    .line 16908311
    .line 16908312
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncLyricsStop:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncLyricsStopMessage;

    .line 16908313
    .line 16908314
    if-eqz v0, :cond_3

    .line 16908315
    .line 16908316
    const/4 v1, 0x4

    .line 16908317
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908318
    .line 16908319
    .line 16908320
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->syncPetAction:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncPetMessage;

    .line 16908321
    .line 16908322
    if-eqz v0, :cond_4

    .line 16908323
    .line 16908324
    const/4 v1, 0x5

    .line 16908325
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908326
    .line 16908327
    .line 16908328
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz2Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz2SyncMessage;

    .line 16908329
    .line 16908330
    if-eqz v0, :cond_5

    .line 16908331
    .line 16908332
    const/4 v1, 0x6

    .line 16908333
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908334
    .line 16908335
    .line 16908336
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->followPopupSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFollowPopupSyncMessage;

    .line 16908337
    .line 16908338
    if-eqz v0, :cond_6

    .line 16908339
    .line 16908340
    const/4 v1, 0x7

    .line 16908341
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908342
    .line 16908343
    .line 16908344
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyTheater:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvSyncTheaterCommandMessage;

    .line 16908345
    .line 16908346
    if-eqz v0, :cond_7

    .line 16908347
    .line 16908348
    const/16 v1, 0x8

    .line 16908349
    .line 16908350
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908351
    .line 16908352
    .line 16908353
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->magicFaceEffectSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMagicFaceEffectSyncMessage;

    .line 16908354
    .line 16908355
    if-eqz v0, :cond_8

    .line 16908356
    .line 16908357
    const/16 v1, 0x9

    .line 16908358
    .line 16908359
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908360
    .line 16908361
    .line 16908362
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->pkGameInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LivePKGameInfoSyncMessage;

    .line 16908363
    .line 16908364
    if-eqz v0, :cond_9

    .line 16908365
    .line 16908366
    const/16 v1, 0xa

    .line 16908367
    .line 16908368
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908369
    .line 16908370
    .line 16908371
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorQosInfoSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorQosInfoSyncMessage;

    .line 16908372
    .line 16908373
    if-eqz v0, :cond_a

    .line 16908374
    .line 16908375
    const/16 v1, 0xb

    .line 16908376
    .line 16908377
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908378
    .line 16908379
    .line 16908380
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatStatusSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatSyncMessage;

    .line 16908381
    .line 16908382
    if-eqz v0, :cond_b

    .line 16908383
    .line 16908384
    const/16 v1, 0xc

    .line 16908385
    .line 16908386
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908387
    .line 16908388
    .line 16908389
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->chatViewPosition:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16908390
    .line 16908391
    if-eqz v0, :cond_c

    .line 16908392
    .line 16908393
    const/16 v1, 0xd

    .line 16908394
    .line 16908395
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908396
    .line 16908397
    .line 16908398
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->faceAreaInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceAreasMessage;

    .line 16908399
    .line 16908400
    if-eqz v0, :cond_d

    .line 16908401
    .line 16908402
    const/16 v1, 0xe

    .line 16908403
    .line 16908404
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908405
    .line 16908406
    .line 16908407
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->lineChatInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveLineChatMessage;

    .line 16908408
    .line 16908409
    if-eqz v0, :cond_e

    .line 16908410
    .line 16908411
    const/16 v1, 0xf

    .line 16908412
    .line 16908413
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908414
    .line 16908415
    .line 16908416
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->speakersInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActiveSpeakersMessage;

    .line 16908417
    .line 16908418
    if-eqz v0, :cond_f

    .line 16908419
    .line 16908420
    const/16 v1, 0x10

    .line 16908421
    .line 16908422
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908423
    .line 16908424
    .line 16908425
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->facePointInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFaceTransDataMessage;

    .line 16908426
    .line 16908427
    if-eqz v0, :cond_10

    .line 16908428
    .line 16908429
    const/16 v1, 0x11

    .line 16908430
    .line 16908431
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908432
    .line 16908433
    .line 16908434
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16908435
    .line 16908436
    if-eqz v0, :cond_12

    .line 16908437
    .line 16908438
    array-length v0, v0

    .line 16908439
    if-lez v0, :cond_12

    .line 16908440
    .line 16908441
    const/4 v0, 0x0

    .line 16908442
    :goto_0
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->participantViewPosition:[Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveChatViewPostionMessage;

    .line 16908443
    .line 16908444
    array-length v2, v1

    .line 16908445
    if-ge v0, v2, :cond_12

    .line 16908446
    .line 16908447
    aget-object v1, v1, v0

    .line 16908448
    .line 16908449
    if-eqz v1, :cond_11

    .line 16908450
    .line 16908451
    const/16 v2, 0x12

    .line 16908452
    .line 16908453
    invoke-virtual {p1, v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908454
    .line 16908455
    .line 16908456
    :cond_11
    add-int/lit8 v0, v0, 0x1

    .line 16908457
    .line 16908458
    goto :goto_0

    .line 16908459
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->cameraFaceInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCameraFaceDataMessage;

    .line 16908460
    .line 16908461
    if-eqz v0, :cond_13

    .line 16908462
    .line 16908463
    const/16 v1, 0x13

    .line 16908464
    .line 16908465
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908466
    .line 16908467
    .line 16908468
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->voicePartyVideoLayoutInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveVoicePartyVideoLayoutMessage;

    .line 16908469
    .line 16908470
    if-eqz v0, :cond_14

    .line 16908471
    .line 16908472
    const/16 v1, 0x14

    .line 16908473
    .line 16908474
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908475
    .line 16908476
    .line 16908477
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->merchantWakeupInfo:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveMerchantWakeupMessage;

    .line 16908478
    .line 16908479
    if-eqz v0, :cond_15

    .line 16908480
    .line 16908481
    const/16 v1, 0x15

    .line 16908482
    .line 16908483
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908484
    .line 16908485
    .line 16908486
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->commonEffectInfo:Lcom/kuaishou/livestream/message/nano/LiveCommonEffectInfo;

    .line 16908487
    .line 16908488
    if-eqz v0, :cond_16

    .line 16908489
    .line 16908490
    const/16 v1, 0x16

    .line 16908491
    .line 16908492
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908493
    .line 16908494
    .line 16908495
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->centaurLayoutConfig:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveCentaurLayoutConfigMessage;

    .line 16908496
    .line 16908497
    if-eqz v0, :cond_17

    .line 16908498
    .line 16908499
    const/16 v1, 0x17

    .line 16908500
    .line 16908501
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908502
    .line 16908503
    .line 16908504
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageAudioStatus:Lcom/kuaishou/protobuf/livestage/nano/LiveStageProto$AudioStatus;

    .line 16908505
    .line 16908506
    if-eqz v0, :cond_18

    .line 16908507
    .line 16908508
    const/16 v1, 0x18

    .line 16908509
    .line 16908510
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908511
    .line 16908512
    .line 16908513
    :cond_18
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuizAacSyncSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveQuizSf2023Proto$LiveQuizAacSyncSf2023;

    .line 16908514
    .line 16908515
    if-eqz v0, :cond_19

    .line 16908516
    .line 16908517
    const/16 v1, 0x19

    .line 16908518
    .line 16908519
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908520
    .line 16908521
    .line 16908522
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAllDayBvrpSf2023:Lcom/kuaishou/protobuf/livestream/nano/LiveAllDayBvrpSf2023Proto$LiveAllDayBvrpSf2023;

    .line 16908523
    .line 16908524
    if-eqz v0, :cond_1a

    .line 16908525
    .line 16908526
    const/16 v1, 0x1a

    .line 16908527
    .line 16908528
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908529
    .line 16908530
    .line 16908531
    :cond_1a
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigChecksum:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigChecksum;

    .line 16908532
    .line 16908533
    if-eqz v0, :cond_1b

    .line 16908534
    .line 16908535
    const/16 v1, 0x1b

    .line 16908536
    .line 16908537
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908538
    .line 16908539
    .line 16908540
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveStageLayoutConfigHash:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveStageLayoutConfigHashMessage;

    .line 16908541
    .line 16908542
    if-eqz v0, :cond_1c

    .line 16908543
    .line 16908544
    const/16 v1, 0x1c

    .line 16908545
    .line 16908546
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908547
    .line 16908548
    .line 16908549
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeAuditMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeAuditMessage;

    .line 16908550
    .line 16908551
    if-eqz v0, :cond_1d

    .line 16908552
    .line 16908553
    const/16 v1, 0x1d

    .line 16908554
    .line 16908555
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908556
    .line 16908557
    .line 16908558
    :cond_1d
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->shadeBackstageMessage:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveShadeBackstageMessage;

    .line 16908559
    .line 16908560
    if-eqz v0, :cond_1e

    .line 16908561
    .line 16908562
    const/16 v1, 0x1e

    .line 16908563
    .line 16908564
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908565
    .line 16908566
    .line 16908567
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->quiz3Sync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3SyncMessage;

    .line 16908568
    .line 16908569
    if-eqz v0, :cond_1f

    .line 16908570
    .line 16908571
    const/16 v1, 0x1f

    .line 16908572
    .line 16908573
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908574
    .line 16908575
    .line 16908576
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleStateSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleStateSyncMessage;

    .line 16908577
    .line 16908578
    if-eqz v0, :cond_20

    .line 16908579
    .line 16908580
    const/16 v1, 0x20

    .line 16908581
    .line 16908582
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908583
    .line 16908584
    .line 16908585
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveBattleLeeShow:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveRedBlueBattleLeeShowSyncMessage;

    .line 16908586
    .line 16908587
    if-eqz v0, :cond_21

    .line 16908588
    .line 16908589
    const/16 v1, 0x21

    .line 16908590
    .line 16908591
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908592
    .line 16908593
    .line 16908594
    :cond_21
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveQuiz3PublishRoundWinner:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveQuiz3PublishRoundWinnerMessage;

    .line 16908595
    .line 16908596
    if-eqz v0, :cond_22

    .line 16908597
    .line 16908598
    const/16 v1, 0x22

    .line 16908599
    .line 16908600
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908601
    .line 16908602
    .line 16908603
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveActivityQuizSync:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveActivityQuizSyncMessage;

    .line 16908604
    .line 16908605
    if-eqz v0, :cond_23

    .line 16908606
    .line 16908607
    const/16 v1, 0x23

    .line 16908608
    .line 16908609
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908610
    .line 16908611
    .line 16908612
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAacSignalSync:Ljava/lang/String;

    .line 16908613
    .line 16908614
    const-string v1, ""

    .line 16908615
    .line 16908616
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16908617
    .line 16908618
    .line 16908619
    move-result v0

    .line 16908620
    if-nez v0, :cond_24

    .line 16908621
    .line 16908622
    const/16 v0, 0x24

    .line 16908623
    .line 16908624
    iget-object v1, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->liveAacSignalSync:Ljava/lang/String;

    .line 16908625
    .line 16908626
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 16908627
    .line 16908628
    .line 16908629
    :cond_24
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorPts:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvAnchorPtsMessage;

    .line 16908630
    .line 16908631
    if-eqz v0, :cond_25

    .line 16908632
    .line 16908633
    const/16 v1, 0x25

    .line 16908634
    .line 16908635
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908636
    .line 16908637
    .line 16908638
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveFlvStreamMessage;->anchorRenderingStreamEffect:Lcom/kuaishou/protobuf/livestream/nano/LiveFlvStream$LiveAnchorRenderingStreamEffectMessage;

    .line 16908639
    .line 16908640
    if-eqz v0, :cond_26

    .line 16908641
    .line 16908642
    const/16 v1, 0x26

    .line 16908643
    .line 16908644
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 16908645
    .line 16908646
    .line 16908647
    :cond_26
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 16908648
    .line 16908649
    .line 16908650
    return-void
.end method
