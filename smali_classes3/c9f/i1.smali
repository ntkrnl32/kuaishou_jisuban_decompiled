.class public final Lc9f/i1;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final A:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

.field public static final B:Ltek/u;

.field public static final C:Ltek/u;

.field public static final D:Ltek/u;

.field public static final E:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

.field public static final F:Ltek/u;

.field public static final G:Ltek/u;

.field public static final H:Ltek/u;

.field public static final I:Ltek/u;

.field public static final J:Ltek/u;

.field public static final K:Ltek/u;

.field public static final L:Ltek/u;

.field public static final M:Ltek/u;

.field public static final N:Ltek/u;

.field public static final O:Ltek/u;

.field public static final P:Ltek/u;

.field public static final Q:Ltek/u;

.field public static final R:Ltek/u;

.field public static final S:Ltek/u;

.field public static final T:Ltek/u;

.field public static final U:Ltek/u;

.field public static final V:Ltek/u;

.field public static final W:Ltek/u;

.field public static final X:Ltek/u;

.field public static final Y:Ltek/u;

.field public static final Z:Ltek/u;

.field public static final a:Lc9f/i1;

.field public static final a0:Ltek/u;

.field public static final b:Ljava/lang/reflect/Type;

.field public static final b0:Ltek/u;

.field public static final c:Ljava/lang/reflect/Type;

.field public static final c0:Ltek/u;

.field public static final d:Ljava/lang/reflect/Type;

.field public static final d0:Ltek/u;

.field public static final e:Ltek/u;

.field public static final e0:Ltek/u;

.field public static final f:Ltek/u;

.field public static final f0:Ltek/u;

.field public static final g:Ltek/u;

.field public static final g0:Ltek/u;

.field public static final h:Ltek/u;

.field public static final h0:Ltek/u;

.field public static final i:Ltek/u;

.field public static final i0:Ltek/u;

.field public static final j:Ltek/u;

.field public static final j0:Ltek/u;

.field public static final k:Ltek/u;

.field public static final k0:Ltek/u;

.field public static final l:Ltek/u;

.field public static final l0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

.field public static final m:Ltek/u;

.field public static final m0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

.field public static final n:Ltek/u;

.field public static final n0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

.field public static final o:Ltek/u;

.field public static final o0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

.field public static final p:Ltek/u;

.field public static final p0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

.field public static final q:Ltek/u;

.field public static final q0:Ltek/u;

.field public static final r:Ltek/u;

.field public static final s:Ltek/u;

.field public static final t:Ltek/u;

.field public static final u:Ltek/u;

.field public static final v:Ltek/u;

.field public static final w:Ltek/u;

.field public static final x:Ltek/u;

.field public static final y:Ltek/u;

.field public static final z:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    .line 3080192
    const-class v0, Lcom/kuaishou/feed/api/experiment/e;

    .line 3080193
    .line 3080194
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 3080195
    .line 3080196
    new-instance v2, Lc9f/i1;

    .line 3080197
    .line 3080198
    invoke-direct {v2}, Lc9f/i1;-><init>()V

    .line 3080199
    .line 3080200
    .line 3080201
    sput-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 3080202
    .line 3080203
    new-instance v2, Lc9f/i1$b;

    .line 3080204
    .line 3080205
    invoke-direct {v2}, Lc9f/i1$b;-><init>()V

    .line 3080206
    .line 3080207
    .line 3080208
    invoke-virtual {v2}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080209
    .line 3080210
    .line 3080211
    move-result-object v2

    .line 3080212
    sput-object v2, Lc9f/i1;->b:Ljava/lang/reflect/Type;

    .line 3080213
    .line 3080214
    new-instance v3, Lc9f/i1$d;

    .line 3080215
    .line 3080216
    invoke-direct {v3}, Lc9f/i1$d;-><init>()V

    .line 3080217
    .line 3080218
    .line 3080219
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080220
    .line 3080221
    .line 3080222
    move-result-object v9

    .line 3080223
    sput-object v9, Lc9f/i1;->c:Ljava/lang/reflect/Type;

    .line 3080224
    .line 3080225
    new-instance v3, Lc9f/i1$c;

    .line 3080226
    .line 3080227
    invoke-direct {v3}, Lc9f/i1$c;-><init>()V

    .line 3080228
    .line 3080229
    .line 3080230
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 3080231
    .line 3080232
    .line 3080233
    move-result-object v11

    .line 3080234
    sput-object v11, Lc9f/i1;->d:Ljava/lang/reflect/Type;

    .line 3080235
    .line 3080236
    sget-object v3, Lc9f/h0;->b:Lc9f/h0;

    .line 3080237
    .line 3080238
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080239
    .line 3080240
    .line 3080241
    move-result-object v3

    .line 3080242
    sput-object v3, Lc9f/i1;->e:Ltek/u;

    .line 3080243
    .line 3080244
    sget-object v3, Lc9f/a;->b:Lc9f/a;

    .line 3080245
    .line 3080246
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080247
    .line 3080248
    .line 3080249
    move-result-object v3

    .line 3080250
    sput-object v3, Lc9f/i1;->f:Ltek/u;

    .line 3080251
    .line 3080252
    sget-object v15, Lc9f/u;->b:Lc9f/u;

    .line 3080253
    .line 3080254
    const-string v12, "coldStartCacheVideoLogType"

    .line 3080255
    .line 3080256
    const/4 v13, 0x0

    .line 3080257
    const/4 v14, 0x0

    .line 3080258
    const/16 v16, 0x6

    .line 3080259
    .line 3080260
    const/16 v17, 0x0

    .line 3080261
    .line 3080262
    invoke-static/range {v12 .. v17}, Lcom/kuaishou/feed/api/experiment/c;->d(Ljava/lang/String;ILqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080263
    .line 3080264
    .line 3080265
    move-result-object v3

    .line 3080266
    sput-object v3, Lc9f/i1;->g:Ltek/u;

    .line 3080267
    .line 3080268
    sget-object v15, Lc9f/v;->b:Lc9f/v;

    .line 3080269
    .line 3080270
    const-string v12, "enableBackgroundFilterBlockedPhoto"

    .line 3080271
    .line 3080272
    invoke-static/range {v12 .. v17}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080273
    .line 3080274
    .line 3080275
    move-result-object v3

    .line 3080276
    sput-object v3, Lc9f/i1;->h:Ltek/u;

    .line 3080277
    .line 3080278
    sget-object v3, Lc9f/f;->b:Lc9f/f;

    .line 3080279
    .line 3080280
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080281
    .line 3080282
    .line 3080283
    move-result-object v3

    .line 3080284
    sput-object v3, Lc9f/i1;->i:Ltek/u;

    .line 3080285
    .line 3080286
    sget-object v3, Lc9f/g;->b:Lc9f/g;

    .line 3080287
    .line 3080288
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080289
    .line 3080290
    .line 3080291
    move-result-object v3

    .line 3080292
    sput-object v3, Lc9f/i1;->j:Ltek/u;

    .line 3080293
    .line 3080294
    sget-object v3, Lc9f/r;->b:Lc9f/r;

    .line 3080295
    .line 3080296
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080297
    .line 3080298
    .line 3080299
    move-result-object v3

    .line 3080300
    sput-object v3, Lc9f/i1;->k:Ltek/u;

    .line 3080301
    .line 3080302
    sget-object v3, Lc9f/q;->b:Lc9f/q;

    .line 3080303
    .line 3080304
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080305
    .line 3080306
    .line 3080307
    move-result-object v3

    .line 3080308
    sput-object v3, Lc9f/i1;->l:Ltek/u;

    .line 3080309
    .line 3080310
    sget-object v3, Lc9f/c;->b:Lc9f/c;

    .line 3080311
    .line 3080312
    invoke-static {v3}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080313
    .line 3080314
    .line 3080315
    move-result-object v3

    .line 3080316
    sput-object v3, Lc9f/i1;->m:Ltek/u;

    .line 3080317
    .line 3080318
    const-class v13, Lv8f/a;

    .line 3080319
    .line 3080320
    sget-object v15, Lc9f/o0;->b:Lc9f/o0;

    .line 3080321
    .line 3080322
    const-string v12, "disablePrefetchPeriodConfigNew"

    .line 3080323
    .line 3080324
    const/16 v16, 0x4

    .line 3080325
    .line 3080326
    invoke-static/range {v12 .. v17}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080327
    .line 3080328
    .line 3080329
    move-result-object v3

    .line 3080330
    sput-object v3, Lc9f/i1;->n:Ltek/u;

    .line 3080331
    .line 3080332
    const-string v10, "typeOfDownloadTRConfig"

    .line 3080333
    .line 3080334
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080335
    .line 3080336
    .line 3080337
    sget-object v6, Lc9f/p0;->b:Lc9f/p0;

    .line 3080338
    .line 3080339
    const-string v3, "photoPrefetchDownloadTimeRangeConfig"

    .line 3080340
    .line 3080341
    const/4 v5, 0x0

    .line 3080342
    const/4 v7, 0x4

    .line 3080343
    const/4 v8, 0x0

    .line 3080344
    move-object v4, v2

    .line 3080345
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080346
    .line 3080347
    .line 3080348
    move-result-object v3

    .line 3080349
    sput-object v3, Lc9f/i1;->o:Ltek/u;

    .line 3080350
    .line 3080351
    invoke-static {v2, v10}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080352
    .line 3080353
    .line 3080354
    sget-object v6, Lc9f/q0;->b:Lc9f/q0;

    .line 3080355
    .line 3080356
    const-string v3, "photoPrefetchDownloadTimeRangeConfigWifi"

    .line 3080357
    .line 3080358
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080359
    .line 3080360
    .line 3080361
    move-result-object v2

    .line 3080362
    sput-object v2, Lc9f/i1;->p:Ltek/u;

    .line 3080363
    .line 3080364
    const-class v4, Lu8f/h;

    .line 3080365
    .line 3080366
    sget-object v6, Lc9f/r0;->b:Lc9f/r0;

    .line 3080367
    .line 3080368
    const-string v3, "photoPrefetchDownloadConfig"

    .line 3080369
    .line 3080370
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080371
    .line 3080372
    .line 3080373
    move-result-object v2

    .line 3080374
    sput-object v2, Lc9f/i1;->q:Ltek/u;

    .line 3080375
    .line 3080376
    const-class v4, Lu8f/h;

    .line 3080377
    .line 3080378
    sget-object v6, Lc9f/t0;->b:Lc9f/t0;

    .line 3080379
    .line 3080380
    const-string v3, "photoPrefetchDownloadConfigWifi"

    .line 3080381
    .line 3080382
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080383
    .line 3080384
    .line 3080385
    move-result-object v2

    .line 3080386
    sput-object v2, Lc9f/i1;->r:Ltek/u;

    .line 3080387
    .line 3080388
    sget-object v2, Lc9f/h;->b:Lc9f/h;

    .line 3080389
    .line 3080390
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080391
    .line 3080392
    .line 3080393
    move-result-object v2

    .line 3080394
    sput-object v2, Lc9f/i1;->s:Ltek/u;

    .line 3080395
    .line 3080396
    sget-object v2, Lc9f/i;->b:Lc9f/i;

    .line 3080397
    .line 3080398
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080399
    .line 3080400
    .line 3080401
    move-result-object v2

    .line 3080402
    sput-object v2, Lc9f/i1;->t:Ltek/u;

    .line 3080403
    .line 3080404
    sget-object v16, Lc9f/x;->b:Lc9f/x;

    .line 3080405
    .line 3080406
    const-string v12, "photoPrefetchEffectiveDurationMs"

    .line 3080407
    .line 3080408
    const-wide/16 v13, -0x1

    .line 3080409
    .line 3080410
    const/4 v15, 0x0

    .line 3080411
    const/16 v17, 0x4

    .line 3080412
    .line 3080413
    const/16 v18, 0x0

    .line 3080414
    .line 3080415
    invoke-static/range {v12 .. v18}, Lcom/kuaishou/feed/api/experiment/c;->f(Ljava/lang/String;JLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080416
    .line 3080417
    .line 3080418
    move-result-object v2

    .line 3080419
    sput-object v2, Lc9f/i1;->u:Ltek/u;

    .line 3080420
    .line 3080421
    sget-object v16, Lc9f/y;->b:Lc9f/y;

    .line 3080422
    .line 3080423
    const-string v12, "photoPrefetchFilterPhotosIntervalMs"

    .line 3080424
    .line 3080425
    const-wide/32 v13, 0x2932e00

    .line 3080426
    .line 3080427
    .line 3080428
    invoke-static/range {v12 .. v18}, Lcom/kuaishou/feed/api/experiment/c;->f(Ljava/lang/String;JLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080429
    .line 3080430
    .line 3080431
    move-result-object v2

    .line 3080432
    sput-object v2, Lc9f/i1;->v:Ltek/u;

    .line 3080433
    .line 3080434
    sget-object v6, Lc9f/z;->b:Lc9f/z;

    .line 3080435
    .line 3080436
    const-string v3, "usePrefetchNetSpeedThresholdTraffic"

    .line 3080437
    .line 3080438
    const/4 v4, 0x0

    .line 3080439
    const/4 v7, 0x6

    .line 3080440
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/feed/api/experiment/c;->d(Ljava/lang/String;ILqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080441
    .line 3080442
    .line 3080443
    move-result-object v2

    .line 3080444
    sput-object v2, Lc9f/i1;->w:Ltek/u;

    .line 3080445
    .line 3080446
    sget-object v2, Lc9f/s0;->b:Lc9f/s0;

    .line 3080447
    .line 3080448
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080449
    .line 3080450
    .line 3080451
    move-result-object v2

    .line 3080452
    sput-object v2, Lc9f/i1;->x:Ltek/u;

    .line 3080453
    .line 3080454
    sget-object v6, Lc9f/a0;->b:Lc9f/a0;

    .line 3080455
    .line 3080456
    const-string v3, "restoreAndGetCachedBytesTimeOutMs"

    .line 3080457
    .line 3080458
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/feed/api/experiment/c;->d(Ljava/lang/String;ILqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080459
    .line 3080460
    .line 3080461
    move-result-object v2

    .line 3080462
    sput-object v2, Lc9f/i1;->y:Ltek/u;

    .line 3080463
    .line 3080464
    sget-object v6, Lc9f/b0;->b:Lc9f/b0;

    .line 3080465
    .line 3080466
    const-string v3, "photoPrefetchApiRequestRetryMaxCount"

    .line 3080467
    .line 3080468
    const/16 v4, 0xa

    .line 3080469
    .line 3080470
    const/4 v7, 0x4

    .line 3080471
    invoke-static/range {v3 .. v8}, Lcom/kuaishou/feed/api/experiment/c;->d(Ljava/lang/String;ILqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080472
    .line 3080473
    .line 3080474
    move-result-object v2

    .line 3080475
    sput-object v2, Lc9f/i1;->z:Ltek/u;

    .line 3080476
    .line 3080477
    const-string v2, "minPrecacheCountForColdStart"

    .line 3080478
    .line 3080479
    const/4 v3, 0x0

    .line 3080480
    const/4 v14, 0x4

    .line 3080481
    invoke-static {v2, v3, v15, v14, v15}, Lcom/kuaishou/feed/api/experiment/e;->e(Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3080482
    .line 3080483
    .line 3080484
    move-result-object v2

    .line 3080485
    sput-object v2, Lc9f/i1;->A:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3080486
    .line 3080487
    sget-object v19, Lc9f/c0;->b:Lc9f/c0;

    .line 3080488
    .line 3080489
    const-string v16, "enablePrefetchVideoUpdateFeedInfo"

    .line 3080490
    .line 3080491
    const/16 v17, 0x0

    .line 3080492
    .line 3080493
    const/16 v20, 0x6

    .line 3080494
    .line 3080495
    const/16 v21, 0x0

    .line 3080496
    .line 3080497
    invoke-static/range {v16 .. v21}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080498
    .line 3080499
    .line 3080500
    move-result-object v2

    .line 3080501
    sput-object v2, Lc9f/i1;->B:Ltek/u;

    .line 3080502
    .line 3080503
    sget-object v2, Lc9f/d;->b:Lc9f/d;

    .line 3080504
    .line 3080505
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080506
    .line 3080507
    .line 3080508
    move-result-object v2

    .line 3080509
    sput-object v2, Lc9f/i1;->C:Ltek/u;

    .line 3080510
    .line 3080511
    sget-object v2, Lc9f/d1;->b:Lc9f/d1;

    .line 3080512
    .line 3080513
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080514
    .line 3080515
    .line 3080516
    move-result-object v2

    .line 3080517
    sput-object v2, Lc9f/i1;->D:Ltek/u;

    .line 3080518
    .line 3080519
    const-string v2, "isEnablePersonalizedPrefetchConfig"

    .line 3080520
    .line 3080521
    const/4 v13, 0x6

    .line 3080522
    invoke-static {v2, v3, v15, v13, v15}, Lcom/kuaishou/feed/api/experiment/e;->b(Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3080523
    .line 3080524
    .line 3080525
    move-result-object v2

    .line 3080526
    sput-object v2, Lc9f/i1;->E:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3080527
    .line 3080528
    sget-object v2, Lc9f/u0;->b:Lc9f/u0;

    .line 3080529
    .line 3080530
    sget-object v4, Lc9f/s;->b:Lc9f/s;

    .line 3080531
    .line 3080532
    invoke-static {v2, v4}, Lcom/kuaishou/feed/api/experiment/c;->e(Lqfk/l;Lqfk/l;)Ltek/u;

    .line 3080533
    .line 3080534
    .line 3080535
    move-result-object v2

    .line 3080536
    sput-object v2, Lc9f/i1;->F:Ltek/u;

    .line 3080537
    .line 3080538
    sget-object v2, Lc9f/d0;->b:Lc9f/d0;

    .line 3080539
    .line 3080540
    const-class v4, Lcom/kuaishou/feed/api/experiment/c;

    .line 3080541
    .line 3080542
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080543
    .line 3080544
    .line 3080545
    move-result v5

    .line 3080546
    const-string v12, "17"

    .line 3080547
    .line 3080548
    const/16 v16, 0x2

    .line 3080549
    .line 3080550
    const/16 v17, 0x3

    .line 3080551
    .line 3080552
    const/4 v10, 0x5

    .line 3080553
    const/4 v8, 0x1

    .line 3080554
    const-string v6, "PersonalizedPrefetchTRVersion"

    .line 3080555
    .line 3080556
    const-string v7, "21"

    .line 3080557
    .line 3080558
    if-eqz v5, :cond_0

    .line 3080559
    .line 3080560
    const/4 v5, 0x7

    .line 3080561
    new-array v5, v5, [Ljava/lang/Object;

    .line 3080562
    .line 3080563
    aput-object v6, v5, v3

    .line 3080564
    .line 3080565
    aput-object v7, v5, v8

    .line 3080566
    .line 3080567
    sget-object v18, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 3080568
    .line 3080569
    aput-object v18, v5, v16

    .line 3080570
    .line 3080571
    aput-object v15, v5, v17

    .line 3080572
    .line 3080573
    aput-object v2, v5, v14

    .line 3080574
    .line 3080575
    const/16 v18, 0x8

    .line 3080576
    .line 3080577
    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080578
    .line 3080579
    .line 3080580
    move-result-object v18

    .line 3080581
    aput-object v18, v5, v10

    .line 3080582
    .line 3080583
    aput-object v15, v5, v13

    .line 3080584
    .line 3080585
    invoke-static {v5, v15, v4, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080586
    .line 3080587
    .line 3080588
    move-result-object v5

    .line 3080589
    if-eq v5, v1, :cond_0

    .line 3080590
    .line 3080591
    check-cast v5, Ltek/u;

    .line 3080592
    .line 3080593
    goto/16 :goto_1

    .line 3080594
    .line 3080595
    :cond_0
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/e;->c()Lqfk/l;

    .line 3080596
    .line 3080597
    .line 3080598
    move-result-object v5

    .line 3080599
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080600
    .line 3080601
    .line 3080602
    move-result v18

    .line 3080603
    if-eqz v18, :cond_1

    .line 3080604
    .line 3080605
    new-array v13, v10, [Ljava/lang/Object;

    .line 3080606
    .line 3080607
    aput-object v6, v13, v3

    .line 3080608
    .line 3080609
    aput-object v7, v13, v8

    .line 3080610
    .line 3080611
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080612
    .line 3080613
    .line 3080614
    move-result-object v18

    .line 3080615
    aput-object v18, v13, v16

    .line 3080616
    .line 3080617
    aput-object v5, v13, v17

    .line 3080618
    .line 3080619
    aput-object v2, v13, v14

    .line 3080620
    .line 3080621
    const-string v10, "16"

    .line 3080622
    .line 3080623
    invoke-static {v13, v15, v4, v10}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080624
    .line 3080625
    .line 3080626
    move-result-object v4

    .line 3080627
    if-eq v4, v1, :cond_1

    .line 3080628
    .line 3080629
    check-cast v4, Ltek/u;

    .line 3080630
    .line 3080631
    move-object v5, v4

    .line 3080632
    goto :goto_1

    .line 3080633
    :cond_1
    const-string v4, "key"

    .line 3080634
    .line 3080635
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080636
    .line 3080637
    .line 3080638
    const-string v10, "default"

    .line 3080639
    .line 3080640
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080641
    .line 3080642
    .line 3080643
    const-string v13, "onChanged"

    .line 3080644
    .line 3080645
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080646
    .line 3080647
    .line 3080648
    const-string v14, "initializer"

    .line 3080649
    .line 3080650
    invoke-static {v2, v14}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080651
    .line 3080652
    .line 3080653
    invoke-static {}, Lcom/kuaishou/feed/api/experiment/c;->c()Z

    .line 3080654
    .line 3080655
    .line 3080656
    move-result v14

    .line 3080657
    if-eqz v14, :cond_2

    .line 3080658
    .line 3080659
    new-instance v4, Lct0/f;

    .line 3080660
    .line 3080661
    invoke-direct {v4, v2, v6}, Lct0/f;-><init>(Lqfk/l;Ljava/lang/String;)V

    .line 3080662
    .line 3080663
    .line 3080664
    invoke-static {v4}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080665
    .line 3080666
    .line 3080667
    move-result-object v2

    .line 3080668
    goto :goto_0

    .line 3080669
    :cond_2
    sget-object v2, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 3080670
    .line 3080671
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3080672
    .line 3080673
    .line 3080674
    move-result v2

    .line 3080675
    if-eqz v2, :cond_3

    .line 3080676
    .line 3080677
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080678
    .line 3080679
    .line 3080680
    move-result-object v20

    .line 3080681
    const/16 v22, 0x0

    .line 3080682
    .line 3080683
    const-class v23, Lcom/kuaishou/feed/api/experiment/e;

    .line 3080684
    .line 3080685
    const-string v24, "12"

    .line 3080686
    .line 3080687
    move-object/from16 v18, v6

    .line 3080688
    .line 3080689
    move-object/from16 v19, v7

    .line 3080690
    .line 3080691
    move-object/from16 v21, v5

    .line 3080692
    .line 3080693
    invoke-static/range {v18 .. v24}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080694
    .line 3080695
    .line 3080696
    move-result-object v2

    .line 3080697
    if-eq v2, v1, :cond_3

    .line 3080698
    .line 3080699
    check-cast v2, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3080700
    .line 3080701
    goto :goto_0

    .line 3080702
    :cond_3
    invoke-static {v6, v4}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080703
    .line 3080704
    .line 3080705
    invoke-static {v7, v10}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080706
    .line 3080707
    .line 3080708
    invoke-static {v5, v13}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080709
    .line 3080710
    .line 3080711
    new-instance v2, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3080712
    .line 3080713
    new-instance v4, Lct0/n;

    .line 3080714
    .line 3080715
    invoke-direct {v4, v6, v8, v7}, Lct0/n;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 3080716
    .line 3080717
    .line 3080718
    new-instance v10, Lct0/i;

    .line 3080719
    .line 3080720
    invoke-direct {v10, v6, v5, v8, v7}, Lct0/i;-><init>(Ljava/lang/String;Lqfk/l;ZLjava/lang/String;)V

    .line 3080721
    .line 3080722
    .line 3080723
    invoke-direct {v2, v4, v10}, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;-><init>(Lqfk/a;Lqfk/l;)V

    .line 3080724
    .line 3080725
    .line 3080726
    :goto_0
    move-object v5, v2

    .line 3080727
    :goto_1
    sput-object v5, Lc9f/i1;->G:Ltek/u;

    .line 3080728
    .line 3080729
    sget-object v2, Lc9f/n;->b:Lc9f/n;

    .line 3080730
    .line 3080731
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080732
    .line 3080733
    .line 3080734
    move-result-object v2

    .line 3080735
    sput-object v2, Lc9f/i1;->H:Ltek/u;

    .line 3080736
    .line 3080737
    const/16 v19, 0x0

    .line 3080738
    .line 3080739
    const/16 v20, 0x0

    .line 3080740
    .line 3080741
    sget-object v21, Lc9f/e0;->b:Lc9f/e0;

    .line 3080742
    .line 3080743
    const/16 v22, 0x6

    .line 3080744
    .line 3080745
    const/16 v23, 0x0

    .line 3080746
    .line 3080747
    const-string v18, "prefetchReuseCreateTimeFix"

    .line 3080748
    .line 3080749
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080750
    .line 3080751
    .line 3080752
    move-result-object v2

    .line 3080753
    sput-object v2, Lc9f/i1;->I:Ltek/u;

    .line 3080754
    .line 3080755
    sget-object v21, Lc9f/f0;->b:Lc9f/f0;

    .line 3080756
    .line 3080757
    const-string v18, "absoluteProhibitionInDisablePeriod"

    .line 3080758
    .line 3080759
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080760
    .line 3080761
    .line 3080762
    move-result-object v2

    .line 3080763
    sput-object v2, Lc9f/i1;->J:Ltek/u;

    .line 3080764
    .line 3080765
    sget-object v2, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    .line 3080766
    .line 3080767
    sget-object v4, Lc9f/e1;->b:Lc9f/e1;

    .line 3080768
    .line 3080769
    invoke-static {v2, v4}, Ltek/w;->b(Lkotlin/LazyThreadSafetyMode;Lqfk/a;)Ltek/u;

    .line 3080770
    .line 3080771
    .line 3080772
    move-result-object v2

    .line 3080773
    sput-object v2, Lc9f/i1;->K:Ltek/u;

    .line 3080774
    .line 3080775
    sget-object v21, Lc9f/z0;->b:Lc9f/z0;

    .line 3080776
    .line 3080777
    const-string v18, "prefetchWorkerManagerConfig"

    .line 3080778
    .line 3080779
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/feed/api/experiment/c;->d(Ljava/lang/String;ILqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080780
    .line 3080781
    .line 3080782
    move-result-object v2

    .line 3080783
    sput-object v2, Lc9f/i1;->L:Ltek/u;

    .line 3080784
    .line 3080785
    const-class v19, Lu8f/i;

    .line 3080786
    .line 3080787
    sget-object v21, Lc9f/v0;->b:Lc9f/v0;

    .line 3080788
    .line 3080789
    const/16 v22, 0x4

    .line 3080790
    .line 3080791
    const-string v18, "photoPrefetchWorkManagerConfig"

    .line 3080792
    .line 3080793
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080794
    .line 3080795
    .line 3080796
    move-result-object v2

    .line 3080797
    sput-object v2, Lc9f/i1;->M:Ltek/u;

    .line 3080798
    .line 3080799
    sget-object v2, Lc9f/f1;->b:Lc9f/f1;

    .line 3080800
    .line 3080801
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080802
    .line 3080803
    .line 3080804
    move-result-object v2

    .line 3080805
    sput-object v2, Lc9f/i1;->N:Ltek/u;

    .line 3080806
    .line 3080807
    sget-object v2, Lc9f/j;->b:Lc9f/j;

    .line 3080808
    .line 3080809
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080810
    .line 3080811
    .line 3080812
    move-result-object v2

    .line 3080813
    sput-object v2, Lc9f/i1;->O:Ltek/u;

    .line 3080814
    .line 3080815
    sget-object v2, Lc9f/l;->b:Lc9f/l;

    .line 3080816
    .line 3080817
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080818
    .line 3080819
    .line 3080820
    move-result-object v2

    .line 3080821
    sput-object v2, Lc9f/i1;->P:Ltek/u;

    .line 3080822
    .line 3080823
    sget-object v2, Lc9f/g1;->b:Lc9f/g1;

    .line 3080824
    .line 3080825
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080826
    .line 3080827
    .line 3080828
    move-result-object v2

    .line 3080829
    sput-object v2, Lc9f/i1;->Q:Ltek/u;

    .line 3080830
    .line 3080831
    sget-object v2, Lc9f/h1;->b:Lc9f/h1;

    .line 3080832
    .line 3080833
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080834
    .line 3080835
    .line 3080836
    move-result-object v2

    .line 3080837
    sput-object v2, Lc9f/i1;->R:Ltek/u;

    .line 3080838
    .line 3080839
    sget-object v2, Lc9f/o;->b:Lc9f/o;

    .line 3080840
    .line 3080841
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080842
    .line 3080843
    .line 3080844
    move-result-object v2

    .line 3080845
    sput-object v2, Lc9f/i1;->S:Ltek/u;

    .line 3080846
    .line 3080847
    sget-object v2, Lc9f/w;->b:Lc9f/w;

    .line 3080848
    .line 3080849
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080850
    .line 3080851
    .line 3080852
    move-result-object v2

    .line 3080853
    sput-object v2, Lc9f/i1;->T:Ltek/u;

    .line 3080854
    .line 3080855
    sget-object v2, Lc9f/k;->b:Lc9f/k;

    .line 3080856
    .line 3080857
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080858
    .line 3080859
    .line 3080860
    move-result-object v2

    .line 3080861
    sput-object v2, Lc9f/i1;->U:Ltek/u;

    .line 3080862
    .line 3080863
    sget-object v2, Lc9f/e;->b:Lc9f/e;

    .line 3080864
    .line 3080865
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080866
    .line 3080867
    .line 3080868
    move-result-object v2

    .line 3080869
    sput-object v2, Lc9f/i1;->V:Ltek/u;

    .line 3080870
    .line 3080871
    sget-object v2, Lc9f/m;->b:Lc9f/m;

    .line 3080872
    .line 3080873
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080874
    .line 3080875
    .line 3080876
    move-result-object v2

    .line 3080877
    sput-object v2, Lc9f/i1;->W:Ltek/u;

    .line 3080878
    .line 3080879
    const/16 v19, 0x0

    .line 3080880
    .line 3080881
    sget-object v21, Lc9f/g0;->b:Lc9f/g0;

    .line 3080882
    .line 3080883
    const/16 v22, 0x6

    .line 3080884
    .line 3080885
    const-string v18, "restartPrefetchReplaceDirectPrefetch"

    .line 3080886
    .line 3080887
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080888
    .line 3080889
    .line 3080890
    move-result-object v2

    .line 3080891
    sput-object v2, Lc9f/i1;->X:Ltek/u;

    .line 3080892
    .line 3080893
    sget-object v2, Lc9f/b;->b:Lc9f/b;

    .line 3080894
    .line 3080895
    invoke-static {v2}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3080896
    .line 3080897
    .line 3080898
    move-result-object v2

    .line 3080899
    sput-object v2, Lc9f/i1;->Y:Ltek/u;

    .line 3080900
    .line 3080901
    const-wide/16 v19, 0x0

    .line 3080902
    .line 3080903
    const/16 v21, 0x0

    .line 3080904
    .line 3080905
    sget-object v22, Lc9f/a1;->b:Lc9f/a1;

    .line 3080906
    .line 3080907
    const/16 v23, 0x6

    .line 3080908
    .line 3080909
    const/16 v24, 0x0

    .line 3080910
    .line 3080911
    const-string v18, "photoPrefetchHlsPreloadDurationMs"

    .line 3080912
    .line 3080913
    invoke-static/range {v18 .. v24}, Lcom/kuaishou/feed/api/experiment/c;->f(Ljava/lang/String;JLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080914
    .line 3080915
    .line 3080916
    move-result-object v2

    .line 3080917
    sput-object v2, Lc9f/i1;->Z:Ltek/u;

    .line 3080918
    .line 3080919
    const/16 v19, 0x0

    .line 3080920
    .line 3080921
    const/16 v20, 0x0

    .line 3080922
    .line 3080923
    sget-object v21, Lc9f/i0;->b:Lc9f/i0;

    .line 3080924
    .line 3080925
    const/16 v22, 0x6

    .line 3080926
    .line 3080927
    const/16 v23, 0x0

    .line 3080928
    .line 3080929
    const-string v18, "photoPrefetchDownloadFailOpt"

    .line 3080930
    .line 3080931
    invoke-static/range {v18 .. v23}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080932
    .line 3080933
    .line 3080934
    move-result-object v2

    .line 3080935
    sput-object v2, Lc9f/i1;->a0:Ltek/u;

    .line 3080936
    .line 3080937
    const-string v2, "typeOfStringSet"

    .line 3080938
    .line 3080939
    invoke-static {v9, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080940
    .line 3080941
    .line 3080942
    const/4 v6, 0x0

    .line 3080943
    sget-object v7, Lc9f/w0;->b:Lc9f/w0;

    .line 3080944
    .line 3080945
    const/4 v2, 0x4

    .line 3080946
    const/4 v10, 0x0

    .line 3080947
    const-string v4, "noCheckPreloadCompletedPrefetchSource"

    .line 3080948
    .line 3080949
    move-object v5, v9

    .line 3080950
    const/16 v18, 0x1

    .line 3080951
    .line 3080952
    move v8, v2

    .line 3080953
    move-object v9, v10

    .line 3080954
    invoke-static/range {v4 .. v9}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080955
    .line 3080956
    .line 3080957
    move-result-object v2

    .line 3080958
    sput-object v2, Lc9f/i1;->b0:Ltek/u;

    .line 3080959
    .line 3080960
    const-string v2, "typeOfIntSet"

    .line 3080961
    .line 3080962
    invoke-static {v11, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3080963
    .line 3080964
    .line 3080965
    const/4 v2, 0x0

    .line 3080966
    sget-object v13, Lc9f/x0;->b:Lc9f/x0;

    .line 3080967
    .line 3080968
    const/4 v14, 0x4

    .line 3080969
    const/4 v4, 0x0

    .line 3080970
    const-string v10, "photoPrefetchApiRequestRetryFixedIntervalExceptResultCode"

    .line 3080971
    .line 3080972
    const/4 v5, 0x5

    .line 3080973
    move-object v6, v12

    .line 3080974
    move-object v12, v2

    .line 3080975
    const/4 v2, 0x6

    .line 3080976
    const/4 v7, 0x4

    .line 3080977
    move-object v8, v15

    .line 3080978
    move-object v15, v4

    .line 3080979
    invoke-static/range {v10 .. v15}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080980
    .line 3080981
    .line 3080982
    move-result-object v4

    .line 3080983
    sput-object v4, Lc9f/i1;->c0:Ltek/u;

    .line 3080984
    .line 3080985
    const-wide/16 v10, 0x0

    .line 3080986
    .line 3080987
    const/4 v12, 0x0

    .line 3080988
    sget-object v13, Lc9f/b1;->b:Lc9f/b1;

    .line 3080989
    .line 3080990
    const/4 v14, 0x6

    .line 3080991
    const/4 v15, 0x0

    .line 3080992
    const-string v9, "photoPrefetchApiRequestRetryInterval"

    .line 3080993
    .line 3080994
    invoke-static/range {v9 .. v15}, Lcom/kuaishou/feed/api/experiment/c;->f(Ljava/lang/String;JLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3080995
    .line 3080996
    .line 3080997
    move-result-object v4

    .line 3080998
    sput-object v4, Lc9f/i1;->d0:Ltek/u;

    .line 3080999
    .line 3081000
    const/4 v10, 0x0

    .line 3081001
    const/4 v11, 0x0

    .line 3081002
    sget-object v12, Lc9f/j0;->b:Lc9f/j0;

    .line 3081003
    .line 3081004
    const/4 v13, 0x6

    .line 3081005
    const/4 v14, 0x0

    .line 3081006
    const-string v9, "photoPrefetchApiRequestPathChange"

    .line 3081007
    .line 3081008
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3081009
    .line 3081010
    .line 3081011
    move-result-object v4

    .line 3081012
    sput-object v4, Lc9f/i1;->e0:Ltek/u;

    .line 3081013
    .line 3081014
    sget-object v12, Lc9f/k0;->b:Lc9f/k0;

    .line 3081015
    .line 3081016
    const-string v9, "enableAppWidgetActionPrefetch"

    .line 3081017
    .line 3081018
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3081019
    .line 3081020
    .line 3081021
    move-result-object v4

    .line 3081022
    sput-object v4, Lc9f/i1;->f0:Ltek/u;

    .line 3081023
    .line 3081024
    sget-object v12, Lc9f/l0;->b:Lc9f/l0;

    .line 3081025
    .line 3081026
    const-string v9, "enableAppWidgetActionPrefetchCheckAction"

    .line 3081027
    .line 3081028
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3081029
    .line 3081030
    .line 3081031
    move-result-object v4

    .line 3081032
    sput-object v4, Lc9f/i1;->g0:Ltek/u;

    .line 3081033
    .line 3081034
    sget-object v11, Lc9f/t;->b:Lc9f/t;

    .line 3081035
    .line 3081036
    sget-object v12, Lc9f/m0;->b:Lc9f/m0;

    .line 3081037
    .line 3081038
    const/4 v13, 0x2

    .line 3081039
    const-string v9, "enablePhotoPrefetchTrafficBytesLimit"

    .line 3081040
    .line 3081041
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3081042
    .line 3081043
    .line 3081044
    move-result-object v4

    .line 3081045
    sput-object v4, Lc9f/i1;->h0:Ltek/u;

    .line 3081046
    .line 3081047
    const-wide/16 v10, 0x0

    .line 3081048
    .line 3081049
    const/4 v12, 0x0

    .line 3081050
    sget-object v13, Lc9f/c1;->b:Lc9f/c1;

    .line 3081051
    .line 3081052
    const/4 v14, 0x6

    .line 3081053
    const-string v9, "photoPrefetchTrafficBytesLimitResetIntervalMs"

    .line 3081054
    .line 3081055
    invoke-static/range {v9 .. v15}, Lcom/kuaishou/feed/api/experiment/c;->f(Ljava/lang/String;JLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3081056
    .line 3081057
    .line 3081058
    move-result-object v4

    .line 3081059
    sput-object v4, Lc9f/i1;->i0:Ltek/u;

    .line 3081060
    .line 3081061
    const/4 v10, 0x0

    .line 3081062
    const/4 v11, 0x0

    .line 3081063
    sget-object v12, Lc9f/n0;->b:Lc9f/n0;

    .line 3081064
    .line 3081065
    const/4 v13, 0x6

    .line 3081066
    const/4 v14, 0x0

    .line 3081067
    const-string v9, "enableDeleteShowFeedFromPrefetchPool"

    .line 3081068
    .line 3081069
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/feed/api/experiment/c;->a(Ljava/lang/String;ZLqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3081070
    .line 3081071
    .line 3081072
    move-result-object v4

    .line 3081073
    sput-object v4, Lc9f/i1;->j0:Ltek/u;

    .line 3081074
    .line 3081075
    const-class v10, Lu8f/l;

    .line 3081076
    .line 3081077
    sget-object v12, Lc9f/y0;->b:Lc9f/y0;

    .line 3081078
    .line 3081079
    const/4 v13, 0x4

    .line 3081080
    const-string v9, "precacheSyncTimeTriggerConfig"

    .line 3081081
    .line 3081082
    invoke-static/range {v9 .. v14}, Lcom/kuaishou/feed/api/experiment/c;->g(Ljava/lang/String;Ljava/lang/Object;Lqfk/l;Lqfk/l;ILjava/lang/Object;)Ltek/u;

    .line 3081083
    .line 3081084
    .line 3081085
    move-result-object v4

    .line 3081086
    sput-object v4, Lc9f/i1;->k0:Ltek/u;

    .line 3081087
    .line 3081088
    const-string v4, "videoPrefetchApiRetryConfig"

    .line 3081089
    .line 3081090
    const-class v9, Lu8f/n;

    .line 3081091
    .line 3081092
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 3081093
    .line 3081094
    .line 3081095
    move-result v10

    .line 3081096
    if-eqz v10, :cond_4

    .line 3081097
    .line 3081098
    new-array v5, v5, [Ljava/lang/Object;

    .line 3081099
    .line 3081100
    aput-object v4, v5, v3

    .line 3081101
    .line 3081102
    aput-object v9, v5, v18

    .line 3081103
    .line 3081104
    aput-object v8, v5, v16

    .line 3081105
    .line 3081106
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3081107
    .line 3081108
    .line 3081109
    move-result-object v10

    .line 3081110
    aput-object v10, v5, v17

    .line 3081111
    .line 3081112
    aput-object v8, v5, v7

    .line 3081113
    .line 3081114
    invoke-static {v5, v8, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3081115
    .line 3081116
    .line 3081117
    move-result-object v0

    .line 3081118
    if-eq v0, v1, :cond_4

    .line 3081119
    .line 3081120
    check-cast v0, Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081121
    .line 3081122
    goto :goto_2

    .line 3081123
    :cond_4
    sget-object v0, Lcom/kuaishou/feed/api/experiment/e;->a:Lqfk/l;

    .line 3081124
    .line 3081125
    invoke-static {v4, v9, v0}, Lcom/kuaishou/feed/api/experiment/e;->f(Ljava/lang/String;Ljava/lang/reflect/Type;Lqfk/l;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081126
    .line 3081127
    .line 3081128
    move-result-object v0

    .line 3081129
    :goto_2
    sput-object v0, Lc9f/i1;->l0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081130
    .line 3081131
    const-string v0, "enablePrefetchFilterByDsl"

    .line 3081132
    .line 3081133
    invoke-static {v0, v3, v8, v2, v8}, Lcom/kuaishou/feed/api/experiment/e;->b(Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081134
    .line 3081135
    .line 3081136
    move-result-object v0

    .line 3081137
    sput-object v0, Lc9f/i1;->m0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081138
    .line 3081139
    const-string v0, "getPrefetchKeepCountOpt"

    .line 3081140
    .line 3081141
    invoke-static {v0, v3, v8, v2, v8}, Lcom/kuaishou/feed/api/experiment/e;->b(Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081142
    .line 3081143
    .line 3081144
    move-result-object v0

    .line 3081145
    sput-object v0, Lc9f/i1;->n0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081146
    .line 3081147
    const-string v0, "latestPrefetchPhotoCountLimit"

    .line 3081148
    .line 3081149
    invoke-static {v0, v3, v8, v2, v8}, Lcom/kuaishou/feed/api/experiment/e;->e(Ljava/lang/String;ILqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081150
    .line 3081151
    .line 3081152
    move-result-object v0

    .line 3081153
    sput-object v0, Lc9f/i1;->o0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081154
    .line 3081155
    const-string v0, "enablePrefetchPreSubmit"

    .line 3081156
    .line 3081157
    invoke-static {v0, v3, v8, v2, v8}, Lcom/kuaishou/feed/api/experiment/e;->b(Ljava/lang/String;ZLqfk/l;ILjava/lang/Object;)Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081158
    .line 3081159
    .line 3081160
    move-result-object v0

    .line 3081161
    sput-object v0, Lc9f/i1;->p0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 3081162
    .line 3081163
    sget-object v0, Lc9f/p;->b:Lc9f/p;

    .line 3081164
    .line 3081165
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 3081166
    .line 3081167
    .line 3081168
    move-result-object v0

    .line 3081169
    sput-object v0, Lc9f/i1;->q0:Ltek/u;

    .line 3081170
    .line 3081171
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final P()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lc9f/i1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "81"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Number;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lc9f/i1;->m()Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;

    .line 65559
    .line 65560
    .line 65561
    move-result-object v0

    .line 65562
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;->getCacheSize()Ljava/lang/Integer;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    if-eqz v0, :cond_1

    .line 65567
    .line 65568
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65569
    .line 65570
    .line 65571
    move-result v0

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v0, 0x0

    .line 65574
    :goto_0
    return v0
.end method

.method public static final T()Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, Lc9f/i1;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "78"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 65557
    .line 65558
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 65559
    .line 65560
    .line 65561
    move-result v0

    .line 65562
    if-nez v0, :cond_1

    .line 65563
    .line 65564
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65565
    .line 65566
    invoke-virtual {v0}, Lc9f/i1;->m()Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v0

    .line 65570
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;->getEnable()Ljava/lang/Boolean;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v0

    .line 65574
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 65575
    .line 65576
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v0

    .line 65580
    if-eqz v0, :cond_1

    .line 65581
    .line 65582
    const/4 v0, 0x1

    .line 65583
    goto :goto_0

    .line 65584
    :cond_1
    const/4 v0, 0x0

    .line 65585
    :goto_0
    return v0
.end method

.method public static synthetic g(Lc9f/i1;IILjava/lang/Object;)Lu8f/h;
    .locals 7

    .line 67960832
    const-class p3, Lc9f/i1;

    .line 67960833
    .line 67960834
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960835
    .line 67960836
    .line 67960837
    move-result p3

    .line 67960838
    if-eqz p3, :cond_0

    .line 67960839
    .line 67960840
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960841
    .line 67960842
    .line 67960843
    move-result-object v1

    .line 67960844
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960845
    .line 67960846
    .line 67960847
    move-result-object v2

    .line 67960848
    const/4 v4, 0x0

    .line 67960849
    const-class v5, Lc9f/i1;

    .line 67960850
    .line 67960851
    const/4 v3, 0x0

    .line 67960852
    const-string v6, "18"

    .line 67960853
    .line 67960854
    move-object v0, p0

    .line 67960855
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object p3

    .line 67960859
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 67960860
    .line 67960861
    if-eq p3, v0, :cond_0

    .line 67960862
    .line 67960863
    check-cast p3, Lu8f/h;

    .line 67960864
    .line 67960865
    return-object p3

    .line 67960866
    :cond_0
    and-int/lit8 p2, p2, 0x1

    .line 67960867
    .line 67960868
    if-eqz p2, :cond_1

    .line 67960869
    .line 67960870
    const/4 p1, 0x0

    .line 67960871
    :cond_1
    invoke-virtual {p0, p1}, Lc9f/i1;->f(I)Lu8f/h;

    .line 67960872
    .line 67960873
    .line 67960874
    move-result-object p0

    .line 67960875
    return-object p0
.end method


# virtual methods
.method public final A()I
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "25"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->w:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final B()Lu8f/e;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "35"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/e;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->F:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/e;

    .line 22
    .line 23
    return-object v0
.end method

.method public final C()J
    .locals 5

    .line 2097152
    const-class v0, Lc9f/i1;

    .line 2097153
    .line 2097154
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097155
    .line 2097156
    const-string v2, "21"

    .line 2097157
    .line 2097158
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097159
    .line 2097160
    .line 2097161
    move-result-object v2

    .line 2097162
    if-eq v2, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v2, Ljava/lang/Number;

    .line 2097165
    .line 2097166
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 2097167
    .line 2097168
    .line 2097169
    move-result-wide v0

    .line 2097170
    return-wide v0

    .line 2097171
    :cond_0
    sget-object v2, Ln9f/e;->a:Ln9f/e;

    .line 2097172
    .line 2097173
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097174
    .line 2097175
    .line 2097176
    const-class v3, Ln9f/e;

    .line 2097177
    .line 2097178
    const-string v4, "13"

    .line 2097179
    .line 2097180
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097181
    .line 2097182
    .line 2097183
    move-result-object v3

    .line 2097184
    if-eq v3, v1, :cond_1

    .line 2097185
    .line 2097186
    check-cast v3, Ljava/lang/Number;

    .line 2097187
    .line 2097188
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 2097189
    .line 2097190
    .line 2097191
    move-result v2

    .line 2097192
    goto :goto_0

    .line 2097193
    :cond_1
    invoke-virtual {v2}, Ln9f/e;->a()Lu8f/e;

    .line 2097194
    .line 2097195
    .line 2097196
    move-result-object v2

    .line 2097197
    if-eqz v2, :cond_2

    .line 2097198
    .line 2097199
    iget-object v2, v2, Lu8f/e;->expireDay:Ljava/lang/Integer;

    .line 2097200
    .line 2097201
    if-eqz v2, :cond_2

    .line 2097202
    .line 2097203
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 2097204
    .line 2097205
    .line 2097206
    move-result v2

    .line 2097207
    goto :goto_0

    .line 2097208
    :cond_2
    const/4 v2, -0x1

    .line 2097209
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097210
    .line 2097211
    .line 2097212
    move-result-object v2

    .line 2097213
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v3

    .line 2097217
    if-lez v3, :cond_3

    .line 2097218
    .line 2097219
    const/4 v3, 0x1

    .line 2097220
    goto :goto_1

    .line 2097221
    :cond_3
    const/4 v3, 0x0

    .line 2097222
    :goto_1
    if-eqz v3, :cond_4

    .line 2097223
    .line 2097224
    goto :goto_2

    .line 2097225
    :cond_4
    const/4 v2, 0x0

    .line 2097226
    :goto_2
    if-eqz v2, :cond_5

    .line 2097227
    .line 2097228
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 2097229
    .line 2097230
    .line 2097231
    move-result v0

    .line 2097232
    int-to-long v0, v0

    .line 2097233
    const-wide/32 v2, 0x5265c00

    .line 2097234
    .line 2097235
    .line 2097236
    mul-long v0, v0, v2

    .line 2097237
    .line 2097238
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097239
    .line 2097240
    .line 2097241
    move-result-object v0

    .line 2097242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2097243
    .line 2097244
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2097245
    .line 2097246
    .line 2097247
    const-string v2, "key: "

    .line 2097248
    .line 2097249
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097250
    .line 2097251
    .line 2097252
    const-string v2, "PersonalizedEffectiveDurationMs"

    .line 2097253
    .line 2097254
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097255
    .line 2097256
    .line 2097257
    const-string v2, ", value: "

    .line 2097258
    .line 2097259
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097260
    .line 2097261
    .line 2097262
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2097263
    .line 2097264
    .line 2097265
    const-string v2, ""

    .line 2097266
    .line 2097267
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2097268
    .line 2097269
    .line 2097270
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2097271
    .line 2097272
    .line 2097273
    move-result-object v1

    .line 2097274
    const-string v2, "ExperimentUtils"

    .line 2097275
    .line 2097276
    invoke-static {v2, v1}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2097277
    .line 2097278
    .line 2097279
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2097280
    .line 2097281
    .line 2097282
    move-result-wide v0

    .line 2097283
    goto :goto_4

    .line 2097284
    :cond_5
    const-string v2, "22"

    .line 2097285
    .line 2097286
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v0

    .line 2097290
    if-eq v0, v1, :cond_6

    .line 2097291
    .line 2097292
    goto :goto_3

    .line 2097293
    :cond_6
    sget-object v0, Lc9f/i1;->u:Ltek/u;

    .line 2097294
    .line 2097295
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2097296
    .line 2097297
    .line 2097298
    move-result-object v0

    .line 2097299
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 2097300
    .line 2097301
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 2097302
    .line 2097303
    .line 2097304
    move-result-wide v0

    .line 2097305
    :goto_4
    return-wide v0
.end method

.method public final D()J
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lc9f/i1;

    .line 65539
    .line 65540
    const-string v2, "23"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const-string v2, "PHOTO_PREFETCH_CHECK_QUERY_INTERVAL"

    .line 65556
    .line 65557
    invoke-static {v2}, Lme9/d;->A0(Ljava/lang/String;)I

    .line 65558
    .line 65559
    .line 65560
    move-result v2

    .line 65561
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65566
    .line 65567
    .line 65568
    move-result v3

    .line 65569
    if-nez v3, :cond_1

    .line 65570
    .line 65571
    const/4 v3, 0x1

    .line 65572
    goto :goto_0

    .line 65573
    :cond_1
    const/4 v3, 0x0

    .line 65574
    :goto_0
    if-nez v3, :cond_2

    .line 65575
    .line 65576
    goto :goto_1

    .line 65577
    :cond_2
    const/4 v2, 0x0

    .line 65578
    :goto_1
    if-eqz v2, :cond_3

    .line 65579
    .line 65580
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 65581
    .line 65582
    .line 65583
    move-result v0

    .line 65584
    int-to-long v0, v0

    .line 65585
    goto :goto_3

    .line 65586
    :cond_3
    const-string v2, "24"

    .line 65587
    .line 65588
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v1

    .line 65592
    if-eq v1, v0, :cond_4

    .line 65593
    .line 65594
    goto :goto_2

    .line 65595
    :cond_4
    sget-object v0, Lc9f/i1;->v:Ltek/u;

    .line 65596
    .line 65597
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v1

    .line 65601
    :goto_2
    check-cast v1, Ljava/lang/Number;

    .line 65602
    .line 65603
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65604
    .line 65605
    .line 65606
    move-result-wide v0

    .line 65607
    :goto_3
    return-wide v0
.end method

.method public final E()Lu8f/i;
    .locals 4

    .line 65536
    const-class v0, Lc9f/i1;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-string v2, "43"

    .line 65541
    .line 65542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lu8f/i;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "44"

    .line 65552
    .line 65553
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    sget-object v0, Lc9f/i1;->M:Ltek/u;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    check-cast v0, Lu8f/i;

    .line 65567
    .line 65568
    if-nez v0, :cond_3

    .line 65569
    .line 65570
    sget-object v0, Lu8f/j;->a:Ltek/u;

    .line 65571
    .line 65572
    const-class v0, Lu8f/j;

    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    const-string v3, "1"

    .line 65576
    .line 65577
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eq v0, v1, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    sget-object v0, Lu8f/j;->a:Ltek/u;

    .line 65585
    .line 65586
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    :goto_1
    check-cast v0, Lu8f/i;

    .line 65591
    .line 65592
    :cond_3
    return-object v0
.end method

.method public final F()Lu8f/k;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "9"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/k;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->m:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/k;

    .line 22
    .line 23
    return-object v0
.end method

.method public final G()Lu8f/l;
    .locals 4

    .line 65536
    const-class v0, Lc9f/i1;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-string v2, "70"

    .line 65541
    .line 65542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lu8f/l;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "71"

    .line 65552
    .line 65553
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    sget-object v0, Lc9f/i1;->k0:Ltek/u;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    check-cast v0, Lu8f/l;

    .line 65567
    .line 65568
    if-nez v0, :cond_3

    .line 65569
    .line 65570
    sget-object v0, Lu8f/m;->a:Ltek/u;

    .line 65571
    .line 65572
    const-class v0, Lu8f/m;

    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    const-string v3, "1"

    .line 65576
    .line 65577
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eq v0, v1, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    sget-object v0, Lu8f/m;->a:Ltek/u;

    .line 65585
    .line 65586
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    :goto_1
    check-cast v0, Lu8f/l;

    .line 65591
    .line 65592
    :cond_3
    return-object v0
.end method

.method public final H()Lu8f/n;
    .locals 4

    .line 65536
    const-class v0, Lc9f/i1;

    .line 65537
    .line 65538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65539
    .line 65540
    const-string v2, "72"

    .line 65541
    .line 65542
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Lu8f/n;

    .line 65549
    .line 65550
    return-object v2

    .line 65551
    :cond_0
    const-string v2, "73"

    .line 65552
    .line 65553
    invoke-static {p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    if-eq v0, v1, :cond_1

    .line 65558
    .line 65559
    goto :goto_0

    .line 65560
    :cond_1
    sget-object v0, Lc9f/i1;->l0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 65561
    .line 65562
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65563
    .line 65564
    .line 65565
    move-result-object v0

    .line 65566
    :goto_0
    check-cast v0, Lu8f/n;

    .line 65567
    .line 65568
    if-nez v0, :cond_3

    .line 65569
    .line 65570
    sget-object v0, Lu8f/o;->a:Ltek/u;

    .line 65571
    .line 65572
    const-class v0, Lu8f/o;

    .line 65573
    .line 65574
    const/4 v2, 0x0

    .line 65575
    const-string v3, "1"

    .line 65576
    .line 65577
    invoke-static {v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    if-eq v0, v1, :cond_2

    .line 65582
    .line 65583
    goto :goto_1

    .line 65584
    :cond_2
    sget-object v0, Lu8f/o;->a:Ltek/u;

    .line 65585
    .line 65586
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65587
    .line 65588
    .line 65589
    move-result-object v0

    .line 65590
    :goto_1
    check-cast v0, Lu8f/n;

    .line 65591
    .line 65592
    :cond_3
    return-object v0
.end method

.method public final I()Lu8f/p;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "54"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/p;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->W:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/p;

    .line 22
    .line 23
    return-object v0
.end method

.method public final J()Ljava/lang/String;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "53"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/String;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->V:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/String;

    .line 22
    .line 23
    return-object v0
.end method

.method public final K()Lu8f/q;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "50"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/q;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->S:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/q;

    .line 22
    .line 23
    return-object v0
.end method

.method public final L()Lu8f/r;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "52"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/r;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->U:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/r;

    .line 22
    .line 23
    return-object v0
.end method

.method public final M()I
    .locals 4

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lc9f/i1;

    .line 65539
    .line 65540
    const-string v2, "41"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v2, Lme9/d;->a1:Lme9/o$b;

    .line 65556
    .line 65557
    const-string v3, "42"

    .line 65558
    .line 65559
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v1

    .line 65563
    if-eq v1, v0, :cond_1

    .line 65564
    .line 65565
    goto :goto_0

    .line 65566
    :cond_1
    sget-object v0, Lc9f/i1;->L:Ltek/u;

    .line 65567
    .line 65568
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v1

    .line 65572
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65573
    .line 65574
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 65575
    .line 65576
    .line 65577
    move-result v0

    .line 65578
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    invoke-virtual {v2, v0}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    const-string v1, "PHOTO_PREFETCH_WORK_MANA\u2026lue(workerManagerConfig_)"

    .line 65587
    .line 65588
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65589
    .line 65590
    .line 65591
    check-cast v0, Ljava/lang/Number;

    .line 65592
    .line 65593
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 65594
    .line 65595
    .line 65596
    move-result v0

    .line 65597
    return v0
.end method

.method public final N()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "55"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->X:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final O()I
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "27"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->y:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final Q()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "56"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->Y:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final R()J
    .locals 6

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lc9f/i1;

    .line 65539
    .line 65540
    const-string v2, "67"

    .line 65541
    .line 65542
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65543
    .line 65544
    .line 65545
    move-result-object v2

    .line 65546
    if-eq v2, v0, :cond_0

    .line 65547
    .line 65548
    check-cast v2, Ljava/lang/Number;

    .line 65549
    .line 65550
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 65551
    .line 65552
    .line 65553
    move-result-wide v0

    .line 65554
    return-wide v0

    .line 65555
    :cond_0
    const-string v2, "68"

    .line 65556
    .line 65557
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    if-eq v1, v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    sget-object v0, Lc9f/i1;->i0:Ltek/u;

    .line 65565
    .line 65566
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65567
    .line 65568
    .line 65569
    move-result-object v1

    .line 65570
    :goto_0
    check-cast v1, Ljava/lang/Number;

    .line 65571
    .line 65572
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 65573
    .line 65574
    .line 65575
    move-result-wide v0

    .line 65576
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v0

    .line 65580
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65581
    .line 65582
    .line 65583
    move-result-wide v1

    .line 65584
    const-wide/16 v3, 0x0

    .line 65585
    .line 65586
    cmp-long v5, v1, v3

    .line 65587
    .line 65588
    if-lez v5, :cond_2

    .line 65589
    .line 65590
    const/4 v1, 0x1

    .line 65591
    goto :goto_1

    .line 65592
    :cond_2
    const/4 v1, 0x0

    .line 65593
    :goto_1
    if-eqz v1, :cond_3

    .line 65594
    .line 65595
    goto :goto_2

    .line 65596
    :cond_3
    const/4 v0, 0x0

    .line 65597
    :goto_2
    if-eqz v0, :cond_4

    .line 65598
    .line 65599
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 65600
    .line 65601
    .line 65602
    move-result-wide v0

    .line 65603
    goto :goto_3

    .line 65604
    :cond_4
    sget-object v0, Lme9/d;->c1:Lme9/o$c;

    .line 65605
    .line 65606
    const-wide/32 v1, 0x5265c00

    .line 65607
    .line 65608
    .line 65609
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 65610
    .line 65611
    .line 65612
    move-result-object v1

    .line 65613
    invoke-virtual {v0, v1}, Lme9/o;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65614
    .line 65615
    .line 65616
    move-result-object v0

    .line 65617
    const-string v1, "PHOTO_PREFETCH_TRAFFIC_B\u2026DateUtils.ONE_DAY\n      )"

    .line 65618
    .line 65619
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65620
    .line 65621
    .line 65622
    check-cast v0, Ljava/lang/Number;

    .line 65623
    .line 65624
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 65625
    .line 65626
    .line 65627
    move-result-wide v0

    .line 65628
    :goto_3
    return-wide v0
.end method

.method public final S()J
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    return-wide v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->j:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final a()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "39"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->J:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "63"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->e0:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final c()Lu8f/f;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "31"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->C:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/f;

    .line 22
    .line 23
    return-object v0
.end method

.method public final d()I
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->g:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final e()Lv8f/a;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "10"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lv8f/a;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->n:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lv8f/a;

    .line 22
    .line 23
    return-object v0
.end method

.method public final f(I)Lu8f/h;
    .locals 2

    .line 17367040
    const-class v0, Lc9f/i1;

    .line 17367041
    .line 17367042
    const-string v1, "17"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lu8f/h;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_3

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-eq p1, v1, :cond_2

    .line 17367060
    .line 17367061
    const/4 v1, 0x2

    .line 17367062
    if-eq p1, v1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Lc9f/i1;->h()Lu8f/h;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    invoke-virtual {p0}, Lc9f/i1;->i()Lu8f/h;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_3
    invoke-virtual {p0}, Lc9f/i1;->i()Lu8f/h;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-eqz p1, :cond_5

    .line 17367080
    .line 17367081
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    if-eqz v1, :cond_4

    .line 17367086
    .line 17367087
    move-object v0, p1

    .line 17367088
    :cond_4
    if-eqz v0, :cond_5

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_5
    invoke-virtual {p0}, Lc9f/i1;->h()Lu8f/h;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    :goto_0
    return-object v0
.end method

.method public final h()Lu8f/h;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "15"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->q:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/h;

    .line 22
    .line 23
    return-object v0
.end method

.method public final i()Lu8f/h;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "16"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->r:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/h;

    .line 22
    .line 23
    return-object v0
.end method

.method public final j(I)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu8f/h;",
            ">;"
        }
    .end annotation

    .line 17367040
    const-class v0, Lc9f/i1;

    .line 17367041
    .line 17367042
    const-string v1, "13"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/util/Map;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    const/4 v0, 0x0

    .line 17367056
    if-eqz p1, :cond_3

    .line 17367057
    .line 17367058
    const/4 v1, 0x1

    .line 17367059
    if-eq p1, v1, :cond_2

    .line 17367060
    .line 17367061
    const/4 v1, 0x2

    .line 17367062
    if-eq p1, v1, :cond_1

    .line 17367063
    .line 17367064
    goto :goto_0

    .line 17367065
    :cond_1
    invoke-virtual {p0}, Lc9f/i1;->k()Ljava/util/Map;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    goto :goto_0

    .line 17367070
    :cond_2
    invoke-virtual {p0}, Lc9f/i1;->l()Ljava/util/Map;

    .line 17367071
    .line 17367072
    .line 17367073
    move-result-object v0

    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_3
    invoke-virtual {p0}, Lc9f/i1;->l()Ljava/util/Map;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    if-eqz p1, :cond_5

    .line 17367080
    .line 17367081
    invoke-static {}, Lcom/yxcorp/utility/NetworkUtilsCached;->l()Z

    .line 17367082
    .line 17367083
    .line 17367084
    move-result v1

    .line 17367085
    if-eqz v1, :cond_4

    .line 17367086
    .line 17367087
    move-object v0, p1

    .line 17367088
    :cond_4
    if-eqz v0, :cond_5

    .line 17367089
    .line 17367090
    goto :goto_0

    .line 17367091
    :cond_5
    invoke-virtual {p0}, Lc9f/i1;->k()Ljava/util/Map;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    :goto_0
    return-object v0
.end method

.method public final k()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu8f/h;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "11"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->o:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final l()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu8f/h;",
            ">;"
        }
    .end annotation

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "12"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/Map;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->p:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/Map;

    .line 22
    .line 23
    return-object v0
.end method

.method public final m()Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "83"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->q0:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/config/SocialDualCollectConfig;

    .line 22
    .line 23
    return-object v0
.end method

.method public final n()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "45"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->N:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final o()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "49"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->R:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final p()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->e:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final q()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "74"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->m0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final r()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "66"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->h0:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final s()I
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->f:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final t()Lu8f/b;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "7"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/b;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->k:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/b;

    .line 22
    .line 23
    return-object v0
.end method

.method public final u()Lv8f/d;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "37"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lv8f/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->H:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lv8f/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final v()Z
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "48"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->Q:Ltek/u;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final w()I
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "76"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->o0:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method

.method public final x()Lu8f/c;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "19"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/c;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->s:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/c;

    .line 22
    .line 23
    return-object v0
.end method

.method public final y()Lu8f/d;
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lu8f/d;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    sget-object v0, Lc9f/i1;->l:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lu8f/d;

    .line 22
    .line 23
    return-object v0
.end method

.method public final z()I
    .locals 2

    .line 0
    const-class v0, Lc9f/i1;

    .line 1
    .line 2
    const-string v1, "29"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    :goto_0
    check-cast v0, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0

    .line 19
    :cond_0
    sget-object v0, Lc9f/i1;->A:Lcom/kuaishou/feed/api/experiment/AutoUpdateLazy;

    .line 20
    .line 21
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    goto :goto_0
.end method
