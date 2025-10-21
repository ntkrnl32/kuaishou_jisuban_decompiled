.class public final Lrmf/e$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lrmf/e;->t(Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lrmf/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lrmf/e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lrmf/i;


# direct methods
.method public constructor <init>(Lrmf/e;Ljava/lang/String;Ljava/lang/String;Lrmf/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrmf/e<",
            "TT;>;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lrmf/i;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lrmf/e$b;->b:Lrmf/e;

    iput-object p2, p0, Lrmf/e$b;->c:Ljava/lang/String;

    iput-object p3, p0, Lrmf/e$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lrmf/e$b;->e:Lrmf/i;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 14

    .line 3080192
    const-class v0, Lrmf/e;

    .line 3080193
    .line 3080194
    const-class v1, Lrmf/e$b;

    .line 3080195
    .line 3080196
    const-string v2, "1"

    .line 3080197
    .line 3080198
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080199
    .line 3080200
    .line 3080201
    move-result v1

    .line 3080202
    if-eqz v1, :cond_0

    .line 3080203
    .line 3080204
    return-void

    .line 3080205
    :cond_0
    iget-object v1, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080206
    .line 3080207
    invoke-virtual {v1}, Lrmf/f;->b()Ljava/lang/String;

    .line 3080208
    .line 3080209
    .line 3080210
    move-result-object v1

    .line 3080211
    iget-object v2, p0, Lrmf/e$b;->c:Ljava/lang/String;

    .line 3080212
    .line 3080213
    iget-object v3, p0, Lrmf/e$b;->d:Ljava/lang/String;

    .line 3080214
    .line 3080215
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080216
    .line 3080217
    .line 3080218
    move-result v2

    .line 3080219
    const/4 v3, 0x1

    .line 3080220
    xor-int/2addr v2, v3

    .line 3080221
    sget v4, Lhjd/b;->a:I

    .line 3080222
    .line 3080223
    if-eqz v4, :cond_1

    .line 3080224
    .line 3080225
    iget-object v4, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080226
    .line 3080227
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080228
    .line 3080229
    .line 3080230
    :cond_1
    if-eqz v2, :cond_7

    .line 3080231
    .line 3080232
    sget v2, Lhjd/b;->a:I

    .line 3080233
    .line 3080234
    if-eqz v2, :cond_2

    .line 3080235
    .line 3080236
    iget-object v2, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080237
    .line 3080238
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080239
    .line 3080240
    .line 3080241
    :cond_2
    iget-object v2, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080242
    .line 3080243
    iget-object v4, p0, Lrmf/e$b;->d:Ljava/lang/String;

    .line 3080244
    .line 3080245
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080246
    .line 3080247
    .line 3080248
    const-string v5, "5"

    .line 3080249
    .line 3080250
    invoke-static {v4, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 3080251
    .line 3080252
    .line 3080253
    move-result v5

    .line 3080254
    if-eqz v5, :cond_3

    .line 3080255
    .line 3080256
    goto :goto_1

    .line 3080257
    :cond_3
    invoke-virtual {v2}, Lrmf/f;->b()Ljava/lang/String;

    .line 3080258
    .line 3080259
    .line 3080260
    invoke-virtual {v2}, Lrmf/e;->v()Ljava/lang/String;

    .line 3080261
    .line 3080262
    .line 3080263
    move-result-object v5

    .line 3080264
    sget-object v6, Lrmf/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080265
    .line 3080266
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080267
    .line 3080268
    .line 3080269
    move-result-object v7

    .line 3080270
    check-cast v7, Ljava/lang/String;

    .line 3080271
    .line 3080272
    if-eqz v4, :cond_4

    .line 3080273
    .line 3080274
    :try_start_0
    invoke-interface {v6, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080275
    .line 3080276
    .line 3080277
    goto :goto_0

    .line 3080278
    :cond_4
    invoke-virtual {v6, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080279
    .line 3080280
    .line 3080281
    :goto_0
    sget-object v6, Lrmf/j;->a:Lrmf/j;

    .line 3080282
    .line 3080283
    invoke-virtual {v6, v5, v4}, Lvof/f;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 3080284
    .line 3080285
    .line 3080286
    sget v4, Lhjd/b;->a:I

    .line 3080287
    .line 3080288
    if-eqz v4, :cond_7

    .line 3080289
    .line 3080290
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3080291
    .line 3080292
    .line 3080293
    goto :goto_1

    .line 3080294
    :catchall_0
    move-exception v4

    .line 3080295
    sget v6, Lhjd/b;->a:I

    .line 3080296
    .line 3080297
    if-eqz v6, :cond_5

    .line 3080298
    .line 3080299
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080300
    .line 3080301
    .line 3080302
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3080303
    .line 3080304
    .line 3080305
    :cond_5
    if-eqz v7, :cond_6

    .line 3080306
    .line 3080307
    sget-object v2, Lrmf/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080308
    .line 3080309
    invoke-interface {v2, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080310
    .line 3080311
    .line 3080312
    goto :goto_1

    .line 3080313
    :cond_6
    sget-object v2, Lrmf/e;->o:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080314
    .line 3080315
    invoke-virtual {v2, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080316
    .line 3080317
    .line 3080318
    :cond_7
    :goto_1
    iget-object v2, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080319
    .line 3080320
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080321
    .line 3080322
    .line 3080323
    const-class v4, Ljava/lang/String;

    .line 3080324
    .line 3080325
    const-string v5, "6"

    .line 3080326
    .line 3080327
    invoke-static {v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 3080328
    .line 3080329
    .line 3080330
    move-result-object v0

    .line 3080331
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 3080332
    .line 3080333
    const/4 v12, 0x2

    .line 3080334
    const/4 v13, 0x0

    .line 3080335
    if-eq v0, v5, :cond_8

    .line 3080336
    .line 3080337
    check-cast v0, Lrmf/i;

    .line 3080338
    .line 3080339
    goto/16 :goto_8

    .line 3080340
    .line 3080341
    :cond_8
    invoke-virtual {v2}, Lrmf/f;->b()Ljava/lang/String;

    .line 3080342
    .line 3080343
    .line 3080344
    :try_start_1
    invoke-virtual {v2}, Lrmf/e;->w()Ljava/lang/String;

    .line 3080345
    .line 3080346
    .line 3080347
    move-result-object v0

    .line 3080348
    sget-object v5, Lrmf/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080349
    .line 3080350
    invoke-virtual {v5, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080351
    .line 3080352
    .line 3080353
    move-result-object v5

    .line 3080354
    check-cast v5, Lrmf/i;

    .line 3080355
    .line 3080356
    if-nez v5, :cond_1a

    .line 3080357
    .line 3080358
    sget-object v5, Lrmf/j;->a:Lrmf/j;

    .line 3080359
    .line 3080360
    const/4 v6, 0x0

    .line 3080361
    if-eqz v0, :cond_a

    .line 3080362
    .line 3080363
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080364
    .line 3080365
    .line 3080366
    move-result v7
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 3080367
    if-eqz v7, :cond_9

    .line 3080368
    .line 3080369
    goto :goto_2

    .line 3080370
    :cond_9
    const/4 v7, 0x0

    .line 3080371
    goto :goto_3

    .line 3080372
    :cond_a
    :goto_2
    const/4 v7, 0x1

    .line 3080373
    :goto_3
    if-eqz v7, :cond_b

    .line 3080374
    .line 3080375
    goto/16 :goto_4

    .line 3080376
    .line 3080377
    :cond_b
    :try_start_2
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080378
    .line 3080379
    .line 3080380
    move-result-object v7

    .line 3080381
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 3080382
    .line 3080383
    invoke-static {v8}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080384
    .line 3080385
    .line 3080386
    move-result-object v8

    .line 3080387
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080388
    .line 3080389
    .line 3080390
    move-result v8

    .line 3080391
    if-eqz v8, :cond_c

    .line 3080392
    .line 3080393
    invoke-virtual {v5}, Lrmf/j;->c()Landroid/content/SharedPreferences;

    .line 3080394
    .line 3080395
    .line 3080396
    move-result-object v4

    .line 3080397
    invoke-interface {v4, v0, v6}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 3080398
    .line 3080399
    .line 3080400
    move-result v4

    .line 3080401
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 3080402
    .line 3080403
    .line 3080404
    move-result-object v4

    .line 3080405
    check-cast v4, Ljava/lang/String;

    .line 3080406
    .line 3080407
    goto/16 :goto_5

    .line 3080408
    .line 3080409
    :cond_c
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080410
    .line 3080411
    .line 3080412
    move-result-object v4

    .line 3080413
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080414
    .line 3080415
    .line 3080416
    move-result v4

    .line 3080417
    if-eqz v4, :cond_10

    .line 3080418
    .line 3080419
    const-string v4, ""

    .line 3080420
    .line 3080421
    invoke-virtual {v5}, Lrmf/j;->c()Landroid/content/SharedPreferences;

    .line 3080422
    .line 3080423
    .line 3080424
    move-result-object v5

    .line 3080425
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 3080426
    .line 3080427
    .line 3080428
    move-result-object v4

    .line 3080429
    if-eqz v4, :cond_d

    .line 3080430
    .line 3080431
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 3080432
    .line 3080433
    .line 3080434
    move-result v5

    .line 3080435
    if-nez v5, :cond_e

    .line 3080436
    .line 3080437
    :cond_d
    const/4 v6, 0x1

    .line 3080438
    :cond_e
    if-nez v6, :cond_14

    .line 3080439
    .line 3080440
    if-eqz v4, :cond_f

    .line 3080441
    .line 3080442
    goto :goto_5

    .line 3080443
    :cond_f
    new-instance v4, Ljava/lang/NullPointerException;

    .line 3080444
    .line 3080445
    const-string v5, "null cannot be cast to non-null type kotlin.String"

    .line 3080446
    .line 3080447
    invoke-direct {v4, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 3080448
    .line 3080449
    .line 3080450
    throw v4

    .line 3080451
    :cond_10
    sget-object v4, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 3080452
    .line 3080453
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080454
    .line 3080455
    .line 3080456
    move-result-object v4

    .line 3080457
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080458
    .line 3080459
    .line 3080460
    move-result v4

    .line 3080461
    if-eqz v4, :cond_11

    .line 3080462
    .line 3080463
    const/high16 v4, -0x80000000

    .line 3080464
    .line 3080465
    invoke-virtual {v5}, Lrmf/j;->c()Landroid/content/SharedPreferences;

    .line 3080466
    .line 3080467
    .line 3080468
    move-result-object v5

    .line 3080469
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 3080470
    .line 3080471
    .line 3080472
    move-result v5

    .line 3080473
    if-eq v5, v4, :cond_14

    .line 3080474
    .line 3080475
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3080476
    .line 3080477
    .line 3080478
    move-result-object v4

    .line 3080479
    check-cast v4, Ljava/lang/String;

    .line 3080480
    .line 3080481
    goto :goto_5

    .line 3080482
    :cond_11
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 3080483
    .line 3080484
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080485
    .line 3080486
    .line 3080487
    move-result-object v4

    .line 3080488
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080489
    .line 3080490
    .line 3080491
    move-result v4

    .line 3080492
    if-eqz v4, :cond_12

    .line 3080493
    .line 3080494
    const-wide/high16 v6, -0x8000000000000000L

    .line 3080495
    .line 3080496
    invoke-virtual {v5}, Lrmf/j;->c()Landroid/content/SharedPreferences;

    .line 3080497
    .line 3080498
    .line 3080499
    move-result-object v4

    .line 3080500
    invoke-interface {v4, v0, v6, v7}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 3080501
    .line 3080502
    .line 3080503
    move-result-wide v4

    .line 3080504
    cmp-long v8, v4, v6

    .line 3080505
    .line 3080506
    if-eqz v8, :cond_14

    .line 3080507
    .line 3080508
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 3080509
    .line 3080510
    .line 3080511
    move-result-object v4

    .line 3080512
    check-cast v4, Ljava/lang/String;

    .line 3080513
    .line 3080514
    goto :goto_5

    .line 3080515
    :cond_12
    sget-object v4, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 3080516
    .line 3080517
    invoke-static {v4}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 3080518
    .line 3080519
    .line 3080520
    move-result-object v4

    .line 3080521
    invoke-static {v7, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080522
    .line 3080523
    .line 3080524
    move-result v4

    .line 3080525
    if-eqz v4, :cond_14

    .line 3080526
    .line 3080527
    const/4 v4, 0x1

    .line 3080528
    invoke-virtual {v5}, Lrmf/j;->c()Landroid/content/SharedPreferences;

    .line 3080529
    .line 3080530
    .line 3080531
    move-result-object v5

    .line 3080532
    invoke-interface {v5, v0, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    .line 3080533
    .line 3080534
    .line 3080535
    move-result v5

    .line 3080536
    cmpg-float v4, v5, v4

    .line 3080537
    .line 3080538
    if-nez v4, :cond_13

    .line 3080539
    .line 3080540
    const/4 v6, 0x1

    .line 3080541
    :cond_13
    if-nez v6, :cond_14

    .line 3080542
    .line 3080543
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 3080544
    .line 3080545
    .line 3080546
    move-result-object v4

    .line 3080547
    check-cast v4, Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 3080548
    .line 3080549
    goto :goto_5

    .line 3080550
    :catch_0
    :cond_14
    :goto_4
    move-object v4, v13

    .line 3080551
    :goto_5
    if-eqz v4, :cond_15

    .line 3080552
    .line 3080553
    :try_start_3
    invoke-static {v4}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 3080554
    .line 3080555
    .line 3080556
    move-result v5

    .line 3080557
    xor-int/2addr v5, v3

    .line 3080558
    if-eqz v5, :cond_15

    .line 3080559
    .line 3080560
    move-object v7, v4

    .line 3080561
    goto :goto_6

    .line 3080562
    :cond_15
    move-object v7, v13

    .line 3080563
    :goto_6
    const-class v4, Lrmf/i;

    .line 3080564
    .line 3080565
    const/4 v5, 0x4

    .line 3080566
    invoke-static {v7, v4, v13, v5, v13}, Lp41/m;->a(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 3080567
    .line 3080568
    .line 3080569
    move-result-object v4

    .line 3080570
    move-object v5, v4

    .line 3080571
    check-cast v5, Lrmf/i;

    .line 3080572
    .line 3080573
    sget v5, Lhjd/b;->a:I

    .line 3080574
    .line 3080575
    if-eqz v5, :cond_16

    .line 3080576
    .line 3080577
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080578
    .line 3080579
    .line 3080580
    :cond_16
    check-cast v4, Lrmf/i;

    .line 3080581
    .line 3080582
    if-eqz v4, :cond_19

    .line 3080583
    .line 3080584
    sget-object v5, Lrmf/e;->n:Ljava/util/concurrent/ConcurrentHashMap;

    .line 3080585
    .line 3080586
    invoke-interface {v5, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 3080587
    .line 3080588
    .line 3080589
    sget v0, Lhjd/b;->a:I

    .line 3080590
    .line 3080591
    if-eqz v0, :cond_17

    .line 3080592
    .line 3080593
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080594
    .line 3080595
    .line 3080596
    :cond_17
    iget-boolean v0, v4, Lrmf/i;->report:Z

    .line 3080597
    .line 3080598
    if-nez v0, :cond_18

    .line 3080599
    .line 3080600
    const/4 v9, 0x0

    .line 3080601
    const/4 v10, 0x4

    .line 3080602
    const/4 v11, 0x0

    .line 3080603
    move-object v6, v2

    .line 3080604
    move-object v8, v4

    .line 3080605
    invoke-static/range {v6 .. v11}, Lrmf/e;->y(Lrmf/e;Ljava/lang/String;Lrmf/i;ZILjava/lang/Object;)V

    .line 3080606
    .line 3080607
    .line 3080608
    :cond_18
    move-object v0, v4

    .line 3080609
    goto :goto_8

    .line 3080610
    :cond_19
    :goto_7
    move-object v0, v13

    .line 3080611
    goto :goto_8

    .line 3080612
    :cond_1a
    iget-boolean v0, v5, Lrmf/i;->report:Z

    .line 3080613
    .line 3080614
    if-nez v0, :cond_1b

    .line 3080615
    .line 3080616
    invoke-static {v5, v13, v12, v13}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 3080617
    .line 3080618
    .line 3080619
    move-result-object v7

    .line 3080620
    const/4 v9, 0x0

    .line 3080621
    const/4 v10, 0x4

    .line 3080622
    const/4 v11, 0x0

    .line 3080623
    move-object v6, v2

    .line 3080624
    move-object v8, v5

    .line 3080625
    invoke-static/range {v6 .. v11}, Lrmf/e;->y(Lrmf/e;Ljava/lang/String;Lrmf/i;ZILjava/lang/Object;)V

    .line 3080626
    .line 3080627
    .line 3080628
    :cond_1b
    sget v0, Lhjd/b;->a:I

    .line 3080629
    .line 3080630
    if-eqz v0, :cond_1c

    .line 3080631
    .line 3080632
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080633
    .line 3080634
    .line 3080635
    :cond_1c
    sget v0, Lhjd/b;->a:I

    .line 3080636
    .line 3080637
    if-eqz v0, :cond_1d

    .line 3080638
    .line 3080639
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 3080640
    .line 3080641
    .line 3080642
    :cond_1d
    move-object v0, v5

    .line 3080643
    goto :goto_8

    .line 3080644
    :catchall_1
    move-exception v0

    .line 3080645
    sget v4, Lhjd/b;->a:I

    .line 3080646
    .line 3080647
    if-eqz v4, :cond_19

    .line 3080648
    .line 3080649
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080650
    .line 3080651
    .line 3080652
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 3080653
    .line 3080654
    .line 3080655
    goto :goto_7

    .line 3080656
    :goto_8
    sget v2, Lhjd/b;->a:I

    .line 3080657
    .line 3080658
    const-string v4, "-->#onCheckChanged : ["

    .line 3080659
    .line 3080660
    if-eqz v2, :cond_1e

    .line 3080661
    .line 3080662
    iget-object v2, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080663
    .line 3080664
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080665
    .line 3080666
    .line 3080667
    new-instance v2, Ljava/lang/StringBuilder;

    .line 3080668
    .line 3080669
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080670
    .line 3080671
    .line 3080672
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080673
    .line 3080674
    .line 3080675
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080676
    .line 3080677
    .line 3080678
    const-string v5, "] currentModel = "

    .line 3080679
    .line 3080680
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080681
    .line 3080682
    .line 3080683
    iget-object v5, p0, Lrmf/e$b;->e:Lrmf/i;

    .line 3080684
    .line 3080685
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080686
    .line 3080687
    .line 3080688
    :cond_1e
    iget-object v2, p0, Lrmf/e$b;->e:Lrmf/i;

    .line 3080689
    .line 3080690
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 3080691
    .line 3080692
    .line 3080693
    move-result v0

    .line 3080694
    xor-int/2addr v0, v3

    .line 3080695
    sget v2, Lhjd/b;->a:I

    .line 3080696
    .line 3080697
    if-eqz v2, :cond_1f

    .line 3080698
    .line 3080699
    iget-object v2, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080700
    .line 3080701
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080702
    .line 3080703
    .line 3080704
    :cond_1f
    if-eqz v0, :cond_22

    .line 3080705
    .line 3080706
    sget v0, Lhjd/b;->a:I

    .line 3080707
    .line 3080708
    if-eqz v0, :cond_20

    .line 3080709
    .line 3080710
    iget-object v0, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080711
    .line 3080712
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080713
    .line 3080714
    .line 3080715
    new-instance v0, Ljava/lang/StringBuilder;

    .line 3080716
    .line 3080717
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3080718
    .line 3080719
    .line 3080720
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080721
    .line 3080722
    .line 3080723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080724
    .line 3080725
    .line 3080726
    const-string v1, "] mode change to = "

    .line 3080727
    .line 3080728
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 3080729
    .line 3080730
    .line 3080731
    iget-object v1, p0, Lrmf/e$b;->e:Lrmf/i;

    .line 3080732
    .line 3080733
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 3080734
    .line 3080735
    .line 3080736
    :cond_20
    iget-object v0, p0, Lrmf/e$b;->e:Lrmf/i;

    .line 3080737
    .line 3080738
    invoke-static {v0, v13, v12, v13}, Lp41/m;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 3080739
    .line 3080740
    .line 3080741
    move-result-object v2

    .line 3080742
    iget-object v0, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080743
    .line 3080744
    iget-object v1, p0, Lrmf/e$b;->e:Lrmf/i;

    .line 3080745
    .line 3080746
    invoke-virtual {v0, v1}, Lrmf/e;->z(Lrmf/i;)V

    .line 3080747
    .line 3080748
    .line 3080749
    sget v0, Lhjd/b;->a:I

    .line 3080750
    .line 3080751
    if-eqz v0, :cond_21

    .line 3080752
    .line 3080753
    iget-object v0, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080754
    .line 3080755
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/abtest/e;->l()Ljava/lang/String;

    .line 3080756
    .line 3080757
    .line 3080758
    :cond_21
    iget-object v1, p0, Lrmf/e$b;->b:Lrmf/e;

    .line 3080759
    .line 3080760
    iget-object v3, p0, Lrmf/e$b;->e:Lrmf/i;

    .line 3080761
    .line 3080762
    const/4 v4, 0x0

    .line 3080763
    const/4 v5, 0x4

    .line 3080764
    const/4 v6, 0x0

    .line 3080765
    invoke-static/range {v1 .. v6}, Lrmf/e;->y(Lrmf/e;Ljava/lang/String;Lrmf/i;ZILjava/lang/Object;)V

    .line 3080766
    .line 3080767
    .line 3080768
    :cond_22
    return-void
.end method
