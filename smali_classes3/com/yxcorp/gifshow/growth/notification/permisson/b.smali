.class public final synthetic Lcom/yxcorp/gifshow/growth/notification/permisson/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/notification/permisson/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/notification/permisson/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/notification/permisson/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/notification/permisson/b;->b:Lcom/yxcorp/gifshow/growth/notification/permisson/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 2097152
    sget-object v0, Lpsf/g;->a:Lpsf/g;

    .line 2097153
    .line 2097154
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2097155
    .line 2097156
    const-class v1, Lpsf/g;

    .line 2097157
    .line 2097158
    const/4 v2, 0x0

    .line 2097159
    const-string v3, "23"

    .line 2097160
    .line 2097161
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097162
    .line 2097163
    .line 2097164
    move-result-object v4

    .line 2097165
    if-eq v4, v0, :cond_0

    .line 2097166
    .line 2097167
    check-cast v4, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097168
    .line 2097169
    goto/16 :goto_3

    .line 2097170
    .line 2097171
    :cond_0
    const-string v4, "18"

    .line 2097172
    .line 2097173
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097174
    .line 2097175
    .line 2097176
    move-result-object v4

    .line 2097177
    if-eq v4, v0, :cond_1

    .line 2097178
    .line 2097179
    check-cast v4, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097180
    .line 2097181
    goto/16 :goto_2

    .line 2097182
    .line 2097183
    :cond_1
    const/4 v0, 0x3

    .line 2097184
    const/4 v4, 0x0

    .line 2097185
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097186
    .line 2097187
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-object v5

    .line 2097191
    const-string v6, "feedAddPushGuideSupportScene"

    .line 2097192
    .line 2097193
    const-string v7, ""

    .line 2097194
    .line 2097195
    invoke-interface {v5, v6, v7}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2097196
    .line 2097197
    .line 2097198
    move-result-object v5

    .line 2097199
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 2097200
    .line 2097201
    .line 2097202
    move-result-object v6

    .line 2097203
    sget-object v7, Lpsf/g;->b:Ljava/lang/String;

    .line 2097204
    .line 2097205
    new-instance v8, Ljava/lang/StringBuilder;

    .line 2097206
    .line 2097207
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097208
    .line 2097209
    .line 2097210
    const-string v9, "[NotificationPermissionDialogExperimentManager] initFeedAddPushGuideSupportScene = "

    .line 2097211
    .line 2097212
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097213
    .line 2097214
    .line 2097215
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097216
    .line 2097217
    .line 2097218
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097219
    .line 2097220
    .line 2097221
    move-result-object v8

    .line 2097222
    new-array v9, v4, [Ljava/lang/Object;

    .line 2097223
    .line 2097224
    invoke-virtual {v6, v7, v8, v9}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097225
    .line 2097226
    .line 2097227
    const-string v6, "config"

    .line 2097228
    .line 2097229
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097230
    .line 2097231
    .line 2097232
    invoke-static {v5}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v6

    .line 2097236
    if-eqz v6, :cond_2

    .line 2097237
    .line 2097238
    new-instance v5, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097239
    .line 2097240
    invoke-direct {v5, v4, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 2097241
    .line 2097242
    .line 2097243
    goto :goto_0

    .line 2097244
    :cond_2
    sget-object v6, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2097245
    .line 2097246
    const-class v7, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097247
    .line 2097248
    invoke-virtual {v6, v5, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 2097249
    .line 2097250
    .line 2097251
    move-result-object v5

    .line 2097252
    check-cast v5, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097253
    .line 2097254
    if-eqz v5, :cond_3

    .line 2097255
    .line 2097256
    const-string v6, "fromJson(config, FeedAdd\u2026upportConfig::class.java)"

    .line 2097257
    .line 2097258
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097259
    .line 2097260
    .line 2097261
    goto :goto_0

    .line 2097262
    :cond_3
    new-instance v5, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097263
    .line 2097264
    invoke-direct {v5, v4, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 2097265
    .line 2097266
    .line 2097267
    :goto_0
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097268
    .line 2097269
    .line 2097270
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097271
    goto :goto_1

    .line 2097272
    :catchall_0
    move-exception v5

    .line 2097273
    sget-object v6, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 2097274
    .line 2097275
    invoke-static {v5}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 2097276
    .line 2097277
    .line 2097278
    move-result-object v5

    .line 2097279
    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-object v5

    .line 2097283
    :goto_1
    new-instance v6, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097284
    .line 2097285
    invoke-direct {v6, v4, v2, v0, v2}, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 2097286
    .line 2097287
    .line 2097288
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 2097289
    .line 2097290
    .line 2097291
    move-result v0

    .line 2097292
    if-eqz v0, :cond_4

    .line 2097293
    .line 2097294
    move-object v5, v6

    .line 2097295
    :cond_4
    check-cast v5, Lcom/yxcorp/gifshow/growth/notification/model/FeedAddPushGuideSupportConfig;

    .line 2097296
    .line 2097297
    move-object v4, v5

    .line 2097298
    :goto_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2097299
    .line 2097300
    .line 2097301
    :goto_3
    return-object v4
.end method
