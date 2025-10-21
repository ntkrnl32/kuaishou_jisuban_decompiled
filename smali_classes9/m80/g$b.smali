.class public final Lm80/g$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lm80/g;->blockComplete(Lcom/yxcorp/download/DownloadTask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/download/DownloadTask;

.field public final synthetic c:Lm80/g;

.field public final synthetic d:Lcom/yxcorp/download/DownloadTask;


# direct methods
.method public constructor <init>(Lcom/yxcorp/download/DownloadTask;Lm80/g;Lcom/yxcorp/download/DownloadTask;)V
    .locals 0

    iput-object p1, p0, Lm80/g$b;->b:Lcom/yxcorp/download/DownloadTask;

    iput-object p2, p0, Lm80/g$b;->c:Lm80/g;

    iput-object p3, p0, Lm80/g$b;->d:Lcom/yxcorp/download/DownloadTask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 19

    .line 2097152
    move-object/from16 v1, p0

    .line 2097153
    .line 2097154
    const-class v0, Lm80/g$b;

    .line 2097155
    .line 2097156
    const-string v2, "1"

    .line 2097157
    .line 2097158
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097159
    .line 2097160
    .line 2097161
    move-result v0

    .line 2097162
    if-eqz v0, :cond_0

    .line 2097163
    .line 2097164
    return-void

    .line 2097165
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 2097166
    .line 2097167
    iget-object v0, v1, Lm80/g$b;->b:Lcom/yxcorp/download/DownloadTask;

    .line 2097168
    .line 2097169
    invoke-virtual {v0}, Lcom/yxcorp/download/DownloadTask;->getDestinationDir()Ljava/lang/String;

    .line 2097170
    .line 2097171
    .line 2097172
    move-result-object v0

    .line 2097173
    iget-object v3, v1, Lm80/g$b;->b:Lcom/yxcorp/download/DownloadTask;

    .line 2097174
    .line 2097175
    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->getFilename()Ljava/lang/String;

    .line 2097176
    .line 2097177
    .line 2097178
    move-result-object v3

    .line 2097179
    invoke-direct {v2, v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097180
    .line 2097181
    .line 2097182
    invoke-virtual {v2}, Ljava/io/File;->length()J

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-wide v3

    .line 2097186
    new-instance v5, Ljava/io/File;

    .line 2097187
    .line 2097188
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2097189
    .line 2097190
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097191
    .line 2097192
    .line 2097193
    iget-object v6, v1, Lm80/g$b;->c:Lm80/g;

    .line 2097194
    .line 2097195
    iget-object v6, v6, Lm80/g;->a:Lm80/e;

    .line 2097196
    .line 2097197
    invoke-virtual {v6}, Lm80/e;->k()Ljava/io/File;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v6

    .line 2097201
    invoke-virtual {v6}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2097202
    .line 2097203
    .line 2097204
    move-result-object v6

    .line 2097205
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097206
    .line 2097207
    .line 2097208
    sget-char v6, Ljava/io/File;->separatorChar:C

    .line 2097209
    .line 2097210
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097211
    .line 2097212
    .line 2097213
    iget-object v6, v1, Lm80/g$b;->c:Lm80/g;

    .line 2097214
    .line 2097215
    iget-object v6, v6, Lm80/g;->b:Ljava/lang/String;

    .line 2097216
    .line 2097217
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097218
    .line 2097219
    .line 2097220
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v0

    .line 2097224
    iget-object v6, v1, Lm80/g$b;->c:Lm80/g;

    .line 2097225
    .line 2097226
    iget-object v6, v6, Lm80/g;->c:Ljava/lang/String;

    .line 2097227
    .line 2097228
    invoke-direct {v5, v0, v6}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097229
    .line 2097230
    .line 2097231
    iget-object v0, v1, Lm80/g$b;->c:Lm80/g;

    .line 2097232
    .line 2097233
    iget-object v13, v0, Lm80/g;->a:Lm80/e;

    .line 2097234
    .line 2097235
    iget-object v14, v0, Lm80/g;->b:Ljava/lang/String;

    .line 2097236
    .line 2097237
    iget-object v0, v0, Lm80/g;->c:Ljava/lang/String;

    .line 2097238
    .line 2097239
    new-instance v15, Ljava/io/File;

    .line 2097240
    .line 2097241
    iget-object v6, v1, Lm80/g$b;->d:Lcom/yxcorp/download/DownloadTask;

    .line 2097242
    .line 2097243
    invoke-virtual {v6}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v6

    .line 2097247
    invoke-direct {v15, v6}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2097248
    .line 2097249
    .line 2097250
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 2097251
    .line 2097252
    const-class v11, Lm80/h;

    .line 2097253
    .line 2097254
    const-string v16, "2"

    .line 2097255
    .line 2097256
    const/4 v10, 0x0

    .line 2097257
    move-object v6, v13

    .line 2097258
    move-object v7, v14

    .line 2097259
    move-object v8, v0

    .line 2097260
    move-object v9, v15

    .line 2097261
    move-wide/from16 v17, v3

    .line 2097262
    .line 2097263
    move-object v3, v12

    .line 2097264
    move-object/from16 v12, v16

    .line 2097265
    .line 2097266
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097267
    .line 2097268
    .line 2097269
    move-result-object v4

    .line 2097270
    const/4 v12, 0x0

    .line 2097271
    if-eq v4, v3, :cond_1

    .line 2097272
    .line 2097273
    check-cast v4, Ljava/lang/Boolean;

    .line 2097274
    .line 2097275
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2097276
    .line 2097277
    .line 2097278
    move-object/from16 v16, v2

    .line 2097279
    .line 2097280
    const/4 v2, 0x0

    .line 2097281
    goto/16 :goto_4

    .line 2097282
    .line 2097283
    :cond_1
    sget-boolean v4, Lm80/e;->t:Z

    .line 2097284
    .line 2097285
    if-eqz v4, :cond_5

    .line 2097286
    .line 2097287
    monitor-enter v13

    .line 2097288
    :try_start_0
    const-class v11, Lm80/e;

    .line 2097289
    .line 2097290
    const-string v4, "18"

    .line 2097291
    .line 2097292
    move-object v6, v13

    .line 2097293
    move-object v7, v14

    .line 2097294
    move-object v8, v0

    .line 2097295
    move-object v9, v15

    .line 2097296
    move-object v10, v13

    .line 2097297
    move-object/from16 v16, v2

    .line 2097298
    .line 2097299
    const/4 v2, 0x0

    .line 2097300
    move-object v12, v4

    .line 2097301
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097302
    .line 2097303
    .line 2097304
    move-result-object v4

    .line 2097305
    if-eq v4, v3, :cond_2

    .line 2097306
    .line 2097307
    check-cast v4, Ljava/lang/Boolean;

    .line 2097308
    .line 2097309
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2097310
    .line 2097311
    .line 2097312
    monitor-exit v13

    .line 2097313
    goto :goto_4

    .line 2097314
    :cond_2
    :try_start_1
    invoke-virtual {v13, v14, v0}, Lm80/e;->j(Ljava/lang/String;Ljava/lang/String;)Lm80/e$c;

    .line 2097315
    .line 2097316
    .line 2097317
    move-result-object v3

    .line 2097318
    const-string v4, "DiskLruCache"

    .line 2097319
    .line 2097320
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2097321
    .line 2097322
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097323
    .line 2097324
    .line 2097325
    const-string v7, "put editor \uff1akey\uff1a "

    .line 2097326
    .line 2097327
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097328
    .line 2097329
    .line 2097330
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097331
    .line 2097332
    .line 2097333
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097334
    .line 2097335
    .line 2097336
    move-result-object v0

    .line 2097337
    new-array v6, v2, [Ljava/lang/Object;

    .line 2097338
    .line 2097339
    invoke-static {v4, v0, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097340
    .line 2097341
    .line 2097342
    if-eqz v3, :cond_4

    .line 2097343
    .line 2097344
    invoke-virtual {v3, v15}, Lm80/e$c;->d(Ljava/io/File;)Z

    .line 2097345
    .line 2097346
    .line 2097347
    move-result v0

    .line 2097348
    if-eqz v0, :cond_3

    .line 2097349
    .line 2097350
    invoke-virtual {v3}, Lm80/e$c;->b()V

    .line 2097351
    .line 2097352
    .line 2097353
    goto :goto_0

    .line 2097354
    :cond_3
    invoke-virtual {v3}, Lm80/e$c;->a()V

    .line 2097355
    .line 2097356
    .line 2097357
    :goto_0
    invoke-virtual {v13}, Lm80/e;->flush()V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 2097358
    .line 2097359
    .line 2097360
    goto :goto_1

    .line 2097361
    :catch_0
    move-exception v0

    .line 2097362
    :try_start_2
    const-string v3, "DiskLruCache"

    .line 2097363
    .line 2097364
    new-array v4, v2, [Ljava/lang/Object;

    .line 2097365
    .line 2097366
    invoke-static {v3, v0, v4}, Lcom/kuaishou/commercial/log/j;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2097367
    .line 2097368
    .line 2097369
    :cond_4
    :goto_1
    monitor-exit v13

    .line 2097370
    goto :goto_4

    .line 2097371
    :catchall_0
    move-exception v0

    .line 2097372
    monitor-exit v13

    .line 2097373
    throw v0

    .line 2097374
    :cond_5
    move-object/from16 v16, v2

    .line 2097375
    .line 2097376
    const/4 v2, 0x0

    .line 2097377
    const/4 v3, 0x0

    .line 2097378
    :try_start_3
    invoke-virtual {v13, v14, v0}, Lm80/e;->j(Ljava/lang/String;Ljava/lang/String;)Lm80/e$c;

    .line 2097379
    .line 2097380
    .line 2097381
    move-result-object v0

    .line 2097382
    if-eqz v0, :cond_7

    .line 2097383
    .line 2097384
    invoke-virtual {v0, v15}, Lm80/e$c;->d(Ljava/io/File;)Z

    .line 2097385
    .line 2097386
    .line 2097387
    move-result v4

    .line 2097388
    if-eqz v4, :cond_6

    .line 2097389
    .line 2097390
    invoke-virtual {v0}, Lm80/e$c;->b()V

    .line 2097391
    .line 2097392
    .line 2097393
    goto :goto_2

    .line 2097394
    :cond_6
    invoke-virtual {v0}, Lm80/e$c;->a()V

    .line 2097395
    .line 2097396
    .line 2097397
    :goto_2
    invoke-virtual {v13}, Lm80/e;->flush()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 2097398
    .line 2097399
    .line 2097400
    goto :goto_3

    .line 2097401
    :catchall_1
    move-exception v0

    .line 2097402
    invoke-static {v3}, Lm80/i;->a(Ljava/io/Closeable;)V

    .line 2097403
    .line 2097404
    .line 2097405
    throw v0

    .line 2097406
    :catch_1
    :cond_7
    :goto_3
    invoke-static {v3}, Lm80/i;->a(Ljava/io/Closeable;)V

    .line 2097407
    .line 2097408
    .line 2097409
    :goto_4
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2097410
    .line 2097411
    .line 2097412
    move-result v0

    .line 2097413
    if-nez v0, :cond_8

    .line 2097414
    .line 2097415
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 2097416
    .line 2097417
    .line 2097418
    move-result-object v0

    .line 2097419
    const-string v3, "splashCopyMaterialFailedRetry"

    .line 2097420
    .line 2097421
    const/4 v4, 0x1

    .line 2097422
    invoke-interface {v0, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 2097423
    .line 2097424
    .line 2097425
    move-result v0

    .line 2097426
    if-eqz v0, :cond_8

    .line 2097427
    .line 2097428
    const-string v0, "FileDownloadListener"

    .line 2097429
    .line 2097430
    const-string v3, "FileHelper.put failed"

    .line 2097431
    .line 2097432
    new-array v4, v2, [Ljava/lang/Object;

    .line 2097433
    .line 2097434
    invoke-static {v0, v3, v4}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097435
    .line 2097436
    .line 2097437
    new-instance v0, Ljava/io/File;

    .line 2097438
    .line 2097439
    iget-object v3, v1, Lm80/g$b;->d:Lcom/yxcorp/download/DownloadTask;

    .line 2097440
    .line 2097441
    invoke-virtual {v3}, Lcom/yxcorp/download/DownloadTask;->getTargetFilePath()Ljava/lang/String;

    .line 2097442
    .line 2097443
    .line 2097444
    move-result-object v3

    .line 2097445
    invoke-direct {v0, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 2097446
    .line 2097447
    .line 2097448
    invoke-static {v0, v5}, Ll5k/b;->p0(Ljava/io/File;Ljava/io/File;)Z

    .line 2097449
    .line 2097450
    .line 2097451
    :cond_8
    const-string v0, "FileDownloadListener"

    .line 2097452
    .line 2097453
    new-instance v3, Ljava/lang/StringBuilder;

    .line 2097454
    .line 2097455
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097456
    .line 2097457
    .line 2097458
    const-string v4, "destFile \uff1a"

    .line 2097459
    .line 2097460
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097461
    .line 2097462
    .line 2097463
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2097464
    .line 2097465
    .line 2097466
    move-result-object v4

    .line 2097467
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097468
    .line 2097469
    .line 2097470
    const-string v4, " exits:"

    .line 2097471
    .line 2097472
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097473
    .line 2097474
    .line 2097475
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2097476
    .line 2097477
    .line 2097478
    move-result v4

    .line 2097479
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 2097480
    .line 2097481
    .line 2097482
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097483
    .line 2097484
    .line 2097485
    move-result-object v3

    .line 2097486
    new-array v2, v2, [Ljava/lang/Object;

    .line 2097487
    .line 2097488
    invoke-static {v0, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097489
    .line 2097490
    .line 2097491
    invoke-virtual {v5}, Ljava/io/File;->exists()Z

    .line 2097492
    .line 2097493
    .line 2097494
    move-result v0

    .line 2097495
    if-eqz v0, :cond_9

    .line 2097496
    .line 2097497
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 2097498
    .line 2097499
    .line 2097500
    iget-object v0, v1, Lm80/g$b;->c:Lm80/g;

    .line 2097501
    .line 2097502
    iget-object v0, v0, Lm80/g;->a:Lm80/e;

    .line 2097503
    .line 2097504
    invoke-virtual {v0}, Lm80/e;->k()Ljava/io/File;

    .line 2097505
    .line 2097506
    .line 2097507
    move-result-object v0

    .line 2097508
    if-eqz v0, :cond_9

    .line 2097509
    .line 2097510
    iget-object v2, v1, Lm80/g$b;->c:Lm80/g;

    .line 2097511
    .line 2097512
    iget-object v3, v2, Lm80/g;->d:Lm80/h$a;

    .line 2097513
    .line 2097514
    if-eqz v3, :cond_9

    .line 2097515
    .line 2097516
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2097517
    .line 2097518
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097519
    .line 2097520
    .line 2097521
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 2097522
    .line 2097523
    .line 2097524
    move-result-object v0

    .line 2097525
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097526
    .line 2097527
    .line 2097528
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2097529
    .line 2097530
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097531
    .line 2097532
    .line 2097533
    iget-object v0, v2, Lm80/g;->b:Ljava/lang/String;

    .line 2097534
    .line 2097535
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097536
    .line 2097537
    .line 2097538
    sget-char v0, Ljava/io/File;->separatorChar:C

    .line 2097539
    .line 2097540
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2097541
    .line 2097542
    .line 2097543
    iget-object v0, v2, Lm80/g;->c:Ljava/lang/String;

    .line 2097544
    .line 2097545
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097546
    .line 2097547
    .line 2097548
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097549
    .line 2097550
    .line 2097551
    move-result-object v0

    .line 2097552
    iget-object v2, v2, Lm80/g;->e:Lm80/f;

    .line 2097553
    .line 2097554
    move-wide/from16 v4, v17

    .line 2097555
    .line 2097556
    invoke-interface {v3, v0, v4, v5, v2}, Lm80/h$a;->b(Ljava/lang/String;JLm80/f;)V

    .line 2097557
    .line 2097558
    .line 2097559
    :cond_9
    iget-object v0, v1, Lm80/g$b;->b:Lcom/yxcorp/download/DownloadTask;

    .line 2097560
    .line 2097561
    iget-object v2, v1, Lm80/g$b;->c:Lm80/g;

    .line 2097562
    .line 2097563
    invoke-virtual {v0, v2}, Lcom/yxcorp/download/DownloadTask;->removeListener(Lcom/yxcorp/download/a;)V

    .line 2097564
    .line 2097565
    .line 2097566
    return-void
.end method
