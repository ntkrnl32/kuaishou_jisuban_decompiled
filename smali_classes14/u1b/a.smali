.class public final synthetic Lu1b/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu1b/a;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    .line 262144
    iget-object v0, p0, Lu1b/a;->b:Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;

    .line 262145
    .line 262146
    const-class v1, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262147
    .line 262148
    const/4 v2, 0x0

    .line 262149
    const-string v3, "42"

    .line 262150
    .line 262151
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v2

    .line 262155
    if-eqz v2, :cond_0

    .line 262156
    .line 262157
    goto/16 :goto_1

    .line 262158
    .line 262159
    :cond_0
    const-string v2, "$bizMessage"

    .line 262160
    .line 262161
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262162
    .line 262163
    .line 262164
    sget-object v2, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262165
    .line 262166
    invoke-virtual {v2, v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->d(Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;)Ljava/lang/String;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v2

    .line 262170
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getFtList()Ljava/util/List;

    .line 262171
    .line 262172
    .line 262173
    move-result-object v4

    .line 262174
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 262175
    .line 262176
    .line 262177
    move-result-object v4

    .line 262178
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 262179
    .line 262180
    .line 262181
    move-result v5

    .line 262182
    if-eqz v5, :cond_3

    .line 262183
    .line 262184
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v5

    .line 262188
    check-cast v5, Ljava/lang/String;

    .line 262189
    .line 262190
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->a:Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getBizType()Ljava/lang/String;

    .line 262193
    .line 262194
    .line 262195
    move-result-object v7

    .line 262196
    invoke-virtual {v0}, Lcom/kwai/performance/fluency/dynamic/disk/preload/model/KwaiDDCDownloadBizMessage;->getDiskDDCCachePath()Ljava/lang/String;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v8

    .line 262200
    invoke-virtual {v6, v5, v7, v8}, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262201
    .line 262202
    .line 262203
    move-result-object v5

    .line 262204
    sget-object v6, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->v:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262205
    .line 262206
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262207
    .line 262208
    .line 262209
    move-result-object v6

    .line 262210
    check-cast v6, Lv1b/b;

    .line 262211
    .line 262212
    if-eqz v6, :cond_1

    .line 262213
    .line 262214
    sget-object v7, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262215
    .line 262216
    invoke-virtual {v7, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262217
    .line 262218
    .line 262219
    move-result-object v7

    .line 262220
    check-cast v7, Lv1b/e;

    .line 262221
    .line 262222
    const-wide/16 v8, 0x3e8

    .line 262223
    .line 262224
    if-eqz v7, :cond_2

    .line 262225
    .line 262226
    invoke-virtual {v7}, Lv1b/e;->a()Ljava/util/HashMap;

    .line 262227
    .line 262228
    .line 262229
    move-result-object v5

    .line 262230
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262231
    .line 262232
    .line 262233
    move-result-wide v6

    .line 262234
    div-long/2addr v6, v8

    .line 262235
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262236
    .line 262237
    .line 262238
    move-result-object v6

    .line 262239
    invoke-interface {v5, v2, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262240
    .line 262241
    .line 262242
    goto :goto_0

    .line 262243
    :cond_2
    new-instance v7, Ljava/util/HashMap;

    .line 262244
    .line 262245
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 262246
    .line 262247
    .line 262248
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262249
    .line 262250
    .line 262251
    move-result-wide v10

    .line 262252
    div-long/2addr v10, v8

    .line 262253
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262254
    .line 262255
    .line 262256
    move-result-object v8

    .line 262257
    invoke-virtual {v7, v2, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262258
    .line 262259
    .line 262260
    sget-object v8, Lcom/kwai/performance/fluency/dynamic/disk/preload/manager/f;->u:Ljava/util/concurrent/ConcurrentHashMap;

    .line 262261
    .line 262262
    new-instance v9, Lv1b/e;

    .line 262263
    .line 262264
    invoke-virtual {v6}, Lv1b/b;->b()Ljava/util/ArrayList;

    .line 262265
    .line 262266
    .line 262267
    move-result-object v10

    .line 262268
    invoke-virtual {v6}, Lv1b/b;->a()Ljava/util/ArrayList;

    .line 262269
    .line 262270
    .line 262271
    move-result-object v6

    .line 262272
    invoke-direct {v9, v10, v6, v7}, Lv1b/e;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/HashMap;)V

    .line 262273
    .line 262274
    .line 262275
    invoke-interface {v8, v5, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262276
    .line 262277
    .line 262278
    goto :goto_0

    .line 262279
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262280
    .line 262281
    .line 262282
    :goto_1
    return-void
.end method
