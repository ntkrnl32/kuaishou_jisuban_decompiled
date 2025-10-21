.class public Lpbg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ltbg/e;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public c:Z

.field public final d:Landroid/util/LruCache;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/LruCache<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/google/gson/JsonObject;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Lpbg/a;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    const/4 v0, 0x0

    .line 655375
    iput-boolean v0, p0, Lpbg/a;->c:Z

    .line 655376
    .line 655377
    new-instance v0, Landroid/util/LruCache;

    .line 655378
    .line 655379
    const/16 v1, 0xa

    .line 655380
    .line 655381
    invoke-direct {v0, v1}, Landroid/util/LruCache;-><init>(I)V

    .line 655382
    .line 655383
    .line 655384
    iput-object v0, p0, Lpbg/a;->d:Landroid/util/LruCache;

    .line 655385
    .line 655386
    return-void
.end method


# virtual methods
.method public a(Lcom/google/protobuf/nano/MessageNano;Ljava/lang/String;)V
    .locals 5

    .line 34603008
    const-class v0, Lpbg/a;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    invoke-interface {v0}, Lkbg/o2;->s()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result v0

    .line 34603027
    if-nez v0, :cond_1

    .line 34603028
    .line 34603029
    return-void

    .line 34603030
    :cond_1
    iget-object v0, p0, Lpbg/a;->b:Ljava/util/Map;

    .line 34603031
    .line 34603032
    if-eqz v0, :cond_d

    .line 34603033
    .line 34603034
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 34603035
    .line 34603036
    .line 34603037
    move-result v0

    .line 34603038
    if-lez v0, :cond_d

    .line 34603039
    .line 34603040
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603041
    .line 34603042
    .line 34603043
    move-result v0

    .line 34603044
    if-eqz v0, :cond_2

    .line 34603045
    .line 34603046
    return-void

    .line 34603047
    :cond_2
    invoke-static {p2}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v0

    .line 34603051
    iget-object v1, p0, Lpbg/a;->d:Landroid/util/LruCache;

    .line 34603052
    .line 34603053
    invoke-virtual {v1, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    const-string v2, "DynamicParamsManager"

    .line 34603058
    .line 34603059
    if-nez v1, :cond_3

    .line 34603060
    .line 34603061
    :try_start_0
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v1

    .line 34603065
    new-instance v3, Lpbg/a$a;

    .line 34603066
    .line 34603067
    invoke-direct {v3, p0}, Lpbg/a$a;-><init>(Lpbg/a;)V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v3

    .line 34603074
    invoke-virtual {v1, p2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object p2

    .line 34603078
    check-cast p2, Ljava/util/Map;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34603079
    .line 34603080
    if-eqz p2, :cond_4

    .line 34603081
    .line 34603082
    iget-object v1, p0, Lpbg/a;->d:Landroid/util/LruCache;

    .line 34603083
    .line 34603084
    invoke-virtual {v1, v0, p2}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :catch_0
    move-exception p1

    .line 34603089
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603090
    .line 34603091
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603092
    .line 34603093
    .line 34603094
    const-string v0, "bizLogParams from json failure\uff0ce = "

    .line 34603095
    .line 34603096
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603097
    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object p1

    .line 34603103
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603104
    .line 34603105
    .line 34603106
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object p1

    .line 34603110
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603111
    .line 34603112
    .line 34603113
    return-void

    .line 34603114
    :cond_3
    iget-object p2, p0, Lpbg/a;->d:Landroid/util/LruCache;

    .line 34603115
    .line 34603116
    invoke-virtual {p2, v0}, Landroid/util/LruCache;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603117
    .line 34603118
    .line 34603119
    move-result-object p2

    .line 34603120
    check-cast p2, Ljava/util/Map;

    .line 34603121
    .line 34603122
    :cond_4
    :goto_0
    invoke-static {p1}, Ljcg/i;->e(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v0

    .line 34603126
    invoke-static {p1}, Ljcg/i;->c(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    const/4 v3, 0x0

    .line 34603131
    instance-of v4, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603132
    .line 34603133
    if-eqz v4, :cond_5

    .line 34603134
    .line 34603135
    move-object v3, p1

    .line 34603136
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603137
    .line 34603138
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 34603139
    .line 34603140
    :cond_5
    invoke-static {v3}, Ljcg/i;->g(I)Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v3

    .line 34603144
    if-eqz v3, :cond_6

    .line 34603145
    .line 34603146
    const-string v1, "PAGE_SHOW"

    .line 34603147
    .line 34603148
    :cond_6
    if-eqz v4, :cond_9

    .line 34603149
    .line 34603150
    move-object v3, p1

    .line 34603151
    check-cast v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 34603152
    .line 34603153
    iget v3, v3, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->action:I

    .line 34603154
    .line 34603155
    const/4 v4, 0x1

    .line 34603156
    if-eq v3, v4, :cond_8

    .line 34603157
    .line 34603158
    const/4 v4, 0x2

    .line 34603159
    if-eq v3, v4, :cond_8

    .line 34603160
    .line 34603161
    const/4 v4, 0x3

    .line 34603162
    if-ne v3, v4, :cond_7

    .line 34603163
    .line 34603164
    goto :goto_1

    .line 34603165
    :cond_7
    const-string v3, "elementShow"

    .line 34603166
    .line 34603167
    goto :goto_2

    .line 34603168
    :cond_8
    :goto_1
    const-string v3, "pageShow"

    .line 34603169
    .line 34603170
    goto :goto_2

    .line 34603171
    :cond_9
    instance-of v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 34603172
    .line 34603173
    if-eqz v3, :cond_a

    .line 34603174
    .line 34603175
    const-string v3, "click"

    .line 34603176
    .line 34603177
    goto :goto_2

    .line 34603178
    :cond_a
    instance-of v3, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 34603179
    .line 34603180
    if-eqz v3, :cond_b

    .line 34603181
    .line 34603182
    const-string v3, "task"

    .line 34603183
    .line 34603184
    goto :goto_2

    .line 34603185
    :cond_b
    const-string v3, "UNKNOWN1"

    .line 34603186
    .line 34603187
    :goto_2
    invoke-virtual {p0, v0, v1, v3}, Lpbg/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltbg/e;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v0

    .line 34603191
    if-nez v0, :cond_c

    .line 34603192
    .line 34603193
    const-string v0, "APP_GENERAL"

    .line 34603194
    .line 34603195
    invoke-virtual {p0, v0, v1, v3}, Lpbg/a;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltbg/e;

    .line 34603196
    .line 34603197
    .line 34603198
    move-result-object v0

    .line 34603199
    :cond_c
    if-eqz v0, :cond_e

    .line 34603200
    .line 34603201
    :try_start_1
    invoke-static {v0, p1, p2}, Lcom/yxcorp/gifshow/log/utils/c;->c(Ltbg/e;Lcom/google/protobuf/nano/MessageNano;Ljava/util/Map;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34603202
    .line 34603203
    .line 34603204
    goto :goto_3

    .line 34603205
    :catch_1
    move-exception p1

    .line 34603206
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603207
    .line 34603208
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603209
    .line 34603210
    .line 34603211
    const-string v0, "fill package params failure exception message = "

    .line 34603212
    .line 34603213
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603214
    .line 34603215
    .line 34603216
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object p1

    .line 34603220
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603221
    .line 34603222
    .line 34603223
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p1

    .line 34603227
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603228
    .line 34603229
    .line 34603230
    goto :goto_3

    .line 34603231
    :cond_d
    iget-boolean p1, p0, Lpbg/a;->c:Z

    .line 34603232
    .line 34603233
    if-eqz p1, :cond_e

    .line 34603234
    .line 34603235
    const p1, 0x4b316083    # 1.1624579E7f

    .line 34603236
    .line 34603237
    .line 34603238
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object p1

    .line 34603242
    check-cast p1, Lcom/yxcorp/gifshow/log/k;

    .line 34603243
    .line 34603244
    invoke-interface {p1}, Lcom/yxcorp/gifshow/log/k;->p0()V

    .line 34603245
    .line 34603246
    .line 34603247
    :cond_e
    :goto_3
    return-void
.end method

.method public b(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 2

    .line 17170432
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    if-eqz v0, :cond_0

    .line 17170436
    .line 17170437
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;

    .line 17170438
    .line 17170439
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ShowEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170440
    .line 17170441
    goto :goto_0

    .line 17170442
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17170443
    .line 17170444
    if-eqz v0, :cond_1

    .line 17170445
    .line 17170446
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;

    .line 17170447
    .line 17170448
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ClickEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170449
    .line 17170450
    goto :goto_0

    .line 17170451
    :cond_1
    instance-of v0, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17170452
    .line 17170453
    if-eqz v0, :cond_2

    .line 17170454
    .line 17170455
    check-cast p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;

    .line 17170456
    .line 17170457
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$TaskEvent;->contentPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_2
    move-object p1, v1

    .line 17170461
    :goto_0
    if-nez p1, :cond_3

    .line 17170462
    .line 17170463
    return-object v1

    .line 17170464
    :cond_3
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17170465
    .line 17170466
    if-eqz v0, :cond_4

    .line 17170467
    .line 17170468
    iget-object v0, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 17170469
    .line 17170470
    if-eqz v0, :cond_4

    .line 17170471
    .line 17170472
    goto :goto_1

    .line 17170473
    :cond_4
    iget-object p1, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->liveStreamPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;

    .line 17170474
    .line 17170475
    if-eqz p1, :cond_5

    .line 17170476
    .line 17170477
    iget-object v0, p1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$LiveStreamPackage;->feedLogCtx:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;

    .line 17170478
    .line 17170479
    if-eqz v0, :cond_5

    .line 17170480
    .line 17170481
    goto :goto_1

    .line 17170482
    :cond_5
    move-object v0, v1

    .line 17170483
    :goto_1
    if-nez v0, :cond_6

    .line 17170484
    .line 17170485
    return-object v1

    .line 17170486
    :cond_6
    iget-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$FeedLogContext;->bizLogParams:Ljava/lang/String;

    .line 17170487
    .line 17170488
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ltbg/e;
    .locals 6

    .line 50528256
    const-class v4, Lpbg/a;

    .line 50528257
    .line 50528258
    const-string v5, "4"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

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
    check-cast v0, Ltbg/e;

    .line 50528273
    .line 50528274
    return-object v0

    .line 50528275
    :cond_0
    iget-object v0, p0, Lpbg/a;->b:Ljava/util/Map;

    .line 50528276
    .line 50528277
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528278
    .line 50528279
    .line 50528280
    move-result-object p1

    .line 50528281
    check-cast p1, Ljava/util/Map;

    .line 50528282
    .line 50528283
    const/4 v0, 0x0

    .line 50528284
    if-nez p1, :cond_1

    .line 50528285
    .line 50528286
    return-object v0

    .line 50528287
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528288
    .line 50528289
    .line 50528290
    move-result-object p1

    .line 50528291
    check-cast p1, Ljava/util/Map;

    .line 50528292
    .line 50528293
    if-nez p1, :cond_2

    .line 50528294
    .line 50528295
    return-object v0

    .line 50528296
    :cond_2
    invoke-interface {p1, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528297
    .line 50528298
    .line 50528299
    move-result-object p1

    .line 50528300
    check-cast p1, Ltbg/e;

    .line 50528301
    .line 50528302
    return-object p1
.end method

.method public d(Landroid/content/Context;)V
    .locals 3

    .line 17235968
    const-class v0, Lpbg/a;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-object v0, p0, Lpbg/a;->a:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17235980
    .line 17235981
    const-string v1, "log_dynamic_whitelist"

    .line 17235982
    .line 17235983
    if-eqz v0, :cond_1

    .line 17235984
    .line 17235985
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->b()Ljava/util/Map;

    .line 17235986
    .line 17235987
    .line 17235988
    move-result-object v0

    .line 17235989
    if-eqz v0, :cond_1

    .line 17235990
    .line 17235991
    iget-object v0, p0, Lpbg/a;->a:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17235992
    .line 17235993
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->b()Ljava/util/Map;

    .line 17235994
    .line 17235995
    .line 17235996
    move-result-object v0

    .line 17235997
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 17235998
    .line 17235999
    .line 17236000
    move-result v0

    .line 17236001
    if-nez v0, :cond_1

    .line 17236002
    .line 17236003
    iget-object v0, p0, Lpbg/a;->a:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17236004
    .line 17236005
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->b()Ljava/util/Map;

    .line 17236006
    .line 17236007
    .line 17236008
    move-result-object v0

    .line 17236009
    iput-object v0, p0, Lpbg/a;->b:Ljava/util/Map;

    .line 17236010
    .line 17236011
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v0

    .line 17236015
    iget-object v2, p0, Lpbg/a;->a:Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;

    .line 17236016
    .line 17236017
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/log/urt/RestDyeConfig;->b()Ljava/util/Map;

    .line 17236018
    .line 17236019
    .line 17236020
    move-result-object v2

    .line 17236021
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object v0

    .line 17236025
    invoke-static {p1, v1, v0}, Ljcg/f;->i(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    .line 17236026
    .line 17236027
    .line 17236028
    goto :goto_0

    .line 17236029
    :cond_1
    const/4 v0, 0x0

    .line 17236030
    invoke-static {p1, v1, v0}, Ljcg/f;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object p1

    .line 17236034
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v0

    .line 17236038
    if-nez v0, :cond_2

    .line 17236039
    .line 17236040
    invoke-static {}, Ljcg/r;->a()Lcom/google/gson/Gson;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v0

    .line 17236044
    new-instance v1, Lpbg/a$b;

    .line 17236045
    .line 17236046
    invoke-direct {v1, p0}, Lpbg/a$b;-><init>(Lpbg/a;)V

    .line 17236047
    .line 17236048
    .line 17236049
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17236050
    .line 17236051
    .line 17236052
    move-result-object v1

    .line 17236053
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17236054
    .line 17236055
    .line 17236056
    move-result-object p1

    .line 17236057
    check-cast p1, Ljava/util/Map;

    .line 17236058
    .line 17236059
    iput-object p1, p0, Lpbg/a;->b:Ljava/util/Map;

    .line 17236060
    .line 17236061
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17236062
    iput-boolean p1, p0, Lpbg/a;->c:Z

    .line 17236063
    .line 17236064
    return-void
.end method
