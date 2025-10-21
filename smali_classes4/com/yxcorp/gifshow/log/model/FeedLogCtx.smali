.class public Lcom/yxcorp/gifshow/log/model/FeedLogCtx;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final KEY_BIZ_LOG_PARAMS:Ljava/lang/String; = "logParams"

.field public static final KEY_STID_CONTAINER:Ljava/lang/String; = "stidContainer"

.field public static final KEY_ST_EX_PARAMS:Ljava/lang/String; = "stExParams"

.field public static final serialVersionUID:J = 0x41d07e2548aee6a0L


# instance fields
.field public bizLogParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "logParams"
    .end annotation
.end field

.field public stExParams:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stExParams"
    .end annotation
.end field

.field public stidContainer:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "stidContainer"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 589824
    const/4 v0, 0x0

    .line 589825
    const-string v1, ""

    .line 589826
    .line 589827
    invoke-direct {p0, v0, v1}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 589828
    .line 589829
    .line 589830
    return-void
.end method

.method public constructor <init>(Lcom/google/gson/JsonObject;)V
    .locals 2

    .line 17170432
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17170433
    .line 17170434
    .line 17170435
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17170436
    .line 17170437
    const-string v1, "2"

    .line 17170438
    .line 17170439
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170440
    .line 17170441
    .line 17170442
    move-result v0

    .line 17170443
    if-eqz v0, :cond_0

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_0
    const-string v0, ""

    .line 17170447
    .line 17170448
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17170449
    .line 17170450
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 17170451
    .line 17170452
    if-eqz p1, :cond_1

    .line 17170453
    .line 17170454
    :try_start_0
    const-string v1, "stidContainer"

    .line 17170455
    .line 17170456
    invoke-static {p1, v1, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object v1

    .line 17170460
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17170461
    .line 17170462
    const-string v1, "stExParams"

    .line 17170463
    .line 17170464
    invoke-static {p1, v1, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v1

    .line 17170468
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object v1

    .line 17170472
    iput-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17170473
    .line 17170474
    const-string v1, "logParams"

    .line 17170475
    .line 17170476
    invoke-static {p1, v1, v0}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170485
    .line 17170486
    goto :goto_0

    .line 17170487
    :catch_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17170488
    .line 17170489
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object p1

    .line 17170493
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17170494
    .line 17170495
    :cond_1
    :goto_0
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 16777216
    const-string v0, ""

    .line 16777217
    .line 16777218
    invoke-direct {p0, p1, v0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    const-string v0, ""

    .line 33685519
    .line 33685520
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 33685521
    .line 33685522
    iput-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->bizLogParams:Ljava/lang/String;

    .line 33685523
    .line 33685524
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 33685529
    .line 33685530
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 33685531
    .line 33685532
    .line 33685533
    move-result-object p1

    .line 33685534
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 33685535
    .line 33685536
    return-void
.end method


# virtual methods
.method public declared-synchronized addStExParams(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ClientStExParams;)V
    .locals 9

    .line 34603008
    monitor-enter p0

    .line 34603009
    :try_start_0
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34603010
    .line 34603011
    const-string v1, "5"

    .line 34603012
    .line 34603013
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603014
    .line 34603015
    .line 34603016
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34603017
    if-eqz v0, :cond_0

    .line 34603018
    .line 34603019
    monitor-exit p0

    .line 34603020
    return-void

    .line 34603021
    :cond_0
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603022
    .line 34603023
    .line 34603024
    move-result-wide v0

    .line 34603025
    const-string v2, "ClientStExParams"

    .line 34603026
    .line 34603027
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603028
    .line 34603029
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v4, "addStExParams \u6dfb\u52a0\u524d stExParams="

    .line 34603033
    .line 34603034
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603035
    .line 34603036
    .line 34603037
    iget-object v4, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 34603038
    .line 34603039
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603040
    .line 34603041
    .line 34603042
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v3

    .line 34603046
    invoke-static {v2, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603047
    .line 34603048
    .line 34603049
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->checkArgs(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ClientStExParams;)Z

    .line 34603050
    .line 34603051
    .line 34603052
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 34603053
    if-eqz v2, :cond_5

    .line 34603054
    .line 34603055
    :try_start_2
    sget-object v2, Ljcg/v;->f:Lcom/google/gson/Gson;

    .line 34603056
    .line 34603057
    iget-object v3, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 34603058
    .line 34603059
    new-instance v4, Lcom/yxcorp/gifshow/log/model/FeedLogCtx$a;

    .line 34603060
    .line 34603061
    invoke-direct {v4, p0}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx$a;-><init>(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)V

    .line 34603062
    .line 34603063
    .line 34603064
    invoke-virtual {v4}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 34603065
    .line 34603066
    .line 34603067
    move-result-object v4

    .line 34603068
    invoke-virtual {v2, v3, v4}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v3

    .line 34603072
    check-cast v3, Lcom/google/gson/JsonObject;

    .line 34603073
    .line 34603074
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-wide v4

    .line 34603078
    sub-long/2addr v4, v0

    .line 34603079
    const-string v6, "ClientStExParams"

    .line 34603080
    .line 34603081
    new-instance v7, Ljava/lang/StringBuilder;

    .line 34603082
    .line 34603083
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603084
    .line 34603085
    .line 34603086
    const-string v8, "addStExParams \u89e3\u6790\u65f6\u95f4 ="

    .line 34603087
    .line 34603088
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {v7, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603092
    .line 34603093
    .line 34603094
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603095
    .line 34603096
    .line 34603097
    move-result-object v4

    .line 34603098
    invoke-static {v6, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603099
    .line 34603100
    .line 34603101
    if-eqz v3, :cond_3

    .line 34603102
    .line 34603103
    const-string v4, "ClientStExParams"

    .line 34603104
    .line 34603105
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603106
    .line 34603107
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603108
    .line 34603109
    .line 34603110
    const-string v6, "addStExParams \u5f53\u524d\u603bMap size="

    .line 34603111
    .line 34603112
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603113
    .line 34603114
    .line 34603115
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->size()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v6

    .line 34603119
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603120
    .line 34603121
    .line 34603122
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603123
    .line 34603124
    .line 34603125
    move-result-object v5

    .line 34603126
    invoke-static {v4, v5}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603127
    .line 34603128
    .line 34603129
    invoke-virtual {v3, p1}, Lcom/google/gson/JsonObject;->o0(Ljava/lang/String;)Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result v4

    .line 34603133
    if-eqz v4, :cond_2

    .line 34603134
    .line 34603135
    invoke-virtual {v3, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v4

    .line 34603139
    if-eqz v4, :cond_1

    .line 34603140
    .line 34603141
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->P()Z

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v5

    .line 34603145
    if-eqz v5, :cond_1

    .line 34603146
    .line 34603147
    const-string v5, "ClientStExParams"

    .line 34603148
    .line 34603149
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603150
    .line 34603151
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603152
    .line 34603153
    .line 34603154
    const-string v7, "addStExParams \u9876\u5c42key="

    .line 34603155
    .line 34603156
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603157
    .line 34603158
    .line 34603159
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603160
    .line 34603161
    .line 34603162
    const-string p1, " topKeyJsonObj size"

    .line 34603163
    .line 34603164
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object p1

    .line 34603171
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->size()I

    .line 34603172
    .line 34603173
    .line 34603174
    move-result p1

    .line 34603175
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603176
    .line 34603177
    .line 34603178
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object p1

    .line 34603182
    invoke-static {v5, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603183
    .line 34603184
    .line 34603185
    invoke-virtual {v4}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 34603186
    .line 34603187
    .line 34603188
    move-result-object p1

    .line 34603189
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->getParams()Lcom/google/gson/JsonObject;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p2

    .line 34603193
    invoke-static {p1, p2}, Ly4k/n0;->b(Lcom/google/gson/JsonObject;Lcom/google/gson/JsonObject;)V

    .line 34603194
    .line 34603195
    .line 34603196
    goto :goto_0

    .line 34603197
    :cond_1
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->getParams()Lcom/google/gson/JsonObject;

    .line 34603198
    .line 34603199
    .line 34603200
    move-result-object p2

    .line 34603201
    invoke-virtual {v3, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603202
    .line 34603203
    .line 34603204
    goto :goto_0

    .line 34603205
    :cond_2
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->getParams()Lcom/google/gson/JsonObject;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object p2

    .line 34603209
    invoke-virtual {v3, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603210
    .line 34603211
    .line 34603212
    goto :goto_0

    .line 34603213
    :cond_3
    new-instance v3, Lcom/google/gson/JsonObject;

    .line 34603214
    .line 34603215
    invoke-direct {v3}, Lcom/google/gson/JsonObject;-><init>()V

    .line 34603216
    .line 34603217
    .line 34603218
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->getParams()Lcom/google/gson/JsonObject;

    .line 34603219
    .line 34603220
    .line 34603221
    move-result-object p2

    .line 34603222
    invoke-virtual {v3, p1, p2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 34603223
    .line 34603224
    .line 34603225
    :goto_0
    invoke-virtual {v3}, Lcom/google/gson/JsonObject;->size()I

    .line 34603226
    .line 34603227
    .line 34603228
    move-result p1

    .line 34603229
    if-lez p1, :cond_4

    .line 34603230
    .line 34603231
    invoke-virtual {v2, v3}, Lcom/google/gson/Gson;->p(Lcom/google/gson/JsonElement;)Ljava/lang/String;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object p1

    .line 34603235
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603236
    .line 34603237
    .line 34603238
    move-result-object p1

    .line 34603239
    iput-object p1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 34603240
    .line 34603241
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-wide p1

    .line 34603245
    sub-long/2addr p1, v0

    .line 34603246
    const-string v0, "ClientStExParams"

    .line 34603247
    .line 34603248
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34603249
    .line 34603250
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603251
    .line 34603252
    .line 34603253
    const-string v2, "addStExParams \u6dfb\u52a0\u65f6\u95f4 ="

    .line 34603254
    .line 34603255
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603256
    .line 34603257
    .line 34603258
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34603259
    .line 34603260
    .line 34603261
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603262
    .line 34603263
    .line 34603264
    move-result-object p1

    .line 34603265
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603266
    .line 34603267
    .line 34603268
    const-string p1, "ClientStExParams"

    .line 34603269
    .line 34603270
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603271
    .line 34603272
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603273
    .line 34603274
    .line 34603275
    const-string v0, "addStExParams \u6dfb\u52a0\u540e stExParams="

    .line 34603276
    .line 34603277
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603278
    .line 34603279
    .line 34603280
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 34603281
    .line 34603282
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603283
    .line 34603284
    .line 34603285
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603286
    .line 34603287
    .line 34603288
    move-result-object p2

    .line 34603289
    invoke-static {p1, p2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 34603290
    .line 34603291
    .line 34603292
    goto :goto_1

    .line 34603293
    :catch_0
    move-exception p1

    .line 34603294
    :try_start_3
    invoke-virtual {p1}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34603295
    .line 34603296
    .line 34603297
    :cond_5
    :goto_1
    monitor-exit p0

    .line 34603298
    return-void

    .line 34603299
    :catchall_0
    move-exception p1

    .line 34603300
    monitor-exit p0

    .line 34603301
    throw p1
.end method

.method public final appendPath(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17235969
    .line 17235970
    const-string v1, "4"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17235984
    .line 17235985
    .line 17235986
    move-result v0

    .line 17235987
    if-nez v0, :cond_4

    .line 17235988
    .line 17235989
    const-string v0, "/rest/"

    .line 17235990
    .line 17235991
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v1

    .line 17235995
    if-eqz v1, :cond_1

    .line 17235996
    .line 17235997
    goto :goto_0

    .line 17235998
    :cond_1
    const-string v1, "rest/"

    .line 17235999
    .line 17236000
    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236001
    .line 17236002
    .line 17236003
    move-result v1

    .line 17236004
    const-string v2, "/"

    .line 17236005
    .line 17236006
    if-eqz v1, :cond_2

    .line 17236007
    .line 17236008
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236009
    .line 17236010
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    .line 17236019
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p1

    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_2
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17236025
    .line 17236026
    .line 17236027
    move-result v1

    .line 17236028
    if-eqz v1, :cond_3

    .line 17236029
    .line 17236030
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17236031
    .line 17236032
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236033
    .line 17236034
    .line 17236035
    const-string v1, "/rest"

    .line 17236036
    .line 17236037
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236038
    .line 17236039
    .line 17236040
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236041
    .line 17236042
    .line 17236043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236044
    .line 17236045
    .line 17236046
    move-result-object p1

    .line 17236047
    goto :goto_0

    .line 17236048
    :cond_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236049
    .line 17236050
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236051
    .line 17236052
    .line 17236053
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236054
    .line 17236055
    .line 17236056
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236057
    .line 17236058
    .line 17236059
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236060
    .line 17236061
    .line 17236062
    move-result-object p1

    .line 17236063
    goto :goto_0

    .line 17236064
    :cond_4
    const-string p1, ""

    .line 17236065
    .line 17236066
    :goto_0
    return-object p1
.end method

.method public final checkArgs(Ljava/lang/String;Lcom/yxcorp/gifshow/log/model/ClientStExParams;)Z
    .locals 6

    .line 34603008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603009
    .line 34603010
    const-class v1, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 34603011
    .line 34603012
    const-string v2, "6"

    .line 34603013
    .line 34603014
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603015
    .line 34603016
    .line 34603017
    move-result-object v1

    .line 34603018
    if-eq v1, v0, :cond_0

    .line 34603019
    .line 34603020
    check-cast v1, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v1

    .line 34603031
    const-string v2, "ClientStExParams"

    .line 34603032
    .line 34603033
    const/4 v3, 0x0

    .line 34603034
    if-eqz v1, :cond_1

    .line 34603035
    .line 34603036
    const-string p1, "\u5ba2\u6237\u7aef\u6269\u5c55\u53c2\u6570\u9876\u5c42key\u4e3a\u7a7a"

    .line 34603037
    .line 34603038
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    return v3

    .line 34603042
    :cond_1
    if-eqz p2, :cond_e

    .line 34603043
    .line 34603044
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->getKeySetSize()I

    .line 34603045
    .line 34603046
    .line 34603047
    move-result v1

    .line 34603048
    if-nez v1, :cond_2

    .line 34603049
    .line 34603050
    goto/16 :goto_3

    .line 34603051
    .line 34603052
    :cond_2
    const-class v1, Lbcg/b;

    .line 34603053
    .line 34603054
    const/4 v4, 0x0

    .line 34603055
    const-string v5, "1"

    .line 34603056
    .line 34603057
    invoke-static {p1, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v1

    .line 34603061
    const/4 v4, 0x1

    .line 34603062
    if-eq v1, v0, :cond_3

    .line 34603063
    .line 34603064
    check-cast v1, Ljava/lang/Boolean;

    .line 34603065
    .line 34603066
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v0

    .line 34603070
    goto/16 :goto_2

    .line 34603071
    .line 34603072
    :cond_3
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    move-result v0

    .line 34603076
    if-eqz v0, :cond_4

    .line 34603077
    .line 34603078
    :goto_0
    const/4 v0, 0x0

    .line 34603079
    goto/16 :goto_2

    .line 34603080
    .line 34603081
    :cond_4
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603082
    .line 34603083
    .line 34603084
    const/4 v0, -0x1

    .line 34603085
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v1

    .line 34603089
    sparse-switch v1, :sswitch_data_0

    .line 34603090
    .line 34603091
    .line 34603092
    goto :goto_1

    .line 34603093
    :sswitch_0
    const-string v1, "c_ss"

    .line 34603094
    .line 34603095
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603096
    .line 34603097
    .line 34603098
    move-result v1

    .line 34603099
    if-nez v1, :cond_5

    .line 34603100
    .line 34603101
    goto :goto_1

    .line 34603102
    :cond_5
    const/4 v0, 0x6

    .line 34603103
    goto :goto_1

    .line 34603104
    :sswitch_1
    const-string v1, "c_dp"

    .line 34603105
    .line 34603106
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v1

    .line 34603110
    if-nez v1, :cond_6

    .line 34603111
    .line 34603112
    goto :goto_1

    .line 34603113
    :cond_6
    const/4 v0, 0x5

    .line 34603114
    goto :goto_1

    .line 34603115
    :sswitch_2
    const-string v1, "c_ad"

    .line 34603116
    .line 34603117
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v1

    .line 34603121
    if-nez v1, :cond_7

    .line 34603122
    .line 34603123
    goto :goto_1

    .line 34603124
    :cond_7
    const/4 v0, 0x4

    .line 34603125
    goto :goto_1

    .line 34603126
    :sswitch_3
    const-string v1, "c_stgy"

    .line 34603127
    .line 34603128
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v1

    .line 34603132
    if-nez v1, :cond_8

    .line 34603133
    .line 34603134
    goto :goto_1

    .line 34603135
    :cond_8
    const/4 v0, 0x3

    .line 34603136
    goto :goto_1

    .line 34603137
    :sswitch_4
    const-string v1, "c_reco"

    .line 34603138
    .line 34603139
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v1

    .line 34603143
    if-nez v1, :cond_9

    .line 34603144
    .line 34603145
    goto :goto_1

    .line 34603146
    :cond_9
    const/4 v0, 0x2

    .line 34603147
    goto :goto_1

    .line 34603148
    :sswitch_5
    const-string v1, "c_push"

    .line 34603149
    .line 34603150
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v1

    .line 34603154
    if-nez v1, :cond_a

    .line 34603155
    .line 34603156
    goto :goto_1

    .line 34603157
    :cond_a
    const/4 v0, 0x1

    .line 34603158
    goto :goto_1

    .line 34603159
    :sswitch_6
    const-string v1, "c_orid"

    .line 34603160
    .line 34603161
    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34603162
    .line 34603163
    .line 34603164
    move-result v1

    .line 34603165
    if-nez v1, :cond_b

    .line 34603166
    .line 34603167
    goto :goto_1

    .line 34603168
    :cond_b
    const/4 v0, 0x0

    .line 34603169
    :goto_1
    packed-switch v0, :pswitch_data_0

    .line 34603170
    .line 34603171
    .line 34603172
    goto :goto_0

    .line 34603173
    :pswitch_0
    const/4 v0, 0x1

    .line 34603174
    :goto_2
    if-nez v0, :cond_c

    .line 34603175
    .line 34603176
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603179
    .line 34603180
    .line 34603181
    const-string v0, " \u4e0d\u652f\u6301\u6b64\u5ba2\u6237\u7aef\u6269\u5c55\u53c2\u6570\u9876\u5c42key="

    .line 34603182
    .line 34603183
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603184
    .line 34603185
    .line 34603186
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603190
    .line 34603191
    .line 34603192
    move-result-object p1

    .line 34603193
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603194
    .line 34603195
    .line 34603196
    return v3

    .line 34603197
    :cond_c
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/log/model/ClientStExParams;->getKeySetSize()I

    .line 34603198
    .line 34603199
    .line 34603200
    move-result p1

    .line 34603201
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getClientParamsMaxCount()I

    .line 34603202
    .line 34603203
    .line 34603204
    move-result p2

    .line 34603205
    if-le p1, p2, :cond_d

    .line 34603206
    .line 34603207
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34603208
    .line 34603209
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603210
    .line 34603211
    .line 34603212
    const-string p2, "\u6dfb\u52a0\u53c2\u6570\u7684K-V\u4e2a\u6570\u8d85\u8fc7\u9650\u5236 \u9650\u5236\u6570\u91cf\uff1a"

    .line 34603213
    .line 34603214
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603215
    .line 34603216
    .line 34603217
    invoke-static {}, Lcom/yxcorp/gifshow/log/utils/FeedLogCtxLenConfigManager;->getClientParamsMaxCount()I

    .line 34603218
    .line 34603219
    .line 34603220
    move-result p2

    .line 34603221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603222
    .line 34603223
    .line 34603224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603225
    .line 34603226
    .line 34603227
    move-result-object p1

    .line 34603228
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603229
    .line 34603230
    .line 34603231
    return v3

    .line 34603232
    :cond_d
    return v4

    .line 34603233
    :cond_e
    :goto_3
    const-string p1, "params\u4e3a\u7a7a"

    .line 34603234
    .line 34603235
    invoke-static {v2, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603236
    .line 34603237
    .line 34603238
    return v3

    .line 34603239
    nop

    .line 34603240
    :sswitch_data_0
    .sparse-switch
        -0x51a15366 -> :sswitch_6
        -0x51a0d28a -> :sswitch_5
        -0x51a027c5 -> :sswitch_4
        -0x519f7a91 -> :sswitch_3
        0x2e717f -> :sswitch_2
        0x2e71e8 -> :sswitch_1
        0x2e73bc -> :sswitch_0
    .end sparse-switch

    .line 34603241
    .line 34603242
    .line 34603243
    .line 34603244
    .line 34603245
    .line 34603246
    .line 34603247
    .line 34603248
    .line 34603249
    .line 34603250
    .line 34603251
    .line 34603252
    .line 34603253
    .line 34603254
    .line 34603255
    .line 34603256
    .line 34603257
    .line 34603258
    .line 34603259
    .line 34603260
    .line 34603261
    .line 34603262
    .line 34603263
    .line 34603264
    .line 34603265
    .line 34603266
    .line 34603267
    .line 34603268
    .line 34603269
    .line 34603270
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public toClippedStidContainer(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17170433
    .line 17170434
    const-string v1, "7"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lbcg/a;->d()Ljava/util/List;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    const/4 v1, 0x0

    .line 17170452
    if-eqz v0, :cond_3

    .line 17170453
    .line 17170454
    invoke-static {}, Lbcg/a;->d()Ljava/util/List;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v0

    .line 17170458
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17170459
    .line 17170460
    .line 17170461
    move-result v0

    .line 17170462
    if-eqz v0, :cond_3

    .line 17170463
    .line 17170464
    invoke-static {}, Lbcg/a;->d()Ljava/util/List;

    .line 17170465
    .line 17170466
    .line 17170467
    move-result-object v0

    .line 17170468
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17170469
    .line 17170470
    .line 17170471
    move-result p1

    .line 17170472
    if-nez p1, :cond_1

    .line 17170473
    .line 17170474
    goto :goto_0

    .line 17170475
    :cond_1
    invoke-static {}, Lbcg/a;->e()Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    if-nez p1, :cond_2

    .line 17170480
    .line 17170481
    const-string p1, "toClippedStidContainer"

    .line 17170482
    .line 17170483
    const-string v0, "ClippedStid toClippedStidContainer clipped_onfig is null"

    .line 17170484
    .line 17170485
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170486
    .line 17170487
    .line 17170488
    return-object v1

    .line 17170489
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17170490
    .line 17170491
    invoke-static {v0}, Ljcg/b0;->c(Ljava/lang/String;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170492
    .line 17170493
    .line 17170494
    move-result-object v0

    .line 17170495
    iget-object p1, p1, Lcom/yxcorp/gifshow/log/model/StidClippedFilterConfig;->mInterStid:Ljava/util/List;

    .line 17170496
    .line 17170497
    invoke-static {p1, v0}, Ljcg/b0;->e(Ljava/util/List;Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;)Lcom/kuaishou/protobuf/log/nano/StidContainerProto$StidContainer;

    .line 17170498
    .line 17170499
    .line 17170500
    move-result-object p1

    .line 17170501
    return-object p1

    .line 17170502
    :cond_3
    :goto_0
    return-object v1
.end method

.method public toJsonString(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 17235968
    const-class v0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/String;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->appendPath(Ljava/lang/String;)Ljava/lang/String;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object p1

    .line 17235987
    invoke-static {}, Lcom/yxcorp/gifshow/log/r;->H1()Lkbg/o2;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v0

    .line 17235991
    invoke-interface {v0}, Lkbg/o2;->U()Z

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v0

    .line 17235995
    if-eqz v0, :cond_3

    .line 17235996
    .line 17235997
    invoke-static {}, Lbcg/a;->a()Ljava/util/List;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v0

    .line 17236001
    if-eqz v0, :cond_1

    .line 17236002
    .line 17236003
    invoke-static {}, Lbcg/a;->a()Ljava/util/List;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object v0

    .line 17236007
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236008
    .line 17236009
    .line 17236010
    move-result v0

    .line 17236011
    if-eqz v0, :cond_1

    .line 17236012
    .line 17236013
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17236014
    .line 17236015
    const/4 v3, 0x0

    .line 17236016
    const/4 v4, 0x0

    .line 17236017
    const/4 v5, 0x1

    .line 17236018
    const/4 v6, 0x1

    .line 17236019
    const-string v2, ""

    .line 17236020
    .line 17236021
    invoke-static/range {v1 .. v6}, Ljcg/b0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/String;

    .line 17236022
    .line 17236023
    .line 17236024
    move-result-object p1

    .line 17236025
    return-object p1

    .line 17236026
    :cond_1
    invoke-static {}, Lbcg/a;->b()Ljava/util/List;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object v0

    .line 17236030
    if-eqz v0, :cond_2

    .line 17236031
    .line 17236032
    invoke-static {}, Lbcg/a;->b()Ljava/util/List;

    .line 17236033
    .line 17236034
    .line 17236035
    move-result-object v0

    .line 17236036
    invoke-interface {v0, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17236037
    .line 17236038
    .line 17236039
    move-result p1

    .line 17236040
    if-eqz p1, :cond_2

    .line 17236041
    .line 17236042
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17236043
    .line 17236044
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17236045
    .line 17236046
    const/4 v2, 0x0

    .line 17236047
    const/4 v3, 0x0

    .line 17236048
    const/4 v4, 0x0

    .line 17236049
    const/4 v5, 0x0

    .line 17236050
    invoke-static/range {v0 .. v5}, Ljcg/b0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/String;

    .line 17236051
    .line 17236052
    .line 17236053
    move-result-object p1

    .line 17236054
    return-object p1

    .line 17236055
    :cond_2
    const-string p1, ""

    .line 17236056
    .line 17236057
    return-object p1

    .line 17236058
    :cond_3
    iget-object v0, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stidContainer:Ljava/lang/String;

    .line 17236059
    .line 17236060
    iget-object v1, p0, Lcom/yxcorp/gifshow/log/model/FeedLogCtx;->stExParams:Ljava/lang/String;

    .line 17236061
    .line 17236062
    const/4 v2, 0x0

    .line 17236063
    const/4 v3, 0x0

    .line 17236064
    const/4 v4, 0x0

    .line 17236065
    const/4 v5, 0x0

    .line 17236066
    invoke-static/range {v0 .. v5}, Ljcg/b0;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)Ljava/lang/String;

    .line 17236067
    .line 17236068
    .line 17236069
    move-result-object p1

    .line 17236070
    return-object p1
.end method
