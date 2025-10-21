.class public final Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lejb/k$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/wsd/WhiteScreenDetector;->e(Lfjb/c;Lcom/kwai/sdk/wsd/model/WsdReportData;JLejb/k;Lejb/c;)Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

.field public final synthetic b:Lfjb/c;

.field public final synthetic c:J

.field public final synthetic d:Lcom/kwai/sdk/wsd/model/WsdReportData;

.field public final synthetic e:Lejb/c;

.field public final synthetic f:Lejb/k;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lfjb/c;JLcom/kwai/sdk/wsd/model/WsdReportData;Lejb/c;Lejb/k;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfjb/c;",
            "J",
            "Lcom/kwai/sdk/wsd/model/WsdReportData;",
            "Lejb/c;",
            "Lejb/k;",
            ")V"
        }
    .end annotation

    .line 101711872
    iput-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 101711873
    .line 101711874
    iput-object p2, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 101711875
    .line 101711876
    iput-wide p3, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->c:J

    .line 101711877
    .line 101711878
    iput-object p5, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->d:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 101711879
    .line 101711880
    iput-object p6, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->e:Lejb/c;

    .line 101711881
    .line 101711882
    iput-object p7, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->f:Lejb/k;

    .line 101711883
    .line 101711884
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 101711885
    .line 101711886
    .line 101711887
    return-void
.end method


# virtual methods
.method public a(DLandroid/graphics/Bitmap;)V
    .locals 29

    .line 38797312
    move-object/from16 v0, p0

    .line 38797313
    .line 38797314
    move-wide/from16 v1, p1

    .line 38797315
    .line 38797316
    move-object/from16 v10, p3

    .line 38797317
    .line 38797318
    const-class v11, Lcom/kwai/robust/PatchProxyResult;

    .line 38797319
    .line 38797320
    const-class v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    .line 38797321
    .line 38797322
    const-class v12, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797323
    .line 38797324
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38797325
    .line 38797326
    .line 38797327
    move-result v4

    .line 38797328
    if-eqz v4, :cond_0

    .line 38797329
    .line 38797330
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38797331
    .line 38797332
    .line 38797333
    move-result-object v4

    .line 38797334
    const-string v5, "1"

    .line 38797335
    .line 38797336
    invoke-static {v4, v10, v0, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797337
    .line 38797338
    .line 38797339
    move-result v3

    .line 38797340
    if-eqz v3, :cond_0

    .line 38797341
    .line 38797342
    return-void

    .line 38797343
    :cond_0
    const/16 v3, 0x64

    .line 38797344
    .line 38797345
    int-to-double v4, v3

    .line 38797346
    mul-double v4, v4, v1

    .line 38797347
    .line 38797348
    invoke-static {v4, v5}, Ljava/lang/Math;->rint(D)D

    .line 38797349
    .line 38797350
    .line 38797351
    move-result-wide v4

    .line 38797352
    double-to-int v4, v4

    .line 38797353
    iget-object v5, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797354
    .line 38797355
    iget-object v5, v5, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 38797356
    .line 38797357
    iget-object v6, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 38797358
    .line 38797359
    invoke-virtual {v6}, Lfjb/c;->a()Ljava/lang/String;

    .line 38797360
    .line 38797361
    .line 38797362
    move-result-object v6

    .line 38797363
    invoke-virtual {v5, v6}, Lfjb/e;->d(Ljava/lang/String;)F

    .line 38797364
    .line 38797365
    .line 38797366
    move-result v5

    .line 38797367
    int-to-float v3, v3

    .line 38797368
    mul-float v5, v5, v3

    .line 38797369
    .line 38797370
    float-to-double v5, v5

    .line 38797371
    invoke-static {v5, v6}, Ljava/lang/Math;->rint(D)D

    .line 38797372
    .line 38797373
    .line 38797374
    move-result-wide v5

    .line 38797375
    double-to-float v3, v5

    .line 38797376
    float-to-int v3, v3

    .line 38797377
    const/4 v13, 0x1

    .line 38797378
    const/4 v14, 0x0

    .line 38797379
    if-lt v4, v3, :cond_1

    .line 38797380
    .line 38797381
    const/4 v3, 0x1

    .line 38797382
    goto :goto_0

    .line 38797383
    :cond_1
    const/4 v3, 0x0

    .line 38797384
    :goto_0
    sget-object v4, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 38797385
    .line 38797386
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38797387
    .line 38797388
    .line 38797389
    move-result-wide v5

    .line 38797390
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 38797391
    .line 38797392
    .line 38797393
    iget-object v4, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797394
    .line 38797395
    iget-object v4, v4, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 38797396
    .line 38797397
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38797398
    .line 38797399
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797400
    .line 38797401
    .line 38797402
    const-string v6, "doDetectAfterCapture: isWhite="

    .line 38797403
    .line 38797404
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797405
    .line 38797406
    .line 38797407
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38797408
    .line 38797409
    .line 38797410
    const-string v6, " for "

    .line 38797411
    .line 38797412
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797413
    .line 38797414
    .line 38797415
    iget-object v6, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 38797416
    .line 38797417
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38797418
    .line 38797419
    .line 38797420
    const-string v6, ".pageId"

    .line 38797421
    .line 38797422
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797423
    .line 38797424
    .line 38797425
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797426
    .line 38797427
    .line 38797428
    move-result-object v5

    .line 38797429
    invoke-interface {v4, v5}, Lejb/m;->b(Ljava/lang/String;)V

    .line 38797430
    .line 38797431
    .line 38797432
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38797433
    .line 38797434
    .line 38797435
    move-result-wide v4

    .line 38797436
    iget-wide v6, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->c:J

    .line 38797437
    .line 38797438
    sub-long v15, v4, v6

    .line 38797439
    .line 38797440
    const/4 v9, 0x0

    .line 38797441
    const/16 v17, 0x4

    .line 38797442
    .line 38797443
    const/16 v18, 0x3

    .line 38797444
    .line 38797445
    const/16 v19, 0x2

    .line 38797446
    .line 38797447
    const/4 v8, 0x5

    .line 38797448
    if-eqz v3, :cond_19

    .line 38797449
    .line 38797450
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797451
    .line 38797452
    iget-object v4, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 38797453
    .line 38797454
    iget-object v5, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->d:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 38797455
    .line 38797456
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797457
    .line 38797458
    .line 38797459
    const-string v6, "17"

    .line 38797460
    .line 38797461
    invoke-static {v4, v5, v3, v12, v6}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797462
    .line 38797463
    .line 38797464
    move-result v6

    .line 38797465
    if-eqz v6, :cond_2

    .line 38797466
    .line 38797467
    goto :goto_6

    .line 38797468
    :cond_2
    iget-object v6, v5, Lcom/kwai/sdk/wsd/model/WsdReportData;->mWsdScene:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 38797469
    .line 38797470
    sget-object v7, Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;->businessCheck:Lcom/kwai/sdk/wsd/model/WsdReportData$WsdScene;

    .line 38797471
    .line 38797472
    if-eq v6, v7, :cond_9

    .line 38797473
    .line 38797474
    invoke-virtual {v4}, Lfjb/c;->c()Landroid/view/View;

    .line 38797475
    .line 38797476
    .line 38797477
    move-result-object v6

    .line 38797478
    invoke-virtual {v3, v6}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->j(Landroid/view/View;)Z

    .line 38797479
    .line 38797480
    .line 38797481
    invoke-virtual {v3}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->h()Ljava/util/WeakHashMap;

    .line 38797482
    .line 38797483
    .line 38797484
    move-result-object v3

    .line 38797485
    invoke-virtual {v4}, Lfjb/c;->c()Landroid/view/View;

    .line 38797486
    .line 38797487
    .line 38797488
    move-result-object v4

    .line 38797489
    invoke-virtual {v3, v4}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797490
    .line 38797491
    .line 38797492
    move-result-object v3

    .line 38797493
    check-cast v3, Ljava/util/ArrayList;

    .line 38797494
    .line 38797495
    new-instance v4, Lcom/google/gson/Gson;

    .line 38797496
    .line 38797497
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 38797498
    .line 38797499
    .line 38797500
    invoke-virtual {v4, v3}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 38797501
    .line 38797502
    .line 38797503
    move-result-object v4

    .line 38797504
    const-string v6, "Gson().toJson(viewInfos)"

    .line 38797505
    .line 38797506
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797507
    .line 38797508
    .line 38797509
    invoke-virtual {v5, v4}, Lcom/kwai/sdk/wsd/model/WsdReportData;->i(Ljava/lang/String;)V

    .line 38797510
    .line 38797511
    .line 38797512
    if-eqz v3, :cond_9

    .line 38797513
    .line 38797514
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38797515
    .line 38797516
    .line 38797517
    move-result-object v3

    .line 38797518
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 38797519
    .line 38797520
    .line 38797521
    move-result v4

    .line 38797522
    if-eqz v4, :cond_9

    .line 38797523
    .line 38797524
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 38797525
    .line 38797526
    .line 38797527
    move-result-object v4

    .line 38797528
    check-cast v4, Lfjb/d;

    .line 38797529
    .line 38797530
    iget-object v6, v4, Lfjb/d;->imageName:Ljava/lang/String;

    .line 38797531
    .line 38797532
    if-eqz v6, :cond_5

    .line 38797533
    .line 38797534
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 38797535
    .line 38797536
    .line 38797537
    move-result v6

    .line 38797538
    if-nez v6, :cond_4

    .line 38797539
    .line 38797540
    goto :goto_2

    .line 38797541
    :cond_4
    const/4 v6, 0x0

    .line 38797542
    goto :goto_3

    .line 38797543
    :cond_5
    :goto_2
    const/4 v6, 0x1

    .line 38797544
    :goto_3
    if-nez v6, :cond_6

    .line 38797545
    .line 38797546
    iput-boolean v13, v5, Lcom/kwai/sdk/wsd/model/WsdReportData;->mHasValidImage:Z

    .line 38797547
    .line 38797548
    :cond_6
    iget-object v4, v4, Lfjb/d;->textContent:Ljava/lang/String;

    .line 38797549
    .line 38797550
    if-eqz v4, :cond_8

    .line 38797551
    .line 38797552
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 38797553
    .line 38797554
    .line 38797555
    move-result v4

    .line 38797556
    if-nez v4, :cond_7

    .line 38797557
    .line 38797558
    goto :goto_4

    .line 38797559
    :cond_7
    const/4 v4, 0x0

    .line 38797560
    goto :goto_5

    .line 38797561
    :cond_8
    :goto_4
    const/4 v4, 0x1

    .line 38797562
    :goto_5
    if-nez v4, :cond_3

    .line 38797563
    .line 38797564
    iput-boolean v13, v5, Lcom/kwai/sdk/wsd/model/WsdReportData;->mHasValidText:Z

    .line 38797565
    .line 38797566
    goto :goto_1

    .line 38797567
    :cond_9
    :goto_6
    iget-object v7, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797568
    .line 38797569
    iget-object v6, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 38797570
    .line 38797571
    iget-object v5, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->e:Lejb/c;

    .line 38797572
    .line 38797573
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797574
    .line 38797575
    .line 38797576
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38797577
    .line 38797578
    .line 38797579
    move-result v3

    .line 38797580
    if-eqz v3, :cond_a

    .line 38797581
    .line 38797582
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38797583
    .line 38797584
    .line 38797585
    move-result-object v4

    .line 38797586
    const-class v20, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797587
    .line 38797588
    const-string v21, "18"

    .line 38797589
    .line 38797590
    move-object v3, v6

    .line 38797591
    move-object/from16 v22, v5

    .line 38797592
    .line 38797593
    move-object/from16 v5, p3

    .line 38797594
    .line 38797595
    move-object/from16 v23, v6

    .line 38797596
    .line 38797597
    move-object/from16 v6, v22

    .line 38797598
    .line 38797599
    move-object/from16 v24, v7

    .line 38797600
    .line 38797601
    move-object/from16 v8, v20

    .line 38797602
    .line 38797603
    move-object/from16 v9, v21

    .line 38797604
    .line 38797605
    invoke-static/range {v3 .. v9}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797606
    .line 38797607
    .line 38797608
    move-result v3

    .line 38797609
    if-eqz v3, :cond_b

    .line 38797610
    .line 38797611
    goto/16 :goto_8

    .line 38797612
    .line 38797613
    :cond_a
    move-object/from16 v22, v5

    .line 38797614
    .line 38797615
    move-object/from16 v23, v6

    .line 38797616
    .line 38797617
    move-object/from16 v24, v7

    .line 38797618
    .line 38797619
    :cond_b
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38797620
    .line 38797621
    .line 38797622
    move-result v3

    .line 38797623
    if-eqz v3, :cond_c

    .line 38797624
    .line 38797625
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38797626
    .line 38797627
    .line 38797628
    move-result-object v3

    .line 38797629
    const-string v4, "19"

    .line 38797630
    .line 38797631
    move-object/from16 v6, v22

    .line 38797632
    .line 38797633
    move-object/from16 v5, v24

    .line 38797634
    .line 38797635
    invoke-static {v6, v3, v5, v12, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38797636
    .line 38797637
    .line 38797638
    move-result-object v3

    .line 38797639
    if-eq v3, v11, :cond_d

    .line 38797640
    .line 38797641
    check-cast v3, Lcjb/f;

    .line 38797642
    .line 38797643
    goto :goto_7

    .line 38797644
    :cond_c
    move-object/from16 v6, v22

    .line 38797645
    .line 38797646
    move-object/from16 v5, v24

    .line 38797647
    .line 38797648
    :cond_d
    new-instance v3, Lcjb/f;

    .line 38797649
    .line 38797650
    invoke-direct {v3, v5, v6, v1, v2}, Lcjb/f;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lejb/c;D)V

    .line 38797651
    .line 38797652
    .line 38797653
    :goto_7
    move-object v8, v3

    .line 38797654
    if-eqz v10, :cond_10

    .line 38797655
    .line 38797656
    invoke-virtual/range {v23 .. v23}, Lfjb/c;->c()Landroid/view/View;

    .line 38797657
    .line 38797658
    .line 38797659
    move-result-object v3

    .line 38797660
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 38797661
    .line 38797662
    .line 38797663
    move-result-object v4

    .line 38797664
    const-string v3, "pageIdModel.rootView.context"

    .line 38797665
    .line 38797666
    invoke-static {v4, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797667
    .line 38797668
    .line 38797669
    invoke-virtual/range {v23 .. v23}, Lfjb/c;->b()Ljava/lang/String;

    .line 38797670
    .line 38797671
    .line 38797672
    move-result-object v6

    .line 38797673
    const/16 v3, 0x20

    .line 38797674
    .line 38797675
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38797676
    .line 38797677
    .line 38797678
    move-result v7

    .line 38797679
    if-eqz v7, :cond_e

    .line 38797680
    .line 38797681
    const/16 v7, 0x9

    .line 38797682
    .line 38797683
    new-array v7, v7, [Ljava/lang/Object;

    .line 38797684
    .line 38797685
    aput-object v5, v7, v14

    .line 38797686
    .line 38797687
    aput-object v4, v7, v13

    .line 38797688
    .line 38797689
    aput-object v10, v7, v19

    .line 38797690
    .line 38797691
    aput-object v6, v7, v18

    .line 38797692
    .line 38797693
    const/4 v9, 0x0

    .line 38797694
    aput-object v9, v7, v17

    .line 38797695
    .line 38797696
    const/4 v13, 0x5

    .line 38797697
    aput-object v8, v7, v13

    .line 38797698
    .line 38797699
    const/16 v21, 0x6

    .line 38797700
    .line 38797701
    aput-object v9, v7, v21

    .line 38797702
    .line 38797703
    const/16 v21, 0x7

    .line 38797704
    .line 38797705
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38797706
    .line 38797707
    .line 38797708
    move-result-object v3

    .line 38797709
    aput-object v3, v7, v21

    .line 38797710
    .line 38797711
    const/16 v3, 0x8

    .line 38797712
    .line 38797713
    aput-object v9, v7, v3

    .line 38797714
    .line 38797715
    const-string v3, "30"

    .line 38797716
    .line 38797717
    invoke-static {v7, v9, v12, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797718
    .line 38797719
    .line 38797720
    move-result v3

    .line 38797721
    if-eqz v3, :cond_f

    .line 38797722
    .line 38797723
    move-object v10, v9

    .line 38797724
    goto :goto_9

    .line 38797725
    :cond_e
    const/4 v9, 0x0

    .line 38797726
    const/4 v13, 0x5

    .line 38797727
    :cond_f
    const/4 v7, 0x0

    .line 38797728
    const-string v21, ""

    .line 38797729
    .line 38797730
    move-object v3, v5

    .line 38797731
    move-object/from16 v5, p3

    .line 38797732
    .line 38797733
    move-object v10, v9

    .line 38797734
    move-object/from16 v9, v21

    .line 38797735
    .line 38797736
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->m(Landroid/content/Context;Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/lang/Boolean;Lejb/h;Ljava/lang/String;)V

    .line 38797737
    .line 38797738
    .line 38797739
    goto :goto_9

    .line 38797740
    :cond_10
    :goto_8
    const/4 v10, 0x0

    .line 38797741
    const/4 v13, 0x5

    .line 38797742
    :goto_9
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797743
    .line 38797744
    iget-object v4, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 38797745
    .line 38797746
    iget-object v5, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->d:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 38797747
    .line 38797748
    iget-object v6, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->e:Lejb/c;

    .line 38797749
    .line 38797750
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797751
    .line 38797752
    .line 38797753
    const-class v26, Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38797754
    .line 38797755
    const-string v27, "22"

    .line 38797756
    .line 38797757
    move-object/from16 v22, v4

    .line 38797758
    .line 38797759
    move-object/from16 v23, v5

    .line 38797760
    .line 38797761
    move-object/from16 v24, v6

    .line 38797762
    .line 38797763
    move-object/from16 v25, v3

    .line 38797764
    .line 38797765
    invoke-static/range {v22 .. v27}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38797766
    .line 38797767
    .line 38797768
    move-result v7

    .line 38797769
    if-eqz v7, :cond_11

    .line 38797770
    .line 38797771
    goto/16 :goto_c

    .line 38797772
    .line 38797773
    :cond_11
    iget-object v7, v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->g:Lfjb/e;

    .line 38797774
    .line 38797775
    invoke-virtual {v4}, Lfjb/c;->a()Ljava/lang/String;

    .line 38797776
    .line 38797777
    .line 38797778
    move-result-object v8

    .line 38797779
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797780
    .line 38797781
    .line 38797782
    const-class v9, Lfjb/e;

    .line 38797783
    .line 38797784
    const-string v10, "12"

    .line 38797785
    .line 38797786
    invoke-static {v8, v7, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 38797787
    .line 38797788
    .line 38797789
    move-result-object v9

    .line 38797790
    if-eq v9, v11, :cond_12

    .line 38797791
    .line 38797792
    check-cast v9, Ljava/lang/Boolean;

    .line 38797793
    .line 38797794
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38797795
    .line 38797796
    .line 38797797
    move-result v7

    .line 38797798
    goto :goto_b

    .line 38797799
    :cond_12
    invoke-virtual {v7}, Lfjb/e;->c()Lcom/kwai/sdk/wsd/model/FrameworkConfig;

    .line 38797800
    .line 38797801
    .line 38797802
    move-result-object v7

    .line 38797803
    if-eqz v7, :cond_15

    .line 38797804
    .line 38797805
    iget-boolean v9, v7, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->enableFullScreenShot:Z

    .line 38797806
    .line 38797807
    if-nez v8, :cond_13

    .line 38797808
    .line 38797809
    move v7, v9

    .line 38797810
    goto :goto_b

    .line 38797811
    :cond_13
    iget-object v7, v7, Lcom/kwai/sdk/wsd/model/FrameworkConfig;->bundleConfigs:Ljava/util/HashMap;

    .line 38797812
    .line 38797813
    if-eqz v7, :cond_14

    .line 38797814
    .line 38797815
    invoke-virtual {v7, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38797816
    .line 38797817
    .line 38797818
    move-result-object v7

    .line 38797819
    check-cast v7, Lfjb/a;

    .line 38797820
    .line 38797821
    if-eqz v7, :cond_14

    .line 38797822
    .line 38797823
    iget-object v7, v7, Lfjb/a;->enableFullScreenShot:Ljava/lang/Boolean;

    .line 38797824
    .line 38797825
    if-eqz v7, :cond_14

    .line 38797826
    .line 38797827
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38797828
    .line 38797829
    .line 38797830
    move-result v7

    .line 38797831
    goto :goto_a

    .line 38797832
    :cond_14
    const/4 v7, 0x0

    .line 38797833
    :goto_a
    if-eqz v9, :cond_15

    .line 38797834
    .line 38797835
    if-eqz v7, :cond_15

    .line 38797836
    .line 38797837
    const/4 v7, 0x1

    .line 38797838
    goto :goto_b

    .line 38797839
    :cond_15
    const/4 v7, 0x0

    .line 38797840
    :goto_b
    if-nez v7, :cond_16

    .line 38797841
    .line 38797842
    iget-object v3, v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 38797843
    .line 38797844
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38797845
    .line 38797846
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797847
    .line 38797848
    .line 38797849
    const-string v6, "doFullScreenCaptureIfEnabled: give up for not enable for "

    .line 38797850
    .line 38797851
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797852
    .line 38797853
    .line 38797854
    invoke-virtual {v4}, Lfjb/c;->b()Ljava/lang/String;

    .line 38797855
    .line 38797856
    .line 38797857
    move-result-object v4

    .line 38797858
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797859
    .line 38797860
    .line 38797861
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797862
    .line 38797863
    .line 38797864
    move-result-object v4

    .line 38797865
    invoke-interface {v3, v4}, Lejb/m;->b(Ljava/lang/String;)V

    .line 38797866
    .line 38797867
    .line 38797868
    goto/16 :goto_c

    .line 38797869
    .line 38797870
    :cond_16
    iget-object v7, v4, Lfjb/c;->e:Ljava/lang/ref/WeakReference;

    .line 38797871
    .line 38797872
    invoke-virtual {v7}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 38797873
    .line 38797874
    .line 38797875
    move-result-object v7

    .line 38797876
    check-cast v7, Landroid/app/Activity;

    .line 38797877
    .line 38797878
    if-nez v7, :cond_17

    .line 38797879
    .line 38797880
    iget-object v3, v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 38797881
    .line 38797882
    new-instance v5, Ljava/lang/StringBuilder;

    .line 38797883
    .line 38797884
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 38797885
    .line 38797886
    .line 38797887
    const-string v6, "doFullScreenCaptureIfEnabled: give up for getCurrentActivity returns null for "

    .line 38797888
    .line 38797889
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797890
    .line 38797891
    .line 38797892
    invoke-virtual {v4}, Lfjb/c;->b()Ljava/lang/String;

    .line 38797893
    .line 38797894
    .line 38797895
    move-result-object v4

    .line 38797896
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38797897
    .line 38797898
    .line 38797899
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38797900
    .line 38797901
    .line 38797902
    move-result-object v4

    .line 38797903
    invoke-interface {v3, v4}, Lejb/m;->b(Ljava/lang/String;)V

    .line 38797904
    .line 38797905
    .line 38797906
    goto :goto_c

    .line 38797907
    :cond_17
    invoke-virtual {v7}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 38797908
    .line 38797909
    .line 38797910
    move-result-object v7

    .line 38797911
    const-string v8, "activity.window"

    .line 38797912
    .line 38797913
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797914
    .line 38797915
    .line 38797916
    invoke-virtual {v7}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 38797917
    .line 38797918
    .line 38797919
    move-result-object v7

    .line 38797920
    const v8, 0x1020002

    .line 38797921
    .line 38797922
    .line 38797923
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38797924
    .line 38797925
    .line 38797926
    move-result-object v7

    .line 38797927
    const-string v8, "contentView"

    .line 38797928
    .line 38797929
    invoke-static {v7, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38797930
    .line 38797931
    .line 38797932
    invoke-virtual {v7}, Landroid/view/View;->getWidth()I

    .line 38797933
    .line 38797934
    .line 38797935
    move-result v8

    .line 38797936
    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    .line 38797937
    .line 38797938
    .line 38797939
    move-result v9

    .line 38797940
    div-int/lit8 v10, v8, 0x5

    .line 38797941
    .line 38797942
    div-int/lit8 v11, v9, 0x5

    .line 38797943
    .line 38797944
    if-ltz v10, :cond_18

    .line 38797945
    .line 38797946
    if-ltz v11, :cond_18

    .line 38797947
    .line 38797948
    move v8, v10

    .line 38797949
    move v9, v11

    .line 38797950
    :cond_18
    new-instance v10, Ljava/lang/ref/WeakReference;

    .line 38797951
    .line 38797952
    invoke-direct {v10, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38797953
    .line 38797954
    .line 38797955
    new-instance v7, Lcom/kwai/sdk/wsd/ViewShotTask;

    .line 38797956
    .line 38797957
    iget-object v11, v3, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 38797958
    .line 38797959
    const/16 v24, 0x0

    .line 38797960
    .line 38797961
    new-instance v13, Lcjb/e;

    .line 38797962
    .line 38797963
    invoke-direct {v13, v3, v5, v10, v4}, Lcjb/e;-><init>(Lcom/kwai/sdk/wsd/WhiteScreenDetector;Lcom/kwai/sdk/wsd/model/WsdReportData;Ljava/lang/ref/WeakReference;Lfjb/c;)V

    .line 38797964
    .line 38797965
    .line 38797966
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38797967
    .line 38797968
    .line 38797969
    move-result-object v26

    .line 38797970
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38797971
    .line 38797972
    .line 38797973
    move-result-object v27

    .line 38797974
    move-object/from16 v21, v7

    .line 38797975
    .line 38797976
    move-object/from16 v22, v10

    .line 38797977
    .line 38797978
    move-object/from16 v23, v11

    .line 38797979
    .line 38797980
    move-object/from16 v25, v13

    .line 38797981
    .line 38797982
    move-object/from16 v28, v6

    .line 38797983
    .line 38797984
    invoke-direct/range {v21 .. v28}, Lcom/kwai/sdk/wsd/ViewShotTask;-><init>(Ljava/lang/ref/WeakReference;Lejb/m;ZLcom/kwai/sdk/wsd/ViewShotTask$b;Ljava/lang/Integer;Ljava/lang/Integer;Lejb/c;)V

    .line 38797985
    .line 38797986
    .line 38797987
    invoke-virtual {v7}, Lcom/kwai/sdk/wsd/ViewShotTask;->run()V

    .line 38797988
    .line 38797989
    .line 38797990
    iget-wide v3, v7, Lcom/kwai/sdk/wsd/ViewShotTask;->b:J

    .line 38797991
    .line 38797992
    iput-wide v3, v5, Lcom/kwai/sdk/wsd/model/WsdReportData;->mFullShotCostTime:J

    .line 38797993
    .line 38797994
    goto :goto_c

    .line 38797995
    :cond_19
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->e:Lejb/c;

    .line 38797996
    .line 38797997
    if-eqz v3, :cond_1a

    .line 38797998
    .line 38797999
    const-string v4, ""

    .line 38798000
    .line 38798001
    invoke-interface {v3, v14, v4, v1, v2}, Lejb/c;->b(ZLjava/lang/String;D)V

    .line 38798002
    .line 38798003
    .line 38798004
    :cond_1a
    :goto_c
    iget-object v3, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38798005
    .line 38798006
    iget-object v4, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->d:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 38798007
    .line 38798008
    iget-object v9, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->f:Lejb/k;

    .line 38798009
    .line 38798010
    iget-wide v5, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->c:J

    .line 38798011
    .line 38798012
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38798013
    .line 38798014
    .line 38798015
    invoke-static {v12}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 38798016
    .line 38798017
    .line 38798018
    move-result v7

    .line 38798019
    if-eqz v7, :cond_1b

    .line 38798020
    .line 38798021
    const/4 v7, 0x5

    .line 38798022
    new-array v7, v7, [Ljava/lang/Object;

    .line 38798023
    .line 38798024
    aput-object v4, v7, v14

    .line 38798025
    .line 38798026
    const/4 v8, 0x1

    .line 38798027
    aput-object v9, v7, v8

    .line 38798028
    .line 38798029
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38798030
    .line 38798031
    .line 38798032
    move-result-object v8

    .line 38798033
    aput-object v8, v7, v19

    .line 38798034
    .line 38798035
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38798036
    .line 38798037
    .line 38798038
    move-result-object v8

    .line 38798039
    aput-object v8, v7, v18

    .line 38798040
    .line 38798041
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38798042
    .line 38798043
    .line 38798044
    move-result-object v8

    .line 38798045
    aput-object v8, v7, v17

    .line 38798046
    .line 38798047
    const-string v8, "16"

    .line 38798048
    .line 38798049
    invoke-static {v7, v3, v12, v8}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 38798050
    .line 38798051
    .line 38798052
    move-result v3

    .line 38798053
    if-eqz v3, :cond_1b

    .line 38798054
    .line 38798055
    goto :goto_10

    .line 38798056
    :cond_1b
    instance-of v3, v9, Lcjb/g;

    .line 38798057
    .line 38798058
    if-nez v3, :cond_1c

    .line 38798059
    .line 38798060
    const/4 v7, 0x0

    .line 38798061
    goto :goto_d

    .line 38798062
    :cond_1c
    move-object v7, v9

    .line 38798063
    :goto_d
    check-cast v7, Lcjb/g;

    .line 38798064
    .line 38798065
    if-eqz v7, :cond_1d

    .line 38798066
    .line 38798067
    iget-wide v7, v7, Lcjb/g;->b:J

    .line 38798068
    .line 38798069
    move-wide v15, v7

    .line 38798070
    :cond_1d
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38798071
    .line 38798072
    .line 38798073
    move-result-object v7

    .line 38798074
    iput-object v7, v4, Lcom/kwai/sdk/wsd/model/WsdReportData;->mShotCost:Ljava/lang/Long;

    .line 38798075
    .line 38798076
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38798077
    .line 38798078
    .line 38798079
    move-result-wide v7

    .line 38798080
    sub-long/2addr v7, v5

    .line 38798081
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38798082
    .line 38798083
    .line 38798084
    move-result-object v5

    .line 38798085
    invoke-virtual {v4, v5}, Lcom/kwai/sdk/wsd/model/WsdReportData;->e(Ljava/lang/Long;)V

    .line 38798086
    .line 38798087
    .line 38798088
    invoke-virtual {v4}, Lcom/kwai/sdk/wsd/model/WsdReportData;->d()Ljava/lang/Long;

    .line 38798089
    .line 38798090
    .line 38798091
    move-result-object v5

    .line 38798092
    if-eqz v5, :cond_20

    .line 38798093
    .line 38798094
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 38798095
    .line 38798096
    .line 38798097
    move-result-wide v5

    .line 38798098
    if-nez v3, :cond_1e

    .line 38798099
    .line 38798100
    const/4 v9, 0x0

    .line 38798101
    :cond_1e
    check-cast v9, Lcjb/g;

    .line 38798102
    .line 38798103
    if-eqz v9, :cond_1f

    .line 38798104
    .line 38798105
    iget-wide v7, v9, Lcjb/g;->c:J

    .line 38798106
    .line 38798107
    goto :goto_e

    .line 38798108
    :cond_1f
    const-wide/16 v7, 0x0

    .line 38798109
    .line 38798110
    :goto_e
    or-long/2addr v5, v7

    .line 38798111
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38798112
    .line 38798113
    .line 38798114
    move-result-object v9

    .line 38798115
    goto :goto_f

    .line 38798116
    :cond_20
    const/4 v9, 0x0

    .line 38798117
    :goto_f
    invoke-virtual {v4, v9}, Lcom/kwai/sdk/wsd/model/WsdReportData;->h(Ljava/lang/Long;)V

    .line 38798118
    .line 38798119
    .line 38798120
    invoke-static/range {p1 .. p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38798121
    .line 38798122
    .line 38798123
    move-result-object v1

    .line 38798124
    iput-object v1, v4, Lcom/kwai/sdk/wsd/model/WsdReportData;->mDetectGrayValue:Ljava/lang/Double;

    .line 38798125
    .line 38798126
    :goto_10
    iget-object v1, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 38798127
    .line 38798128
    iget-object v1, v1, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->c:Ldjb/d;

    .line 38798129
    .line 38798130
    iget-object v2, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->d:Lcom/kwai/sdk/wsd/model/WsdReportData;

    .line 38798131
    .line 38798132
    invoke-virtual {v1, v2}, Ldjb/d;->b(Lcom/kwai/sdk/wsd/model/WsdReportData;)V

    .line 38798133
    .line 38798134
    .line 38798135
    return-void
.end method

.method public b(ZLandroid/graphics/Bitmap;)V
    .locals 0

    return-void
.end method

.method public onCancel(Ljava/lang/String;)V
    .locals 2

    .line 17563648
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "cancelMsg"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563665
    .line 17563666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563667
    .line 17563668
    .line 17563669
    const-string v1, "doDetectAfterCapture: canceled, reason:"

    .line 17563670
    .line 17563671
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563672
    .line 17563673
    .line 17563674
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    const-string p1, " for "

    .line 17563678
    .line 17563679
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 17563683
    .line 17563684
    invoke-virtual {p1}, Lfjb/c;->b()Ljava/lang/String;

    .line 17563685
    .line 17563686
    .line 17563687
    move-result-object p1

    .line 17563688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object p1

    .line 17563695
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 17563696
    .line 17563697
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 17563698
    .line 17563699
    invoke-interface {v0, p1}, Lejb/m;->b(Ljava/lang/String;)V

    .line 17563700
    .line 17563701
    .line 17563702
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->e:Lejb/c;

    .line 17563703
    .line 17563704
    if-eqz v0, :cond_1

    .line 17563705
    .line 17563706
    invoke-interface {v0, p1}, Lejb/c;->onCancel(Ljava/lang/String;)V

    .line 17563707
    .line 17563708
    .line 17563709
    :cond_1
    return-void
.end method

.method public onError(Ljava/lang/String;)V
    .locals 3

    .line 17563648
    const-class v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    const-string v0, "errorMsg"

    .line 17563660
    .line 17563661
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563662
    .line 17563663
    .line 17563664
    sget-object v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->l:Ljava/util/concurrent/atomic/AtomicLong;

    .line 17563665
    .line 17563666
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563667
    .line 17563668
    .line 17563669
    move-result-wide v1

    .line 17563670
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 17563671
    .line 17563672
    .line 17563673
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v1, "doDetectAfterCapture: got an error:"

    .line 17563679
    .line 17563680
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string p1, " for "

    .line 17563687
    .line 17563688
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object p1, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->b:Lfjb/c;

    .line 17563692
    .line 17563693
    invoke-virtual {p1}, Lfjb/c;->b()Ljava/lang/String;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object p1

    .line 17563697
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object p1

    .line 17563704
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->a:Lcom/kwai/sdk/wsd/WhiteScreenDetector;

    .line 17563705
    .line 17563706
    iget-object v0, v0, Lcom/kwai/sdk/wsd/WhiteScreenDetector;->b:Lejb/m;

    .line 17563707
    .line 17563708
    invoke-interface {v0, p1}, Lejb/m;->e(Ljava/lang/String;)V

    .line 17563709
    .line 17563710
    .line 17563711
    iget-object v0, p0, Lcom/kwai/sdk/wsd/WhiteScreenDetector$c;->e:Lejb/c;

    .line 17563712
    .line 17563713
    if-eqz v0, :cond_1

    .line 17563714
    .line 17563715
    invoke-interface {v0, p1}, Lejb/c;->onError(Ljava/lang/String;)V

    .line 17563716
    .line 17563717
    .line 17563718
    :cond_1
    return-void
.end method
