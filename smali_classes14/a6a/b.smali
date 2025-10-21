.class public final synthetic La6a/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:La6a/d;


# direct methods
.method public synthetic constructor <init>(La6a/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6a/b;->b:La6a/d;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 262144
    iget-object v0, p0, La6a/b;->b:La6a/d;

    .line 262145
    .line 262146
    iget-object v1, v0, La6a/d;->h:Lw5a/d;

    .line 262147
    .line 262148
    invoke-virtual {v1}, Lw5a/d;->a()V

    .line 262149
    .line 262150
    .line 262151
    iget-object v0, v0, La6a/d;->g:Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262152
    .line 262153
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262154
    .line 262155
    .line 262156
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;

    .line 262157
    .line 262158
    const-string v2, "17"

    .line 262159
    .line 262160
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262161
    .line 262162
    .line 262163
    move-result v1

    .line 262164
    if-eqz v1, :cond_0

    .line 262165
    .line 262166
    goto :goto_0

    .line 262167
    :cond_0
    iget-object v1, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->h:Ly5a/c;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Ly5a/c;->a()V

    .line 262170
    .line 262171
    .line 262172
    iget-object v0, v0, Lcom/kwai/library/dynamic_prefetcher/transform/BasePrefetchTransformer;->i:Ljava/util/Map;

    .line 262173
    .line 262174
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 262175
    .line 262176
    .line 262177
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a:Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 262178
    .line 262179
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262180
    .line 262181
    .line 262182
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;

    .line 262183
    .line 262184
    const-string v2, "12"

    .line 262185
    .line 262186
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262187
    .line 262188
    .line 262189
    move-result v1

    .line 262190
    if-eqz v1, :cond_1

    .line 262191
    .line 262192
    goto :goto_0

    .line 262193
    :cond_1
    sget-object v1, Lv5a/b;->a:Lv5a/b;

    .line 262194
    .line 262195
    sget-object v2, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->g:Ljava/lang/String;

    .line 262196
    .line 262197
    if-eqz v2, :cond_2

    .line 262198
    .line 262199
    new-instance v3, Ljava/lang/StringBuilder;

    .line 262200
    .line 262201
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 262202
    .line 262203
    .line 262204
    const-string/jumbo v4, "subBiz: "

    .line 262205
    .line 262206
    .line 262207
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v2

    .line 262217
    if-nez v2, :cond_3

    .line 262218
    .line 262219
    :cond_2
    const-string v2, "no subBiz"

    .line 262220
    .line 262221
    :cond_3
    const-string v3, "releaseTask"

    .line 262222
    .line 262223
    invoke-virtual {v1, v3, v2}, Lv5a/b;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 262224
    .line 262225
    .line 262226
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->a()V

    .line 262227
    .line 262228
    .line 262229
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->f:Lg6a/b;

    .line 262230
    .line 262231
    if-eqz v1, :cond_4

    .line 262232
    .line 262233
    const/4 v2, 0x1

    .line 262234
    invoke-interface {v1, v2}, Lg6a/b;->b(I)V

    .line 262235
    .line 262236
    .line 262237
    :cond_4
    const/4 v1, 0x0

    .line 262238
    invoke-virtual {v0, v1}, Lcom/kwai/library/dynamic_prefetcher/task/manager/PrefetchTaskManager;->c(Lg6a/b;)V

    .line 262239
    .line 262240
    .line 262241
    sget-object v0, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->a:Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262242
    .line 262243
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262244
    .line 262245
    .line 262246
    const-class v1, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;

    .line 262247
    .line 262248
    const-string v2, "11"

    .line 262249
    .line 262250
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262251
    .line 262252
    .line 262253
    move-result v1

    .line 262254
    if-eqz v1, :cond_5

    .line 262255
    .line 262256
    goto :goto_0

    .line 262257
    :cond_5
    sget-boolean v1, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->b:Z

    .line 262258
    .line 262259
    if-eqz v1, :cond_7

    .line 262260
    .line 262261
    sget-object v1, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f:Ljava/lang/String;

    .line 262262
    .line 262263
    if-nez v1, :cond_6

    .line 262264
    .line 262265
    goto :goto_0

    .line 262266
    :cond_6
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->g()V

    .line 262267
    .line 262268
    .line 262269
    invoke-virtual {v0}, Lcom/kwai/library/dynamic_prefetcher/logger/PrefetchDownloadLogger;->f()Ljava/util/concurrent/ConcurrentHashMap;

    .line 262270
    .line 262271
    .line 262272
    move-result-object v0

    .line 262273
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->clear()V

    .line 262274
    .line 262275
    .line 262276
    :cond_7
    :goto_0
    return-void
.end method
