.class public final Lslh/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lslh/b;

.field public static b:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lslh/b;

    invoke-direct {v0}, Lslh/b;-><init>()V

    sput-object v0, Lslh/b;->a:Lslh/b;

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

.method public static final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 33685504
    const-class v0, Lslh/b;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "3"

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
    const-string v0, "event"

    .line 33685517
    .line 33685518
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    const/4 v3, 0x0

    .line 33685522
    const/4 v4, 0x0

    .line 33685523
    const/16 v5, 0xc

    .line 33685524
    .line 33685525
    const/4 v6, 0x0

    .line 33685526
    move-object v1, p0

    .line 33685527
    move-object v2, p1

    .line 33685528
    invoke-static/range {v1 .. v6}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 33685529
    .line 33685530
    .line 33685531
    return-void
.end method

.method public static synthetic b(Ljava/lang/String;Ljava/util/HashMap;ILjava/lang/Object;)V
    .locals 7

    .line 68288512
    const-class p1, Lslh/b;

    .line 68288513
    .line 68288514
    invoke-static {p1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result p1

    .line 68288518
    if-eqz p1, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v2

    .line 68288524
    const/4 v4, 0x0

    .line 68288525
    const-class v5, Lslh/b;

    .line 68288526
    .line 68288527
    const/4 v1, 0x0

    .line 68288528
    const/4 v3, 0x0

    .line 68288529
    const-string v6, "4"

    .line 68288530
    .line 68288531
    move-object v0, p0

    .line 68288532
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result p1

    .line 68288536
    if-eqz p1, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    const/4 p1, 0x0

    .line 68288540
    invoke-static {p0, p1}, Lslh/b;->a(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 68288541
    .line 68288542
    .line 68288543
    return-void
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 50528256
    const-class v4, Lslh/b;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "1"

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
    const-string v0, "type"

    .line 50528272
    .line 50528273
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    const-string v1, "value1"

    .line 50528277
    .line 50528278
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528279
    .line 50528280
    .line 50528281
    const-string v2, "value2"

    .line 50528282
    .line 50528283
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528284
    .line 50528285
    .line 50528286
    new-instance v4, Ljava/util/HashMap;

    .line 50528287
    .line 50528288
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 50528289
    .line 50528290
    .line 50528291
    invoke-interface {v4, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-interface {v4, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528295
    .line 50528296
    .line 50528297
    invoke-interface {v4, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    const/4 v5, 0x0

    .line 50528301
    const/4 v6, 0x0

    .line 50528302
    const/16 v7, 0xc

    .line 50528303
    .line 50528304
    const/4 v8, 0x0

    .line 50528305
    const-string v3, "music_ai_panel_monitor_event"

    .line 50528306
    .line 50528307
    invoke-static/range {v3 .. v8}, Lcom/kwai/soc/arch/rubas/base/Rubas;->h(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)V

    .line 50528308
    .line 50528309
    .line 50528310
    return-void
.end method

.method public static synthetic d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 4

    .line 84803584
    const-class p2, Lslh/b;

    .line 84803585
    .line 84803586
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result p4

    .line 84803590
    const/4 v0, 0x0

    .line 84803591
    const/4 v1, 0x4

    .line 84803592
    if-eqz p4, :cond_0

    .line 84803593
    .line 84803594
    const/4 p4, 0x5

    .line 84803595
    new-array p4, p4, [Ljava/lang/Object;

    .line 84803596
    .line 84803597
    const/4 v2, 0x0

    .line 84803598
    aput-object p0, p4, v2

    .line 84803599
    .line 84803600
    const/4 v2, 0x1

    .line 84803601
    aput-object p1, p4, v2

    .line 84803602
    .line 84803603
    const/4 v2, 0x2

    .line 84803604
    aput-object v0, p4, v2

    .line 84803605
    .line 84803606
    const/4 v2, 0x3

    .line 84803607
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84803608
    .line 84803609
    .line 84803610
    move-result-object v3

    .line 84803611
    aput-object v3, p4, v2

    .line 84803612
    .line 84803613
    aput-object v0, p4, v1

    .line 84803614
    .line 84803615
    const-string v2, "2"

    .line 84803616
    .line 84803617
    invoke-static {p4, v0, p2, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 84803618
    .line 84803619
    .line 84803620
    move-result p2

    .line 84803621
    if-eqz p2, :cond_0

    .line 84803622
    .line 84803623
    return-void

    .line 84803624
    :cond_0
    and-int/lit8 p2, p3, 0x2

    .line 84803625
    .line 84803626
    const-string p4, ""

    .line 84803627
    .line 84803628
    if-eqz p2, :cond_1

    .line 84803629
    .line 84803630
    move-object p1, p4

    .line 84803631
    :cond_1
    and-int/lit8 p2, p3, 0x4

    .line 84803632
    .line 84803633
    if-eqz p2, :cond_2

    .line 84803634
    .line 84803635
    move-object v0, p4

    .line 84803636
    :cond_2
    invoke-static {p0, p1, v0}, Lslh/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 84803637
    .line 84803638
    .line 84803639
    return-void
.end method

.method public static final f(Lcom/kwai/imsdk/msg/KwaiMsg;Z)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34603008
    const-class v0, Lslh/b;

    .line 34603009
    .line 34603010
    const-string v1, "7"

    .line 34603011
    .line 34603012
    const/4 v2, 0x0

    .line 34603013
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    return-void

    .line 34603020
    :cond_0
    const-string v0, "item"

    .line 34603021
    .line 34603022
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603023
    .line 34603024
    .line 34603025
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 34603026
    .line 34603027
    .line 34603028
    move-result-object v0

    .line 34603029
    invoke-static {v0}, Lcom/yxcorp/utility/NetworkUtilsNoLock;->d(Landroid/content/Context;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v0

    .line 34603033
    if-nez v0, :cond_1

    .line 34603034
    .line 34603035
    return-void

    .line 34603036
    :cond_1
    instance-of v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 34603037
    .line 34603038
    if-eqz v0, :cond_2

    .line 34603039
    .line 34603040
    move-object v0, p0

    .line 34603041
    check-cast v0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;

    .line 34603042
    .line 34603043
    goto :goto_0

    .line 34603044
    :cond_2
    move-object v0, v2

    .line 34603045
    :goto_0
    const-string v1, ""

    .line 34603046
    .line 34603047
    const-string v3, "photo_filter_"

    .line 34603048
    .line 34603049
    if-eqz v0, :cond_5

    .line 34603050
    .line 34603051
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getVideoPhoto()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v4

    .line 34603055
    if-nez v4, :cond_5

    .line 34603056
    .line 34603057
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603058
    .line 34603059
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603066
    .line 34603067
    .line 34603068
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v4

    .line 34603072
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotoMsg;->getMsgPhoto()Ln37/c$y0;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object v5

    .line 34603076
    if-eqz v5, :cond_3

    .line 34603077
    .line 34603078
    iget-object v5, v5, Ln37/c$y0;->a:Ljava/lang/String;

    .line 34603079
    .line 34603080
    goto :goto_1

    .line 34603081
    :cond_3
    move-object v5, v2

    .line 34603082
    :goto_1
    if-nez v5, :cond_4

    .line 34603083
    .line 34603084
    move-object v5, v1

    .line 34603085
    goto :goto_2

    .line 34603086
    :cond_4
    const-string v6, "it.getMsgPhoto()?.photoId ?: \"\""

    .line 34603087
    .line 34603088
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603089
    .line 34603090
    .line 34603091
    :goto_2
    invoke-virtual {v0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-wide v6

    .line 34603095
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603096
    .line 34603097
    .line 34603098
    move-result-object v0

    .line 34603099
    invoke-static {v4, v5, v0}, Lslh/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603100
    .line 34603101
    .line 34603102
    :cond_5
    instance-of v0, p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 34603103
    .line 34603104
    if-eqz v0, :cond_6

    .line 34603105
    .line 34603106
    check-cast p0, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;

    .line 34603107
    .line 34603108
    goto :goto_3

    .line 34603109
    :cond_6
    move-object p0, v2

    .line 34603110
    :goto_3
    if-eqz p0, :cond_c

    .line 34603111
    .line 34603112
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getBriefPhotos()Ljava/util/List;

    .line 34603113
    .line 34603114
    .line 34603115
    move-result-object v0

    .line 34603116
    if-eqz v0, :cond_c

    .line 34603117
    .line 34603118
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603119
    .line 34603120
    .line 34603121
    move-result-object v0

    .line 34603122
    :cond_7
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34603123
    .line 34603124
    .line 34603125
    move-result v4

    .line 34603126
    if-eqz v4, :cond_c

    .line 34603127
    .line 34603128
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v4

    .line 34603132
    check-cast v4, Ln37/c$y0;

    .line 34603133
    .line 34603134
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/music/ai/panel/im/msg/FeedPhotosMsg;->getVideoPhotos()Ljava/util/List;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v5

    .line 34603138
    if-eqz v5, :cond_a

    .line 34603139
    .line 34603140
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603141
    .line 34603142
    .line 34603143
    move-result-object v5

    .line 34603144
    :cond_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v6

    .line 34603148
    if-eqz v6, :cond_9

    .line 34603149
    .line 34603150
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603151
    .line 34603152
    .line 34603153
    move-result-object v6

    .line 34603154
    move-object v7, v6

    .line 34603155
    check-cast v7, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603156
    .line 34603157
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 34603158
    .line 34603159
    .line 34603160
    move-result-object v7

    .line 34603161
    iget-object v8, v4, Ln37/c$y0;->a:Ljava/lang/String;

    .line 34603162
    .line 34603163
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603164
    .line 34603165
    .line 34603166
    move-result v7

    .line 34603167
    if-eqz v7, :cond_8

    .line 34603168
    .line 34603169
    goto :goto_5

    .line 34603170
    :cond_9
    move-object v6, v2

    .line 34603171
    :goto_5
    check-cast v6, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34603172
    .line 34603173
    goto :goto_6

    .line 34603174
    :cond_a
    move-object v6, v2

    .line 34603175
    :goto_6
    if-nez v6, :cond_7

    .line 34603176
    .line 34603177
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603178
    .line 34603179
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v5

    .line 34603192
    iget-object v4, v4, Ln37/c$y0;->a:Ljava/lang/String;

    .line 34603193
    .line 34603194
    if-nez v4, :cond_b

    .line 34603195
    .line 34603196
    move-object v4, v1

    .line 34603197
    goto :goto_7

    .line 34603198
    :cond_b
    const-string v6, "briefPhoto.photoId ?: \"\""

    .line 34603199
    .line 34603200
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603201
    .line 34603202
    .line 34603203
    :goto_7
    invoke-virtual {p0}, Lcom/kwai/imsdk/msg/KwaiMsg;->getSeq()J

    .line 34603204
    .line 34603205
    .line 34603206
    move-result-wide v6

    .line 34603207
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603208
    .line 34603209
    .line 34603210
    move-result-object v6

    .line 34603211
    invoke-static {v5, v4, v6}, Lslh/b;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 34603212
    .line 34603213
    .line 34603214
    goto :goto_4

    .line 34603215
    :cond_c
    return-void
.end method


# virtual methods
.method public final e(Z)V
    .locals 0

    .line 16777216
    sput-boolean p1, Lslh/b;->b:Z

    .line 16777217
    .line 16777218
    return-void
.end method
