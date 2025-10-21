.class public Llrh/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;)",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Llrh/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "11"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    invoke-static {p0}, Llrh/h;->e(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p0

    .line 17170457
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17170458
    .line 17170459
    return-object v0
.end method

.method public static b(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Llrh/h;

    .line 33685505
    .line 33685506
    const-string v1, "12"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685521
    .line 33685522
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {p0}, Llrh/h;->e(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->index:I

    .line 33685530
    .line 33685531
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mTitle:Ljava/lang/String;

    .line 33685532
    .line 33685533
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->name:Ljava/lang/String;

    .line 33685534
    .line 33685535
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mUnread:Z

    .line 33685536
    .line 33685537
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p1

    .line 33685541
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->unread:Ljava/lang/String;

    .line 33685542
    .line 33685543
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 33685544
    .line 33685545
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->extParams:Lcom/google/gson/JsonObject;

    .line 33685546
    .line 33685547
    if-nez p0, :cond_1

    .line 33685548
    .line 33685549
    goto :goto_0

    .line 33685550
    :cond_1
    const-string p1, "ksOrderId"

    .line 33685551
    .line 33685552
    invoke-virtual {p0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 33685553
    .line 33685554
    .line 33685555
    move-result-object p0

    .line 33685556
    sget-object p1, Llrh/f;->a:Llrh/f;

    .line 33685557
    .line 33685558
    invoke-static {p0, p1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object p0

    .line 33685562
    move-object v2, p0

    .line 33685563
    check-cast v2, Ljava/lang/String;

    .line 33685564
    .line 33685565
    :goto_0
    if-eqz v2, :cond_2

    .line 33685566
    .line 33685567
    new-instance p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 33685568
    .line 33685569
    invoke-direct {p0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 33685570
    .line 33685571
    .line 33685572
    iput-object v2, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 33685573
    .line 33685574
    iput-object p0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 33685575
    .line 33685576
    :cond_2
    return-object v0
.end method

.method public static c(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 5
    .param p0    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 34603008
    const-class v0, Llrh/h;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603014
    .line 34603015
    .line 34603016
    move-result-object v0

    .line 34603017
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603018
    .line 34603019
    if-eq v0, v1, :cond_0

    .line 34603020
    .line 34603021
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 34603025
    .line 34603026
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    invoke-static {p0}, Llrh/h;->e(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 34603030
    .line 34603031
    .line 34603032
    move-result-object v1

    .line 34603033
    iput p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->index:I

    .line 34603034
    .line 34603035
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 34603036
    .line 34603037
    if-nez p1, :cond_1

    .line 34603038
    .line 34603039
    const-string p1, ""

    .line 34603040
    .line 34603041
    goto :goto_0

    .line 34603042
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mContent:Ljava/lang/String;

    .line 34603043
    .line 34603044
    :goto_0
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->name:Ljava/lang/String;

    .line 34603045
    .line 34603046
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mUnread:Z

    .line 34603047
    .line 34603048
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object p1

    .line 34603052
    iput-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->unread:Ljava/lang/String;

    .line 34603053
    .line 34603054
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->notificationPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 34603055
    .line 34603056
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->extParams:Lcom/google/gson/JsonObject;

    .line 34603057
    .line 34603058
    if-nez p1, :cond_2

    .line 34603059
    .line 34603060
    goto :goto_1

    .line 34603061
    :cond_2
    const-string v1, "ksOrderId"

    .line 34603062
    .line 34603063
    invoke-virtual {p1, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object p1

    .line 34603067
    sget-object v1, Llrh/g;->a:Llrh/g;

    .line 34603068
    .line 34603069
    invoke-static {p1, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object p1

    .line 34603073
    move-object v2, p1

    .line 34603074
    check-cast v2, Ljava/lang/String;

    .line 34603075
    .line 34603076
    :goto_1
    if-eqz v2, :cond_3

    .line 34603077
    .line 34603078
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34603079
    .line 34603080
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;-><init>()V

    .line 34603081
    .line 34603082
    .line 34603083
    iput-object v2, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;->ksOrderId:Ljava/lang/String;

    .line 34603084
    .line 34603085
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->ksOrderInfoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$KsOrderInfoPackage;

    .line 34603086
    .line 34603087
    :cond_3
    iget-object p1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 34603088
    .line 34603089
    if-eqz p1, :cond_5

    .line 34603090
    .line 34603091
    new-instance p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 34603092
    .line 34603093
    invoke-direct {p1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;-><init>()V

    .line 34603094
    .line 34603095
    .line 34603096
    iget-object v1, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 34603097
    .line 34603098
    iget-object v1, v1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotos:Ljava/util/List;

    .line 34603099
    .line 34603100
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v1

    .line 34603104
    new-array v1, v1, [Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603105
    .line 34603106
    iput-object v1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603107
    .line 34603108
    const/4 v1, 0x0

    .line 34603109
    :goto_2
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 34603110
    .line 34603111
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotos:Ljava/util/List;

    .line 34603112
    .line 34603113
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 34603114
    .line 34603115
    .line 34603116
    move-result v2

    .line 34603117
    if-ge v1, v2, :cond_4

    .line 34603118
    .line 34603119
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mCardPhotoInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;

    .line 34603120
    .line 34603121
    iget-object v2, v2, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$CardPhotoInfo;->mPhotos:Ljava/util/List;

    .line 34603122
    .line 34603123
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v2

    .line 34603127
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603128
    .line 34603129
    iget-object v3, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;->photoPackage:[Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603130
    .line 34603131
    iget-object v4, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603132
    .line 34603133
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 34603134
    .line 34603135
    .line 34603136
    move-result v2

    .line 34603137
    add-int/lit8 v2, v2, 0x1

    .line 34603138
    .line 34603139
    invoke-static {v4, v2}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v2

    .line 34603143
    aput-object v2, v3, v1

    .line 34603144
    .line 34603145
    add-int/lit8 v1, v1, 0x1

    .line 34603146
    .line 34603147
    goto :goto_2

    .line 34603148
    :cond_4
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoShowPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoShowPackage;

    .line 34603149
    .line 34603150
    :cond_5
    return-object v0
.end method

.method public static d(ILjava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;
    .locals 6

    .line 84803584
    const-class v0, Llrh/h;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x1

    .line 84803591
    const/4 v3, 0x0

    .line 84803592
    if-eqz v1, :cond_0

    .line 84803593
    .line 84803594
    const/4 v1, 0x5

    .line 84803595
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803598
    .line 84803599
    .line 84803600
    move-result-object v4

    .line 84803601
    aput-object v4, v1, v3

    .line 84803602
    .line 84803603
    aput-object p1, v1, v2

    .line 84803604
    .line 84803605
    const/4 v4, 0x2

    .line 84803606
    aput-object p2, v1, v4

    .line 84803607
    .line 84803608
    const/4 v4, 0x3

    .line 84803609
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v5

    .line 84803613
    aput-object v5, v1, v4

    .line 84803614
    .line 84803615
    const/4 v4, 0x4

    .line 84803616
    aput-object p4, v1, v4

    .line 84803617
    .line 84803618
    const/4 v4, 0x0

    .line 84803619
    const-string v5, "16"

    .line 84803620
    .line 84803621
    invoke-static {v1, v4, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803622
    .line 84803623
    .line 84803624
    move-result-object v0

    .line 84803625
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803626
    .line 84803627
    if-eq v0, v1, :cond_0

    .line 84803628
    .line 84803629
    check-cast v0, Lsvi/j5;

    .line 84803630
    .line 84803631
    return-object v0

    .line 84803632
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 84803633
    .line 84803634
    .line 84803635
    move-result-object v0

    .line 84803636
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803637
    .line 84803638
    .line 84803639
    move-result-object p0

    .line 84803640
    const-string v1, "box_card_type"

    .line 84803641
    .line 84803642
    invoke-virtual {v0, v1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803643
    .line 84803644
    .line 84803645
    if-eqz p2, :cond_1

    .line 84803646
    .line 84803647
    const-string p0, "click_area"

    .line 84803648
    .line 84803649
    invoke-virtual {v0, p0, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803650
    .line 84803651
    .line 84803652
    :cond_1
    if-eqz p1, :cond_2

    .line 84803653
    .line 84803654
    const-string p0, "btn_name"

    .line 84803655
    .line 84803656
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803657
    .line 84803658
    .line 84803659
    :cond_2
    const-string p0, "has_plate"

    .line 84803660
    .line 84803661
    if-nez p4, :cond_3

    .line 84803662
    .line 84803663
    invoke-static {v3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84803664
    .line 84803665
    .line 84803666
    move-result-object p1

    .line 84803667
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803668
    .line 84803669
    .line 84803670
    goto :goto_0

    .line 84803671
    :cond_3
    iget-boolean p1, p4, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mIsMuted:Z

    .line 84803672
    .line 84803673
    invoke-static {p1}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84803674
    .line 84803675
    .line 84803676
    move-result-object p1

    .line 84803677
    const-string p2, "has_notice"

    .line 84803678
    .line 84803679
    invoke-virtual {v0, p2, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803680
    .line 84803681
    .line 84803682
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 84803683
    .line 84803684
    .line 84803685
    move-result-object p1

    .line 84803686
    invoke-virtual {v0, p0, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803687
    .line 84803688
    .line 84803689
    iget p0, p4, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;->mPlateId:I

    .line 84803690
    .line 84803691
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803692
    .line 84803693
    .line 84803694
    move-result-object p0

    .line 84803695
    const-string p1, "plate_id"

    .line 84803696
    .line 84803697
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803698
    .line 84803699
    .line 84803700
    :goto_0
    if-ltz p3, :cond_4

    .line 84803701
    .line 84803702
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803703
    .line 84803704
    .line 84803705
    move-result-object p0

    .line 84803706
    const-string p1, "user_count"

    .line 84803707
    .line 84803708
    invoke-virtual {v0, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 84803709
    .line 84803710
    .line 84803711
    :cond_4
    return-object v0
.end method

.method public static e(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;)",
            "Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Llrh/h;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "10"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v2, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    iget v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mType:I

    .line 17170454
    .line 17170455
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object v2

    .line 17170459
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->type:Ljava/lang/String;

    .line 17170460
    .line 17170461
    iget-object v2, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->mNotifyId:Ljava/lang/String;

    .line 17170462
    .line 17170463
    iput-object v2, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->notifyId:Ljava/lang/String;

    .line 17170464
    .line 17170465
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->extParams:Lcom/google/gson/JsonObject;

    .line 17170466
    .line 17170467
    if-nez p0, :cond_1

    .line 17170468
    .line 17170469
    goto :goto_0

    .line 17170470
    :cond_1
    invoke-virtual {p0}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 17170471
    .line 17170472
    .line 17170473
    move-result-object v1

    .line 17170474
    :goto_0
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$NotificationPackageV2;->extParams:Ljava/lang/String;

    .line 17170475
    .line 17170476
    return-object v0
.end method

.method public static f(Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;
    .locals 3

    .line 33685504
    const-class v0, Llrh/h;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "14"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Lsvi/j5;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    const/4 v0, 0x1

    .line 33685521
    const/4 v2, -0x1

    .line 33685522
    invoke-static {v0, v1, p0, v2, p1}, Llrh/h;->d(ILjava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    return-object p0
.end method

.method public static g(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;
    .locals 6
    .param p0    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 50528256
    const-class v4, Llrh/h;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "15"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v0

    .line 50528268
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq v0, v1, :cond_0

    .line 50528271
    .line 50528272
    check-cast v0, Lsvi/j5;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mRightButtonInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;

    .line 50528276
    .line 50528277
    if-nez v0, :cond_1

    .line 50528278
    .line 50528279
    const/4 v0, 0x0

    .line 50528280
    goto :goto_0

    .line 50528281
    :cond_1
    iget-object v0, v0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$RightButtonInfo;->mText:Ljava/lang/String;

    .line 50528282
    .line 50528283
    :goto_0
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->mContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;

    .line 50528284
    .line 50528285
    const/4 v1, -0x1

    .line 50528286
    if-nez p0, :cond_2

    .line 50528287
    .line 50528288
    goto :goto_1

    .line 50528289
    :cond_2
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$ContentInfo;->mSubContentInfo:Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;

    .line 50528290
    .line 50528291
    if-nez p0, :cond_3

    .line 50528292
    .line 50528293
    goto :goto_1

    .line 50528294
    :cond_3
    iget-object p0, p0, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem$SubContentInfo;->mUserList:Ljava/util/List;

    .line 50528295
    .line 50528296
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 50528297
    .line 50528298
    .line 50528299
    move-result v1

    .line 50528300
    :goto_1
    const/4 p0, 0x2

    .line 50528301
    invoke-static {p0, v0, p1, v1, p2}, Llrh/h;->d(ILjava/lang/String;Ljava/lang/String;ILcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;

    .line 50528302
    .line 50528303
    .line 50528304
    move-result-object p0

    .line 50528305
    return-object p0
.end method

.method public static h(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;I)V
    .locals 8
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Llrh/h;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const/4 v5, 0x0

    .line 68288525
    const-class v6, Llrh/h;

    .line 68288526
    .line 68288527
    const-string v7, "2"

    .line 68288528
    .line 68288529
    move-object v1, p0

    .line 68288530
    move-object v2, p1

    .line 68288531
    move-object v3, p2

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {p1, p3}, Llrh/h;->b(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p3

    .line 68288543
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;->extParams:Lcom/google/gson/JsonObject;

    .line 68288544
    .line 68288545
    if-nez v0, :cond_1

    .line 68288546
    .line 68288547
    const/4 v0, 0x0

    .line 68288548
    goto :goto_0

    .line 68288549
    :cond_1
    const-string v1, "templateId"

    .line 68288550
    .line 68288551
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 68288552
    .line 68288553
    .line 68288554
    move-result-object v0

    .line 68288555
    sget-object v1, Llrh/b;->a:Llrh/b;

    .line 68288556
    .line 68288557
    invoke-static {v0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v0

    .line 68288561
    check-cast v0, Ljava/lang/String;

    .line 68288562
    .line 68288563
    :goto_0
    const-string v1, "3155615"

    .line 68288564
    .line 68288565
    const-string v2, "NOTIFICATION_CARD"

    .line 68288566
    .line 68288567
    invoke-static {v1, v2}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 68288568
    .line 68288569
    .line 68288570
    move-result-object v1

    .line 68288571
    invoke-virtual {v1, p3}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 68288572
    .line 68288573
    .line 68288574
    const-string p3, "card"

    .line 68288575
    .line 68288576
    invoke-static {p3, p2}, Llrh/h;->f(Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;

    .line 68288577
    .line 68288578
    .line 68288579
    move-result-object p2

    .line 68288580
    iget p1, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxTextOnlyItem;->mDisplayStyle:I

    .line 68288581
    .line 68288582
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288583
    .line 68288584
    .line 68288585
    move-result-object p1

    .line 68288586
    const-string p3, "template"

    .line 68288587
    .line 68288588
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 68288589
    .line 68288590
    .line 68288591
    const-string p1, "template_id"

    .line 68288592
    .line 68288593
    invoke-virtual {p2, p1, v0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 68288594
    .line 68288595
    .line 68288596
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 68288597
    .line 68288598
    .line 68288599
    move-result-object p1

    .line 68288600
    invoke-virtual {v1, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 68288601
    .line 68288602
    .line 68288603
    invoke-virtual {v1, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 68288604
    .line 68288605
    .line 68288606
    return-void
.end method

.method public static i(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;I)V
    .locals 5
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 84803584
    const-class v0, Llrh/h;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    const/4 v2, 0x0

    .line 84803591
    if-eqz v1, :cond_0

    .line 84803592
    .line 84803593
    const/4 v1, 0x5

    .line 84803594
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803595
    .line 84803596
    const/4 v3, 0x0

    .line 84803597
    aput-object p0, v1, v3

    .line 84803598
    .line 84803599
    const/4 v3, 0x1

    .line 84803600
    aput-object p1, v1, v3

    .line 84803601
    .line 84803602
    const/4 v3, 0x2

    .line 84803603
    aput-object p2, v1, v3

    .line 84803604
    .line 84803605
    const/4 v3, 0x3

    .line 84803606
    aput-object p3, v1, v3

    .line 84803607
    .line 84803608
    const/4 v3, 0x4

    .line 84803609
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803610
    .line 84803611
    .line 84803612
    move-result-object v4

    .line 84803613
    aput-object v4, v1, v3

    .line 84803614
    .line 84803615
    const-string v3, "5"

    .line 84803616
    .line 84803617
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result v0

    .line 84803621
    if-eqz v0, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    invoke-static {p1, p4}, Llrh/h;->c(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 84803625
    .line 84803626
    .line 84803627
    move-result-object p4

    .line 84803628
    iget-object v0, p1, Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;->extParams:Lcom/google/gson/JsonObject;

    .line 84803629
    .line 84803630
    if-nez v0, :cond_1

    .line 84803631
    .line 84803632
    goto :goto_0

    .line 84803633
    :cond_1
    const-string v1, "templateId"

    .line 84803634
    .line 84803635
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 84803636
    .line 84803637
    .line 84803638
    move-result-object v0

    .line 84803639
    sget-object v1, Llrh/e;->a:Llrh/e;

    .line 84803640
    .line 84803641
    invoke-static {v0, v1}, Lsvi/c5;->a(Ljava/lang/Object;Lsvi/c5$b;)Ljava/lang/Object;

    .line 84803642
    .line 84803643
    .line 84803644
    move-result-object v0

    .line 84803645
    move-object v2, v0

    .line 84803646
    check-cast v2, Ljava/lang/String;

    .line 84803647
    .line 84803648
    :goto_0
    const-string v0, "3155615"

    .line 84803649
    .line 84803650
    const-string v1, "NOTIFICATION_CARD"

    .line 84803651
    .line 84803652
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 84803653
    .line 84803654
    .line 84803655
    move-result-object v0

    .line 84803656
    invoke-virtual {v0, p4}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 84803657
    .line 84803658
    .line 84803659
    invoke-static {p1, p2, p3}, Llrh/h;->g(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxVideoCardItem;Ljava/lang/String;Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxPlateSetting;)Lsvi/j5;

    .line 84803660
    .line 84803661
    .line 84803662
    move-result-object p1

    .line 84803663
    const-string p2, "template_id"

    .line 84803664
    .line 84803665
    invoke-virtual {p1, p2, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 84803666
    .line 84803667
    .line 84803668
    invoke-virtual {p1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 84803669
    .line 84803670
    .line 84803671
    move-result-object p1

    .line 84803672
    invoke-virtual {v0, p1}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 84803673
    .line 84803674
    .line 84803675
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 84803676
    .line 84803677
    .line 84803678
    return-void
.end method

.method public static j(Lkbg/o0;Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;Ljava/lang/String;)V
    .locals 6
    .param p0    # Lkbg/o0;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkbg/o0;",
            "Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem<",
            "*>;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Llrh/h;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "9"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528272
    .line 50528273
    .line 50528274
    move-result-object v0

    .line 50528275
    const-string v1, "btn_name"

    .line 50528276
    .line 50528277
    invoke-virtual {v0, v1, p2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 50528278
    .line 50528279
    .line 50528280
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p2

    .line 50528284
    const-string v0, "3567872"

    .line 50528285
    .line 50528286
    const-string v1, "NOTIFICATION_CARD_DOUBLE_CHECK_POPUP_BUTTON"

    .line 50528287
    .line 50528288
    invoke-static {v0, v1}, Lkbg/j;->o(Ljava/lang/String;Ljava/lang/String;)Lkbg/j;

    .line 50528289
    .line 50528290
    .line 50528291
    move-result-object v0

    .line 50528292
    invoke-static {p1}, Llrh/h;->a(Lcom/yxcorp/gifshow/notice/box/detail/data/model/NoticeBoxBaseItem;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object p1

    .line 50528296
    invoke-virtual {v0, p1}, Lkbg/j;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lkbg/j;

    .line 50528297
    .line 50528298
    .line 50528299
    invoke-virtual {v0, p2}, Lkbg/j;->p(Ljava/lang/String;)Lkbg/j;

    .line 50528300
    .line 50528301
    .line 50528302
    invoke-virtual {v0, p0}, Lkbg/j;->k(Lkbg/o0;)V

    .line 50528303
    .line 50528304
    .line 50528305
    return-void
.end method
