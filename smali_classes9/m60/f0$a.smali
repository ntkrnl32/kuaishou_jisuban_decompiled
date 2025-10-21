.class public Lm60/f0$a;
.super Le80/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm60/f0;->cp(Landroid/app/Application;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lm60/f0;


# direct methods
.method public constructor <init>(Lm60/f0;Ljava/lang/String;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lm60/f0$a;->c:Lm60/f0;

    .line 33619969
    .line 33619970
    invoke-direct {p0, p2}, Le80/d;-><init>(Ljava/lang/String;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 2097152
    const-class v0, Lm60/f0$a;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097164
    .line 2097165
    .line 2097166
    move-result-object v0

    .line 2097167
    const-string v1, "adClientLogMorpheusCollector"

    .line 2097168
    .line 2097169
    const-class v2, Ldj7/b;

    .line 2097170
    .line 2097171
    const/4 v3, 0x0

    .line 2097172
    invoke-interface {v0, v1, v2, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097173
    .line 2097174
    .line 2097175
    move-result-object v0

    .line 2097176
    check-cast v0, Ldj7/b;

    .line 2097177
    .line 2097178
    if-eqz v0, :cond_1

    .line 2097179
    .line 2097180
    iget v1, v0, Ldj7/b;->platform:I

    .line 2097181
    .line 2097182
    const/4 v2, 0x1

    .line 2097183
    if-eq v1, v2, :cond_2

    .line 2097184
    .line 2097185
    :cond_1
    move-object v0, v3

    .line 2097186
    :cond_2
    invoke-static {}, Laj7/b;->e()Laj7/b;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v1

    .line 2097190
    const-string v2, "MorpheusCollector"

    .line 2097191
    .line 2097192
    invoke-static {v2}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 2097193
    .line 2097194
    .line 2097195
    move-result-object v2

    .line 2097196
    new-instance v10, Lm60/d0;

    .line 2097197
    .line 2097198
    invoke-direct {v10, p0}, Lm60/d0;-><init>(Lm60/f0$a;)V

    .line 2097199
    .line 2097200
    .line 2097201
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097202
    .line 2097203
    .line 2097204
    const-class v8, Laj7/b;

    .line 2097205
    .line 2097206
    const-string v9, "4"

    .line 2097207
    .line 2097208
    move-object v4, v0

    .line 2097209
    move-object v5, v2

    .line 2097210
    move-object v6, v10

    .line 2097211
    move-object v7, v1

    .line 2097212
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097213
    .line 2097214
    .line 2097215
    move-result v4

    .line 2097216
    if-eqz v4, :cond_3

    .line 2097217
    .line 2097218
    goto/16 :goto_7

    .line 2097219
    .line 2097220
    :cond_3
    const-class v4, Laj7/b;

    .line 2097221
    .line 2097222
    const-string v5, "3"

    .line 2097223
    .line 2097224
    invoke-static {v0, v2, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097225
    .line 2097226
    .line 2097227
    move-result v5

    .line 2097228
    const/4 v6, 0x0

    .line 2097229
    if-eqz v5, :cond_4

    .line 2097230
    .line 2097231
    goto/16 :goto_3

    .line 2097232
    .line 2097233
    :cond_4
    invoke-static {}, Laj7/f;->a()Laj7/f;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v5

    .line 2097237
    iput-object v2, v5, Laj7/f;->a:Ljava/util/concurrent/ExecutorService;

    .line 2097238
    .line 2097239
    const-string v5, "5"

    .line 2097240
    .line 2097241
    invoke-static {v0, v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097242
    .line 2097243
    .line 2097244
    move-result v5

    .line 2097245
    if-eqz v5, :cond_5

    .line 2097246
    .line 2097247
    goto/16 :goto_3

    .line 2097248
    .line 2097249
    :cond_5
    if-eqz v0, :cond_a

    .line 2097250
    .line 2097251
    iget-object v5, v0, Ldj7/b;->localLog:Ljava/util/ArrayList;

    .line 2097252
    .line 2097253
    if-eqz v5, :cond_a

    .line 2097254
    .line 2097255
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2097256
    .line 2097257
    .line 2097258
    move-result v5

    .line 2097259
    if-eqz v5, :cond_6

    .line 2097260
    .line 2097261
    goto/16 :goto_1

    .line 2097262
    .line 2097263
    :cond_6
    iget-object v3, v1, Laj7/b;->e:Ldj7/b;

    .line 2097264
    .line 2097265
    invoke-virtual {v0, v3}, Ldj7/b;->equals(Ljava/lang/Object;)Z

    .line 2097266
    .line 2097267
    .line 2097268
    move-result v3

    .line 2097269
    if-eqz v3, :cond_7

    .line 2097270
    .line 2097271
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 2097272
    .line 2097273
    .line 2097274
    move-result-object v3

    .line 2097275
    const-string v4, "neoCollector"

    .line 2097276
    .line 2097277
    const-string v5, "batchLoadDsl dslConfig load repeat. return"

    .line 2097278
    .line 2097279
    new-array v7, v6, [Ljava/lang/Object;

    .line 2097280
    .line 2097281
    invoke-virtual {v3, v4, v5, v7}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097282
    .line 2097283
    .line 2097284
    goto/16 :goto_3

    .line 2097285
    .line 2097286
    :cond_7
    iput-object v0, v1, Laj7/b;->e:Ldj7/b;

    .line 2097287
    .line 2097288
    new-instance v3, Ljava/util/ArrayList;

    .line 2097289
    .line 2097290
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2097291
    .line 2097292
    .line 2097293
    new-instance v5, Ldw/b$a;

    .line 2097294
    .line 2097295
    invoke-direct {v5}, Ldw/b$a;-><init>()V

    .line 2097296
    .line 2097297
    .line 2097298
    invoke-virtual {v5}, Ldw/b$a;->a()Ldw/b;

    .line 2097299
    .line 2097300
    .line 2097301
    move-result-object v5

    .line 2097302
    const-string v7, "__registers__"

    .line 2097303
    .line 2097304
    invoke-virtual {v5, v7, v3}, Ldw/b;->g(Ljava/lang/String;Ljava/lang/Object;)V

    .line 2097305
    .line 2097306
    .line 2097307
    iget-object v3, v0, Ldj7/b;->localLog:Ljava/util/ArrayList;

    .line 2097308
    .line 2097309
    invoke-virtual {v3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 2097310
    .line 2097311
    .line 2097312
    move-result-object v3

    .line 2097313
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2097314
    .line 2097315
    .line 2097316
    move-result v7

    .line 2097317
    if-eqz v7, :cond_c

    .line 2097318
    .line 2097319
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097320
    .line 2097321
    .line 2097322
    move-result-object v7

    .line 2097323
    check-cast v7, Ldj7/b$a;

    .line 2097324
    .line 2097325
    iget-object v8, v7, Ldj7/b$a;->script:Ljava/lang/String;

    .line 2097326
    .line 2097327
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2097328
    .line 2097329
    .line 2097330
    move-result v8

    .line 2097331
    if-eqz v8, :cond_8

    .line 2097332
    .line 2097333
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 2097334
    .line 2097335
    .line 2097336
    move-result-object v7

    .line 2097337
    const-string v8, "neoCollector"

    .line 2097338
    .line 2097339
    const-string v9, "batchLoadDsl script is empty. continue"

    .line 2097340
    .line 2097341
    new-array v11, v6, [Ljava/lang/Object;

    .line 2097342
    .line 2097343
    invoke-virtual {v7, v8, v9, v11}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097344
    .line 2097345
    .line 2097346
    goto :goto_0

    .line 2097347
    :cond_8
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 2097348
    .line 2097349
    .line 2097350
    move-result-object v8

    .line 2097351
    const-string v9, "neoCollector"

    .line 2097352
    .line 2097353
    const-string v11, "batchLoadDsl loadAsync script"

    .line 2097354
    .line 2097355
    new-array v12, v6, [Ljava/lang/Object;

    .line 2097356
    .line 2097357
    invoke-virtual {v8, v9, v11, v12}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097358
    .line 2097359
    .line 2097360
    iget-object v7, v7, Ldj7/b$a;->script:Ljava/lang/String;

    .line 2097361
    .line 2097362
    const-string v8, "7"

    .line 2097363
    .line 2097364
    invoke-static {v7, v5, v1, v4, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097365
    .line 2097366
    .line 2097367
    move-result v8

    .line 2097368
    if-eqz v8, :cond_9

    .line 2097369
    .line 2097370
    goto :goto_0

    .line 2097371
    :cond_9
    invoke-static {}, Laj7/f;->a()Laj7/f;

    .line 2097372
    .line 2097373
    .line 2097374
    move-result-object v8

    .line 2097375
    new-instance v9, Laj7/a;

    .line 2097376
    .line 2097377
    invoke-direct {v9, v1, v7, v5}, Laj7/a;-><init>(Laj7/b;Ljava/lang/String;Ldw/b;)V

    .line 2097378
    .line 2097379
    .line 2097380
    invoke-virtual {v8, v9}, Laj7/f;->b(Ljava/lang/Runnable;)V

    .line 2097381
    .line 2097382
    .line 2097383
    goto :goto_0

    .line 2097384
    :cond_a
    :goto_1
    monitor-enter v4

    .line 2097385
    :try_start_0
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 2097386
    .line 2097387
    .line 2097388
    move-result-object v5

    .line 2097389
    const-string v7, "neoCollector"

    .line 2097390
    .line 2097391
    const-string v8, "batchLoadDsl reset env. return"

    .line 2097392
    .line 2097393
    new-array v9, v6, [Ljava/lang/Object;

    .line 2097394
    .line 2097395
    invoke-virtual {v5, v7, v8, v9}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097396
    .line 2097397
    .line 2097398
    const-string v5, "9"

    .line 2097399
    .line 2097400
    invoke-static {v1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097401
    .line 2097402
    .line 2097403
    move-result v5

    .line 2097404
    if-eqz v5, :cond_b

    .line 2097405
    .line 2097406
    goto :goto_2

    .line 2097407
    :cond_b
    invoke-static {}, Lfw/b;->d()V

    .line 2097408
    .line 2097409
    .line 2097410
    invoke-static {}, Ldw/b;->e()V

    .line 2097411
    .line 2097412
    .line 2097413
    :goto_2
    iget-object v5, v1, Laj7/b;->d:Ljava/util/Map;

    .line 2097414
    .line 2097415
    invoke-interface {v5}, Ljava/util/Map;->clear()V

    .line 2097416
    .line 2097417
    .line 2097418
    invoke-virtual {v1, v6}, Laj7/b;->g(Z)V

    .line 2097419
    .line 2097420
    .line 2097421
    iput-object v3, v1, Laj7/b;->e:Ldj7/b;

    .line 2097422
    .line 2097423
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097424
    :cond_c
    :goto_3
    iput-object v10, v1, Laj7/b;->g:Lcj7/a;

    .line 2097425
    .line 2097426
    invoke-static {}, Lxi7/b;->g()Lxi7/b;

    .line 2097427
    .line 2097428
    .line 2097429
    move-result-object v1

    .line 2097430
    const-string v3, "neoCollector"

    .line 2097431
    .line 2097432
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097433
    .line 2097434
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097435
    .line 2097436
    .line 2097437
    const-string v5, "Collector init, dslConfig\'s size is "

    .line 2097438
    .line 2097439
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097440
    .line 2097441
    .line 2097442
    if-eqz v0, :cond_e

    .line 2097443
    .line 2097444
    iget-object v0, v0, Ldj7/b;->localLog:Ljava/util/ArrayList;

    .line 2097445
    .line 2097446
    if-nez v0, :cond_d

    .line 2097447
    .line 2097448
    goto :goto_4

    .line 2097449
    :cond_d
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 2097450
    .line 2097451
    .line 2097452
    move-result v0

    .line 2097453
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097454
    .line 2097455
    .line 2097456
    move-result-object v0

    .line 2097457
    goto :goto_5

    .line 2097458
    :cond_e
    :goto_4
    const-string v0, "null"

    .line 2097459
    .line 2097460
    :goto_5
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097461
    .line 2097462
    .line 2097463
    const-string v0, ";executorService is "

    .line 2097464
    .line 2097465
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097466
    .line 2097467
    .line 2097468
    if-nez v2, :cond_f

    .line 2097469
    .line 2097470
    const-string v0, "null"

    .line 2097471
    .line 2097472
    goto :goto_6

    .line 2097473
    :cond_f
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2097474
    .line 2097475
    .line 2097476
    move-result-object v0

    .line 2097477
    :goto_6
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097478
    .line 2097479
    .line 2097480
    const-string v0, ";dslConfigLoader is "

    .line 2097481
    .line 2097482
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097483
    .line 2097484
    .line 2097485
    invoke-virtual {v10}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2097486
    .line 2097487
    .line 2097488
    move-result-object v0

    .line 2097489
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097490
    .line 2097491
    .line 2097492
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097493
    .line 2097494
    .line 2097495
    move-result-object v0

    .line 2097496
    new-array v2, v6, [Ljava/lang/Object;

    .line 2097497
    .line 2097498
    invoke-virtual {v1, v3, v0, v2}, Lxi7/b;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097499
    .line 2097500
    .line 2097501
    :goto_7
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097502
    .line 2097503
    .line 2097504
    move-result-object v0

    .line 2097505
    new-instance v1, Lm60/f0$a$a;

    .line 2097506
    .line 2097507
    invoke-direct {v1, p0}, Lm60/f0$a$a;-><init>(Lm60/f0$a;)V

    .line 2097508
    .line 2097509
    .line 2097510
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->z(Liib/m;)V

    .line 2097511
    .line 2097512
    .line 2097513
    return-void

    .line 2097514
    :catchall_0
    move-exception v0

    .line 2097515
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2097516
    throw v0
.end method
