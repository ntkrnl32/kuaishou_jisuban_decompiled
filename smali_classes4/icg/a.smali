.class public final Licg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Licg/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Licg/a;

    invoke-direct {v0}, Licg/a;-><init>()V

    sput-object v0, Licg/a;->a:Licg/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 8
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Licg/a;

    .line 34603011
    .line 34603012
    const-string v2, "3"

    .line 34603013
    .line 34603014
    const/4 v3, 0x0

    .line 34603015
    invoke-static {v1, v2, v3, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v1

    .line 34603019
    if-eq v1, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v1, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34603022
    .line 34603023
    return-object v1

    .line 34603024
    :cond_0
    const-string v1, "baseFeed"

    .line 34603025
    .line 34603026
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    const-class v2, Licg/a;

    .line 34603030
    .line 34603031
    const/4 v4, 0x0

    .line 34603032
    const/4 v7, 0x0

    .line 34603033
    const-string v3, "5"

    .line 34603034
    .line 34603035
    move-object v5, p0

    .line 34603036
    move v6, p1

    .line 34603037
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object v2

    .line 34603041
    if-eq v2, v0, :cond_1

    .line 34603042
    .line 34603043
    check-cast v2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34603044
    .line 34603045
    goto/16 :goto_0

    .line 34603046
    .line 34603047
    :cond_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603048
    .line 34603049
    .line 34603050
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 34603051
    .line 34603052
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603053
    .line 34603054
    .line 34603055
    invoke-static {p0}, Luy/p4;->y4(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/feed/PhotoType;

    .line 34603056
    .line 34603057
    .line 34603058
    move-result-object v1

    .line 34603059
    invoke-virtual {v1}, Lcom/kuaishou/android/model/feed/PhotoType;->toInt()I

    .line 34603060
    .line 34603061
    .line 34603062
    move-result v1

    .line 34603063
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v1

    .line 34603067
    const-string v2, "photo_type"

    .line 34603068
    .line 34603069
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {p0}, Lcom/kwai/framework/model/feed/BaseFeed;->getId()Ljava/lang/String;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v1

    .line 34603076
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    const-string v2, "photo_identity"

    .line 34603081
    .line 34603082
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-static {p0}, Luy/p4;->H2(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object v1

    .line 34603089
    const-string v2, "photo_exp_tag"

    .line 34603090
    .line 34603091
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object p1

    .line 34603098
    const-string v1, "photo_index"

    .line 34603099
    .line 34603100
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 34603101
    .line 34603102
    .line 34603103
    invoke-static {p0}, Luy/p4;->n2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34603104
    .line 34603105
    .line 34603106
    move-result-object p1

    .line 34603107
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/CommonMeta;->mListLoadSequenceID:Ljava/lang/String;

    .line 34603108
    .line 34603109
    const-string v1, "photo_llsid"

    .line 34603110
    .line 34603111
    invoke-virtual {v0, v1, p1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-static {p0}, Luy/p4;->D4(Lcom/kwai/framework/model/feed/BaseFeed;)Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object p0

    .line 34603118
    const-string p1, "photo_s_author_id"

    .line 34603119
    .line 34603120
    invoke-virtual {v0, p1, p0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    new-instance v2, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 34603124
    .line 34603125
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 34603126
    .line 34603127
    .line 34603128
    invoke-static {}, Lcom/google/common/collect/ImmutableMap;->builder()Lcom/google/common/collect/ImmutableMap$b;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object p0

    .line 34603132
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 34603133
    .line 34603134
    const-string v1, "CLICK_TAG"

    .line 34603135
    .line 34603136
    invoke-direct {p1, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603137
    .line 34603138
    .line 34603139
    const-string v1, "element_action"

    .line 34603140
    .line 34603141
    invoke-virtual {p0, v1, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34603142
    .line 34603143
    .line 34603144
    move-result-object p0

    .line 34603145
    new-instance p1, Lcom/google/gson/JsonPrimitive;

    .line 34603146
    .line 34603147
    invoke-static {}, Lkbg/l2;->k()Lkbg/f3;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v1

    .line 34603151
    if-eqz v1, :cond_2

    .line 34603152
    .line 34603153
    iget-object v1, v1, Lkbg/f3;->d:Ljava/lang/String;

    .line 34603154
    .line 34603155
    if-nez v1, :cond_3

    .line 34603156
    .line 34603157
    :cond_2
    const-string v1, ""

    .line 34603158
    .line 34603159
    :cond_3
    invoke-direct {p1, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 34603160
    .line 34603161
    .line 34603162
    const-string v1, "page_name"

    .line 34603163
    .line 34603164
    invoke-virtual {p0, v1, p1}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34603165
    .line 34603166
    .line 34603167
    move-result-object p0

    .line 34603168
    const-string p1, "params"

    .line 34603169
    .line 34603170
    invoke-virtual {p0, p1, v0}, Lcom/google/common/collect/ImmutableMap$b;->c(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableMap$b;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p0

    .line 34603174
    invoke-virtual {p0}, Lcom/google/common/collect/ImmutableMap$b;->a()Lcom/google/common/collect/ImmutableMap;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p0

    .line 34603178
    iput-object p0, v2, Lcom/yxcorp/gifshow/log/model/CommonParams;->mEntryTag:Lcom/google/common/collect/ImmutableMap;

    .line 34603179
    .line 34603180
    :goto_0
    return-object v2
.end method

.method public static final b(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Licg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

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
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    if-eqz p0, :cond_1

    .line 17170449
    .line 17170450
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object p0

    .line 17170454
    if-eqz p0, :cond_1

    .line 17170455
    .line 17170456
    const/4 v0, 0x0

    .line 17170457
    const/4 v2, 0x2

    .line 17170458
    invoke-static {p0, v0, v2, v1}, Licg/a;->d(Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/Object;)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v1

    .line 17170462
    :cond_1
    return-object v1
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;I)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Licg/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    if-eqz p0, :cond_1

    .line 33685521
    .line 33685522
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object p0

    .line 33685526
    if-eqz p0, :cond_1

    .line 33685527
    .line 33685528
    invoke-static {p0, p1}, Licg/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v2

    .line 33685532
    :cond_1
    return-object v2
.end method

.method public static synthetic d(Lcom/kwai/framework/model/feed/BaseFeed;IILjava/lang/Object;)Lcom/yxcorp/gifshow/log/model/CommonParams;
    .locals 7

    .line 68288512
    const-class p3, Licg/a;

    .line 68288513
    .line 68288514
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p3

    .line 68288518
    if-eqz p3, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288525
    .line 68288526
    .line 68288527
    move-result-object v2

    .line 68288528
    const/4 v4, 0x0

    .line 68288529
    const-class v5, Licg/a;

    .line 68288530
    .line 68288531
    const/4 v3, 0x0

    .line 68288532
    const-string v6, "4"

    .line 68288533
    .line 68288534
    move-object v0, p0

    .line 68288535
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288536
    .line 68288537
    .line 68288538
    move-result-object p3

    .line 68288539
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 68288540
    .line 68288541
    if-eq p3, v0, :cond_0

    .line 68288542
    .line 68288543
    check-cast p3, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68288544
    .line 68288545
    return-object p3

    .line 68288546
    :cond_0
    and-int/lit8 p2, p2, 0x2

    .line 68288547
    .line 68288548
    if-eqz p2, :cond_1

    .line 68288549
    .line 68288550
    invoke-static {p0}, Luy/p4;->T3(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 68288551
    .line 68288552
    .line 68288553
    move-result p1

    .line 68288554
    add-int/lit8 p1, p1, 0x1

    .line 68288555
    .line 68288556
    :cond_1
    invoke-static {p0, p1}, Licg/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 68288557
    .line 68288558
    .line 68288559
    move-result-object p0

    .line 68288560
    return-object p0
.end method
