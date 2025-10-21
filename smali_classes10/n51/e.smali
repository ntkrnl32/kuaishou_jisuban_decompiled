.class public final Ln51/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# annotations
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

.field public final synthetic f:Ln51/r;

.field public final synthetic g:Landroid/app/Activity;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ln51/r;Landroid/app/Activity;Ljava/lang/String;)V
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
            "Ln51/r;",
            "Landroid/app/Activity;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Ln51/e;->b:Ljava/lang/String;

    iput-object p2, p0, Ln51/e;->c:Ljava/lang/ref/WeakReference;

    iput-object p3, p0, Ln51/e;->d:Ljava/lang/String;

    iput-object p4, p0, Ln51/e;->e:Ljava/lang/String;

    iput-object p5, p0, Ln51/e;->f:Ln51/r;

    iput-object p6, p0, Ln51/e;->g:Landroid/app/Activity;

    iput-object p7, p0, Ln51/e;->h:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 11

    .line 17760256
    check-cast p1, Lkotlin/Pair;

    .line 17760257
    .line 17760258
    const-class v0, Ln51/e;

    .line 17760259
    .line 17760260
    const-string v1, "1"

    .line 17760261
    .line 17760262
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760263
    .line 17760264
    .line 17760265
    move-result v0

    .line 17760266
    if-eqz v0, :cond_0

    .line 17760267
    .line 17760268
    goto/16 :goto_2

    .line 17760269
    .line 17760270
    :cond_0
    sget-object v0, Ln51/c;->d:Ljava/util/concurrent/ConcurrentMap;

    .line 17760271
    .line 17760272
    iget-object v1, p0, Ln51/e;->b:Ljava/lang/String;

    .line 17760273
    .line 17760274
    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760275
    .line 17760276
    .line 17760277
    iget-object v0, p0, Ln51/e;->c:Ljava/lang/ref/WeakReference;

    .line 17760278
    .line 17760279
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17760280
    .line 17760281
    .line 17760282
    move-result-object v0

    .line 17760283
    check-cast v0, Landroid/app/Activity;

    .line 17760284
    .line 17760285
    if-nez v0, :cond_1

    .line 17760286
    .line 17760287
    goto/16 :goto_2

    .line 17760288
    .line 17760289
    :cond_1
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 17760290
    .line 17760291
    .line 17760292
    move-result v1

    .line 17760293
    const-string v9, "TK_V2>>>FloatPageContainerManager"

    .line 17760294
    .line 17760295
    if-nez v1, :cond_c

    .line 17760296
    .line 17760297
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 17760298
    .line 17760299
    .line 17760300
    move-result v1

    .line 17760301
    if-eqz v1, :cond_2

    .line 17760302
    .line 17760303
    goto/16 :goto_1

    .line 17760304
    .line 17760305
    :cond_2
    sget-object v1, Ln51/c;->b:Ljava/util/concurrent/ConcurrentMap;

    .line 17760306
    .line 17760307
    iget-object v2, p0, Ln51/e;->b:Ljava/lang/String;

    .line 17760308
    .line 17760309
    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760310
    .line 17760311
    .line 17760312
    move-result-object v2

    .line 17760313
    if-eqz v2, :cond_3

    .line 17760314
    .line 17760315
    const-string p1, "createFloatPageTryInAsyncOpt failed by exist"

    .line 17760316
    .line 17760317
    invoke-static {v9, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760318
    .line 17760319
    .line 17760320
    goto/16 :goto_2

    .line 17760321
    .line 17760322
    :cond_3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17760323
    .line 17760324
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760325
    .line 17760326
    .line 17760327
    const-string v3, "createFloatPageTryInAsyncOpt succeed: bizType="

    .line 17760328
    .line 17760329
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760330
    .line 17760331
    .line 17760332
    iget-object v3, p0, Ln51/e;->d:Ljava/lang/String;

    .line 17760333
    .line 17760334
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760335
    .line 17760336
    .line 17760337
    const-string v3, ",activity="

    .line 17760338
    .line 17760339
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760340
    .line 17760341
    .line 17760342
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17760343
    .line 17760344
    .line 17760345
    move-result-object v3

    .line 17760346
    invoke-static {v3}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 17760347
    .line 17760348
    .line 17760349
    move-result-object v3

    .line 17760350
    invoke-interface {v3}, Lbgk/d;->T9()Ljava/lang/String;

    .line 17760351
    .line 17760352
    .line 17760353
    move-result-object v3

    .line 17760354
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760355
    .line 17760356
    .line 17760357
    const-string v3, ", attachedSource="

    .line 17760358
    .line 17760359
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760360
    .line 17760361
    .line 17760362
    iget-object v3, p0, Ln51/e;->e:Ljava/lang/String;

    .line 17760363
    .line 17760364
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760365
    .line 17760366
    .line 17760367
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760368
    .line 17760369
    .line 17760370
    move-result-object v2

    .line 17760371
    invoke-static {v9, v2}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760372
    .line 17760373
    .line 17760374
    sget-object v2, Ldrf/c;->a:Ldrf/c;

    .line 17760375
    .line 17760376
    sget-object v3, Ln51/c;->f:Ljava/lang/String;

    .line 17760377
    .line 17760378
    const-string v4, "tryShow"

    .line 17760379
    .line 17760380
    const-string v5, "tk"

    .line 17760381
    .line 17760382
    invoke-virtual {v2, v4, v3, v5}, Ldrf/c;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17760383
    .line 17760384
    .line 17760385
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17760386
    .line 17760387
    .line 17760388
    move-result-object v2

    .line 17760389
    move-object v3, v2

    .line 17760390
    check-cast v3, Landroid/view/View;

    .line 17760391
    .line 17760392
    if-nez v3, :cond_4

    .line 17760393
    .line 17760394
    goto/16 :goto_2

    .line 17760395
    .line 17760396
    :cond_4
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 17760397
    .line 17760398
    .line 17760399
    move-result-object v2

    .line 17760400
    invoke-interface {v2, v3}, Lbk8/a;->Y4(Landroid/view/View;)Z

    .line 17760401
    .line 17760402
    .line 17760403
    move-result v2

    .line 17760404
    if-eqz v2, :cond_5

    .line 17760405
    .line 17760406
    sget-object v1, Ln51/c;->c:Ljava/util/concurrent/ConcurrentMap;

    .line 17760407
    .line 17760408
    const-string v2, "mAbsorbPageViewMaps"

    .line 17760409
    .line 17760410
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760411
    .line 17760412
    .line 17760413
    iget-object v2, p0, Ln51/e;->b:Ljava/lang/String;

    .line 17760414
    .line 17760415
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760416
    .line 17760417
    .line 17760418
    goto :goto_0

    .line 17760419
    :cond_5
    const-string v2, "mPageViewMaps"

    .line 17760420
    .line 17760421
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760422
    .line 17760423
    .line 17760424
    iget-object v2, p0, Ln51/e;->b:Ljava/lang/String;

    .line 17760425
    .line 17760426
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17760427
    .line 17760428
    .line 17760429
    :goto_0
    iget-object v1, p0, Ln51/e;->d:Ljava/lang/String;

    .line 17760430
    .line 17760431
    const-string v2, "ENCOURAGE_TK_PAGE"

    .line 17760432
    .line 17760433
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17760434
    .line 17760435
    .line 17760436
    move-result v1

    .line 17760437
    if-eqz v1, :cond_6

    .line 17760438
    .line 17760439
    const v1, 0x7f09264f

    .line 17760440
    .line 17760441
    .line 17760442
    iget-object v2, p0, Ln51/e;->e:Ljava/lang/String;

    .line 17760443
    .line 17760444
    const-string v4, "HOME_CREATE"

    .line 17760445
    .line 17760446
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17760447
    .line 17760448
    .line 17760449
    move-result v2

    .line 17760450
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17760451
    .line 17760452
    .line 17760453
    move-result-object v2

    .line 17760454
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17760455
    .line 17760456
    .line 17760457
    const v1, 0x7f0926b0

    .line 17760458
    .line 17760459
    .line 17760460
    iget-object v2, p0, Ln51/e;->e:Ljava/lang/String;

    .line 17760461
    .line 17760462
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17760463
    .line 17760464
    .line 17760465
    const v1, 0x7f0927ed

    .line 17760466
    .line 17760467
    .line 17760468
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17760469
    .line 17760470
    invoke-virtual {v3, v1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 17760471
    .line 17760472
    .line 17760473
    :cond_6
    iget-object v2, p0, Ln51/e;->e:Ljava/lang/String;

    .line 17760474
    .line 17760475
    iget-object v1, p0, Ln51/e;->f:Ln51/r;

    .line 17760476
    .line 17760477
    invoke-interface {v1}, Ln51/r;->b()Ln51/b;

    .line 17760478
    .line 17760479
    .line 17760480
    move-result-object v4

    .line 17760481
    iget-object v1, p0, Ln51/e;->f:Ln51/r;

    .line 17760482
    .line 17760483
    invoke-interface {v1}, Ln51/r;->d()Ln51/k;

    .line 17760484
    .line 17760485
    .line 17760486
    move-result-object v5

    .line 17760487
    iget-object v1, p0, Ln51/e;->f:Ln51/r;

    .line 17760488
    .line 17760489
    invoke-interface {v1}, Ln51/r;->c()Ln51/a;

    .line 17760490
    .line 17760491
    .line 17760492
    move-result-object v6

    .line 17760493
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17760494
    .line 17760495
    .line 17760496
    move-result-object p1

    .line 17760497
    move-object v7, p1

    .line 17760498
    check-cast v7, Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;

    .line 17760499
    .line 17760500
    iget-object v8, p0, Ln51/e;->d:Ljava/lang/String;

    .line 17760501
    .line 17760502
    move-object v1, v0

    .line 17760503
    invoke-static/range {v1 .. v8}, Ln51/m;->b(Landroid/app/Activity;Ljava/lang/String;Landroid/view/View;Ln51/b;Ln51/k;Ln51/a;Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;Ljava/lang/String;)V

    .line 17760504
    .line 17760505
    .line 17760506
    iget-object p1, p0, Ln51/e;->d:Ljava/lang/String;

    .line 17760507
    .line 17760508
    iget-object v1, p0, Ln51/e;->e:Ljava/lang/String;

    .line 17760509
    .line 17760510
    invoke-static {v0, p1, v1}, Ln51/m;->c(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 17760511
    .line 17760512
    .line 17760513
    iget-object p1, p0, Ln51/e;->f:Ln51/r;

    .line 17760514
    .line 17760515
    invoke-interface {p1}, Ln51/r;->b()Ln51/b;

    .line 17760516
    .line 17760517
    .line 17760518
    move-result-object p1

    .line 17760519
    invoke-interface {p1}, Ln51/b;->k7()Z

    .line 17760520
    .line 17760521
    .line 17760522
    move-result p1

    .line 17760523
    if-eqz p1, :cond_d

    .line 17760524
    .line 17760525
    iget-object p1, p0, Ln51/e;->g:Landroid/app/Activity;

    .line 17760526
    .line 17760527
    iget-object v7, p0, Ln51/e;->d:Ljava/lang/String;

    .line 17760528
    .line 17760529
    iget-object v8, p0, Ln51/e;->h:Ljava/lang/String;

    .line 17760530
    .line 17760531
    iget-object v10, p0, Ln51/e;->e:Ljava/lang/String;

    .line 17760532
    .line 17760533
    const-class v5, Ln51/c;

    .line 17760534
    .line 17760535
    const/4 v4, 0x0

    .line 17760536
    const-string v6, "5"

    .line 17760537
    .line 17760538
    move-object v0, p1

    .line 17760539
    move-object v1, v7

    .line 17760540
    move-object v2, v8

    .line 17760541
    move-object v3, v10

    .line 17760542
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17760543
    .line 17760544
    .line 17760545
    move-result v0

    .line 17760546
    if-eqz v0, :cond_7

    .line 17760547
    .line 17760548
    goto/16 :goto_2

    .line 17760549
    .line 17760550
    :cond_7
    const-string v0, "bizType"

    .line 17760551
    .line 17760552
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760553
    .line 17760554
    .line 17760555
    const-string v0, "page2"

    .line 17760556
    .line 17760557
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760558
    .line 17760559
    .line 17760560
    const-string v0, "attachedSource"

    .line 17760561
    .line 17760562
    invoke-static {v10, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17760563
    .line 17760564
    .line 17760565
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17760566
    .line 17760567
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760568
    .line 17760569
    .line 17760570
    const-string v1, "createSecondFloatPageAfterOpt attachedSource="

    .line 17760571
    .line 17760572
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760573
    .line 17760574
    .line 17760575
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760576
    .line 17760577
    .line 17760578
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760579
    .line 17760580
    .line 17760581
    move-result-object v0

    .line 17760582
    invoke-static {v9, v0}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760583
    .line 17760584
    .line 17760585
    if-nez p1, :cond_8

    .line 17760586
    .line 17760587
    goto/16 :goto_2

    .line 17760588
    .line 17760589
    :cond_8
    sget-object v0, Ln51/l;->a:Ln51/l;

    .line 17760590
    .line 17760591
    invoke-virtual {v0, v7}, Ln51/l;->a(Ljava/lang/String;)Ln51/r;

    .line 17760592
    .line 17760593
    .line 17760594
    move-result-object v5

    .line 17760595
    const-string v1, "createSecondFloatPageAfterOpt business "

    .line 17760596
    .line 17760597
    if-nez v5, :cond_9

    .line 17760598
    .line 17760599
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17760600
    .line 17760601
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760602
    .line 17760603
    .line 17760604
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760605
    .line 17760606
    .line 17760607
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760608
    .line 17760609
    .line 17760610
    const-string v0, "  no register page container"

    .line 17760611
    .line 17760612
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760613
    .line 17760614
    .line 17760615
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760616
    .line 17760617
    .line 17760618
    move-result-object p1

    .line 17760619
    invoke-static {v9, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760620
    .line 17760621
    .line 17760622
    goto :goto_2

    .line 17760623
    :cond_9
    invoke-virtual {v0, v7}, Ln51/l;->b(Ljava/lang/String;)Ln51/s;

    .line 17760624
    .line 17760625
    .line 17760626
    move-result-object v0

    .line 17760627
    const/4 v2, 0x0

    .line 17760628
    if-eqz v0, :cond_a

    .line 17760629
    .line 17760630
    new-instance v3, Ljava/util/ArrayList;

    .line 17760631
    .line 17760632
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17760633
    .line 17760634
    .line 17760635
    invoke-interface {v0, v8, v3}, Ln51/s;->b(Ljava/lang/String;Ljava/util/List;)Z

    .line 17760636
    .line 17760637
    .line 17760638
    move-result v0

    .line 17760639
    if-nez v0, :cond_a

    .line 17760640
    .line 17760641
    const/4 v2, 0x1

    .line 17760642
    :cond_a
    if-eqz v2, :cond_b

    .line 17760643
    .line 17760644
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17760645
    .line 17760646
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17760647
    .line 17760648
    .line 17760649
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760650
    .line 17760651
    .line 17760652
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760653
    .line 17760654
    .line 17760655
    const-string v0, " can not show"

    .line 17760656
    .line 17760657
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17760658
    .line 17760659
    .line 17760660
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17760661
    .line 17760662
    .line 17760663
    move-result-object p1

    .line 17760664
    invoke-static {v9, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760665
    .line 17760666
    .line 17760667
    goto :goto_2

    .line 17760668
    :cond_b
    invoke-static {p1, v7}, Lhk8/a;->b(Landroid/app/Activity;Ljava/lang/String;)Ljava/lang/String;

    .line 17760669
    .line 17760670
    .line 17760671
    move-result-object v4

    .line 17760672
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 17760673
    .line 17760674
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 17760675
    .line 17760676
    .line 17760677
    sget-object v0, Ln51/c;->e:Lfek/b;

    .line 17760678
    .line 17760679
    invoke-static {v0}, Lsvi/sc;->a(Lfek/b;)V

    .line 17760680
    .line 17760681
    .line 17760682
    new-instance v0, Ln51/g;

    .line 17760683
    .line 17760684
    invoke-direct {v0, v1, v5, p1, v7}, Ln51/g;-><init>(Ljava/lang/ref/WeakReference;Ln51/r;Landroid/app/Activity;Ljava/lang/String;)V

    .line 17760685
    .line 17760686
    .line 17760687
    invoke-static {v0}, Leek/m;->u(Ljava/util/concurrent/Callable;)Leek/m;

    .line 17760688
    .line 17760689
    .line 17760690
    move-result-object v0

    .line 17760691
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 17760692
    .line 17760693
    invoke-virtual {v0, v2}, Leek/m;->I(Leek/y;)Leek/m;

    .line 17760694
    .line 17760695
    .line 17760696
    move-result-object v0

    .line 17760697
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 17760698
    .line 17760699
    invoke-virtual {v0, v2}, Leek/m;->z(Leek/y;)Leek/m;

    .line 17760700
    .line 17760701
    .line 17760702
    move-result-object v6

    .line 17760703
    new-instance v8, Ln51/h;

    .line 17760704
    .line 17760705
    move-object v0, v8

    .line 17760706
    move-object v2, v7

    .line 17760707
    move-object v3, v10

    .line 17760708
    invoke-direct/range {v0 .. v5}, Ln51/h;-><init>(Ljava/lang/ref/WeakReference;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ln51/r;)V

    .line 17760709
    .line 17760710
    .line 17760711
    new-instance v0, Ln51/i;

    .line 17760712
    .line 17760713
    invoke-direct {v0, p1, v7}, Ln51/i;-><init>(Landroid/app/Activity;Ljava/lang/String;)V

    .line 17760714
    .line 17760715
    .line 17760716
    invoke-virtual {v6, v8, v0}, Leek/m;->F(Lhek/g;Lhek/g;)Lfek/b;

    .line 17760717
    .line 17760718
    .line 17760719
    move-result-object p1

    .line 17760720
    sput-object p1, Ln51/c;->e:Lfek/b;

    .line 17760721
    .line 17760722
    goto :goto_2

    .line 17760723
    :cond_c
    :goto_1
    const-string p1, "createFloatPageTryInAsyncOpt failed by activity is destroy"

    .line 17760724
    .line 17760725
    invoke-static {v9, p1}, Lg51/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 17760726
    .line 17760727
    .line 17760728
    :cond_d
    :goto_2
    return-void
.end method
