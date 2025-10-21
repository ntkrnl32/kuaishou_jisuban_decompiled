.class public final Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lcom/android/kwai/platform/notification/core/a;

.field public static b:Lcom/android/kwai/platform/notification/core/NotificationConfig;

.field public static c:J

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;

.field public static final g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Z

.field public static final i:Ltek/u;

.field public static final j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 9

    .line 262144
    new-instance v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;

    .line 262150
    .line 262151
    new-instance v0, Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    const/4 v3, 0x0

    .line 262155
    const/4 v4, 0x0

    .line 262156
    const/4 v5, 0x7

    .line 262157
    const/4 v6, 0x0

    .line 262158
    move-object v1, v0

    .line 262159
    invoke-direct/range {v1 .. v6}, Lcom/android/kwai/platform/notification/core/NotificationConfig;-><init>(Ljava/util/List;Ljava/util/List;ZILrfk/u;)V

    .line 262160
    .line 262161
    .line 262162
    sput-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b:Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 262163
    .line 262164
    sget-object v0, Lcom/kwai/lib/interfacies/SpAdapter;->b:Lcom/kwai/lib/interfacies/SpAdapter;

    .line 262165
    .line 262166
    const-string v1, "channel_config_timestamp"

    .line 262167
    .line 262168
    const-wide/16 v2, 0x0

    .line 262169
    .line 262170
    invoke-virtual {v0, v1, v2, v3}, Lcom/kwai/lib/interfacies/SpAdapter;->getLong(Ljava/lang/String;J)J

    .line 262171
    .line 262172
    .line 262173
    move-result-wide v1

    .line 262174
    sput-wide v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->c:J

    .line 262175
    .line 262176
    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$pushApiBuilder$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$pushApiBuilder$2;

    .line 262177
    .line 262178
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v1

    .line 262182
    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->d:Ltek/u;

    .line 262183
    .line 262184
    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$clientChannelList$2;

    .line 262185
    .line 262186
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262187
    .line 262188
    .line 262189
    move-result-object v1

    .line 262190
    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->e:Ltek/u;

    .line 262191
    .line 262192
    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$forceSendRequest$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$forceSendRequest$2;

    .line 262193
    .line 262194
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v1

    .line 262198
    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->f:Ltek/u;

    .line 262199
    .line 262200
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 262201
    .line 262202
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 262203
    .line 262204
    .line 262205
    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g:Ljava/util/Map;

    .line 262206
    .line 262207
    sget-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;->INSTANCE:Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$service$2;

    .line 262208
    .line 262209
    invoke-static {v1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 262210
    .line 262211
    .line 262212
    move-result-object v1

    .line 262213
    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i:Ltek/u;

    .line 262214
    .line 262215
    const-string v1, "notification_config"

    .line 262216
    .line 262217
    const/4 v2, 0x0

    .line 262218
    invoke-virtual {v0, v1, v2}, Lcom/kwai/lib/interfacies/SpAdapter;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262219
    .line 262220
    .line 262221
    move-result-object v0

    .line 262222
    if-eqz v0, :cond_2

    .line 262223
    .line 262224
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262225
    .line 262226
    new-instance v1, Lcom/google/gson/Gson;

    .line 262227
    .line 262228
    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    .line 262229
    .line 262230
    .line 262231
    const-class v3, Lcom/android/kwai/platform/notification/core/a;

    .line 262232
    .line 262233
    invoke-virtual {v1, v0, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 262234
    .line 262235
    .line 262236
    move-result-object v0

    .line 262237
    check-cast v0, Lcom/android/kwai/platform/notification/core/a;

    .line 262238
    .line 262239
    if-eqz v0, :cond_0

    .line 262240
    .line 262241
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/a;->a()Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 262242
    .line 262243
    .line 262244
    move-result-object v1

    .line 262245
    if-eqz v1, :cond_0

    .line 262246
    .line 262247
    goto :goto_0

    .line 262248
    :cond_0
    new-instance v1, Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 262249
    .line 262250
    const/4 v4, 0x0

    .line 262251
    const/4 v5, 0x0

    .line 262252
    const/4 v6, 0x0

    .line 262253
    const/4 v7, 0x7

    .line 262254
    const/4 v8, 0x0

    .line 262255
    move-object v3, v1

    .line 262256
    invoke-direct/range {v3 .. v8}, Lcom/android/kwai/platform/notification/core/NotificationConfig;-><init>(Ljava/util/List;Ljava/util/List;ZILrfk/u;)V

    .line 262257
    .line 262258
    .line 262259
    :goto_0
    sput-object v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b:Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 262260
    .line 262261
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262262
    .line 262263
    .line 262264
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262265
    goto :goto_1

    .line 262266
    :catchall_0
    move-exception v0

    .line 262267
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262268
    .line 262269
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v0

    .line 262273
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262274
    .line 262275
    .line 262276
    move-result-object v0

    .line 262277
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 262278
    .line 262279
    .line 262280
    move-result v1

    .line 262281
    if-eqz v1, :cond_1

    .line 262282
    .line 262283
    goto :goto_2

    .line 262284
    :cond_1
    move-object v2, v0

    .line 262285
    :goto_2
    check-cast v2, Lcom/android/kwai/platform/notification/core/a;

    .line 262286
    .line 262287
    sput-object v2, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lcom/android/kwai/platform/notification/core/a;

    .line 262288
    .line 262289
    goto :goto_3

    .line 262290
    :cond_2
    new-instance v0, Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 262291
    .line 262292
    const/4 v4, 0x0

    .line 262293
    const/4 v5, 0x0

    .line 262294
    const/4 v6, 0x0

    .line 262295
    const/4 v7, 0x7

    .line 262296
    const/4 v8, 0x0

    .line 262297
    move-object v3, v0

    .line 262298
    invoke-direct/range {v3 .. v8}, Lcom/android/kwai/platform/notification/core/NotificationConfig;-><init>(Ljava/util/List;Ljava/util/List;ZILrfk/u;)V

    .line 262299
    .line 262300
    .line 262301
    sput-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b:Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 262302
    .line 262303
    :goto_3
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final synthetic a(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;)Lcom/android/kwai/platform/notification/core/a;
    .locals 0

    .line 17170432
    sget-object p0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lcom/android/kwai/platform/notification/core/a;

    .line 17170433
    .line 17170434
    return-object p0
.end method

.method public static final synthetic b(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;)J
    .locals 2

    .line 17170432
    sget-wide v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->c:J

    .line 17170433
    .line 17170434
    return-wide v0
.end method

.method public static final synthetic c(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;Lcom/android/kwai/platform/notification/core/NotificationConfig;)V
    .locals 0

    .line 34340864
    sput-object p1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b:Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 34340865
    .line 34340866
    return-void
.end method

.method public static final synthetic d(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;Lcom/android/kwai/platform/notification/core/a;)V
    .locals 0

    .line 34340864
    sput-object p1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lcom/android/kwai/platform/notification/core/a;

    .line 34340865
    .line 34340866
    return-void
.end method

.method public static final synthetic e(Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;J)V
    .locals 0

    .line 34340864
    sput-wide p1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->c:J

    .line 34340865
    .line 34340866
    return-void
.end method


# virtual methods
.method public final f()V
    .locals 7

    .line 65536
    sget-boolean v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->h:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    return-void

    .line 65541
    :cond_0
    invoke-virtual {p0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->j()Ljava/lang/Boolean;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65546
    .line 65547
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    const-wide/16 v1, -0x1

    .line 65552
    .line 65553
    if-eqz v0, :cond_1

    .line 65554
    .line 65555
    goto :goto_0

    .line 65556
    :cond_1
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->a:Lcom/android/kwai/platform/notification/core/a;

    .line 65557
    .line 65558
    if-eqz v0, :cond_2

    .line 65559
    .line 65560
    invoke-virtual {v0}, Lcom/android/kwai/platform/notification/core/a;->b()J

    .line 65561
    .line 65562
    .line 65563
    move-result-wide v1

    .line 65564
    :cond_2
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65565
    .line 65566
    .line 65567
    move-result-wide v3

    .line 65568
    sget-wide v5, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->c:J

    .line 65569
    .line 65570
    sub-long/2addr v3, v5

    .line 65571
    cmp-long v0, v3, v1

    .line 65572
    .line 65573
    if-ltz v0, :cond_3

    .line 65574
    .line 65575
    const/4 v0, 0x1

    .line 65576
    sput-boolean v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->h:Z

    .line 65577
    .line 65578
    invoke-virtual {p0}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->l()Lcom/android/kwai/platform/notification/core/config/IRemoteService;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    new-instance v1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$fetchConfig$1;

    .line 65583
    .line 65584
    invoke-direct {v1}, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager$fetchConfig$1;-><init>()V

    .line 65585
    .line 65586
    .line 65587
    invoke-interface {v0, v1}, Lcom/android/kwai/platform/notification/core/config/IRemoteService;->fetchRemoteConfig(Lcom/android/kwai/foundation/network/IRpcService$Callback;)Lcom/android/kwai/foundation/network/core/ICancelFeature;

    .line 65588
    .line 65589
    .line 65590
    :cond_3
    return-void
.end method

.method public final g()Lcom/android/kwai/platform/notification/core/NotificationConfig;
    .locals 1

    .line 0
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->b:Lcom/android/kwai/platform/notification/core/NotificationConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final h()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "*>;"
        }
    .end annotation

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->e:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    return-object v0
.end method

.method public final i()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->g:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public final j()Ljava/lang/Boolean;
    .locals 1

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->f:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    return-object v0
.end method

.method public final k()Ld5a/c;
    .locals 1

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->d:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ld5a/c;

    return-object v0
.end method

.method public final l()Lcom/android/kwai/platform/notification/core/config/IRemoteService;
    .locals 1

    sget-object v0, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->i:Ltek/u;

    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/android/kwai/platform/notification/core/config/IRemoteService;

    return-object v0
.end method

.method public final m(Z)V
    .locals 0

    .line 17170432
    sput-boolean p1, Lcom/android/kwai/platform/notification/core/config/RemoteConfigManager;->h:Z

    .line 17170433
    .line 17170434
    return-void
.end method
