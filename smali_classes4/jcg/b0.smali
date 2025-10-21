.class public final Ljcg/b0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field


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

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Ljcg/b0;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "9"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-eqz v0, :cond_1

    .line 33685521
    .line 33685522
    goto :goto_0

    .line 33685523
    :cond_1
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->length()I

    .line 33685524
    .line 33685525
    .line 33685526
    move-result v0

    .line 33685527
    if-lez v0, :cond_2

    .line 33685528
    .line 33685529
    const-string v0, ","

    .line 33685530
    .line 33685531
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685532
    .line 33685533
    .line 33685534
    :cond_2
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685535
    .line 33685536
    .line 33685537
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/String;Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3

    .line 33816576
    const-class v0, Ljcg/b0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "11"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v2, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    if-eqz v0, :cond_1

    .line 33816597
    .line 33816598
    return-object v1

    .line 33816599
    :cond_1
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 33816600
    .line 33816601
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v1, "st_push_id"

    .line 33816605
    .line 33816606
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v1

    .line 33816610
    if-eqz v1, :cond_2

    .line 33816611
    .line 33816612
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 33816613
    .line 33816614
    goto :goto_0

    .line 33816615
    :cond_2
    const-string v1, "st_dplink_id"

    .line 33816616
    .line 33816617
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816618
    .line 33816619
    .line 33816620
    move-result v1

    .line 33816621
    if-eqz v1, :cond_3

    .line 33816622
    .line 33816623
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 33816624
    .line 33816625
    goto :goto_0

    .line 33816626
    :cond_3
    const-string v1, "st_ad_id"

    .line 33816627
    .line 33816628
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v1

    .line 33816632
    if-eqz v1, :cond_4

    .line 33816633
    .line 33816634
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 33816635
    .line 33816636
    goto :goto_0

    .line 33816637
    :cond_4
    const-string v1, "st_ks_order_id"

    .line 33816638
    .line 33816639
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816640
    .line 33816641
    .line 33816642
    move-result v1

    .line 33816643
    if-eqz v1, :cond_5

    .line 33816644
    .line 33816645
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 33816646
    .line 33816647
    goto :goto_0

    .line 33816648
    :cond_5
    const-string v1, "st_reco_id"

    .line 33816649
    .line 33816650
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816651
    .line 33816652
    .line 33816653
    move-result v1

    .line 33816654
    if-eqz v1, :cond_6

    .line 33816655
    .line 33816656
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 33816657
    .line 33816658
    goto :goto_0

    .line 33816659
    :cond_6
    const-string v1, "st_ssid"

    .line 33816660
    .line 33816661
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816662
    .line 33816663
    .line 33816664
    move-result v1

    .line 33816665
    if-eqz v1, :cond_7

    .line 33816666
    .line 33816667
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 33816668
    .line 33816669
    goto :goto_0

    .line 33816670
    :cond_7
    const-string v1, "st_reco_stgy_id"

    .line 33816671
    .line 33816672
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816673
    .line 33816674
    .line 33816675
    move-result p0

    .line 33816676
    if-eqz p0, :cond_8

    .line 33816677
    .line 33816678
    iput-object p1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 33816679
    .line 33816680
    :cond_8
    :goto_0
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 5

    .line 17170432
    const-string v0, "buildStidContainerFromString"

    .line 17170433
    .line 17170434
    const-string v1, "StidContainerUtils"

    .line 17170435
    .line 17170436
    const-class v2, Ljcg/b0;

    .line 17170437
    .line 17170438
    const/4 v3, 0x0

    .line 17170439
    const-string v4, "10"

    .line 17170440
    .line 17170441
    invoke-static {p0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170442
    .line 17170443
    .line 17170444
    move-result-object v2

    .line 17170445
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 17170446
    .line 17170447
    if-eq v2, v4, :cond_0

    .line 17170448
    .line 17170449
    check-cast v2, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170450
    .line 17170451
    return-object v2

    .line 17170452
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v2

    .line 17170456
    if-eqz v2, :cond_1

    .line 17170457
    .line 17170458
    return-object v3

    .line 17170459
    :cond_1
    :try_start_0
    invoke-static {p0}, Lqik/b;->i(Ljava/lang/String;)[B

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-static {p0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->parseFrom([B)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object v3
    :try_end_0
    .catch Lcom/google/protobuf/nano/InvalidProtocolBufferNanoException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170467
    goto :goto_0

    .line 17170468
    :catch_0
    move-exception p0

    .line 17170469
    invoke-static {v1, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170470
    .line 17170471
    .line 17170472
    goto :goto_0

    .line 17170473
    :catch_1
    move-exception p0

    .line 17170474
    invoke-static {v1, v0, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17170475
    .line 17170476
    .line 17170477
    :goto_0
    return-object v3
.end method

.method public static d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V
    .locals 2

    .line 16777216
    iget-object v0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 16777217
    .line 16777218
    const/4 v1, 0x0

    .line 16777219
    if-eqz v0, :cond_0

    .line 16777220
    .line 16777221
    iput-object v1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 16777222
    .line 16777223
    :cond_0
    iget-object p0, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 16777224
    .line 16777225
    if-eqz p0, :cond_1

    .line 16777226
    .line 16777227
    iput-object v1, p0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 16777228
    .line 16777229
    :cond_1
    return-void
.end method

.method public static e(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            ")",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;"
        }
    .end annotation

    .line 34603008
    const-class v0, Ljcg/b0;

    .line 34603009
    .line 34603010
    const/4 v1, 0x0

    .line 34603011
    const-string v2, "23"

    .line 34603012
    .line 34603013
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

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
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603022
    .line 34603023
    return-object v0

    .line 34603024
    :cond_0
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34603025
    .line 34603026
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 34603027
    .line 34603028
    .line 34603029
    if-nez p1, :cond_1

    .line 34603030
    .line 34603031
    return-object v0

    .line 34603032
    :cond_1
    if-eqz p0, :cond_9

    .line 34603033
    .line 34603034
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v1

    .line 34603038
    if-nez v1, :cond_2

    .line 34603039
    .line 34603040
    goto/16 :goto_0

    .line 34603041
    .line 34603042
    :cond_2
    const-string v1, "st_reco_stgy_id"

    .line 34603043
    .line 34603044
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1

    .line 34603048
    if-eqz v1, :cond_3

    .line 34603049
    .line 34603050
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 34603051
    .line 34603052
    invoke-static {v1}, Ljcg/j;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v1

    .line 34603056
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v1

    .line 34603060
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 34603061
    .line 34603062
    :cond_3
    const-string v1, "st_reco_id"

    .line 34603063
    .line 34603064
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603065
    .line 34603066
    .line 34603067
    move-result v1

    .line 34603068
    if-eqz v1, :cond_4

    .line 34603069
    .line 34603070
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 34603071
    .line 34603072
    invoke-static {v1}, Ljcg/j;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 34603081
    .line 34603082
    :cond_4
    const-string v1, "st_ssid"

    .line 34603083
    .line 34603084
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603085
    .line 34603086
    .line 34603087
    move-result v1

    .line 34603088
    if-eqz v1, :cond_5

    .line 34603089
    .line 34603090
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 34603091
    .line 34603092
    invoke-static {v1}, Ljcg/j;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v1

    .line 34603096
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v1

    .line 34603100
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 34603101
    .line 34603102
    :cond_5
    const-string v1, "st_ks_order_id"

    .line 34603103
    .line 34603104
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v1

    .line 34603108
    if-eqz v1, :cond_6

    .line 34603109
    .line 34603110
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 34603111
    .line 34603112
    invoke-static {v1}, Ljcg/j;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v1

    .line 34603116
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v1

    .line 34603120
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 34603121
    .line 34603122
    :cond_6
    const-string v1, "st_ad_id"

    .line 34603123
    .line 34603124
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603125
    .line 34603126
    .line 34603127
    move-result v1

    .line 34603128
    if-eqz v1, :cond_7

    .line 34603129
    .line 34603130
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 34603131
    .line 34603132
    invoke-static {v1}, Ljcg/j;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v1

    .line 34603136
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 34603141
    .line 34603142
    :cond_7
    const-string v1, "st_dplink_id"

    .line 34603143
    .line 34603144
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v1

    .line 34603148
    if-eqz v1, :cond_8

    .line 34603149
    .line 34603150
    iget-object v1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 34603151
    .line 34603152
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v1

    .line 34603156
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 34603157
    .line 34603158
    :cond_8
    const-string v1, "st_push_id"

    .line 34603159
    .line 34603160
    invoke-interface {p0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603161
    .line 34603162
    .line 34603163
    move-result p0

    .line 34603164
    if-eqz p0, :cond_9

    .line 34603165
    .line 34603166
    iget-object p0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 34603167
    .line 34603168
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603169
    .line 34603170
    .line 34603171
    move-result-object p0

    .line 34603172
    iput-object p0, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 34603173
    .line 34603174
    :cond_9
    :goto_0
    return-object v0
.end method

.method public static f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3

    .line 17170432
    const-class v0, Ljcg/b0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "6"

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
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-nez p0, :cond_1

    .line 17170449
    .line 17170450
    return-object v1

    .line 17170451
    :cond_1
    new-instance v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170452
    .line 17170453
    invoke-direct {v0}, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;-><init>()V

    .line 17170454
    .line 17170455
    .line 17170456
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17170457
    .line 17170458
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17170459
    .line 17170460
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 17170461
    .line 17170462
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 17170463
    .line 17170464
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17170465
    .line 17170466
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17170467
    .line 17170468
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 17170469
    .line 17170470
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 17170471
    .line 17170472
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17170473
    .line 17170474
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17170475
    .line 17170476
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17170477
    .line 17170478
    iput-object v1, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17170479
    .line 17170480
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 17170481
    .line 17170482
    iput-object p0, v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 17170483
    .line 17170484
    return-object v0
.end method

.method public static g(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Ljcg/b0;

    .line 17170435
    .line 17170436
    const/4 v2, 0x0

    .line 17170437
    const-string v3, "19"

    .line 17170438
    .line 17170439
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    if-eq v1, v0, :cond_0

    .line 17170444
    .line 17170445
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 17170446
    .line 17170447
    return-object v1

    .line 17170448
    :cond_0
    const-class v1, Ljcg/k;

    .line 17170449
    .line 17170450
    const-string v3, "1"

    .line 17170451
    .line 17170452
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    if-eq v1, v0, :cond_1

    .line 17170457
    .line 17170458
    check-cast v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 17170459
    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 17170462
    .line 17170463
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;-><init>()V

    .line 17170464
    .line 17170465
    .line 17170466
    if-nez p0, :cond_2

    .line 17170467
    .line 17170468
    goto :goto_0

    .line 17170469
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17170470
    .line 17170471
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStidContainer:Ljava/lang/String;

    .line 17170476
    .line 17170477
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17170478
    .line 17170479
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170480
    .line 17170481
    .line 17170482
    move-result-object v0

    .line 17170483
    iput-object v0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStExParams:Ljava/lang/String;

    .line 17170484
    .line 17170485
    iget-object p0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 17170486
    .line 17170487
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p0

    .line 17170491
    iput-object p0, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->bizLogParams:Ljava/lang/String;

    .line 17170492
    .line 17170493
    :goto_0
    return-object v1
.end method

.method public static h(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 68288512
    const-class v5, Ljcg/b0;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "20"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    instance-of v0, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68288529
    .line 68288530
    const/4 v1, 0x0

    .line 68288531
    if-eqz v0, :cond_1

    .line 68288532
    .line 68288533
    move-object v2, p0

    .line 68288534
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68288535
    .line 68288536
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288537
    .line 68288538
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288539
    .line 68288540
    goto :goto_0

    .line 68288541
    :cond_1
    instance-of v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68288542
    .line 68288543
    if-eqz v2, :cond_2

    .line 68288544
    .line 68288545
    move-object v2, p0

    .line 68288546
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68288547
    .line 68288548
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288549
    .line 68288550
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288551
    .line 68288552
    goto :goto_0

    .line 68288553
    :cond_2
    instance-of v2, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 68288554
    .line 68288555
    if-eqz v2, :cond_3

    .line 68288556
    .line 68288557
    move-object v2, p0

    .line 68288558
    check-cast v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 68288559
    .line 68288560
    iget-object v3, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288561
    .line 68288562
    iget-object v2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288563
    .line 68288564
    goto :goto_0

    .line 68288565
    :cond_3
    move-object v2, v1

    .line 68288566
    move-object v3, v2

    .line 68288567
    :goto_0
    if-nez v3, :cond_4

    .line 68288568
    .line 68288569
    return-void

    .line 68288570
    :cond_4
    if-nez v2, :cond_10

    .line 68288571
    .line 68288572
    invoke-static {}, Ljcg/b0;->i()Ljava/util/Map;

    .line 68288573
    .line 68288574
    .line 68288575
    move-result-object v2

    .line 68288576
    if-eqz v2, :cond_10

    .line 68288577
    .line 68288578
    invoke-static {}, Ljcg/b0;->i()Ljava/util/Map;

    .line 68288579
    .line 68288580
    .line 68288581
    move-result-object v2

    .line 68288582
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 68288583
    .line 68288584
    .line 68288585
    move-result v2

    .line 68288586
    if-nez v2, :cond_10

    .line 68288587
    .line 68288588
    invoke-static {}, Ljcg/b0;->i()Ljava/util/Map;

    .line 68288589
    .line 68288590
    .line 68288591
    move-result-object v2

    .line 68288592
    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 68288593
    .line 68288594
    .line 68288595
    move-result v2

    .line 68288596
    if-nez v2, :cond_5

    .line 68288597
    .line 68288598
    goto/16 :goto_5

    .line 68288599
    .line 68288600
    :cond_5
    iget-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288601
    .line 68288602
    if-eqz v2, :cond_6

    .line 68288603
    .line 68288604
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 68288605
    .line 68288606
    if-eqz v2, :cond_6

    .line 68288607
    .line 68288608
    :goto_1
    move-object v1, v2

    .line 68288609
    goto :goto_2

    .line 68288610
    :cond_6
    iget-object v2, v3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 68288611
    .line 68288612
    if-eqz v2, :cond_7

    .line 68288613
    .line 68288614
    iget-object v2, v2, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 68288615
    .line 68288616
    if-eqz v2, :cond_7

    .line 68288617
    .line 68288618
    goto :goto_1

    .line 68288619
    :cond_7
    :goto_2
    invoke-static {v3}, Ljcg/b0;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288620
    .line 68288621
    .line 68288622
    if-nez v1, :cond_8

    .line 68288623
    .line 68288624
    return-void

    .line 68288625
    :cond_8
    invoke-static {}, Ljcg/b0;->i()Ljava/util/Map;

    .line 68288626
    .line 68288627
    .line 68288628
    move-result-object v2

    .line 68288629
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288630
    .line 68288631
    .line 68288632
    move-result-object p1

    .line 68288633
    check-cast p1, Ljava/util/Map;

    .line 68288634
    .line 68288635
    if-nez p1, :cond_9

    .line 68288636
    .line 68288637
    return-void

    .line 68288638
    :cond_9
    const/4 v2, 0x0

    .line 68288639
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288640
    .line 68288641
    .line 68288642
    move-result-object v3

    .line 68288643
    if-eqz v3, :cond_a

    .line 68288644
    .line 68288645
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288646
    .line 68288647
    .line 68288648
    move-result-object p2

    .line 68288649
    check-cast p2, Ljava/util/List;

    .line 68288650
    .line 68288651
    invoke-interface {p2, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68288652
    .line 68288653
    .line 68288654
    move-result p2

    .line 68288655
    if-eqz p2, :cond_a

    .line 68288656
    .line 68288657
    goto :goto_3

    .line 68288658
    :cond_a
    const-string p2, "APP_GENERAL"

    .line 68288659
    .line 68288660
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288661
    .line 68288662
    .line 68288663
    move-result-object v3

    .line 68288664
    if-eqz v3, :cond_b

    .line 68288665
    .line 68288666
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288667
    .line 68288668
    .line 68288669
    move-result-object p1

    .line 68288670
    check-cast p1, Ljava/util/List;

    .line 68288671
    .line 68288672
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68288673
    .line 68288674
    .line 68288675
    move-result p1

    .line 68288676
    if-eqz p1, :cond_b

    .line 68288677
    .line 68288678
    :goto_3
    const/4 v2, 0x1

    .line 68288679
    :cond_b
    if-eqz v2, :cond_f

    .line 68288680
    .line 68288681
    iget-object p1, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStidContainer:Ljava/lang/String;

    .line 68288682
    .line 68288683
    invoke-static {p1}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288684
    .line 68288685
    .line 68288686
    move-result-object p1

    .line 68288687
    iget-object p2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->interStExParams:Ljava/lang/String;

    .line 68288688
    .line 68288689
    if-nez p1, :cond_c

    .line 68288690
    .line 68288691
    const-string p0, "StidContainerUtils"

    .line 68288692
    .line 68288693
    const-string p1, "fillInterStidContainer interStidContainer is null not fill"

    .line 68288694
    .line 68288695
    invoke-static {p0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 68288696
    .line 68288697
    .line 68288698
    return-void

    .line 68288699
    :cond_c
    if-eqz v0, :cond_d

    .line 68288700
    .line 68288701
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 68288702
    .line 68288703
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288704
    .line 68288705
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288706
    .line 68288707
    .line 68288708
    move-result-object p1

    .line 68288709
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->interStExParams:Ljava/lang/String;

    .line 68288710
    .line 68288711
    goto :goto_4

    .line 68288712
    :cond_d
    instance-of p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68288713
    .line 68288714
    if-eqz p3, :cond_e

    .line 68288715
    .line 68288716
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 68288717
    .line 68288718
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288719
    .line 68288720
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288721
    .line 68288722
    .line 68288723
    move-result-object p1

    .line 68288724
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->interStExParams:Ljava/lang/String;

    .line 68288725
    .line 68288726
    goto :goto_4

    .line 68288727
    :cond_e
    instance-of p3, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 68288728
    .line 68288729
    if-eqz p3, :cond_f

    .line 68288730
    .line 68288731
    check-cast p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 68288732
    .line 68288733
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStidContainer:Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 68288734
    .line 68288735
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 68288736
    .line 68288737
    .line 68288738
    move-result-object p1

    .line 68288739
    iput-object p1, p0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->interStExParams:Ljava/lang/String;

    .line 68288740
    .line 68288741
    :cond_f
    :goto_4
    return-void

    .line 68288742
    :cond_10
    :goto_5
    invoke-static {v3}, Ljcg/b0;->d(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288743
    .line 68288744
    .line 68288745
    return-void
.end method

.method public static i()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Ljcg/b0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "21"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/util/Map;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    sget-object v0, Ljcg/b0;->a:Ljava/util/Map;

    .line 655377
    .line 655378
    if-nez v0, :cond_1

    .line 655379
    .line 655380
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-interface {v0}, Lkbg/o2;->x()Ljava/util/Map;

    .line 655385
    .line 655386
    .line 655387
    move-result-object v0

    .line 655388
    sput-object v0, Ljcg/b0;->a:Ljava/util/Map;

    .line 655389
    .line 655390
    :cond_1
    sget-object v0, Ljcg/b0;->a:Ljava/util/Map;

    .line 655391
    .line 655392
    return-object v0
.end method

.method public static j(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;
    .locals 25
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 53739520
    move-object/from16 v0, p0

    .line 53739521
    .line 53739522
    const-class v7, Lbcg/b;

    .line 53739523
    .line 53739524
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 53739525
    .line 53739526
    const-class v5, Ljcg/b0;

    .line 53739527
    .line 53739528
    const/4 v4, 0x0

    .line 53739529
    const-string v6, "4"

    .line 53739530
    .line 53739531
    move-object/from16 v1, p0

    .line 53739532
    .line 53739533
    move-object/from16 v2, p1

    .line 53739534
    .line 53739535
    move-object/from16 v3, p2

    .line 53739536
    .line 53739537
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739538
    .line 53739539
    .line 53739540
    move-result-object v1

    .line 53739541
    if-eq v1, v8, :cond_0

    .line 53739542
    .line 53739543
    check-cast v1, Lorg/json/JSONObject;

    .line 53739544
    .line 53739545
    return-object v1

    .line 53739546
    :cond_0
    const/4 v1, 0x0

    .line 53739547
    new-array v2, v1, [Ljava/lang/String;

    .line 53739548
    .line 53739549
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739550
    .line 53739551
    .line 53739552
    move-result v3

    .line 53739553
    if-nez v3, :cond_1

    .line 53739554
    .line 53739555
    const-string v2, ","

    .line 53739556
    .line 53739557
    move-object/from16 v3, p2

    .line 53739558
    .line 53739559
    invoke-virtual {v3, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53739560
    .line 53739561
    .line 53739562
    move-result-object v2

    .line 53739563
    :cond_1
    const-class v3, Ljcg/b0;

    .line 53739564
    .line 53739565
    const/4 v4, 0x0

    .line 53739566
    const-string v5, "3"

    .line 53739567
    .line 53739568
    invoke-static {v0, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739569
    .line 53739570
    .line 53739571
    move-result-object v3

    .line 53739572
    const-string v6, "StidContainerUtils"

    .line 53739573
    .line 53739574
    if-eq v3, v8, :cond_2

    .line 53739575
    .line 53739576
    check-cast v3, Lorg/json/JSONObject;

    .line 53739577
    .line 53739578
    goto :goto_1

    .line 53739579
    :cond_2
    if-eqz v0, :cond_3

    .line 53739580
    .line 53739581
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    .line 53739582
    .line 53739583
    invoke-virtual/range {p0 .. p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53739584
    .line 53739585
    .line 53739586
    move-result-object v0

    .line 53739587
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53739588
    .line 53739589
    .line 53739590
    goto :goto_0

    .line 53739591
    :catch_0
    move-exception v0

    .line 53739592
    const-string v3, "copyJSONObject"

    .line 53739593
    .line 53739594
    invoke-static {v6, v3, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739595
    .line 53739596
    .line 53739597
    :cond_3
    move-object v3, v4

    .line 53739598
    :goto_0
    if-nez v3, :cond_4

    .line 53739599
    .line 53739600
    new-instance v0, Lorg/json/JSONObject;

    .line 53739601
    .line 53739602
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 53739603
    .line 53739604
    .line 53739605
    move-object v3, v0

    .line 53739606
    :cond_4
    :goto_1
    if-eqz v2, :cond_1a

    .line 53739607
    .line 53739608
    array-length v0, v2

    .line 53739609
    if-nez v0, :cond_5

    .line 53739610
    .line 53739611
    goto/16 :goto_f

    .line 53739612
    .line 53739613
    :cond_5
    array-length v9, v2

    .line 53739614
    const/4 v10, 0x0

    .line 53739615
    :goto_2
    if-ge v10, v9, :cond_1a

    .line 53739616
    .line 53739617
    aget-object v0, v2, v10

    .line 53739618
    .line 53739619
    const-string v11, "2"

    .line 53739620
    .line 53739621
    invoke-static {v0, v4, v7, v11}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739622
    .line 53739623
    .line 53739624
    move-result-object v11

    .line 53739625
    const-string v12, ""

    .line 53739626
    .line 53739627
    const-string v14, "st_push_id"

    .line 53739628
    .line 53739629
    const-string v1, "st_ad_id"

    .line 53739630
    .line 53739631
    const/16 v16, 0x4

    .line 53739632
    .line 53739633
    const-string v13, "st_reco_stgy_id"

    .line 53739634
    .line 53739635
    const/16 v17, 0x3

    .line 53739636
    .line 53739637
    const-string v15, "st_dplink_id"

    .line 53739638
    .line 53739639
    const/16 v18, 0x2

    .line 53739640
    .line 53739641
    const-string v4, "st_reco_id"

    .line 53739642
    .line 53739643
    move-object/from16 v20, v2

    .line 53739644
    .line 53739645
    const-string v2, "st_ks_order_id"

    .line 53739646
    .line 53739647
    move/from16 v21, v9

    .line 53739648
    .line 53739649
    const-string v9, "st_ssid"

    .line 53739650
    .line 53739651
    const/16 v22, -0x1

    .line 53739652
    .line 53739653
    const/16 v23, 0x1

    .line 53739654
    .line 53739655
    if-eq v11, v8, :cond_6

    .line 53739656
    .line 53739657
    check-cast v11, Ljava/lang/String;

    .line 53739658
    .line 53739659
    goto/16 :goto_5

    .line 53739660
    .line 53739661
    :cond_6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739662
    .line 53739663
    .line 53739664
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 53739665
    .line 53739666
    .line 53739667
    move-result v11

    .line 53739668
    sparse-switch v11, :sswitch_data_0

    .line 53739669
    .line 53739670
    .line 53739671
    :goto_3
    const/4 v11, -0x1

    .line 53739672
    goto :goto_4

    .line 53739673
    :sswitch_0
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739674
    .line 53739675
    .line 53739676
    move-result v11

    .line 53739677
    if-nez v11, :cond_7

    .line 53739678
    .line 53739679
    goto :goto_3

    .line 53739680
    :cond_7
    const/4 v11, 0x6

    .line 53739681
    goto :goto_4

    .line 53739682
    :sswitch_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739683
    .line 53739684
    .line 53739685
    move-result v11

    .line 53739686
    if-nez v11, :cond_8

    .line 53739687
    .line 53739688
    goto :goto_3

    .line 53739689
    :cond_8
    const/4 v11, 0x5

    .line 53739690
    goto :goto_4

    .line 53739691
    :sswitch_2
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739692
    .line 53739693
    .line 53739694
    move-result v11

    .line 53739695
    if-nez v11, :cond_9

    .line 53739696
    .line 53739697
    goto :goto_3

    .line 53739698
    :cond_9
    const/4 v11, 0x4

    .line 53739699
    goto :goto_4

    .line 53739700
    :sswitch_3
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739701
    .line 53739702
    .line 53739703
    move-result v11

    .line 53739704
    if-nez v11, :cond_a

    .line 53739705
    .line 53739706
    goto :goto_3

    .line 53739707
    :cond_a
    const/4 v11, 0x3

    .line 53739708
    goto :goto_4

    .line 53739709
    :sswitch_4
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739710
    .line 53739711
    .line 53739712
    move-result v11

    .line 53739713
    if-nez v11, :cond_b

    .line 53739714
    .line 53739715
    goto :goto_3

    .line 53739716
    :cond_b
    const/4 v11, 0x2

    .line 53739717
    goto :goto_4

    .line 53739718
    :sswitch_5
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739719
    .line 53739720
    .line 53739721
    move-result v11

    .line 53739722
    if-nez v11, :cond_c

    .line 53739723
    .line 53739724
    goto :goto_3

    .line 53739725
    :cond_c
    const/4 v11, 0x1

    .line 53739726
    goto :goto_4

    .line 53739727
    :sswitch_6
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739728
    .line 53739729
    .line 53739730
    move-result v11

    .line 53739731
    if-nez v11, :cond_d

    .line 53739732
    .line 53739733
    goto :goto_3

    .line 53739734
    :cond_d
    const/4 v11, 0x0

    .line 53739735
    :goto_4
    packed-switch v11, :pswitch_data_0

    .line 53739736
    .line 53739737
    .line 53739738
    move-object v11, v12

    .line 53739739
    goto :goto_5

    .line 53739740
    :pswitch_0
    const-string v11, "s_push"

    .line 53739741
    .line 53739742
    goto :goto_5

    .line 53739743
    :pswitch_1
    const-string v11, "s_ad"

    .line 53739744
    .line 53739745
    goto :goto_5

    .line 53739746
    :pswitch_2
    const-string v11, "s_stgy"

    .line 53739747
    .line 53739748
    goto :goto_5

    .line 53739749
    :pswitch_3
    const-string v11, "s_dp"

    .line 53739750
    .line 53739751
    goto :goto_5

    .line 53739752
    :pswitch_4
    const-string v11, "s_reco"

    .line 53739753
    .line 53739754
    goto :goto_5

    .line 53739755
    :pswitch_5
    const-string v11, "s_orid"

    .line 53739756
    .line 53739757
    goto :goto_5

    .line 53739758
    :pswitch_6
    const-string v11, "s_ss"

    .line 53739759
    .line 53739760
    :goto_5
    move/from16 v19, v10

    .line 53739761
    .line 53739762
    move-object/from16 v24, v12

    .line 53739763
    .line 53739764
    const/4 v12, 0x0

    .line 53739765
    invoke-static {v0, v12, v7, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53739766
    .line 53739767
    .line 53739768
    move-result-object v10

    .line 53739769
    if-eq v10, v8, :cond_e

    .line 53739770
    .line 53739771
    move-object v0, v10

    .line 53739772
    check-cast v0, Ljava/lang/String;

    .line 53739773
    .line 53739774
    :goto_6
    move-object v1, v0

    .line 53739775
    goto/16 :goto_9

    .line 53739776
    .line 53739777
    :cond_e
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53739778
    .line 53739779
    .line 53739780
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 53739781
    .line 53739782
    .line 53739783
    move-result v10

    .line 53739784
    sparse-switch v10, :sswitch_data_1

    .line 53739785
    .line 53739786
    .line 53739787
    :goto_7
    const/4 v13, -0x1

    .line 53739788
    goto :goto_8

    .line 53739789
    :sswitch_7
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739790
    .line 53739791
    .line 53739792
    move-result v0

    .line 53739793
    if-nez v0, :cond_f

    .line 53739794
    .line 53739795
    goto :goto_7

    .line 53739796
    :cond_f
    const/4 v13, 0x6

    .line 53739797
    goto :goto_8

    .line 53739798
    :sswitch_8
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739799
    .line 53739800
    .line 53739801
    move-result v0

    .line 53739802
    if-nez v0, :cond_10

    .line 53739803
    .line 53739804
    goto :goto_7

    .line 53739805
    :cond_10
    const/4 v13, 0x5

    .line 53739806
    goto :goto_8

    .line 53739807
    :sswitch_9
    invoke-virtual {v0, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739808
    .line 53739809
    .line 53739810
    move-result v0

    .line 53739811
    if-nez v0, :cond_11

    .line 53739812
    .line 53739813
    goto :goto_7

    .line 53739814
    :cond_11
    const/4 v13, 0x4

    .line 53739815
    goto :goto_8

    .line 53739816
    :sswitch_a
    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739817
    .line 53739818
    .line 53739819
    move-result v0

    .line 53739820
    if-nez v0, :cond_12

    .line 53739821
    .line 53739822
    goto :goto_7

    .line 53739823
    :cond_12
    const/4 v13, 0x3

    .line 53739824
    goto :goto_8

    .line 53739825
    :sswitch_b
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739826
    .line 53739827
    .line 53739828
    move-result v0

    .line 53739829
    if-nez v0, :cond_13

    .line 53739830
    .line 53739831
    goto :goto_7

    .line 53739832
    :cond_13
    const/4 v13, 0x2

    .line 53739833
    goto :goto_8

    .line 53739834
    :sswitch_c
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739835
    .line 53739836
    .line 53739837
    move-result v0

    .line 53739838
    if-nez v0, :cond_14

    .line 53739839
    .line 53739840
    goto :goto_7

    .line 53739841
    :cond_14
    const/4 v13, 0x1

    .line 53739842
    goto :goto_8

    .line 53739843
    :sswitch_d
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53739844
    .line 53739845
    .line 53739846
    move-result v0

    .line 53739847
    if-nez v0, :cond_15

    .line 53739848
    .line 53739849
    goto :goto_7

    .line 53739850
    :cond_15
    const/4 v13, 0x0

    .line 53739851
    :goto_8
    packed-switch v13, :pswitch_data_1

    .line 53739852
    .line 53739853
    .line 53739854
    move-object/from16 v1, v24

    .line 53739855
    .line 53739856
    goto :goto_9

    .line 53739857
    :pswitch_7
    const-string v0, "c_push"

    .line 53739858
    .line 53739859
    goto :goto_6

    .line 53739860
    :pswitch_8
    const-string v0, "c_ad"

    .line 53739861
    .line 53739862
    goto :goto_6

    .line 53739863
    :pswitch_9
    const-string v0, "c_stgy"

    .line 53739864
    .line 53739865
    goto :goto_6

    .line 53739866
    :pswitch_a
    const-string v0, "c_dp"

    .line 53739867
    .line 53739868
    goto :goto_6

    .line 53739869
    :pswitch_b
    const-string v0, "c_reco"

    .line 53739870
    .line 53739871
    goto :goto_6

    .line 53739872
    :pswitch_c
    const-string v0, "c_orid"

    .line 53739873
    .line 53739874
    goto :goto_6

    .line 53739875
    :pswitch_d
    const-string v0, "c_ss"

    .line 53739876
    .line 53739877
    goto :goto_6

    .line 53739878
    :goto_9
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739879
    .line 53739880
    .line 53739881
    move-result v0

    .line 53739882
    if-nez v0, :cond_19

    .line 53739883
    .line 53739884
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739885
    .line 53739886
    .line 53739887
    move-result v0

    .line 53739888
    if-nez v0, :cond_19

    .line 53739889
    .line 53739890
    invoke-static/range {p1 .. p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 53739891
    .line 53739892
    .line 53739893
    move-result v0

    .line 53739894
    const-string v2, "getStExParamsMerge"

    .line 53739895
    .line 53739896
    if-nez v0, :cond_16

    .line 53739897
    .line 53739898
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 53739899
    .line 53739900
    move-object/from16 v4, p1

    .line 53739901
    .line 53739902
    :try_start_2
    invoke-direct {v0, v4}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 53739903
    .line 53739904
    .line 53739905
    move-object v9, v0

    .line 53739906
    goto :goto_c

    .line 53739907
    :catch_1
    move-exception v0

    .line 53739908
    goto :goto_a

    .line 53739909
    :catch_2
    move-exception v0

    .line 53739910
    move-object/from16 v4, p1

    .line 53739911
    .line 53739912
    :goto_a
    invoke-static {v6, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739913
    .line 53739914
    .line 53739915
    goto :goto_b

    .line 53739916
    :cond_16
    move-object/from16 v4, p1

    .line 53739917
    .line 53739918
    :goto_b
    move-object v9, v12

    .line 53739919
    :goto_c
    if-eqz v9, :cond_17

    .line 53739920
    .line 53739921
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53739922
    .line 53739923
    .line 53739924
    move-result v0

    .line 53739925
    if-eqz v0, :cond_17

    .line 53739926
    .line 53739927
    :try_start_3
    invoke-virtual {v9, v11}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53739928
    .line 53739929
    .line 53739930
    move-result-object v0

    .line 53739931
    invoke-virtual {v3, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 53739932
    .line 53739933
    .line 53739934
    goto :goto_d

    .line 53739935
    :catch_3
    move-exception v0

    .line 53739936
    invoke-static {v6, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739937
    .line 53739938
    .line 53739939
    goto :goto_d

    .line 53739940
    :cond_17
    invoke-virtual {v3, v11}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 53739941
    .line 53739942
    .line 53739943
    :goto_d
    if-eqz v9, :cond_18

    .line 53739944
    .line 53739945
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 53739946
    .line 53739947
    .line 53739948
    move-result v0

    .line 53739949
    if-eqz v0, :cond_18

    .line 53739950
    .line 53739951
    :try_start_4
    invoke-virtual {v9, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 53739952
    .line 53739953
    .line 53739954
    move-result-object v0

    .line 53739955
    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 53739956
    .line 53739957
    .line 53739958
    goto :goto_e

    .line 53739959
    :catch_4
    move-exception v0

    .line 53739960
    invoke-static {v6, v2, v0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53739961
    .line 53739962
    .line 53739963
    goto :goto_e

    .line 53739964
    :cond_18
    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 53739965
    .line 53739966
    .line 53739967
    goto :goto_e

    .line 53739968
    :cond_19
    move-object/from16 v4, p1

    .line 53739969
    .line 53739970
    :goto_e
    add-int/lit8 v10, v19, 0x1

    .line 53739971
    .line 53739972
    move-object v4, v12

    .line 53739973
    move-object/from16 v2, v20

    .line 53739974
    .line 53739975
    move/from16 v9, v21

    .line 53739976
    .line 53739977
    const/4 v1, 0x0

    .line 53739978
    goto/16 :goto_2

    .line 53739979
    .line 53739980
    :cond_1a
    :goto_f
    return-object v3

    .line 53739981
    nop

    .line 53739982
    :sswitch_data_0
    .sparse-switch
        -0x71307d67 -> :sswitch_6
        -0x5387643b -> :sswitch_5
        -0x46e96463 -> :sswitch_4
        -0x483b6ea -> :sswitch_3
        0x41eae085 -> :sswitch_2
        0x4a1c3359 -> :sswitch_1
        0x6b75f882 -> :sswitch_0
    .end sparse-switch

    .line 53739983
    .line 53739984
    .line 53739985
    .line 53739986
    .line 53739987
    .line 53739988
    .line 53739989
    .line 53739990
    .line 53739991
    .line 53739992
    .line 53739993
    .line 53739994
    .line 53739995
    .line 53739996
    .line 53739997
    .line 53739998
    .line 53739999
    .line 53740000
    .line 53740001
    .line 53740002
    .line 53740003
    .line 53740004
    .line 53740005
    .line 53740006
    .line 53740007
    .line 53740008
    .line 53740009
    .line 53740010
    .line 53740011
    .line 53740012
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 53740013
    .line 53740014
    .line 53740015
    .line 53740016
    .line 53740017
    .line 53740018
    .line 53740019
    .line 53740020
    .line 53740021
    .line 53740022
    .line 53740023
    .line 53740024
    .line 53740025
    .line 53740026
    .line 53740027
    .line 53740028
    .line 53740029
    .line 53740030
    :sswitch_data_1
    .sparse-switch
        -0x71307d67 -> :sswitch_d
        -0x5387643b -> :sswitch_c
        -0x46e96463 -> :sswitch_b
        -0x483b6ea -> :sswitch_a
        0x41eae085 -> :sswitch_9
        0x4a1c3359 -> :sswitch_8
        0x6b75f882 -> :sswitch_7
    .end sparse-switch

    .line 53740031
    .line 53740032
    .line 53740033
    .line 53740034
    .line 53740035
    .line 53740036
    .line 53740037
    .line 53740038
    .line 53740039
    .line 53740040
    .line 53740041
    .line 53740042
    .line 53740043
    .line 53740044
    .line 53740045
    .line 53740046
    .line 53740047
    .line 53740048
    .line 53740049
    .line 53740050
    .line 53740051
    .line 53740052
    .line 53740053
    .line 53740054
    .line 53740055
    .line 53740056
    .line 53740057
    .line 53740058
    .line 53740059
    .line 53740060
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
    .end packed-switch
.end method

.method public static k(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Ljcg/b0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "16"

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
    check-cast v0, Lorg/json/JSONObject;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    new-instance v0, Lorg/json/JSONObject;

    .line 17170449
    .line 17170450
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 17170451
    .line 17170452
    .line 17170453
    if-eqz p0, :cond_1

    .line 17170454
    .line 17170455
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17170456
    .line 17170457
    const-string v2, "st_ad_id"

    .line 17170458
    .line 17170459
    invoke-static {v0, v2, v1}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170460
    .line 17170461
    .line 17170462
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 17170463
    .line 17170464
    const-string v2, "st_ks_order_id"

    .line 17170465
    .line 17170466
    invoke-static {v0, v2, v1}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170467
    .line 17170468
    .line 17170469
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17170470
    .line 17170471
    const-string v2, "st_reco_id"

    .line 17170472
    .line 17170473
    invoke-static {v0, v2, v1}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170474
    .line 17170475
    .line 17170476
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 17170477
    .line 17170478
    const-string v2, "st_ssid"

    .line 17170479
    .line 17170480
    invoke-static {v0, v2, v1}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170481
    .line 17170482
    .line 17170483
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17170484
    .line 17170485
    const-string v2, "st_push_id"

    .line 17170486
    .line 17170487
    invoke-static {v0, v2, v1}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17170491
    .line 17170492
    const-string v2, "st_dplink_id"

    .line 17170493
    .line 17170494
    invoke-static {v0, v2, v1}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 17170498
    .line 17170499
    const-string v1, "st_reco_stgy_id"

    .line 17170500
    .line 17170501
    invoke-static {v0, v1, p0}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170502
    .line 17170503
    .line 17170504
    :cond_1
    return-object v0
.end method

.method public static l(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 17235968
    const-class v0, Ljcg/b0;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "7"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Ljava/lang/String;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235985
    .line 17235986
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235987
    .line 17235988
    .line 17235989
    if-eqz p0, :cond_7

    .line 17235990
    .line 17235991
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 17235992
    .line 17235993
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    move-result v1

    .line 17235997
    if-nez v1, :cond_1

    .line 17235998
    .line 17235999
    const-string v1, "st_ad_id"

    .line 17236000
    .line 17236001
    invoke-static {v0, v1}, Ljcg/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17236002
    .line 17236003
    .line 17236004
    :cond_1
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 17236005
    .line 17236006
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v1

    .line 17236010
    if-nez v1, :cond_2

    .line 17236011
    .line 17236012
    const-string v1, "st_ks_order_id"

    .line 17236013
    .line 17236014
    invoke-static {v0, v1}, Ljcg/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_2
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 17236018
    .line 17236019
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236020
    .line 17236021
    .line 17236022
    move-result v1

    .line 17236023
    if-nez v1, :cond_3

    .line 17236024
    .line 17236025
    const-string v1, "st_reco_id"

    .line 17236026
    .line 17236027
    invoke-static {v0, v1}, Ljcg/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17236028
    .line 17236029
    .line 17236030
    :cond_3
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 17236031
    .line 17236032
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236033
    .line 17236034
    .line 17236035
    move-result v1

    .line 17236036
    if-nez v1, :cond_4

    .line 17236037
    .line 17236038
    const-string v1, "st_ssid"

    .line 17236039
    .line 17236040
    invoke-static {v0, v1}, Ljcg/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17236041
    .line 17236042
    .line 17236043
    :cond_4
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 17236044
    .line 17236045
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236046
    .line 17236047
    .line 17236048
    move-result v1

    .line 17236049
    if-nez v1, :cond_5

    .line 17236050
    .line 17236051
    const-string v1, "st_push_id"

    .line 17236052
    .line 17236053
    invoke-static {v0, v1}, Ljcg/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17236054
    .line 17236055
    .line 17236056
    :cond_5
    iget-object v1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 17236057
    .line 17236058
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236059
    .line 17236060
    .line 17236061
    move-result v1

    .line 17236062
    if-nez v1, :cond_6

    .line 17236063
    .line 17236064
    const-string v1, "st_dplink_id"

    .line 17236065
    .line 17236066
    invoke-static {v0, v1}, Ljcg/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17236067
    .line 17236068
    .line 17236069
    :cond_6
    iget-object p0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 17236070
    .line 17236071
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236072
    .line 17236073
    .line 17236074
    move-result p0

    .line 17236075
    if-nez p0, :cond_7

    .line 17236076
    .line 17236077
    const-string p0, "st_reco_stgy_id"

    .line 17236078
    .line 17236079
    invoke-static {v0, p0}, Ljcg/b0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 17236080
    .line 17236081
    .line 17236082
    :cond_7
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236083
    .line 17236084
    .line 17236085
    move-result-object p0

    .line 17236086
    return-object p0
.end method

.method public static m(Ljava/lang/String;Lbcg/c;)Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lbcg/c;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33816576
    const-class v0, Ljcg/b0;

    .line 33816577
    .line 33816578
    const/4 v1, 0x0

    .line 33816579
    const-string v2, "8"

    .line 33816580
    .line 33816581
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Ljava/util/List;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 33816593
    .line 33816594
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 33816595
    .line 33816596
    .line 33816597
    if-eqz p1, :cond_1

    .line 33816598
    .line 33816599
    invoke-virtual {p1}, Lbcg/c;->d()Ljava/util/List;

    .line 33816600
    .line 33816601
    .line 33816602
    move-result-object v1

    .line 33816603
    if-eqz v1, :cond_1

    .line 33816604
    .line 33816605
    invoke-virtual {p1}, Lbcg/c;->d()Ljava/util/List;

    .line 33816606
    .line 33816607
    .line 33816608
    move-result-object v1

    .line 33816609
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 33816610
    .line 33816611
    .line 33816612
    move-result v1

    .line 33816613
    if-lez v1, :cond_1

    .line 33816614
    .line 33816615
    invoke-virtual {p1}, Lbcg/c;->d()Ljava/util/List;

    .line 33816616
    .line 33816617
    .line 33816618
    move-result-object p1

    .line 33816619
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 33816620
    .line 33816621
    .line 33816622
    :cond_1
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 33816623
    .line 33816624
    .line 33816625
    move-result p1

    .line 33816626
    if-nez p1, :cond_2

    .line 33816627
    .line 33816628
    const-string p1, "st_reco_id"

    .line 33816629
    .line 33816630
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p1

    .line 33816634
    if-nez p1, :cond_2

    .line 33816635
    .line 33816636
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33816637
    .line 33816638
    .line 33816639
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33816640
    .line 33816641
    .line 33816642
    move-result p0

    .line 33816643
    invoke-static {}, Ljcg/b0;->n()I

    .line 33816644
    .line 33816645
    .line 33816646
    move-result p1

    .line 33816647
    if-le p0, p1, :cond_3

    .line 33816648
    .line 33816649
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33816650
    .line 33816651
    .line 33816652
    move-result p0

    .line 33816653
    invoke-static {}, Ljcg/b0;->n()I

    .line 33816654
    .line 33816655
    .line 33816656
    move-result p1

    .line 33816657
    sub-int/2addr p0, p1

    .line 33816658
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33816659
    .line 33816660
    .line 33816661
    move-result p1

    .line 33816662
    invoke-virtual {v0, p0, p1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 33816663
    .line 33816664
    .line 33816665
    move-result-object v0

    .line 33816666
    :cond_3
    return-object v0
.end method

.method public static n()I
    .locals 3

    .line 655360
    const-class v0, Ljcg/b0;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "22"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v1, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Ljava/lang/Number;

    .line 655374
    .line 655375
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655376
    .line 655377
    .line 655378
    move-result v0

    .line 655379
    return v0

    .line 655380
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v0

    .line 655384
    invoke-interface {v0}, Lkbg/o2;->G()I

    .line 655385
    .line 655386
    .line 655387
    move-result v0

    .line 655388
    const/16 v1, 0xa

    .line 655389
    .line 655390
    if-le v0, v1, :cond_1

    .line 655391
    .line 655392
    return v1

    .line 655393
    :cond_1
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655394
    .line 655395
    .line 655396
    move-result-object v0

    .line 655397
    invoke-interface {v0}, Lkbg/o2;->G()I

    .line 655398
    .line 655399
    .line 655400
    move-result v0

    .line 655401
    const/4 v1, 0x1

    .line 655402
    if-ge v0, v1, :cond_2

    .line 655403
    .line 655404
    return v1

    .line 655405
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 655406
    .line 655407
    .line 655408
    move-result-object v0

    .line 655409
    invoke-interface {v0}, Lkbg/o2;->G()I

    .line 655410
    .line 655411
    .line 655412
    move-result v0

    .line 655413
    return v0
.end method

.method public static o(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 3

    .line 34537472
    const-class v0, Ljcg/b0;

    .line 34537473
    .line 34537474
    const/4 v1, 0x0

    .line 34537475
    const-string v2, "5"

    .line 34537476
    .line 34537477
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34537482
    .line 34537483
    if-eq v0, v1, :cond_0

    .line 34537484
    .line 34537485
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34537486
    .line 34537487
    return-object v0

    .line 34537488
    :cond_0
    invoke-static {p0}, Ljcg/b0;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34537489
    .line 34537490
    .line 34537491
    move-result-object p0

    .line 34537492
    if-nez p0, :cond_1

    .line 34537493
    .line 34537494
    invoke-static {p1}, Ljcg/b0;->f(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 34537495
    .line 34537496
    .line 34537497
    move-result-object p0

    .line 34537498
    goto :goto_0

    .line 34537499
    :cond_1
    if-eqz p1, :cond_8

    .line 34537500
    .line 34537501
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 34537502
    .line 34537503
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537504
    .line 34537505
    .line 34537506
    move-result v0

    .line 34537507
    if-nez v0, :cond_2

    .line 34537508
    .line 34537509
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 34537510
    .line 34537511
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stAdId:Ljava/lang/String;

    .line 34537512
    .line 34537513
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 34537514
    .line 34537515
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537516
    .line 34537517
    .line 34537518
    move-result v0

    .line 34537519
    if-nez v0, :cond_3

    .line 34537520
    .line 34537521
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 34537522
    .line 34537523
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stKsOrderId:Ljava/lang/String;

    .line 34537524
    .line 34537525
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 34537526
    .line 34537527
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537528
    .line 34537529
    .line 34537530
    move-result v0

    .line 34537531
    if-nez v0, :cond_4

    .line 34537532
    .line 34537533
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 34537534
    .line 34537535
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoId:Ljava/lang/String;

    .line 34537536
    .line 34537537
    :cond_4
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 34537538
    .line 34537539
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537540
    .line 34537541
    .line 34537542
    move-result v0

    .line 34537543
    if-nez v0, :cond_5

    .line 34537544
    .line 34537545
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 34537546
    .line 34537547
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stSsid:Ljava/lang/String;

    .line 34537548
    .line 34537549
    :cond_5
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 34537550
    .line 34537551
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537552
    .line 34537553
    .line 34537554
    move-result v0

    .line 34537555
    if-nez v0, :cond_6

    .line 34537556
    .line 34537557
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 34537558
    .line 34537559
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stPushId:Ljava/lang/String;

    .line 34537560
    .line 34537561
    :cond_6
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 34537562
    .line 34537563
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537564
    .line 34537565
    .line 34537566
    move-result v0

    .line 34537567
    if-nez v0, :cond_7

    .line 34537568
    .line 34537569
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 34537570
    .line 34537571
    iput-object v0, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stDplinkId:Ljava/lang/String;

    .line 34537572
    .line 34537573
    :cond_7
    iget-object v0, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 34537574
    .line 34537575
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34537576
    .line 34537577
    .line 34537578
    move-result v0

    .line 34537579
    if-nez v0, :cond_8

    .line 34537580
    .line 34537581
    iget-object p1, p1, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 34537582
    .line 34537583
    iput-object p1, p0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;->stRecoStgyId:Ljava/lang/String;

    .line 34537584
    .line 34537585
    :cond_8
    :goto_0
    return-object p0
.end method

.method public static p(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 6

    .line 50528256
    const-class v4, Ljcg/b0;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "18"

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
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-nez v0, :cond_1

    .line 50528276
    .line 50528277
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528278
    .line 50528279
    .line 50528280
    goto :goto_0

    .line 50528281
    :catch_0
    move-exception p0

    .line 50528282
    const-string p1, "StidContainerUtils"

    .line 50528283
    .line 50528284
    const-string p2, "putJsonObjToJsonObj"

    .line 50528285
    .line 50528286
    invoke-static {p1, p2, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528287
    .line 50528288
    .line 50528289
    :cond_1
    :goto_0
    return-void
.end method

.method public static q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v4, Ljcg/b0;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "17"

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
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528272
    .line 50528273
    .line 50528274
    move-result v0

    .line 50528275
    if-nez v0, :cond_1

    .line 50528276
    .line 50528277
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result v0

    .line 50528281
    if-nez v0, :cond_1

    .line 50528282
    .line 50528283
    :try_start_0
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 50528284
    .line 50528285
    .line 50528286
    goto :goto_0

    .line 50528287
    :catch_0
    move-exception p0

    .line 50528288
    const-string p1, "StidContainerUtils"

    .line 50528289
    .line 50528290
    const-string p2, "putStringToJsonObj"

    .line 50528291
    .line 50528292
    invoke-static {p1, p2, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50528293
    .line 50528294
    .line 50528295
    :cond_1
    :goto_0
    return-void
.end method

.method public static r(Lbcg/c;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Ljcg/b0;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "13"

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
    check-cast v0, Ljava/lang/String;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-virtual {p0}, Lbcg/c;->c()Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object v0

    .line 17170452
    invoke-virtual {p0}, Lbcg/c;->b()Ljava/lang/String;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v1

    .line 17170456
    iget-object v2, p0, Lbcg/c;->b:Ljava/lang/String;

    .line 17170457
    .line 17170458
    invoke-virtual {p0}, Lbcg/c;->d()Ljava/util/List;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v3

    .line 17170462
    iget-boolean p0, p0, Lbcg/c;->e:Z

    .line 17170463
    .line 17170464
    invoke-static {v0, v1, v2, v3, p0}, Ljcg/b0;->s(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object p0

    .line 17170468
    return-object p0
.end method

.method public static s(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 85262336
    const-string v0, "StidContainerUtils"

    .line 85262337
    .line 85262338
    const-string v1, ""

    .line 85262339
    .line 85262340
    const-class v2, Ljcg/b0;

    .line 85262341
    .line 85262342
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262343
    .line 85262344
    .line 85262345
    move-result v3

    .line 85262346
    if-eqz v3, :cond_0

    .line 85262347
    .line 85262348
    const/4 v3, 0x5

    .line 85262349
    new-array v3, v3, [Ljava/lang/Object;

    .line 85262350
    .line 85262351
    const/4 v4, 0x0

    .line 85262352
    aput-object p0, v3, v4

    .line 85262353
    .line 85262354
    const/4 v4, 0x1

    .line 85262355
    aput-object p1, v3, v4

    .line 85262356
    .line 85262357
    const/4 v4, 0x2

    .line 85262358
    aput-object p2, v3, v4

    .line 85262359
    .line 85262360
    const/4 v4, 0x3

    .line 85262361
    aput-object p3, v3, v4

    .line 85262362
    .line 85262363
    const/4 v4, 0x4

    .line 85262364
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 85262365
    .line 85262366
    .line 85262367
    move-result-object v5

    .line 85262368
    aput-object v5, v3, v4

    .line 85262369
    .line 85262370
    const/4 v4, 0x0

    .line 85262371
    const-string v5, "15"

    .line 85262372
    .line 85262373
    invoke-static {v3, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262374
    .line 85262375
    .line 85262376
    move-result-object v2

    .line 85262377
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 85262378
    .line 85262379
    if-eq v2, v3, :cond_0

    .line 85262380
    .line 85262381
    check-cast v2, Ljava/lang/String;

    .line 85262382
    .line 85262383
    return-object v2

    .line 85262384
    :cond_0
    new-instance v2, Lorg/json/JSONObject;

    .line 85262385
    .line 85262386
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 85262387
    .line 85262388
    .line 85262389
    :try_start_0
    const-string v3, "toJson"

    .line 85262390
    .line 85262391
    invoke-static {p0, p1, v3, v1}, Ljcg/j;->c(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 85262392
    .line 85262393
    .line 85262394
    move-result-object p1

    .line 85262395
    if-eqz p0, :cond_1

    .line 85262396
    .line 85262397
    invoke-static {p0}, Ljcg/b0;->k(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lorg/json/JSONObject;

    .line 85262398
    .line 85262399
    .line 85262400
    move-result-object p0

    .line 85262401
    if-eqz p0, :cond_1

    .line 85262402
    .line 85262403
    invoke-virtual {p0}, Lorg/json/JSONObject;->length()I

    .line 85262404
    .line 85262405
    .line 85262406
    move-result v3

    .line 85262407
    if-lez v3, :cond_1

    .line 85262408
    .line 85262409
    const-string v3, "stid_container"

    .line 85262410
    .line 85262411
    invoke-static {v2, v3, p0}, Ljcg/b0;->p(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 85262412
    .line 85262413
    .line 85262414
    :cond_1
    :try_start_1
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262415
    .line 85262416
    .line 85262417
    move-result p0

    .line 85262418
    if-nez p0, :cond_2

    .line 85262419
    .line 85262420
    const-string p0, "st_ex_params"

    .line 85262421
    .line 85262422
    new-instance v3, Lorg/json/JSONObject;

    .line 85262423
    .line 85262424
    invoke-direct {v3, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85262425
    .line 85262426
    .line 85262427
    invoke-static {v2, p0, v3}, Ljcg/b0;->p(Lorg/json/JSONObject;Ljava/lang/String;Lorg/json/JSONObject;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 85262428
    .line 85262429
    .line 85262430
    goto :goto_0

    .line 85262431
    :catch_0
    move-exception p0

    .line 85262432
    :try_start_2
    const-string p1, "stidDataToJsonString"

    .line 85262433
    .line 85262434
    invoke-static {v0, p1, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85262435
    .line 85262436
    .line 85262437
    :cond_2
    :goto_0
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 85262438
    .line 85262439
    .line 85262440
    move-result p0

    .line 85262441
    if-nez p0, :cond_3

    .line 85262442
    .line 85262443
    const-string p0, "stid_merge"

    .line 85262444
    .line 85262445
    invoke-static {v2, p0, p2}, Ljcg/b0;->q(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262446
    .line 85262447
    .line 85262448
    :cond_3
    if-eqz p3, :cond_4

    .line 85262449
    .line 85262450
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 85262451
    .line 85262452
    .line 85262453
    move-result p0

    .line 85262454
    if-lez p0, :cond_4

    .line 85262455
    .line 85262456
    new-instance p0, Lorg/json/JSONArray;

    .line 85262457
    .line 85262458
    invoke-direct {p0, p3}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    .line 85262459
    .line 85262460
    .line 85262461
    const-string p1, "st_merge_array"

    .line 85262462
    .line 85262463
    invoke-virtual {v2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85262464
    .line 85262465
    .line 85262466
    :cond_4
    if-eqz p4, :cond_5

    .line 85262467
    .line 85262468
    const-string p0, "stid_clipped"

    .line 85262469
    .line 85262470
    invoke-virtual {v2, p0, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 85262471
    .line 85262472
    .line 85262473
    goto :goto_1

    .line 85262474
    :catch_1
    move-exception p0

    .line 85262475
    const-string p1, "stidDataToJsonString1"

    .line 85262476
    .line 85262477
    invoke-static {v0, p1, p0}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 85262478
    .line 85262479
    .line 85262480
    :cond_5
    :goto_1
    invoke-virtual {v2}, Lorg/json/JSONObject;->length()I

    .line 85262481
    .line 85262482
    .line 85262483
    move-result p0

    .line 85262484
    if-lez p0, :cond_6

    .line 85262485
    .line 85262486
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 85262487
    .line 85262488
    .line 85262489
    move-result-object v1

    .line 85262490
    :cond_6
    return-object v1
.end method

.method public static t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/String;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;ZZ)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 102170624
    const-class p2, Ljcg/b0;

    .line 102170625
    .line 102170626
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170627
    .line 102170628
    .line 102170629
    move-result p3

    .line 102170630
    const/4 v0, 0x0

    .line 102170631
    if-eqz p3, :cond_0

    .line 102170632
    .line 102170633
    const/4 p3, 0x6

    .line 102170634
    new-array p3, p3, [Ljava/lang/Object;

    .line 102170635
    .line 102170636
    const/4 v1, 0x0

    .line 102170637
    aput-object p0, p3, v1

    .line 102170638
    .line 102170639
    const/4 v1, 0x1

    .line 102170640
    aput-object p1, p3, v1

    .line 102170641
    .line 102170642
    const/4 v1, 0x2

    .line 102170643
    aput-object v0, p3, v1

    .line 102170644
    .line 102170645
    const/4 v1, 0x3

    .line 102170646
    aput-object v0, p3, v1

    .line 102170647
    .line 102170648
    const/4 v1, 0x4

    .line 102170649
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170650
    .line 102170651
    .line 102170652
    move-result-object v2

    .line 102170653
    aput-object v2, p3, v1

    .line 102170654
    .line 102170655
    const/4 v1, 0x5

    .line 102170656
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v2

    .line 102170660
    aput-object v2, p3, v1

    .line 102170661
    .line 102170662
    const-string v1, "14"

    .line 102170663
    .line 102170664
    invoke-static {p3, v0, p2, v1}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 102170665
    .line 102170666
    .line 102170667
    move-result-object p2

    .line 102170668
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 102170669
    .line 102170670
    if-eq p2, p3, :cond_0

    .line 102170671
    .line 102170672
    check-cast p2, Ljava/lang/String;

    .line 102170673
    .line 102170674
    return-object p2

    .line 102170675
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102170676
    .line 102170677
    .line 102170678
    move-result-wide p2

    .line 102170679
    invoke-static {p0}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 102170680
    .line 102170681
    .line 102170682
    move-result-object p0

    .line 102170683
    if-eqz p0, :cond_1

    .line 102170684
    .line 102170685
    if-eqz p5, :cond_1

    .line 102170686
    .line 102170687
    invoke-static {p0}, Ljcg/j;->e(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 102170688
    .line 102170689
    .line 102170690
    move-result-object p0

    .line 102170691
    :cond_1
    invoke-static {p0, p1, v0, v0, p4}, Ljcg/b0;->s(Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)Ljava/lang/String;

    .line 102170692
    .line 102170693
    .line 102170694
    move-result-object p0

    .line 102170695
    sget p1, Lhjd/b;->a:I

    .line 102170696
    .line 102170697
    if-eqz p1, :cond_2

    .line 102170698
    .line 102170699
    new-instance p1, Ljava/lang/StringBuilder;

    .line 102170700
    .line 102170701
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 102170702
    .line 102170703
    .line 102170704
    const-string p4, "stidDataToJsonString t="

    .line 102170705
    .line 102170706
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 102170707
    .line 102170708
    .line 102170709
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102170710
    .line 102170711
    .line 102170712
    move-result-wide p4

    .line 102170713
    sub-long/2addr p4, p2

    .line 102170714
    invoke-virtual {p1, p4, p5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 102170715
    .line 102170716
    .line 102170717
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 102170718
    .line 102170719
    .line 102170720
    move-result-object p1

    .line 102170721
    const-string p2, "StidContainerUtils"

    .line 102170722
    .line 102170723
    invoke-static {p2, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 102170724
    .line 102170725
    .line 102170726
    :cond_2
    return-object p0
.end method
