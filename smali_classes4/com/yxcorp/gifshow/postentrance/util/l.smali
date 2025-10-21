.class public Lcom/yxcorp/gifshow/postentrance/util/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/postentrance/util/l$a;
    }
.end annotation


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

.method public static a(Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;Ljava/util/Map;)Lsvi/j5;
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lsvi/j5;"
        }
    .end annotation

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "7"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603016
    .line 34603017
    .line 34603018
    move-result-object v3

    .line 34603019
    if-eq v3, v0, :cond_0

    .line 34603020
    .line 34603021
    check-cast v3, Lsvi/j5;

    .line 34603022
    .line 34603023
    return-object v3

    .line 34603024
    :cond_0
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603025
    .line 34603026
    .line 34603027
    move-result-object v3

    .line 34603028
    iget-object v4, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603029
    .line 34603030
    const-string v5, "id"

    .line 34603031
    .line 34603032
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603033
    .line 34603034
    .line 34603035
    iget-object v4, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mTitle:Ljava/lang/String;

    .line 34603036
    .line 34603037
    const-string v5, "title"

    .line 34603038
    .line 34603039
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603040
    .line 34603041
    .line 34603042
    iget-object v4, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mSubTitle:Ljava/lang/String;

    .line 34603043
    .line 34603044
    const-string v5, "subTitle"

    .line 34603045
    .line 34603046
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603047
    .line 34603048
    .line 34603049
    iget v4, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 34603050
    .line 34603051
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v4

    .line 34603055
    const-string v5, "type"

    .line 34603056
    .line 34603057
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603058
    .line 34603059
    .line 34603060
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 34603061
    .line 34603062
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v4

    .line 34603066
    const-string v5, "userId"

    .line 34603067
    .line 34603068
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603069
    .line 34603070
    .line 34603071
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603072
    .line 34603073
    .line 34603074
    move-result-wide v4

    .line 34603075
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603076
    .line 34603077
    .line 34603078
    move-result-object v4

    .line 34603079
    const-string v5, "currentTime"

    .line 34603080
    .line 34603081
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603082
    .line 34603083
    .line 34603084
    iget-object v4, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 34603085
    .line 34603086
    const-string v5, "scheme"

    .line 34603087
    .line 34603088
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603089
    .line 34603090
    .line 34603091
    iget-boolean v4, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->isFromServer:Z

    .line 34603092
    .line 34603093
    if-eqz v4, :cond_1

    .line 34603094
    .line 34603095
    iget-wide v4, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mExpireTime:J

    .line 34603096
    .line 34603097
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603098
    .line 34603099
    .line 34603100
    move-result-object v4

    .line 34603101
    const-string v5, "expireTime"

    .line 34603102
    .line 34603103
    invoke-virtual {v3, v5, v4}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603104
    .line 34603105
    .line 34603106
    :cond_1
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v3

    .line 34603110
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v4

    .line 34603114
    iget v5, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 34603115
    .line 34603116
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object v5

    .line 34603120
    const-string v6, "publish_guide_type"

    .line 34603121
    .line 34603122
    invoke-virtual {v4, v6, v5}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603123
    .line 34603124
    .line 34603125
    const-string v5, "publish_guide"

    .line 34603126
    .line 34603127
    invoke-virtual {v4, v5, v3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603128
    .line 34603129
    .line 34603130
    iget-object p0, p0, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mScheme:Ljava/lang/String;

    .line 34603131
    .line 34603132
    const-string v3, "13"

    .line 34603133
    .line 34603134
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v1

    .line 34603138
    if-eq v1, v0, :cond_2

    .line 34603139
    .line 34603140
    check-cast v1, Ljava/lang/String;

    .line 34603141
    .line 34603142
    goto :goto_0

    .line 34603143
    :cond_2
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603144
    .line 34603145
    .line 34603146
    move-result v0

    .line 34603147
    if-eqz v0, :cond_3

    .line 34603148
    .line 34603149
    const-string v1, "-1"

    .line 34603150
    .line 34603151
    goto :goto_0

    .line 34603152
    :cond_3
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object p0

    .line 34603156
    const-string v0, "taskType"

    .line 34603157
    .line 34603158
    invoke-static {p0, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v1

    .line 34603162
    :goto_0
    const-string p0, "task_type"

    .line 34603163
    .line 34603164
    invoke-virtual {v4, p0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603165
    .line 34603166
    .line 34603167
    if-nez p1, :cond_4

    .line 34603168
    .line 34603169
    return-object v4

    .line 34603170
    :cond_4
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 34603171
    .line 34603172
    .line 34603173
    move-result-object p0

    .line 34603174
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p0

    .line 34603178
    :cond_5
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v0

    .line 34603182
    if-eqz v0, :cond_6

    .line 34603183
    .line 34603184
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object v0

    .line 34603188
    check-cast v0, Ljava/lang/String;

    .line 34603189
    .line 34603190
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603191
    .line 34603192
    .line 34603193
    move-result-object v1

    .line 34603194
    check-cast v1, Ljava/lang/String;

    .line 34603195
    .line 34603196
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603197
    .line 34603198
    .line 34603199
    move-result v2

    .line 34603200
    if-nez v2, :cond_5

    .line 34603201
    .line 34603202
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603203
    .line 34603204
    .line 34603205
    move-result v2

    .line 34603206
    if-nez v2, :cond_5

    .line 34603207
    .line 34603208
    invoke-virtual {v4, v0, v1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603209
    .line 34603210
    .line 34603211
    goto :goto_1

    .line 34603212
    :cond_6
    return-object v4
.end method

.method public static b(Lal9/c0;)I
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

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
    check-cast v0, Ljava/lang/Number;

    .line 17170446
    .line 17170447
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17170448
    .line 17170449
    .line 17170450
    move-result p0

    .line 17170451
    return p0

    .line 17170452
    :cond_0
    invoke-interface {p0}, Lal9/c0;->i()Lal9/k;

    .line 17170453
    .line 17170454
    .line 17170455
    move-result-object v0

    .line 17170456
    const/4 v1, 0x0

    .line 17170457
    if-nez v0, :cond_1

    .line 17170458
    .line 17170459
    const/4 p0, 0x0

    .line 17170460
    goto :goto_0

    .line 17170461
    :cond_1
    invoke-interface {p0}, Lal9/c0;->i()Lal9/k;

    .line 17170462
    .line 17170463
    .line 17170464
    move-result-object p0

    .line 17170465
    invoke-virtual {p0}, Lal9/k;->b()I

    .line 17170466
    .line 17170467
    .line 17170468
    move-result p0

    .line 17170469
    :goto_0
    if-nez p0, :cond_2

    .line 17170470
    .line 17170471
    invoke-static {}, Lk1i/j;->h()Lk1i/j;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object v0

    .line 17170475
    new-array v1, v1, [Ljava/lang/Object;

    .line 17170476
    .line 17170477
    const-string v2, "home_entrance_bubble"

    .line 17170478
    .line 17170479
    const-string v3, "getBubbleReportId bubbleType is 0"

    .line 17170480
    .line 17170481
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170482
    .line 17170483
    .line 17170484
    :cond_2
    add-int/lit16 p0, p0, 0x4e20

    .line 17170485
    .line 17170486
    return p0
.end method

.method public static c(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "11"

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
    return-void

    .line 33685523
    :cond_1
    const/4 v0, 0x2

    .line 33685524
    invoke-static {p0, p1, v0}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public static d(Ljava/lang/String;Lkbg/o0;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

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
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685522
    .line 33685523
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    const/16 v0, 0x7d02

    .line 33685527
    .line 33685528
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33685529
    .line 33685530
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685531
    .line 33685532
    const/4 v3, 0x1

    .line 33685533
    const/4 v6, 0x0

    .line 33685534
    const-string v1, ""

    .line 33685535
    .line 33685536
    move-object v2, p1

    .line 33685537
    invoke-static/range {v1 .. v6}, Lkbg/l2;->M(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public static e(Ljava/lang/String;Lkbg/o0;)V
    .locals 7
    .param p0    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "1"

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
    new-instance v5, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 33685517
    .line 33685518
    invoke-direct {v5}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 33685519
    .line 33685520
    .line 33685521
    new-instance v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 33685522
    .line 33685523
    invoke-direct {v4}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 33685524
    .line 33685525
    .line 33685526
    const/16 v0, 0x7d01

    .line 33685527
    .line 33685528
    iput v0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 33685529
    .line 33685530
    iput-object p0, v4, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 33685531
    .line 33685532
    const/4 v3, 0x7

    .line 33685533
    const/4 v6, 0x0

    .line 33685534
    const-string v1, ""

    .line 33685535
    .line 33685536
    move-object v2, p1

    .line 33685537
    invoke-static/range {v1 .. v6}, Lkbg/l2;->E0(Ljava/lang/String;Lkbg/o0;ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContentWrapper$ContentWrapper;)V

    .line 33685538
    .line 33685539
    .line 33685540
    return-void
.end method

.method public static f(Ljava/lang/String;Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;)V
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    const-string v3, "10"

    .line 34603014
    .line 34603015
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603016
    .line 34603017
    .line 34603018
    move-result v3

    .line 34603019
    if-eqz v3, :cond_0

    .line 34603020
    .line 34603021
    return-void

    .line 34603022
    :cond_0
    if-eqz p1, :cond_7

    .line 34603023
    .line 34603024
    const-string v3, "15"

    .line 34603025
    .line 34603026
    invoke-static {p1, p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603027
    .line 34603028
    .line 34603029
    move-result-object v3

    .line 34603030
    if-eq v3, v0, :cond_1

    .line 34603031
    .line 34603032
    check-cast v3, Ljava/lang/Boolean;

    .line 34603033
    .line 34603034
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v3

    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_1
    invoke-static {}, Lk1i/h;->b()Lu0i/b;

    .line 34603040
    .line 34603041
    .line 34603042
    move-result-object v3

    .line 34603043
    iget-boolean v4, v3, Lu0i/b;->enable:Z

    .line 34603044
    .line 34603045
    if-eqz v4, :cond_3

    .line 34603046
    .line 34603047
    iget-boolean v4, v3, Lu0i/b;->supportAllBubble:Z

    .line 34603048
    .line 34603049
    if-nez v4, :cond_2

    .line 34603050
    .line 34603051
    iget-object v4, v3, Lu0i/b;->supportBubbleIds:Ljava/util/List;

    .line 34603052
    .line 34603053
    iget-object v5, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603054
    .line 34603055
    invoke-interface {v4, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603056
    .line 34603057
    .line 34603058
    move-result v4

    .line 34603059
    if-eqz v4, :cond_3

    .line 34603060
    .line 34603061
    :cond_2
    iget-object v3, v3, Lu0i/b;->disabledStages:Ljava/util/List;

    .line 34603062
    .line 34603063
    invoke-interface {v3, p0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603064
    .line 34603065
    .line 34603066
    move-result v3

    .line 34603067
    if-nez v3, :cond_3

    .line 34603068
    .line 34603069
    const/4 v3, 0x1

    .line 34603070
    goto :goto_0

    .line 34603071
    :cond_3
    const/4 v3, 0x0

    .line 34603072
    :goto_0
    if-eqz v3, :cond_7

    .line 34603073
    .line 34603074
    const-string v3, "14"

    .line 34603075
    .line 34603076
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v1

    .line 34603080
    if-eq v1, v0, :cond_4

    .line 34603081
    .line 34603082
    move-object v2, v1

    .line 34603083
    check-cast v2, Ljava/lang/String;

    .line 34603084
    .line 34603085
    goto/16 :goto_1

    .line 34603086
    .line 34603087
    :cond_4
    invoke-static {}, Lcom/yxcorp/gifshow/postentrance/util/s;->c()Ljava/util/Map;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v0

    .line 34603091
    if-eqz v0, :cond_5

    .line 34603092
    .line 34603093
    iget-object v1, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603094
    .line 34603095
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v0

    .line 34603099
    check-cast v0, Ljava/lang/Integer;

    .line 34603100
    .line 34603101
    if-eqz v0, :cond_5

    .line 34603102
    .line 34603103
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v0

    .line 34603107
    invoke-static {}, Lk1i/h;->b()Lu0i/b;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object v1

    .line 34603111
    iget v1, v1, Lu0i/b;->maxDailyReportNum:I

    .line 34603112
    .line 34603113
    if-le v0, v1, :cond_5

    .line 34603114
    .line 34603115
    goto :goto_1

    .line 34603116
    :cond_5
    sget-object v0, Lz0i/p;->H:Lz0i/p$a;

    .line 34603117
    .line 34603118
    invoke-virtual {v0}, Lz0i/p$a;->a()J

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-wide v0

    .line 34603122
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603123
    .line 34603124
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603125
    .line 34603126
    .line 34603127
    sget-object v3, Ljz8/a;->a:Ljava/lang/String;

    .line 34603128
    .line 34603129
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603130
    .line 34603131
    .line 34603132
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object v3, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603136
    .line 34603137
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v2

    .line 34603144
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603145
    .line 34603146
    .line 34603147
    move-result-object v3

    .line 34603148
    const-string v4, "stage"

    .line 34603149
    .line 34603150
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603151
    .line 34603152
    .line 34603153
    sget-object p0, Ljz8/a;->a:Ljava/lang/String;

    .line 34603154
    .line 34603155
    const-string v4, "deviceId"

    .line 34603156
    .line 34603157
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603158
    .line 34603159
    .line 34603160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object p0

    .line 34603164
    const-string v4, "bubbleStartTime"

    .line 34603165
    .line 34603166
    invoke-virtual {v3, v4, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603167
    .line 34603168
    .line 34603169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603170
    .line 34603171
    .line 34603172
    move-result-wide v4

    .line 34603173
    sub-long/2addr v4, v0

    .line 34603174
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603175
    .line 34603176
    .line 34603177
    move-result-object p0

    .line 34603178
    const-string v0, "consumed_time"

    .line 34603179
    .line 34603180
    invoke-virtual {v3, v0, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603181
    .line 34603182
    .line 34603183
    const-string p0, "session"

    .line 34603184
    .line 34603185
    invoke-virtual {v3, p0, v2}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603186
    .line 34603187
    .line 34603188
    iget-object p0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mId:Ljava/lang/String;

    .line 34603189
    .line 34603190
    const-string v0, "bubbleId"

    .line 34603191
    .line 34603192
    invoke-virtual {v3, v0, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603193
    .line 34603194
    .line 34603195
    iget p0, p1, Lcom/yxcorp/gifshow/postentrance/bubblev2/model/bubbleinfo/PublishGuideInfo;->mType:I

    .line 34603196
    .line 34603197
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p0

    .line 34603201
    const-string p1, "type"

    .line 34603202
    .line 34603203
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603204
    .line 34603205
    .line 34603206
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 34603207
    .line 34603208
    .line 34603209
    move-result-object p0

    .line 34603210
    invoke-virtual {p0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p0

    .line 34603214
    if-eqz p0, :cond_6

    .line 34603215
    .line 34603216
    instance-of p1, p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603217
    .line 34603218
    if-eqz p1, :cond_6

    .line 34603219
    .line 34603220
    check-cast p0, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603221
    .line 34603222
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->getPage2()Ljava/lang/String;

    .line 34603223
    .line 34603224
    .line 34603225
    move-result-object p0

    .line 34603226
    const-string p1, "currentPage"

    .line 34603227
    .line 34603228
    invoke-virtual {v3, p1, p0}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 34603229
    .line 34603230
    .line 34603231
    :cond_6
    invoke-virtual {v3}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v2

    .line 34603235
    :goto_1
    const-string p0, "BUBBLE_STAGE_REPORT"

    .line 34603236
    .line 34603237
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/postentrance/util/l;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603238
    .line 34603239
    .line 34603240
    :cond_7
    return-void
.end method

.method public static g(Ljava/lang/String;ILjava/lang/String;)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/postentrance/util/l;

    .line 50528257
    .line 50528258
    const-string v1, "12"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move v4, p1

    .line 50528263
    move-object v5, p2

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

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
    new-instance v0, Lk1i/f;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p1, p2, p0}, Lk1i/f;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50528277
    .line 50528278
    .line 50528279
    return-void
.end method
