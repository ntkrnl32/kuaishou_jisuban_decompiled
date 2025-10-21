.class public final Lu2e/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lu2e/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lu2e/a;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu2e/a;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu2e/a;->a:Lu2e/a;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lu2e/a;->b:Ljava/util/Map;

    .line 65549
    .line 65550
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18022400
    const-class v0, Lu2e/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    const/4 v0, 0x1

    .line 18022417
    const/4 v2, 0x0

    .line 18022418
    if-eqz p0, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isVideoType()Z

    .line 18022421
    .line 18022422
    .line 18022423
    move-result v3

    .line 18022424
    if-ne v3, v0, :cond_1

    .line 18022425
    .line 18022426
    goto :goto_0

    .line 18022427
    :cond_1
    const/4 v0, 0x0

    .line 18022428
    :goto_0
    if-eqz v0, :cond_2

    .line 18022429
    .line 18022430
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 18022431
    .line 18022432
    .line 18022433
    move-result-object p0

    .line 18022434
    if-eqz p0, :cond_2

    .line 18022435
    .line 18022436
    const-string v0, "commonCardSurvey"

    .line 18022437
    .line 18022438
    invoke-virtual {p0, v0}, Lo69/a;->getPartData(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022439
    .line 18022440
    .line 18022441
    move-result-object p0

    .line 18022442
    instance-of v0, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022443
    .line 18022444
    if-eqz v0, :cond_2

    .line 18022445
    .line 18022446
    check-cast p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 18022447
    .line 18022448
    return-object p0

    .line 18022449
    :cond_2
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33947648
    const-class v0, Lu2e/a;

    .line 33947649
    .line 33947650
    const/4 v1, 0x0

    .line 33947651
    const-string v2, "3"

    .line 33947652
    .line 33947653
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947654
    .line 33947655
    .line 33947656
    move-result-object v0

    .line 33947657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33947658
    .line 33947659
    if-eq v0, v2, :cond_0

    .line 33947660
    .line 33947661
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 33947662
    .line 33947663
    return-object v0

    .line 33947664
    :cond_0
    if-nez p1, :cond_1

    .line 33947665
    .line 33947666
    :try_start_0
    invoke-static {p0}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 33947667
    .line 33947668
    .line 33947669
    move-result-object p1

    .line 33947670
    :cond_1
    if-eqz p1, :cond_5

    .line 33947671
    .line 33947672
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;->mCardData:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;

    .line 33947673
    .line 33947674
    if-eqz p1, :cond_5

    .line 33947675
    .line 33947676
    iget-object p1, p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta$CardData;->mDynamicCardData:Ljava/lang/String;

    .line 33947677
    .line 33947678
    if-nez p1, :cond_2

    .line 33947679
    .line 33947680
    goto :goto_1

    .line 33947681
    :cond_2
    sget-object v0, Lu2e/a;->a:Lu2e/a;

    .line 33947682
    .line 33947683
    if-eqz p0, :cond_3

    .line 33947684
    .line 33947685
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33947686
    .line 33947687
    .line 33947688
    move-result-object p0

    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_3
    move-object p0, v1

    .line 33947691
    :goto_0
    if-nez p0, :cond_4

    .line 33947692
    .line 33947693
    const-string p0, ""

    .line 33947694
    .line 33947695
    :cond_4
    invoke-virtual {v0, p0, p1}, Lu2e/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object p0

    .line 33947699
    if-eqz p0, :cond_5

    .line 33947700
    .line 33947701
    iget-object v1, p0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;->mMarketingSurveyCard:Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33947702
    .line 33947703
    :catch_0
    :cond_5
    :goto_1
    return-object v1
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;ILjava/lang/Object;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;
    .locals 7

    .line 68747264
    const-class p1, Lu2e/a;

    .line 68747265
    .line 68747266
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68747267
    .line 68747268
    .line 68747269
    move-result p1

    .line 68747270
    if-eqz p1, :cond_0

    .line 68747271
    .line 68747272
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68747273
    .line 68747274
    .line 68747275
    move-result-object v2

    .line 68747276
    const/4 v4, 0x0

    .line 68747277
    const-class v5, Lu2e/a;

    .line 68747278
    .line 68747279
    const/4 v1, 0x0

    .line 68747280
    const/4 v3, 0x0

    .line 68747281
    const-string v6, "4"

    .line 68747282
    .line 68747283
    move-object v0, p0

    .line 68747284
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68747285
    .line 68747286
    .line 68747287
    move-result-object p1

    .line 68747288
    const-class p2, Lcom/kwai/robust/PatchProxyResult;

    .line 68747289
    .line 68747290
    if-eq p1, p2, :cond_0

    .line 68747291
    .line 68747292
    check-cast p1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 68747293
    .line 68747294
    return-object p1

    .line 68747295
    :cond_0
    const/4 p1, 0x0

    .line 68747296
    invoke-static {p0, p1}, Lu2e/a;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta$MarketSurveyCard;

    .line 68747297
    .line 68747298
    .line 68747299
    move-result-object p0

    .line 68747300
    return-object p0
.end method

.method public static final e(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17301504
    const-class v0, Lu2e/a;

    .line 17301505
    .line 17301506
    const/4 v1, 0x0

    .line 17301507
    const-string v2, "2"

    .line 17301508
    .line 17301509
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301510
    .line 17301511
    .line 17301512
    move-result-object v0

    .line 17301513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301514
    .line 17301515
    if-eq v0, v1, :cond_0

    .line 17301516
    .line 17301517
    check-cast v0, Ljava/lang/Boolean;

    .line 17301518
    .line 17301519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301520
    .line 17301521
    .line 17301522
    move-result p0

    .line 17301523
    return p0

    .line 17301524
    :cond_0
    invoke-static {p0}, Lu2e/a;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/CommonWithFeedCardMeta;

    .line 17301525
    .line 17301526
    .line 17301527
    move-result-object p0

    .line 17301528
    if-eqz p0, :cond_1

    .line 17301529
    .line 17301530
    const/4 p0, 0x1

    .line 17301531
    goto :goto_0

    .line 17301532
    :cond_1
    const/4 p0, 0x0

    .line 17301533
    :goto_0
    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;
    .locals 3

    .line 33947648
    const-class v0, Lu2e/a;

    .line 33947649
    .line 33947650
    const-string v1, "5"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    sget-object v0, Lu2e/a;->b:Ljava/util/Map;

    .line 33947664
    .line 33947665
    new-instance v1, Ljava/lang/StringBuilder;

    .line 33947666
    .line 33947667
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947668
    .line 33947669
    .line 33947670
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947674
    .line 33947675
    .line 33947676
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947677
    .line 33947678
    .line 33947679
    move-result-object p1

    .line 33947680
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v1

    .line 33947684
    if-nez v1, :cond_1

    .line 33947685
    .line 33947686
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 33947687
    .line 33947688
    const-class v2, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;

    .line 33947689
    .line 33947690
    invoke-virtual {v1, p2, v2}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object p2

    .line 33947694
    move-object v1, p2

    .line 33947695
    check-cast v1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;

    .line 33947696
    .line 33947697
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    :cond_1
    check-cast v1, Lcom/yxcorp/gifshow/commonwithfeedcard/entity/MarketSurveyCardMeta;

    .line 33947701
    .line 33947702
    return-object v1
.end method
