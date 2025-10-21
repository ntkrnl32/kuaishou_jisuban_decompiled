.class public final synthetic Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262145
    .line 262146
    const-string v0, "KwaiDDCPreloadManager"

    .line 262147
    .line 262148
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262149
    .line 262150
    const/4 v2, 0x0

    .line 262151
    const-string v3, "41"

    .line 262152
    .line 262153
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262154
    .line 262155
    .line 262156
    move-result v2

    .line 262157
    if-eqz v2, :cond_0

    .line 262158
    .line 262159
    goto/16 :goto_2

    .line 262160
    .line 262161
    :cond_0
    const/4 v2, 0x0

    .line 262162
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262163
    .line 262164
    invoke-virtual {v4}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v4

    .line 262168
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262169
    .line 262170
    .line 262171
    move-result-object v4

    .line 262172
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262173
    .line 262174
    .line 262175
    move-result v5

    .line 262176
    if-eqz v5, :cond_1

    .line 262177
    .line 262178
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v5

    .line 262182
    check-cast v5, Ljava/util/Map$Entry;

    .line 262183
    .line 262184
    const-string v6, "sReuseDenyPolicyDataMap.entries"

    .line 262185
    .line 262186
    invoke-static {v5, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262187
    .line 262188
    .line 262189
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v6

    .line 262193
    check-cast v6, Ljava/lang/String;

    .line 262194
    .line 262195
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262196
    .line 262197
    .line 262198
    move-result-object v5

    .line 262199
    check-cast v5, Lv1b/e;

    .line 262200
    .line 262201
    invoke-virtual {v5}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 262202
    .line 262203
    .line 262204
    move-result-object v5

    .line 262205
    invoke-virtual {v5}, Ljava/util/HashMap;->size()I

    .line 262206
    .line 262207
    .line 262208
    move-result v5

    .line 262209
    add-int/2addr v2, v5

    .line 262210
    goto :goto_0

    .line 262211
    :cond_1
    :try_start_0
    sget-object v4, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->f:Lcom/google/gson/Gson;

    .line 262212
    .line 262213
    sget-object v5, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262214
    .line 262215
    invoke-virtual {v4, v5}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262216
    .line 262217
    .line 262218
    move-result-object v4

    .line 262219
    sget-object v5, Lr1b/a;->a:Lr1b/a;

    .line 262220
    .line 262221
    invoke-virtual {v5}, Lr1b/a;->d()Landroid/content/SharedPreferences;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v5

    .line 262225
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 262226
    .line 262227
    .line 262228
    move-result-object v5

    .line 262229
    const-string v6, "DDCPreloadReusePolicyDataMap"

    .line 262230
    .line 262231
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v5

    .line 262235
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 262236
    .line 262237
    .line 262238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262239
    .line 262240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262241
    .line 262242
    .line 262243
    const-string v6, "[saveReusePolicyDataToSP] save reuse policy data to sp success! count: "

    .line 262244
    .line 262245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262246
    .line 262247
    .line 262248
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    const-string v2, ", data: "

    .line 262252
    .line 262253
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262257
    .line 262258
    .line 262259
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262260
    .line 262261
    .line 262262
    move-result-object v2

    .line 262263
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262264
    .line 262265
    .line 262266
    goto :goto_1

    .line 262267
    :catchall_0
    move-exception v2

    .line 262268
    new-instance v4, Ljava/lang/StringBuilder;

    .line 262269
    .line 262270
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 262271
    .line 262272
    .line 262273
    const-string v5, "[saveReusePolicyDataToSP] save failed! exception message: "

    .line 262274
    .line 262275
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 262279
    .line 262280
    .line 262281
    move-result-object v2

    .line 262282
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262283
    .line 262284
    .line 262285
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262286
    .line 262287
    .line 262288
    move-result-object v2

    .line 262289
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 262290
    .line 262291
    .line 262292
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262293
    .line 262294
    .line 262295
    :goto_2
    return-void
.end method
