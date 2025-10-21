.class public final Ljse/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljse/e;

.field public static volatile b:Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Pair<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            "+",
            "Lque/c;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/lang/Runnable;

.field public static final d:Ljava/util/concurrent/locks/ReentrantLock;

.field public static volatile e:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljse/e;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljse/e;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Ljse/e;->a:Ljse/e;

    .line 65542
    .line 65543
    sget-object v0, Ljse/e$a;->b:Ljse/e$a;

    .line 65544
    .line 65545
    sput-object v0, Ljse/e;->c:Ljava/lang/Runnable;

    .line 65546
    .line 65547
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 65548
    .line 65549
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 65550
    .line 65551
    .line 65552
    sput-object v0, Ljse/e;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 65553
    .line 65554
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17235968
    const-class v0, Ljse/e;

    .line 17235969
    .line 17235970
    const-string v1, "11"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    sget v0, Lhjd/b;->a:I

    .line 17235980
    .line 17235981
    if-eqz v0, :cond_1

    .line 17235982
    .line 17235983
    const-string v0, "LaunchPlayer_Manager"

    .line 17235984
    .line 17235985
    invoke-static {v0, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    :cond_1
    return-void
.end method

.method public final b(Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lque/c;
    .locals 21
    .annotation build Lpfk/i;
    .end annotation

    .line 35848192
    move-object/from16 v1, p0

    .line 35848193
    .line 35848194
    move-object/from16 v0, p1

    .line 35848195
    .line 35848196
    move/from16 v2, p2

    .line 35848197
    .line 35848198
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 35848199
    .line 35848200
    const-class v4, Ljse/e;

    .line 35848201
    .line 35848202
    const-class v5, Ljse/b;

    .line 35848203
    .line 35848204
    const-string v6, "4"

    .line 35848205
    .line 35848206
    invoke-static {v4, v6, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848207
    .line 35848208
    .line 35848209
    move-result-object v6

    .line 35848210
    if-eq v6, v3, :cond_0

    .line 35848211
    .line 35848212
    check-cast v6, Lque/c;

    .line 35848213
    .line 35848214
    return-object v6

    .line 35848215
    :cond_0
    const/4 v6, 0x0

    .line 35848216
    if-eqz v0, :cond_1a

    .line 35848217
    .line 35848218
    sget-boolean v7, Ljz8/d;->a:Z

    .line 35848219
    .line 35848220
    if-eqz v7, :cond_1

    .line 35848221
    .line 35848222
    goto/16 :goto_d

    .line 35848223
    .line 35848224
    :cond_1
    sget-object v7, Ljse/b;->a:Ljse/b;

    .line 35848225
    .line 35848226
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848227
    .line 35848228
    .line 35848229
    const-string v8, "6"

    .line 35848230
    .line 35848231
    invoke-static {v7, v5, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848232
    .line 35848233
    .line 35848234
    move-result v8

    .line 35848235
    if-eqz v8, :cond_2

    .line 35848236
    .line 35848237
    goto :goto_0

    .line 35848238
    :cond_2
    sget-object v8, Ljse/c;->a:Ljse/c;

    .line 35848239
    .line 35848240
    invoke-virtual {v8}, Ljse/c;->b()Ljse/d;

    .line 35848241
    .line 35848242
    .line 35848243
    move-result-object v8

    .line 35848244
    invoke-virtual {v8}, Ljse/d;->a()V

    .line 35848245
    .line 35848246
    .line 35848247
    invoke-virtual {v7}, Ljse/b;->a()Lcom/yxcorp/gifshow/l0;

    .line 35848248
    .line 35848249
    .line 35848250
    move-result-object v8

    .line 35848251
    invoke-interface {v8}, Lcom/yxcorp/gifshow/l0;->Z2()V

    .line 35848252
    .line 35848253
    .line 35848254
    :goto_0
    const-string v8, "6"

    .line 35848255
    .line 35848256
    invoke-static {v4, v8, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 35848257
    .line 35848258
    .line 35848259
    move-result-object v8

    .line 35848260
    const/4 v9, 0x1

    .line 35848261
    if-eq v8, v3, :cond_3

    .line 35848262
    .line 35848263
    move-object v6, v8

    .line 35848264
    check-cast v6, Lque/c;

    .line 35848265
    .line 35848266
    goto/16 :goto_a

    .line 35848267
    .line 35848268
    :cond_3
    const-string v8, "poll"

    .line 35848269
    .line 35848270
    invoke-virtual {v1, v8}, Ljse/e;->a(Ljava/lang/String;)V

    .line 35848271
    .line 35848272
    .line 35848273
    monitor-enter p0

    .line 35848274
    :try_start_0
    sget-object v8, Ljse/e;->b:Lkotlin/Pair;

    .line 35848275
    .line 35848276
    if-eqz v8, :cond_4

    .line 35848277
    .line 35848278
    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35848279
    .line 35848280
    .line 35848281
    move-result-object v8

    .line 35848282
    check-cast v8, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848283
    .line 35848284
    if-eqz v8, :cond_4

    .line 35848285
    .line 35848286
    invoke-virtual {v8, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35848287
    .line 35848288
    .line 35848289
    move-result v8

    .line 35848290
    if-ne v8, v9, :cond_4

    .line 35848291
    .line 35848292
    const/4 v8, 0x1

    .line 35848293
    goto :goto_1

    .line 35848294
    :cond_4
    const/4 v8, 0x0

    .line 35848295
    :goto_1
    if-eqz v8, :cond_6

    .line 35848296
    .line 35848297
    sget-object v0, Ljse/e;->a:Ljse/e;

    .line 35848298
    .line 35848299
    const-string v2, "poll get player"

    .line 35848300
    .line 35848301
    invoke-virtual {v0, v2}, Ljse/e;->a(Ljava/lang/String;)V

    .line 35848302
    .line 35848303
    .line 35848304
    sget-object v0, Ljse/e;->b:Lkotlin/Pair;

    .line 35848305
    .line 35848306
    if-eqz v0, :cond_5

    .line 35848307
    .line 35848308
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35848309
    .line 35848310
    .line 35848311
    move-result-object v0

    .line 35848312
    check-cast v0, Lque/c;

    .line 35848313
    .line 35848314
    if-eqz v0, :cond_5

    .line 35848315
    .line 35848316
    sput-object v6, Ljse/e;->b:Lkotlin/Pair;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 35848317
    .line 35848318
    move-object v6, v0

    .line 35848319
    :cond_5
    monitor-exit p0

    .line 35848320
    goto/16 :goto_a

    .line 35848321
    .line 35848322
    :cond_6
    :try_start_1
    sget-object v8, Ltek/q1;->a:Ltek/q1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35848323
    .line 35848324
    monitor-exit p0

    .line 35848325
    const-wide/16 v11, 0x0

    .line 35848326
    .line 35848327
    if-eqz v2, :cond_e

    .line 35848328
    .line 35848329
    const-string v2, "8"

    .line 35848330
    .line 35848331
    invoke-static {v1, v4, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35848332
    .line 35848333
    .line 35848334
    move-result-object v2

    .line 35848335
    if-eq v2, v3, :cond_7

    .line 35848336
    .line 35848337
    check-cast v2, Ljava/lang/Number;

    .line 35848338
    .line 35848339
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 35848340
    .line 35848341
    .line 35848342
    move-result-wide v2

    .line 35848343
    move-wide v13, v2

    .line 35848344
    goto/16 :goto_5

    .line 35848345
    .line 35848346
    :cond_7
    sget v2, Ljse/e;->e:I

    .line 35848347
    .line 35848348
    if-eq v2, v9, :cond_8

    .line 35848349
    .line 35848350
    goto/16 :goto_4

    .line 35848351
    .line 35848352
    :cond_8
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 35848353
    .line 35848354
    .line 35848355
    move-result-object v2

    .line 35848356
    sget-object v3, Ljse/c;->a:Ljse/c;

    .line 35848357
    .line 35848358
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848359
    .line 35848360
    .line 35848361
    sget-object v3, Ljse/c;->c:Ljse/d;

    .line 35848362
    .line 35848363
    iget-wide v3, v3, Ljse/d;->a:J

    .line 35848364
    .line 35848365
    const-string v8, "jsonStringBuilder.addPro\u2026                ).build()"

    .line 35848366
    .line 35848367
    const-string v15, "notWaitReason"

    .line 35848368
    .line 35848369
    cmp-long v16, v3, v11

    .line 35848370
    .line 35848371
    if-gtz v16, :cond_9

    .line 35848372
    .line 35848373
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848374
    .line 35848375
    .line 35848376
    move-result-object v3

    .line 35848377
    invoke-virtual {v2, v15, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848378
    .line 35848379
    .line 35848380
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848381
    .line 35848382
    .line 35848383
    move-result-object v2

    .line 35848384
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848385
    .line 35848386
    .line 35848387
    invoke-virtual {v7, v2}, Ljse/b;->b(Ljava/lang/String;)V

    .line 35848388
    .line 35848389
    .line 35848390
    goto/16 :goto_4

    .line 35848391
    .line 35848392
    :cond_9
    sget-object v10, Ltfe/d;->a:Landroid/content/SharedPreferences;

    .line 35848393
    .line 35848394
    const-string v13, "preCreatePlayerCost"

    .line 35848395
    .line 35848396
    invoke-interface {v10, v13, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35848397
    .line 35848398
    .line 35848399
    move-result-wide v13

    .line 35848400
    const-string v6, "createPlayerCost"

    .line 35848401
    .line 35848402
    invoke-interface {v10, v6, v11, v12}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 35848403
    .line 35848404
    .line 35848405
    move-result-wide v17

    .line 35848406
    cmp-long v6, v13, v11

    .line 35848407
    .line 35848408
    if-lez v6, :cond_d

    .line 35848409
    .line 35848410
    cmp-long v6, v17, v11

    .line 35848411
    .line 35848412
    if-gtz v6, :cond_a

    .line 35848413
    .line 35848414
    goto :goto_3

    .line 35848415
    :cond_a
    sget-object v6, Ljse/d;->c:Ljse/d$a;

    .line 35848416
    .line 35848417
    invoke-virtual {v6}, Ljse/d$a;->a()J

    .line 35848418
    .line 35848419
    .line 35848420
    move-result-wide v19

    .line 35848421
    sub-long v19, v19, v3

    .line 35848422
    .line 35848423
    sub-long v3, v13, v19

    .line 35848424
    .line 35848425
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848426
    .line 35848427
    .line 35848428
    move-result-object v6

    .line 35848429
    const-string v10, "lastPreCreateCost"

    .line 35848430
    .line 35848431
    invoke-virtual {v2, v10, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848432
    .line 35848433
    .line 35848434
    invoke-static/range {v17 .. v18}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848435
    .line 35848436
    .line 35848437
    move-result-object v6

    .line 35848438
    const-string v10, "lastCreateCost"

    .line 35848439
    .line 35848440
    invoke-virtual {v2, v10, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848441
    .line 35848442
    .line 35848443
    invoke-static/range {v19 .. v20}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848444
    .line 35848445
    .line 35848446
    move-result-object v6

    .line 35848447
    const-string v10, "curPreCreateCost"

    .line 35848448
    .line 35848449
    invoke-virtual {v2, v10, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848450
    .line 35848451
    .line 35848452
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 35848453
    .line 35848454
    .line 35848455
    move-result-object v6

    .line 35848456
    const-string v10, "expectedWaitCost"

    .line 35848457
    .line 35848458
    invoke-virtual {v2, v10, v6}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848459
    .line 35848460
    .line 35848461
    cmp-long v6, v3, v17

    .line 35848462
    .line 35848463
    if-gtz v6, :cond_c

    .line 35848464
    .line 35848465
    const-wide/16 v13, 0x1f4

    .line 35848466
    .line 35848467
    cmp-long v6, v3, v13

    .line 35848468
    .line 35848469
    if-ltz v6, :cond_b

    .line 35848470
    .line 35848471
    goto :goto_2

    .line 35848472
    :cond_b
    sget-object v6, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 35848473
    .line 35848474
    const-string v8, "waitPreCreate"

    .line 35848475
    .line 35848476
    invoke-virtual {v2, v8, v6}, Lsvi/j5;->a(Ljava/lang/String;Ljava/lang/Boolean;)Lsvi/j5;

    .line 35848477
    .line 35848478
    .line 35848479
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848480
    .line 35848481
    .line 35848482
    move-result-object v2

    .line 35848483
    const-string v6, "jsonStringBuilder.build()"

    .line 35848484
    .line 35848485
    invoke-static {v2, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848486
    .line 35848487
    .line 35848488
    invoke-virtual {v7, v2}, Ljse/b;->b(Ljava/lang/String;)V

    .line 35848489
    .line 35848490
    .line 35848491
    move-wide v13, v3

    .line 35848492
    goto :goto_5

    .line 35848493
    :cond_c
    :goto_2
    const/4 v3, 0x3

    .line 35848494
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848495
    .line 35848496
    .line 35848497
    move-result-object v3

    .line 35848498
    invoke-virtual {v2, v15, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848499
    .line 35848500
    .line 35848501
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848502
    .line 35848503
    .line 35848504
    move-result-object v2

    .line 35848505
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848506
    .line 35848507
    .line 35848508
    invoke-virtual {v7, v2}, Ljse/b;->b(Ljava/lang/String;)V

    .line 35848509
    .line 35848510
    .line 35848511
    goto :goto_4

    .line 35848512
    :cond_d
    :goto_3
    const/4 v3, 0x2

    .line 35848513
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35848514
    .line 35848515
    .line 35848516
    move-result-object v3

    .line 35848517
    invoke-virtual {v2, v15, v3}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 35848518
    .line 35848519
    .line 35848520
    invoke-virtual {v2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 35848521
    .line 35848522
    .line 35848523
    move-result-object v2

    .line 35848524
    invoke-static {v2, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35848525
    .line 35848526
    .line 35848527
    invoke-virtual {v7, v2}, Ljse/b;->b(Ljava/lang/String;)V

    .line 35848528
    .line 35848529
    .line 35848530
    :cond_e
    :goto_4
    const-wide/16 v13, -0x1

    .line 35848531
    .line 35848532
    :goto_5
    cmp-long v2, v13, v11

    .line 35848533
    .line 35848534
    if-ltz v2, :cond_15

    .line 35848535
    .line 35848536
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848537
    .line 35848538
    .line 35848539
    const-string v2, "8"

    .line 35848540
    .line 35848541
    invoke-static {v7, v5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848542
    .line 35848543
    .line 35848544
    move-result v2

    .line 35848545
    if-eqz v2, :cond_f

    .line 35848546
    .line 35848547
    goto :goto_6

    .line 35848548
    :cond_f
    invoke-virtual {v7}, Ljse/b;->a()Lcom/yxcorp/gifshow/l0;

    .line 35848549
    .line 35848550
    .line 35848551
    move-result-object v2

    .line 35848552
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 35848553
    .line 35848554
    .line 35848555
    move-result-object v2

    .line 35848556
    invoke-interface {v2}, Ls0d/w1;->o()V

    .line 35848557
    .line 35848558
    .line 35848559
    :goto_6
    const-string v2, "wait create player"

    .line 35848560
    .line 35848561
    invoke-virtual {v1, v2}, Ljse/e;->a(Ljava/lang/String;)V

    .line 35848562
    .line 35848563
    .line 35848564
    sget-object v2, Ljse/e;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35848565
    .line 35848566
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 35848567
    .line 35848568
    invoke-virtual {v2, v13, v14, v3}, Ljava/util/concurrent/locks/ReentrantLock;->tryLock(JLjava/util/concurrent/TimeUnit;)Z

    .line 35848569
    .line 35848570
    .line 35848571
    move-result v3

    .line 35848572
    if-eqz v3, :cond_13

    .line 35848573
    .line 35848574
    :try_start_2
    const-string v3, "poll enter create lock"

    .line 35848575
    .line 35848576
    invoke-virtual {v1, v3}, Ljse/e;->a(Ljava/lang/String;)V

    .line 35848577
    .line 35848578
    .line 35848579
    monitor-enter p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 35848580
    :try_start_3
    sget-object v3, Ljse/e;->a:Ljse/e;

    .line 35848581
    .line 35848582
    const-string v4, "poll enter helper lock"

    .line 35848583
    .line 35848584
    invoke-virtual {v3, v4}, Ljse/e;->a(Ljava/lang/String;)V

    .line 35848585
    .line 35848586
    .line 35848587
    sget-object v4, Ljse/e;->b:Lkotlin/Pair;

    .line 35848588
    .line 35848589
    if-eqz v4, :cond_10

    .line 35848590
    .line 35848591
    invoke-virtual {v4}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35848592
    .line 35848593
    .line 35848594
    move-result-object v4

    .line 35848595
    check-cast v4, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35848596
    .line 35848597
    if-eqz v4, :cond_10

    .line 35848598
    .line 35848599
    invoke-virtual {v4, v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->equals(Ljava/lang/Object;)Z

    .line 35848600
    .line 35848601
    .line 35848602
    move-result v0

    .line 35848603
    if-ne v0, v9, :cond_10

    .line 35848604
    .line 35848605
    const/4 v10, 0x1

    .line 35848606
    goto :goto_7

    .line 35848607
    :cond_10
    const/4 v10, 0x0

    .line 35848608
    :goto_7
    if-eqz v10, :cond_12

    .line 35848609
    .line 35848610
    const-string v0, "poll get player"

    .line 35848611
    .line 35848612
    invoke-virtual {v3, v0}, Ljse/e;->a(Ljava/lang/String;)V

    .line 35848613
    .line 35848614
    .line 35848615
    sget-object v0, Ljse/e;->b:Lkotlin/Pair;

    .line 35848616
    .line 35848617
    if-eqz v0, :cond_11

    .line 35848618
    .line 35848619
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35848620
    .line 35848621
    .line 35848622
    move-result-object v0

    .line 35848623
    check-cast v0, Lque/c;

    .line 35848624
    .line 35848625
    if-eqz v0, :cond_11

    .line 35848626
    .line 35848627
    const/4 v3, 0x0

    .line 35848628
    sput-object v3, Ljse/e;->b:Lkotlin/Pair;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35848629
    .line 35848630
    move-object v6, v0

    .line 35848631
    goto :goto_8

    .line 35848632
    :cond_11
    const/4 v6, 0x0

    .line 35848633
    :goto_8
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 35848634
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35848635
    .line 35848636
    .line 35848637
    goto :goto_a

    .line 35848638
    :cond_12
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 35848639
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35848640
    .line 35848641
    .line 35848642
    goto :goto_9

    .line 35848643
    :catchall_0
    move-exception v0

    .line 35848644
    :try_start_6
    monitor-exit p0

    .line 35848645
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 35848646
    :catchall_1
    move-exception v0

    .line 35848647
    sget-object v2, Ljse/e;->d:Ljava/util/concurrent/locks/ReentrantLock;

    .line 35848648
    .line 35848649
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 35848650
    .line 35848651
    .line 35848652
    throw v0

    .line 35848653
    :cond_13
    const-string v0, "9"

    .line 35848654
    .line 35848655
    invoke-static {v5, v0, v7, v13, v14}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 35848656
    .line 35848657
    .line 35848658
    move-result v0

    .line 35848659
    if-eqz v0, :cond_14

    .line 35848660
    .line 35848661
    goto :goto_9

    .line 35848662
    :cond_14
    invoke-virtual {v7}, Ljse/b;->a()Lcom/yxcorp/gifshow/l0;

    .line 35848663
    .line 35848664
    .line 35848665
    move-result-object v0

    .line 35848666
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 35848667
    .line 35848668
    .line 35848669
    move-result-object v0

    .line 35848670
    invoke-interface {v0, v13, v14}, Ls0d/w1;->d(J)V

    .line 35848671
    .line 35848672
    .line 35848673
    :cond_15
    :goto_9
    const/4 v6, 0x0

    .line 35848674
    :goto_a
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848675
    .line 35848676
    .line 35848677
    const-string v0, "7"

    .line 35848678
    .line 35848679
    invoke-static {v7, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848680
    .line 35848681
    .line 35848682
    move-result v0

    .line 35848683
    if-eqz v0, :cond_16

    .line 35848684
    .line 35848685
    goto :goto_b

    .line 35848686
    :cond_16
    sget-object v0, Ljse/c;->a:Ljse/c;

    .line 35848687
    .line 35848688
    invoke-virtual {v0}, Ljse/c;->b()Ljse/d;

    .line 35848689
    .line 35848690
    .line 35848691
    move-result-object v2

    .line 35848692
    invoke-virtual {v2}, Ljse/d;->b()V

    .line 35848693
    .line 35848694
    .line 35848695
    invoke-virtual {v7}, Ljse/b;->a()Lcom/yxcorp/gifshow/l0;

    .line 35848696
    .line 35848697
    .line 35848698
    move-result-object v2

    .line 35848699
    invoke-interface {v2}, Lcom/yxcorp/gifshow/l0;->i1()V

    .line 35848700
    .line 35848701
    .line 35848702
    sget v2, Lhjd/b;->a:I

    .line 35848703
    .line 35848704
    if-eqz v2, :cond_17

    .line 35848705
    .line 35848706
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35848707
    .line 35848708
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35848709
    .line 35848710
    .line 35848711
    const-string v3, "poll cost: "

    .line 35848712
    .line 35848713
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35848714
    .line 35848715
    .line 35848716
    invoke-virtual {v0}, Ljse/c;->b()Ljse/d;

    .line 35848717
    .line 35848718
    .line 35848719
    move-result-object v0

    .line 35848720
    invoke-virtual {v0}, Ljse/d;->c()J

    .line 35848721
    .line 35848722
    .line 35848723
    move-result-wide v3

    .line 35848724
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35848725
    .line 35848726
    .line 35848727
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35848728
    .line 35848729
    .line 35848730
    move-result-object v0

    .line 35848731
    const-string v2, "LaunchPlayer_Logger"

    .line 35848732
    .line 35848733
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 35848734
    .line 35848735
    .line 35848736
    :cond_17
    :goto_b
    if-eqz v6, :cond_19

    .line 35848737
    .line 35848738
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848739
    .line 35848740
    .line 35848741
    const-string v0, "11"

    .line 35848742
    .line 35848743
    invoke-static {v7, v5, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35848744
    .line 35848745
    .line 35848746
    move-result v0

    .line 35848747
    if-eqz v0, :cond_18

    .line 35848748
    .line 35848749
    goto :goto_c

    .line 35848750
    :cond_18
    invoke-virtual {v7}, Ljse/b;->a()Lcom/yxcorp/gifshow/l0;

    .line 35848751
    .line 35848752
    .line 35848753
    move-result-object v0

    .line 35848754
    invoke-interface {v0}, Lcom/yxcorp/gifshow/l0;->z2()Ls0d/w1;

    .line 35848755
    .line 35848756
    .line 35848757
    move-result-object v0

    .line 35848758
    invoke-interface {v0}, Ls0d/w1;->E()V

    .line 35848759
    .line 35848760
    .line 35848761
    sget-object v0, Ljse/c;->a:Ljse/c;

    .line 35848762
    .line 35848763
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35848764
    .line 35848765
    .line 35848766
    sput-boolean v9, Ljse/c;->b:Z

    .line 35848767
    .line 35848768
    :cond_19
    :goto_c
    return-object v6

    .line 35848769
    :catchall_2
    move-exception v0

    .line 35848770
    monitor-exit p0

    .line 35848771
    throw v0

    .line 35848772
    :cond_1a
    :goto_d
    move-object v0, v6

    .line 35848773
    return-object v0
.end method
