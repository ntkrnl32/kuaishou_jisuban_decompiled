.class public final Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/livestream/message/nano/LiveStreamMessages;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SCFeedPush"
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;


# instance fields
.field public allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

.field public authorId:J

.field public broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

.field public comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

.field public commentCount:J

.field public commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

.field public displayCommentCount:Ljava/lang/String;

.field public displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

.field public displayLikeCount:Ljava/lang/String;

.field public displayShareCount:Ljava/lang/String;

.field public displayWatchingCount:Ljava/lang/String;

.field public drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

.field public enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

.field public followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

.field public giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

.field public grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

.field public historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

.field public historyFeedPush:Z

.field public likeCount:J

.field public likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

.field public liteDisplayWatchingCount:Ljava/lang/String;

.field public liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

.field public micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

.field public needReportGiftFeed:Z

.field public noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

.field public pendingLikeCount:J

.field public purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

.field public pushInterval:J

.field public richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

.field public shareCount:J

.field public shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

.field public systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

.field public time:J

.field public toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

.field public toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

.field public toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

.field public voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

.field public watchingCount:J

.field public watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 5

    .line 65536
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 65541
    .line 65542
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v0

    .line 65546
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 65547
    .line 65548
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v0

    .line 65552
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 65553
    .line 65554
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v0

    .line 65558
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 65559
    .line 65560
    const-wide/16 v0, 0x0

    .line 65561
    .line 65562
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    .line 65563
    .line 65564
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    .line 65565
    .line 65566
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    .line 65567
    .line 65568
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    .line 65569
    .line 65570
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 65575
    .line 65576
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v2

    .line 65580
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 65581
    .line 65582
    const-string v2, ""

    .line 65583
    .line 65584
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 65585
    .line 65586
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    .line 65587
    .line 65588
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 65593
    .line 65594
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v3

    .line 65598
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 65599
    .line 65600
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 65601
    .line 65602
    .line 65603
    move-result-object v3

    .line 65604
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 65605
    .line 65606
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 65607
    .line 65608
    .line 65609
    move-result-object v3

    .line 65610
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 65611
    .line 65612
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v3

    .line 65616
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 65617
    .line 65618
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    .line 65619
    .line 65620
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 65621
    .line 65622
    .line 65623
    move-result-object v3

    .line 65624
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 65625
    .line 65626
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v3

    .line 65630
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 65631
    .line 65632
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 65633
    .line 65634
    .line 65635
    move-result-object v3

    .line 65636
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 65637
    .line 65638
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    .line 65639
    .line 65640
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 65641
    .line 65642
    .line 65643
    move-result-object v3

    .line 65644
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 65645
    .line 65646
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 65647
    .line 65648
    .line 65649
    move-result-object v3

    .line 65650
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 65651
    .line 65652
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 65653
    .line 65654
    .line 65655
    move-result-object v3

    .line 65656
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 65657
    .line 65658
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v3

    .line 65662
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 65663
    .line 65664
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 65665
    .line 65666
    .line 65667
    move-result-object v3

    .line 65668
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 65669
    .line 65670
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 65671
    .line 65672
    .line 65673
    move-result-object v3

    .line 65674
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 65675
    .line 65676
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 65677
    .line 65678
    .line 65679
    move-result-object v3

    .line 65680
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 65681
    .line 65682
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v3

    .line 65686
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 65687
    .line 65688
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v3

    .line 65692
    iput-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 65693
    .line 65694
    const/4 v3, 0x0

    .line 65695
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    .line 65696
    .line 65697
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liteDisplayWatchingCount:Ljava/lang/String;

    .line 65698
    .line 65699
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;->emptyArray()[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 65700
    .line 65701
    .line 65702
    move-result-object v4

    .line 65703
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 65704
    .line 65705
    iput-boolean v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyFeedPush:Z

    .line 65706
    .line 65707
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayCommentCount:Ljava/lang/String;

    .line 65708
    .line 65709
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentCount:J

    .line 65710
    .line 65711
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayShareCount:Ljava/lang/String;

    .line 65712
    .line 65713
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareCount:J

    .line 65714
    .line 65715
    const/4 v0, -0x1

    .line 65716
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65717
    .line 65718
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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 3145733
    .line 3145734
    const/4 v2, 0x0

    .line 3145735
    if-eqz v1, :cond_1

    .line 3145736
    .line 3145737
    array-length v1, v1

    .line 3145738
    if-lez v1, :cond_1

    .line 3145739
    .line 3145740
    const/4 v1, 0x0

    .line 3145741
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 3145742
    .line 3145743
    array-length v4, v3

    .line 3145744
    if-ge v1, v4, :cond_1

    .line 3145745
    .line 3145746
    aget-object v3, v3, v1

    .line 3145747
    .line 3145748
    if-eqz v3, :cond_0

    .line 3145749
    .line 3145750
    const/4 v4, 0x1

    .line 3145751
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145752
    .line 3145753
    .line 3145754
    move-result v3

    .line 3145755
    add-int/2addr v0, v3

    .line 3145756
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 3145757
    .line 3145758
    goto :goto_0

    .line 3145759
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 3145760
    .line 3145761
    if-eqz v1, :cond_3

    .line 3145762
    .line 3145763
    array-length v1, v1

    .line 3145764
    if-lez v1, :cond_3

    .line 3145765
    .line 3145766
    const/4 v1, 0x0

    .line 3145767
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 3145768
    .line 3145769
    array-length v4, v3

    .line 3145770
    if-ge v1, v4, :cond_3

    .line 3145771
    .line 3145772
    aget-object v3, v3, v1

    .line 3145773
    .line 3145774
    if-eqz v3, :cond_2

    .line 3145775
    .line 3145776
    const/4 v4, 0x2

    .line 3145777
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145778
    .line 3145779
    .line 3145780
    move-result v3

    .line 3145781
    add-int/2addr v0, v3

    .line 3145782
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 3145783
    .line 3145784
    goto :goto_1

    .line 3145785
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 3145786
    .line 3145787
    if-eqz v1, :cond_5

    .line 3145788
    .line 3145789
    array-length v1, v1

    .line 3145790
    if-lez v1, :cond_5

    .line 3145791
    .line 3145792
    const/4 v1, 0x0

    .line 3145793
    :goto_2
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 3145794
    .line 3145795
    array-length v4, v3

    .line 3145796
    if-ge v1, v4, :cond_5

    .line 3145797
    .line 3145798
    aget-object v3, v3, v1

    .line 3145799
    .line 3145800
    if-eqz v3, :cond_4

    .line 3145801
    .line 3145802
    const/4 v4, 0x3

    .line 3145803
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145804
    .line 3145805
    .line 3145806
    move-result v3

    .line 3145807
    add-int/2addr v0, v3

    .line 3145808
    :cond_4
    add-int/lit8 v1, v1, 0x1

    .line 3145809
    .line 3145810
    goto :goto_2

    .line 3145811
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 3145812
    .line 3145813
    if-eqz v1, :cond_7

    .line 3145814
    .line 3145815
    array-length v1, v1

    .line 3145816
    if-lez v1, :cond_7

    .line 3145817
    .line 3145818
    const/4 v1, 0x0

    .line 3145819
    :goto_3
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 3145820
    .line 3145821
    array-length v4, v3

    .line 3145822
    if-ge v1, v4, :cond_7

    .line 3145823
    .line 3145824
    aget-object v3, v3, v1

    .line 3145825
    .line 3145826
    if-eqz v3, :cond_6

    .line 3145827
    .line 3145828
    const/4 v4, 0x4

    .line 3145829
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145830
    .line 3145831
    .line 3145832
    move-result v3

    .line 3145833
    add-int/2addr v0, v3

    .line 3145834
    :cond_6
    add-int/lit8 v1, v1, 0x1

    .line 3145835
    .line 3145836
    goto :goto_3

    .line 3145837
    :cond_7
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    .line 3145838
    .line 3145839
    const-wide/16 v5, 0x0

    .line 3145840
    .line 3145841
    cmp-long v1, v3, v5

    .line 3145842
    .line 3145843
    if-eqz v1, :cond_8

    .line 3145844
    .line 3145845
    const/4 v1, 0x5

    .line 3145846
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145847
    .line 3145848
    .line 3145849
    move-result v1

    .line 3145850
    add-int/2addr v0, v1

    .line 3145851
    :cond_8
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    .line 3145852
    .line 3145853
    cmp-long v1, v3, v5

    .line 3145854
    .line 3145855
    if-eqz v1, :cond_9

    .line 3145856
    .line 3145857
    const/4 v1, 0x6

    .line 3145858
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145859
    .line 3145860
    .line 3145861
    move-result v1

    .line 3145862
    add-int/2addr v0, v1

    .line 3145863
    :cond_9
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    .line 3145864
    .line 3145865
    cmp-long v1, v3, v5

    .line 3145866
    .line 3145867
    if-eqz v1, :cond_a

    .line 3145868
    .line 3145869
    const/4 v1, 0x7

    .line 3145870
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145871
    .line 3145872
    .line 3145873
    move-result v1

    .line 3145874
    add-int/2addr v0, v1

    .line 3145875
    :cond_a
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    .line 3145876
    .line 3145877
    cmp-long v1, v3, v5

    .line 3145878
    .line 3145879
    if-eqz v1, :cond_b

    .line 3145880
    .line 3145881
    const/16 v1, 0x8

    .line 3145882
    .line 3145883
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3145884
    .line 3145885
    .line 3145886
    move-result v1

    .line 3145887
    add-int/2addr v0, v1

    .line 3145888
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 3145889
    .line 3145890
    if-eqz v1, :cond_d

    .line 3145891
    .line 3145892
    array-length v1, v1

    .line 3145893
    if-lez v1, :cond_d

    .line 3145894
    .line 3145895
    const/4 v1, 0x0

    .line 3145896
    :goto_4
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 3145897
    .line 3145898
    array-length v4, v3

    .line 3145899
    if-ge v1, v4, :cond_d

    .line 3145900
    .line 3145901
    aget-object v3, v3, v1

    .line 3145902
    .line 3145903
    if-eqz v3, :cond_c

    .line 3145904
    .line 3145905
    const/16 v4, 0x9

    .line 3145906
    .line 3145907
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145908
    .line 3145909
    .line 3145910
    move-result v3

    .line 3145911
    add-int/2addr v0, v3

    .line 3145912
    :cond_c
    add-int/lit8 v1, v1, 0x1

    .line 3145913
    .line 3145914
    goto :goto_4

    .line 3145915
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 3145916
    .line 3145917
    if-eqz v1, :cond_f

    .line 3145918
    .line 3145919
    array-length v1, v1

    .line 3145920
    if-lez v1, :cond_f

    .line 3145921
    .line 3145922
    const/4 v1, 0x0

    .line 3145923
    :goto_5
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 3145924
    .line 3145925
    array-length v4, v3

    .line 3145926
    if-ge v1, v4, :cond_f

    .line 3145927
    .line 3145928
    aget-object v3, v3, v1

    .line 3145929
    .line 3145930
    if-eqz v3, :cond_e

    .line 3145931
    .line 3145932
    const/16 v4, 0xa

    .line 3145933
    .line 3145934
    invoke-static {v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145935
    .line 3145936
    .line 3145937
    move-result v3

    .line 3145938
    add-int/2addr v0, v3

    .line 3145939
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 3145940
    .line 3145941
    goto :goto_5

    .line 3145942
    :cond_f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 3145943
    .line 3145944
    const-string v3, ""

    .line 3145945
    .line 3145946
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145947
    .line 3145948
    .line 3145949
    move-result v1

    .line 3145950
    if-nez v1, :cond_10

    .line 3145951
    .line 3145952
    const/16 v1, 0xb

    .line 3145953
    .line 3145954
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 3145955
    .line 3145956
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145957
    .line 3145958
    .line 3145959
    move-result v1

    .line 3145960
    add-int/2addr v0, v1

    .line 3145961
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    .line 3145962
    .line 3145963
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145964
    .line 3145965
    .line 3145966
    move-result v1

    .line 3145967
    if-nez v1, :cond_11

    .line 3145968
    .line 3145969
    const/16 v1, 0xc

    .line 3145970
    .line 3145971
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    .line 3145972
    .line 3145973
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145974
    .line 3145975
    .line 3145976
    move-result v1

    .line 3145977
    add-int/2addr v0, v1

    .line 3145978
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 3145979
    .line 3145980
    if-eqz v1, :cond_13

    .line 3145981
    .line 3145982
    array-length v1, v1

    .line 3145983
    if-lez v1, :cond_13

    .line 3145984
    .line 3145985
    const/4 v1, 0x0

    .line 3145986
    :goto_6
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 3145987
    .line 3145988
    array-length v7, v4

    .line 3145989
    if-ge v1, v7, :cond_13

    .line 3145990
    .line 3145991
    aget-object v4, v4, v1

    .line 3145992
    .line 3145993
    if-eqz v4, :cond_12

    .line 3145994
    .line 3145995
    const/16 v7, 0x14

    .line 3145996
    .line 3145997
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145998
    .line 3145999
    .line 3146000
    move-result v4

    .line 3146001
    add-int/2addr v0, v4

    .line 3146002
    :cond_12
    add-int/lit8 v1, v1, 0x1

    .line 3146003
    .line 3146004
    goto :goto_6

    .line 3146005
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 3146006
    .line 3146007
    if-eqz v1, :cond_15

    .line 3146008
    .line 3146009
    array-length v1, v1

    .line 3146010
    if-lez v1, :cond_15

    .line 3146011
    .line 3146012
    const/4 v1, 0x0

    .line 3146013
    :goto_7
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 3146014
    .line 3146015
    array-length v7, v4

    .line 3146016
    if-ge v1, v7, :cond_15

    .line 3146017
    .line 3146018
    aget-object v4, v4, v1

    .line 3146019
    .line 3146020
    if-eqz v4, :cond_14

    .line 3146021
    .line 3146022
    const/16 v7, 0x15

    .line 3146023
    .line 3146024
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146025
    .line 3146026
    .line 3146027
    move-result v4

    .line 3146028
    add-int/2addr v0, v4

    .line 3146029
    :cond_14
    add-int/lit8 v1, v1, 0x1

    .line 3146030
    .line 3146031
    goto :goto_7

    .line 3146032
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 3146033
    .line 3146034
    if-eqz v1, :cond_17

    .line 3146035
    .line 3146036
    array-length v1, v1

    .line 3146037
    if-lez v1, :cond_17

    .line 3146038
    .line 3146039
    const/4 v1, 0x0

    .line 3146040
    :goto_8
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 3146041
    .line 3146042
    array-length v7, v4

    .line 3146043
    if-ge v1, v7, :cond_17

    .line 3146044
    .line 3146045
    aget-object v4, v4, v1

    .line 3146046
    .line 3146047
    if-eqz v4, :cond_16

    .line 3146048
    .line 3146049
    const/16 v7, 0x16

    .line 3146050
    .line 3146051
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146052
    .line 3146053
    .line 3146054
    move-result v4

    .line 3146055
    add-int/2addr v0, v4

    .line 3146056
    :cond_16
    add-int/lit8 v1, v1, 0x1

    .line 3146057
    .line 3146058
    goto :goto_8

    .line 3146059
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 3146060
    .line 3146061
    if-eqz v1, :cond_19

    .line 3146062
    .line 3146063
    array-length v1, v1

    .line 3146064
    if-lez v1, :cond_19

    .line 3146065
    .line 3146066
    const/4 v1, 0x0

    .line 3146067
    :goto_9
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 3146068
    .line 3146069
    array-length v7, v4

    .line 3146070
    if-ge v1, v7, :cond_19

    .line 3146071
    .line 3146072
    aget-object v4, v4, v1

    .line 3146073
    .line 3146074
    if-eqz v4, :cond_18

    .line 3146075
    .line 3146076
    const/16 v7, 0x17

    .line 3146077
    .line 3146078
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146079
    .line 3146080
    .line 3146081
    move-result v4

    .line 3146082
    add-int/2addr v0, v4

    .line 3146083
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 3146084
    .line 3146085
    goto :goto_9

    .line 3146086
    :cond_19
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 3146087
    .line 3146088
    if-eqz v1, :cond_1b

    .line 3146089
    .line 3146090
    array-length v1, v1

    .line 3146091
    if-lez v1, :cond_1b

    .line 3146092
    .line 3146093
    const/4 v1, 0x0

    .line 3146094
    :goto_a
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 3146095
    .line 3146096
    array-length v7, v4

    .line 3146097
    if-ge v1, v7, :cond_1b

    .line 3146098
    .line 3146099
    aget-object v4, v4, v1

    .line 3146100
    .line 3146101
    if-eqz v4, :cond_1a

    .line 3146102
    .line 3146103
    const/16 v7, 0x18

    .line 3146104
    .line 3146105
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146106
    .line 3146107
    .line 3146108
    move-result v4

    .line 3146109
    add-int/2addr v0, v4

    .line 3146110
    :cond_1a
    add-int/lit8 v1, v1, 0x1

    .line 3146111
    .line 3146112
    goto :goto_a

    .line 3146113
    :cond_1b
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    .line 3146114
    .line 3146115
    cmp-long v1, v7, v5

    .line 3146116
    .line 3146117
    if-eqz v1, :cond_1c

    .line 3146118
    .line 3146119
    const/16 v1, 0x19

    .line 3146120
    .line 3146121
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146122
    .line 3146123
    .line 3146124
    move-result v1

    .line 3146125
    add-int/2addr v0, v1

    .line 3146126
    :cond_1c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 3146127
    .line 3146128
    if-eqz v1, :cond_1e

    .line 3146129
    .line 3146130
    array-length v1, v1

    .line 3146131
    if-lez v1, :cond_1e

    .line 3146132
    .line 3146133
    const/4 v1, 0x0

    .line 3146134
    :goto_b
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 3146135
    .line 3146136
    array-length v7, v4

    .line 3146137
    if-ge v1, v7, :cond_1e

    .line 3146138
    .line 3146139
    aget-object v4, v4, v1

    .line 3146140
    .line 3146141
    if-eqz v4, :cond_1d

    .line 3146142
    .line 3146143
    const/16 v7, 0x1a

    .line 3146144
    .line 3146145
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146146
    .line 3146147
    .line 3146148
    move-result v4

    .line 3146149
    add-int/2addr v0, v4

    .line 3146150
    :cond_1d
    add-int/lit8 v1, v1, 0x1

    .line 3146151
    .line 3146152
    goto :goto_b

    .line 3146153
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 3146154
    .line 3146155
    if-eqz v1, :cond_20

    .line 3146156
    .line 3146157
    array-length v1, v1

    .line 3146158
    if-lez v1, :cond_20

    .line 3146159
    .line 3146160
    const/4 v1, 0x0

    .line 3146161
    :goto_c
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 3146162
    .line 3146163
    array-length v7, v4

    .line 3146164
    if-ge v1, v7, :cond_20

    .line 3146165
    .line 3146166
    aget-object v4, v4, v1

    .line 3146167
    .line 3146168
    if-eqz v4, :cond_1f

    .line 3146169
    .line 3146170
    const/16 v7, 0x1b

    .line 3146171
    .line 3146172
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146173
    .line 3146174
    .line 3146175
    move-result v4

    .line 3146176
    add-int/2addr v0, v4

    .line 3146177
    :cond_1f
    add-int/lit8 v1, v1, 0x1

    .line 3146178
    .line 3146179
    goto :goto_c

    .line 3146180
    :cond_20
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 3146181
    .line 3146182
    if-eqz v1, :cond_22

    .line 3146183
    .line 3146184
    array-length v1, v1

    .line 3146185
    if-lez v1, :cond_22

    .line 3146186
    .line 3146187
    const/4 v1, 0x0

    .line 3146188
    :goto_d
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 3146189
    .line 3146190
    array-length v7, v4

    .line 3146191
    if-ge v1, v7, :cond_22

    .line 3146192
    .line 3146193
    aget-object v4, v4, v1

    .line 3146194
    .line 3146195
    if-eqz v4, :cond_21

    .line 3146196
    .line 3146197
    const/16 v7, 0x1c

    .line 3146198
    .line 3146199
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146200
    .line 3146201
    .line 3146202
    move-result v4

    .line 3146203
    add-int/2addr v0, v4

    .line 3146204
    :cond_21
    add-int/lit8 v1, v1, 0x1

    .line 3146205
    .line 3146206
    goto :goto_d

    .line 3146207
    :cond_22
    iget-wide v7, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    .line 3146208
    .line 3146209
    cmp-long v1, v7, v5

    .line 3146210
    .line 3146211
    if-eqz v1, :cond_23

    .line 3146212
    .line 3146213
    const/16 v1, 0x1d

    .line 3146214
    .line 3146215
    invoke-static {v1, v7, v8}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146216
    .line 3146217
    .line 3146218
    move-result v1

    .line 3146219
    add-int/2addr v0, v1

    .line 3146220
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 3146221
    .line 3146222
    if-eqz v1, :cond_25

    .line 3146223
    .line 3146224
    array-length v1, v1

    .line 3146225
    if-lez v1, :cond_25

    .line 3146226
    .line 3146227
    const/4 v1, 0x0

    .line 3146228
    :goto_e
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 3146229
    .line 3146230
    array-length v7, v4

    .line 3146231
    if-ge v1, v7, :cond_25

    .line 3146232
    .line 3146233
    aget-object v4, v4, v1

    .line 3146234
    .line 3146235
    if-eqz v4, :cond_24

    .line 3146236
    .line 3146237
    const/16 v7, 0x1e

    .line 3146238
    .line 3146239
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146240
    .line 3146241
    .line 3146242
    move-result v4

    .line 3146243
    add-int/2addr v0, v4

    .line 3146244
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 3146245
    .line 3146246
    goto :goto_e

    .line 3146247
    :cond_25
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 3146248
    .line 3146249
    if-eqz v1, :cond_27

    .line 3146250
    .line 3146251
    array-length v1, v1

    .line 3146252
    if-lez v1, :cond_27

    .line 3146253
    .line 3146254
    const/4 v1, 0x0

    .line 3146255
    :goto_f
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 3146256
    .line 3146257
    array-length v7, v4

    .line 3146258
    if-ge v1, v7, :cond_27

    .line 3146259
    .line 3146260
    aget-object v4, v4, v1

    .line 3146261
    .line 3146262
    if-eqz v4, :cond_26

    .line 3146263
    .line 3146264
    const/16 v7, 0x1f

    .line 3146265
    .line 3146266
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146267
    .line 3146268
    .line 3146269
    move-result v4

    .line 3146270
    add-int/2addr v0, v4

    .line 3146271
    :cond_26
    add-int/lit8 v1, v1, 0x1

    .line 3146272
    .line 3146273
    goto :goto_f

    .line 3146274
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 3146275
    .line 3146276
    if-eqz v1, :cond_29

    .line 3146277
    .line 3146278
    array-length v1, v1

    .line 3146279
    if-lez v1, :cond_29

    .line 3146280
    .line 3146281
    const/4 v1, 0x0

    .line 3146282
    :goto_10
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 3146283
    .line 3146284
    array-length v7, v4

    .line 3146285
    if-ge v1, v7, :cond_29

    .line 3146286
    .line 3146287
    aget-object v4, v4, v1

    .line 3146288
    .line 3146289
    if-eqz v4, :cond_28

    .line 3146290
    .line 3146291
    const/16 v7, 0x20

    .line 3146292
    .line 3146293
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146294
    .line 3146295
    .line 3146296
    move-result v4

    .line 3146297
    add-int/2addr v0, v4

    .line 3146298
    :cond_28
    add-int/lit8 v1, v1, 0x1

    .line 3146299
    .line 3146300
    goto :goto_10

    .line 3146301
    :cond_29
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 3146302
    .line 3146303
    if-eqz v1, :cond_2b

    .line 3146304
    .line 3146305
    array-length v1, v1

    .line 3146306
    if-lez v1, :cond_2b

    .line 3146307
    .line 3146308
    const/4 v1, 0x0

    .line 3146309
    :goto_11
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 3146310
    .line 3146311
    array-length v7, v4

    .line 3146312
    if-ge v1, v7, :cond_2b

    .line 3146313
    .line 3146314
    aget-object v4, v4, v1

    .line 3146315
    .line 3146316
    if-eqz v4, :cond_2a

    .line 3146317
    .line 3146318
    const/16 v7, 0x21

    .line 3146319
    .line 3146320
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146321
    .line 3146322
    .line 3146323
    move-result v4

    .line 3146324
    add-int/2addr v0, v4

    .line 3146325
    :cond_2a
    add-int/lit8 v1, v1, 0x1

    .line 3146326
    .line 3146327
    goto :goto_11

    .line 3146328
    :cond_2b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 3146329
    .line 3146330
    if-eqz v1, :cond_2d

    .line 3146331
    .line 3146332
    array-length v1, v1

    .line 3146333
    if-lez v1, :cond_2d

    .line 3146334
    .line 3146335
    const/4 v1, 0x0

    .line 3146336
    :goto_12
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 3146337
    .line 3146338
    array-length v7, v4

    .line 3146339
    if-ge v1, v7, :cond_2d

    .line 3146340
    .line 3146341
    aget-object v4, v4, v1

    .line 3146342
    .line 3146343
    if-eqz v4, :cond_2c

    .line 3146344
    .line 3146345
    const/16 v7, 0x22

    .line 3146346
    .line 3146347
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146348
    .line 3146349
    .line 3146350
    move-result v4

    .line 3146351
    add-int/2addr v0, v4

    .line 3146352
    :cond_2c
    add-int/lit8 v1, v1, 0x1

    .line 3146353
    .line 3146354
    goto :goto_12

    .line 3146355
    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 3146356
    .line 3146357
    if-eqz v1, :cond_2f

    .line 3146358
    .line 3146359
    array-length v1, v1

    .line 3146360
    if-lez v1, :cond_2f

    .line 3146361
    .line 3146362
    const/4 v1, 0x0

    .line 3146363
    :goto_13
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 3146364
    .line 3146365
    array-length v7, v4

    .line 3146366
    if-ge v1, v7, :cond_2f

    .line 3146367
    .line 3146368
    aget-object v4, v4, v1

    .line 3146369
    .line 3146370
    if-eqz v4, :cond_2e

    .line 3146371
    .line 3146372
    const/16 v7, 0x23

    .line 3146373
    .line 3146374
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146375
    .line 3146376
    .line 3146377
    move-result v4

    .line 3146378
    add-int/2addr v0, v4

    .line 3146379
    :cond_2e
    add-int/lit8 v1, v1, 0x1

    .line 3146380
    .line 3146381
    goto :goto_13

    .line 3146382
    :cond_2f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 3146383
    .line 3146384
    if-eqz v1, :cond_31

    .line 3146385
    .line 3146386
    array-length v1, v1

    .line 3146387
    if-lez v1, :cond_31

    .line 3146388
    .line 3146389
    const/4 v1, 0x0

    .line 3146390
    :goto_14
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 3146391
    .line 3146392
    array-length v7, v4

    .line 3146393
    if-ge v1, v7, :cond_31

    .line 3146394
    .line 3146395
    aget-object v4, v4, v1

    .line 3146396
    .line 3146397
    if-eqz v4, :cond_30

    .line 3146398
    .line 3146399
    const/16 v7, 0x24

    .line 3146400
    .line 3146401
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146402
    .line 3146403
    .line 3146404
    move-result v4

    .line 3146405
    add-int/2addr v0, v4

    .line 3146406
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 3146407
    .line 3146408
    goto :goto_14

    .line 3146409
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 3146410
    .line 3146411
    if-eqz v1, :cond_33

    .line 3146412
    .line 3146413
    array-length v1, v1

    .line 3146414
    if-lez v1, :cond_33

    .line 3146415
    .line 3146416
    const/4 v1, 0x0

    .line 3146417
    :goto_15
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 3146418
    .line 3146419
    array-length v7, v4

    .line 3146420
    if-ge v1, v7, :cond_33

    .line 3146421
    .line 3146422
    aget-object v4, v4, v1

    .line 3146423
    .line 3146424
    if-eqz v4, :cond_32

    .line 3146425
    .line 3146426
    const/16 v7, 0x25

    .line 3146427
    .line 3146428
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146429
    .line 3146430
    .line 3146431
    move-result v4

    .line 3146432
    add-int/2addr v0, v4

    .line 3146433
    :cond_32
    add-int/lit8 v1, v1, 0x1

    .line 3146434
    .line 3146435
    goto :goto_15

    .line 3146436
    :cond_33
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 3146437
    .line 3146438
    if-eqz v1, :cond_35

    .line 3146439
    .line 3146440
    array-length v1, v1

    .line 3146441
    if-lez v1, :cond_35

    .line 3146442
    .line 3146443
    const/4 v1, 0x0

    .line 3146444
    :goto_16
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 3146445
    .line 3146446
    array-length v7, v4

    .line 3146447
    if-ge v1, v7, :cond_35

    .line 3146448
    .line 3146449
    aget-object v4, v4, v1

    .line 3146450
    .line 3146451
    if-eqz v4, :cond_34

    .line 3146452
    .line 3146453
    const/16 v7, 0x26

    .line 3146454
    .line 3146455
    invoke-static {v7, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146456
    .line 3146457
    .line 3146458
    move-result v4

    .line 3146459
    add-int/2addr v0, v4

    .line 3146460
    :cond_34
    add-int/lit8 v1, v1, 0x1

    .line 3146461
    .line 3146462
    goto :goto_16

    .line 3146463
    :cond_35
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    .line 3146464
    .line 3146465
    if-eqz v1, :cond_36

    .line 3146466
    .line 3146467
    const/16 v4, 0x27

    .line 3146468
    .line 3146469
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146470
    .line 3146471
    .line 3146472
    move-result v1

    .line 3146473
    add-int/2addr v0, v1

    .line 3146474
    :cond_36
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liteDisplayWatchingCount:Ljava/lang/String;

    .line 3146475
    .line 3146476
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146477
    .line 3146478
    .line 3146479
    move-result v1

    .line 3146480
    if-nez v1, :cond_37

    .line 3146481
    .line 3146482
    const/16 v1, 0x28

    .line 3146483
    .line 3146484
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liteDisplayWatchingCount:Ljava/lang/String;

    .line 3146485
    .line 3146486
    invoke-static {v1, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146487
    .line 3146488
    .line 3146489
    move-result v1

    .line 3146490
    add-int/2addr v0, v1

    .line 3146491
    :cond_37
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 3146492
    .line 3146493
    if-eqz v1, :cond_39

    .line 3146494
    .line 3146495
    array-length v1, v1

    .line 3146496
    if-lez v1, :cond_39

    .line 3146497
    .line 3146498
    :goto_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 3146499
    .line 3146500
    array-length v4, v1

    .line 3146501
    if-ge v2, v4, :cond_39

    .line 3146502
    .line 3146503
    aget-object v1, v1, v2

    .line 3146504
    .line 3146505
    if-eqz v1, :cond_38

    .line 3146506
    .line 3146507
    const/16 v4, 0x29

    .line 3146508
    .line 3146509
    invoke-static {v4, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146510
    .line 3146511
    .line 3146512
    move-result v1

    .line 3146513
    add-int/2addr v0, v1

    .line 3146514
    :cond_38
    add-int/lit8 v2, v2, 0x1

    .line 3146515
    .line 3146516
    goto :goto_17

    .line 3146517
    :cond_39
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyFeedPush:Z

    .line 3146518
    .line 3146519
    if-eqz v1, :cond_3a

    .line 3146520
    .line 3146521
    const/16 v2, 0x2a

    .line 3146522
    .line 3146523
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146524
    .line 3146525
    .line 3146526
    move-result v1

    .line 3146527
    add-int/2addr v0, v1

    .line 3146528
    :cond_3a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayCommentCount:Ljava/lang/String;

    .line 3146529
    .line 3146530
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146531
    .line 3146532
    .line 3146533
    move-result v1

    .line 3146534
    if-nez v1, :cond_3b

    .line 3146535
    .line 3146536
    const/16 v1, 0x2b

    .line 3146537
    .line 3146538
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayCommentCount:Ljava/lang/String;

    .line 3146539
    .line 3146540
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146541
    .line 3146542
    .line 3146543
    move-result v1

    .line 3146544
    add-int/2addr v0, v1

    .line 3146545
    :cond_3b
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentCount:J

    .line 3146546
    .line 3146547
    cmp-long v4, v1, v5

    .line 3146548
    .line 3146549
    if-eqz v4, :cond_3c

    .line 3146550
    .line 3146551
    const/16 v4, 0x2c

    .line 3146552
    .line 3146553
    invoke-static {v4, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146554
    .line 3146555
    .line 3146556
    move-result v1

    .line 3146557
    add-int/2addr v0, v1

    .line 3146558
    :cond_3c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayShareCount:Ljava/lang/String;

    .line 3146559
    .line 3146560
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146561
    .line 3146562
    .line 3146563
    move-result v1

    .line 3146564
    if-nez v1, :cond_3d

    .line 3146565
    .line 3146566
    const/16 v1, 0x2d

    .line 3146567
    .line 3146568
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayShareCount:Ljava/lang/String;

    .line 3146569
    .line 3146570
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146571
    .line 3146572
    .line 3146573
    move-result v1

    .line 3146574
    add-int/2addr v0, v1

    .line 3146575
    :cond_3d
    iget-wide v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareCount:J

    .line 3146576
    .line 3146577
    cmp-long v3, v1, v5

    .line 3146578
    .line 3146579
    if-eqz v3, :cond_3e

    .line 3146580
    .line 3146581
    const/16 v3, 0x2e

    .line 3146582
    .line 3146583
    invoke-static {v3, v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146584
    .line 3146585
    .line 3146586
    move-result v1

    .line 3146587
    add-int/2addr v0, v1

    .line 3146588
    :cond_3e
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20971520
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971521
    .line 20971522
    .line 20971523
    move-result v0

    .line 20971524
    const/4 v1, 0x0

    .line 20971525
    sparse-switch v0, :sswitch_data_0

    .line 20971526
    .line 20971527
    .line 20971528
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 20971529
    .line 20971530
    .line 20971531
    move-result v0

    .line 20971532
    if-nez v0, :cond_0

    .line 20971533
    .line 20971534
    return-object p0

    .line 20971535
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971536
    .line 20971537
    .line 20971538
    move-result-wide v0

    .line 20971539
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareCount:J

    .line 20971540
    .line 20971541
    goto :goto_0

    .line 20971542
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971543
    .line 20971544
    .line 20971545
    move-result-object v0

    .line 20971546
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayShareCount:Ljava/lang/String;

    .line 20971547
    .line 20971548
    goto :goto_0

    .line 20971549
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971550
    .line 20971551
    .line 20971552
    move-result-wide v0

    .line 20971553
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentCount:J

    .line 20971554
    .line 20971555
    goto :goto_0

    .line 20971556
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971557
    .line 20971558
    .line 20971559
    move-result-object v0

    .line 20971560
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayCommentCount:Ljava/lang/String;

    .line 20971561
    .line 20971562
    goto :goto_0

    .line 20971563
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20971564
    .line 20971565
    .line 20971566
    move-result v0

    .line 20971567
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyFeedPush:Z

    .line 20971568
    .line 20971569
    goto :goto_0

    .line 20971570
    :sswitch_5
    const/16 v0, 0x14a

    .line 20971571
    .line 20971572
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971573
    .line 20971574
    .line 20971575
    move-result v0

    .line 20971576
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971577
    .line 20971578
    if-nez v2, :cond_1

    .line 20971579
    .line 20971580
    const/4 v3, 0x0

    .line 20971581
    goto :goto_1

    .line 20971582
    :cond_1
    array-length v3, v2

    .line 20971583
    :goto_1
    add-int/2addr v0, v3

    .line 20971584
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971585
    .line 20971586
    if-eqz v3, :cond_2

    .line 20971587
    .line 20971588
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971589
    .line 20971590
    .line 20971591
    :cond_2
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 20971592
    .line 20971593
    if-ge v3, v1, :cond_3

    .line 20971594
    .line 20971595
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971596
    .line 20971597
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 20971598
    .line 20971599
    .line 20971600
    aput-object v1, v4, v3

    .line 20971601
    .line 20971602
    aget-object v1, v4, v3

    .line 20971603
    .line 20971604
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971605
    .line 20971606
    .line 20971607
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971608
    .line 20971609
    .line 20971610
    add-int/lit8 v3, v3, 0x1

    .line 20971611
    .line 20971612
    goto :goto_2

    .line 20971613
    :cond_3
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971614
    .line 20971615
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 20971616
    .line 20971617
    .line 20971618
    aput-object v0, v4, v3

    .line 20971619
    .line 20971620
    aget-object v0, v4, v3

    .line 20971621
    .line 20971622
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971623
    .line 20971624
    .line 20971625
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971626
    .line 20971627
    goto :goto_0

    .line 20971628
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971629
    .line 20971630
    .line 20971631
    move-result-object v0

    .line 20971632
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liteDisplayWatchingCount:Ljava/lang/String;

    .line 20971633
    .line 20971634
    goto :goto_0

    .line 20971635
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20971636
    .line 20971637
    .line 20971638
    move-result v0

    .line 20971639
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    .line 20971640
    .line 20971641
    goto :goto_0

    .line 20971642
    :sswitch_8
    const/16 v0, 0x132

    .line 20971643
    .line 20971644
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971645
    .line 20971646
    .line 20971647
    move-result v0

    .line 20971648
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971649
    .line 20971650
    if-nez v2, :cond_4

    .line 20971651
    .line 20971652
    const/4 v3, 0x0

    .line 20971653
    goto :goto_3

    .line 20971654
    :cond_4
    array-length v3, v2

    .line 20971655
    :goto_3
    add-int/2addr v0, v3

    .line 20971656
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971657
    .line 20971658
    if-eqz v3, :cond_5

    .line 20971659
    .line 20971660
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971661
    .line 20971662
    .line 20971663
    :cond_5
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 20971664
    .line 20971665
    if-ge v3, v1, :cond_6

    .line 20971666
    .line 20971667
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971668
    .line 20971669
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 20971670
    .line 20971671
    .line 20971672
    aput-object v1, v4, v3

    .line 20971673
    .line 20971674
    aget-object v1, v4, v3

    .line 20971675
    .line 20971676
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971677
    .line 20971678
    .line 20971679
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971680
    .line 20971681
    .line 20971682
    add-int/lit8 v3, v3, 0x1

    .line 20971683
    .line 20971684
    goto :goto_4

    .line 20971685
    :cond_6
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971686
    .line 20971687
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 20971688
    .line 20971689
    .line 20971690
    aput-object v0, v4, v3

    .line 20971691
    .line 20971692
    aget-object v0, v4, v3

    .line 20971693
    .line 20971694
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971695
    .line 20971696
    .line 20971697
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20971698
    .line 20971699
    goto/16 :goto_0

    .line 20971700
    .line 20971701
    :sswitch_9
    const/16 v0, 0x12a

    .line 20971702
    .line 20971703
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971704
    .line 20971705
    .line 20971706
    move-result v0

    .line 20971707
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 20971708
    .line 20971709
    if-nez v2, :cond_7

    .line 20971710
    .line 20971711
    const/4 v3, 0x0

    .line 20971712
    goto :goto_5

    .line 20971713
    :cond_7
    array-length v3, v2

    .line 20971714
    :goto_5
    add-int/2addr v0, v3

    .line 20971715
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 20971716
    .line 20971717
    if-eqz v3, :cond_8

    .line 20971718
    .line 20971719
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971720
    .line 20971721
    .line 20971722
    :cond_8
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 20971723
    .line 20971724
    if-ge v3, v1, :cond_9

    .line 20971725
    .line 20971726
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 20971727
    .line 20971728
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;-><init>()V

    .line 20971729
    .line 20971730
    .line 20971731
    aput-object v1, v4, v3

    .line 20971732
    .line 20971733
    aget-object v1, v4, v3

    .line 20971734
    .line 20971735
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971736
    .line 20971737
    .line 20971738
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971739
    .line 20971740
    .line 20971741
    add-int/lit8 v3, v3, 0x1

    .line 20971742
    .line 20971743
    goto :goto_6

    .line 20971744
    :cond_9
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 20971745
    .line 20971746
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;-><init>()V

    .line 20971747
    .line 20971748
    .line 20971749
    aput-object v0, v4, v3

    .line 20971750
    .line 20971751
    aget-object v0, v4, v3

    .line 20971752
    .line 20971753
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971754
    .line 20971755
    .line 20971756
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 20971757
    .line 20971758
    goto/16 :goto_0

    .line 20971759
    .line 20971760
    :sswitch_a
    const/16 v0, 0x122

    .line 20971761
    .line 20971762
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971763
    .line 20971764
    .line 20971765
    move-result v0

    .line 20971766
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 20971767
    .line 20971768
    if-nez v2, :cond_a

    .line 20971769
    .line 20971770
    const/4 v3, 0x0

    .line 20971771
    goto :goto_7

    .line 20971772
    :cond_a
    array-length v3, v2

    .line 20971773
    :goto_7
    add-int/2addr v0, v3

    .line 20971774
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 20971775
    .line 20971776
    if-eqz v3, :cond_b

    .line 20971777
    .line 20971778
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971779
    .line 20971780
    .line 20971781
    :cond_b
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 20971782
    .line 20971783
    if-ge v3, v1, :cond_c

    .line 20971784
    .line 20971785
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 20971786
    .line 20971787
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;-><init>()V

    .line 20971788
    .line 20971789
    .line 20971790
    aput-object v1, v4, v3

    .line 20971791
    .line 20971792
    aget-object v1, v4, v3

    .line 20971793
    .line 20971794
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971795
    .line 20971796
    .line 20971797
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971798
    .line 20971799
    .line 20971800
    add-int/lit8 v3, v3, 0x1

    .line 20971801
    .line 20971802
    goto :goto_8

    .line 20971803
    :cond_c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 20971804
    .line 20971805
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;-><init>()V

    .line 20971806
    .line 20971807
    .line 20971808
    aput-object v0, v4, v3

    .line 20971809
    .line 20971810
    aget-object v0, v4, v3

    .line 20971811
    .line 20971812
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971813
    .line 20971814
    .line 20971815
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 20971816
    .line 20971817
    goto/16 :goto_0

    .line 20971818
    .line 20971819
    :sswitch_b
    const/16 v0, 0x11a

    .line 20971820
    .line 20971821
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971822
    .line 20971823
    .line 20971824
    move-result v0

    .line 20971825
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 20971826
    .line 20971827
    if-nez v2, :cond_d

    .line 20971828
    .line 20971829
    const/4 v3, 0x0

    .line 20971830
    goto :goto_9

    .line 20971831
    :cond_d
    array-length v3, v2

    .line 20971832
    :goto_9
    add-int/2addr v0, v3

    .line 20971833
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 20971834
    .line 20971835
    if-eqz v3, :cond_e

    .line 20971836
    .line 20971837
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971838
    .line 20971839
    .line 20971840
    :cond_e
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 20971841
    .line 20971842
    if-ge v3, v1, :cond_f

    .line 20971843
    .line 20971844
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 20971845
    .line 20971846
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;-><init>()V

    .line 20971847
    .line 20971848
    .line 20971849
    aput-object v1, v4, v3

    .line 20971850
    .line 20971851
    aget-object v1, v4, v3

    .line 20971852
    .line 20971853
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971854
    .line 20971855
    .line 20971856
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971857
    .line 20971858
    .line 20971859
    add-int/lit8 v3, v3, 0x1

    .line 20971860
    .line 20971861
    goto :goto_a

    .line 20971862
    :cond_f
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 20971863
    .line 20971864
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;-><init>()V

    .line 20971865
    .line 20971866
    .line 20971867
    aput-object v0, v4, v3

    .line 20971868
    .line 20971869
    aget-object v0, v4, v3

    .line 20971870
    .line 20971871
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971872
    .line 20971873
    .line 20971874
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 20971875
    .line 20971876
    goto/16 :goto_0

    .line 20971877
    .line 20971878
    :sswitch_c
    const/16 v0, 0x112

    .line 20971879
    .line 20971880
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971881
    .line 20971882
    .line 20971883
    move-result v0

    .line 20971884
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 20971885
    .line 20971886
    if-nez v2, :cond_10

    .line 20971887
    .line 20971888
    const/4 v3, 0x0

    .line 20971889
    goto :goto_b

    .line 20971890
    :cond_10
    array-length v3, v2

    .line 20971891
    :goto_b
    add-int/2addr v0, v3

    .line 20971892
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 20971893
    .line 20971894
    if-eqz v3, :cond_11

    .line 20971895
    .line 20971896
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971897
    .line 20971898
    .line 20971899
    :cond_11
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 20971900
    .line 20971901
    if-ge v3, v1, :cond_12

    .line 20971902
    .line 20971903
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 20971904
    .line 20971905
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;-><init>()V

    .line 20971906
    .line 20971907
    .line 20971908
    aput-object v1, v4, v3

    .line 20971909
    .line 20971910
    aget-object v1, v4, v3

    .line 20971911
    .line 20971912
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971913
    .line 20971914
    .line 20971915
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971916
    .line 20971917
    .line 20971918
    add-int/lit8 v3, v3, 0x1

    .line 20971919
    .line 20971920
    goto :goto_c

    .line 20971921
    :cond_12
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 20971922
    .line 20971923
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;-><init>()V

    .line 20971924
    .line 20971925
    .line 20971926
    aput-object v0, v4, v3

    .line 20971927
    .line 20971928
    aget-object v0, v4, v3

    .line 20971929
    .line 20971930
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971931
    .line 20971932
    .line 20971933
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 20971934
    .line 20971935
    goto/16 :goto_0

    .line 20971936
    .line 20971937
    :sswitch_d
    const/16 v0, 0x10a

    .line 20971938
    .line 20971939
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971940
    .line 20971941
    .line 20971942
    move-result v0

    .line 20971943
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 20971944
    .line 20971945
    if-nez v2, :cond_13

    .line 20971946
    .line 20971947
    const/4 v3, 0x0

    .line 20971948
    goto :goto_d

    .line 20971949
    :cond_13
    array-length v3, v2

    .line 20971950
    :goto_d
    add-int/2addr v0, v3

    .line 20971951
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 20971952
    .line 20971953
    if-eqz v3, :cond_14

    .line 20971954
    .line 20971955
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971956
    .line 20971957
    .line 20971958
    :cond_14
    :goto_e
    add-int/lit8 v1, v0, -0x1

    .line 20971959
    .line 20971960
    if-ge v3, v1, :cond_15

    .line 20971961
    .line 20971962
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 20971963
    .line 20971964
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;-><init>()V

    .line 20971965
    .line 20971966
    .line 20971967
    aput-object v1, v4, v3

    .line 20971968
    .line 20971969
    aget-object v1, v4, v3

    .line 20971970
    .line 20971971
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971972
    .line 20971973
    .line 20971974
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971975
    .line 20971976
    .line 20971977
    add-int/lit8 v3, v3, 0x1

    .line 20971978
    .line 20971979
    goto :goto_e

    .line 20971980
    :cond_15
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 20971981
    .line 20971982
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;-><init>()V

    .line 20971983
    .line 20971984
    .line 20971985
    aput-object v0, v4, v3

    .line 20971986
    .line 20971987
    aget-object v0, v4, v3

    .line 20971988
    .line 20971989
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971990
    .line 20971991
    .line 20971992
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 20971993
    .line 20971994
    goto/16 :goto_0

    .line 20971995
    .line 20971996
    :sswitch_e
    const/16 v0, 0x102

    .line 20971997
    .line 20971998
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971999
    .line 20972000
    .line 20972001
    move-result v0

    .line 20972002
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 20972003
    .line 20972004
    if-nez v2, :cond_16

    .line 20972005
    .line 20972006
    const/4 v3, 0x0

    .line 20972007
    goto :goto_f

    .line 20972008
    :cond_16
    array-length v3, v2

    .line 20972009
    :goto_f
    add-int/2addr v0, v3

    .line 20972010
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 20972011
    .line 20972012
    if-eqz v3, :cond_17

    .line 20972013
    .line 20972014
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972015
    .line 20972016
    .line 20972017
    :cond_17
    :goto_10
    add-int/lit8 v1, v0, -0x1

    .line 20972018
    .line 20972019
    if-ge v3, v1, :cond_18

    .line 20972020
    .line 20972021
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 20972022
    .line 20972023
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;-><init>()V

    .line 20972024
    .line 20972025
    .line 20972026
    aput-object v1, v4, v3

    .line 20972027
    .line 20972028
    aget-object v1, v4, v3

    .line 20972029
    .line 20972030
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972031
    .line 20972032
    .line 20972033
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972034
    .line 20972035
    .line 20972036
    add-int/lit8 v3, v3, 0x1

    .line 20972037
    .line 20972038
    goto :goto_10

    .line 20972039
    :cond_18
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 20972040
    .line 20972041
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;-><init>()V

    .line 20972042
    .line 20972043
    .line 20972044
    aput-object v0, v4, v3

    .line 20972045
    .line 20972046
    aget-object v0, v4, v3

    .line 20972047
    .line 20972048
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972049
    .line 20972050
    .line 20972051
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 20972052
    .line 20972053
    goto/16 :goto_0

    .line 20972054
    .line 20972055
    :sswitch_f
    const/16 v0, 0xfa

    .line 20972056
    .line 20972057
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972058
    .line 20972059
    .line 20972060
    move-result v0

    .line 20972061
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 20972062
    .line 20972063
    if-nez v2, :cond_19

    .line 20972064
    .line 20972065
    const/4 v3, 0x0

    .line 20972066
    goto :goto_11

    .line 20972067
    :cond_19
    array-length v3, v2

    .line 20972068
    :goto_11
    add-int/2addr v0, v3

    .line 20972069
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 20972070
    .line 20972071
    if-eqz v3, :cond_1a

    .line 20972072
    .line 20972073
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972074
    .line 20972075
    .line 20972076
    :cond_1a
    :goto_12
    add-int/lit8 v1, v0, -0x1

    .line 20972077
    .line 20972078
    if-ge v3, v1, :cond_1b

    .line 20972079
    .line 20972080
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 20972081
    .line 20972082
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;-><init>()V

    .line 20972083
    .line 20972084
    .line 20972085
    aput-object v1, v4, v3

    .line 20972086
    .line 20972087
    aget-object v1, v4, v3

    .line 20972088
    .line 20972089
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972090
    .line 20972091
    .line 20972092
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972093
    .line 20972094
    .line 20972095
    add-int/lit8 v3, v3, 0x1

    .line 20972096
    .line 20972097
    goto :goto_12

    .line 20972098
    :cond_1b
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 20972099
    .line 20972100
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;-><init>()V

    .line 20972101
    .line 20972102
    .line 20972103
    aput-object v0, v4, v3

    .line 20972104
    .line 20972105
    aget-object v0, v4, v3

    .line 20972106
    .line 20972107
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972108
    .line 20972109
    .line 20972110
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 20972111
    .line 20972112
    goto/16 :goto_0

    .line 20972113
    .line 20972114
    :sswitch_10
    const/16 v0, 0xf2

    .line 20972115
    .line 20972116
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972117
    .line 20972118
    .line 20972119
    move-result v0

    .line 20972120
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 20972121
    .line 20972122
    if-nez v2, :cond_1c

    .line 20972123
    .line 20972124
    const/4 v3, 0x0

    .line 20972125
    goto :goto_13

    .line 20972126
    :cond_1c
    array-length v3, v2

    .line 20972127
    :goto_13
    add-int/2addr v0, v3

    .line 20972128
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 20972129
    .line 20972130
    if-eqz v3, :cond_1d

    .line 20972131
    .line 20972132
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972133
    .line 20972134
    .line 20972135
    :cond_1d
    :goto_14
    add-int/lit8 v1, v0, -0x1

    .line 20972136
    .line 20972137
    if-ge v3, v1, :cond_1e

    .line 20972138
    .line 20972139
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 20972140
    .line 20972141
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;-><init>()V

    .line 20972142
    .line 20972143
    .line 20972144
    aput-object v1, v4, v3

    .line 20972145
    .line 20972146
    aget-object v1, v4, v3

    .line 20972147
    .line 20972148
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972149
    .line 20972150
    .line 20972151
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972152
    .line 20972153
    .line 20972154
    add-int/lit8 v3, v3, 0x1

    .line 20972155
    .line 20972156
    goto :goto_14

    .line 20972157
    :cond_1e
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 20972158
    .line 20972159
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;-><init>()V

    .line 20972160
    .line 20972161
    .line 20972162
    aput-object v0, v4, v3

    .line 20972163
    .line 20972164
    aget-object v0, v4, v3

    .line 20972165
    .line 20972166
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972167
    .line 20972168
    .line 20972169
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 20972170
    .line 20972171
    goto/16 :goto_0

    .line 20972172
    .line 20972173
    :sswitch_11
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972174
    .line 20972175
    .line 20972176
    move-result-wide v0

    .line 20972177
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    .line 20972178
    .line 20972179
    goto/16 :goto_0

    .line 20972180
    .line 20972181
    :sswitch_12
    const/16 v0, 0xe2

    .line 20972182
    .line 20972183
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972184
    .line 20972185
    .line 20972186
    move-result v0

    .line 20972187
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 20972188
    .line 20972189
    if-nez v2, :cond_1f

    .line 20972190
    .line 20972191
    const/4 v3, 0x0

    .line 20972192
    goto :goto_15

    .line 20972193
    :cond_1f
    array-length v3, v2

    .line 20972194
    :goto_15
    add-int/2addr v0, v3

    .line 20972195
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 20972196
    .line 20972197
    if-eqz v3, :cond_20

    .line 20972198
    .line 20972199
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972200
    .line 20972201
    .line 20972202
    :cond_20
    :goto_16
    add-int/lit8 v1, v0, -0x1

    .line 20972203
    .line 20972204
    if-ge v3, v1, :cond_21

    .line 20972205
    .line 20972206
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 20972207
    .line 20972208
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;-><init>()V

    .line 20972209
    .line 20972210
    .line 20972211
    aput-object v1, v4, v3

    .line 20972212
    .line 20972213
    aget-object v1, v4, v3

    .line 20972214
    .line 20972215
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972216
    .line 20972217
    .line 20972218
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972219
    .line 20972220
    .line 20972221
    add-int/lit8 v3, v3, 0x1

    .line 20972222
    .line 20972223
    goto :goto_16

    .line 20972224
    :cond_21
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 20972225
    .line 20972226
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;-><init>()V

    .line 20972227
    .line 20972228
    .line 20972229
    aput-object v0, v4, v3

    .line 20972230
    .line 20972231
    aget-object v0, v4, v3

    .line 20972232
    .line 20972233
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972234
    .line 20972235
    .line 20972236
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 20972237
    .line 20972238
    goto/16 :goto_0

    .line 20972239
    .line 20972240
    :sswitch_13
    const/16 v0, 0xda

    .line 20972241
    .line 20972242
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972243
    .line 20972244
    .line 20972245
    move-result v0

    .line 20972246
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 20972247
    .line 20972248
    if-nez v2, :cond_22

    .line 20972249
    .line 20972250
    const/4 v3, 0x0

    .line 20972251
    goto :goto_17

    .line 20972252
    :cond_22
    array-length v3, v2

    .line 20972253
    :goto_17
    add-int/2addr v0, v3

    .line 20972254
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 20972255
    .line 20972256
    if-eqz v3, :cond_23

    .line 20972257
    .line 20972258
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972259
    .line 20972260
    .line 20972261
    :cond_23
    :goto_18
    add-int/lit8 v1, v0, -0x1

    .line 20972262
    .line 20972263
    if-ge v3, v1, :cond_24

    .line 20972264
    .line 20972265
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 20972266
    .line 20972267
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;-><init>()V

    .line 20972268
    .line 20972269
    .line 20972270
    aput-object v1, v4, v3

    .line 20972271
    .line 20972272
    aget-object v1, v4, v3

    .line 20972273
    .line 20972274
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972275
    .line 20972276
    .line 20972277
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972278
    .line 20972279
    .line 20972280
    add-int/lit8 v3, v3, 0x1

    .line 20972281
    .line 20972282
    goto :goto_18

    .line 20972283
    :cond_24
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 20972284
    .line 20972285
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;-><init>()V

    .line 20972286
    .line 20972287
    .line 20972288
    aput-object v0, v4, v3

    .line 20972289
    .line 20972290
    aget-object v0, v4, v3

    .line 20972291
    .line 20972292
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972293
    .line 20972294
    .line 20972295
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 20972296
    .line 20972297
    goto/16 :goto_0

    .line 20972298
    .line 20972299
    :sswitch_14
    const/16 v0, 0xd2

    .line 20972300
    .line 20972301
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972302
    .line 20972303
    .line 20972304
    move-result v0

    .line 20972305
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 20972306
    .line 20972307
    if-nez v2, :cond_25

    .line 20972308
    .line 20972309
    const/4 v3, 0x0

    .line 20972310
    goto :goto_19

    .line 20972311
    :cond_25
    array-length v3, v2

    .line 20972312
    :goto_19
    add-int/2addr v0, v3

    .line 20972313
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 20972314
    .line 20972315
    if-eqz v3, :cond_26

    .line 20972316
    .line 20972317
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972318
    .line 20972319
    .line 20972320
    :cond_26
    :goto_1a
    add-int/lit8 v1, v0, -0x1

    .line 20972321
    .line 20972322
    if-ge v3, v1, :cond_27

    .line 20972323
    .line 20972324
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 20972325
    .line 20972326
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;-><init>()V

    .line 20972327
    .line 20972328
    .line 20972329
    aput-object v1, v4, v3

    .line 20972330
    .line 20972331
    aget-object v1, v4, v3

    .line 20972332
    .line 20972333
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972334
    .line 20972335
    .line 20972336
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972337
    .line 20972338
    .line 20972339
    add-int/lit8 v3, v3, 0x1

    .line 20972340
    .line 20972341
    goto :goto_1a

    .line 20972342
    :cond_27
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 20972343
    .line 20972344
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;-><init>()V

    .line 20972345
    .line 20972346
    .line 20972347
    aput-object v0, v4, v3

    .line 20972348
    .line 20972349
    aget-object v0, v4, v3

    .line 20972350
    .line 20972351
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972352
    .line 20972353
    .line 20972354
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 20972355
    .line 20972356
    goto/16 :goto_0

    .line 20972357
    .line 20972358
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972359
    .line 20972360
    .line 20972361
    move-result-wide v0

    .line 20972362
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    .line 20972363
    .line 20972364
    goto/16 :goto_0

    .line 20972365
    .line 20972366
    :sswitch_16
    const/16 v0, 0xc2

    .line 20972367
    .line 20972368
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972369
    .line 20972370
    .line 20972371
    move-result v0

    .line 20972372
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 20972373
    .line 20972374
    if-nez v2, :cond_28

    .line 20972375
    .line 20972376
    const/4 v3, 0x0

    .line 20972377
    goto :goto_1b

    .line 20972378
    :cond_28
    array-length v3, v2

    .line 20972379
    :goto_1b
    add-int/2addr v0, v3

    .line 20972380
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 20972381
    .line 20972382
    if-eqz v3, :cond_29

    .line 20972383
    .line 20972384
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972385
    .line 20972386
    .line 20972387
    :cond_29
    :goto_1c
    add-int/lit8 v1, v0, -0x1

    .line 20972388
    .line 20972389
    if-ge v3, v1, :cond_2a

    .line 20972390
    .line 20972391
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 20972392
    .line 20972393
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;-><init>()V

    .line 20972394
    .line 20972395
    .line 20972396
    aput-object v1, v4, v3

    .line 20972397
    .line 20972398
    aget-object v1, v4, v3

    .line 20972399
    .line 20972400
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972401
    .line 20972402
    .line 20972403
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972404
    .line 20972405
    .line 20972406
    add-int/lit8 v3, v3, 0x1

    .line 20972407
    .line 20972408
    goto :goto_1c

    .line 20972409
    :cond_2a
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 20972410
    .line 20972411
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;-><init>()V

    .line 20972412
    .line 20972413
    .line 20972414
    aput-object v0, v4, v3

    .line 20972415
    .line 20972416
    aget-object v0, v4, v3

    .line 20972417
    .line 20972418
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972419
    .line 20972420
    .line 20972421
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 20972422
    .line 20972423
    goto/16 :goto_0

    .line 20972424
    .line 20972425
    :sswitch_17
    const/16 v0, 0xba

    .line 20972426
    .line 20972427
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972428
    .line 20972429
    .line 20972430
    move-result v0

    .line 20972431
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 20972432
    .line 20972433
    if-nez v2, :cond_2b

    .line 20972434
    .line 20972435
    const/4 v3, 0x0

    .line 20972436
    goto :goto_1d

    .line 20972437
    :cond_2b
    array-length v3, v2

    .line 20972438
    :goto_1d
    add-int/2addr v0, v3

    .line 20972439
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 20972440
    .line 20972441
    if-eqz v3, :cond_2c

    .line 20972442
    .line 20972443
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972444
    .line 20972445
    .line 20972446
    :cond_2c
    :goto_1e
    add-int/lit8 v1, v0, -0x1

    .line 20972447
    .line 20972448
    if-ge v3, v1, :cond_2d

    .line 20972449
    .line 20972450
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 20972451
    .line 20972452
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;-><init>()V

    .line 20972453
    .line 20972454
    .line 20972455
    aput-object v1, v4, v3

    .line 20972456
    .line 20972457
    aget-object v1, v4, v3

    .line 20972458
    .line 20972459
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972460
    .line 20972461
    .line 20972462
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972463
    .line 20972464
    .line 20972465
    add-int/lit8 v3, v3, 0x1

    .line 20972466
    .line 20972467
    goto :goto_1e

    .line 20972468
    :cond_2d
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 20972469
    .line 20972470
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;-><init>()V

    .line 20972471
    .line 20972472
    .line 20972473
    aput-object v0, v4, v3

    .line 20972474
    .line 20972475
    aget-object v0, v4, v3

    .line 20972476
    .line 20972477
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972478
    .line 20972479
    .line 20972480
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 20972481
    .line 20972482
    goto/16 :goto_0

    .line 20972483
    .line 20972484
    :sswitch_18
    const/16 v0, 0xb2

    .line 20972485
    .line 20972486
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972487
    .line 20972488
    .line 20972489
    move-result v0

    .line 20972490
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 20972491
    .line 20972492
    if-nez v2, :cond_2e

    .line 20972493
    .line 20972494
    const/4 v3, 0x0

    .line 20972495
    goto :goto_1f

    .line 20972496
    :cond_2e
    array-length v3, v2

    .line 20972497
    :goto_1f
    add-int/2addr v0, v3

    .line 20972498
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 20972499
    .line 20972500
    if-eqz v3, :cond_2f

    .line 20972501
    .line 20972502
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972503
    .line 20972504
    .line 20972505
    :cond_2f
    :goto_20
    add-int/lit8 v1, v0, -0x1

    .line 20972506
    .line 20972507
    if-ge v3, v1, :cond_30

    .line 20972508
    .line 20972509
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 20972510
    .line 20972511
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;-><init>()V

    .line 20972512
    .line 20972513
    .line 20972514
    aput-object v1, v4, v3

    .line 20972515
    .line 20972516
    aget-object v1, v4, v3

    .line 20972517
    .line 20972518
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972519
    .line 20972520
    .line 20972521
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972522
    .line 20972523
    .line 20972524
    add-int/lit8 v3, v3, 0x1

    .line 20972525
    .line 20972526
    goto :goto_20

    .line 20972527
    :cond_30
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 20972528
    .line 20972529
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;-><init>()V

    .line 20972530
    .line 20972531
    .line 20972532
    aput-object v0, v4, v3

    .line 20972533
    .line 20972534
    aget-object v0, v4, v3

    .line 20972535
    .line 20972536
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972537
    .line 20972538
    .line 20972539
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 20972540
    .line 20972541
    goto/16 :goto_0

    .line 20972542
    .line 20972543
    :sswitch_19
    const/16 v0, 0xaa

    .line 20972544
    .line 20972545
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972546
    .line 20972547
    .line 20972548
    move-result v0

    .line 20972549
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 20972550
    .line 20972551
    if-nez v2, :cond_31

    .line 20972552
    .line 20972553
    const/4 v3, 0x0

    .line 20972554
    goto :goto_21

    .line 20972555
    :cond_31
    array-length v3, v2

    .line 20972556
    :goto_21
    add-int/2addr v0, v3

    .line 20972557
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 20972558
    .line 20972559
    if-eqz v3, :cond_32

    .line 20972560
    .line 20972561
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972562
    .line 20972563
    .line 20972564
    :cond_32
    :goto_22
    add-int/lit8 v1, v0, -0x1

    .line 20972565
    .line 20972566
    if-ge v3, v1, :cond_33

    .line 20972567
    .line 20972568
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 20972569
    .line 20972570
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;-><init>()V

    .line 20972571
    .line 20972572
    .line 20972573
    aput-object v1, v4, v3

    .line 20972574
    .line 20972575
    aget-object v1, v4, v3

    .line 20972576
    .line 20972577
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972578
    .line 20972579
    .line 20972580
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972581
    .line 20972582
    .line 20972583
    add-int/lit8 v3, v3, 0x1

    .line 20972584
    .line 20972585
    goto :goto_22

    .line 20972586
    :cond_33
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 20972587
    .line 20972588
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;-><init>()V

    .line 20972589
    .line 20972590
    .line 20972591
    aput-object v0, v4, v3

    .line 20972592
    .line 20972593
    aget-object v0, v4, v3

    .line 20972594
    .line 20972595
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972596
    .line 20972597
    .line 20972598
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 20972599
    .line 20972600
    goto/16 :goto_0

    .line 20972601
    .line 20972602
    :sswitch_1a
    const/16 v0, 0xa2

    .line 20972603
    .line 20972604
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972605
    .line 20972606
    .line 20972607
    move-result v0

    .line 20972608
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 20972609
    .line 20972610
    if-nez v2, :cond_34

    .line 20972611
    .line 20972612
    const/4 v3, 0x0

    .line 20972613
    goto :goto_23

    .line 20972614
    :cond_34
    array-length v3, v2

    .line 20972615
    :goto_23
    add-int/2addr v0, v3

    .line 20972616
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 20972617
    .line 20972618
    if-eqz v3, :cond_35

    .line 20972619
    .line 20972620
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972621
    .line 20972622
    .line 20972623
    :cond_35
    :goto_24
    add-int/lit8 v1, v0, -0x1

    .line 20972624
    .line 20972625
    if-ge v3, v1, :cond_36

    .line 20972626
    .line 20972627
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 20972628
    .line 20972629
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;-><init>()V

    .line 20972630
    .line 20972631
    .line 20972632
    aput-object v1, v4, v3

    .line 20972633
    .line 20972634
    aget-object v1, v4, v3

    .line 20972635
    .line 20972636
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972637
    .line 20972638
    .line 20972639
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972640
    .line 20972641
    .line 20972642
    add-int/lit8 v3, v3, 0x1

    .line 20972643
    .line 20972644
    goto :goto_24

    .line 20972645
    :cond_36
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 20972646
    .line 20972647
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;-><init>()V

    .line 20972648
    .line 20972649
    .line 20972650
    aput-object v0, v4, v3

    .line 20972651
    .line 20972652
    aget-object v0, v4, v3

    .line 20972653
    .line 20972654
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972655
    .line 20972656
    .line 20972657
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 20972658
    .line 20972659
    goto/16 :goto_0

    .line 20972660
    .line 20972661
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972662
    .line 20972663
    .line 20972664
    move-result-object v0

    .line 20972665
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    .line 20972666
    .line 20972667
    goto/16 :goto_0

    .line 20972668
    .line 20972669
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972670
    .line 20972671
    .line 20972672
    move-result-object v0

    .line 20972673
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 20972674
    .line 20972675
    goto/16 :goto_0

    .line 20972676
    .line 20972677
    :sswitch_1d
    const/16 v0, 0x52

    .line 20972678
    .line 20972679
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972680
    .line 20972681
    .line 20972682
    move-result v0

    .line 20972683
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 20972684
    .line 20972685
    if-nez v2, :cond_37

    .line 20972686
    .line 20972687
    const/4 v3, 0x0

    .line 20972688
    goto :goto_25

    .line 20972689
    :cond_37
    array-length v3, v2

    .line 20972690
    :goto_25
    add-int/2addr v0, v3

    .line 20972691
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 20972692
    .line 20972693
    if-eqz v3, :cond_38

    .line 20972694
    .line 20972695
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972696
    .line 20972697
    .line 20972698
    :cond_38
    :goto_26
    add-int/lit8 v1, v0, -0x1

    .line 20972699
    .line 20972700
    if-ge v3, v1, :cond_39

    .line 20972701
    .line 20972702
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 20972703
    .line 20972704
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;-><init>()V

    .line 20972705
    .line 20972706
    .line 20972707
    aput-object v1, v4, v3

    .line 20972708
    .line 20972709
    aget-object v1, v4, v3

    .line 20972710
    .line 20972711
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972712
    .line 20972713
    .line 20972714
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972715
    .line 20972716
    .line 20972717
    add-int/lit8 v3, v3, 0x1

    .line 20972718
    .line 20972719
    goto :goto_26

    .line 20972720
    :cond_39
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 20972721
    .line 20972722
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;-><init>()V

    .line 20972723
    .line 20972724
    .line 20972725
    aput-object v0, v4, v3

    .line 20972726
    .line 20972727
    aget-object v0, v4, v3

    .line 20972728
    .line 20972729
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972730
    .line 20972731
    .line 20972732
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 20972733
    .line 20972734
    goto/16 :goto_0

    .line 20972735
    .line 20972736
    :sswitch_1e
    const/16 v0, 0x4a

    .line 20972737
    .line 20972738
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972739
    .line 20972740
    .line 20972741
    move-result v0

    .line 20972742
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 20972743
    .line 20972744
    if-nez v2, :cond_3a

    .line 20972745
    .line 20972746
    const/4 v3, 0x0

    .line 20972747
    goto :goto_27

    .line 20972748
    :cond_3a
    array-length v3, v2

    .line 20972749
    :goto_27
    add-int/2addr v0, v3

    .line 20972750
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 20972751
    .line 20972752
    if-eqz v3, :cond_3b

    .line 20972753
    .line 20972754
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972755
    .line 20972756
    .line 20972757
    :cond_3b
    :goto_28
    add-int/lit8 v1, v0, -0x1

    .line 20972758
    .line 20972759
    if-ge v3, v1, :cond_3c

    .line 20972760
    .line 20972761
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 20972762
    .line 20972763
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;-><init>()V

    .line 20972764
    .line 20972765
    .line 20972766
    aput-object v1, v4, v3

    .line 20972767
    .line 20972768
    aget-object v1, v4, v3

    .line 20972769
    .line 20972770
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972771
    .line 20972772
    .line 20972773
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972774
    .line 20972775
    .line 20972776
    add-int/lit8 v3, v3, 0x1

    .line 20972777
    .line 20972778
    goto :goto_28

    .line 20972779
    :cond_3c
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 20972780
    .line 20972781
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;-><init>()V

    .line 20972782
    .line 20972783
    .line 20972784
    aput-object v0, v4, v3

    .line 20972785
    .line 20972786
    aget-object v0, v4, v3

    .line 20972787
    .line 20972788
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972789
    .line 20972790
    .line 20972791
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 20972792
    .line 20972793
    goto/16 :goto_0

    .line 20972794
    .line 20972795
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972796
    .line 20972797
    .line 20972798
    move-result-wide v0

    .line 20972799
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    .line 20972800
    .line 20972801
    goto/16 :goto_0

    .line 20972802
    .line 20972803
    :sswitch_20
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972804
    .line 20972805
    .line 20972806
    move-result-wide v0

    .line 20972807
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    .line 20972808
    .line 20972809
    goto/16 :goto_0

    .line 20972810
    .line 20972811
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972812
    .line 20972813
    .line 20972814
    move-result-wide v0

    .line 20972815
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    .line 20972816
    .line 20972817
    goto/16 :goto_0

    .line 20972818
    .line 20972819
    :sswitch_22
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972820
    .line 20972821
    .line 20972822
    move-result-wide v0

    .line 20972823
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    .line 20972824
    .line 20972825
    goto/16 :goto_0

    .line 20972826
    .line 20972827
    :sswitch_23
    const/16 v0, 0x22

    .line 20972828
    .line 20972829
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972830
    .line 20972831
    .line 20972832
    move-result v0

    .line 20972833
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 20972834
    .line 20972835
    if-nez v2, :cond_3d

    .line 20972836
    .line 20972837
    const/4 v3, 0x0

    .line 20972838
    goto :goto_29

    .line 20972839
    :cond_3d
    array-length v3, v2

    .line 20972840
    :goto_29
    add-int/2addr v0, v3

    .line 20972841
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 20972842
    .line 20972843
    if-eqz v3, :cond_3e

    .line 20972844
    .line 20972845
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972846
    .line 20972847
    .line 20972848
    :cond_3e
    :goto_2a
    add-int/lit8 v1, v0, -0x1

    .line 20972849
    .line 20972850
    if-ge v3, v1, :cond_3f

    .line 20972851
    .line 20972852
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 20972853
    .line 20972854
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    .line 20972855
    .line 20972856
    .line 20972857
    aput-object v1, v4, v3

    .line 20972858
    .line 20972859
    aget-object v1, v4, v3

    .line 20972860
    .line 20972861
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972862
    .line 20972863
    .line 20972864
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972865
    .line 20972866
    .line 20972867
    add-int/lit8 v3, v3, 0x1

    .line 20972868
    .line 20972869
    goto :goto_2a

    .line 20972870
    :cond_3f
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 20972871
    .line 20972872
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;-><init>()V

    .line 20972873
    .line 20972874
    .line 20972875
    aput-object v0, v4, v3

    .line 20972876
    .line 20972877
    aget-object v0, v4, v3

    .line 20972878
    .line 20972879
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972880
    .line 20972881
    .line 20972882
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 20972883
    .line 20972884
    goto/16 :goto_0

    .line 20972885
    .line 20972886
    :sswitch_24
    const/16 v0, 0x1a

    .line 20972887
    .line 20972888
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972889
    .line 20972890
    .line 20972891
    move-result v0

    .line 20972892
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 20972893
    .line 20972894
    if-nez v2, :cond_40

    .line 20972895
    .line 20972896
    const/4 v3, 0x0

    .line 20972897
    goto :goto_2b

    .line 20972898
    :cond_40
    array-length v3, v2

    .line 20972899
    :goto_2b
    add-int/2addr v0, v3

    .line 20972900
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 20972901
    .line 20972902
    if-eqz v3, :cond_41

    .line 20972903
    .line 20972904
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972905
    .line 20972906
    .line 20972907
    :cond_41
    :goto_2c
    add-int/lit8 v1, v0, -0x1

    .line 20972908
    .line 20972909
    if-ge v3, v1, :cond_42

    .line 20972910
    .line 20972911
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 20972912
    .line 20972913
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;-><init>()V

    .line 20972914
    .line 20972915
    .line 20972916
    aput-object v1, v4, v3

    .line 20972917
    .line 20972918
    aget-object v1, v4, v3

    .line 20972919
    .line 20972920
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972921
    .line 20972922
    .line 20972923
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972924
    .line 20972925
    .line 20972926
    add-int/lit8 v3, v3, 0x1

    .line 20972927
    .line 20972928
    goto :goto_2c

    .line 20972929
    :cond_42
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 20972930
    .line 20972931
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;-><init>()V

    .line 20972932
    .line 20972933
    .line 20972934
    aput-object v0, v4, v3

    .line 20972935
    .line 20972936
    aget-object v0, v4, v3

    .line 20972937
    .line 20972938
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972939
    .line 20972940
    .line 20972941
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 20972942
    .line 20972943
    goto/16 :goto_0

    .line 20972944
    .line 20972945
    :sswitch_25
    const/16 v0, 0x12

    .line 20972946
    .line 20972947
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972948
    .line 20972949
    .line 20972950
    move-result v0

    .line 20972951
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 20972952
    .line 20972953
    if-nez v2, :cond_43

    .line 20972954
    .line 20972955
    const/4 v3, 0x0

    .line 20972956
    goto :goto_2d

    .line 20972957
    :cond_43
    array-length v3, v2

    .line 20972958
    :goto_2d
    add-int/2addr v0, v3

    .line 20972959
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 20972960
    .line 20972961
    if-eqz v3, :cond_44

    .line 20972962
    .line 20972963
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972964
    .line 20972965
    .line 20972966
    :cond_44
    :goto_2e
    add-int/lit8 v1, v0, -0x1

    .line 20972967
    .line 20972968
    if-ge v3, v1, :cond_45

    .line 20972969
    .line 20972970
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 20972971
    .line 20972972
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;-><init>()V

    .line 20972973
    .line 20972974
    .line 20972975
    aput-object v1, v4, v3

    .line 20972976
    .line 20972977
    aget-object v1, v4, v3

    .line 20972978
    .line 20972979
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972980
    .line 20972981
    .line 20972982
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972983
    .line 20972984
    .line 20972985
    add-int/lit8 v3, v3, 0x1

    .line 20972986
    .line 20972987
    goto :goto_2e

    .line 20972988
    :cond_45
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 20972989
    .line 20972990
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;-><init>()V

    .line 20972991
    .line 20972992
    .line 20972993
    aput-object v0, v4, v3

    .line 20972994
    .line 20972995
    aget-object v0, v4, v3

    .line 20972996
    .line 20972997
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972998
    .line 20972999
    .line 20973000
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 20973001
    .line 20973002
    goto/16 :goto_0

    .line 20973003
    .line 20973004
    :sswitch_26
    const/16 v0, 0xa

    .line 20973005
    .line 20973006
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20973007
    .line 20973008
    .line 20973009
    move-result v0

    .line 20973010
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20973011
    .line 20973012
    if-nez v2, :cond_46

    .line 20973013
    .line 20973014
    const/4 v3, 0x0

    .line 20973015
    goto :goto_2f

    .line 20973016
    :cond_46
    array-length v3, v2

    .line 20973017
    :goto_2f
    add-int/2addr v0, v3

    .line 20973018
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20973019
    .line 20973020
    if-eqz v3, :cond_47

    .line 20973021
    .line 20973022
    invoke-static {v2, v1, v4, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20973023
    .line 20973024
    .line 20973025
    :cond_47
    :goto_30
    add-int/lit8 v1, v0, -0x1

    .line 20973026
    .line 20973027
    if-ge v3, v1, :cond_48

    .line 20973028
    .line 20973029
    new-instance v1, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20973030
    .line 20973031
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 20973032
    .line 20973033
    .line 20973034
    aput-object v1, v4, v3

    .line 20973035
    .line 20973036
    aget-object v1, v4, v3

    .line 20973037
    .line 20973038
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20973039
    .line 20973040
    .line 20973041
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20973042
    .line 20973043
    .line 20973044
    add-int/lit8 v3, v3, 0x1

    .line 20973045
    .line 20973046
    goto :goto_30

    .line 20973047
    :cond_48
    new-instance v0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20973048
    .line 20973049
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;-><init>()V

    .line 20973050
    .line 20973051
    .line 20973052
    aput-object v0, v4, v3

    .line 20973053
    .line 20973054
    aget-object v0, v4, v3

    .line 20973055
    .line 20973056
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20973057
    .line 20973058
    .line 20973059
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 20973060
    .line 20973061
    goto/16 :goto_0

    .line 20973062
    .line 20973063
    :sswitch_27
    return-object p0

    .line 20973064
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_27
        0xa -> :sswitch_26
        0x12 -> :sswitch_25
        0x1a -> :sswitch_24
        0x22 -> :sswitch_23
        0x28 -> :sswitch_22
        0x30 -> :sswitch_21
        0x38 -> :sswitch_20
        0x40 -> :sswitch_1f
        0x4a -> :sswitch_1e
        0x52 -> :sswitch_1d
        0x5a -> :sswitch_1c
        0x62 -> :sswitch_1b
        0xa2 -> :sswitch_1a
        0xaa -> :sswitch_19
        0xb2 -> :sswitch_18
        0xba -> :sswitch_17
        0xc2 -> :sswitch_16
        0xc8 -> :sswitch_15
        0xd2 -> :sswitch_14
        0xda -> :sswitch_13
        0xe2 -> :sswitch_12
        0xe8 -> :sswitch_11
        0xf2 -> :sswitch_10
        0xfa -> :sswitch_f
        0x102 -> :sswitch_e
        0x10a -> :sswitch_d
        0x112 -> :sswitch_c
        0x11a -> :sswitch_b
        0x122 -> :sswitch_a
        0x12a -> :sswitch_9
        0x132 -> :sswitch_8
        0x138 -> :sswitch_7
        0x142 -> :sswitch_6
        0x14a -> :sswitch_5
        0x150 -> :sswitch_4
        0x15a -> :sswitch_3
        0x160 -> :sswitch_2
        0x16a -> :sswitch_1
        0x170 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 18284545
    .line 18284546
    const/4 v1, 0x0

    .line 18284547
    if-eqz v0, :cond_1

    .line 18284548
    .line 18284549
    array-length v0, v0

    .line 18284550
    if-lez v0, :cond_1

    .line 18284551
    .line 18284552
    const/4 v0, 0x0

    .line 18284553
    :goto_0
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 18284554
    .line 18284555
    array-length v3, v2

    .line 18284556
    if-ge v0, v3, :cond_1

    .line 18284557
    .line 18284558
    aget-object v2, v2, v0

    .line 18284559
    .line 18284560
    if-eqz v2, :cond_0

    .line 18284561
    .line 18284562
    const/4 v3, 0x1

    .line 18284563
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284564
    .line 18284565
    .line 18284566
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 18284567
    .line 18284568
    goto :goto_0

    .line 18284569
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 18284570
    .line 18284571
    if-eqz v0, :cond_3

    .line 18284572
    .line 18284573
    array-length v0, v0

    .line 18284574
    if-lez v0, :cond_3

    .line 18284575
    .line 18284576
    const/4 v0, 0x0

    .line 18284577
    :goto_1
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$LikeFeed;

    .line 18284578
    .line 18284579
    array-length v3, v2

    .line 18284580
    if-ge v0, v3, :cond_3

    .line 18284581
    .line 18284582
    aget-object v2, v2, v0

    .line 18284583
    .line 18284584
    if-eqz v2, :cond_2

    .line 18284585
    .line 18284586
    const/4 v3, 0x2

    .line 18284587
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284588
    .line 18284589
    .line 18284590
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 18284591
    .line 18284592
    goto :goto_1

    .line 18284593
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 18284594
    .line 18284595
    if-eqz v0, :cond_5

    .line 18284596
    .line 18284597
    array-length v0, v0

    .line 18284598
    if-lez v0, :cond_5

    .line 18284599
    .line 18284600
    const/4 v0, 0x0

    .line 18284601
    :goto_2
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$WatchingFeed;

    .line 18284602
    .line 18284603
    array-length v3, v2

    .line 18284604
    if-ge v0, v3, :cond_5

    .line 18284605
    .line 18284606
    aget-object v2, v2, v0

    .line 18284607
    .line 18284608
    if-eqz v2, :cond_4

    .line 18284609
    .line 18284610
    const/4 v3, 0x3

    .line 18284611
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284612
    .line 18284613
    .line 18284614
    :cond_4
    add-int/lit8 v0, v0, 0x1

    .line 18284615
    .line 18284616
    goto :goto_2

    .line 18284617
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 18284618
    .line 18284619
    if-eqz v0, :cond_7

    .line 18284620
    .line 18284621
    array-length v0, v0

    .line 18284622
    if-lez v0, :cond_7

    .line 18284623
    .line 18284624
    const/4 v0, 0x0

    .line 18284625
    :goto_3
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->giftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GiftFeed;

    .line 18284626
    .line 18284627
    array-length v3, v2

    .line 18284628
    if-ge v0, v3, :cond_7

    .line 18284629
    .line 18284630
    aget-object v2, v2, v0

    .line 18284631
    .line 18284632
    if-eqz v2, :cond_6

    .line 18284633
    .line 18284634
    const/4 v3, 0x4

    .line 18284635
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284636
    .line 18284637
    .line 18284638
    :cond_6
    add-int/lit8 v0, v0, 0x1

    .line 18284639
    .line 18284640
    goto :goto_3

    .line 18284641
    :cond_7
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->watchingCount:J

    .line 18284642
    .line 18284643
    const-wide/16 v4, 0x0

    .line 18284644
    .line 18284645
    cmp-long v0, v2, v4

    .line 18284646
    .line 18284647
    if-eqz v0, :cond_8

    .line 18284648
    .line 18284649
    const/4 v0, 0x5

    .line 18284650
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284651
    .line 18284652
    .line 18284653
    :cond_8
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->likeCount:J

    .line 18284654
    .line 18284655
    cmp-long v0, v2, v4

    .line 18284656
    .line 18284657
    if-eqz v0, :cond_9

    .line 18284658
    .line 18284659
    const/4 v0, 0x6

    .line 18284660
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284661
    .line 18284662
    .line 18284663
    :cond_9
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pendingLikeCount:J

    .line 18284664
    .line 18284665
    cmp-long v0, v2, v4

    .line 18284666
    .line 18284667
    if-eqz v0, :cond_a

    .line 18284668
    .line 18284669
    const/4 v0, 0x7

    .line 18284670
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284671
    .line 18284672
    .line 18284673
    :cond_a
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->pushInterval:J

    .line 18284674
    .line 18284675
    cmp-long v0, v2, v4

    .line 18284676
    .line 18284677
    if-eqz v0, :cond_b

    .line 18284678
    .line 18284679
    const/16 v0, 0x8

    .line 18284680
    .line 18284681
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284682
    .line 18284683
    .line 18284684
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 18284685
    .line 18284686
    if-eqz v0, :cond_d

    .line 18284687
    .line 18284688
    array-length v0, v0

    .line 18284689
    if-lez v0, :cond_d

    .line 18284690
    .line 18284691
    const/4 v0, 0x0

    .line 18284692
    :goto_4
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->systemNoticeFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SystemNoticeFeed;

    .line 18284693
    .line 18284694
    array-length v3, v2

    .line 18284695
    if-ge v0, v3, :cond_d

    .line 18284696
    .line 18284697
    aget-object v2, v2, v0

    .line 18284698
    .line 18284699
    if-eqz v2, :cond_c

    .line 18284700
    .line 18284701
    const/16 v3, 0x9

    .line 18284702
    .line 18284703
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284704
    .line 18284705
    .line 18284706
    :cond_c
    add-int/lit8 v0, v0, 0x1

    .line 18284707
    .line 18284708
    goto :goto_4

    .line 18284709
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 18284710
    .line 18284711
    if-eqz v0, :cond_f

    .line 18284712
    .line 18284713
    array-length v0, v0

    .line 18284714
    if-lez v0, :cond_f

    .line 18284715
    .line 18284716
    const/4 v0, 0x0

    .line 18284717
    :goto_5
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->drawingGiftFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DrawingGiftFeed;

    .line 18284718
    .line 18284719
    array-length v3, v2

    .line 18284720
    if-ge v0, v3, :cond_f

    .line 18284721
    .line 18284722
    aget-object v2, v2, v0

    .line 18284723
    .line 18284724
    if-eqz v2, :cond_e

    .line 18284725
    .line 18284726
    const/16 v3, 0xa

    .line 18284727
    .line 18284728
    invoke-virtual {p1, v3, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284729
    .line 18284730
    .line 18284731
    :cond_e
    add-int/lit8 v0, v0, 0x1

    .line 18284732
    .line 18284733
    goto :goto_5

    .line 18284734
    :cond_f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 18284735
    .line 18284736
    const-string v2, ""

    .line 18284737
    .line 18284738
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284739
    .line 18284740
    .line 18284741
    move-result v0

    .line 18284742
    if-nez v0, :cond_10

    .line 18284743
    .line 18284744
    const/16 v0, 0xb

    .line 18284745
    .line 18284746
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayWatchingCount:Ljava/lang/String;

    .line 18284747
    .line 18284748
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284749
    .line 18284750
    .line 18284751
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    .line 18284752
    .line 18284753
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18284754
    .line 18284755
    .line 18284756
    move-result v0

    .line 18284757
    if-nez v0, :cond_11

    .line 18284758
    .line 18284759
    const/16 v0, 0xc

    .line 18284760
    .line 18284761
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayLikeCount:Ljava/lang/String;

    .line 18284762
    .line 18284763
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18284764
    .line 18284765
    .line 18284766
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 18284767
    .line 18284768
    if-eqz v0, :cond_13

    .line 18284769
    .line 18284770
    array-length v0, v0

    .line 18284771
    if-lez v0, :cond_13

    .line 18284772
    .line 18284773
    const/4 v0, 0x0

    .line 18284774
    :goto_6
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->grabRedPackFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$GrabRedPackFeed;

    .line 18284775
    .line 18284776
    array-length v6, v3

    .line 18284777
    if-ge v0, v6, :cond_13

    .line 18284778
    .line 18284779
    aget-object v3, v3, v0

    .line 18284780
    .line 18284781
    if-eqz v3, :cond_12

    .line 18284782
    .line 18284783
    const/16 v6, 0x14

    .line 18284784
    .line 18284785
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284786
    .line 18284787
    .line 18284788
    :cond_12
    add-int/lit8 v0, v0, 0x1

    .line 18284789
    .line 18284790
    goto :goto_6

    .line 18284791
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 18284792
    .line 18284793
    if-eqz v0, :cond_15

    .line 18284794
    .line 18284795
    array-length v0, v0

    .line 18284796
    if-lez v0, :cond_15

    .line 18284797
    .line 18284798
    const/4 v0, 0x0

    .line 18284799
    :goto_7
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->broadcastGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$BroadcastGiftFeed;

    .line 18284800
    .line 18284801
    array-length v6, v3

    .line 18284802
    if-ge v0, v6, :cond_15

    .line 18284803
    .line 18284804
    aget-object v3, v3, v0

    .line 18284805
    .line 18284806
    if-eqz v3, :cond_14

    .line 18284807
    .line 18284808
    const/16 v6, 0x15

    .line 18284809
    .line 18284810
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284811
    .line 18284812
    .line 18284813
    :cond_14
    add-int/lit8 v0, v0, 0x1

    .line 18284814
    .line 18284815
    goto :goto_7

    .line 18284816
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 18284817
    .line 18284818
    if-eqz v0, :cond_17

    .line 18284819
    .line 18284820
    array-length v0, v0

    .line 18284821
    if-lez v0, :cond_17

    .line 18284822
    .line 18284823
    const/4 v0, 0x0

    .line 18284824
    :goto_8
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ShareFeed;

    .line 18284825
    .line 18284826
    array-length v6, v3

    .line 18284827
    if-ge v0, v6, :cond_17

    .line 18284828
    .line 18284829
    aget-object v3, v3, v0

    .line 18284830
    .line 18284831
    if-eqz v3, :cond_16

    .line 18284832
    .line 18284833
    const/16 v6, 0x16

    .line 18284834
    .line 18284835
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284836
    .line 18284837
    .line 18284838
    :cond_16
    add-int/lit8 v0, v0, 0x1

    .line 18284839
    .line 18284840
    goto :goto_8

    .line 18284841
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 18284842
    .line 18284843
    if-eqz v0, :cond_19

    .line 18284844
    .line 18284845
    array-length v0, v0

    .line 18284846
    if-lez v0, :cond_19

    .line 18284847
    .line 18284848
    const/4 v0, 0x0

    .line 18284849
    :goto_9
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->comboCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ComboCommentFeed;

    .line 18284850
    .line 18284851
    array-length v6, v3

    .line 18284852
    if-ge v0, v6, :cond_19

    .line 18284853
    .line 18284854
    aget-object v3, v3, v0

    .line 18284855
    .line 18284856
    if-eqz v3, :cond_18

    .line 18284857
    .line 18284858
    const/16 v6, 0x17

    .line 18284859
    .line 18284860
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284861
    .line 18284862
    .line 18284863
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 18284864
    .line 18284865
    goto :goto_9

    .line 18284866
    :cond_19
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 18284867
    .line 18284868
    if-eqz v0, :cond_1b

    .line 18284869
    .line 18284870
    array-length v0, v0

    .line 18284871
    if-lez v0, :cond_1b

    .line 18284872
    .line 18284873
    const/4 v0, 0x0

    .line 18284874
    :goto_a
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->richTextFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamRichTextFeed$RichTextFeed;

    .line 18284875
    .line 18284876
    array-length v6, v3

    .line 18284877
    if-ge v0, v6, :cond_1b

    .line 18284878
    .line 18284879
    aget-object v3, v3, v0

    .line 18284880
    .line 18284881
    if-eqz v3, :cond_1a

    .line 18284882
    .line 18284883
    const/16 v6, 0x18

    .line 18284884
    .line 18284885
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284886
    .line 18284887
    .line 18284888
    :cond_1a
    add-int/lit8 v0, v0, 0x1

    .line 18284889
    .line 18284890
    goto :goto_a

    .line 18284891
    :cond_1b
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->authorId:J

    .line 18284892
    .line 18284893
    cmp-long v0, v6, v4

    .line 18284894
    .line 18284895
    if-eqz v0, :cond_1c

    .line 18284896
    .line 18284897
    const/16 v0, 0x19

    .line 18284898
    .line 18284899
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284900
    .line 18284901
    .line 18284902
    :cond_1c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 18284903
    .line 18284904
    if-eqz v0, :cond_1e

    .line 18284905
    .line 18284906
    array-length v0, v0

    .line 18284907
    if-lez v0, :cond_1e

    .line 18284908
    .line 18284909
    const/4 v0, 0x0

    .line 18284910
    :goto_b
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->voiceCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$VoiceCommentFeed;

    .line 18284911
    .line 18284912
    array-length v6, v3

    .line 18284913
    if-ge v0, v6, :cond_1e

    .line 18284914
    .line 18284915
    aget-object v3, v3, v0

    .line 18284916
    .line 18284917
    if-eqz v3, :cond_1d

    .line 18284918
    .line 18284919
    const/16 v6, 0x1a

    .line 18284920
    .line 18284921
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284922
    .line 18284923
    .line 18284924
    :cond_1d
    add-int/lit8 v0, v0, 0x1

    .line 18284925
    .line 18284926
    goto :goto_b

    .line 18284927
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 18284928
    .line 18284929
    if-eqz v0, :cond_20

    .line 18284930
    .line 18284931
    array-length v0, v0

    .line 18284932
    if-lez v0, :cond_20

    .line 18284933
    .line 18284934
    const/4 v0, 0x0

    .line 18284935
    :goto_c
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->followAuthorFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$FollowAuthorFeed;

    .line 18284936
    .line 18284937
    array-length v6, v3

    .line 18284938
    if-ge v0, v6, :cond_20

    .line 18284939
    .line 18284940
    aget-object v3, v3, v0

    .line 18284941
    .line 18284942
    if-eqz v3, :cond_1f

    .line 18284943
    .line 18284944
    const/16 v6, 0x1b

    .line 18284945
    .line 18284946
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284947
    .line 18284948
    .line 18284949
    :cond_1f
    add-int/lit8 v0, v0, 0x1

    .line 18284950
    .line 18284951
    goto :goto_c

    .line 18284952
    :cond_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 18284953
    .line 18284954
    if-eqz v0, :cond_22

    .line 18284955
    .line 18284956
    array-length v0, v0

    .line 18284957
    if-lez v0, :cond_22

    .line 18284958
    .line 18284959
    const/4 v0, 0x0

    .line 18284960
    :goto_d
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->enterRoomFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$EnterRoomFeed;

    .line 18284961
    .line 18284962
    array-length v6, v3

    .line 18284963
    if-ge v0, v6, :cond_22

    .line 18284964
    .line 18284965
    aget-object v3, v3, v0

    .line 18284966
    .line 18284967
    if-eqz v3, :cond_21

    .line 18284968
    .line 18284969
    const/16 v6, 0x1c

    .line 18284970
    .line 18284971
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18284972
    .line 18284973
    .line 18284974
    :cond_21
    add-int/lit8 v0, v0, 0x1

    .line 18284975
    .line 18284976
    goto :goto_d

    .line 18284977
    :cond_22
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->time:J

    .line 18284978
    .line 18284979
    cmp-long v0, v6, v4

    .line 18284980
    .line 18284981
    if-eqz v0, :cond_23

    .line 18284982
    .line 18284983
    const/16 v0, 0x1d

    .line 18284984
    .line 18284985
    invoke-virtual {p1, v0, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18284986
    .line 18284987
    .line 18284988
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 18284989
    .line 18284990
    if-eqz v0, :cond_25

    .line 18284991
    .line 18284992
    array-length v0, v0

    .line 18284993
    if-lez v0, :cond_25

    .line 18284994
    .line 18284995
    const/4 v0, 0x0

    .line 18284996
    :goto_e
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->purchaseInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$PurchaseInfoFeed;

    .line 18284997
    .line 18284998
    array-length v6, v3

    .line 18284999
    if-ge v0, v6, :cond_25

    .line 18285000
    .line 18285001
    aget-object v3, v3, v0

    .line 18285002
    .line 18285003
    if-eqz v3, :cond_24

    .line 18285004
    .line 18285005
    const/16 v6, 0x1e

    .line 18285006
    .line 18285007
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285008
    .line 18285009
    .line 18285010
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 18285011
    .line 18285012
    goto :goto_e

    .line 18285013
    :cond_25
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 18285014
    .line 18285015
    if-eqz v0, :cond_27

    .line 18285016
    .line 18285017
    array-length v0, v0

    .line 18285018
    if-lez v0, :cond_27

    .line 18285019
    .line 18285020
    const/4 v0, 0x0

    .line 18285021
    :goto_f
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->micSeatsApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$MicSeatsApplyInfoFeed;

    .line 18285022
    .line 18285023
    array-length v6, v3

    .line 18285024
    if-ge v0, v6, :cond_27

    .line 18285025
    .line 18285026
    aget-object v3, v3, v0

    .line 18285027
    .line 18285028
    if-eqz v3, :cond_26

    .line 18285029
    .line 18285030
    const/16 v6, 0x1f

    .line 18285031
    .line 18285032
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285033
    .line 18285034
    .line 18285035
    :cond_26
    add-int/lit8 v0, v0, 0x1

    .line 18285036
    .line 18285037
    goto :goto_f

    .line 18285038
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 18285039
    .line 18285040
    if-eqz v0, :cond_29

    .line 18285041
    .line 18285042
    array-length v0, v0

    .line 18285043
    if-lez v0, :cond_29

    .line 18285044
    .line 18285045
    const/4 v0, 0x0

    .line 18285046
    :goto_10
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->noticeFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$NormalNoticeFeed;

    .line 18285047
    .line 18285048
    array-length v6, v3

    .line 18285049
    if-ge v0, v6, :cond_29

    .line 18285050
    .line 18285051
    aget-object v3, v3, v0

    .line 18285052
    .line 18285053
    if-eqz v3, :cond_28

    .line 18285054
    .line 18285055
    const/16 v6, 0x20

    .line 18285056
    .line 18285057
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285058
    .line 18285059
    .line 18285060
    :cond_28
    add-int/lit8 v0, v0, 0x1

    .line 18285061
    .line 18285062
    goto :goto_10

    .line 18285063
    :cond_29
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 18285064
    .line 18285065
    if-eqz v0, :cond_2b

    .line 18285066
    .line 18285067
    array-length v0, v0

    .line 18285068
    if-lez v0, :cond_2b

    .line 18285069
    .line 18285070
    const/4 v0, 0x0

    .line 18285071
    :goto_11
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceGiftFeed;

    .line 18285072
    .line 18285073
    array-length v6, v3

    .line 18285074
    if-ge v0, v6, :cond_2b

    .line 18285075
    .line 18285076
    aget-object v3, v3, v0

    .line 18285077
    .line 18285078
    if-eqz v3, :cond_2a

    .line 18285079
    .line 18285080
    const/16 v6, 0x21

    .line 18285081
    .line 18285082
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285083
    .line 18285084
    .line 18285085
    :cond_2a
    add-int/lit8 v0, v0, 0x1

    .line 18285086
    .line 18285087
    goto :goto_11

    .line 18285088
    :cond_2b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 18285089
    .line 18285090
    if-eqz v0, :cond_2d

    .line 18285091
    .line 18285092
    array-length v0, v0

    .line 18285093
    if-lez v0, :cond_2d

    .line 18285094
    .line 18285095
    const/4 v0, 0x0

    .line 18285096
    :goto_12
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liveChatUserApplyInfoFeed:[Lcom/kuaishou/livestream/message/nano/LiveChatMessageProto$LiveChatUserApplyInfoFeed;

    .line 18285097
    .line 18285098
    array-length v6, v3

    .line 18285099
    if-ge v0, v6, :cond_2d

    .line 18285100
    .line 18285101
    aget-object v3, v3, v0

    .line 18285102
    .line 18285103
    if-eqz v3, :cond_2c

    .line 18285104
    .line 18285105
    const/16 v6, 0x22

    .line 18285106
    .line 18285107
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285108
    .line 18285109
    .line 18285110
    :cond_2c
    add-int/lit8 v0, v0, 0x1

    .line 18285111
    .line 18285112
    goto :goto_12

    .line 18285113
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 18285114
    .line 18285115
    if-eqz v0, :cond_2f

    .line 18285116
    .line 18285117
    array-length v0, v0

    .line 18285118
    if-lez v0, :cond_2f

    .line 18285119
    .line 18285120
    const/4 v0, 0x0

    .line 18285121
    :goto_13
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDrawingGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDrawingGiftFeed;

    .line 18285122
    .line 18285123
    array-length v6, v3

    .line 18285124
    if-ge v0, v6, :cond_2f

    .line 18285125
    .line 18285126
    aget-object v3, v3, v0

    .line 18285127
    .line 18285128
    if-eqz v3, :cond_2e

    .line 18285129
    .line 18285130
    const/16 v6, 0x23

    .line 18285131
    .line 18285132
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285133
    .line 18285134
    .line 18285135
    :cond_2e
    add-int/lit8 v0, v0, 0x1

    .line 18285136
    .line 18285137
    goto :goto_13

    .line 18285138
    :cond_2f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 18285139
    .line 18285140
    if-eqz v0, :cond_31

    .line 18285141
    .line 18285142
    array-length v0, v0

    .line 18285143
    if-lez v0, :cond_31

    .line 18285144
    .line 18285145
    const/4 v0, 0x0

    .line 18285146
    :goto_14
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$DisplayGiftFeed;

    .line 18285147
    .line 18285148
    array-length v6, v3

    .line 18285149
    if-ge v0, v6, :cond_31

    .line 18285150
    .line 18285151
    aget-object v3, v3, v0

    .line 18285152
    .line 18285153
    if-eqz v3, :cond_30

    .line 18285154
    .line 18285155
    const/16 v6, 0x24

    .line 18285156
    .line 18285157
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285158
    .line 18285159
    .line 18285160
    :cond_30
    add-int/lit8 v0, v0, 0x1

    .line 18285161
    .line 18285162
    goto :goto_14

    .line 18285163
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 18285164
    .line 18285165
    if-eqz v0, :cond_33

    .line 18285166
    .line 18285167
    array-length v0, v0

    .line 18285168
    if-lez v0, :cond_33

    .line 18285169
    .line 18285170
    const/4 v0, 0x0

    .line 18285171
    :goto_15
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->toAudienceDisplayGiftFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$ToAudienceDisplayGiftFeed;

    .line 18285172
    .line 18285173
    array-length v6, v3

    .line 18285174
    if-ge v0, v6, :cond_33

    .line 18285175
    .line 18285176
    aget-object v3, v3, v0

    .line 18285177
    .line 18285178
    if-eqz v3, :cond_32

    .line 18285179
    .line 18285180
    const/16 v6, 0x25

    .line 18285181
    .line 18285182
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285183
    .line 18285184
    .line 18285185
    :cond_32
    add-int/lit8 v0, v0, 0x1

    .line 18285186
    .line 18285187
    goto :goto_15

    .line 18285188
    :cond_33
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 18285189
    .line 18285190
    if-eqz v0, :cond_35

    .line 18285191
    .line 18285192
    array-length v0, v0

    .line 18285193
    if-lez v0, :cond_35

    .line 18285194
    .line 18285195
    const/4 v0, 0x0

    .line 18285196
    :goto_16
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->allPulledCommentFeed:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 18285197
    .line 18285198
    array-length v6, v3

    .line 18285199
    if-ge v0, v6, :cond_35

    .line 18285200
    .line 18285201
    aget-object v3, v3, v0

    .line 18285202
    .line 18285203
    if-eqz v3, :cond_34

    .line 18285204
    .line 18285205
    const/16 v6, 0x26

    .line 18285206
    .line 18285207
    invoke-virtual {p1, v6, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285208
    .line 18285209
    .line 18285210
    :cond_34
    add-int/lit8 v0, v0, 0x1

    .line 18285211
    .line 18285212
    goto :goto_16

    .line 18285213
    :cond_35
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->needReportGiftFeed:Z

    .line 18285214
    .line 18285215
    if-eqz v0, :cond_36

    .line 18285216
    .line 18285217
    const/16 v3, 0x27

    .line 18285218
    .line 18285219
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285220
    .line 18285221
    .line 18285222
    :cond_36
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liteDisplayWatchingCount:Ljava/lang/String;

    .line 18285223
    .line 18285224
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285225
    .line 18285226
    .line 18285227
    move-result v0

    .line 18285228
    if-nez v0, :cond_37

    .line 18285229
    .line 18285230
    const/16 v0, 0x28

    .line 18285231
    .line 18285232
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->liteDisplayWatchingCount:Ljava/lang/String;

    .line 18285233
    .line 18285234
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285235
    .line 18285236
    .line 18285237
    :cond_37
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 18285238
    .line 18285239
    if-eqz v0, :cond_39

    .line 18285240
    .line 18285241
    array-length v0, v0

    .line 18285242
    if-lez v0, :cond_39

    .line 18285243
    .line 18285244
    :goto_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyCommentFeeds:[Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$CommentFeed;

    .line 18285245
    .line 18285246
    array-length v3, v0

    .line 18285247
    if-ge v1, v3, :cond_39

    .line 18285248
    .line 18285249
    aget-object v0, v0, v1

    .line 18285250
    .line 18285251
    if-eqz v0, :cond_38

    .line 18285252
    .line 18285253
    const/16 v3, 0x29

    .line 18285254
    .line 18285255
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 18285256
    .line 18285257
    .line 18285258
    :cond_38
    add-int/lit8 v1, v1, 0x1

    .line 18285259
    .line 18285260
    goto :goto_17

    .line 18285261
    :cond_39
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->historyFeedPush:Z

    .line 18285262
    .line 18285263
    if-eqz v0, :cond_3a

    .line 18285264
    .line 18285265
    const/16 v1, 0x2a

    .line 18285266
    .line 18285267
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 18285268
    .line 18285269
    .line 18285270
    :cond_3a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayCommentCount:Ljava/lang/String;

    .line 18285271
    .line 18285272
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285273
    .line 18285274
    .line 18285275
    move-result v0

    .line 18285276
    if-nez v0, :cond_3b

    .line 18285277
    .line 18285278
    const/16 v0, 0x2b

    .line 18285279
    .line 18285280
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayCommentCount:Ljava/lang/String;

    .line 18285281
    .line 18285282
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285283
    .line 18285284
    .line 18285285
    :cond_3b
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->commentCount:J

    .line 18285286
    .line 18285287
    cmp-long v3, v0, v4

    .line 18285288
    .line 18285289
    if-eqz v3, :cond_3c

    .line 18285290
    .line 18285291
    const/16 v3, 0x2c

    .line 18285292
    .line 18285293
    invoke-virtual {p1, v3, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18285294
    .line 18285295
    .line 18285296
    :cond_3c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayShareCount:Ljava/lang/String;

    .line 18285297
    .line 18285298
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18285299
    .line 18285300
    .line 18285301
    move-result v0

    .line 18285302
    if-nez v0, :cond_3d

    .line 18285303
    .line 18285304
    const/16 v0, 0x2d

    .line 18285305
    .line 18285306
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->displayShareCount:Ljava/lang/String;

    .line 18285307
    .line 18285308
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 18285309
    .line 18285310
    .line 18285311
    :cond_3d
    iget-wide v0, p0, Lcom/kuaishou/livestream/message/nano/LiveStreamMessages$SCFeedPush;->shareCount:J

    .line 18285312
    .line 18285313
    cmp-long v2, v0, v4

    .line 18285314
    .line 18285315
    if-eqz v2, :cond_3e

    .line 18285316
    .line 18285317
    const/16 v2, 0x2e

    .line 18285318
    .line 18285319
    invoke-virtual {p1, v2, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 18285320
    .line 18285321
    .line 18285322
    :cond_3e
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 18285323
    .line 18285324
    .line 18285325
    return-void
.end method
