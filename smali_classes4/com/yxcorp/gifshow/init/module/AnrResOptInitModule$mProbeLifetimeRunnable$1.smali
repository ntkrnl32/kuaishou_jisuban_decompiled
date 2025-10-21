.class public final Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public run()V
    .locals 17

    .line 1245184
    move-object/from16 v0, p0

    .line 1245185
    .line 1245186
    const-class v1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 1245187
    .line 1245188
    const-string v2, "1"

    .line 1245189
    .line 1245190
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245191
    .line 1245192
    .line 1245193
    move-result v1

    .line 1245194
    if-eqz v1, :cond_0

    .line 1245195
    .line 1245196
    return-void

    .line 1245197
    :cond_0
    const-string v1, "AnrOptInitModule"

    .line 1245198
    .line 1245199
    const-string v3, "mProbeLifetimeRunnable start"

    .line 1245200
    .line 1245201
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245202
    .line 1245203
    .line 1245204
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1245205
    .line 1245206
    .line 1245207
    move-result-wide v3

    .line 1245208
    sget-object v5, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->d:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;

    .line 1245209
    .line 1245210
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;->b()J

    .line 1245211
    .line 1245212
    .line 1245213
    move-result-wide v6

    .line 1245214
    sub-long v6, v3, v6

    .line 1245215
    .line 1245216
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 1245217
    .line 1245218
    .line 1245219
    move-result-wide v6

    .line 1245220
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;->b()J

    .line 1245221
    .line 1245222
    .line 1245223
    move-result-wide v8

    .line 1245224
    const-wide/16 v10, 0x0

    .line 1245225
    .line 1245226
    const-string v12, " \u7ed3\u675f\u63a2\u6d3b"

    .line 1245227
    .line 1245228
    const-string v13, " > \u9608\u503c:"

    .line 1245229
    .line 1245230
    const-string v14, "onProbeLifetime"

    .line 1245231
    .line 1245232
    cmp-long v15, v8, v10

    .line 1245233
    .line 1245234
    if-eqz v15, :cond_1

    .line 1245235
    .line 1245236
    sget-object v8, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->e:Lls/x;

    .line 1245237
    .line 1245238
    invoke-interface {v8}, Lls/x;->get()Ljava/lang/Object;

    .line 1245239
    .line 1245240
    .line 1245241
    move-result-object v9

    .line 1245242
    check-cast v9, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 1245243
    .line 1245244
    invoke-virtual {v9}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->d()J

    .line 1245245
    .line 1245246
    .line 1245247
    move-result-wide v9

    .line 1245248
    cmp-long v11, v6, v9

    .line 1245249
    .line 1245250
    if-lez v11, :cond_1

    .line 1245251
    .line 1245252
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;->b()J

    .line 1245253
    .line 1245254
    .line 1245255
    move-result-wide v3

    .line 1245256
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;->a()J

    .line 1245257
    .line 1245258
    .line 1245259
    move-result-wide v9

    .line 1245260
    sub-long/2addr v3, v9

    .line 1245261
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 1245262
    .line 1245263
    .line 1245264
    move-result-wide v3

    .line 1245265
    iget-object v5, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 1245266
    .line 1245267
    invoke-virtual {v5, v14, v3, v4}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->i(Ljava/lang/String;J)V

    .line 1245268
    .line 1245269
    .line 1245270
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1245271
    .line 1245272
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245273
    .line 1245274
    .line 1245275
    const-string v4, "\u6267\u884c\u95f4\u9694\u8d85\u9608\u503c \u6267\u884c\u95f4\u9694:"

    .line 1245276
    .line 1245277
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245278
    .line 1245279
    .line 1245280
    invoke-virtual {v3, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1245281
    .line 1245282
    .line 1245283
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245284
    .line 1245285
    .line 1245286
    invoke-interface {v8}, Lls/x;->get()Ljava/lang/Object;

    .line 1245287
    .line 1245288
    .line 1245289
    move-result-object v4

    .line 1245290
    check-cast v4, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 1245291
    .line 1245292
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->d()J

    .line 1245293
    .line 1245294
    .line 1245295
    move-result-wide v4

    .line 1245296
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1245297
    .line 1245298
    .line 1245299
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245300
    .line 1245301
    .line 1245302
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245303
    .line 1245304
    .line 1245305
    move-result-object v3

    .line 1245306
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245307
    .line 1245308
    .line 1245309
    const-class v1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 1245310
    .line 1245311
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1245312
    .line 1245313
    .line 1245314
    return-void

    .line 1245315
    :cond_1
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$Companion;->a()J

    .line 1245316
    .line 1245317
    .line 1245318
    move-result-wide v8

    .line 1245319
    sub-long v8, v3, v8

    .line 1245320
    .line 1245321
    invoke-static {v8, v9}, Ljava/lang/Math;->abs(J)J

    .line 1245322
    .line 1245323
    .line 1245324
    move-result-wide v8

    .line 1245325
    sget-object v10, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->e:Lls/x;

    .line 1245326
    .line 1245327
    invoke-interface {v10}, Lls/x;->get()Ljava/lang/Object;

    .line 1245328
    .line 1245329
    .line 1245330
    move-result-object v11

    .line 1245331
    check-cast v11, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 1245332
    .line 1245333
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->c()J

    .line 1245334
    .line 1245335
    .line 1245336
    move-result-wide v15

    .line 1245337
    cmp-long v11, v8, v15

    .line 1245338
    .line 1245339
    if-lez v11, :cond_2

    .line 1245340
    .line 1245341
    invoke-interface {v10}, Lls/x;->get()Ljava/lang/Object;

    .line 1245342
    .line 1245343
    .line 1245344
    move-result-object v11

    .line 1245345
    check-cast v11, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 1245346
    .line 1245347
    invoke-virtual {v11}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->d()J

    .line 1245348
    .line 1245349
    .line 1245350
    move-result-wide v15

    .line 1245351
    cmp-long v11, v6, v15

    .line 1245352
    .line 1245353
    if-gez v11, :cond_2

    .line 1245354
    .line 1245355
    iget-object v3, v0, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;->b:Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;

    .line 1245356
    .line 1245357
    invoke-virtual {v3, v14, v8, v9}, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->i(Ljava/lang/String;J)V

    .line 1245358
    .line 1245359
    .line 1245360
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1245361
    .line 1245362
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1245363
    .line 1245364
    .line 1245365
    const-string v4, "\u8fdb\u5165\u540e\u53f0\u540e \u8fde\u7eed\u6267\u884c:"

    .line 1245366
    .line 1245367
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245368
    .line 1245369
    .line 1245370
    invoke-virtual {v3, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1245371
    .line 1245372
    .line 1245373
    invoke-virtual {v3, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245374
    .line 1245375
    .line 1245376
    invoke-interface {v10}, Lls/x;->get()Ljava/lang/Object;

    .line 1245377
    .line 1245378
    .line 1245379
    move-result-object v4

    .line 1245380
    check-cast v4, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 1245381
    .line 1245382
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->c()J

    .line 1245383
    .line 1245384
    .line 1245385
    move-result-wide v4

    .line 1245386
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 1245387
    .line 1245388
    .line 1245389
    invoke-virtual {v3, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1245390
    .line 1245391
    .line 1245392
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1245393
    .line 1245394
    .line 1245395
    move-result-object v3

    .line 1245396
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245397
    .line 1245398
    .line 1245399
    const-class v1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 1245400
    .line 1245401
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1245402
    .line 1245403
    .line 1245404
    return-void

    .line 1245405
    :cond_2
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245406
    .line 1245407
    .line 1245408
    sput-wide v3, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->g:J

    .line 1245409
    .line 1245410
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245411
    .line 1245412
    .line 1245413
    sget-boolean v1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule;->h:Z

    .line 1245414
    .line 1245415
    if-eqz v1, :cond_3

    .line 1245416
    .line 1245417
    invoke-interface {v10}, Lls/x;->get()Ljava/lang/Object;

    .line 1245418
    .line 1245419
    .line 1245420
    move-result-object v1

    .line 1245421
    check-cast v1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;

    .line 1245422
    .line 1245423
    iget-wide v3, v1, Lcom/yxcorp/gifshow/init/module/AnrResOptConfig;->probeLifetimeInterval:J

    .line 1245424
    .line 1245425
    invoke-static {v0, v3, v4}, Ly4k/r1;->e(Ljava/lang/Runnable;J)V

    .line 1245426
    .line 1245427
    .line 1245428
    :cond_3
    const-class v1, Lcom/yxcorp/gifshow/init/module/AnrResOptInitModule$mProbeLifetimeRunnable$1;

    .line 1245429
    .line 1245430
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1245431
    .line 1245432
    .line 1245433
    return-void
.end method
