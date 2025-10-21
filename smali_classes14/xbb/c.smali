.class public final synthetic Lxbb/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lqbb/a;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

.field public final synthetic e:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

.field public final synthetic f:Ljava/lang/ClassLoader;

.field public final synthetic g:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

.field public final synthetic h:Ltcb/d;

.field public final synthetic i:Ljava/util/concurrent/CountDownLatch;

.field public final synthetic j:Ljava/lang/Class;

.field public final synthetic k:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public synthetic constructor <init>(Lqbb/a;JLcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;Lcom/kwai/plugin/dva/repository/model/PluginInfo;Ljava/lang/ClassLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ltcb/d;Ljava/util/concurrent/CountDownLatch;Ljava/lang/Class;Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxbb/c;->b:Lqbb/a;

    iput-wide p2, p0, Lxbb/c;->c:J

    iput-object p4, p0, Lxbb/c;->d:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    iput-object p5, p0, Lxbb/c;->e:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    iput-object p6, p0, Lxbb/c;->f:Ljava/lang/ClassLoader;

    iput-object p7, p0, Lxbb/c;->g:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    iput-object p8, p0, Lxbb/c;->h:Ltcb/d;

    iput-object p9, p0, Lxbb/c;->i:Ljava/util/concurrent/CountDownLatch;

    iput-object p10, p0, Lxbb/c;->j:Ljava/lang/Class;

    iput-object p11, p0, Lxbb/c;->k:Lkotlin/jvm/internal/Ref$LongRef;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-object v1, v0, Lxbb/c;->b:Lqbb/a;

    .line 262147
    .line 262148
    iget-wide v2, v0, Lxbb/c;->c:J

    .line 262149
    .line 262150
    iget-object v4, v0, Lxbb/c;->d:Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 262151
    .line 262152
    iget-object v5, v0, Lxbb/c;->e:Lcom/kwai/plugin/dva/repository/model/PluginInfo;

    .line 262153
    .line 262154
    iget-object v7, v0, Lxbb/c;->f:Ljava/lang/ClassLoader;

    .line 262155
    .line 262156
    iget-object v8, v0, Lxbb/c;->g:Lcom/kwai/plugin/dva/repository/model/PluginConfig;

    .line 262157
    .line 262158
    iget-object v9, v0, Lxbb/c;->h:Ltcb/d;

    .line 262159
    .line 262160
    iget-object v10, v0, Lxbb/c;->i:Ljava/util/concurrent/CountDownLatch;

    .line 262161
    .line 262162
    iget-object v6, v0, Lxbb/c;->j:Ljava/lang/Class;

    .line 262163
    .line 262164
    iget-object v11, v0, Lxbb/c;->k:Lkotlin/jvm/internal/Ref$LongRef;

    .line 262165
    .line 262166
    const-class v12, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;

    .line 262167
    .line 262168
    const-string v13, "13"

    .line 262169
    .line 262170
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262171
    .line 262172
    .line 262173
    move-result v14

    .line 262174
    if-eqz v14, :cond_0

    .line 262175
    .line 262176
    const/16 v14, 0xa

    .line 262177
    .line 262178
    new-array v14, v14, [Ljava/lang/Object;

    .line 262179
    .line 262180
    const/4 v15, 0x0

    .line 262181
    aput-object v1, v14, v15

    .line 262182
    .line 262183
    const/4 v15, 0x1

    .line 262184
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v16

    .line 262188
    aput-object v16, v14, v15

    .line 262189
    .line 262190
    const/4 v15, 0x2

    .line 262191
    aput-object v4, v14, v15

    .line 262192
    .line 262193
    const/4 v15, 0x3

    .line 262194
    aput-object v5, v14, v15

    .line 262195
    .line 262196
    const/4 v15, 0x4

    .line 262197
    aput-object v7, v14, v15

    .line 262198
    .line 262199
    const/4 v15, 0x5

    .line 262200
    aput-object v8, v14, v15

    .line 262201
    .line 262202
    const/4 v15, 0x6

    .line 262203
    aput-object v9, v14, v15

    .line 262204
    .line 262205
    const/4 v15, 0x7

    .line 262206
    aput-object v10, v14, v15

    .line 262207
    .line 262208
    const/16 v15, 0x8

    .line 262209
    .line 262210
    aput-object v6, v14, v15

    .line 262211
    .line 262212
    const/16 v15, 0x9

    .line 262213
    .line 262214
    aput-object v11, v14, v15

    .line 262215
    .line 262216
    const/4 v15, 0x0

    .line 262217
    invoke-static {v14, v15, v12, v13}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262218
    .line 262219
    .line 262220
    move-result v14

    .line 262221
    if-eqz v14, :cond_0

    .line 262222
    .line 262223
    goto :goto_0

    .line 262224
    :cond_0
    const-string v14, "$plugin"

    .line 262225
    .line 262226
    invoke-static {v1, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    const-string/jumbo v14, "this$0"

    .line 262230
    .line 262231
    .line 262232
    invoke-static {v4, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262233
    .line 262234
    .line 262235
    const-string v14, "$pluginInfo"

    .line 262236
    .line 262237
    invoke-static {v5, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262238
    .line 262239
    .line 262240
    const-string v14, "$classLoader"

    .line 262241
    .line 262242
    invoke-static {v7, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262243
    .line 262244
    .line 262245
    const-string v14, "$config"

    .line 262246
    .line 262247
    invoke-static {v8, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    const-string v14, "$result"

    .line 262251
    .line 262252
    invoke-static {v9, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262253
    .line 262254
    .line 262255
    const-string v14, "$latch"

    .line 262256
    .line 262257
    invoke-static {v10, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262258
    .line 262259
    .line 262260
    const-string v14, "$tCreateApplication"

    .line 262261
    .line 262262
    invoke-static {v11, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262263
    .line 262264
    .line 262265
    new-instance v14, Ljava/lang/StringBuilder;

    .line 262266
    .line 262267
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 262268
    .line 262269
    .line 262270
    invoke-virtual {v1}, Lqbb/a;->getName()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v15

    .line 262274
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262275
    .line 262276
    .line 262277
    const-string v15, " wait active application on main thread cost "

    .line 262278
    .line 262279
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262280
    .line 262281
    .line 262282
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 262283
    .line 262284
    .line 262285
    move-result-wide v15

    .line 262286
    sub-long v2, v15, v2

    .line 262287
    .line 262288
    invoke-virtual {v14, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    const/16 v2, 0x2e

    .line 262292
    .line 262293
    invoke-virtual {v14, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    .line 262296
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v2

    .line 262300
    invoke-static {v2}, Lycb/d;->c(Ljava/lang/String;)V

    .line 262301
    .line 262302
    .line 262303
    invoke-static {v6, v1, v11}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->h(Ljava/lang/Class;Lqbb/a;Lkotlin/jvm/internal/Ref$LongRef;)Landroid/app/Application;

    .line 262304
    .line 262305
    .line 262306
    move-result-object v6

    .line 262307
    invoke-virtual/range {v4 .. v9}, Lcom/kwai/plugin/dva/feature/core/loader/FeaturePluginLoader;->b(Lcom/kwai/plugin/dva/repository/model/PluginInfo;Landroid/app/Application;Ljava/lang/ClassLoader;Lcom/kwai/plugin/dva/repository/model/PluginConfig;Ltcb/d;)V

    .line 262308
    .line 262309
    .line 262310
    invoke-virtual {v10}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 262311
    .line 262312
    .line 262313
    invoke-static {v12, v13}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 262314
    .line 262315
    .line 262316
    :goto_0
    return-void
.end method
