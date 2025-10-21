.class public final Lc21/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc21/j;->a(Landroid/app/Activity;Lc21/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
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
        "Lhek/g;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lc21/g;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Lc21/g;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lc21/g;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lc21/j$b;->b:Ljava/lang/String;

    iput-object p2, p0, Lc21/j$b;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Lc21/j$b;->d:Ljava/lang/String;

    iput-object p4, p0, Lc21/j$b;->e:Ljava/lang/String;

    iput-object p5, p0, Lc21/j$b;->f:Lc21/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 29

    .line 18612224
    move-object/from16 v0, p0

    .line 18612225
    .line 18612226
    move-object/from16 v1, p1

    .line 18612227
    .line 18612228
    check-cast v1, Lkotlin/Triple;

    .line 18612229
    .line 18612230
    const-class v2, Lc21/j;

    .line 18612231
    .line 18612232
    const-class v3, Lc21/j$b;

    .line 18612233
    .line 18612234
    const-string v4, "1"

    .line 18612235
    .line 18612236
    invoke-static {v1, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612237
    .line 18612238
    .line 18612239
    move-result v3

    .line 18612240
    if-eqz v3, :cond_0

    .line 18612241
    .line 18612242
    :goto_0
    move-object v1, v0

    .line 18612243
    goto/16 :goto_12

    .line 18612244
    .line 18612245
    :cond_0
    sget-object v3, Lc21/j;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 18612246
    .line 18612247
    iget-object v4, v0, Lc21/j$b;->b:Ljava/lang/String;

    .line 18612248
    .line 18612249
    invoke-interface {v3, v4}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612250
    .line 18612251
    .line 18612252
    iget-object v3, v0, Lc21/j$b;->c:Ljava/lang/ref/WeakReference;

    .line 18612253
    .line 18612254
    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 18612255
    .line 18612256
    .line 18612257
    move-result-object v3

    .line 18612258
    check-cast v3, Landroid/app/Activity;

    .line 18612259
    .line 18612260
    if-nez v3, :cond_1

    .line 18612261
    .line 18612262
    goto :goto_0

    .line 18612263
    :cond_1
    invoke-virtual {v3}, Landroid/app/Activity;->isFinishing()Z

    .line 18612264
    .line 18612265
    .line 18612266
    move-result v4

    .line 18612267
    const-string v13, "Union>>>UnionViewManager"

    .line 18612268
    .line 18612269
    const/4 v14, 0x0

    .line 18612270
    const/4 v5, 0x4

    .line 18612271
    if-nez v4, :cond_1d

    .line 18612272
    .line 18612273
    invoke-virtual {v3}, Landroid/app/Activity;->isDestroyed()Z

    .line 18612274
    .line 18612275
    .line 18612276
    move-result v4

    .line 18612277
    if-eqz v4, :cond_2

    .line 18612278
    .line 18612279
    goto/16 :goto_11

    .line 18612280
    .line 18612281
    :cond_2
    sget-object v4, Lc21/j;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 18612282
    .line 18612283
    iget-object v6, v0, Lc21/j$b;->b:Ljava/lang/String;

    .line 18612284
    .line 18612285
    invoke-interface {v4, v6}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612286
    .line 18612287
    .line 18612288
    move-result-object v6

    .line 18612289
    if-eqz v6, :cond_3

    .line 18612290
    .line 18612291
    const-string v1, "createUnionViewIfNeeded failed by exist"

    .line 18612292
    .line 18612293
    invoke-static {v13, v1, v14, v5, v14}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18612294
    .line 18612295
    .line 18612296
    goto :goto_0

    .line 18612297
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 18612298
    .line 18612299
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612300
    .line 18612301
    .line 18612302
    const-string v7, "createUnionViewIfNeeded succeed: bizType="

    .line 18612303
    .line 18612304
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612305
    .line 18612306
    .line 18612307
    iget-object v7, v0, Lc21/j$b;->d:Ljava/lang/String;

    .line 18612308
    .line 18612309
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612310
    .line 18612311
    .line 18612312
    const-string v7, ",activity="

    .line 18612313
    .line 18612314
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612315
    .line 18612316
    .line 18612317
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18612318
    .line 18612319
    .line 18612320
    move-result-object v7

    .line 18612321
    invoke-static {v7}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 18612322
    .line 18612323
    .line 18612324
    move-result-object v7

    .line 18612325
    invoke-interface {v7}, Lbgk/d;->T9()Ljava/lang/String;

    .line 18612326
    .line 18612327
    .line 18612328
    move-result-object v7

    .line 18612329
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612330
    .line 18612331
    .line 18612332
    const-string v7, ",attachedSource="

    .line 18612333
    .line 18612334
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612335
    .line 18612336
    .line 18612337
    iget-object v7, v0, Lc21/j$b;->e:Ljava/lang/String;

    .line 18612338
    .line 18612339
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612340
    .line 18612341
    .line 18612342
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612343
    .line 18612344
    .line 18612345
    move-result-object v6

    .line 18612346
    invoke-static {v13, v6}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612347
    .line 18612348
    .line 18612349
    invoke-virtual {v1}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    .line 18612350
    .line 18612351
    .line 18612352
    move-result-object v6

    .line 18612353
    move-object v10, v6

    .line 18612354
    check-cast v10, Landroid/view/View;

    .line 18612355
    .line 18612356
    if-nez v10, :cond_4

    .line 18612357
    .line 18612358
    goto :goto_0

    .line 18612359
    :cond_4
    const-string v6, "mUnionViewMaps"

    .line 18612360
    .line 18612361
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612362
    .line 18612363
    .line 18612364
    iget-object v6, v0, Lc21/j$b;->b:Ljava/lang/String;

    .line 18612365
    .line 18612366
    invoke-interface {v4, v6, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612367
    .line 18612368
    .line 18612369
    invoke-virtual {v1}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    .line 18612370
    .line 18612371
    .line 18612372
    move-result-object v4

    .line 18612373
    move-object v15, v4

    .line 18612374
    check-cast v15, Landroid/view/View;

    .line 18612375
    .line 18612376
    if-eqz v15, :cond_5

    .line 18612377
    .line 18612378
    iget-object v4, v0, Lc21/j$b;->b:Ljava/lang/String;

    .line 18612379
    .line 18612380
    sget-object v6, Lc21/j;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 18612381
    .line 18612382
    const-string v7, "mAbsorbUnionViewMaps"

    .line 18612383
    .line 18612384
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18612385
    .line 18612386
    .line 18612387
    invoke-interface {v6, v4, v15}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612388
    .line 18612389
    .line 18612390
    :cond_5
    sget-object v12, Lc21/j;->a:Lc21/j;

    .line 18612391
    .line 18612392
    iget-object v4, v0, Lc21/j$b;->f:Lc21/g;

    .line 18612393
    .line 18612394
    invoke-virtual {v4}, Lc21/g;->b()Ln51/b;

    .line 18612395
    .line 18612396
    .line 18612397
    move-result-object v11

    .line 18612398
    iget-object v4, v0, Lc21/j$b;->f:Lc21/g;

    .line 18612399
    .line 18612400
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612401
    .line 18612402
    .line 18612403
    const-class v6, Lc21/g;

    .line 18612404
    .line 18612405
    const-string v7, "2"

    .line 18612406
    .line 18612407
    invoke-static {v4, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18612408
    .line 18612409
    .line 18612410
    move-result-object v6

    .line 18612411
    const-class v8, Lcom/kwai/robust/PatchProxyResult;

    .line 18612412
    .line 18612413
    if-eq v6, v8, :cond_6

    .line 18612414
    .line 18612415
    check-cast v6, Ln51/k;

    .line 18612416
    .line 18612417
    goto :goto_1

    .line 18612418
    :cond_6
    new-instance v6, Lc21/n;

    .line 18612419
    .line 18612420
    iget-object v4, v4, Lc21/g;->a:Ldk8/g;

    .line 18612421
    .line 18612422
    invoke-direct {v6, v4}, Lc21/n;-><init>(Ldk8/g;)V

    .line 18612423
    .line 18612424
    .line 18612425
    :goto_1
    move-object/from16 v16, v6

    .line 18612426
    .line 18612427
    iget-object v4, v0, Lc21/j$b;->f:Lc21/g;

    .line 18612428
    .line 18612429
    invoke-virtual {v4}, Lc21/g;->a()Ln51/a;

    .line 18612430
    .line 18612431
    .line 18612432
    move-result-object v17

    .line 18612433
    invoke-virtual {v1}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    .line 18612434
    .line 18612435
    .line 18612436
    move-result-object v1

    .line 18612437
    check-cast v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 18612438
    .line 18612439
    iget-object v9, v0, Lc21/j$b;->d:Ljava/lang/String;

    .line 18612440
    .line 18612441
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18612442
    .line 18612443
    .line 18612444
    invoke-static {v2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 18612445
    .line 18612446
    .line 18612447
    move-result v4

    .line 18612448
    const/4 v8, 0x3

    .line 18612449
    const/4 v6, 0x0

    .line 18612450
    const/4 v14, 0x1

    .line 18612451
    if-eqz v4, :cond_7

    .line 18612452
    .line 18612453
    const/16 v4, 0x8

    .line 18612454
    .line 18612455
    new-array v4, v4, [Ljava/lang/Object;

    .line 18612456
    .line 18612457
    aput-object v3, v4, v6

    .line 18612458
    .line 18612459
    aput-object v10, v4, v14

    .line 18612460
    .line 18612461
    const/16 v18, 0x2

    .line 18612462
    .line 18612463
    aput-object v11, v4, v18

    .line 18612464
    .line 18612465
    aput-object v16, v4, v8

    .line 18612466
    .line 18612467
    aput-object v15, v4, v5

    .line 18612468
    .line 18612469
    const/4 v5, 0x5

    .line 18612470
    aput-object v17, v4, v5

    .line 18612471
    .line 18612472
    const/4 v5, 0x6

    .line 18612473
    aput-object v1, v4, v5

    .line 18612474
    .line 18612475
    const/4 v5, 0x7

    .line 18612476
    aput-object v9, v4, v5

    .line 18612477
    .line 18612478
    invoke-static {v4, v12, v2, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612479
    .line 18612480
    .line 18612481
    move-result v4

    .line 18612482
    if-eqz v4, :cond_7

    .line 18612483
    .line 18612484
    goto :goto_2

    .line 18612485
    :cond_7
    new-instance v4, Ljava/lang/StringBuilder;

    .line 18612486
    .line 18612487
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612488
    .line 18612489
    .line 18612490
    const-string v5, "attachUnionView bizType="

    .line 18612491
    .line 18612492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612493
    .line 18612494
    .line 18612495
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612496
    .line 18612497
    .line 18612498
    const-string v7, ", activity="

    .line 18612499
    .line 18612500
    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612501
    .line 18612502
    .line 18612503
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612504
    .line 18612505
    .line 18612506
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612507
    .line 18612508
    .line 18612509
    move-result-object v4

    .line 18612510
    invoke-static {v13, v4}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612511
    .line 18612512
    .line 18612513
    invoke-static {v3}, Ll51/e;->i(Landroid/app/Activity;)Landroid/view/ViewGroup;

    .line 18612514
    .line 18612515
    .line 18612516
    move-result-object v5

    .line 18612517
    if-nez v5, :cond_8

    .line 18612518
    .line 18612519
    :goto_2
    move-object v1, v0

    .line 18612520
    move-object/from16 v21, v2

    .line 18612521
    .line 18612522
    move-object v0, v12

    .line 18612523
    goto/16 :goto_e

    .line 18612524
    .line 18612525
    :cond_8
    invoke-static {v3}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 18612526
    .line 18612527
    .line 18612528
    move-result v4

    .line 18612529
    const/4 v14, 0x0

    .line 18612530
    invoke-virtual {v10, v14}, Landroid/view/View;->setAlpha(F)V

    .line 18612531
    .line 18612532
    .line 18612533
    if-nez v15, :cond_9

    .line 18612534
    .line 18612535
    goto :goto_3

    .line 18612536
    :cond_9
    invoke-virtual {v15, v14}, Landroid/view/View;->setAlpha(F)V

    .line 18612537
    .line 18612538
    .line 18612539
    :goto_3
    int-to-float v14, v4

    .line 18612540
    invoke-interface {v11}, Ln51/b;->d()I

    .line 18612541
    .line 18612542
    .line 18612543
    move-result v6

    .line 18612544
    int-to-float v6, v6

    .line 18612545
    sub-float v6, v14, v6

    .line 18612546
    .line 18612547
    invoke-interface {v11}, Ln51/b;->d()I

    .line 18612548
    .line 18612549
    .line 18612550
    move-result v20

    .line 18612551
    move-object/from16 v21, v2

    .line 18612552
    .line 18612553
    if-lez v20, :cond_a

    .line 18612554
    .line 18612555
    invoke-interface {v11}, Ln51/b;->a()I

    .line 18612556
    .line 18612557
    .line 18612558
    move-result v20

    .line 18612559
    if-lez v20, :cond_a

    .line 18612560
    .line 18612561
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612562
    .line 18612563
    invoke-interface {v11}, Ln51/b;->d()I

    .line 18612564
    .line 18612565
    .line 18612566
    move-result v2

    .line 18612567
    move/from16 v22, v4

    .line 18612568
    .line 18612569
    invoke-interface {v11}, Ln51/b;->a()I

    .line 18612570
    .line 18612571
    .line 18612572
    move-result v4

    .line 18612573
    invoke-direct {v8, v2, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18612574
    .line 18612575
    .line 18612576
    goto :goto_4

    .line 18612577
    :cond_a
    move/from16 v22, v4

    .line 18612578
    .line 18612579
    new-instance v8, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612580
    .line 18612581
    const/4 v2, -0x2

    .line 18612582
    invoke-direct {v8, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18612583
    .line 18612584
    .line 18612585
    :goto_4
    move-object v2, v8

    .line 18612586
    const v4, 0x800003

    .line 18612587
    .line 18612588
    .line 18612589
    iput v4, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18612590
    .line 18612591
    if-eqz v1, :cond_b

    .line 18612592
    .line 18612593
    iget v4, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mY:I

    .line 18612594
    .line 18612595
    goto :goto_5

    .line 18612596
    :cond_b
    invoke-interface {v11, v10}, Ln51/b;->l7(Landroid/view/View;)I

    .line 18612597
    .line 18612598
    .line 18612599
    move-result v4

    .line 18612600
    :goto_5
    move v8, v4

    .line 18612601
    invoke-interface/range {v16 .. v16}, Ln51/k;->e()Z

    .line 18612602
    .line 18612603
    .line 18612604
    move-result v4

    .line 18612605
    if-eqz v4, :cond_c

    .line 18612606
    .line 18612607
    new-instance v4, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;

    .line 18612608
    .line 18612609
    invoke-interface/range {v16 .. v16}, Ln51/k;->c()F

    .line 18612610
    .line 18612611
    .line 18612612
    move-result v23

    .line 18612613
    invoke-interface/range {v16 .. v16}, Ln51/k;->d()F

    .line 18612614
    .line 18612615
    .line 18612616
    move-result v24

    .line 18612617
    invoke-interface/range {v16 .. v16}, Ln51/k;->b()I

    .line 18612618
    .line 18612619
    .line 18612620
    move-result v25

    .line 18612621
    move-object/from16 v26, v4

    .line 18612622
    .line 18612623
    move-object v0, v5

    .line 18612624
    move-object v5, v3

    .line 18612625
    move-object/from16 v27, v12

    .line 18612626
    .line 18612627
    move v12, v6

    .line 18612628
    move-object v6, v9

    .line 18612629
    move/from16 v19, v14

    .line 18612630
    .line 18612631
    move-object v14, v7

    .line 18612632
    move/from16 v7, v23

    .line 18612633
    .line 18612634
    move/from16 v20, v8

    .line 18612635
    .line 18612636
    move-object/from16 v23, v11

    .line 18612637
    .line 18612638
    const/4 v11, 0x3

    .line 18612639
    move/from16 v8, v24

    .line 18612640
    .line 18612641
    move-object/from16 v28, v9

    .line 18612642
    .line 18612643
    move/from16 v9, v25

    .line 18612644
    .line 18612645
    invoke-direct/range {v4 .. v9}, Lcom/kuaishou/growth/pendant/ui/widget/PendantDrawerView;-><init>(Landroid/content/Context;Ljava/lang/String;FFI)V

    .line 18612646
    .line 18612647
    .line 18612648
    new-instance v4, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612649
    .line 18612650
    invoke-interface/range {v16 .. v16}, Ln51/k;->a()I

    .line 18612651
    .line 18612652
    .line 18612653
    move-result v5

    .line 18612654
    const/4 v6, -0x2

    .line 18612655
    invoke-direct {v4, v6, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18612656
    .line 18612657
    .line 18612658
    iput v11, v4, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 18612659
    .line 18612660
    move-object/from16 v5, v26

    .line 18612661
    .line 18612662
    invoke-virtual {v0, v5, v4}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612663
    .line 18612664
    .line 18612665
    move-object/from16 v11, v28

    .line 18612666
    .line 18612667
    goto :goto_6

    .line 18612668
    :cond_c
    move-object v0, v5

    .line 18612669
    move/from16 v20, v8

    .line 18612670
    .line 18612671
    move-object/from16 v23, v11

    .line 18612672
    .line 18612673
    move-object/from16 v27, v12

    .line 18612674
    .line 18612675
    move/from16 v19, v14

    .line 18612676
    .line 18612677
    move v12, v6

    .line 18612678
    move-object v14, v7

    .line 18612679
    move-object v11, v9

    .line 18612680
    :goto_6
    invoke-static {v3, v11}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 18612681
    .line 18612682
    .line 18612683
    move-result-object v4

    .line 18612684
    sget-object v5, Lcom/kwai/feature/api/pendant/view/PendantViewState;->inflate2Main:Lcom/kwai/feature/api/pendant/view/PendantViewState;

    .line 18612685
    .line 18612686
    invoke-static {v4, v5}, Lok8/d;->b(Ljava/lang/String;Lcom/kwai/feature/api/pendant/view/PendantViewState;)V

    .line 18612687
    .line 18612688
    .line 18612689
    sget-object v4, Ll51/h;->a:Ll51/h;

    .line 18612690
    .line 18612691
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 18612692
    .line 18612693
    .line 18612694
    move-result v5

    .line 18612695
    invoke-virtual {v4, v11, v5}, Ll51/h;->d(Ljava/lang/String;I)V

    .line 18612696
    .line 18612697
    .line 18612698
    invoke-virtual {v0, v10, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612699
    .line 18612700
    .line 18612701
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18612702
    .line 18612703
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612704
    .line 18612705
    .line 18612706
    const-string v5, "attachUnionView, bizType="

    .line 18612707
    .line 18612708
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612709
    .line 18612710
    .line 18612711
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612712
    .line 18612713
    .line 18612714
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612715
    .line 18612716
    .line 18612717
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612718
    .line 18612719
    .line 18612720
    const-string v5, ", unionView added"

    .line 18612721
    .line 18612722
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612723
    .line 18612724
    .line 18612725
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612726
    .line 18612727
    .line 18612728
    move-result-object v2

    .line 18612729
    invoke-static {v13, v2}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612730
    .line 18612731
    .line 18612732
    if-eqz v15, :cond_f

    .line 18612733
    .line 18612734
    if-eqz v17, :cond_e

    .line 18612735
    .line 18612736
    invoke-interface/range {v17 .. v17}, Ln51/a;->d()I

    .line 18612737
    .line 18612738
    .line 18612739
    move-result v2

    .line 18612740
    if-lez v2, :cond_d

    .line 18612741
    .line 18612742
    invoke-interface/range {v17 .. v17}, Ln51/a;->a()I

    .line 18612743
    .line 18612744
    .line 18612745
    move-result v2

    .line 18612746
    if-lez v2, :cond_d

    .line 18612747
    .line 18612748
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612749
    .line 18612750
    invoke-interface/range {v17 .. v17}, Ln51/a;->d()I

    .line 18612751
    .line 18612752
    .line 18612753
    move-result v5

    .line 18612754
    invoke-interface/range {v17 .. v17}, Ln51/a;->a()I

    .line 18612755
    .line 18612756
    .line 18612757
    move-result v6

    .line 18612758
    invoke-direct {v2, v5, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18612759
    .line 18612760
    .line 18612761
    goto :goto_7

    .line 18612762
    :cond_d
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612763
    .line 18612764
    const/4 v5, -0x2

    .line 18612765
    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18612766
    .line 18612767
    .line 18612768
    goto :goto_7

    .line 18612769
    :cond_e
    const/4 v5, -0x2

    .line 18612770
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 18612771
    .line 18612772
    invoke-direct {v2, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 18612773
    .line 18612774
    .line 18612775
    :goto_7
    invoke-virtual {v0, v15, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 18612776
    .line 18612777
    .line 18612778
    :cond_f
    sget-object v2, Lc21/q;->a:Lc21/q;

    .line 18612779
    .line 18612780
    invoke-virtual {v2, v3, v11}, Lc21/q;->d(Landroid/app/Activity;Ljava/lang/String;)V

    .line 18612781
    .line 18612782
    .line 18612783
    if-eqz v1, :cond_10

    .line 18612784
    .line 18612785
    iget v1, v1, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;->mSide:I

    .line 18612786
    .line 18612787
    goto :goto_8

    .line 18612788
    :cond_10
    const/4 v1, 0x1

    .line 18612789
    :goto_8
    const/4 v2, 0x1

    .line 18612790
    if-ne v1, v2, :cond_11

    .line 18612791
    .line 18612792
    const/4 v6, 0x1

    .line 18612793
    goto :goto_9

    .line 18612794
    :cond_11
    const/4 v6, 0x0

    .line 18612795
    :goto_9
    if-eqz v6, :cond_12

    .line 18612796
    .line 18612797
    invoke-virtual {v10, v12}, Landroid/view/View;->setX(F)V

    .line 18612798
    .line 18612799
    .line 18612800
    goto :goto_a

    .line 18612801
    :cond_12
    const/4 v1, 0x0

    .line 18612802
    invoke-virtual {v10, v1}, Landroid/view/View;->setX(F)V

    .line 18612803
    .line 18612804
    .line 18612805
    :goto_a
    move/from16 v1, v20

    .line 18612806
    .line 18612807
    int-to-float v1, v1

    .line 18612808
    invoke-virtual {v10, v1}, Landroid/view/View;->setY(F)V

    .line 18612809
    .line 18612810
    .line 18612811
    if-nez v15, :cond_13

    .line 18612812
    .line 18612813
    goto :goto_b

    .line 18612814
    :cond_13
    invoke-virtual {v15, v1}, Landroid/view/View;->setY(F)V

    .line 18612815
    .line 18612816
    .line 18612817
    :goto_b
    const/high16 v2, 0x40000000    # 2.0f

    .line 18612818
    .line 18612819
    if-eqz v6, :cond_14

    .line 18612820
    .line 18612821
    invoke-interface/range {v23 .. v23}, Ln51/b;->d()I

    .line 18612822
    .line 18612823
    .line 18612824
    move-result v5

    .line 18612825
    int-to-float v5, v5

    .line 18612826
    div-float/2addr v5, v2

    .line 18612827
    sub-float v14, v19, v5

    .line 18612828
    .line 18612829
    invoke-virtual {v4, v11, v14}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 18612830
    .line 18612831
    .line 18612832
    goto :goto_c

    .line 18612833
    :cond_14
    invoke-interface/range {v23 .. v23}, Ln51/b;->d()I

    .line 18612834
    .line 18612835
    .line 18612836
    move-result v5

    .line 18612837
    int-to-float v5, v5

    .line 18612838
    div-float/2addr v5, v2

    .line 18612839
    invoke-virtual {v4, v11, v5}, Ll51/h;->e(Ljava/lang/String;F)V

    .line 18612840
    .line 18612841
    .line 18612842
    :goto_c
    invoke-interface/range {v23 .. v23}, Ln51/b;->a()I

    .line 18612843
    .line 18612844
    .line 18612845
    move-result v5

    .line 18612846
    int-to-float v5, v5

    .line 18612847
    div-float/2addr v5, v2

    .line 18612848
    add-float/2addr v1, v5

    .line 18612849
    invoke-virtual {v4, v11, v1}, Ll51/h;->f(Ljava/lang/String;F)V

    .line 18612850
    .line 18612851
    .line 18612852
    invoke-virtual {v4, v11, v6}, Ll51/h;->g(Ljava/lang/String;Z)V

    .line 18612853
    .line 18612854
    .line 18612855
    invoke-virtual {v0, v10}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 18612856
    .line 18612857
    .line 18612858
    move-result v0

    .line 18612859
    invoke-virtual {v4, v11, v0}, Ll51/h;->d(Ljava/lang/String;I)V

    .line 18612860
    .line 18612861
    .line 18612862
    if-eqz v15, :cond_16

    .line 18612863
    .line 18612864
    if-nez v17, :cond_15

    .line 18612865
    .line 18612866
    move-object/from16 v1, v23

    .line 18612867
    .line 18612868
    move-object/from16 v0, v27

    .line 18612869
    .line 18612870
    invoke-virtual {v0, v10, v1}, Lc21/j;->h(Landroid/view/View;Ln51/b;)V

    .line 18612871
    .line 18612872
    .line 18612873
    goto :goto_d

    .line 18612874
    :cond_15
    move-object/from16 v1, v23

    .line 18612875
    .line 18612876
    move-object/from16 v0, v27

    .line 18612877
    .line 18612878
    new-instance v2, Lc21/h;

    .line 18612879
    .line 18612880
    move-object v4, v2

    .line 18612881
    move-object/from16 v5, v17

    .line 18612882
    .line 18612883
    move-object v7, v10

    .line 18612884
    move/from16 v8, v22

    .line 18612885
    .line 18612886
    move-object v9, v15

    .line 18612887
    move-object v10, v3

    .line 18612888
    move-object v12, v1

    .line 18612889
    invoke-direct/range {v4 .. v12}, Lc21/h;-><init>(Ln51/a;ZLandroid/view/View;ILandroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ln51/b;)V

    .line 18612890
    .line 18612891
    .line 18612892
    invoke-virtual {v15, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18612893
    .line 18612894
    .line 18612895
    goto :goto_d

    .line 18612896
    :cond_16
    move-object/from16 v1, v23

    .line 18612897
    .line 18612898
    move-object/from16 v0, v27

    .line 18612899
    .line 18612900
    invoke-virtual {v0, v10, v1}, Lc21/j;->h(Landroid/view/View;Ln51/b;)V

    .line 18612901
    .line 18612902
    .line 18612903
    :goto_d
    move-object/from16 v1, p0

    .line 18612904
    .line 18612905
    :goto_e
    iget-object v2, v1, Lc21/j$b;->d:Ljava/lang/String;

    .line 18612906
    .line 18612907
    iget-object v6, v1, Lc21/j$b;->e:Ljava/lang/String;

    .line 18612908
    .line 18612909
    const-class v8, Lc21/j;

    .line 18612910
    .line 18612911
    const-string v9, "4"

    .line 18612912
    .line 18612913
    move-object v4, v3

    .line 18612914
    move-object v5, v2

    .line 18612915
    move-object v7, v0

    .line 18612916
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612917
    .line 18612918
    .line 18612919
    move-result v4

    .line 18612920
    if-eqz v4, :cond_17

    .line 18612921
    .line 18612922
    goto/16 :goto_12

    .line 18612923
    .line 18612924
    :cond_17
    instance-of v4, v3, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 18612925
    .line 18612926
    if-eqz v4, :cond_18

    .line 18612927
    .line 18612928
    move-object v14, v3

    .line 18612929
    check-cast v14, Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;

    .line 18612930
    .line 18612931
    goto :goto_f

    .line 18612932
    :cond_18
    const/4 v14, 0x0

    .line 18612933
    :goto_f
    if-eqz v14, :cond_1b

    .line 18612934
    .line 18612935
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18612936
    .line 18612937
    .line 18612938
    move-result-object v4

    .line 18612939
    const-string v5, "enableUnionAttachedBindAuto"

    .line 18612940
    .line 18612941
    const/4 v6, 0x0

    .line 18612942
    invoke-interface {v4, v5, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 18612943
    .line 18612944
    .line 18612945
    move-result v4

    .line 18612946
    if-nez v4, :cond_19

    .line 18612947
    .line 18612948
    const-string v4, "ENCOURAGE_UNION_WIDGET"

    .line 18612949
    .line 18612950
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18612951
    .line 18612952
    .line 18612953
    move-result v4

    .line 18612954
    if-eqz v4, :cond_1b

    .line 18612955
    .line 18612956
    :cond_19
    const-string v4, "5"

    .line 18612957
    .line 18612958
    move-object/from16 v5, v21

    .line 18612959
    .line 18612960
    invoke-static {v14, v2, v0, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612961
    .line 18612962
    .line 18612963
    move-result v0

    .line 18612964
    if-eqz v0, :cond_1a

    .line 18612965
    .line 18612966
    goto :goto_10

    .line 18612967
    :cond_1a
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18612968
    .line 18612969
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18612970
    .line 18612971
    .line 18612972
    const-string v4, "bindPlayerStateObserver, activity="

    .line 18612973
    .line 18612974
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612975
    .line 18612976
    .line 18612977
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18612978
    .line 18612979
    .line 18612980
    const-string v4, ", bizType="

    .line 18612981
    .line 18612982
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612983
    .line 18612984
    .line 18612985
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18612986
    .line 18612987
    .line 18612988
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18612989
    .line 18612990
    .line 18612991
    move-result-object v0

    .line 18612992
    invoke-static {v13, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18612993
    .line 18612994
    .line 18612995
    new-instance v0, Lc21/i;

    .line 18612996
    .line 18612997
    invoke-direct {v0, v2, v14}, Lc21/i;-><init>(Ljava/lang/String;Lcom/trello/rxlifecycle3/components/support/RxFragmentActivity;)V

    .line 18612998
    .line 18612999
    .line 18613000
    sget-object v4, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->Companion:Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;

    .line 18613001
    .line 18613002
    invoke-virtual {v4, v14}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM$a;->a(Landroidx/fragment/app/FragmentActivity;)Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;

    .line 18613003
    .line 18613004
    .line 18613005
    move-result-object v4

    .line 18613006
    invoke-virtual {v4, v14, v0}, Lcom/kwai/feature/api/pendant/viewmodel/PendantPlayerStateVM;->observerAutoPlayerState(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    .line 18613007
    .line 18613008
    .line 18613009
    :cond_1b
    :goto_10
    const v0, -0x5fe02906

    .line 18613010
    .line 18613011
    .line 18613012
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 18613013
    .line 18613014
    .line 18613015
    move-result-object v0

    .line 18613016
    check-cast v0, Ltqi/c;

    .line 18613017
    .line 18613018
    invoke-interface {v0}, Ltqi/c;->X6()Z

    .line 18613019
    .line 18613020
    .line 18613021
    move-result v0

    .line 18613022
    if-eqz v0, :cond_1c

    .line 18613023
    .line 18613024
    const-string v0, "attachUnionSucceed: has splash now"

    .line 18613025
    .line 18613026
    invoke-static {v13, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613027
    .line 18613028
    .line 18613029
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 18613030
    .line 18613031
    sget-object v4, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18613032
    .line 18613033
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 18613034
    .line 18613035
    .line 18613036
    move-result-object v4

    .line 18613037
    invoke-virtual {v0, v3, v2, v4}, Lc21/q;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18613038
    .line 18613039
    .line 18613040
    goto :goto_12

    .line 18613041
    :cond_1c
    const-string v0, "attachUnionSucceed: no splash now"

    .line 18613042
    .line 18613043
    invoke-static {v13, v0}, Lmk8/c;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 18613044
    .line 18613045
    .line 18613046
    sget-object v0, Lc21/q;->a:Lc21/q;

    .line 18613047
    .line 18613048
    sget-object v4, Lyj8/f$m;->b:Lyj8/f$m;

    .line 18613049
    .line 18613050
    invoke-virtual {v4}, Lyj8/f;->a()Ljava/lang/String;

    .line 18613051
    .line 18613052
    .line 18613053
    move-result-object v4

    .line 18613054
    invoke-virtual {v0, v3, v2, v4}, Lc21/q;->e(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 18613055
    .line 18613056
    .line 18613057
    goto :goto_12

    .line 18613058
    :cond_1d
    :goto_11
    move-object v1, v0

    .line 18613059
    const-string v0, "createUnionViewIfNeeded failed by activity is destroy"

    .line 18613060
    .line 18613061
    const/4 v2, 0x0

    .line 18613062
    invoke-static {v13, v0, v2, v5, v2}, Lmk8/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 18613063
    .line 18613064
    .line 18613065
    :goto_12
    return-void
.end method
