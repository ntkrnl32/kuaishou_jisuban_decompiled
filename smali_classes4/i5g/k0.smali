.class public final synthetic Li5g/k0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/init/module/PltHackInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Li5g/k0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 18

    .line 1245184
    move-object/from16 v1, p0

    .line 1245185
    .line 1245186
    iget-object v0, v1, Li5g/k0;->b:Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 1245187
    .line 1245188
    sget v2, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;->c:I

    .line 1245189
    .line 1245190
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1245191
    .line 1245192
    .line 1245193
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 1245194
    .line 1245195
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->N(Landroid/content/Context;)Z

    .line 1245196
    .line 1245197
    .line 1245198
    move-result v2

    .line 1245199
    if-eqz v2, :cond_9

    .line 1245200
    .line 1245201
    const-class v2, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 1245202
    .line 1245203
    const-string v3, "3"

    .line 1245204
    .line 1245205
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1245206
    .line 1245207
    .line 1245208
    move-result v0

    .line 1245209
    if-eqz v0, :cond_0

    .line 1245210
    .line 1245211
    goto/16 :goto_2

    .line 1245212
    .line 1245213
    :cond_0
    const/high16 v0, 0x80000

    .line 1245214
    .line 1245215
    const/16 v2, 0x17

    .line 1245216
    .line 1245217
    invoke-static {v2}, Lcom/yxcorp/utility/SystemUtil;->a(I)Z

    .line 1245218
    .line 1245219
    .line 1245220
    move-result v2

    .line 1245221
    if-eqz v2, :cond_1

    .line 1245222
    .line 1245223
    const/high16 v0, 0x40000

    .line 1245224
    .line 1245225
    :cond_1
    sget-boolean v2, Lcom/kwai/performance/stability/hack/StackSizeHacker;->b:Z

    .line 1245226
    .line 1245227
    if-nez v2, :cond_8

    .line 1245228
    .line 1245229
    const v2, 0x104000

    .line 1245230
    .line 1245231
    .line 1245232
    if-gt v0, v2, :cond_8

    .line 1245233
    .line 1245234
    sget-object v2, Lw7b/e;->a:Lw7b/e;

    .line 1245235
    .line 1245236
    invoke-virtual {v2}, Lw7b/e;->e()Z

    .line 1245237
    .line 1245238
    .line 1245239
    move-result v4

    .line 1245240
    if-eqz v4, :cond_2

    .line 1245241
    .line 1245242
    goto/16 :goto_1

    .line 1245243
    .line 1245244
    :cond_2
    const/4 v4, 0x1

    .line 1245245
    sput-boolean v4, Lcom/kwai/performance/stability/hack/StackSizeHacker;->b:Z

    .line 1245246
    .line 1245247
    invoke-virtual {v2}, Lw7b/e;->d()Landroid/content/SharedPreferences;

    .line 1245248
    .line 1245249
    .line 1245250
    move-result-object v5

    .line 1245251
    const-string v6, "stack_size_shrink_success"

    .line 1245252
    .line 1245253
    invoke-interface {v5, v6, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 1245254
    .line 1245255
    .line 1245256
    move-result v7

    .line 1245257
    const-string v8, "stack_size_shrink_fail"

    .line 1245258
    .line 1245259
    const-string v9, "stack_size_shrink_fail_count"

    .line 1245260
    .line 1245261
    const/4 v10, 0x0

    .line 1245262
    if-nez v7, :cond_6

    .line 1245263
    .line 1245264
    invoke-interface {v5, v9, v10}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1245265
    .line 1245266
    .line 1245267
    move-result v7

    .line 1245268
    const/4 v11, 0x3

    .line 1245269
    if-le v7, v11, :cond_4

    .line 1245270
    .line 1245271
    const-string v12, "stack_size_shrink_fail_timestamp"

    .line 1245272
    .line 1245273
    const-wide/16 v13, 0x0

    .line 1245274
    .line 1245275
    invoke-interface {v5, v12, v13, v14}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 1245276
    .line 1245277
    .line 1245278
    move-result-wide v15

    .line 1245279
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1245280
    .line 1245281
    .line 1245282
    move-result-wide v10

    .line 1245283
    cmp-long v17, v15, v13

    .line 1245284
    .line 1245285
    if-nez v17, :cond_3

    .line 1245286
    .line 1245287
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245288
    .line 1245289
    .line 1245290
    move-result-object v15

    .line 1245291
    invoke-interface {v15, v12, v10, v11}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1245292
    .line 1245293
    .line 1245294
    move-result-object v15

    .line 1245295
    invoke-interface {v15}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1245296
    .line 1245297
    .line 1245298
    move-wide v15, v10

    .line 1245299
    :cond_3
    sub-long/2addr v10, v15

    .line 1245300
    sget-object v15, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 1245301
    .line 1245302
    const-wide/16 v13, 0x1e

    .line 1245303
    .line 1245304
    invoke-virtual {v15, v13, v14}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 1245305
    .line 1245306
    .line 1245307
    move-result-wide v13

    .line 1245308
    cmp-long v15, v10, v13

    .line 1245309
    .line 1245310
    if-lez v15, :cond_8

    .line 1245311
    .line 1245312
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245313
    .line 1245314
    .line 1245315
    move-result-object v10

    .line 1245316
    const/4 v11, 0x0

    .line 1245317
    invoke-interface {v10, v9, v11}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1245318
    .line 1245319
    .line 1245320
    move-result-object v10

    .line 1245321
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1245322
    .line 1245323
    .line 1245324
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245325
    .line 1245326
    .line 1245327
    move-result-object v10

    .line 1245328
    const-wide/16 v13, 0x0

    .line 1245329
    .line 1245330
    invoke-interface {v10, v12, v13, v14}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1245331
    .line 1245332
    .line 1245333
    move-result-object v10

    .line 1245334
    invoke-interface {v10}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1245335
    .line 1245336
    .line 1245337
    :cond_4
    const/4 v10, 0x3

    .line 1245338
    if-ne v7, v10, :cond_5

    .line 1245339
    .line 1245340
    invoke-virtual {v2}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 1245341
    .line 1245342
    .line 1245343
    move-result-object v10

    .line 1245344
    const-string v11, "last fail more than 3 times"

    .line 1245345
    .line 1245346
    invoke-interface {v10, v8, v11}, Lcom/kwai/performance/stability/hack/c$c;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1245347
    .line 1245348
    .line 1245349
    invoke-virtual {v2}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 1245350
    .line 1245351
    .line 1245352
    move-result-object v10

    .line 1245353
    new-instance v11, Lcom/kwai/performance/stability/hack/StabilityHackerException;

    .line 1245354
    .line 1245355
    const-string v12, "shrink stack size fail too many times"

    .line 1245356
    .line 1245357
    invoke-direct {v11, v12}, Lcom/kwai/performance/stability/hack/StabilityHackerException;-><init>(Ljava/lang/String;)V

    .line 1245358
    .line 1245359
    .line 1245360
    invoke-interface {v10, v8, v11}, Lcom/kwai/performance/stability/hack/c$c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1245361
    .line 1245362
    .line 1245363
    :cond_5
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245364
    .line 1245365
    .line 1245366
    move-result-object v10

    .line 1245367
    add-int/2addr v7, v4

    .line 1245368
    invoke-interface {v10, v9, v7}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1245369
    .line 1245370
    .line 1245371
    move-result-object v7

    .line 1245372
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1245373
    .line 1245374
    .line 1245375
    :cond_6
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245376
    .line 1245377
    .line 1245378
    move-result-object v7

    .line 1245379
    const/4 v10, 0x0

    .line 1245380
    invoke-interface {v7, v6, v10}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1245381
    .line 1245382
    .line 1245383
    move-result-object v7

    .line 1245384
    invoke-interface {v7}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1245385
    .line 1245386
    .line 1245387
    :try_start_0
    const-string v7, "plt-hack"

    .line 1245388
    .line 1245389
    invoke-virtual {v2, v7}, Lw7b/e;->f(Ljava/lang/String;)V

    .line 1245390
    .line 1245391
    .line 1245392
    invoke-static {v0, v4}, Lcom/kwai/performance/stability/hack/StackSizeHacker;->setStackSize(IZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1245393
    .line 1245394
    .line 1245395
    goto :goto_0

    .line 1245396
    :catchall_0
    move-exception v0

    .line 1245397
    sget v2, Lhjd/b;->a:I

    .line 1245398
    .line 1245399
    if-eqz v2, :cond_7

    .line 1245400
    .line 1245401
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1245402
    .line 1245403
    .line 1245404
    :cond_7
    sget-object v2, Lw7b/e;->a:Lw7b/e;

    .line 1245405
    .line 1245406
    invoke-virtual {v2}, Lw7b/e;->c()Lcom/kwai/performance/stability/hack/c$c;

    .line 1245407
    .line 1245408
    .line 1245409
    move-result-object v2

    .line 1245410
    invoke-interface {v2, v8, v0}, Lcom/kwai/performance/stability/hack/c$c;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1245411
    .line 1245412
    .line 1245413
    :goto_0
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245414
    .line 1245415
    .line 1245416
    move-result-object v0

    .line 1245417
    invoke-interface {v0, v6, v4}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 1245418
    .line 1245419
    .line 1245420
    move-result-object v0

    .line 1245421
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1245422
    .line 1245423
    .line 1245424
    invoke-interface {v5}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1245425
    .line 1245426
    .line 1245427
    move-result-object v0

    .line 1245428
    const/4 v2, 0x0

    .line 1245429
    invoke-interface {v0, v9, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1245430
    .line 1245431
    .line 1245432
    move-result-object v0

    .line 1245433
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 1245434
    .line 1245435
    .line 1245436
    :cond_8
    :goto_1
    const-class v0, Lcom/yxcorp/gifshow/init/module/PltHackInitModule;

    .line 1245437
    .line 1245438
    invoke-static {v0, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1245439
    .line 1245440
    .line 1245441
    :cond_9
    :goto_2
    return-void
.end method
