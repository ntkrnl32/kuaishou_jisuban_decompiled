.class public final synthetic Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;

    invoke-direct {v0}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;-><init>()V

    sput-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;->b:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 262144
    sget-object v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;->a:Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 262145
    .line 262146
    const-class v0, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/utils/LoggerHelper;

    .line 262147
    .line 262148
    const/4 v1, 0x0

    .line 262149
    const-string v2, "9"

    .line 262150
    .line 262151
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v3

    .line 262155
    if-eqz v3, :cond_0

    .line 262156
    .line 262157
    goto/16 :goto_2

    .line 262158
    .line 262159
    :cond_0
    new-instance v3, Ljava/util/HashMap;

    .line 262160
    .line 262161
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    sget-object v4, Lv0b/p;->m:Lv0b/p;

    .line 262165
    .line 262166
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->h()Ljava/util/Map;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v4

    .line 262170
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262171
    .line 262172
    .line 262173
    sget-object v4, Lv0b/b;->m:Lv0b/b;

    .line 262174
    .line 262175
    invoke-virtual {v4}, Lcom/kwai/performance/fluency/dynamic/balance/scheduler/Tasks;->h()Ljava/util/Map;

    .line 262176
    .line 262177
    .line 262178
    move-result-object v4

    .line 262179
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 262180
    .line 262181
    .line 262182
    sget-object v4, Lb1b/d;->a:Lb1b/d;

    .line 262183
    .line 262184
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262185
    .line 262186
    .line 262187
    const-class v5, Lb1b/d;

    .line 262188
    .line 262189
    const-string v6, "2"

    .line 262190
    .line 262191
    invoke-static {v3, v4, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262192
    .line 262193
    .line 262194
    move-result-object v5

    .line 262195
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 262196
    .line 262197
    if-eq v5, v6, :cond_1

    .line 262198
    .line 262199
    check-cast v5, Ljava/lang/Boolean;

    .line 262200
    .line 262201
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262202
    .line 262203
    .line 262204
    goto :goto_1

    .line 262205
    :cond_1
    const-string v5, "map"

    .line 262206
    .line 262207
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262208
    .line 262209
    .line 262210
    :try_start_0
    sget-object v5, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262211
    .line 262212
    new-instance v5, Ljava/lang/StringBuilder;

    .line 262213
    .line 262214
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 262215
    .line 262216
    .line 262217
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 262218
    .line 262219
    .line 262220
    move-result-object v3

    .line 262221
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 262222
    .line 262223
    .line 262224
    move-result-object v3

    .line 262225
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 262226
    .line 262227
    .line 262228
    move-result v6

    .line 262229
    if-eqz v6, :cond_2

    .line 262230
    .line 262231
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262232
    .line 262233
    .line 262234
    move-result-object v6

    .line 262235
    check-cast v6, Ljava/util/Map$Entry;

    .line 262236
    .line 262237
    new-instance v7, Ljava/lang/StringBuilder;

    .line 262238
    .line 262239
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 262240
    .line 262241
    .line 262242
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 262243
    .line 262244
    .line 262245
    move-result-object v8

    .line 262246
    check-cast v8, Ljava/lang/String;

    .line 262247
    .line 262248
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262249
    .line 262250
    .line 262251
    const/16 v8, 0x3a

    .line 262252
    .line 262253
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262254
    .line 262255
    .line 262256
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 262257
    .line 262258
    .line 262259
    move-result-object v6

    .line 262260
    check-cast v6, Ljava/lang/Number;

    .line 262261
    .line 262262
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    .line 262263
    .line 262264
    .line 262265
    move-result-wide v8

    .line 262266
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262267
    .line 262268
    .line 262269
    const/16 v6, 0xa

    .line 262270
    .line 262271
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262272
    .line 262273
    .line 262274
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262275
    .line 262276
    .line 262277
    move-result-object v6

    .line 262278
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262279
    .line 262280
    .line 262281
    goto :goto_0

    .line 262282
    :cond_2
    invoke-virtual {v4}, Lb1b/d;->a()Ljava/io/File;

    .line 262283
    .line 262284
    .line 262285
    move-result-object v3

    .line 262286
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262287
    .line 262288
    .line 262289
    move-result-object v4

    .line 262290
    const-string v5, "it.toString()"

    .line 262291
    .line 262292
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262293
    .line 262294
    .line 262295
    const/4 v5, 0x2

    .line 262296
    invoke-static {v3, v4, v1, v5, v1}, Lkotlin/io/FilesKt__FileReadWriteKt;->G(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;ILjava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 262297
    .line 262298
    .line 262299
    goto :goto_1

    .line 262300
    :catchall_0
    move-exception v1

    .line 262301
    sget-object v3, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 262302
    .line 262303
    invoke-static {v1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v1

    .line 262307
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262308
    .line 262309
    .line 262310
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262311
    .line 262312
    .line 262313
    :goto_2
    return-void
.end method
