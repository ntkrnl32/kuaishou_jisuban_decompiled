.class public final Loq9/b$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lpba/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Loq9/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# static fields
.field public static final a:Loq9/b$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Loq9/b$b;

    invoke-direct {v0}, Loq9/b$b;-><init>()V

    sput-object v0, Loq9/b$b;->a:Loq9/b$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/kwai/library/push/model/InAppEvent;)Z
    .locals 8

    .line 18219008
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18219009
    .line 18219010
    const-class v1, Loq9/b$b;

    .line 18219011
    .line 18219012
    const-string v2, "1"

    .line 18219013
    .line 18219014
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219015
    .line 18219016
    .line 18219017
    move-result-object v1

    .line 18219018
    if-eq v1, v0, :cond_0

    .line 18219019
    .line 18219020
    check-cast v1, Ljava/lang/Boolean;

    .line 18219021
    .line 18219022
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219023
    .line 18219024
    .line 18219025
    move-result p1

    .line 18219026
    return p1

    .line 18219027
    :cond_0
    sget-object v1, Loq9/b;->a:Loq9/b;

    .line 18219028
    .line 18219029
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219030
    .line 18219031
    .line 18219032
    const-class v3, Loq9/b;

    .line 18219033
    .line 18219034
    const-string v4, "22"

    .line 18219035
    .line 18219036
    invoke-static {p1, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219037
    .line 18219038
    .line 18219039
    move-result-object v1

    .line 18219040
    if-eq v1, v0, :cond_1

    .line 18219041
    .line 18219042
    check-cast v1, Ljava/lang/Boolean;

    .line 18219043
    .line 18219044
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18219045
    .line 18219046
    .line 18219047
    move-result p1

    .line 18219048
    goto/16 :goto_5

    .line 18219049
    .line 18219050
    :cond_1
    const/4 v1, 0x0

    .line 18219051
    if-eqz p1, :cond_9

    .line 18219052
    .line 18219053
    iget-object v3, p1, Lcom/kwai/library/push/model/InAppEvent;->b:Lcom/kwai/library/push/model/InAppNotification;

    .line 18219054
    .line 18219055
    if-eqz v3, :cond_9

    .line 18219056
    .line 18219057
    const-string v4, "notification"

    .line 18219058
    .line 18219059
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219060
    .line 18219061
    .line 18219062
    iget-object v4, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18219063
    .line 18219064
    if-nez v4, :cond_2

    .line 18219065
    .line 18219066
    const/4 v4, -0x1

    .line 18219067
    goto :goto_0

    .line 18219068
    :cond_2
    sget-object v5, Loq9/b$a;->a:[I

    .line 18219069
    .line 18219070
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 18219071
    .line 18219072
    .line 18219073
    move-result v4

    .line 18219074
    aget v4, v5, v4

    .line 18219075
    .line 18219076
    :goto_0
    const-string v5, "InAppConfigExt"

    .line 18219077
    .line 18219078
    packed-switch v4, :pswitch_data_0

    .line 18219079
    .line 18219080
    .line 18219081
    goto/16 :goto_4

    .line 18219082
    .line 18219083
    :pswitch_0
    sget-object p1, Loq9/o;->a:Loq9/o;

    .line 18219084
    .line 18219085
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219086
    .line 18219087
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219088
    .line 18219089
    .line 18219090
    const-string v2, "CommonLogPushEvent end_notice bizType="

    .line 18219091
    .line 18219092
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219093
    .line 18219094
    .line 18219095
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219096
    .line 18219097
    .line 18219098
    move-result-object v2

    .line 18219099
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219100
    .line 18219101
    .line 18219102
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219103
    .line 18219104
    .line 18219105
    move-result-object v0

    .line 18219106
    new-array v2, v1, [Ljava/lang/Object;

    .line 18219107
    .line 18219108
    invoke-virtual {p1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219109
    .line 18219110
    .line 18219111
    sget-object p1, Loq9/k;->a:Loq9/k$a;

    .line 18219112
    .line 18219113
    invoke-virtual {p1, v3}, Loq9/k$a;->c(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 18219114
    .line 18219115
    .line 18219116
    goto/16 :goto_4

    .line 18219117
    .line 18219118
    :pswitch_1
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 18219119
    .line 18219120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219121
    .line 18219122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219123
    .line 18219124
    .line 18219125
    const-string v4, "CommonLogPushEvent pullup_notice bizType="

    .line 18219126
    .line 18219127
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219128
    .line 18219129
    .line 18219130
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219131
    .line 18219132
    .line 18219133
    move-result-object v3

    .line 18219134
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219135
    .line 18219136
    .line 18219137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219138
    .line 18219139
    .line 18219140
    move-result-object v2

    .line 18219141
    new-array v3, v1, [Ljava/lang/Object;

    .line 18219142
    .line 18219143
    invoke-virtual {v0, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219144
    .line 18219145
    .line 18219146
    sget-object v0, Loq9/k;->a:Loq9/k$a;

    .line 18219147
    .line 18219148
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18219149
    .line 18219150
    invoke-virtual {v0, p1}, Loq9/k$a;->d(Lcom/kwai/library/push/model/InAppEvent$Event;)V

    .line 18219151
    .line 18219152
    .line 18219153
    goto/16 :goto_4

    .line 18219154
    .line 18219155
    :pswitch_2
    sget-object v4, Loq9/o;->a:Loq9/o;

    .line 18219156
    .line 18219157
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18219158
    .line 18219159
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219160
    .line 18219161
    .line 18219162
    const-string v7, "CommonLogPushEvent show_notice bizType="

    .line 18219163
    .line 18219164
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219165
    .line 18219166
    .line 18219167
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219168
    .line 18219169
    .line 18219170
    move-result-object v7

    .line 18219171
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219172
    .line 18219173
    .line 18219174
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219175
    .line 18219176
    .line 18219177
    move-result-object v6

    .line 18219178
    new-array v7, v1, [Ljava/lang/Object;

    .line 18219179
    .line 18219180
    invoke-virtual {v4, v5, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219181
    .line 18219182
    .line 18219183
    sget-object v5, Loq9/k;->a:Loq9/k$a;

    .line 18219184
    .line 18219185
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18219186
    .line 18219187
    invoke-virtual {v5, p1}, Loq9/k$a;->d(Lcom/kwai/library/push/model/InAppEvent$Event;)V

    .line 18219188
    .line 18219189
    .line 18219190
    const-class p1, Loq9/k$a;

    .line 18219191
    .line 18219192
    invoke-static {v3, v5, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219193
    .line 18219194
    .line 18219195
    move-result p1

    .line 18219196
    if-eqz p1, :cond_3

    .line 18219197
    .line 18219198
    goto :goto_1

    .line 18219199
    :cond_3
    new-instance p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 18219200
    .line 18219201
    invoke-direct {p1}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 18219202
    .line 18219203
    .line 18219204
    const-string v2, "SOCIAL_GENERAL_PUSH"

    .line 18219205
    .line 18219206
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 18219207
    .line 18219208
    invoke-virtual {v5, v3}, Loq9/k$a;->a(Lcom/kwai/library/push/model/InAppNotification;)Lcom/google/gson/JsonObject;

    .line 18219209
    .line 18219210
    .line 18219211
    move-result-object v2

    .line 18219212
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18219213
    .line 18219214
    .line 18219215
    move-result-object v2

    .line 18219216
    iput-object v2, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18219217
    .line 18219218
    new-instance v2, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18219219
    .line 18219220
    invoke-direct {v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 18219221
    .line 18219222
    .line 18219223
    invoke-virtual {v2, p1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18219224
    .line 18219225
    .line 18219226
    const/16 v5, 0xa

    .line 18219227
    .line 18219228
    invoke-virtual {v2, v5}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 18219229
    .line 18219230
    .line 18219231
    invoke-static {v2}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 18219232
    .line 18219233
    .line 18219234
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219235
    .line 18219236
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219237
    .line 18219238
    .line 18219239
    const-string v5, "CommonLogPushEvent logShowEvent: "

    .line 18219240
    .line 18219241
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219242
    .line 18219243
    .line 18219244
    iget-object p1, p1, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 18219245
    .line 18219246
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219247
    .line 18219248
    .line 18219249
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219250
    .line 18219251
    .line 18219252
    move-result-object p1

    .line 18219253
    new-array v2, v1, [Ljava/lang/Object;

    .line 18219254
    .line 18219255
    const-string v5, "InAppPushCommonLogger"

    .line 18219256
    .line 18219257
    invoke-virtual {v4, v5, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219258
    .line 18219259
    .line 18219260
    :goto_1
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getmSchema()Ljava/lang/String;

    .line 18219261
    .line 18219262
    .line 18219263
    move-result-object p1

    .line 18219264
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 18219265
    .line 18219266
    .line 18219267
    move-result p1

    .line 18219268
    if-nez p1, :cond_9

    .line 18219269
    .line 18219270
    sget-object p1, Lcom/kwai/components/social/util/friend/InnerPushRecord;->a:Lcom/kwai/components/social/util/friend/InnerPushRecord;

    .line 18219271
    .line 18219272
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getmSchema()Ljava/lang/String;

    .line 18219273
    .line 18219274
    .line 18219275
    move-result-object v2

    .line 18219276
    const-string v4, "notification.getmSchema()"

    .line 18219277
    .line 18219278
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219279
    .line 18219280
    .line 18219281
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219282
    .line 18219283
    .line 18219284
    move-result-object v3

    .line 18219285
    const-string v4, "notification.bizType"

    .line 18219286
    .line 18219287
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219288
    .line 18219289
    .line 18219290
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219291
    .line 18219292
    .line 18219293
    const-class v4, Lcom/kwai/components/social/util/friend/InnerPushRecord;

    .line 18219294
    .line 18219295
    const-string v5, "4"

    .line 18219296
    .line 18219297
    invoke-static {v2, v3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219298
    .line 18219299
    .line 18219300
    move-result v5

    .line 18219301
    if-eqz v5, :cond_4

    .line 18219302
    .line 18219303
    goto/16 :goto_4

    .line 18219304
    .line 18219305
    :cond_4
    const-string v5, "schema"

    .line 18219306
    .line 18219307
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219308
    .line 18219309
    .line 18219310
    const-string v5, "bizType"

    .line 18219311
    .line 18219312
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219313
    .line 18219314
    .line 18219315
    sget-object v5, Lcom/kwai/components/social/util/friend/InnerPushRecord;->j:Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;

    .line 18219316
    .line 18219317
    if-eqz v5, :cond_9

    .line 18219318
    .line 18219319
    iget-boolean v5, v5, Lcom/kwai/social/startup/reminder/model/FriendTabStartupConfig;->mLandingInpush:Z

    .line 18219320
    .line 18219321
    if-nez v5, :cond_5

    .line 18219322
    .line 18219323
    goto/16 :goto_4

    .line 18219324
    .line 18219325
    :cond_5
    const-string v5, "2"

    .line 18219326
    .line 18219327
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219328
    .line 18219329
    .line 18219330
    move-result-object v5

    .line 18219331
    if-eq v5, v0, :cond_6

    .line 18219332
    .line 18219333
    goto :goto_2

    .line 18219334
    :cond_6
    sget-object v5, Lcom/kwai/components/social/util/friend/InnerPushRecord;->h:Ltek/u;

    .line 18219335
    .line 18219336
    invoke-interface {v5}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219337
    .line 18219338
    .line 18219339
    move-result-object v5

    .line 18219340
    :goto_2
    check-cast v5, Ljava/util/List;

    .line 18219341
    .line 18219342
    invoke-interface {v5, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219343
    .line 18219344
    .line 18219345
    move-result v5

    .line 18219346
    if-eqz v5, :cond_7

    .line 18219347
    .line 18219348
    const/4 p1, 0x1

    .line 18219349
    sput p1, Lcom/kwai/components/social/util/friend/InnerPushRecord;->d:I

    .line 18219350
    .line 18219351
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219352
    .line 18219353
    .line 18219354
    move-result-wide v2

    .line 18219355
    sput-wide v2, Lcom/kwai/components/social/util/friend/InnerPushRecord;->c:J

    .line 18219356
    .line 18219357
    goto/16 :goto_4

    .line 18219358
    .line 18219359
    :cond_7
    const-string v5, "3"

    .line 18219360
    .line 18219361
    invoke-static {p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219362
    .line 18219363
    .line 18219364
    move-result-object p1

    .line 18219365
    if-eq p1, v0, :cond_8

    .line 18219366
    .line 18219367
    goto :goto_3

    .line 18219368
    :cond_8
    sget-object p1, Lcom/kwai/components/social/util/friend/InnerPushRecord;->i:Ltek/u;

    .line 18219369
    .line 18219370
    invoke-interface {p1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18219371
    .line 18219372
    .line 18219373
    move-result-object p1

    .line 18219374
    :goto_3
    check-cast p1, Ljava/util/List;

    .line 18219375
    .line 18219376
    invoke-interface {p1, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 18219377
    .line 18219378
    .line 18219379
    move-result p1

    .line 18219380
    if-eqz p1, :cond_9

    .line 18219381
    .line 18219382
    invoke-static {v2}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 18219383
    .line 18219384
    .line 18219385
    move-result-object p1

    .line 18219386
    const-string v0, "topFeedId"

    .line 18219387
    .line 18219388
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219389
    .line 18219390
    .line 18219391
    move-result-object v0

    .line 18219392
    const-string v2, "getQueryParameterFromUri(url, \"topFeedId\")"

    .line 18219393
    .line 18219394
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219395
    .line 18219396
    .line 18219397
    sput-object v0, Lcom/kwai/components/social/util/friend/InnerPushRecord;->b:Ljava/lang/String;

    .line 18219398
    .line 18219399
    const-string v0, "topFeedType"

    .line 18219400
    .line 18219401
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 18219402
    .line 18219403
    .line 18219404
    move-result-object p1

    .line 18219405
    invoke-static {p1, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 18219406
    .line 18219407
    .line 18219408
    move-result p1

    .line 18219409
    sput p1, Lcom/kwai/components/social/util/friend/InnerPushRecord;->e:I

    .line 18219410
    .line 18219411
    const/4 p1, 0x2

    .line 18219412
    sput p1, Lcom/kwai/components/social/util/friend/InnerPushRecord;->d:I

    .line 18219413
    .line 18219414
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18219415
    .line 18219416
    .line 18219417
    move-result-wide v2

    .line 18219418
    sput-wide v2, Lcom/kwai/components/social/util/friend/InnerPushRecord;->c:J

    .line 18219419
    .line 18219420
    goto/16 :goto_4

    .line 18219421
    .line 18219422
    :pswitch_3
    sget-object v0, Ln08/e$a;->e:Ln08/e$a;

    .line 18219423
    .line 18219424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219425
    .line 18219426
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219427
    .line 18219428
    .line 18219429
    const-string v4, "CommonLogPushEvent pull_down_notice bizType="

    .line 18219430
    .line 18219431
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219432
    .line 18219433
    .line 18219434
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219435
    .line 18219436
    .line 18219437
    move-result-object v4

    .line 18219438
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219439
    .line 18219440
    .line 18219441
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219442
    .line 18219443
    .line 18219444
    move-result-object v2

    .line 18219445
    invoke-interface {v0, v2}, Lm08/b;->a(Ljava/lang/String;)V

    .line 18219446
    .line 18219447
    .line 18219448
    sget-object v0, Loq9/k;->a:Loq9/k$a;

    .line 18219449
    .line 18219450
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18219451
    .line 18219452
    invoke-virtual {v0, p1}, Loq9/k$a;->d(Lcom/kwai/library/push/model/InAppEvent$Event;)V

    .line 18219453
    .line 18219454
    .line 18219455
    invoke-virtual {v0, v3}, Loq9/k$a;->c(Lcom/kwai/library/push/model/InAppNotification;)V

    .line 18219456
    .line 18219457
    .line 18219458
    goto :goto_4

    .line 18219459
    :pswitch_4
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 18219460
    .line 18219461
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219462
    .line 18219463
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219464
    .line 18219465
    .line 18219466
    const-string v4, "CommonLogPushEvent click_btn bizType="

    .line 18219467
    .line 18219468
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219469
    .line 18219470
    .line 18219471
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219472
    .line 18219473
    .line 18219474
    move-result-object v4

    .line 18219475
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219476
    .line 18219477
    .line 18219478
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219479
    .line 18219480
    .line 18219481
    move-result-object v2

    .line 18219482
    new-array v4, v1, [Ljava/lang/Object;

    .line 18219483
    .line 18219484
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219485
    .line 18219486
    .line 18219487
    sget-object v0, Loq9/k;->a:Loq9/k$a;

    .line 18219488
    .line 18219489
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18219490
    .line 18219491
    invoke-virtual {v0, p1}, Loq9/k$a;->d(Lcom/kwai/library/push/model/InAppEvent$Event;)V

    .line 18219492
    .line 18219493
    .line 18219494
    const-string p1, "BUTTON"

    .line 18219495
    .line 18219496
    invoke-virtual {v0, v3, p1}, Loq9/k$a;->b(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 18219497
    .line 18219498
    .line 18219499
    goto :goto_4

    .line 18219500
    :pswitch_5
    sget-object v0, Loq9/o;->a:Loq9/o;

    .line 18219501
    .line 18219502
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18219503
    .line 18219504
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219505
    .line 18219506
    .line 18219507
    const-string v4, "CommonLogPushEvent click_notice bizType="

    .line 18219508
    .line 18219509
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219510
    .line 18219511
    .line 18219512
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219513
    .line 18219514
    .line 18219515
    move-result-object v4

    .line 18219516
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219517
    .line 18219518
    .line 18219519
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219520
    .line 18219521
    .line 18219522
    move-result-object v2

    .line 18219523
    new-array v4, v1, [Ljava/lang/Object;

    .line 18219524
    .line 18219525
    invoke-virtual {v0, v5, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219526
    .line 18219527
    .line 18219528
    sget-object v0, Loq9/k;->a:Loq9/k$a;

    .line 18219529
    .line 18219530
    iget-object p1, p1, Lcom/kwai/library/push/model/InAppEvent;->a:Lcom/kwai/library/push/model/InAppEvent$Event;

    .line 18219531
    .line 18219532
    invoke-virtual {v0, p1}, Loq9/k$a;->d(Lcom/kwai/library/push/model/InAppEvent$Event;)V

    .line 18219533
    .line 18219534
    .line 18219535
    const-string p1, "OTHER"

    .line 18219536
    .line 18219537
    invoke-virtual {v0, v3, p1}, Loq9/k$a;->b(Lcom/kwai/library/push/model/InAppNotification;Ljava/lang/String;)V

    .line 18219538
    .line 18219539
    .line 18219540
    goto :goto_4

    .line 18219541
    :pswitch_6
    sget-object p1, Loq9/o;->a:Loq9/o;

    .line 18219542
    .line 18219543
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219544
    .line 18219545
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219546
    .line 18219547
    .line 18219548
    const-string v2, "CommonLogPushEvent discard_notice bizType="

    .line 18219549
    .line 18219550
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219551
    .line 18219552
    .line 18219553
    invoke-virtual {v3}, Lcom/kwai/library/push/model/InAppNotification;->getBizType()Ljava/lang/String;

    .line 18219554
    .line 18219555
    .line 18219556
    move-result-object v2

    .line 18219557
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219558
    .line 18219559
    .line 18219560
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219561
    .line 18219562
    .line 18219563
    move-result-object v0

    .line 18219564
    new-array v2, v1, [Ljava/lang/Object;

    .line 18219565
    .line 18219566
    invoke-virtual {p1, v5, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18219567
    .line 18219568
    .line 18219569
    :cond_9
    :goto_4
    const/4 p1, 0x0

    .line 18219570
    :goto_5
    return p1

    .line 18219571
    nop

    .line 18219572
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
