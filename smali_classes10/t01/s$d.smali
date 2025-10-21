.class public final Lt01/s$d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lt01/s;->e(Lt01/w;)Lio/reactivex/Observable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lio/reactivex/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lt01/s;

.field public final synthetic c:Lt01/w;


# direct methods
.method public constructor <init>(Lt01/s;Lt01/w;)V
    .locals 0

    iput-object p1, p0, Lt01/s$d;->b:Lt01/s;

    iput-object p2, p0, Lt01/s$d;->c:Lt01/w;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final subscribe(Leek/u;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/u<",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;>;)V"
        }
    .end annotation

    .line 18612224
    const-class v0, Lt01/s$d;

    .line 18612225
    .line 18612226
    const-string v1, "1"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    const-string v0, "emitter"

    .line 18612236
    .line 18612237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612238
    .line 18612239
    .line 18612240
    new-instance v0, Lt01/t;

    .line 18612241
    .line 18612242
    invoke-direct {v0, p1}, Lt01/t;-><init>(Leek/u;)V

    .line 18612243
    .line 18612244
    .line 18612245
    iget-object p1, p0, Lt01/s$d;->b:Lt01/s;

    .line 18612246
    .line 18612247
    iget-object p1, p1, Lt01/s;->d:Lqfk/a;

    .line 18612248
    .line 18612249
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18612250
    .line 18612251
    .line 18612252
    move-result-object p1

    .line 18612253
    check-cast p1, Ljava/lang/Boolean;

    .line 18612254
    .line 18612255
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612256
    .line 18612257
    .line 18612258
    move-result p1

    .line 18612259
    const/4 v1, 0x1

    .line 18612260
    const-string v2, "\u6302\u4ef6"

    .line 18612261
    .line 18612262
    const/4 v3, 0x2

    .line 18612263
    const/4 v4, 0x0

    .line 18612264
    if-eqz p1, :cond_1

    .line 18612265
    .line 18612266
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 18612267
    .line 18612268
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18612269
    .line 18612270
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612271
    .line 18612272
    .line 18612273
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612274
    .line 18612275
    .line 18612276
    iget-object v2, p0, Lt01/s$d;->b:Lt01/s;

    .line 18612277
    .line 18612278
    invoke-virtual {v2}, Lt01/s;->c()Ljava/lang/String;

    .line 18612279
    .line 18612280
    .line 18612281
    move-result-object v2

    .line 18612282
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612283
    .line 18612284
    .line 18612285
    const-string v2, "\u964d\u7ea7\u4e86"

    .line 18612286
    .line 18612287
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612288
    .line 18612289
    .line 18612290
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612291
    .line 18612292
    .line 18612293
    move-result-object v2

    .line 18612294
    invoke-static {p1, v2, v4, v3, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612295
    .line 18612296
    .line 18612297
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 18612298
    .line 18612299
    invoke-virtual {p1, v1}, Lu31/c;->c(Z)V

    .line 18612300
    .line 18612301
    .line 18612302
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18612303
    .line 18612304
    .line 18612305
    move-result-object p1

    .line 18612306
    invoke-virtual {v0, p1}, Lt01/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612307
    .line 18612308
    .line 18612309
    return-void

    .line 18612310
    :cond_1
    sget-object p1, Lu31/c;->a:Lu31/c;

    .line 18612311
    .line 18612312
    const/4 v5, 0x0

    .line 18612313
    invoke-virtual {p1, v5}, Lu31/c;->c(Z)V

    .line 18612314
    .line 18612315
    .line 18612316
    iget-object p1, p0, Lt01/s$d;->b:Lt01/s;

    .line 18612317
    .line 18612318
    iget-object p1, p1, Lt01/s;->e:Lqfk/a;

    .line 18612319
    .line 18612320
    invoke-interface {p1}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 18612321
    .line 18612322
    .line 18612323
    move-result-object p1

    .line 18612324
    check-cast p1, Ljava/lang/Boolean;

    .line 18612325
    .line 18612326
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18612327
    .line 18612328
    .line 18612329
    move-result p1

    .line 18612330
    if-nez p1, :cond_2

    .line 18612331
    .line 18612332
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 18612333
    .line 18612334
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612335
    .line 18612336
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612337
    .line 18612338
    .line 18612339
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612340
    .line 18612341
    .line 18612342
    iget-object v2, p0, Lt01/s$d;->b:Lt01/s;

    .line 18612343
    .line 18612344
    invoke-virtual {v2}, Lt01/s;->c()Ljava/lang/String;

    .line 18612345
    .line 18612346
    .line 18612347
    move-result-object v2

    .line 18612348
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612349
    .line 18612350
    .line 18612351
    const-string v2, "not clickAnimationHold"

    .line 18612352
    .line 18612353
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612354
    .line 18612355
    .line 18612356
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612357
    .line 18612358
    .line 18612359
    move-result-object v1

    .line 18612360
    invoke-static {p1, v1, v4, v3, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612361
    .line 18612362
    .line 18612363
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18612364
    .line 18612365
    .line 18612366
    move-result-object p1

    .line 18612367
    invoke-virtual {v0, p1}, Lt01/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612368
    .line 18612369
    .line 18612370
    return-void

    .line 18612371
    :cond_2
    sget-object p1, Ly01/a;->a:Ly01/a;

    .line 18612372
    .line 18612373
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612374
    .line 18612375
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612376
    .line 18612377
    .line 18612378
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612379
    .line 18612380
    .line 18612381
    iget-object v2, p0, Lt01/s$d;->b:Lt01/s;

    .line 18612382
    .line 18612383
    invoke-virtual {v2}, Lt01/s;->c()Ljava/lang/String;

    .line 18612384
    .line 18612385
    .line 18612386
    move-result-object v2

    .line 18612387
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612388
    .line 18612389
    .line 18612390
    const-string v2, "\u52a0\u8f7d\u5e8f\u5217\u5e27, key="

    .line 18612391
    .line 18612392
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612393
    .line 18612394
    .line 18612395
    iget-object v2, p0, Lt01/s$d;->c:Lt01/w;

    .line 18612396
    .line 18612397
    invoke-virtual {v2}, Lt01/w;->j()Ljava/lang/String;

    .line 18612398
    .line 18612399
    .line 18612400
    move-result-object v2

    .line 18612401
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612402
    .line 18612403
    .line 18612404
    const-string v2, ", url="

    .line 18612405
    .line 18612406
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612407
    .line 18612408
    .line 18612409
    iget-object v2, p0, Lt01/s$d;->c:Lt01/w;

    .line 18612410
    .line 18612411
    invoke-virtual {v2}, Lt01/w;->c()Ljava/lang/String;

    .line 18612412
    .line 18612413
    .line 18612414
    move-result-object v2

    .line 18612415
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612416
    .line 18612417
    .line 18612418
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612419
    .line 18612420
    .line 18612421
    move-result-object v2

    .line 18612422
    invoke-static {p1, v2, v4, v3, v4}, Ly01/a;->b(Ly01/a;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612423
    .line 18612424
    .line 18612425
    iget-object p1, p0, Lt01/s$d;->c:Lt01/w;

    .line 18612426
    .line 18612427
    invoke-virtual {p1}, Lt01/w;->c()Ljava/lang/String;

    .line 18612428
    .line 18612429
    .line 18612430
    move-result-object p1

    .line 18612431
    if-eqz p1, :cond_4

    .line 18612432
    .line 18612433
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 18612434
    .line 18612435
    .line 18612436
    move-result p1

    .line 18612437
    if-nez p1, :cond_3

    .line 18612438
    .line 18612439
    goto :goto_0

    .line 18612440
    :cond_3
    const/4 p1, 0x0

    .line 18612441
    goto :goto_1

    .line 18612442
    :cond_4
    :goto_0
    const/4 p1, 0x1

    .line 18612443
    :goto_1
    if-nez p1, :cond_d

    .line 18612444
    .line 18612445
    iget-object p1, p0, Lt01/s$d;->b:Lt01/s;

    .line 18612446
    .line 18612447
    invoke-virtual {p1}, Lt01/s;->d()Lu31/o;

    .line 18612448
    .line 18612449
    .line 18612450
    move-result-object p1

    .line 18612451
    iget-object v2, p0, Lt01/s$d;->c:Lt01/w;

    .line 18612452
    .line 18612453
    invoke-virtual {v2}, Lt01/w;->a()Ljava/lang/String;

    .line 18612454
    .line 18612455
    .line 18612456
    move-result-object v8

    .line 18612457
    iget-object v2, p0, Lt01/s$d;->c:Lt01/w;

    .line 18612458
    .line 18612459
    invoke-virtual {v2}, Lt01/w;->c()Ljava/lang/String;

    .line 18612460
    .line 18612461
    .line 18612462
    move-result-object v2

    .line 18612463
    iget-object v4, p0, Lt01/s$d;->c:Lt01/w;

    .line 18612464
    .line 18612465
    invoke-virtual {v4}, Lt01/w;->j()Ljava/lang/String;

    .line 18612466
    .line 18612467
    .line 18612468
    move-result-object v4

    .line 18612469
    const v13, 0x7fffffff

    .line 18612470
    .line 18612471
    .line 18612472
    new-instance v7, Lt01/s$d$a;

    .line 18612473
    .line 18612474
    iget-object v6, p0, Lt01/s$d;->b:Lt01/s;

    .line 18612475
    .line 18612476
    invoke-direct {v7, v6, v0}, Lt01/s$d$a;-><init>(Lt01/s;Lqfk/l;)V

    .line 18612477
    .line 18612478
    .line 18612479
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612480
    .line 18612481
    .line 18612482
    const-class v0, Lu31/o;

    .line 18612483
    .line 18612484
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612485
    .line 18612486
    .line 18612487
    move-result v6

    .line 18612488
    if-eqz v6, :cond_5

    .line 18612489
    .line 18612490
    const/4 v6, 0x5

    .line 18612491
    new-array v6, v6, [Ljava/lang/Object;

    .line 18612492
    .line 18612493
    aput-object v8, v6, v5

    .line 18612494
    .line 18612495
    aput-object v2, v6, v1

    .line 18612496
    .line 18612497
    aput-object v4, v6, v3

    .line 18612498
    .line 18612499
    const/4 v1, 0x3

    .line 18612500
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18612501
    .line 18612502
    .line 18612503
    move-result-object v3

    .line 18612504
    aput-object v3, v6, v1

    .line 18612505
    .line 18612506
    const/4 v1, 0x4

    .line 18612507
    aput-object v7, v6, v1

    .line 18612508
    .line 18612509
    const-string v1, "4"

    .line 18612510
    .line 18612511
    invoke-static {v6, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612512
    .line 18612513
    .line 18612514
    move-result v1

    .line 18612515
    if-eqz v1, :cond_5

    .line 18612516
    .line 18612517
    goto/16 :goto_7

    .line 18612518
    .line 18612519
    :cond_5
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18612520
    .line 18612521
    const-string v3, "7"

    .line 18612522
    .line 18612523
    invoke-static {v4, v8, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612524
    .line 18612525
    .line 18612526
    move-result-object v3

    .line 18612527
    if-eq v3, v1, :cond_6

    .line 18612528
    .line 18612529
    check-cast v3, Ljava/lang/String;

    .line 18612530
    .line 18612531
    goto :goto_5

    .line 18612532
    :cond_6
    const-string v3, "8"

    .line 18612533
    .line 18612534
    invoke-static {v8, p1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612535
    .line 18612536
    .line 18612537
    move-result-object v0

    .line 18612538
    const-string v3, ""

    .line 18612539
    .line 18612540
    if-eq v0, v1, :cond_7

    .line 18612541
    .line 18612542
    check-cast v0, Ljava/lang/String;

    .line 18612543
    .line 18612544
    goto :goto_3

    .line 18612545
    :cond_7
    iget-object v0, p1, Lu31/o;->b:Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;

    .line 18612546
    .line 18612547
    if-eqz v0, :cond_9

    .line 18612548
    .line 18612549
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;->mActivityId:Ljava/lang/String;

    .line 18612550
    .line 18612551
    invoke-static {v8, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 18612552
    .line 18612553
    .line 18612554
    move-result v0

    .line 18612555
    if-nez v0, :cond_8

    .line 18612556
    .line 18612557
    goto :goto_2

    .line 18612558
    :cond_8
    iget-object v0, p1, Lu31/o;->b:Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;

    .line 18612559
    .line 18612560
    iget-object v0, v0, Lcom/kuaishou/growth/pendant/model/PendantStartupResponse$KemResourcePendantSkinConfig;->mSkinId:Ljava/lang/String;

    .line 18612561
    .line 18612562
    goto :goto_3

    .line 18612563
    :cond_9
    :goto_2
    move-object v0, v3

    .line 18612564
    :goto_3
    iput-object v0, p1, Lu31/o;->c:Ljava/lang/String;

    .line 18612565
    .line 18612566
    invoke-static {}, Ln31/b;->a()Z

    .line 18612567
    .line 18612568
    .line 18612569
    move-result v0

    .line 18612570
    if-eqz v0, :cond_a

    .line 18612571
    .line 18612572
    const-string v3, "demotion_"

    .line 18612573
    .line 18612574
    :cond_a
    iget-object v0, p1, Lu31/o;->c:Ljava/lang/String;

    .line 18612575
    .line 18612576
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18612577
    .line 18612578
    .line 18612579
    move-result v0

    .line 18612580
    if-eqz v0, :cond_b

    .line 18612581
    .line 18612582
    goto :goto_4

    .line 18612583
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612584
    .line 18612585
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612586
    .line 18612587
    .line 18612588
    iget-object v1, p1, Lu31/o;->c:Ljava/lang/String;

    .line 18612589
    .line 18612590
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612591
    .line 18612592
    .line 18612593
    const-string v1, "_"

    .line 18612594
    .line 18612595
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612596
    .line 18612597
    .line 18612598
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612599
    .line 18612600
    .line 18612601
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612602
    .line 18612603
    .line 18612604
    move-result-object v4

    .line 18612605
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612606
    .line 18612607
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612608
    .line 18612609
    .line 18612610
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612611
    .line 18612612
    .line 18612613
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612614
    .line 18612615
    .line 18612616
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612617
    .line 18612618
    .line 18612619
    move-result-object v3

    .line 18612620
    :goto_5
    invoke-static {}, Lk31/e;->h()Lk31/e;

    .line 18612621
    .line 18612622
    .line 18612623
    move-result-object v0

    .line 18612624
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612625
    .line 18612626
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612627
    .line 18612628
    .line 18612629
    const-string v4, "native fetchSkinResource start, activityId = "

    .line 18612630
    .line 18612631
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612632
    .line 18612633
    .line 18612634
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612635
    .line 18612636
    .line 18612637
    const-string v4, ", resourceUrl = "

    .line 18612638
    .line 18612639
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612640
    .line 18612641
    .line 18612642
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612643
    .line 18612644
    .line 18612645
    const-string v4, ", key = "

    .line 18612646
    .line 18612647
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612648
    .line 18612649
    .line 18612650
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612651
    .line 18612652
    .line 18612653
    const-string v4, ", maxCount = "

    .line 18612654
    .line 18612655
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612656
    .line 18612657
    .line 18612658
    invoke-virtual {v1, v13}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18612659
    .line 18612660
    .line 18612661
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612662
    .line 18612663
    .line 18612664
    move-result-object v1

    .line 18612665
    new-array v4, v5, [Ljava/lang/Object;

    .line 18612666
    .line 18612667
    const-string v5, "SkinResourceHelper"

    .line 18612668
    .line 18612669
    invoke-virtual {v0, v5, v1, v4}, Lk31/e;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18612670
    .line 18612671
    .line 18612672
    new-instance v0, Lu31/o$b;

    .line 18612673
    .line 18612674
    iget-object v11, p1, Lu31/o;->d:Ljava/lang/String;

    .line 18612675
    .line 18612676
    const/4 v12, 0x0

    .line 18612677
    move-object v6, v0

    .line 18612678
    move-object v9, v2

    .line 18612679
    move-object v10, v3

    .line 18612680
    invoke-direct/range {v6 .. v12}, Lu31/o$b;-><init>(Lu31/o$a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 18612681
    .line 18612682
    .line 18612683
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18612684
    .line 18612685
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612686
    .line 18612687
    .line 18612688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612689
    .line 18612690
    .line 18612691
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612692
    .line 18612693
    .line 18612694
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612695
    .line 18612696
    .line 18612697
    move-result-object v1

    .line 18612698
    iget-object v4, p1, Lu31/o;->a:Ljava/util/Map;

    .line 18612699
    .line 18612700
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612701
    .line 18612702
    .line 18612703
    move-result-object v4

    .line 18612704
    check-cast v4, Lfek/b;

    .line 18612705
    .line 18612706
    invoke-static {v4}, Lsvi/sc;->a(Lfek/b;)V

    .line 18612707
    .line 18612708
    .line 18612709
    const-class v4, Lu31/o$b;

    .line 18612710
    .line 18612711
    const-string v5, "3"

    .line 18612712
    .line 18612713
    invoke-static {v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612714
    .line 18612715
    .line 18612716
    move-result v4

    .line 18612717
    if-eqz v4, :cond_c

    .line 18612718
    .line 18612719
    goto :goto_6

    .line 18612720
    :cond_c
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18612721
    .line 18612722
    .line 18612723
    move-result-wide v4

    .line 18612724
    iput-wide v4, v0, Lu31/o$b;->h:J

    .line 18612725
    .line 18612726
    :goto_6
    new-instance v4, Lu31/m;

    .line 18612727
    .line 18612728
    invoke-direct {v4, v2, v3}, Lu31/m;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612729
    .line 18612730
    .line 18612731
    invoke-static {v4}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 18612732
    .line 18612733
    .line 18612734
    move-result-object v2

    .line 18612735
    new-instance v3, Lu31/l;

    .line 18612736
    .line 18612737
    invoke-direct {v3, p1, v0, v13}, Lu31/l;-><init>(Lu31/o;Lu31/o$b;I)V

    .line 18612738
    .line 18612739
    .line 18612740
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 18612741
    .line 18612742
    .line 18612743
    move-result-object v2

    .line 18612744
    sget-object v3, Ljk7/f;->g:Leek/y;

    .line 18612745
    .line 18612746
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612747
    .line 18612748
    .line 18612749
    move-result-object v2

    .line 18612750
    sget-object v3, Ljk7/f;->e:Leek/y;

    .line 18612751
    .line 18612752
    invoke-virtual {v2, v3}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 18612753
    .line 18612754
    .line 18612755
    move-result-object v2

    .line 18612756
    new-instance v3, Lu31/k;

    .line 18612757
    .line 18612758
    invoke-direct {v3, v0}, Lu31/k;-><init>(Lu31/o$b;)V

    .line 18612759
    .line 18612760
    .line 18612761
    new-instance v4, Lu31/j;

    .line 18612762
    .line 18612763
    invoke-direct {v4, v0}, Lu31/j;-><init>(Lu31/o$b;)V

    .line 18612764
    .line 18612765
    .line 18612766
    invoke-virtual {v2, v3, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 18612767
    .line 18612768
    .line 18612769
    move-result-object v0

    .line 18612770
    iget-object p1, p1, Lu31/o;->a:Ljava/util/Map;

    .line 18612771
    .line 18612772
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612773
    .line 18612774
    .line 18612775
    goto :goto_7

    .line 18612776
    :cond_d
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 18612777
    .line 18612778
    .line 18612779
    move-result-object p1

    .line 18612780
    invoke-virtual {v0, p1}, Lt01/t;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612781
    .line 18612782
    .line 18612783
    :goto_7
    return-void
.end method
