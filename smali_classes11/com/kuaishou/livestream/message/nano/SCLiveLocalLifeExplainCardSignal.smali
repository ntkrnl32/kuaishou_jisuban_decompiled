.class public final Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;
.super Lcom/google/protobuf/nano/MessageNano;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal$TLStyle;,
        Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal$SignalType;
    }
.end annotation


# static fields
.field public static volatile _emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;


# instance fields
.field public actionUrl:Ljava/lang/String;

.field public anchorUrl:Ljava/lang/String;

.field public audienceUrl:Ljava/lang/String;

.field public authorRole:Ljava/lang/String;

.field public availableTimes:I

.field public baseInfoNote:Ljava/lang/String;

.field public bizDataId:Ljava/lang/String;

.field public bizId:Ljava/lang/String;

.field public bizType:Ljava/lang/String;

.field public breakUpTime:J

.field public bundleInfo:Ljava/lang/String;

.field public buttonText:Ljava/lang/String;

.field public buyLimit:Ljava/lang/String;

.field public calendarWightUrl:Ljava/lang/String;

.field public closeAudienceExplainForever:Z

.field public commentInfo:Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

.field public encryptionLiveStreamId:Ljava/lang/String;

.field public exclusivePriceIconLink:Ljava/lang/String;

.field public exclusivePriceText:Ljava/lang/String;

.field public ext:Ljava/lang/String;

.field public extParams:Ljava/lang/String;

.field public goodRate:I

.field public icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public introducingCardType:I

.field public itemBizTagChannel:Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

.field public itemTypeCode:I

.field public marketingCampaignJson:Ljava/lang/String;

.field public merchantId:J

.field public merchantIdStr:Ljava/lang/String;

.field public noUseTime:Ljava/lang/String;

.field public originPrice:Ljava/lang/String;

.field public priceText:Ljava/lang/String;

.field public productId:Ljava/lang/String;

.field public promotionId:J

.field public promotionStageIdx:J

.field public promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

.field public promotionTemplateId:J

.field public queryApiType:I

.field public reservation:Ljava/lang/String;

.field public reverseController:Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

.field public sales:J

.field public salesLimit:J

.field public salesText:Ljava/lang/String;

.field public secondSubTitle:Ljava/lang/String;

.field public serverTime:J

.field public showAudienceInit:Z

.field public showClose:Z

.field public showHideController:Lcom/kuaishou/livestream/message/nano/IntroducingHide;

.field public signalType:I

.field public singlePrice:Ljava/lang/String;

.field public source:Ljava/lang/String;

.field public stateButtonClickStatus:Z

.field public stateText:Ljava/lang/String;

.field public subTitle:Ljava/lang/String;

.field public subTitleList:[Ljava/lang/String;

.field public suffixText:Ljava/lang/String;

.field public symbol:Ljava/lang/String;

.field public symbolText:Ljava/lang/String;

.field public tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

.field public title:Ljava/lang/String;

.field public tkInfo:Lcom/kuaishou/livestream/message/nano/TkInfo;

.field public topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

.field public topLeftStyle:I

.field public topLeftTips:Ljava/lang/String;

.field public topLeftTipsSecond:Ljava/lang/String;

.field public traceId:Ljava/lang/String;

.field public traceTag:Ljava/lang/String;

.field public trackingParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public useTime:Ljava/lang/String;

.field public validTime:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/google/protobuf/nano/MessageNano;-><init>()V

    .line 1
    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->clear()Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static emptyArray()[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;
    .locals 2

    .line 0
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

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
    sget-object v1, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    new-array v1, v1, [Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 13
    .line 14
    sput-object v1, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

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
    sget-object v0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->_emptyArray:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 22
    .line 23
    return-object v0
.end method

.method public static parseFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16908288
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 16908289
    .line 16908290
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    invoke-virtual {v0, p0}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object p0

    .line 16908297
    return-object p0
.end method

.method public static parseFrom([B)Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 17039361
    .line 17039362
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;-><init>()V

    .line 17039363
    .line 17039364
    .line 17039365
    invoke-static {v0, p0}, Lcom/google/protobuf/nano/MessageNano;->mergeFrom(Lcom/google/protobuf/nano/MessageNano;[B)Lcom/google/protobuf/nano/MessageNano;

    .line 17039366
    .line 17039367
    .line 17039368
    move-result-object p0

    .line 17039369
    check-cast p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 17039370
    .line 17039371
    return-object p0
.end method


# virtual methods
.method public clear()Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;
    .locals 6

    .line 65536
    const/4 v0, 0x0

    .line 65537
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->signalType:I

    .line 65538
    .line 65539
    const-string v1, ""

    .line 65540
    .line 65541
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->title:Ljava/lang/String;

    .line 65542
    .line 65543
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v2

    .line 65547
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65548
    .line 65549
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->actionUrl:Ljava/lang/String;

    .line 65550
    .line 65551
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buttonText:Ljava/lang/String;

    .line 65552
    .line 65553
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTips:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v2

    .line 65559
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65560
    .line 65561
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showClose:Z

    .line 65562
    .line 65563
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bundleInfo:Ljava/lang/String;

    .line 65564
    .line 65565
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->ext:Ljava/lang/String;

    .line 65566
    .line 65567
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizType:Ljava/lang/String;

    .line 65568
    .line 65569
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitle:Ljava/lang/String;

    .line 65570
    .line 65571
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbol:Ljava/lang/String;

    .line 65572
    .line 65573
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->productId:Ljava/lang/String;

    .line 65574
    .line 65575
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->closeAudienceExplainForever:Z

    .line 65576
    .line 65577
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizId:Ljava/lang/String;

    .line 65578
    .line 65579
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->priceText:Ljava/lang/String;

    .line 65580
    .line 65581
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateText:Ljava/lang/String;

    .line 65582
    .line 65583
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->source:Ljava/lang/String;

    .line 65584
    .line 65585
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->anchorUrl:Ljava/lang/String;

    .line 65586
    .line 65587
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->audienceUrl:Ljava/lang/String;

    .line 65588
    .line 65589
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTipsSecond:Ljava/lang/String;

    .line 65590
    .line 65591
    invoke-static {}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;->emptyArray()[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v2

    .line 65595
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 65596
    .line 65597
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftStyle:I

    .line 65598
    .line 65599
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->queryApiType:I

    .line 65600
    .line 65601
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;->emptyArray()[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v2

    .line 65605
    iput-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 65606
    .line 65607
    const-wide/16 v2, 0x0

    .line 65608
    .line 65609
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStageIdx:J

    .line 65610
    .line 65611
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizDataId:Ljava/lang/String;

    .line 65612
    .line 65613
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->authorRole:Ljava/lang/String;

    .line 65614
    .line 65615
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionId:J

    .line 65616
    .line 65617
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionTemplateId:J

    .line 65618
    .line 65619
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceTag:Ljava/lang/String;

    .line 65620
    .line 65621
    invoke-static {}, Lcom/kuaishou/livestream/message/nano/ItemBizTag;->emptyArray()[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 65622
    .line 65623
    .line 65624
    move-result-object v4

    .line 65625
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 65626
    .line 65627
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->breakUpTime:J

    .line 65628
    .line 65629
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateButtonClickStatus:Z

    .line 65630
    .line 65631
    const/4 v4, 0x0

    .line 65632
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemBizTagChannel:Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

    .line 65633
    .line 65634
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->trackingParamMap:Ljava/util/Map;

    .line 65635
    .line 65636
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showAudienceInit:Z

    .line 65637
    .line 65638
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tkInfo:Lcom/kuaishou/livestream/message/nano/TkInfo;

    .line 65639
    .line 65640
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->serverTime:J

    .line 65641
    .line 65642
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->availableTimes:I

    .line 65643
    .line 65644
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->encryptionLiveStreamId:Ljava/lang/String;

    .line 65645
    .line 65646
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->calendarWightUrl:Ljava/lang/String;

    .line 65647
    .line 65648
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemTypeCode:I

    .line 65649
    .line 65650
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->suffixText:Ljava/lang/String;

    .line 65651
    .line 65652
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->marketingCampaignJson:Ljava/lang/String;

    .line 65653
    .line 65654
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->sales:J

    .line 65655
    .line 65656
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesLimit:J

    .line 65657
    .line 65658
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->originPrice:Ljava/lang/String;

    .line 65659
    .line 65660
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->singlePrice:Ljava/lang/String;

    .line 65661
    .line 65662
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->extParams:Ljava/lang/String;

    .line 65663
    .line 65664
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showHideController:Lcom/kuaishou/livestream/message/nano/IntroducingHide;

    .line 65665
    .line 65666
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbolText:Ljava/lang/String;

    .line 65667
    .line 65668
    sget-object v5, Lcom/google/protobuf/nano/WireFormatNano;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    .line 65669
    .line 65670
    iput-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitleList:[Ljava/lang/String;

    .line 65671
    .line 65672
    iput-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantId:J

    .line 65673
    .line 65674
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->introducingCardType:I

    .line 65675
    .line 65676
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantIdStr:Ljava/lang/String;

    .line 65677
    .line 65678
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceText:Ljava/lang/String;

    .line 65679
    .line 65680
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceIconLink:Ljava/lang/String;

    .line 65681
    .line 65682
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reverseController:Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

    .line 65683
    .line 65684
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesText:Ljava/lang/String;

    .line 65685
    .line 65686
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->commentInfo:Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 65687
    .line 65688
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->baseInfoNote:Ljava/lang/String;

    .line 65689
    .line 65690
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buyLimit:Ljava/lang/String;

    .line 65691
    .line 65692
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->validTime:Ljava/lang/String;

    .line 65693
    .line 65694
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reservation:Ljava/lang/String;

    .line 65695
    .line 65696
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->noUseTime:Ljava/lang/String;

    .line 65697
    .line 65698
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->useTime:Ljava/lang/String;

    .line 65699
    .line 65700
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->secondSubTitle:Ljava/lang/String;

    .line 65701
    .line 65702
    iput-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceId:Ljava/lang/String;

    .line 65703
    .line 65704
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->goodRate:I

    .line 65705
    .line 65706
    const/4 v0, -0x1

    .line 65707
    iput v0, p0, Lcom/google/protobuf/nano/MessageNano;->cachedSize:I

    .line 65708
    .line 65709
    return-object p0
.end method

.method public computeSerializedSize()I
    .locals 10

    .line 3145728
    invoke-super {p0}, Lcom/google/protobuf/nano/MessageNano;->computeSerializedSize()I

    .line 3145729
    .line 3145730
    .line 3145731
    move-result v0

    .line 3145732
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->signalType:I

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
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->title:Ljava/lang/String;

    .line 3145743
    .line 3145744
    const-string v2, ""

    .line 3145745
    .line 3145746
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145747
    .line 3145748
    .line 3145749
    move-result v1

    .line 3145750
    const/4 v3, 0x2

    .line 3145751
    if-nez v1, :cond_1

    .line 3145752
    .line 3145753
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->title:Ljava/lang/String;

    .line 3145754
    .line 3145755
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145756
    .line 3145757
    .line 3145758
    move-result v1

    .line 3145759
    add-int/2addr v0, v1

    .line 3145760
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 3145761
    .line 3145762
    const/4 v4, 0x0

    .line 3145763
    if-eqz v1, :cond_3

    .line 3145764
    .line 3145765
    array-length v1, v1

    .line 3145766
    if-lez v1, :cond_3

    .line 3145767
    .line 3145768
    const/4 v1, 0x0

    .line 3145769
    :goto_0
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 3145770
    .line 3145771
    array-length v6, v5

    .line 3145772
    if-ge v1, v6, :cond_3

    .line 3145773
    .line 3145774
    aget-object v5, v5, v1

    .line 3145775
    .line 3145776
    if-eqz v5, :cond_2

    .line 3145777
    .line 3145778
    const/4 v6, 0x3

    .line 3145779
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145780
    .line 3145781
    .line 3145782
    move-result v5

    .line 3145783
    add-int/2addr v0, v5

    .line 3145784
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 3145785
    .line 3145786
    goto :goto_0

    .line 3145787
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->actionUrl:Ljava/lang/String;

    .line 3145788
    .line 3145789
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145790
    .line 3145791
    .line 3145792
    move-result v1

    .line 3145793
    if-nez v1, :cond_4

    .line 3145794
    .line 3145795
    const/4 v1, 0x4

    .line 3145796
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->actionUrl:Ljava/lang/String;

    .line 3145797
    .line 3145798
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145799
    .line 3145800
    .line 3145801
    move-result v1

    .line 3145802
    add-int/2addr v0, v1

    .line 3145803
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buttonText:Ljava/lang/String;

    .line 3145804
    .line 3145805
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145806
    .line 3145807
    .line 3145808
    move-result v1

    .line 3145809
    if-nez v1, :cond_5

    .line 3145810
    .line 3145811
    const/4 v1, 0x5

    .line 3145812
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buttonText:Ljava/lang/String;

    .line 3145813
    .line 3145814
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145815
    .line 3145816
    .line 3145817
    move-result v1

    .line 3145818
    add-int/2addr v0, v1

    .line 3145819
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTips:Ljava/lang/String;

    .line 3145820
    .line 3145821
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145822
    .line 3145823
    .line 3145824
    move-result v1

    .line 3145825
    if-nez v1, :cond_6

    .line 3145826
    .line 3145827
    const/4 v1, 0x6

    .line 3145828
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTips:Ljava/lang/String;

    .line 3145829
    .line 3145830
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145831
    .line 3145832
    .line 3145833
    move-result v1

    .line 3145834
    add-int/2addr v0, v1

    .line 3145835
    :cond_6
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 3145836
    .line 3145837
    if-eqz v1, :cond_8

    .line 3145838
    .line 3145839
    array-length v1, v1

    .line 3145840
    if-lez v1, :cond_8

    .line 3145841
    .line 3145842
    const/4 v1, 0x0

    .line 3145843
    :goto_1
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 3145844
    .line 3145845
    array-length v6, v5

    .line 3145846
    if-ge v1, v6, :cond_8

    .line 3145847
    .line 3145848
    aget-object v5, v5, v1

    .line 3145849
    .line 3145850
    if-eqz v5, :cond_7

    .line 3145851
    .line 3145852
    const/4 v6, 0x7

    .line 3145853
    invoke-static {v6, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3145854
    .line 3145855
    .line 3145856
    move-result v5

    .line 3145857
    add-int/2addr v0, v5

    .line 3145858
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 3145859
    .line 3145860
    goto :goto_1

    .line 3145861
    :cond_8
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showClose:Z

    .line 3145862
    .line 3145863
    if-eqz v1, :cond_9

    .line 3145864
    .line 3145865
    const/16 v5, 0x8

    .line 3145866
    .line 3145867
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3145868
    .line 3145869
    .line 3145870
    move-result v1

    .line 3145871
    add-int/2addr v0, v1

    .line 3145872
    :cond_9
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bundleInfo:Ljava/lang/String;

    .line 3145873
    .line 3145874
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145875
    .line 3145876
    .line 3145877
    move-result v1

    .line 3145878
    const/16 v5, 0x9

    .line 3145879
    .line 3145880
    if-nez v1, :cond_a

    .line 3145881
    .line 3145882
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bundleInfo:Ljava/lang/String;

    .line 3145883
    .line 3145884
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145885
    .line 3145886
    .line 3145887
    move-result v1

    .line 3145888
    add-int/2addr v0, v1

    .line 3145889
    :cond_a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->ext:Ljava/lang/String;

    .line 3145890
    .line 3145891
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145892
    .line 3145893
    .line 3145894
    move-result v1

    .line 3145895
    if-nez v1, :cond_b

    .line 3145896
    .line 3145897
    const/16 v1, 0xa

    .line 3145898
    .line 3145899
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->ext:Ljava/lang/String;

    .line 3145900
    .line 3145901
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145902
    .line 3145903
    .line 3145904
    move-result v1

    .line 3145905
    add-int/2addr v0, v1

    .line 3145906
    :cond_b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizType:Ljava/lang/String;

    .line 3145907
    .line 3145908
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145909
    .line 3145910
    .line 3145911
    move-result v1

    .line 3145912
    if-nez v1, :cond_c

    .line 3145913
    .line 3145914
    const/16 v1, 0xb

    .line 3145915
    .line 3145916
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizType:Ljava/lang/String;

    .line 3145917
    .line 3145918
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145919
    .line 3145920
    .line 3145921
    move-result v1

    .line 3145922
    add-int/2addr v0, v1

    .line 3145923
    :cond_c
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitle:Ljava/lang/String;

    .line 3145924
    .line 3145925
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145926
    .line 3145927
    .line 3145928
    move-result v1

    .line 3145929
    if-nez v1, :cond_d

    .line 3145930
    .line 3145931
    const/16 v1, 0xc

    .line 3145932
    .line 3145933
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitle:Ljava/lang/String;

    .line 3145934
    .line 3145935
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145936
    .line 3145937
    .line 3145938
    move-result v1

    .line 3145939
    add-int/2addr v0, v1

    .line 3145940
    :cond_d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbol:Ljava/lang/String;

    .line 3145941
    .line 3145942
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145943
    .line 3145944
    .line 3145945
    move-result v1

    .line 3145946
    if-nez v1, :cond_e

    .line 3145947
    .line 3145948
    const/16 v1, 0xd

    .line 3145949
    .line 3145950
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbol:Ljava/lang/String;

    .line 3145951
    .line 3145952
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145953
    .line 3145954
    .line 3145955
    move-result v1

    .line 3145956
    add-int/2addr v0, v1

    .line 3145957
    :cond_e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->productId:Ljava/lang/String;

    .line 3145958
    .line 3145959
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145960
    .line 3145961
    .line 3145962
    move-result v1

    .line 3145963
    if-nez v1, :cond_f

    .line 3145964
    .line 3145965
    const/16 v1, 0xe

    .line 3145966
    .line 3145967
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->productId:Ljava/lang/String;

    .line 3145968
    .line 3145969
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145970
    .line 3145971
    .line 3145972
    move-result v1

    .line 3145973
    add-int/2addr v0, v1

    .line 3145974
    :cond_f
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->closeAudienceExplainForever:Z

    .line 3145975
    .line 3145976
    if-eqz v1, :cond_10

    .line 3145977
    .line 3145978
    const/16 v6, 0xf

    .line 3145979
    .line 3145980
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3145981
    .line 3145982
    .line 3145983
    move-result v1

    .line 3145984
    add-int/2addr v0, v1

    .line 3145985
    :cond_10
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizId:Ljava/lang/String;

    .line 3145986
    .line 3145987
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3145988
    .line 3145989
    .line 3145990
    move-result v1

    .line 3145991
    if-nez v1, :cond_11

    .line 3145992
    .line 3145993
    const/16 v1, 0x10

    .line 3145994
    .line 3145995
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizId:Ljava/lang/String;

    .line 3145996
    .line 3145997
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3145998
    .line 3145999
    .line 3146000
    move-result v1

    .line 3146001
    add-int/2addr v0, v1

    .line 3146002
    :cond_11
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->priceText:Ljava/lang/String;

    .line 3146003
    .line 3146004
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146005
    .line 3146006
    .line 3146007
    move-result v1

    .line 3146008
    if-nez v1, :cond_12

    .line 3146009
    .line 3146010
    const/16 v1, 0x11

    .line 3146011
    .line 3146012
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->priceText:Ljava/lang/String;

    .line 3146013
    .line 3146014
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146015
    .line 3146016
    .line 3146017
    move-result v1

    .line 3146018
    add-int/2addr v0, v1

    .line 3146019
    :cond_12
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateText:Ljava/lang/String;

    .line 3146020
    .line 3146021
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146022
    .line 3146023
    .line 3146024
    move-result v1

    .line 3146025
    if-nez v1, :cond_13

    .line 3146026
    .line 3146027
    const/16 v1, 0x12

    .line 3146028
    .line 3146029
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateText:Ljava/lang/String;

    .line 3146030
    .line 3146031
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146032
    .line 3146033
    .line 3146034
    move-result v1

    .line 3146035
    add-int/2addr v0, v1

    .line 3146036
    :cond_13
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->source:Ljava/lang/String;

    .line 3146037
    .line 3146038
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146039
    .line 3146040
    .line 3146041
    move-result v1

    .line 3146042
    if-nez v1, :cond_14

    .line 3146043
    .line 3146044
    const/16 v1, 0x13

    .line 3146045
    .line 3146046
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->source:Ljava/lang/String;

    .line 3146047
    .line 3146048
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146049
    .line 3146050
    .line 3146051
    move-result v1

    .line 3146052
    add-int/2addr v0, v1

    .line 3146053
    :cond_14
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->anchorUrl:Ljava/lang/String;

    .line 3146054
    .line 3146055
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146056
    .line 3146057
    .line 3146058
    move-result v1

    .line 3146059
    if-nez v1, :cond_15

    .line 3146060
    .line 3146061
    const/16 v1, 0x14

    .line 3146062
    .line 3146063
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->anchorUrl:Ljava/lang/String;

    .line 3146064
    .line 3146065
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146066
    .line 3146067
    .line 3146068
    move-result v1

    .line 3146069
    add-int/2addr v0, v1

    .line 3146070
    :cond_15
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->audienceUrl:Ljava/lang/String;

    .line 3146071
    .line 3146072
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146073
    .line 3146074
    .line 3146075
    move-result v1

    .line 3146076
    if-nez v1, :cond_16

    .line 3146077
    .line 3146078
    const/16 v1, 0x15

    .line 3146079
    .line 3146080
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->audienceUrl:Ljava/lang/String;

    .line 3146081
    .line 3146082
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146083
    .line 3146084
    .line 3146085
    move-result v1

    .line 3146086
    add-int/2addr v0, v1

    .line 3146087
    :cond_16
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTipsSecond:Ljava/lang/String;

    .line 3146088
    .line 3146089
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146090
    .line 3146091
    .line 3146092
    move-result v1

    .line 3146093
    if-nez v1, :cond_17

    .line 3146094
    .line 3146095
    const/16 v1, 0x16

    .line 3146096
    .line 3146097
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTipsSecond:Ljava/lang/String;

    .line 3146098
    .line 3146099
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146100
    .line 3146101
    .line 3146102
    move-result v1

    .line 3146103
    add-int/2addr v0, v1

    .line 3146104
    :cond_17
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 3146105
    .line 3146106
    if-eqz v1, :cond_19

    .line 3146107
    .line 3146108
    array-length v1, v1

    .line 3146109
    if-lez v1, :cond_19

    .line 3146110
    .line 3146111
    const/4 v1, 0x0

    .line 3146112
    :goto_2
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 3146113
    .line 3146114
    array-length v7, v6

    .line 3146115
    if-ge v1, v7, :cond_19

    .line 3146116
    .line 3146117
    aget-object v6, v6, v1

    .line 3146118
    .line 3146119
    if-eqz v6, :cond_18

    .line 3146120
    .line 3146121
    const/16 v7, 0x17

    .line 3146122
    .line 3146123
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146124
    .line 3146125
    .line 3146126
    move-result v6

    .line 3146127
    add-int/2addr v0, v6

    .line 3146128
    :cond_18
    add-int/lit8 v1, v1, 0x1

    .line 3146129
    .line 3146130
    goto :goto_2

    .line 3146131
    :cond_19
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftStyle:I

    .line 3146132
    .line 3146133
    if-eqz v1, :cond_1a

    .line 3146134
    .line 3146135
    const/16 v6, 0x18

    .line 3146136
    .line 3146137
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3146138
    .line 3146139
    .line 3146140
    move-result v1

    .line 3146141
    add-int/2addr v0, v1

    .line 3146142
    :cond_1a
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->queryApiType:I

    .line 3146143
    .line 3146144
    if-eqz v1, :cond_1b

    .line 3146145
    .line 3146146
    const/16 v6, 0x1d

    .line 3146147
    .line 3146148
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeInt32Size(II)I

    .line 3146149
    .line 3146150
    .line 3146151
    move-result v1

    .line 3146152
    add-int/2addr v0, v1

    .line 3146153
    :cond_1b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 3146154
    .line 3146155
    if-eqz v1, :cond_1d

    .line 3146156
    .line 3146157
    array-length v1, v1

    .line 3146158
    if-lez v1, :cond_1d

    .line 3146159
    .line 3146160
    const/4 v1, 0x0

    .line 3146161
    :goto_3
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 3146162
    .line 3146163
    array-length v7, v6

    .line 3146164
    if-ge v1, v7, :cond_1d

    .line 3146165
    .line 3146166
    aget-object v6, v6, v1

    .line 3146167
    .line 3146168
    if-eqz v6, :cond_1c

    .line 3146169
    .line 3146170
    const/16 v7, 0x1e

    .line 3146171
    .line 3146172
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146173
    .line 3146174
    .line 3146175
    move-result v6

    .line 3146176
    add-int/2addr v0, v6

    .line 3146177
    :cond_1c
    add-int/lit8 v1, v1, 0x1

    .line 3146178
    .line 3146179
    goto :goto_3

    .line 3146180
    :cond_1d
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStageIdx:J

    .line 3146181
    .line 3146182
    const-wide/16 v8, 0x0

    .line 3146183
    .line 3146184
    cmp-long v1, v6, v8

    .line 3146185
    .line 3146186
    if-eqz v1, :cond_1e

    .line 3146187
    .line 3146188
    const/16 v1, 0x1f

    .line 3146189
    .line 3146190
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146191
    .line 3146192
    .line 3146193
    move-result v1

    .line 3146194
    add-int/2addr v0, v1

    .line 3146195
    :cond_1e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizDataId:Ljava/lang/String;

    .line 3146196
    .line 3146197
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146198
    .line 3146199
    .line 3146200
    move-result v1

    .line 3146201
    if-nez v1, :cond_1f

    .line 3146202
    .line 3146203
    const/16 v1, 0x20

    .line 3146204
    .line 3146205
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizDataId:Ljava/lang/String;

    .line 3146206
    .line 3146207
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146208
    .line 3146209
    .line 3146210
    move-result v1

    .line 3146211
    add-int/2addr v0, v1

    .line 3146212
    :cond_1f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->authorRole:Ljava/lang/String;

    .line 3146213
    .line 3146214
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146215
    .line 3146216
    .line 3146217
    move-result v1

    .line 3146218
    if-nez v1, :cond_20

    .line 3146219
    .line 3146220
    const/16 v1, 0x21

    .line 3146221
    .line 3146222
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->authorRole:Ljava/lang/String;

    .line 3146223
    .line 3146224
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146225
    .line 3146226
    .line 3146227
    move-result v1

    .line 3146228
    add-int/2addr v0, v1

    .line 3146229
    :cond_20
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionId:J

    .line 3146230
    .line 3146231
    cmp-long v1, v6, v8

    .line 3146232
    .line 3146233
    if-eqz v1, :cond_21

    .line 3146234
    .line 3146235
    const/16 v1, 0x22

    .line 3146236
    .line 3146237
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146238
    .line 3146239
    .line 3146240
    move-result v1

    .line 3146241
    add-int/2addr v0, v1

    .line 3146242
    :cond_21
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionTemplateId:J

    .line 3146243
    .line 3146244
    cmp-long v1, v6, v8

    .line 3146245
    .line 3146246
    if-eqz v1, :cond_22

    .line 3146247
    .line 3146248
    const/16 v1, 0x23

    .line 3146249
    .line 3146250
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146251
    .line 3146252
    .line 3146253
    move-result v1

    .line 3146254
    add-int/2addr v0, v1

    .line 3146255
    :cond_22
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceTag:Ljava/lang/String;

    .line 3146256
    .line 3146257
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146258
    .line 3146259
    .line 3146260
    move-result v1

    .line 3146261
    if-nez v1, :cond_23

    .line 3146262
    .line 3146263
    const/16 v1, 0x24

    .line 3146264
    .line 3146265
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceTag:Ljava/lang/String;

    .line 3146266
    .line 3146267
    invoke-static {v1, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146268
    .line 3146269
    .line 3146270
    move-result v1

    .line 3146271
    add-int/2addr v0, v1

    .line 3146272
    :cond_23
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 3146273
    .line 3146274
    if-eqz v1, :cond_25

    .line 3146275
    .line 3146276
    array-length v1, v1

    .line 3146277
    if-lez v1, :cond_25

    .line 3146278
    .line 3146279
    const/4 v1, 0x0

    .line 3146280
    :goto_4
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 3146281
    .line 3146282
    array-length v7, v6

    .line 3146283
    if-ge v1, v7, :cond_25

    .line 3146284
    .line 3146285
    aget-object v6, v6, v1

    .line 3146286
    .line 3146287
    if-eqz v6, :cond_24

    .line 3146288
    .line 3146289
    const/16 v7, 0x25

    .line 3146290
    .line 3146291
    invoke-static {v7, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146292
    .line 3146293
    .line 3146294
    move-result v6

    .line 3146295
    add-int/2addr v0, v6

    .line 3146296
    :cond_24
    add-int/lit8 v1, v1, 0x1

    .line 3146297
    .line 3146298
    goto :goto_4

    .line 3146299
    :cond_25
    iget-wide v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->breakUpTime:J

    .line 3146300
    .line 3146301
    cmp-long v1, v6, v8

    .line 3146302
    .line 3146303
    if-eqz v1, :cond_26

    .line 3146304
    .line 3146305
    const/16 v1, 0x26

    .line 3146306
    .line 3146307
    invoke-static {v1, v6, v7}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146308
    .line 3146309
    .line 3146310
    move-result v1

    .line 3146311
    add-int/2addr v0, v1

    .line 3146312
    :cond_26
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateButtonClickStatus:Z

    .line 3146313
    .line 3146314
    if-eqz v1, :cond_27

    .line 3146315
    .line 3146316
    const/16 v6, 0x27

    .line 3146317
    .line 3146318
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146319
    .line 3146320
    .line 3146321
    move-result v1

    .line 3146322
    add-int/2addr v0, v1

    .line 3146323
    :cond_27
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemBizTagChannel:Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

    .line 3146324
    .line 3146325
    if-eqz v1, :cond_28

    .line 3146326
    .line 3146327
    const/16 v6, 0x28

    .line 3146328
    .line 3146329
    invoke-static {v6, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146330
    .line 3146331
    .line 3146332
    move-result v1

    .line 3146333
    add-int/2addr v0, v1

    .line 3146334
    :cond_28
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->trackingParamMap:Ljava/util/Map;

    .line 3146335
    .line 3146336
    if-eqz v1, :cond_29

    .line 3146337
    .line 3146338
    const/16 v6, 0x29

    .line 3146339
    .line 3146340
    invoke-static {v1, v6, v5, v5}, Lcom/google/protobuf/nano/InternalNano;->computeMapFieldSize(Ljava/util/Map;III)I

    .line 3146341
    .line 3146342
    .line 3146343
    move-result v1

    .line 3146344
    add-int/2addr v0, v1

    .line 3146345
    :cond_29
    iget-boolean v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showAudienceInit:Z

    .line 3146346
    .line 3146347
    if-eqz v1, :cond_2a

    .line 3146348
    .line 3146349
    const/16 v5, 0x2a

    .line 3146350
    .line 3146351
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeBoolSize(IZ)I

    .line 3146352
    .line 3146353
    .line 3146354
    move-result v1

    .line 3146355
    add-int/2addr v0, v1

    .line 3146356
    :cond_2a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tkInfo:Lcom/kuaishou/livestream/message/nano/TkInfo;

    .line 3146357
    .line 3146358
    if-eqz v1, :cond_2b

    .line 3146359
    .line 3146360
    const/16 v5, 0x2b

    .line 3146361
    .line 3146362
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146363
    .line 3146364
    .line 3146365
    move-result v1

    .line 3146366
    add-int/2addr v0, v1

    .line 3146367
    :cond_2b
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->serverTime:J

    .line 3146368
    .line 3146369
    cmp-long v1, v5, v8

    .line 3146370
    .line 3146371
    if-eqz v1, :cond_2c

    .line 3146372
    .line 3146373
    const/16 v1, 0x2c

    .line 3146374
    .line 3146375
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146376
    .line 3146377
    .line 3146378
    move-result v1

    .line 3146379
    add-int/2addr v0, v1

    .line 3146380
    :cond_2c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->availableTimes:I

    .line 3146381
    .line 3146382
    if-eqz v1, :cond_2d

    .line 3146383
    .line 3146384
    const/16 v5, 0x2d

    .line 3146385
    .line 3146386
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3146387
    .line 3146388
    .line 3146389
    move-result v1

    .line 3146390
    add-int/2addr v0, v1

    .line 3146391
    :cond_2d
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->encryptionLiveStreamId:Ljava/lang/String;

    .line 3146392
    .line 3146393
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146394
    .line 3146395
    .line 3146396
    move-result v1

    .line 3146397
    if-nez v1, :cond_2e

    .line 3146398
    .line 3146399
    const/16 v1, 0x2e

    .line 3146400
    .line 3146401
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->encryptionLiveStreamId:Ljava/lang/String;

    .line 3146402
    .line 3146403
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146404
    .line 3146405
    .line 3146406
    move-result v1

    .line 3146407
    add-int/2addr v0, v1

    .line 3146408
    :cond_2e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->calendarWightUrl:Ljava/lang/String;

    .line 3146409
    .line 3146410
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146411
    .line 3146412
    .line 3146413
    move-result v1

    .line 3146414
    if-nez v1, :cond_2f

    .line 3146415
    .line 3146416
    const/16 v1, 0x2f

    .line 3146417
    .line 3146418
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->calendarWightUrl:Ljava/lang/String;

    .line 3146419
    .line 3146420
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146421
    .line 3146422
    .line 3146423
    move-result v1

    .line 3146424
    add-int/2addr v0, v1

    .line 3146425
    :cond_2f
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemTypeCode:I

    .line 3146426
    .line 3146427
    if-eqz v1, :cond_30

    .line 3146428
    .line 3146429
    const/16 v5, 0x30

    .line 3146430
    .line 3146431
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3146432
    .line 3146433
    .line 3146434
    move-result v1

    .line 3146435
    add-int/2addr v0, v1

    .line 3146436
    :cond_30
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->suffixText:Ljava/lang/String;

    .line 3146437
    .line 3146438
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146439
    .line 3146440
    .line 3146441
    move-result v1

    .line 3146442
    if-nez v1, :cond_31

    .line 3146443
    .line 3146444
    const/16 v1, 0x31

    .line 3146445
    .line 3146446
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->suffixText:Ljava/lang/String;

    .line 3146447
    .line 3146448
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146449
    .line 3146450
    .line 3146451
    move-result v1

    .line 3146452
    add-int/2addr v0, v1

    .line 3146453
    :cond_31
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->marketingCampaignJson:Ljava/lang/String;

    .line 3146454
    .line 3146455
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146456
    .line 3146457
    .line 3146458
    move-result v1

    .line 3146459
    if-nez v1, :cond_32

    .line 3146460
    .line 3146461
    const/16 v1, 0x32

    .line 3146462
    .line 3146463
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->marketingCampaignJson:Ljava/lang/String;

    .line 3146464
    .line 3146465
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146466
    .line 3146467
    .line 3146468
    move-result v1

    .line 3146469
    add-int/2addr v0, v1

    .line 3146470
    :cond_32
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->sales:J

    .line 3146471
    .line 3146472
    cmp-long v1, v5, v8

    .line 3146473
    .line 3146474
    if-eqz v1, :cond_33

    .line 3146475
    .line 3146476
    const/16 v1, 0x33

    .line 3146477
    .line 3146478
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146479
    .line 3146480
    .line 3146481
    move-result v1

    .line 3146482
    add-int/2addr v0, v1

    .line 3146483
    :cond_33
    iget-wide v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesLimit:J

    .line 3146484
    .line 3146485
    cmp-long v1, v5, v8

    .line 3146486
    .line 3146487
    if-eqz v1, :cond_34

    .line 3146488
    .line 3146489
    const/16 v1, 0x34

    .line 3146490
    .line 3146491
    invoke-static {v1, v5, v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146492
    .line 3146493
    .line 3146494
    move-result v1

    .line 3146495
    add-int/2addr v0, v1

    .line 3146496
    :cond_34
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->originPrice:Ljava/lang/String;

    .line 3146497
    .line 3146498
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146499
    .line 3146500
    .line 3146501
    move-result v1

    .line 3146502
    if-nez v1, :cond_35

    .line 3146503
    .line 3146504
    const/16 v1, 0x35

    .line 3146505
    .line 3146506
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->originPrice:Ljava/lang/String;

    .line 3146507
    .line 3146508
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146509
    .line 3146510
    .line 3146511
    move-result v1

    .line 3146512
    add-int/2addr v0, v1

    .line 3146513
    :cond_35
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->singlePrice:Ljava/lang/String;

    .line 3146514
    .line 3146515
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146516
    .line 3146517
    .line 3146518
    move-result v1

    .line 3146519
    if-nez v1, :cond_36

    .line 3146520
    .line 3146521
    const/16 v1, 0x36

    .line 3146522
    .line 3146523
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->singlePrice:Ljava/lang/String;

    .line 3146524
    .line 3146525
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146526
    .line 3146527
    .line 3146528
    move-result v1

    .line 3146529
    add-int/2addr v0, v1

    .line 3146530
    :cond_36
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->extParams:Ljava/lang/String;

    .line 3146531
    .line 3146532
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146533
    .line 3146534
    .line 3146535
    move-result v1

    .line 3146536
    if-nez v1, :cond_37

    .line 3146537
    .line 3146538
    const/16 v1, 0x37

    .line 3146539
    .line 3146540
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->extParams:Ljava/lang/String;

    .line 3146541
    .line 3146542
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146543
    .line 3146544
    .line 3146545
    move-result v1

    .line 3146546
    add-int/2addr v0, v1

    .line 3146547
    :cond_37
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showHideController:Lcom/kuaishou/livestream/message/nano/IntroducingHide;

    .line 3146548
    .line 3146549
    if-eqz v1, :cond_38

    .line 3146550
    .line 3146551
    const/16 v5, 0x38

    .line 3146552
    .line 3146553
    invoke-static {v5, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146554
    .line 3146555
    .line 3146556
    move-result v1

    .line 3146557
    add-int/2addr v0, v1

    .line 3146558
    :cond_38
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbolText:Ljava/lang/String;

    .line 3146559
    .line 3146560
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146561
    .line 3146562
    .line 3146563
    move-result v1

    .line 3146564
    if-nez v1, :cond_39

    .line 3146565
    .line 3146566
    const/16 v1, 0x39

    .line 3146567
    .line 3146568
    iget-object v5, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbolText:Ljava/lang/String;

    .line 3146569
    .line 3146570
    invoke-static {v1, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146571
    .line 3146572
    .line 3146573
    move-result v1

    .line 3146574
    add-int/2addr v0, v1

    .line 3146575
    :cond_39
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitleList:[Ljava/lang/String;

    .line 3146576
    .line 3146577
    if-eqz v1, :cond_3c

    .line 3146578
    .line 3146579
    array-length v1, v1

    .line 3146580
    if-lez v1, :cond_3c

    .line 3146581
    .line 3146582
    const/4 v1, 0x0

    .line 3146583
    const/4 v5, 0x0

    .line 3146584
    :goto_5
    iget-object v6, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitleList:[Ljava/lang/String;

    .line 3146585
    .line 3146586
    array-length v7, v6

    .line 3146587
    if-ge v4, v7, :cond_3b

    .line 3146588
    .line 3146589
    aget-object v6, v6, v4

    .line 3146590
    .line 3146591
    if-eqz v6, :cond_3a

    .line 3146592
    .line 3146593
    add-int/lit8 v5, v5, 0x1

    .line 3146594
    .line 3146595
    invoke-static {v6}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSizeNoTag(Ljava/lang/String;)I

    .line 3146596
    .line 3146597
    .line 3146598
    move-result v6

    .line 3146599
    add-int/2addr v1, v6

    .line 3146600
    :cond_3a
    add-int/lit8 v4, v4, 0x1

    .line 3146601
    .line 3146602
    goto :goto_5

    .line 3146603
    :cond_3b
    add-int/2addr v0, v1

    .line 3146604
    mul-int/lit8 v5, v5, 0x2

    .line 3146605
    .line 3146606
    add-int/2addr v0, v5

    .line 3146607
    :cond_3c
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantId:J

    .line 3146608
    .line 3146609
    cmp-long v1, v3, v8

    .line 3146610
    .line 3146611
    if-eqz v1, :cond_3d

    .line 3146612
    .line 3146613
    const/16 v1, 0x3b

    .line 3146614
    .line 3146615
    invoke-static {v1, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt64Size(IJ)I

    .line 3146616
    .line 3146617
    .line 3146618
    move-result v1

    .line 3146619
    add-int/2addr v0, v1

    .line 3146620
    :cond_3d
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->introducingCardType:I

    .line 3146621
    .line 3146622
    if-eqz v1, :cond_3e

    .line 3146623
    .line 3146624
    const/16 v3, 0x3c

    .line 3146625
    .line 3146626
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3146627
    .line 3146628
    .line 3146629
    move-result v1

    .line 3146630
    add-int/2addr v0, v1

    .line 3146631
    :cond_3e
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantIdStr:Ljava/lang/String;

    .line 3146632
    .line 3146633
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146634
    .line 3146635
    .line 3146636
    move-result v1

    .line 3146637
    if-nez v1, :cond_3f

    .line 3146638
    .line 3146639
    const/16 v1, 0x3d

    .line 3146640
    .line 3146641
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantIdStr:Ljava/lang/String;

    .line 3146642
    .line 3146643
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146644
    .line 3146645
    .line 3146646
    move-result v1

    .line 3146647
    add-int/2addr v0, v1

    .line 3146648
    :cond_3f
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceText:Ljava/lang/String;

    .line 3146649
    .line 3146650
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146651
    .line 3146652
    .line 3146653
    move-result v1

    .line 3146654
    if-nez v1, :cond_40

    .line 3146655
    .line 3146656
    const/16 v1, 0x3e

    .line 3146657
    .line 3146658
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceText:Ljava/lang/String;

    .line 3146659
    .line 3146660
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146661
    .line 3146662
    .line 3146663
    move-result v1

    .line 3146664
    add-int/2addr v0, v1

    .line 3146665
    :cond_40
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceIconLink:Ljava/lang/String;

    .line 3146666
    .line 3146667
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146668
    .line 3146669
    .line 3146670
    move-result v1

    .line 3146671
    if-nez v1, :cond_41

    .line 3146672
    .line 3146673
    const/16 v1, 0x3f

    .line 3146674
    .line 3146675
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceIconLink:Ljava/lang/String;

    .line 3146676
    .line 3146677
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146678
    .line 3146679
    .line 3146680
    move-result v1

    .line 3146681
    add-int/2addr v0, v1

    .line 3146682
    :cond_41
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reverseController:Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

    .line 3146683
    .line 3146684
    if-eqz v1, :cond_42

    .line 3146685
    .line 3146686
    const/16 v3, 0x40

    .line 3146687
    .line 3146688
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146689
    .line 3146690
    .line 3146691
    move-result v1

    .line 3146692
    add-int/2addr v0, v1

    .line 3146693
    :cond_42
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesText:Ljava/lang/String;

    .line 3146694
    .line 3146695
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146696
    .line 3146697
    .line 3146698
    move-result v1

    .line 3146699
    if-nez v1, :cond_43

    .line 3146700
    .line 3146701
    const/16 v1, 0x41

    .line 3146702
    .line 3146703
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesText:Ljava/lang/String;

    .line 3146704
    .line 3146705
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146706
    .line 3146707
    .line 3146708
    move-result v1

    .line 3146709
    add-int/2addr v0, v1

    .line 3146710
    :cond_43
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->commentInfo:Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 3146711
    .line 3146712
    if-eqz v1, :cond_44

    .line 3146713
    .line 3146714
    const/16 v3, 0x42

    .line 3146715
    .line 3146716
    invoke-static {v3, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeMessageSize(ILcom/google/protobuf/nano/MessageNano;)I

    .line 3146717
    .line 3146718
    .line 3146719
    move-result v1

    .line 3146720
    add-int/2addr v0, v1

    .line 3146721
    :cond_44
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->baseInfoNote:Ljava/lang/String;

    .line 3146722
    .line 3146723
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146724
    .line 3146725
    .line 3146726
    move-result v1

    .line 3146727
    if-nez v1, :cond_45

    .line 3146728
    .line 3146729
    const/16 v1, 0x43

    .line 3146730
    .line 3146731
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->baseInfoNote:Ljava/lang/String;

    .line 3146732
    .line 3146733
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146734
    .line 3146735
    .line 3146736
    move-result v1

    .line 3146737
    add-int/2addr v0, v1

    .line 3146738
    :cond_45
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buyLimit:Ljava/lang/String;

    .line 3146739
    .line 3146740
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146741
    .line 3146742
    .line 3146743
    move-result v1

    .line 3146744
    if-nez v1, :cond_46

    .line 3146745
    .line 3146746
    const/16 v1, 0x44

    .line 3146747
    .line 3146748
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buyLimit:Ljava/lang/String;

    .line 3146749
    .line 3146750
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146751
    .line 3146752
    .line 3146753
    move-result v1

    .line 3146754
    add-int/2addr v0, v1

    .line 3146755
    :cond_46
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->validTime:Ljava/lang/String;

    .line 3146756
    .line 3146757
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146758
    .line 3146759
    .line 3146760
    move-result v1

    .line 3146761
    if-nez v1, :cond_47

    .line 3146762
    .line 3146763
    const/16 v1, 0x45

    .line 3146764
    .line 3146765
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->validTime:Ljava/lang/String;

    .line 3146766
    .line 3146767
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146768
    .line 3146769
    .line 3146770
    move-result v1

    .line 3146771
    add-int/2addr v0, v1

    .line 3146772
    :cond_47
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reservation:Ljava/lang/String;

    .line 3146773
    .line 3146774
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146775
    .line 3146776
    .line 3146777
    move-result v1

    .line 3146778
    if-nez v1, :cond_48

    .line 3146779
    .line 3146780
    const/16 v1, 0x46

    .line 3146781
    .line 3146782
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reservation:Ljava/lang/String;

    .line 3146783
    .line 3146784
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146785
    .line 3146786
    .line 3146787
    move-result v1

    .line 3146788
    add-int/2addr v0, v1

    .line 3146789
    :cond_48
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->noUseTime:Ljava/lang/String;

    .line 3146790
    .line 3146791
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146792
    .line 3146793
    .line 3146794
    move-result v1

    .line 3146795
    if-nez v1, :cond_49

    .line 3146796
    .line 3146797
    const/16 v1, 0x47

    .line 3146798
    .line 3146799
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->noUseTime:Ljava/lang/String;

    .line 3146800
    .line 3146801
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146802
    .line 3146803
    .line 3146804
    move-result v1

    .line 3146805
    add-int/2addr v0, v1

    .line 3146806
    :cond_49
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->useTime:Ljava/lang/String;

    .line 3146807
    .line 3146808
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146809
    .line 3146810
    .line 3146811
    move-result v1

    .line 3146812
    if-nez v1, :cond_4a

    .line 3146813
    .line 3146814
    const/16 v1, 0x48

    .line 3146815
    .line 3146816
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->useTime:Ljava/lang/String;

    .line 3146817
    .line 3146818
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146819
    .line 3146820
    .line 3146821
    move-result v1

    .line 3146822
    add-int/2addr v0, v1

    .line 3146823
    :cond_4a
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->secondSubTitle:Ljava/lang/String;

    .line 3146824
    .line 3146825
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146826
    .line 3146827
    .line 3146828
    move-result v1

    .line 3146829
    if-nez v1, :cond_4b

    .line 3146830
    .line 3146831
    const/16 v1, 0x49

    .line 3146832
    .line 3146833
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->secondSubTitle:Ljava/lang/String;

    .line 3146834
    .line 3146835
    invoke-static {v1, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146836
    .line 3146837
    .line 3146838
    move-result v1

    .line 3146839
    add-int/2addr v0, v1

    .line 3146840
    :cond_4b
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceId:Ljava/lang/String;

    .line 3146841
    .line 3146842
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 3146843
    .line 3146844
    .line 3146845
    move-result v1

    .line 3146846
    if-nez v1, :cond_4c

    .line 3146847
    .line 3146848
    const/16 v1, 0x4a

    .line 3146849
    .line 3146850
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceId:Ljava/lang/String;

    .line 3146851
    .line 3146852
    invoke-static {v1, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeStringSize(ILjava/lang/String;)I

    .line 3146853
    .line 3146854
    .line 3146855
    move-result v1

    .line 3146856
    add-int/2addr v0, v1

    .line 3146857
    :cond_4c
    iget v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->goodRate:I

    .line 3146858
    .line 3146859
    if-eqz v1, :cond_4d

    .line 3146860
    .line 3146861
    const/16 v2, 0x4b

    .line 3146862
    .line 3146863
    invoke-static {v2, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->computeUInt32Size(II)I

    .line 3146864
    .line 3146865
    .line 3146866
    move-result v1

    .line 3146867
    add-int/2addr v0, v1

    .line 3146868
    :cond_4d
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
    invoke-virtual {p0, p1}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object p1

    .line 16908292
    return-object p1
.end method

.method public mergeFrom(Lcom/google/protobuf/nano/CodedInputByteBufferNano;)Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20971520
    invoke-static {}, Lcom/google/protobuf/nano/MapFactories;->getMapFactory()Lcom/google/protobuf/nano/MapFactories$MapFactory;

    .line 20971521
    .line 20971522
    .line 20971523
    move-result-object v8

    .line 20971524
    :cond_0
    :goto_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971525
    .line 20971526
    .line 20971527
    move-result v0

    .line 20971528
    const/4 v1, 0x1

    .line 20971529
    const/4 v2, 0x0

    .line 20971530
    sparse-switch v0, :sswitch_data_0

    .line 20971531
    .line 20971532
    .line 20971533
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->parseUnknownField(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)Z

    .line 20971534
    .line 20971535
    .line 20971536
    move-result v0

    .line 20971537
    if-nez v0, :cond_0

    .line 20971538
    .line 20971539
    return-object p0

    .line 20971540
    :sswitch_0
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20971541
    .line 20971542
    .line 20971543
    move-result v0

    .line 20971544
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->goodRate:I

    .line 20971545
    .line 20971546
    goto :goto_0

    .line 20971547
    :sswitch_1
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971548
    .line 20971549
    .line 20971550
    move-result-object v0

    .line 20971551
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceId:Ljava/lang/String;

    .line 20971552
    .line 20971553
    goto :goto_0

    .line 20971554
    :sswitch_2
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971555
    .line 20971556
    .line 20971557
    move-result-object v0

    .line 20971558
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->secondSubTitle:Ljava/lang/String;

    .line 20971559
    .line 20971560
    goto :goto_0

    .line 20971561
    :sswitch_3
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971562
    .line 20971563
    .line 20971564
    move-result-object v0

    .line 20971565
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->useTime:Ljava/lang/String;

    .line 20971566
    .line 20971567
    goto :goto_0

    .line 20971568
    :sswitch_4
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971569
    .line 20971570
    .line 20971571
    move-result-object v0

    .line 20971572
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->noUseTime:Ljava/lang/String;

    .line 20971573
    .line 20971574
    goto :goto_0

    .line 20971575
    :sswitch_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971576
    .line 20971577
    .line 20971578
    move-result-object v0

    .line 20971579
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reservation:Ljava/lang/String;

    .line 20971580
    .line 20971581
    goto :goto_0

    .line 20971582
    :sswitch_6
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971583
    .line 20971584
    .line 20971585
    move-result-object v0

    .line 20971586
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->validTime:Ljava/lang/String;

    .line 20971587
    .line 20971588
    goto :goto_0

    .line 20971589
    :sswitch_7
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971590
    .line 20971591
    .line 20971592
    move-result-object v0

    .line 20971593
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buyLimit:Ljava/lang/String;

    .line 20971594
    .line 20971595
    goto :goto_0

    .line 20971596
    :sswitch_8
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971597
    .line 20971598
    .line 20971599
    move-result-object v0

    .line 20971600
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->baseInfoNote:Ljava/lang/String;

    .line 20971601
    .line 20971602
    goto :goto_0

    .line 20971603
    :sswitch_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->commentInfo:Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 20971604
    .line 20971605
    if-nez v0, :cond_1

    .line 20971606
    .line 20971607
    new-instance v0, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 20971608
    .line 20971609
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;-><init>()V

    .line 20971610
    .line 20971611
    .line 20971612
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->commentInfo:Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 20971613
    .line 20971614
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->commentInfo:Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 20971615
    .line 20971616
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971617
    .line 20971618
    .line 20971619
    goto :goto_0

    .line 20971620
    :sswitch_a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971621
    .line 20971622
    .line 20971623
    move-result-object v0

    .line 20971624
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesText:Ljava/lang/String;

    .line 20971625
    .line 20971626
    goto :goto_0

    .line 20971627
    :sswitch_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reverseController:Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

    .line 20971628
    .line 20971629
    if-nez v0, :cond_2

    .line 20971630
    .line 20971631
    new-instance v0, Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

    .line 20971632
    .line 20971633
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;-><init>()V

    .line 20971634
    .line 20971635
    .line 20971636
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reverseController:Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

    .line 20971637
    .line 20971638
    :cond_2
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reverseController:Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

    .line 20971639
    .line 20971640
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971641
    .line 20971642
    .line 20971643
    goto :goto_0

    .line 20971644
    :sswitch_c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971645
    .line 20971646
    .line 20971647
    move-result-object v0

    .line 20971648
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceIconLink:Ljava/lang/String;

    .line 20971649
    .line 20971650
    goto :goto_0

    .line 20971651
    :sswitch_d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971652
    .line 20971653
    .line 20971654
    move-result-object v0

    .line 20971655
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceText:Ljava/lang/String;

    .line 20971656
    .line 20971657
    goto/16 :goto_0

    .line 20971658
    .line 20971659
    :sswitch_e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971660
    .line 20971661
    .line 20971662
    move-result-object v0

    .line 20971663
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantIdStr:Ljava/lang/String;

    .line 20971664
    .line 20971665
    goto/16 :goto_0

    .line 20971666
    .line 20971667
    :sswitch_f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20971668
    .line 20971669
    .line 20971670
    move-result v0

    .line 20971671
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->introducingCardType:I

    .line 20971672
    .line 20971673
    goto/16 :goto_0

    .line 20971674
    .line 20971675
    :sswitch_10
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971676
    .line 20971677
    .line 20971678
    move-result-wide v0

    .line 20971679
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantId:J

    .line 20971680
    .line 20971681
    goto/16 :goto_0

    .line 20971682
    .line 20971683
    :sswitch_11
    const/16 v0, 0x1d2

    .line 20971684
    .line 20971685
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971686
    .line 20971687
    .line 20971688
    move-result v0

    .line 20971689
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitleList:[Ljava/lang/String;

    .line 20971690
    .line 20971691
    if-nez v1, :cond_3

    .line 20971692
    .line 20971693
    const/4 v3, 0x0

    .line 20971694
    goto :goto_1

    .line 20971695
    :cond_3
    array-length v3, v1

    .line 20971696
    :goto_1
    add-int/2addr v0, v3

    .line 20971697
    new-array v4, v0, [Ljava/lang/String;

    .line 20971698
    .line 20971699
    if-eqz v3, :cond_4

    .line 20971700
    .line 20971701
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971702
    .line 20971703
    .line 20971704
    :cond_4
    :goto_2
    add-int/lit8 v1, v0, -0x1

    .line 20971705
    .line 20971706
    if-ge v3, v1, :cond_5

    .line 20971707
    .line 20971708
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971709
    .line 20971710
    .line 20971711
    move-result-object v1

    .line 20971712
    aput-object v1, v4, v3

    .line 20971713
    .line 20971714
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971715
    .line 20971716
    .line 20971717
    add-int/lit8 v3, v3, 0x1

    .line 20971718
    .line 20971719
    goto :goto_2

    .line 20971720
    :cond_5
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971721
    .line 20971722
    .line 20971723
    move-result-object v0

    .line 20971724
    aput-object v0, v4, v3

    .line 20971725
    .line 20971726
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitleList:[Ljava/lang/String;

    .line 20971727
    .line 20971728
    goto/16 :goto_0

    .line 20971729
    .line 20971730
    :sswitch_12
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971731
    .line 20971732
    .line 20971733
    move-result-object v0

    .line 20971734
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbolText:Ljava/lang/String;

    .line 20971735
    .line 20971736
    goto/16 :goto_0

    .line 20971737
    .line 20971738
    :sswitch_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showHideController:Lcom/kuaishou/livestream/message/nano/IntroducingHide;

    .line 20971739
    .line 20971740
    if-nez v0, :cond_6

    .line 20971741
    .line 20971742
    new-instance v0, Lcom/kuaishou/livestream/message/nano/IntroducingHide;

    .line 20971743
    .line 20971744
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/IntroducingHide;-><init>()V

    .line 20971745
    .line 20971746
    .line 20971747
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showHideController:Lcom/kuaishou/livestream/message/nano/IntroducingHide;

    .line 20971748
    .line 20971749
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showHideController:Lcom/kuaishou/livestream/message/nano/IntroducingHide;

    .line 20971750
    .line 20971751
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971752
    .line 20971753
    .line 20971754
    goto/16 :goto_0

    .line 20971755
    .line 20971756
    :sswitch_14
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971757
    .line 20971758
    .line 20971759
    move-result-object v0

    .line 20971760
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->extParams:Ljava/lang/String;

    .line 20971761
    .line 20971762
    goto/16 :goto_0

    .line 20971763
    .line 20971764
    :sswitch_15
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971765
    .line 20971766
    .line 20971767
    move-result-object v0

    .line 20971768
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->singlePrice:Ljava/lang/String;

    .line 20971769
    .line 20971770
    goto/16 :goto_0

    .line 20971771
    .line 20971772
    :sswitch_16
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971773
    .line 20971774
    .line 20971775
    move-result-object v0

    .line 20971776
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->originPrice:Ljava/lang/String;

    .line 20971777
    .line 20971778
    goto/16 :goto_0

    .line 20971779
    .line 20971780
    :sswitch_17
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971781
    .line 20971782
    .line 20971783
    move-result-wide v0

    .line 20971784
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesLimit:J

    .line 20971785
    .line 20971786
    goto/16 :goto_0

    .line 20971787
    .line 20971788
    :sswitch_18
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971789
    .line 20971790
    .line 20971791
    move-result-wide v0

    .line 20971792
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->sales:J

    .line 20971793
    .line 20971794
    goto/16 :goto_0

    .line 20971795
    .line 20971796
    :sswitch_19
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971797
    .line 20971798
    .line 20971799
    move-result-object v0

    .line 20971800
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->marketingCampaignJson:Ljava/lang/String;

    .line 20971801
    .line 20971802
    goto/16 :goto_0

    .line 20971803
    .line 20971804
    :sswitch_1a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971805
    .line 20971806
    .line 20971807
    move-result-object v0

    .line 20971808
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->suffixText:Ljava/lang/String;

    .line 20971809
    .line 20971810
    goto/16 :goto_0

    .line 20971811
    .line 20971812
    :sswitch_1b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20971813
    .line 20971814
    .line 20971815
    move-result v0

    .line 20971816
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemTypeCode:I

    .line 20971817
    .line 20971818
    goto/16 :goto_0

    .line 20971819
    .line 20971820
    :sswitch_1c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971821
    .line 20971822
    .line 20971823
    move-result-object v0

    .line 20971824
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->calendarWightUrl:Ljava/lang/String;

    .line 20971825
    .line 20971826
    goto/16 :goto_0

    .line 20971827
    .line 20971828
    :sswitch_1d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971829
    .line 20971830
    .line 20971831
    move-result-object v0

    .line 20971832
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->encryptionLiveStreamId:Ljava/lang/String;

    .line 20971833
    .line 20971834
    goto/16 :goto_0

    .line 20971835
    .line 20971836
    :sswitch_1e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt32()I

    .line 20971837
    .line 20971838
    .line 20971839
    move-result v0

    .line 20971840
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->availableTimes:I

    .line 20971841
    .line 20971842
    goto/16 :goto_0

    .line 20971843
    .line 20971844
    :sswitch_1f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971845
    .line 20971846
    .line 20971847
    move-result-wide v0

    .line 20971848
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->serverTime:J

    .line 20971849
    .line 20971850
    goto/16 :goto_0

    .line 20971851
    .line 20971852
    :sswitch_20
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tkInfo:Lcom/kuaishou/livestream/message/nano/TkInfo;

    .line 20971853
    .line 20971854
    if-nez v0, :cond_7

    .line 20971855
    .line 20971856
    new-instance v0, Lcom/kuaishou/livestream/message/nano/TkInfo;

    .line 20971857
    .line 20971858
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/TkInfo;-><init>()V

    .line 20971859
    .line 20971860
    .line 20971861
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tkInfo:Lcom/kuaishou/livestream/message/nano/TkInfo;

    .line 20971862
    .line 20971863
    :cond_7
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tkInfo:Lcom/kuaishou/livestream/message/nano/TkInfo;

    .line 20971864
    .line 20971865
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971866
    .line 20971867
    .line 20971868
    goto/16 :goto_0

    .line 20971869
    .line 20971870
    :sswitch_21
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20971871
    .line 20971872
    .line 20971873
    move-result v0

    .line 20971874
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showAudienceInit:Z

    .line 20971875
    .line 20971876
    goto/16 :goto_0

    .line 20971877
    .line 20971878
    :sswitch_22
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->trackingParamMap:Ljava/util/Map;

    .line 20971879
    .line 20971880
    const/16 v3, 0x9

    .line 20971881
    .line 20971882
    const/16 v4, 0x9

    .line 20971883
    .line 20971884
    const/4 v5, 0x0

    .line 20971885
    const/16 v6, 0xa

    .line 20971886
    .line 20971887
    const/16 v7, 0x12

    .line 20971888
    .line 20971889
    move-object v0, p1

    .line 20971890
    move-object v2, v8

    .line 20971891
    invoke-static/range {v0 .. v7}, Lcom/google/protobuf/nano/InternalNano;->mergeMapEntry(Lcom/google/protobuf/nano/CodedInputByteBufferNano;Ljava/util/Map;Lcom/google/protobuf/nano/MapFactories$MapFactory;IILjava/lang/Object;II)Ljava/util/Map;

    .line 20971892
    .line 20971893
    .line 20971894
    move-result-object v0

    .line 20971895
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->trackingParamMap:Ljava/util/Map;

    .line 20971896
    .line 20971897
    goto/16 :goto_0

    .line 20971898
    .line 20971899
    :sswitch_23
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemBizTagChannel:Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

    .line 20971900
    .line 20971901
    if-nez v0, :cond_8

    .line 20971902
    .line 20971903
    new-instance v0, Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

    .line 20971904
    .line 20971905
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;-><init>()V

    .line 20971906
    .line 20971907
    .line 20971908
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemBizTagChannel:Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

    .line 20971909
    .line 20971910
    :cond_8
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemBizTagChannel:Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

    .line 20971911
    .line 20971912
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971913
    .line 20971914
    .line 20971915
    goto/16 :goto_0

    .line 20971916
    .line 20971917
    :sswitch_24
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20971918
    .line 20971919
    .line 20971920
    move-result v0

    .line 20971921
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateButtonClickStatus:Z

    .line 20971922
    .line 20971923
    goto/16 :goto_0

    .line 20971924
    .line 20971925
    :sswitch_25
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20971926
    .line 20971927
    .line 20971928
    move-result-wide v0

    .line 20971929
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->breakUpTime:J

    .line 20971930
    .line 20971931
    goto/16 :goto_0

    .line 20971932
    .line 20971933
    :sswitch_26
    const/16 v0, 0x12a

    .line 20971934
    .line 20971935
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20971936
    .line 20971937
    .line 20971938
    move-result v0

    .line 20971939
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 20971940
    .line 20971941
    if-nez v1, :cond_9

    .line 20971942
    .line 20971943
    const/4 v3, 0x0

    .line 20971944
    goto :goto_3

    .line 20971945
    :cond_9
    array-length v3, v1

    .line 20971946
    :goto_3
    add-int/2addr v0, v3

    .line 20971947
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 20971948
    .line 20971949
    if-eqz v3, :cond_a

    .line 20971950
    .line 20971951
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20971952
    .line 20971953
    .line 20971954
    :cond_a
    :goto_4
    add-int/lit8 v1, v0, -0x1

    .line 20971955
    .line 20971956
    if-ge v3, v1, :cond_b

    .line 20971957
    .line 20971958
    new-instance v1, Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 20971959
    .line 20971960
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/ItemBizTag;-><init>()V

    .line 20971961
    .line 20971962
    .line 20971963
    aput-object v1, v4, v3

    .line 20971964
    .line 20971965
    aget-object v1, v4, v3

    .line 20971966
    .line 20971967
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971968
    .line 20971969
    .line 20971970
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20971971
    .line 20971972
    .line 20971973
    add-int/lit8 v3, v3, 0x1

    .line 20971974
    .line 20971975
    goto :goto_4

    .line 20971976
    :cond_b
    new-instance v0, Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 20971977
    .line 20971978
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/ItemBizTag;-><init>()V

    .line 20971979
    .line 20971980
    .line 20971981
    aput-object v0, v4, v3

    .line 20971982
    .line 20971983
    aget-object v0, v4, v3

    .line 20971984
    .line 20971985
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20971986
    .line 20971987
    .line 20971988
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 20971989
    .line 20971990
    goto/16 :goto_0

    .line 20971991
    .line 20971992
    :sswitch_27
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20971993
    .line 20971994
    .line 20971995
    move-result-object v0

    .line 20971996
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceTag:Ljava/lang/String;

    .line 20971997
    .line 20971998
    goto/16 :goto_0

    .line 20971999
    .line 20972000
    :sswitch_28
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972001
    .line 20972002
    .line 20972003
    move-result-wide v0

    .line 20972004
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionTemplateId:J

    .line 20972005
    .line 20972006
    goto/16 :goto_0

    .line 20972007
    .line 20972008
    :sswitch_29
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972009
    .line 20972010
    .line 20972011
    move-result-wide v0

    .line 20972012
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionId:J

    .line 20972013
    .line 20972014
    goto/16 :goto_0

    .line 20972015
    .line 20972016
    :sswitch_2a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972017
    .line 20972018
    .line 20972019
    move-result-object v0

    .line 20972020
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->authorRole:Ljava/lang/String;

    .line 20972021
    .line 20972022
    goto/16 :goto_0

    .line 20972023
    .line 20972024
    :sswitch_2b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972025
    .line 20972026
    .line 20972027
    move-result-object v0

    .line 20972028
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizDataId:Ljava/lang/String;

    .line 20972029
    .line 20972030
    goto/16 :goto_0

    .line 20972031
    .line 20972032
    :sswitch_2c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readUInt64()J

    .line 20972033
    .line 20972034
    .line 20972035
    move-result-wide v0

    .line 20972036
    iput-wide v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStageIdx:J

    .line 20972037
    .line 20972038
    goto/16 :goto_0

    .line 20972039
    .line 20972040
    :sswitch_2d
    const/16 v0, 0xf2

    .line 20972041
    .line 20972042
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972043
    .line 20972044
    .line 20972045
    move-result v0

    .line 20972046
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 20972047
    .line 20972048
    if-nez v1, :cond_c

    .line 20972049
    .line 20972050
    const/4 v3, 0x0

    .line 20972051
    goto :goto_5

    .line 20972052
    :cond_c
    array-length v3, v1

    .line 20972053
    :goto_5
    add-int/2addr v0, v3

    .line 20972054
    new-array v4, v0, [Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 20972055
    .line 20972056
    if-eqz v3, :cond_d

    .line 20972057
    .line 20972058
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972059
    .line 20972060
    .line 20972061
    :cond_d
    :goto_6
    add-int/lit8 v1, v0, -0x1

    .line 20972062
    .line 20972063
    if-ge v3, v1, :cond_e

    .line 20972064
    .line 20972065
    new-instance v1, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 20972066
    .line 20972067
    invoke-direct {v1}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;-><init>()V

    .line 20972068
    .line 20972069
    .line 20972070
    aput-object v1, v4, v3

    .line 20972071
    .line 20972072
    aget-object v1, v4, v3

    .line 20972073
    .line 20972074
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972075
    .line 20972076
    .line 20972077
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972078
    .line 20972079
    .line 20972080
    add-int/lit8 v3, v3, 0x1

    .line 20972081
    .line 20972082
    goto :goto_6

    .line 20972083
    :cond_e
    new-instance v0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 20972084
    .line 20972085
    invoke-direct {v0}, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;-><init>()V

    .line 20972086
    .line 20972087
    .line 20972088
    aput-object v0, v4, v3

    .line 20972089
    .line 20972090
    aget-object v0, v4, v3

    .line 20972091
    .line 20972092
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972093
    .line 20972094
    .line 20972095
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 20972096
    .line 20972097
    goto/16 :goto_0

    .line 20972098
    .line 20972099
    :sswitch_2e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20972100
    .line 20972101
    .line 20972102
    move-result v0

    .line 20972103
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->queryApiType:I

    .line 20972104
    .line 20972105
    goto/16 :goto_0

    .line 20972106
    .line 20972107
    :sswitch_2f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20972108
    .line 20972109
    .line 20972110
    move-result v0

    .line 20972111
    if-eqz v0, :cond_f

    .line 20972112
    .line 20972113
    if-eq v0, v1, :cond_f

    .line 20972114
    .line 20972115
    goto/16 :goto_0

    .line 20972116
    .line 20972117
    :cond_f
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftStyle:I

    .line 20972118
    .line 20972119
    goto/16 :goto_0

    .line 20972120
    .line 20972121
    :sswitch_30
    const/16 v0, 0xba

    .line 20972122
    .line 20972123
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972124
    .line 20972125
    .line 20972126
    move-result v0

    .line 20972127
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972128
    .line 20972129
    if-nez v1, :cond_10

    .line 20972130
    .line 20972131
    const/4 v3, 0x0

    .line 20972132
    goto :goto_7

    .line 20972133
    :cond_10
    array-length v3, v1

    .line 20972134
    :goto_7
    add-int/2addr v0, v3

    .line 20972135
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972136
    .line 20972137
    if-eqz v3, :cond_11

    .line 20972138
    .line 20972139
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972140
    .line 20972141
    .line 20972142
    :cond_11
    :goto_8
    add-int/lit8 v1, v0, -0x1

    .line 20972143
    .line 20972144
    if-ge v3, v1, :cond_12

    .line 20972145
    .line 20972146
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972147
    .line 20972148
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20972149
    .line 20972150
    .line 20972151
    aput-object v1, v4, v3

    .line 20972152
    .line 20972153
    aget-object v1, v4, v3

    .line 20972154
    .line 20972155
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972156
    .line 20972157
    .line 20972158
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972159
    .line 20972160
    .line 20972161
    add-int/lit8 v3, v3, 0x1

    .line 20972162
    .line 20972163
    goto :goto_8

    .line 20972164
    :cond_12
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972165
    .line 20972166
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20972167
    .line 20972168
    .line 20972169
    aput-object v0, v4, v3

    .line 20972170
    .line 20972171
    aget-object v0, v4, v3

    .line 20972172
    .line 20972173
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972174
    .line 20972175
    .line 20972176
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972177
    .line 20972178
    goto/16 :goto_0

    .line 20972179
    .line 20972180
    :sswitch_31
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972181
    .line 20972182
    .line 20972183
    move-result-object v0

    .line 20972184
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTipsSecond:Ljava/lang/String;

    .line 20972185
    .line 20972186
    goto/16 :goto_0

    .line 20972187
    .line 20972188
    :sswitch_32
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972189
    .line 20972190
    .line 20972191
    move-result-object v0

    .line 20972192
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->audienceUrl:Ljava/lang/String;

    .line 20972193
    .line 20972194
    goto/16 :goto_0

    .line 20972195
    .line 20972196
    :sswitch_33
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972197
    .line 20972198
    .line 20972199
    move-result-object v0

    .line 20972200
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->anchorUrl:Ljava/lang/String;

    .line 20972201
    .line 20972202
    goto/16 :goto_0

    .line 20972203
    .line 20972204
    :sswitch_34
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972205
    .line 20972206
    .line 20972207
    move-result-object v0

    .line 20972208
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->source:Ljava/lang/String;

    .line 20972209
    .line 20972210
    goto/16 :goto_0

    .line 20972211
    .line 20972212
    :sswitch_35
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972213
    .line 20972214
    .line 20972215
    move-result-object v0

    .line 20972216
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateText:Ljava/lang/String;

    .line 20972217
    .line 20972218
    goto/16 :goto_0

    .line 20972219
    .line 20972220
    :sswitch_36
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972221
    .line 20972222
    .line 20972223
    move-result-object v0

    .line 20972224
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->priceText:Ljava/lang/String;

    .line 20972225
    .line 20972226
    goto/16 :goto_0

    .line 20972227
    .line 20972228
    :sswitch_37
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972229
    .line 20972230
    .line 20972231
    move-result-object v0

    .line 20972232
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizId:Ljava/lang/String;

    .line 20972233
    .line 20972234
    goto/16 :goto_0

    .line 20972235
    .line 20972236
    :sswitch_38
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20972237
    .line 20972238
    .line 20972239
    move-result v0

    .line 20972240
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->closeAudienceExplainForever:Z

    .line 20972241
    .line 20972242
    goto/16 :goto_0

    .line 20972243
    .line 20972244
    :sswitch_39
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972245
    .line 20972246
    .line 20972247
    move-result-object v0

    .line 20972248
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->productId:Ljava/lang/String;

    .line 20972249
    .line 20972250
    goto/16 :goto_0

    .line 20972251
    .line 20972252
    :sswitch_3a
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972253
    .line 20972254
    .line 20972255
    move-result-object v0

    .line 20972256
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbol:Ljava/lang/String;

    .line 20972257
    .line 20972258
    goto/16 :goto_0

    .line 20972259
    .line 20972260
    :sswitch_3b
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972261
    .line 20972262
    .line 20972263
    move-result-object v0

    .line 20972264
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitle:Ljava/lang/String;

    .line 20972265
    .line 20972266
    goto/16 :goto_0

    .line 20972267
    .line 20972268
    :sswitch_3c
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972269
    .line 20972270
    .line 20972271
    move-result-object v0

    .line 20972272
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizType:Ljava/lang/String;

    .line 20972273
    .line 20972274
    goto/16 :goto_0

    .line 20972275
    .line 20972276
    :sswitch_3d
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972277
    .line 20972278
    .line 20972279
    move-result-object v0

    .line 20972280
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->ext:Ljava/lang/String;

    .line 20972281
    .line 20972282
    goto/16 :goto_0

    .line 20972283
    .line 20972284
    :sswitch_3e
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972285
    .line 20972286
    .line 20972287
    move-result-object v0

    .line 20972288
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bundleInfo:Ljava/lang/String;

    .line 20972289
    .line 20972290
    goto/16 :goto_0

    .line 20972291
    .line 20972292
    :sswitch_3f
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readBool()Z

    .line 20972293
    .line 20972294
    .line 20972295
    move-result v0

    .line 20972296
    iput-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showClose:Z

    .line 20972297
    .line 20972298
    goto/16 :goto_0

    .line 20972299
    .line 20972300
    :sswitch_40
    const/16 v0, 0x3a

    .line 20972301
    .line 20972302
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972303
    .line 20972304
    .line 20972305
    move-result v0

    .line 20972306
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972307
    .line 20972308
    if-nez v1, :cond_13

    .line 20972309
    .line 20972310
    const/4 v3, 0x0

    .line 20972311
    goto :goto_9

    .line 20972312
    :cond_13
    array-length v3, v1

    .line 20972313
    :goto_9
    add-int/2addr v0, v3

    .line 20972314
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972315
    .line 20972316
    if-eqz v3, :cond_14

    .line 20972317
    .line 20972318
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972319
    .line 20972320
    .line 20972321
    :cond_14
    :goto_a
    add-int/lit8 v1, v0, -0x1

    .line 20972322
    .line 20972323
    if-ge v3, v1, :cond_15

    .line 20972324
    .line 20972325
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972326
    .line 20972327
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20972328
    .line 20972329
    .line 20972330
    aput-object v1, v4, v3

    .line 20972331
    .line 20972332
    aget-object v1, v4, v3

    .line 20972333
    .line 20972334
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972335
    .line 20972336
    .line 20972337
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972338
    .line 20972339
    .line 20972340
    add-int/lit8 v3, v3, 0x1

    .line 20972341
    .line 20972342
    goto :goto_a

    .line 20972343
    :cond_15
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972344
    .line 20972345
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20972346
    .line 20972347
    .line 20972348
    aput-object v0, v4, v3

    .line 20972349
    .line 20972350
    aget-object v0, v4, v3

    .line 20972351
    .line 20972352
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972353
    .line 20972354
    .line 20972355
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972356
    .line 20972357
    goto/16 :goto_0

    .line 20972358
    .line 20972359
    :sswitch_41
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972360
    .line 20972361
    .line 20972362
    move-result-object v0

    .line 20972363
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTips:Ljava/lang/String;

    .line 20972364
    .line 20972365
    goto/16 :goto_0

    .line 20972366
    .line 20972367
    :sswitch_42
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972368
    .line 20972369
    .line 20972370
    move-result-object v0

    .line 20972371
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buttonText:Ljava/lang/String;

    .line 20972372
    .line 20972373
    goto/16 :goto_0

    .line 20972374
    .line 20972375
    :sswitch_43
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972376
    .line 20972377
    .line 20972378
    move-result-object v0

    .line 20972379
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->actionUrl:Ljava/lang/String;

    .line 20972380
    .line 20972381
    goto/16 :goto_0

    .line 20972382
    .line 20972383
    :sswitch_44
    const/16 v0, 0x1a

    .line 20972384
    .line 20972385
    invoke-static {p1, v0}, Lcom/google/protobuf/nano/WireFormatNano;->getRepeatedFieldArrayLength(Lcom/google/protobuf/nano/CodedInputByteBufferNano;I)I

    .line 20972386
    .line 20972387
    .line 20972388
    move-result v0

    .line 20972389
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972390
    .line 20972391
    if-nez v1, :cond_16

    .line 20972392
    .line 20972393
    const/4 v3, 0x0

    .line 20972394
    goto :goto_b

    .line 20972395
    :cond_16
    array-length v3, v1

    .line 20972396
    :goto_b
    add-int/2addr v0, v3

    .line 20972397
    new-array v4, v0, [Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972398
    .line 20972399
    if-eqz v3, :cond_17

    .line 20972400
    .line 20972401
    invoke-static {v1, v2, v4, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 20972402
    .line 20972403
    .line 20972404
    :cond_17
    :goto_c
    add-int/lit8 v1, v0, -0x1

    .line 20972405
    .line 20972406
    if-ge v3, v1, :cond_18

    .line 20972407
    .line 20972408
    new-instance v1, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972409
    .line 20972410
    invoke-direct {v1}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20972411
    .line 20972412
    .line 20972413
    aput-object v1, v4, v3

    .line 20972414
    .line 20972415
    aget-object v1, v4, v3

    .line 20972416
    .line 20972417
    invoke-virtual {p1, v1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972418
    .line 20972419
    .line 20972420
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readTag()I

    .line 20972421
    .line 20972422
    .line 20972423
    add-int/lit8 v3, v3, 0x1

    .line 20972424
    .line 20972425
    goto :goto_c

    .line 20972426
    :cond_18
    new-instance v0, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972427
    .line 20972428
    invoke-direct {v0}, Lcom/kuaishou/socket/nano/UserInfos$PicUrl;-><init>()V

    .line 20972429
    .line 20972430
    .line 20972431
    aput-object v0, v4, v3

    .line 20972432
    .line 20972433
    aget-object v0, v4, v3

    .line 20972434
    .line 20972435
    invoke-virtual {p1, v0}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readMessage(Lcom/google/protobuf/nano/MessageNano;)V

    .line 20972436
    .line 20972437
    .line 20972438
    iput-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20972439
    .line 20972440
    goto/16 :goto_0

    .line 20972441
    .line 20972442
    :sswitch_45
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readString()Ljava/lang/String;

    .line 20972443
    .line 20972444
    .line 20972445
    move-result-object v0

    .line 20972446
    iput-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->title:Ljava/lang/String;

    .line 20972447
    .line 20972448
    goto/16 :goto_0

    .line 20972449
    .line 20972450
    :sswitch_46
    invoke-virtual {p1}, Lcom/google/protobuf/nano/CodedInputByteBufferNano;->readInt32()I

    .line 20972451
    .line 20972452
    .line 20972453
    move-result v0

    .line 20972454
    if-eqz v0, :cond_19

    .line 20972455
    .line 20972456
    if-eq v0, v1, :cond_19

    .line 20972457
    .line 20972458
    const/4 v1, 0x2

    .line 20972459
    if-eq v0, v1, :cond_19

    .line 20972460
    .line 20972461
    goto/16 :goto_0

    .line 20972462
    .line 20972463
    :cond_19
    iput v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->signalType:I

    .line 20972464
    .line 20972465
    goto/16 :goto_0

    .line 20972466
    .line 20972467
    :sswitch_47
    return-object p0

    .line 20972468
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_47
        0x8 -> :sswitch_46
        0x12 -> :sswitch_45
        0x1a -> :sswitch_44
        0x22 -> :sswitch_43
        0x2a -> :sswitch_42
        0x32 -> :sswitch_41
        0x3a -> :sswitch_40
        0x40 -> :sswitch_3f
        0x4a -> :sswitch_3e
        0x52 -> :sswitch_3d
        0x5a -> :sswitch_3c
        0x62 -> :sswitch_3b
        0x6a -> :sswitch_3a
        0x72 -> :sswitch_39
        0x78 -> :sswitch_38
        0x82 -> :sswitch_37
        0x8a -> :sswitch_36
        0x92 -> :sswitch_35
        0x9a -> :sswitch_34
        0xa2 -> :sswitch_33
        0xaa -> :sswitch_32
        0xb2 -> :sswitch_31
        0xba -> :sswitch_30
        0xc0 -> :sswitch_2f
        0xe8 -> :sswitch_2e
        0xf2 -> :sswitch_2d
        0xf8 -> :sswitch_2c
        0x102 -> :sswitch_2b
        0x10a -> :sswitch_2a
        0x110 -> :sswitch_29
        0x118 -> :sswitch_28
        0x122 -> :sswitch_27
        0x12a -> :sswitch_26
        0x130 -> :sswitch_25
        0x138 -> :sswitch_24
        0x142 -> :sswitch_23
        0x14a -> :sswitch_22
        0x150 -> :sswitch_21
        0x15a -> :sswitch_20
        0x160 -> :sswitch_1f
        0x168 -> :sswitch_1e
        0x172 -> :sswitch_1d
        0x17a -> :sswitch_1c
        0x180 -> :sswitch_1b
        0x18a -> :sswitch_1a
        0x192 -> :sswitch_19
        0x198 -> :sswitch_18
        0x1a0 -> :sswitch_17
        0x1aa -> :sswitch_16
        0x1b2 -> :sswitch_15
        0x1ba -> :sswitch_14
        0x1c2 -> :sswitch_13
        0x1ca -> :sswitch_12
        0x1d2 -> :sswitch_11
        0x1d8 -> :sswitch_10
        0x1e0 -> :sswitch_f
        0x1ea -> :sswitch_e
        0x1f2 -> :sswitch_d
        0x1fa -> :sswitch_c
        0x202 -> :sswitch_b
        0x20a -> :sswitch_a
        0x212 -> :sswitch_9
        0x21a -> :sswitch_8
        0x222 -> :sswitch_7
        0x22a -> :sswitch_6
        0x232 -> :sswitch_5
        0x23a -> :sswitch_4
        0x242 -> :sswitch_3
        0x24a -> :sswitch_2
        0x252 -> :sswitch_1
        0x258 -> :sswitch_0
    .end sparse-switch
.end method

.method public writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 20709376
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->signalType:I

    .line 20709377
    .line 20709378
    if-eqz v0, :cond_0

    .line 20709379
    .line 20709380
    const/4 v1, 0x1

    .line 20709381
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 20709382
    .line 20709383
    .line 20709384
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->title:Ljava/lang/String;

    .line 20709385
    .line 20709386
    const-string v1, ""

    .line 20709387
    .line 20709388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709389
    .line 20709390
    .line 20709391
    move-result v0

    .line 20709392
    if-nez v0, :cond_1

    .line 20709393
    .line 20709394
    const/4 v0, 0x2

    .line 20709395
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->title:Ljava/lang/String;

    .line 20709396
    .line 20709397
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709398
    .line 20709399
    .line 20709400
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20709401
    .line 20709402
    const/4 v2, 0x0

    .line 20709403
    if-eqz v0, :cond_3

    .line 20709404
    .line 20709405
    array-length v0, v0

    .line 20709406
    if-lez v0, :cond_3

    .line 20709407
    .line 20709408
    const/4 v0, 0x0

    .line 20709409
    :goto_0
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->icon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20709410
    .line 20709411
    array-length v4, v3

    .line 20709412
    if-ge v0, v4, :cond_3

    .line 20709413
    .line 20709414
    aget-object v3, v3, v0

    .line 20709415
    .line 20709416
    if-eqz v3, :cond_2

    .line 20709417
    .line 20709418
    const/4 v4, 0x3

    .line 20709419
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20709420
    .line 20709421
    .line 20709422
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 20709423
    .line 20709424
    goto :goto_0

    .line 20709425
    :cond_3
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->actionUrl:Ljava/lang/String;

    .line 20709426
    .line 20709427
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709428
    .line 20709429
    .line 20709430
    move-result v0

    .line 20709431
    if-nez v0, :cond_4

    .line 20709432
    .line 20709433
    const/4 v0, 0x4

    .line 20709434
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->actionUrl:Ljava/lang/String;

    .line 20709435
    .line 20709436
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709437
    .line 20709438
    .line 20709439
    :cond_4
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buttonText:Ljava/lang/String;

    .line 20709440
    .line 20709441
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709442
    .line 20709443
    .line 20709444
    move-result v0

    .line 20709445
    if-nez v0, :cond_5

    .line 20709446
    .line 20709447
    const/4 v0, 0x5

    .line 20709448
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buttonText:Ljava/lang/String;

    .line 20709449
    .line 20709450
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709451
    .line 20709452
    .line 20709453
    :cond_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTips:Ljava/lang/String;

    .line 20709454
    .line 20709455
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709456
    .line 20709457
    .line 20709458
    move-result v0

    .line 20709459
    if-nez v0, :cond_6

    .line 20709460
    .line 20709461
    const/4 v0, 0x6

    .line 20709462
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTips:Ljava/lang/String;

    .line 20709463
    .line 20709464
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709465
    .line 20709466
    .line 20709467
    :cond_6
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20709468
    .line 20709469
    if-eqz v0, :cond_8

    .line 20709470
    .line 20709471
    array-length v0, v0

    .line 20709472
    if-lez v0, :cond_8

    .line 20709473
    .line 20709474
    const/4 v0, 0x0

    .line 20709475
    :goto_1
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIcon:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20709476
    .line 20709477
    array-length v4, v3

    .line 20709478
    if-ge v0, v4, :cond_8

    .line 20709479
    .line 20709480
    aget-object v3, v3, v0

    .line 20709481
    .line 20709482
    if-eqz v3, :cond_7

    .line 20709483
    .line 20709484
    const/4 v4, 0x7

    .line 20709485
    invoke-virtual {p1, v4, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20709486
    .line 20709487
    .line 20709488
    :cond_7
    add-int/lit8 v0, v0, 0x1

    .line 20709489
    .line 20709490
    goto :goto_1

    .line 20709491
    :cond_8
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showClose:Z

    .line 20709492
    .line 20709493
    if-eqz v0, :cond_9

    .line 20709494
    .line 20709495
    const/16 v3, 0x8

    .line 20709496
    .line 20709497
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 20709498
    .line 20709499
    .line 20709500
    :cond_9
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bundleInfo:Ljava/lang/String;

    .line 20709501
    .line 20709502
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709503
    .line 20709504
    .line 20709505
    move-result v0

    .line 20709506
    const/16 v3, 0x9

    .line 20709507
    .line 20709508
    if-nez v0, :cond_a

    .line 20709509
    .line 20709510
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bundleInfo:Ljava/lang/String;

    .line 20709511
    .line 20709512
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709513
    .line 20709514
    .line 20709515
    :cond_a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->ext:Ljava/lang/String;

    .line 20709516
    .line 20709517
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709518
    .line 20709519
    .line 20709520
    move-result v0

    .line 20709521
    if-nez v0, :cond_b

    .line 20709522
    .line 20709523
    const/16 v0, 0xa

    .line 20709524
    .line 20709525
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->ext:Ljava/lang/String;

    .line 20709526
    .line 20709527
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709528
    .line 20709529
    .line 20709530
    :cond_b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizType:Ljava/lang/String;

    .line 20709531
    .line 20709532
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709533
    .line 20709534
    .line 20709535
    move-result v0

    .line 20709536
    if-nez v0, :cond_c

    .line 20709537
    .line 20709538
    const/16 v0, 0xb

    .line 20709539
    .line 20709540
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizType:Ljava/lang/String;

    .line 20709541
    .line 20709542
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709543
    .line 20709544
    .line 20709545
    :cond_c
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitle:Ljava/lang/String;

    .line 20709546
    .line 20709547
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709548
    .line 20709549
    .line 20709550
    move-result v0

    .line 20709551
    if-nez v0, :cond_d

    .line 20709552
    .line 20709553
    const/16 v0, 0xc

    .line 20709554
    .line 20709555
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitle:Ljava/lang/String;

    .line 20709556
    .line 20709557
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709558
    .line 20709559
    .line 20709560
    :cond_d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbol:Ljava/lang/String;

    .line 20709561
    .line 20709562
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709563
    .line 20709564
    .line 20709565
    move-result v0

    .line 20709566
    if-nez v0, :cond_e

    .line 20709567
    .line 20709568
    const/16 v0, 0xd

    .line 20709569
    .line 20709570
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbol:Ljava/lang/String;

    .line 20709571
    .line 20709572
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709573
    .line 20709574
    .line 20709575
    :cond_e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->productId:Ljava/lang/String;

    .line 20709576
    .line 20709577
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709578
    .line 20709579
    .line 20709580
    move-result v0

    .line 20709581
    if-nez v0, :cond_f

    .line 20709582
    .line 20709583
    const/16 v0, 0xe

    .line 20709584
    .line 20709585
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->productId:Ljava/lang/String;

    .line 20709586
    .line 20709587
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709588
    .line 20709589
    .line 20709590
    :cond_f
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->closeAudienceExplainForever:Z

    .line 20709591
    .line 20709592
    if-eqz v0, :cond_10

    .line 20709593
    .line 20709594
    const/16 v4, 0xf

    .line 20709595
    .line 20709596
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 20709597
    .line 20709598
    .line 20709599
    :cond_10
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizId:Ljava/lang/String;

    .line 20709600
    .line 20709601
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709602
    .line 20709603
    .line 20709604
    move-result v0

    .line 20709605
    if-nez v0, :cond_11

    .line 20709606
    .line 20709607
    const/16 v0, 0x10

    .line 20709608
    .line 20709609
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizId:Ljava/lang/String;

    .line 20709610
    .line 20709611
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709612
    .line 20709613
    .line 20709614
    :cond_11
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->priceText:Ljava/lang/String;

    .line 20709615
    .line 20709616
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709617
    .line 20709618
    .line 20709619
    move-result v0

    .line 20709620
    if-nez v0, :cond_12

    .line 20709621
    .line 20709622
    const/16 v0, 0x11

    .line 20709623
    .line 20709624
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->priceText:Ljava/lang/String;

    .line 20709625
    .line 20709626
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709627
    .line 20709628
    .line 20709629
    :cond_12
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateText:Ljava/lang/String;

    .line 20709630
    .line 20709631
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709632
    .line 20709633
    .line 20709634
    move-result v0

    .line 20709635
    if-nez v0, :cond_13

    .line 20709636
    .line 20709637
    const/16 v0, 0x12

    .line 20709638
    .line 20709639
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateText:Ljava/lang/String;

    .line 20709640
    .line 20709641
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709642
    .line 20709643
    .line 20709644
    :cond_13
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->source:Ljava/lang/String;

    .line 20709645
    .line 20709646
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709647
    .line 20709648
    .line 20709649
    move-result v0

    .line 20709650
    if-nez v0, :cond_14

    .line 20709651
    .line 20709652
    const/16 v0, 0x13

    .line 20709653
    .line 20709654
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->source:Ljava/lang/String;

    .line 20709655
    .line 20709656
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709657
    .line 20709658
    .line 20709659
    :cond_14
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->anchorUrl:Ljava/lang/String;

    .line 20709660
    .line 20709661
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709662
    .line 20709663
    .line 20709664
    move-result v0

    .line 20709665
    if-nez v0, :cond_15

    .line 20709666
    .line 20709667
    const/16 v0, 0x14

    .line 20709668
    .line 20709669
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->anchorUrl:Ljava/lang/String;

    .line 20709670
    .line 20709671
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709672
    .line 20709673
    .line 20709674
    :cond_15
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->audienceUrl:Ljava/lang/String;

    .line 20709675
    .line 20709676
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709677
    .line 20709678
    .line 20709679
    move-result v0

    .line 20709680
    if-nez v0, :cond_16

    .line 20709681
    .line 20709682
    const/16 v0, 0x15

    .line 20709683
    .line 20709684
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->audienceUrl:Ljava/lang/String;

    .line 20709685
    .line 20709686
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709687
    .line 20709688
    .line 20709689
    :cond_16
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTipsSecond:Ljava/lang/String;

    .line 20709690
    .line 20709691
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709692
    .line 20709693
    .line 20709694
    move-result v0

    .line 20709695
    if-nez v0, :cond_17

    .line 20709696
    .line 20709697
    const/16 v0, 0x16

    .line 20709698
    .line 20709699
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftTipsSecond:Ljava/lang/String;

    .line 20709700
    .line 20709701
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709702
    .line 20709703
    .line 20709704
    :cond_17
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20709705
    .line 20709706
    if-eqz v0, :cond_19

    .line 20709707
    .line 20709708
    array-length v0, v0

    .line 20709709
    if-lez v0, :cond_19

    .line 20709710
    .line 20709711
    const/4 v0, 0x0

    .line 20709712
    :goto_2
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftIconSecond:[Lcom/kuaishou/socket/nano/UserInfos$PicUrl;

    .line 20709713
    .line 20709714
    array-length v5, v4

    .line 20709715
    if-ge v0, v5, :cond_19

    .line 20709716
    .line 20709717
    aget-object v4, v4, v0

    .line 20709718
    .line 20709719
    if-eqz v4, :cond_18

    .line 20709720
    .line 20709721
    const/16 v5, 0x17

    .line 20709722
    .line 20709723
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20709724
    .line 20709725
    .line 20709726
    :cond_18
    add-int/lit8 v0, v0, 0x1

    .line 20709727
    .line 20709728
    goto :goto_2

    .line 20709729
    :cond_19
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->topLeftStyle:I

    .line 20709730
    .line 20709731
    if-eqz v0, :cond_1a

    .line 20709732
    .line 20709733
    const/16 v4, 0x18

    .line 20709734
    .line 20709735
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 20709736
    .line 20709737
    .line 20709738
    :cond_1a
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->queryApiType:I

    .line 20709739
    .line 20709740
    if-eqz v0, :cond_1b

    .line 20709741
    .line 20709742
    const/16 v4, 0x1d

    .line 20709743
    .line 20709744
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeInt32(II)V

    .line 20709745
    .line 20709746
    .line 20709747
    :cond_1b
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 20709748
    .line 20709749
    if-eqz v0, :cond_1d

    .line 20709750
    .line 20709751
    array-length v0, v0

    .line 20709752
    if-lez v0, :cond_1d

    .line 20709753
    .line 20709754
    const/4 v0, 0x0

    .line 20709755
    :goto_3
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStages:[Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardPromotionStageInfo;

    .line 20709756
    .line 20709757
    array-length v5, v4

    .line 20709758
    if-ge v0, v5, :cond_1d

    .line 20709759
    .line 20709760
    aget-object v4, v4, v0

    .line 20709761
    .line 20709762
    if-eqz v4, :cond_1c

    .line 20709763
    .line 20709764
    const/16 v5, 0x1e

    .line 20709765
    .line 20709766
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20709767
    .line 20709768
    .line 20709769
    :cond_1c
    add-int/lit8 v0, v0, 0x1

    .line 20709770
    .line 20709771
    goto :goto_3

    .line 20709772
    :cond_1d
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionStageIdx:J

    .line 20709773
    .line 20709774
    const-wide/16 v6, 0x0

    .line 20709775
    .line 20709776
    cmp-long v0, v4, v6

    .line 20709777
    .line 20709778
    if-eqz v0, :cond_1e

    .line 20709779
    .line 20709780
    const/16 v0, 0x1f

    .line 20709781
    .line 20709782
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20709783
    .line 20709784
    .line 20709785
    :cond_1e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizDataId:Ljava/lang/String;

    .line 20709786
    .line 20709787
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709788
    .line 20709789
    .line 20709790
    move-result v0

    .line 20709791
    if-nez v0, :cond_1f

    .line 20709792
    .line 20709793
    const/16 v0, 0x20

    .line 20709794
    .line 20709795
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->bizDataId:Ljava/lang/String;

    .line 20709796
    .line 20709797
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709798
    .line 20709799
    .line 20709800
    :cond_1f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->authorRole:Ljava/lang/String;

    .line 20709801
    .line 20709802
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709803
    .line 20709804
    .line 20709805
    move-result v0

    .line 20709806
    if-nez v0, :cond_20

    .line 20709807
    .line 20709808
    const/16 v0, 0x21

    .line 20709809
    .line 20709810
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->authorRole:Ljava/lang/String;

    .line 20709811
    .line 20709812
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709813
    .line 20709814
    .line 20709815
    :cond_20
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionId:J

    .line 20709816
    .line 20709817
    cmp-long v0, v4, v6

    .line 20709818
    .line 20709819
    if-eqz v0, :cond_21

    .line 20709820
    .line 20709821
    const/16 v0, 0x22

    .line 20709822
    .line 20709823
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20709824
    .line 20709825
    .line 20709826
    :cond_21
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->promotionTemplateId:J

    .line 20709827
    .line 20709828
    cmp-long v0, v4, v6

    .line 20709829
    .line 20709830
    if-eqz v0, :cond_22

    .line 20709831
    .line 20709832
    const/16 v0, 0x23

    .line 20709833
    .line 20709834
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20709835
    .line 20709836
    .line 20709837
    :cond_22
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceTag:Ljava/lang/String;

    .line 20709838
    .line 20709839
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709840
    .line 20709841
    .line 20709842
    move-result v0

    .line 20709843
    if-nez v0, :cond_23

    .line 20709844
    .line 20709845
    const/16 v0, 0x24

    .line 20709846
    .line 20709847
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceTag:Ljava/lang/String;

    .line 20709848
    .line 20709849
    invoke-virtual {p1, v0, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709850
    .line 20709851
    .line 20709852
    :cond_23
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 20709853
    .line 20709854
    if-eqz v0, :cond_25

    .line 20709855
    .line 20709856
    array-length v0, v0

    .line 20709857
    if-lez v0, :cond_25

    .line 20709858
    .line 20709859
    const/4 v0, 0x0

    .line 20709860
    :goto_4
    iget-object v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tagList:[Lcom/kuaishou/livestream/message/nano/ItemBizTag;

    .line 20709861
    .line 20709862
    array-length v5, v4

    .line 20709863
    if-ge v0, v5, :cond_25

    .line 20709864
    .line 20709865
    aget-object v4, v4, v0

    .line 20709866
    .line 20709867
    if-eqz v4, :cond_24

    .line 20709868
    .line 20709869
    const/16 v5, 0x25

    .line 20709870
    .line 20709871
    invoke-virtual {p1, v5, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20709872
    .line 20709873
    .line 20709874
    :cond_24
    add-int/lit8 v0, v0, 0x1

    .line 20709875
    .line 20709876
    goto :goto_4

    .line 20709877
    :cond_25
    iget-wide v4, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->breakUpTime:J

    .line 20709878
    .line 20709879
    cmp-long v0, v4, v6

    .line 20709880
    .line 20709881
    if-eqz v0, :cond_26

    .line 20709882
    .line 20709883
    const/16 v0, 0x26

    .line 20709884
    .line 20709885
    invoke-virtual {p1, v0, v4, v5}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20709886
    .line 20709887
    .line 20709888
    :cond_26
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->stateButtonClickStatus:Z

    .line 20709889
    .line 20709890
    if-eqz v0, :cond_27

    .line 20709891
    .line 20709892
    const/16 v4, 0x27

    .line 20709893
    .line 20709894
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 20709895
    .line 20709896
    .line 20709897
    :cond_27
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemBizTagChannel:Lcom/kuaishou/livestream/message/nano/ItemBizTagChannel;

    .line 20709898
    .line 20709899
    if-eqz v0, :cond_28

    .line 20709900
    .line 20709901
    const/16 v4, 0x28

    .line 20709902
    .line 20709903
    invoke-virtual {p1, v4, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20709904
    .line 20709905
    .line 20709906
    :cond_28
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->trackingParamMap:Ljava/util/Map;

    .line 20709907
    .line 20709908
    if-eqz v0, :cond_29

    .line 20709909
    .line 20709910
    const/16 v4, 0x29

    .line 20709911
    .line 20709912
    invoke-static {p1, v0, v4, v3, v3}, Lcom/google/protobuf/nano/InternalNano;->serializeMapField(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;Ljava/util/Map;III)V

    .line 20709913
    .line 20709914
    .line 20709915
    :cond_29
    iget-boolean v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showAudienceInit:Z

    .line 20709916
    .line 20709917
    if-eqz v0, :cond_2a

    .line 20709918
    .line 20709919
    const/16 v3, 0x2a

    .line 20709920
    .line 20709921
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeBool(IZ)V

    .line 20709922
    .line 20709923
    .line 20709924
    :cond_2a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->tkInfo:Lcom/kuaishou/livestream/message/nano/TkInfo;

    .line 20709925
    .line 20709926
    if-eqz v0, :cond_2b

    .line 20709927
    .line 20709928
    const/16 v3, 0x2b

    .line 20709929
    .line 20709930
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20709931
    .line 20709932
    .line 20709933
    :cond_2b
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->serverTime:J

    .line 20709934
    .line 20709935
    cmp-long v0, v3, v6

    .line 20709936
    .line 20709937
    if-eqz v0, :cond_2c

    .line 20709938
    .line 20709939
    const/16 v0, 0x2c

    .line 20709940
    .line 20709941
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20709942
    .line 20709943
    .line 20709944
    :cond_2c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->availableTimes:I

    .line 20709945
    .line 20709946
    if-eqz v0, :cond_2d

    .line 20709947
    .line 20709948
    const/16 v3, 0x2d

    .line 20709949
    .line 20709950
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 20709951
    .line 20709952
    .line 20709953
    :cond_2d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->encryptionLiveStreamId:Ljava/lang/String;

    .line 20709954
    .line 20709955
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709956
    .line 20709957
    .line 20709958
    move-result v0

    .line 20709959
    if-nez v0, :cond_2e

    .line 20709960
    .line 20709961
    const/16 v0, 0x2e

    .line 20709962
    .line 20709963
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->encryptionLiveStreamId:Ljava/lang/String;

    .line 20709964
    .line 20709965
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709966
    .line 20709967
    .line 20709968
    :cond_2e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->calendarWightUrl:Ljava/lang/String;

    .line 20709969
    .line 20709970
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709971
    .line 20709972
    .line 20709973
    move-result v0

    .line 20709974
    if-nez v0, :cond_2f

    .line 20709975
    .line 20709976
    const/16 v0, 0x2f

    .line 20709977
    .line 20709978
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->calendarWightUrl:Ljava/lang/String;

    .line 20709979
    .line 20709980
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20709981
    .line 20709982
    .line 20709983
    :cond_2f
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->itemTypeCode:I

    .line 20709984
    .line 20709985
    if-eqz v0, :cond_30

    .line 20709986
    .line 20709987
    const/16 v3, 0x30

    .line 20709988
    .line 20709989
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 20709990
    .line 20709991
    .line 20709992
    :cond_30
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->suffixText:Ljava/lang/String;

    .line 20709993
    .line 20709994
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20709995
    .line 20709996
    .line 20709997
    move-result v0

    .line 20709998
    if-nez v0, :cond_31

    .line 20709999
    .line 20710000
    const/16 v0, 0x31

    .line 20710001
    .line 20710002
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->suffixText:Ljava/lang/String;

    .line 20710003
    .line 20710004
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710005
    .line 20710006
    .line 20710007
    :cond_31
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->marketingCampaignJson:Ljava/lang/String;

    .line 20710008
    .line 20710009
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710010
    .line 20710011
    .line 20710012
    move-result v0

    .line 20710013
    if-nez v0, :cond_32

    .line 20710014
    .line 20710015
    const/16 v0, 0x32

    .line 20710016
    .line 20710017
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->marketingCampaignJson:Ljava/lang/String;

    .line 20710018
    .line 20710019
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710020
    .line 20710021
    .line 20710022
    :cond_32
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->sales:J

    .line 20710023
    .line 20710024
    cmp-long v0, v3, v6

    .line 20710025
    .line 20710026
    if-eqz v0, :cond_33

    .line 20710027
    .line 20710028
    const/16 v0, 0x33

    .line 20710029
    .line 20710030
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20710031
    .line 20710032
    .line 20710033
    :cond_33
    iget-wide v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesLimit:J

    .line 20710034
    .line 20710035
    cmp-long v0, v3, v6

    .line 20710036
    .line 20710037
    if-eqz v0, :cond_34

    .line 20710038
    .line 20710039
    const/16 v0, 0x34

    .line 20710040
    .line 20710041
    invoke-virtual {p1, v0, v3, v4}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20710042
    .line 20710043
    .line 20710044
    :cond_34
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->originPrice:Ljava/lang/String;

    .line 20710045
    .line 20710046
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710047
    .line 20710048
    .line 20710049
    move-result v0

    .line 20710050
    if-nez v0, :cond_35

    .line 20710051
    .line 20710052
    const/16 v0, 0x35

    .line 20710053
    .line 20710054
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->originPrice:Ljava/lang/String;

    .line 20710055
    .line 20710056
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710057
    .line 20710058
    .line 20710059
    :cond_35
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->singlePrice:Ljava/lang/String;

    .line 20710060
    .line 20710061
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710062
    .line 20710063
    .line 20710064
    move-result v0

    .line 20710065
    if-nez v0, :cond_36

    .line 20710066
    .line 20710067
    const/16 v0, 0x36

    .line 20710068
    .line 20710069
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->singlePrice:Ljava/lang/String;

    .line 20710070
    .line 20710071
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710072
    .line 20710073
    .line 20710074
    :cond_36
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->extParams:Ljava/lang/String;

    .line 20710075
    .line 20710076
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710077
    .line 20710078
    .line 20710079
    move-result v0

    .line 20710080
    if-nez v0, :cond_37

    .line 20710081
    .line 20710082
    const/16 v0, 0x37

    .line 20710083
    .line 20710084
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->extParams:Ljava/lang/String;

    .line 20710085
    .line 20710086
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710087
    .line 20710088
    .line 20710089
    :cond_37
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->showHideController:Lcom/kuaishou/livestream/message/nano/IntroducingHide;

    .line 20710090
    .line 20710091
    if-eqz v0, :cond_38

    .line 20710092
    .line 20710093
    const/16 v3, 0x38

    .line 20710094
    .line 20710095
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20710096
    .line 20710097
    .line 20710098
    :cond_38
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbolText:Ljava/lang/String;

    .line 20710099
    .line 20710100
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710101
    .line 20710102
    .line 20710103
    move-result v0

    .line 20710104
    if-nez v0, :cond_39

    .line 20710105
    .line 20710106
    const/16 v0, 0x39

    .line 20710107
    .line 20710108
    iget-object v3, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->symbolText:Ljava/lang/String;

    .line 20710109
    .line 20710110
    invoke-virtual {p1, v0, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710111
    .line 20710112
    .line 20710113
    :cond_39
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitleList:[Ljava/lang/String;

    .line 20710114
    .line 20710115
    if-eqz v0, :cond_3b

    .line 20710116
    .line 20710117
    array-length v0, v0

    .line 20710118
    if-lez v0, :cond_3b

    .line 20710119
    .line 20710120
    :goto_5
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->subTitleList:[Ljava/lang/String;

    .line 20710121
    .line 20710122
    array-length v3, v0

    .line 20710123
    if-ge v2, v3, :cond_3b

    .line 20710124
    .line 20710125
    aget-object v0, v0, v2

    .line 20710126
    .line 20710127
    if-eqz v0, :cond_3a

    .line 20710128
    .line 20710129
    const/16 v3, 0x3a

    .line 20710130
    .line 20710131
    invoke-virtual {p1, v3, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710132
    .line 20710133
    .line 20710134
    :cond_3a
    add-int/lit8 v2, v2, 0x1

    .line 20710135
    .line 20710136
    goto :goto_5

    .line 20710137
    :cond_3b
    iget-wide v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantId:J

    .line 20710138
    .line 20710139
    cmp-long v0, v2, v6

    .line 20710140
    .line 20710141
    if-eqz v0, :cond_3c

    .line 20710142
    .line 20710143
    const/16 v0, 0x3b

    .line 20710144
    .line 20710145
    invoke-virtual {p1, v0, v2, v3}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt64(IJ)V

    .line 20710146
    .line 20710147
    .line 20710148
    :cond_3c
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->introducingCardType:I

    .line 20710149
    .line 20710150
    if-eqz v0, :cond_3d

    .line 20710151
    .line 20710152
    const/16 v2, 0x3c

    .line 20710153
    .line 20710154
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 20710155
    .line 20710156
    .line 20710157
    :cond_3d
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantIdStr:Ljava/lang/String;

    .line 20710158
    .line 20710159
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710160
    .line 20710161
    .line 20710162
    move-result v0

    .line 20710163
    if-nez v0, :cond_3e

    .line 20710164
    .line 20710165
    const/16 v0, 0x3d

    .line 20710166
    .line 20710167
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->merchantIdStr:Ljava/lang/String;

    .line 20710168
    .line 20710169
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710170
    .line 20710171
    .line 20710172
    :cond_3e
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceText:Ljava/lang/String;

    .line 20710173
    .line 20710174
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710175
    .line 20710176
    .line 20710177
    move-result v0

    .line 20710178
    if-nez v0, :cond_3f

    .line 20710179
    .line 20710180
    const/16 v0, 0x3e

    .line 20710181
    .line 20710182
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceText:Ljava/lang/String;

    .line 20710183
    .line 20710184
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710185
    .line 20710186
    .line 20710187
    :cond_3f
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceIconLink:Ljava/lang/String;

    .line 20710188
    .line 20710189
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710190
    .line 20710191
    .line 20710192
    move-result v0

    .line 20710193
    if-nez v0, :cond_40

    .line 20710194
    .line 20710195
    const/16 v0, 0x3f

    .line 20710196
    .line 20710197
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->exclusivePriceIconLink:Ljava/lang/String;

    .line 20710198
    .line 20710199
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710200
    .line 20710201
    .line 20710202
    :cond_40
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reverseController:Lcom/kuaishou/livestream/message/nano/IntroducingReverseVo;

    .line 20710203
    .line 20710204
    if-eqz v0, :cond_41

    .line 20710205
    .line 20710206
    const/16 v2, 0x40

    .line 20710207
    .line 20710208
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20710209
    .line 20710210
    .line 20710211
    :cond_41
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesText:Ljava/lang/String;

    .line 20710212
    .line 20710213
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710214
    .line 20710215
    .line 20710216
    move-result v0

    .line 20710217
    if-nez v0, :cond_42

    .line 20710218
    .line 20710219
    const/16 v0, 0x41

    .line 20710220
    .line 20710221
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->salesText:Ljava/lang/String;

    .line 20710222
    .line 20710223
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710224
    .line 20710225
    .line 20710226
    :cond_42
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->commentInfo:Lcom/kuaishou/livestream/message/nano/IntroducingItemCommentInfoVo;

    .line 20710227
    .line 20710228
    if-eqz v0, :cond_43

    .line 20710229
    .line 20710230
    const/16 v2, 0x42

    .line 20710231
    .line 20710232
    invoke-virtual {p1, v2, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeMessage(ILcom/google/protobuf/nano/MessageNano;)V

    .line 20710233
    .line 20710234
    .line 20710235
    :cond_43
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->baseInfoNote:Ljava/lang/String;

    .line 20710236
    .line 20710237
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710238
    .line 20710239
    .line 20710240
    move-result v0

    .line 20710241
    if-nez v0, :cond_44

    .line 20710242
    .line 20710243
    const/16 v0, 0x43

    .line 20710244
    .line 20710245
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->baseInfoNote:Ljava/lang/String;

    .line 20710246
    .line 20710247
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710248
    .line 20710249
    .line 20710250
    :cond_44
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buyLimit:Ljava/lang/String;

    .line 20710251
    .line 20710252
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710253
    .line 20710254
    .line 20710255
    move-result v0

    .line 20710256
    if-nez v0, :cond_45

    .line 20710257
    .line 20710258
    const/16 v0, 0x44

    .line 20710259
    .line 20710260
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->buyLimit:Ljava/lang/String;

    .line 20710261
    .line 20710262
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710263
    .line 20710264
    .line 20710265
    :cond_45
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->validTime:Ljava/lang/String;

    .line 20710266
    .line 20710267
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710268
    .line 20710269
    .line 20710270
    move-result v0

    .line 20710271
    if-nez v0, :cond_46

    .line 20710272
    .line 20710273
    const/16 v0, 0x45

    .line 20710274
    .line 20710275
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->validTime:Ljava/lang/String;

    .line 20710276
    .line 20710277
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710278
    .line 20710279
    .line 20710280
    :cond_46
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reservation:Ljava/lang/String;

    .line 20710281
    .line 20710282
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710283
    .line 20710284
    .line 20710285
    move-result v0

    .line 20710286
    if-nez v0, :cond_47

    .line 20710287
    .line 20710288
    const/16 v0, 0x46

    .line 20710289
    .line 20710290
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->reservation:Ljava/lang/String;

    .line 20710291
    .line 20710292
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710293
    .line 20710294
    .line 20710295
    :cond_47
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->noUseTime:Ljava/lang/String;

    .line 20710296
    .line 20710297
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710298
    .line 20710299
    .line 20710300
    move-result v0

    .line 20710301
    if-nez v0, :cond_48

    .line 20710302
    .line 20710303
    const/16 v0, 0x47

    .line 20710304
    .line 20710305
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->noUseTime:Ljava/lang/String;

    .line 20710306
    .line 20710307
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710308
    .line 20710309
    .line 20710310
    :cond_48
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->useTime:Ljava/lang/String;

    .line 20710311
    .line 20710312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710313
    .line 20710314
    .line 20710315
    move-result v0

    .line 20710316
    if-nez v0, :cond_49

    .line 20710317
    .line 20710318
    const/16 v0, 0x48

    .line 20710319
    .line 20710320
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->useTime:Ljava/lang/String;

    .line 20710321
    .line 20710322
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710323
    .line 20710324
    .line 20710325
    :cond_49
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->secondSubTitle:Ljava/lang/String;

    .line 20710326
    .line 20710327
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710328
    .line 20710329
    .line 20710330
    move-result v0

    .line 20710331
    if-nez v0, :cond_4a

    .line 20710332
    .line 20710333
    const/16 v0, 0x49

    .line 20710334
    .line 20710335
    iget-object v2, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->secondSubTitle:Ljava/lang/String;

    .line 20710336
    .line 20710337
    invoke-virtual {p1, v0, v2}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710338
    .line 20710339
    .line 20710340
    :cond_4a
    iget-object v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceId:Ljava/lang/String;

    .line 20710341
    .line 20710342
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20710343
    .line 20710344
    .line 20710345
    move-result v0

    .line 20710346
    if-nez v0, :cond_4b

    .line 20710347
    .line 20710348
    const/16 v0, 0x4a

    .line 20710349
    .line 20710350
    iget-object v1, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->traceId:Ljava/lang/String;

    .line 20710351
    .line 20710352
    invoke-virtual {p1, v0, v1}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeString(ILjava/lang/String;)V

    .line 20710353
    .line 20710354
    .line 20710355
    :cond_4b
    iget v0, p0, Lcom/kuaishou/livestream/message/nano/SCLiveLocalLifeExplainCardSignal;->goodRate:I

    .line 20710356
    .line 20710357
    if-eqz v0, :cond_4c

    .line 20710358
    .line 20710359
    const/16 v1, 0x4b

    .line 20710360
    .line 20710361
    invoke-virtual {p1, v1, v0}, Lcom/google/protobuf/nano/CodedOutputByteBufferNano;->writeUInt32(II)V

    .line 20710362
    .line 20710363
    .line 20710364
    :cond_4c
    invoke-super {p0, p1}, Lcom/google/protobuf/nano/MessageNano;->writeTo(Lcom/google/protobuf/nano/CodedOutputByteBufferNano;)V

    .line 20710365
    .line 20710366
    .line 20710367
    return-void
.end method
