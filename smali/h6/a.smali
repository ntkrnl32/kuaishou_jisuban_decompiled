.class public abstract Lh6/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li6/a$a;
.implements Lh6/k;
.implements Lh6/e;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6/a$b;
    }
.end annotation


# instance fields
.field public final a:Landroid/graphics/PathMeasure;

.field public final b:Landroid/graphics/Path;

.field public final c:Landroid/graphics/Path;

.field public final d:Landroid/graphics/RectF;

.field public final e:Lf6/s;

.field public final f:Lcom/airbnb/lottie/model/layer/a;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lh6/a$b;",
            ">;"
        }
    .end annotation
.end field

.field public final h:[F

.field public final i:Landroid/graphics/Paint;

.field public final j:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;>;"
        }
    .end annotation
.end field

.field public final m:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "*",
            "Ljava/lang/Float;",
            ">;"
        }
    .end annotation
.end field

.field public n:Li6/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Li6/a<",
            "Landroid/graphics/ColorFilter;",
            "Landroid/graphics/ColorFilter;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lf6/s;Lcom/airbnb/lottie/model/layer/a;Landroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;FLl6/d;Ll6/b;Ljava/util/List;Ll6/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lf6/s;",
            "Lcom/airbnb/lottie/model/layer/a;",
            "Landroid/graphics/Paint$Cap;",
            "Landroid/graphics/Paint$Join;",
            "F",
            "Ll6/d;",
            "Ll6/b;",
            "Ljava/util/List<",
            "Ll6/b;",
            ">;",
            "Ll6/b;",
            ")V"
        }
    .end annotation

    .line 154730496
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 154730497
    .line 154730498
    .line 154730499
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 154730500
    .line 154730501
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 154730502
    .line 154730503
    .line 154730504
    iput-object v0, p0, Lh6/a;->a:Landroid/graphics/PathMeasure;

    .line 154730505
    .line 154730506
    new-instance v0, Landroid/graphics/Path;

    .line 154730507
    .line 154730508
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 154730509
    .line 154730510
    .line 154730511
    iput-object v0, p0, Lh6/a;->b:Landroid/graphics/Path;

    .line 154730512
    .line 154730513
    new-instance v0, Landroid/graphics/Path;

    .line 154730514
    .line 154730515
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 154730516
    .line 154730517
    .line 154730518
    iput-object v0, p0, Lh6/a;->c:Landroid/graphics/Path;

    .line 154730519
    .line 154730520
    new-instance v0, Landroid/graphics/RectF;

    .line 154730521
    .line 154730522
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 154730523
    .line 154730524
    .line 154730525
    iput-object v0, p0, Lh6/a;->d:Landroid/graphics/RectF;

    .line 154730526
    .line 154730527
    new-instance v0, Ljava/util/ArrayList;

    .line 154730528
    .line 154730529
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154730530
    .line 154730531
    .line 154730532
    iput-object v0, p0, Lh6/a;->g:Ljava/util/List;

    .line 154730533
    .line 154730534
    new-instance v0, Lg6/a;

    .line 154730535
    .line 154730536
    const/4 v1, 0x1

    .line 154730537
    invoke-direct {v0, v1}, Lg6/a;-><init>(I)V

    .line 154730538
    .line 154730539
    .line 154730540
    iput-object v0, p0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 154730541
    .line 154730542
    iput-object p1, p0, Lh6/a;->e:Lf6/s;

    .line 154730543
    .line 154730544
    iput-object p2, p0, Lh6/a;->f:Lcom/airbnb/lottie/model/layer/a;

    .line 154730545
    .line 154730546
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 154730547
    .line 154730548
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 154730549
    .line 154730550
    .line 154730551
    invoke-virtual {v0, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 154730552
    .line 154730553
    .line 154730554
    invoke-virtual {v0, p4}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 154730555
    .line 154730556
    .line 154730557
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setStrokeMiter(F)V

    .line 154730558
    .line 154730559
    .line 154730560
    invoke-virtual {p6}, Ll6/d;->c()Li6/a;

    .line 154730561
    .line 154730562
    .line 154730563
    move-result-object p1

    .line 154730564
    iput-object p1, p0, Lh6/a;->k:Li6/a;

    .line 154730565
    .line 154730566
    invoke-virtual {p7}, Ll6/b;->c()Li6/a;

    .line 154730567
    .line 154730568
    .line 154730569
    move-result-object p1

    .line 154730570
    iput-object p1, p0, Lh6/a;->j:Li6/a;

    .line 154730571
    .line 154730572
    if-nez p9, :cond_0

    .line 154730573
    .line 154730574
    const/4 p1, 0x0

    .line 154730575
    iput-object p1, p0, Lh6/a;->m:Li6/a;

    .line 154730576
    .line 154730577
    goto :goto_0

    .line 154730578
    :cond_0
    invoke-virtual {p9}, Ll6/b;->c()Li6/a;

    .line 154730579
    .line 154730580
    .line 154730581
    move-result-object p1

    .line 154730582
    iput-object p1, p0, Lh6/a;->m:Li6/a;

    .line 154730583
    .line 154730584
    :goto_0
    new-instance p1, Ljava/util/ArrayList;

    .line 154730585
    .line 154730586
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 154730587
    .line 154730588
    .line 154730589
    move-result p3

    .line 154730590
    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 154730591
    .line 154730592
    .line 154730593
    iput-object p1, p0, Lh6/a;->l:Ljava/util/List;

    .line 154730594
    .line 154730595
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 154730596
    .line 154730597
    .line 154730598
    move-result p1

    .line 154730599
    new-array p1, p1, [F

    .line 154730600
    .line 154730601
    iput-object p1, p0, Lh6/a;->h:[F

    .line 154730602
    .line 154730603
    const/4 p1, 0x0

    .line 154730604
    const/4 p3, 0x0

    .line 154730605
    :goto_1
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 154730606
    .line 154730607
    .line 154730608
    move-result p4

    .line 154730609
    if-ge p3, p4, :cond_1

    .line 154730610
    .line 154730611
    iget-object p4, p0, Lh6/a;->l:Ljava/util/List;

    .line 154730612
    .line 154730613
    invoke-interface {p8, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154730614
    .line 154730615
    .line 154730616
    move-result-object p5

    .line 154730617
    check-cast p5, Ll6/b;

    .line 154730618
    .line 154730619
    invoke-virtual {p5}, Ll6/b;->c()Li6/a;

    .line 154730620
    .line 154730621
    .line 154730622
    move-result-object p5

    .line 154730623
    invoke-interface {p4, p5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 154730624
    .line 154730625
    .line 154730626
    add-int/lit8 p3, p3, 0x1

    .line 154730627
    .line 154730628
    goto :goto_1

    .line 154730629
    :cond_1
    iget-object p3, p0, Lh6/a;->k:Li6/a;

    .line 154730630
    .line 154730631
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 154730632
    .line 154730633
    .line 154730634
    iget-object p3, p0, Lh6/a;->j:Li6/a;

    .line 154730635
    .line 154730636
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 154730637
    .line 154730638
    .line 154730639
    const/4 p3, 0x0

    .line 154730640
    :goto_2
    iget-object p4, p0, Lh6/a;->l:Ljava/util/List;

    .line 154730641
    .line 154730642
    invoke-interface {p4}, Ljava/util/List;->size()I

    .line 154730643
    .line 154730644
    .line 154730645
    move-result p4

    .line 154730646
    if-ge p3, p4, :cond_2

    .line 154730647
    .line 154730648
    iget-object p4, p0, Lh6/a;->l:Ljava/util/List;

    .line 154730649
    .line 154730650
    invoke-interface {p4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154730651
    .line 154730652
    .line 154730653
    move-result-object p4

    .line 154730654
    check-cast p4, Li6/a;

    .line 154730655
    .line 154730656
    invoke-virtual {p2, p4}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 154730657
    .line 154730658
    .line 154730659
    add-int/lit8 p3, p3, 0x1

    .line 154730660
    .line 154730661
    goto :goto_2

    .line 154730662
    :cond_2
    iget-object p3, p0, Lh6/a;->m:Li6/a;

    .line 154730663
    .line 154730664
    if-eqz p3, :cond_3

    .line 154730665
    .line 154730666
    invoke-virtual {p2, p3}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 154730667
    .line 154730668
    .line 154730669
    :cond_3
    iget-object p2, p0, Lh6/a;->k:Li6/a;

    .line 154730670
    .line 154730671
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 154730672
    .line 154730673
    .line 154730674
    iget-object p2, p0, Lh6/a;->j:Li6/a;

    .line 154730675
    .line 154730676
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 154730677
    .line 154730678
    .line 154730679
    :goto_3
    invoke-interface {p8}, Ljava/util/List;->size()I

    .line 154730680
    .line 154730681
    .line 154730682
    move-result p2

    .line 154730683
    if-ge p1, p2, :cond_4

    .line 154730684
    .line 154730685
    iget-object p2, p0, Lh6/a;->l:Ljava/util/List;

    .line 154730686
    .line 154730687
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154730688
    .line 154730689
    .line 154730690
    move-result-object p2

    .line 154730691
    check-cast p2, Li6/a;

    .line 154730692
    .line 154730693
    invoke-virtual {p2, p0}, Li6/a;->a(Li6/a$a;)V

    .line 154730694
    .line 154730695
    .line 154730696
    add-int/lit8 p1, p1, 0x1

    .line 154730697
    .line 154730698
    goto :goto_3

    .line 154730699
    :cond_4
    iget-object p1, p0, Lh6/a;->m:Li6/a;

    .line 154730700
    .line 154730701
    if-eqz p1, :cond_5

    .line 154730702
    .line 154730703
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 154730704
    .line 154730705
    .line 154730706
    :cond_5
    return-void
.end method


# virtual methods
.method public a(Landroid/graphics/Canvas;Landroid/graphics/Matrix;I)V
    .locals 18

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move-object/from16 v1, p1

    .line 50528259
    .line 50528260
    move-object/from16 v2, p2

    .line 50528261
    .line 50528262
    const-string v3, "StrokeContent#draw"

    .line 50528263
    .line 50528264
    invoke-static {v3}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528265
    .line 50528266
    .line 50528267
    sget-object v4, Lq6/f;->d:[F

    .line 50528268
    .line 50528269
    const/4 v5, 0x0

    .line 50528270
    const/4 v6, 0x0

    .line 50528271
    aput v6, v4, v5

    .line 50528272
    .line 50528273
    const/4 v7, 0x1

    .line 50528274
    aput v6, v4, v7

    .line 50528275
    .line 50528276
    const v8, 0x471212bb

    .line 50528277
    .line 50528278
    .line 50528279
    const/4 v9, 0x2

    .line 50528280
    aput v8, v4, v9

    .line 50528281
    .line 50528282
    const v8, 0x471a973c

    .line 50528283
    .line 50528284
    .line 50528285
    const/4 v10, 0x3

    .line 50528286
    aput v8, v4, v10

    .line 50528287
    .line 50528288
    invoke-virtual {v2, v4}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 50528289
    .line 50528290
    .line 50528291
    aget v8, v4, v5

    .line 50528292
    .line 50528293
    aget v9, v4, v9

    .line 50528294
    .line 50528295
    cmpl-float v8, v8, v9

    .line 50528296
    .line 50528297
    if-eqz v8, :cond_1

    .line 50528298
    .line 50528299
    aget v8, v4, v7

    .line 50528300
    .line 50528301
    aget v4, v4, v10

    .line 50528302
    .line 50528303
    cmpl-float v4, v8, v4

    .line 50528304
    .line 50528305
    if-nez v4, :cond_0

    .line 50528306
    .line 50528307
    goto :goto_0

    .line 50528308
    :cond_0
    const/4 v4, 0x0

    .line 50528309
    goto :goto_1

    .line 50528310
    :cond_1
    :goto_0
    const/4 v4, 0x1

    .line 50528311
    :goto_1
    if-eqz v4, :cond_2

    .line 50528312
    .line 50528313
    invoke-static {v3}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528314
    .line 50528315
    .line 50528316
    return-void

    .line 50528317
    :cond_2
    move/from16 v4, p3

    .line 50528318
    .line 50528319
    int-to-float v4, v4

    .line 50528320
    const/high16 v8, 0x437f0000    # 255.0f

    .line 50528321
    .line 50528322
    div-float/2addr v4, v8

    .line 50528323
    iget-object v9, v0, Lh6/a;->k:Li6/a;

    .line 50528324
    .line 50528325
    check-cast v9, Li6/e;

    .line 50528326
    .line 50528327
    invoke-virtual {v9}, Li6/a;->b()Lr6/a;

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-object v10

    .line 50528331
    invoke-virtual {v9}, Li6/a;->d()F

    .line 50528332
    .line 50528333
    .line 50528334
    move-result v11

    .line 50528335
    invoke-virtual {v9, v10, v11}, Li6/e;->m(Lr6/a;F)I

    .line 50528336
    .line 50528337
    .line 50528338
    move-result v9

    .line 50528339
    int-to-float v9, v9

    .line 50528340
    mul-float v4, v4, v9

    .line 50528341
    .line 50528342
    const/high16 v9, 0x42c80000    # 100.0f

    .line 50528343
    .line 50528344
    div-float/2addr v4, v9

    .line 50528345
    mul-float v4, v4, v8

    .line 50528346
    .line 50528347
    float-to-int v4, v4

    .line 50528348
    iget-object v8, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528349
    .line 50528350
    const/16 v10, 0xff

    .line 50528351
    .line 50528352
    invoke-static {v4, v5, v10}, Lq6/e;->c(III)I

    .line 50528353
    .line 50528354
    .line 50528355
    move-result v4

    .line 50528356
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 50528357
    .line 50528358
    .line 50528359
    iget-object v4, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528360
    .line 50528361
    iget-object v8, v0, Lh6/a;->j:Li6/a;

    .line 50528362
    .line 50528363
    check-cast v8, Li6/c;

    .line 50528364
    .line 50528365
    invoke-virtual {v8}, Li6/c;->m()F

    .line 50528366
    .line 50528367
    .line 50528368
    move-result v8

    .line 50528369
    invoke-static/range {p2 .. p2}, Lq6/f;->d(Landroid/graphics/Matrix;)F

    .line 50528370
    .line 50528371
    .line 50528372
    move-result v10

    .line 50528373
    mul-float v8, v8, v10

    .line 50528374
    .line 50528375
    invoke-virtual {v4, v8}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 50528376
    .line 50528377
    .line 50528378
    iget-object v4, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528379
    .line 50528380
    invoke-virtual {v4}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 50528381
    .line 50528382
    .line 50528383
    move-result v4

    .line 50528384
    cmpg-float v4, v4, v6

    .line 50528385
    .line 50528386
    if-gtz v4, :cond_3

    .line 50528387
    .line 50528388
    invoke-static {v3}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528389
    .line 50528390
    .line 50528391
    return-void

    .line 50528392
    :cond_3
    const-string v4, "StrokeContent#applyDashPattern"

    .line 50528393
    .line 50528394
    invoke-static {v4}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528395
    .line 50528396
    .line 50528397
    iget-object v8, v0, Lh6/a;->l:Ljava/util/List;

    .line 50528398
    .line 50528399
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 50528400
    .line 50528401
    .line 50528402
    move-result v8

    .line 50528403
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50528404
    .line 50528405
    if-eqz v8, :cond_4

    .line 50528406
    .line 50528407
    invoke-static {v4}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528408
    .line 50528409
    .line 50528410
    goto :goto_5

    .line 50528411
    :cond_4
    invoke-static/range {p2 .. p2}, Lq6/f;->d(Landroid/graphics/Matrix;)F

    .line 50528412
    .line 50528413
    .line 50528414
    move-result v8

    .line 50528415
    const/4 v11, 0x0

    .line 50528416
    :goto_2
    iget-object v12, v0, Lh6/a;->l:Ljava/util/List;

    .line 50528417
    .line 50528418
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 50528419
    .line 50528420
    .line 50528421
    move-result v12

    .line 50528422
    if-ge v11, v12, :cond_7

    .line 50528423
    .line 50528424
    iget-object v12, v0, Lh6/a;->h:[F

    .line 50528425
    .line 50528426
    iget-object v13, v0, Lh6/a;->l:Ljava/util/List;

    .line 50528427
    .line 50528428
    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528429
    .line 50528430
    .line 50528431
    move-result-object v13

    .line 50528432
    check-cast v13, Li6/a;

    .line 50528433
    .line 50528434
    invoke-virtual {v13}, Li6/a;->h()Ljava/lang/Object;

    .line 50528435
    .line 50528436
    .line 50528437
    move-result-object v13

    .line 50528438
    check-cast v13, Ljava/lang/Float;

    .line 50528439
    .line 50528440
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 50528441
    .line 50528442
    .line 50528443
    move-result v13

    .line 50528444
    aput v13, v12, v11

    .line 50528445
    .line 50528446
    rem-int/lit8 v12, v11, 0x2

    .line 50528447
    .line 50528448
    if-nez v12, :cond_5

    .line 50528449
    .line 50528450
    iget-object v12, v0, Lh6/a;->h:[F

    .line 50528451
    .line 50528452
    aget v13, v12, v11

    .line 50528453
    .line 50528454
    cmpg-float v13, v13, v10

    .line 50528455
    .line 50528456
    if-gez v13, :cond_6

    .line 50528457
    .line 50528458
    aput v10, v12, v11

    .line 50528459
    .line 50528460
    goto :goto_3

    .line 50528461
    :cond_5
    iget-object v12, v0, Lh6/a;->h:[F

    .line 50528462
    .line 50528463
    aget v13, v12, v11

    .line 50528464
    .line 50528465
    const v14, 0x3dcccccd    # 0.1f

    .line 50528466
    .line 50528467
    .line 50528468
    cmpg-float v13, v13, v14

    .line 50528469
    .line 50528470
    if-gez v13, :cond_6

    .line 50528471
    .line 50528472
    aput v14, v12, v11

    .line 50528473
    .line 50528474
    :cond_6
    :goto_3
    iget-object v12, v0, Lh6/a;->h:[F

    .line 50528475
    .line 50528476
    aget v13, v12, v11

    .line 50528477
    .line 50528478
    mul-float v13, v13, v8

    .line 50528479
    .line 50528480
    aput v13, v12, v11

    .line 50528481
    .line 50528482
    add-int/lit8 v11, v11, 0x1

    .line 50528483
    .line 50528484
    goto :goto_2

    .line 50528485
    :cond_7
    iget-object v8, v0, Lh6/a;->m:Li6/a;

    .line 50528486
    .line 50528487
    if-nez v8, :cond_8

    .line 50528488
    .line 50528489
    const/4 v8, 0x0

    .line 50528490
    goto :goto_4

    .line 50528491
    :cond_8
    invoke-virtual {v8}, Li6/a;->h()Ljava/lang/Object;

    .line 50528492
    .line 50528493
    .line 50528494
    move-result-object v8

    .line 50528495
    check-cast v8, Ljava/lang/Float;

    .line 50528496
    .line 50528497
    invoke-virtual {v8}, Ljava/lang/Float;->floatValue()F

    .line 50528498
    .line 50528499
    .line 50528500
    move-result v8

    .line 50528501
    :goto_4
    iget-object v11, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528502
    .line 50528503
    new-instance v12, Landroid/graphics/DashPathEffect;

    .line 50528504
    .line 50528505
    iget-object v13, v0, Lh6/a;->h:[F

    .line 50528506
    .line 50528507
    invoke-direct {v12, v13, v8}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 50528508
    .line 50528509
    .line 50528510
    invoke-virtual {v11, v12}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 50528511
    .line 50528512
    .line 50528513
    invoke-static {v4}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528514
    .line 50528515
    .line 50528516
    :goto_5
    iget-object v4, v0, Lh6/a;->n:Li6/a;

    .line 50528517
    .line 50528518
    if-eqz v4, :cond_9

    .line 50528519
    .line 50528520
    iget-object v8, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528521
    .line 50528522
    invoke-virtual {v4}, Li6/a;->h()Ljava/lang/Object;

    .line 50528523
    .line 50528524
    .line 50528525
    move-result-object v4

    .line 50528526
    check-cast v4, Landroid/graphics/ColorFilter;

    .line 50528527
    .line 50528528
    invoke-virtual {v8, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 50528529
    .line 50528530
    .line 50528531
    :cond_9
    const/4 v4, 0x0

    .line 50528532
    :goto_6
    iget-object v8, v0, Lh6/a;->g:Ljava/util/List;

    .line 50528533
    .line 50528534
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 50528535
    .line 50528536
    .line 50528537
    move-result v8

    .line 50528538
    if-ge v4, v8, :cond_17

    .line 50528539
    .line 50528540
    iget-object v8, v0, Lh6/a;->g:Ljava/util/List;

    .line 50528541
    .line 50528542
    invoke-interface {v8, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528543
    .line 50528544
    .line 50528545
    move-result-object v8

    .line 50528546
    check-cast v8, Lh6/a$b;

    .line 50528547
    .line 50528548
    iget-object v11, v8, Lh6/a$b;->b:Lh6/t;

    .line 50528549
    .line 50528550
    if-eqz v11, :cond_15

    .line 50528551
    .line 50528552
    const-string v11, "StrokeContent#applyTrimPath"

    .line 50528553
    .line 50528554
    invoke-static {v11}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528555
    .line 50528556
    .line 50528557
    iget-object v12, v8, Lh6/a$b;->b:Lh6/t;

    .line 50528558
    .line 50528559
    if-nez v12, :cond_a

    .line 50528560
    .line 50528561
    invoke-static {v11}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528562
    .line 50528563
    .line 50528564
    goto/16 :goto_e

    .line 50528565
    .line 50528566
    :cond_a
    iget-object v12, v0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528567
    .line 50528568
    invoke-virtual {v12}, Landroid/graphics/Path;->reset()V

    .line 50528569
    .line 50528570
    .line 50528571
    iget-object v12, v8, Lh6/a$b;->a:Ljava/util/List;

    .line 50528572
    .line 50528573
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 50528574
    .line 50528575
    .line 50528576
    move-result v12

    .line 50528577
    :goto_7
    add-int/lit8 v12, v12, -0x1

    .line 50528578
    .line 50528579
    if-ltz v12, :cond_b

    .line 50528580
    .line 50528581
    iget-object v13, v0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528582
    .line 50528583
    iget-object v14, v8, Lh6/a$b;->a:Ljava/util/List;

    .line 50528584
    .line 50528585
    invoke-interface {v14, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528586
    .line 50528587
    .line 50528588
    move-result-object v14

    .line 50528589
    check-cast v14, Lh6/n;

    .line 50528590
    .line 50528591
    invoke-interface {v14}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 50528592
    .line 50528593
    .line 50528594
    move-result-object v14

    .line 50528595
    invoke-virtual {v13, v14, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 50528596
    .line 50528597
    .line 50528598
    goto :goto_7

    .line 50528599
    :cond_b
    iget-object v12, v0, Lh6/a;->a:Landroid/graphics/PathMeasure;

    .line 50528600
    .line 50528601
    iget-object v13, v0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528602
    .line 50528603
    invoke-virtual {v12, v13, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 50528604
    .line 50528605
    .line 50528606
    iget-object v12, v0, Lh6/a;->a:Landroid/graphics/PathMeasure;

    .line 50528607
    .line 50528608
    invoke-virtual {v12}, Landroid/graphics/PathMeasure;->getLength()F

    .line 50528609
    .line 50528610
    .line 50528611
    move-result v12

    .line 50528612
    :goto_8
    iget-object v13, v0, Lh6/a;->a:Landroid/graphics/PathMeasure;

    .line 50528613
    .line 50528614
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->nextContour()Z

    .line 50528615
    .line 50528616
    .line 50528617
    move-result v13

    .line 50528618
    if-eqz v13, :cond_c

    .line 50528619
    .line 50528620
    iget-object v13, v0, Lh6/a;->a:Landroid/graphics/PathMeasure;

    .line 50528621
    .line 50528622
    invoke-virtual {v13}, Landroid/graphics/PathMeasure;->getLength()F

    .line 50528623
    .line 50528624
    .line 50528625
    move-result v13

    .line 50528626
    add-float/2addr v12, v13

    .line 50528627
    goto :goto_8

    .line 50528628
    :cond_c
    iget-object v13, v8, Lh6/a$b;->b:Lh6/t;

    .line 50528629
    .line 50528630
    invoke-virtual {v13}, Lh6/t;->g()Li6/a;

    .line 50528631
    .line 50528632
    .line 50528633
    move-result-object v13

    .line 50528634
    invoke-virtual {v13}, Li6/a;->h()Ljava/lang/Object;

    .line 50528635
    .line 50528636
    .line 50528637
    move-result-object v13

    .line 50528638
    check-cast v13, Ljava/lang/Float;

    .line 50528639
    .line 50528640
    invoke-virtual {v13}, Ljava/lang/Float;->floatValue()F

    .line 50528641
    .line 50528642
    .line 50528643
    move-result v13

    .line 50528644
    mul-float v13, v13, v12

    .line 50528645
    .line 50528646
    const/high16 v14, 0x43b40000    # 360.0f

    .line 50528647
    .line 50528648
    div-float/2addr v13, v14

    .line 50528649
    iget-object v14, v8, Lh6/a$b;->b:Lh6/t;

    .line 50528650
    .line 50528651
    invoke-virtual {v14}, Lh6/t;->h()Li6/a;

    .line 50528652
    .line 50528653
    .line 50528654
    move-result-object v14

    .line 50528655
    invoke-virtual {v14}, Li6/a;->h()Ljava/lang/Object;

    .line 50528656
    .line 50528657
    .line 50528658
    move-result-object v14

    .line 50528659
    check-cast v14, Ljava/lang/Float;

    .line 50528660
    .line 50528661
    invoke-virtual {v14}, Ljava/lang/Float;->floatValue()F

    .line 50528662
    .line 50528663
    .line 50528664
    move-result v14

    .line 50528665
    mul-float v14, v14, v12

    .line 50528666
    .line 50528667
    div-float/2addr v14, v9

    .line 50528668
    add-float/2addr v14, v13

    .line 50528669
    iget-object v15, v8, Lh6/a$b;->b:Lh6/t;

    .line 50528670
    .line 50528671
    invoke-virtual {v15}, Lh6/t;->d()Li6/a;

    .line 50528672
    .line 50528673
    .line 50528674
    move-result-object v15

    .line 50528675
    invoke-virtual {v15}, Li6/a;->h()Ljava/lang/Object;

    .line 50528676
    .line 50528677
    .line 50528678
    move-result-object v15

    .line 50528679
    check-cast v15, Ljava/lang/Float;

    .line 50528680
    .line 50528681
    invoke-virtual {v15}, Ljava/lang/Float;->floatValue()F

    .line 50528682
    .line 50528683
    .line 50528684
    move-result v15

    .line 50528685
    mul-float v15, v15, v12

    .line 50528686
    .line 50528687
    div-float/2addr v15, v9

    .line 50528688
    add-float/2addr v15, v13

    .line 50528689
    iget-object v13, v8, Lh6/a$b;->a:Ljava/util/List;

    .line 50528690
    .line 50528691
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 50528692
    .line 50528693
    .line 50528694
    move-result v13

    .line 50528695
    add-int/lit8 v13, v13, -0x1

    .line 50528696
    .line 50528697
    const/16 v16, 0x0

    .line 50528698
    .line 50528699
    :goto_9
    if-ltz v13, :cond_14

    .line 50528700
    .line 50528701
    iget-object v9, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528702
    .line 50528703
    iget-object v7, v8, Lh6/a$b;->a:Ljava/util/List;

    .line 50528704
    .line 50528705
    invoke-interface {v7, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528706
    .line 50528707
    .line 50528708
    move-result-object v7

    .line 50528709
    check-cast v7, Lh6/n;

    .line 50528710
    .line 50528711
    invoke-interface {v7}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 50528712
    .line 50528713
    .line 50528714
    move-result-object v7

    .line 50528715
    invoke-virtual {v9, v7}, Landroid/graphics/Path;->set(Landroid/graphics/Path;)V

    .line 50528716
    .line 50528717
    .line 50528718
    iget-object v7, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528719
    .line 50528720
    invoke-virtual {v7, v2}, Landroid/graphics/Path;->transform(Landroid/graphics/Matrix;)V

    .line 50528721
    .line 50528722
    .line 50528723
    iget-object v7, v0, Lh6/a;->a:Landroid/graphics/PathMeasure;

    .line 50528724
    .line 50528725
    iget-object v9, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528726
    .line 50528727
    invoke-virtual {v7, v9, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 50528728
    .line 50528729
    .line 50528730
    iget-object v7, v0, Lh6/a;->a:Landroid/graphics/PathMeasure;

    .line 50528731
    .line 50528732
    invoke-virtual {v7}, Landroid/graphics/PathMeasure;->getLength()F

    .line 50528733
    .line 50528734
    .line 50528735
    move-result v7

    .line 50528736
    cmpl-float v9, v15, v12

    .line 50528737
    .line 50528738
    if-lez v9, :cond_e

    .line 50528739
    .line 50528740
    sub-float v9, v15, v12

    .line 50528741
    .line 50528742
    add-float v17, v16, v7

    .line 50528743
    .line 50528744
    cmpg-float v17, v9, v17

    .line 50528745
    .line 50528746
    if-gez v17, :cond_e

    .line 50528747
    .line 50528748
    cmpg-float v17, v16, v9

    .line 50528749
    .line 50528750
    if-gez v17, :cond_e

    .line 50528751
    .line 50528752
    cmpl-float v17, v14, v12

    .line 50528753
    .line 50528754
    if-lez v17, :cond_d

    .line 50528755
    .line 50528756
    sub-float v17, v14, v12

    .line 50528757
    .line 50528758
    div-float v17, v17, v7

    .line 50528759
    .line 50528760
    move/from16 v5, v17

    .line 50528761
    .line 50528762
    goto :goto_a

    .line 50528763
    :cond_d
    const/4 v5, 0x0

    .line 50528764
    :goto_a
    div-float/2addr v9, v7

    .line 50528765
    invoke-static {v9, v10}, Ljava/lang/Math;->min(FF)F

    .line 50528766
    .line 50528767
    .line 50528768
    move-result v9

    .line 50528769
    iget-object v10, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528770
    .line 50528771
    invoke-static {v10, v5, v9, v6}, Lq6/f;->a(Landroid/graphics/Path;FFF)V

    .line 50528772
    .line 50528773
    .line 50528774
    iget-object v5, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528775
    .line 50528776
    iget-object v9, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528777
    .line 50528778
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528779
    .line 50528780
    .line 50528781
    goto :goto_d

    .line 50528782
    :cond_e
    add-float v5, v16, v7

    .line 50528783
    .line 50528784
    cmpg-float v9, v5, v14

    .line 50528785
    .line 50528786
    if-ltz v9, :cond_13

    .line 50528787
    .line 50528788
    cmpl-float v9, v16, v15

    .line 50528789
    .line 50528790
    if-lez v9, :cond_f

    .line 50528791
    .line 50528792
    goto :goto_d

    .line 50528793
    :cond_f
    cmpg-float v9, v5, v15

    .line 50528794
    .line 50528795
    if-gtz v9, :cond_10

    .line 50528796
    .line 50528797
    cmpg-float v9, v14, v16

    .line 50528798
    .line 50528799
    if-gez v9, :cond_10

    .line 50528800
    .line 50528801
    iget-object v5, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528802
    .line 50528803
    iget-object v9, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528804
    .line 50528805
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528806
    .line 50528807
    .line 50528808
    goto :goto_d

    .line 50528809
    :cond_10
    cmpg-float v9, v14, v16

    .line 50528810
    .line 50528811
    if-gez v9, :cond_11

    .line 50528812
    .line 50528813
    const/4 v9, 0x0

    .line 50528814
    goto :goto_b

    .line 50528815
    :cond_11
    sub-float v9, v14, v16

    .line 50528816
    .line 50528817
    div-float/2addr v9, v7

    .line 50528818
    :goto_b
    cmpl-float v5, v15, v5

    .line 50528819
    .line 50528820
    if-lez v5, :cond_12

    .line 50528821
    .line 50528822
    const/high16 v5, 0x3f800000    # 1.0f

    .line 50528823
    .line 50528824
    goto :goto_c

    .line 50528825
    :cond_12
    sub-float v5, v15, v16

    .line 50528826
    .line 50528827
    div-float/2addr v5, v7

    .line 50528828
    :goto_c
    iget-object v10, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528829
    .line 50528830
    invoke-static {v10, v9, v5, v6}, Lq6/f;->a(Landroid/graphics/Path;FFF)V

    .line 50528831
    .line 50528832
    .line 50528833
    iget-object v5, v0, Lh6/a;->c:Landroid/graphics/Path;

    .line 50528834
    .line 50528835
    iget-object v9, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528836
    .line 50528837
    invoke-virtual {v1, v5, v9}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528838
    .line 50528839
    .line 50528840
    :cond_13
    :goto_d
    add-float v16, v16, v7

    .line 50528841
    .line 50528842
    add-int/lit8 v13, v13, -0x1

    .line 50528843
    .line 50528844
    const/4 v5, 0x0

    .line 50528845
    const/4 v7, 0x1

    .line 50528846
    const/high16 v9, 0x42c80000    # 100.0f

    .line 50528847
    .line 50528848
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50528849
    .line 50528850
    goto/16 :goto_9

    .line 50528851
    .line 50528852
    :cond_14
    invoke-static {v11}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528853
    .line 50528854
    .line 50528855
    :goto_e
    const/4 v9, 0x1

    .line 50528856
    goto :goto_10

    .line 50528857
    :cond_15
    const-string v5, "StrokeContent#buildPath"

    .line 50528858
    .line 50528859
    invoke-static {v5}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528860
    .line 50528861
    .line 50528862
    iget-object v7, v0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528863
    .line 50528864
    invoke-virtual {v7}, Landroid/graphics/Path;->reset()V

    .line 50528865
    .line 50528866
    .line 50528867
    iget-object v7, v8, Lh6/a$b;->a:Ljava/util/List;

    .line 50528868
    .line 50528869
    invoke-interface {v7}, Ljava/util/List;->size()I

    .line 50528870
    .line 50528871
    .line 50528872
    move-result v7

    .line 50528873
    const/4 v9, 0x1

    .line 50528874
    sub-int/2addr v7, v9

    .line 50528875
    :goto_f
    if-ltz v7, :cond_16

    .line 50528876
    .line 50528877
    iget-object v10, v0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528878
    .line 50528879
    iget-object v11, v8, Lh6/a$b;->a:Ljava/util/List;

    .line 50528880
    .line 50528881
    invoke-interface {v11, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528882
    .line 50528883
    .line 50528884
    move-result-object v11

    .line 50528885
    check-cast v11, Lh6/n;

    .line 50528886
    .line 50528887
    invoke-interface {v11}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 50528888
    .line 50528889
    .line 50528890
    move-result-object v11

    .line 50528891
    invoke-virtual {v10, v11, v2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 50528892
    .line 50528893
    .line 50528894
    add-int/lit8 v7, v7, -0x1

    .line 50528895
    .line 50528896
    goto :goto_f

    .line 50528897
    :cond_16
    invoke-static {v5}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528898
    .line 50528899
    .line 50528900
    const-string v5, "StrokeContent#drawPath"

    .line 50528901
    .line 50528902
    invoke-static {v5}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528903
    .line 50528904
    .line 50528905
    iget-object v7, v0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528906
    .line 50528907
    iget-object v8, v0, Lh6/a;->i:Landroid/graphics/Paint;

    .line 50528908
    .line 50528909
    invoke-virtual {v1, v7, v8}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 50528910
    .line 50528911
    .line 50528912
    invoke-static {v5}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528913
    .line 50528914
    .line 50528915
    :goto_10
    add-int/lit8 v4, v4, 0x1

    .line 50528916
    .line 50528917
    const/4 v5, 0x0

    .line 50528918
    const/4 v7, 0x1

    .line 50528919
    const/high16 v9, 0x42c80000    # 100.0f

    .line 50528920
    .line 50528921
    const/high16 v10, 0x3f800000    # 1.0f

    .line 50528922
    .line 50528923
    goto/16 :goto_6

    .line 50528924
    .line 50528925
    :cond_17
    invoke-static {v3}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528926
    .line 50528927
    .line 50528928
    return-void
.end method

.method public b(Lk6/d;ILjava/util/List;Lk6/d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6/d;",
            "I",
            "Ljava/util/List<",
            "Lk6/d;",
            ">;",
            "Lk6/d;",
            ")V"
        }
    .end annotation

    .line 67633152
    invoke-static {p1, p2, p3, p4, p0}, Lq6/e;->f(Lk6/d;ILjava/util/List;Lk6/d;Lh6/k;)V

    .line 67633153
    .line 67633154
    .line 67633155
    return-void
.end method

.method public c(Landroid/graphics/RectF;Landroid/graphics/Matrix;Z)V
    .locals 6

    .line 50528256
    const-string p3, "StrokeContent#getBounds"

    .line 50528257
    .line 50528258
    invoke-static {p3}, Lf6/d;->a(Ljava/lang/String;)V

    .line 50528259
    .line 50528260
    .line 50528261
    iget-object v0, p0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528262
    .line 50528263
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 50528264
    .line 50528265
    .line 50528266
    const/4 v0, 0x0

    .line 50528267
    const/4 v1, 0x0

    .line 50528268
    :goto_0
    iget-object v2, p0, Lh6/a;->g:Ljava/util/List;

    .line 50528269
    .line 50528270
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 50528271
    .line 50528272
    .line 50528273
    move-result v2

    .line 50528274
    if-ge v1, v2, :cond_1

    .line 50528275
    .line 50528276
    iget-object v2, p0, Lh6/a;->g:Ljava/util/List;

    .line 50528277
    .line 50528278
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v2

    .line 50528282
    check-cast v2, Lh6/a$b;

    .line 50528283
    .line 50528284
    const/4 v3, 0x0

    .line 50528285
    :goto_1
    iget-object v4, v2, Lh6/a$b;->a:Ljava/util/List;

    .line 50528286
    .line 50528287
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 50528288
    .line 50528289
    .line 50528290
    move-result v4

    .line 50528291
    if-ge v3, v4, :cond_0

    .line 50528292
    .line 50528293
    iget-object v4, p0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528294
    .line 50528295
    iget-object v5, v2, Lh6/a$b;->a:Ljava/util/List;

    .line 50528296
    .line 50528297
    invoke-interface {v5, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object v5

    .line 50528301
    check-cast v5, Lh6/n;

    .line 50528302
    .line 50528303
    invoke-interface {v5}, Lh6/n;->getPath()Landroid/graphics/Path;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object v5

    .line 50528307
    invoke-virtual {v4, v5, p2}, Landroid/graphics/Path;->addPath(Landroid/graphics/Path;Landroid/graphics/Matrix;)V

    .line 50528308
    .line 50528309
    .line 50528310
    add-int/lit8 v3, v3, 0x1

    .line 50528311
    .line 50528312
    goto :goto_1

    .line 50528313
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 50528314
    .line 50528315
    goto :goto_0

    .line 50528316
    :cond_1
    iget-object p2, p0, Lh6/a;->b:Landroid/graphics/Path;

    .line 50528317
    .line 50528318
    iget-object v1, p0, Lh6/a;->d:Landroid/graphics/RectF;

    .line 50528319
    .line 50528320
    invoke-virtual {p2, v1, v0}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 50528321
    .line 50528322
    .line 50528323
    iget-object p2, p0, Lh6/a;->j:Li6/a;

    .line 50528324
    .line 50528325
    check-cast p2, Li6/c;

    .line 50528326
    .line 50528327
    invoke-virtual {p2}, Li6/c;->m()F

    .line 50528328
    .line 50528329
    .line 50528330
    move-result p2

    .line 50528331
    iget-object v0, p0, Lh6/a;->d:Landroid/graphics/RectF;

    .line 50528332
    .line 50528333
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 50528334
    .line 50528335
    const/high16 v2, 0x40000000    # 2.0f

    .line 50528336
    .line 50528337
    div-float/2addr p2, v2

    .line 50528338
    sub-float/2addr v1, p2

    .line 50528339
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 50528340
    .line 50528341
    sub-float/2addr v2, p2

    .line 50528342
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 50528343
    .line 50528344
    add-float/2addr v3, p2

    .line 50528345
    iget v4, v0, Landroid/graphics/RectF;->bottom:F

    .line 50528346
    .line 50528347
    add-float/2addr v4, p2

    .line 50528348
    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528349
    .line 50528350
    .line 50528351
    iget-object p2, p0, Lh6/a;->d:Landroid/graphics/RectF;

    .line 50528352
    .line 50528353
    invoke-virtual {p1, p2}, Landroid/graphics/RectF;->set(Landroid/graphics/RectF;)V

    .line 50528354
    .line 50528355
    .line 50528356
    iget p2, p1, Landroid/graphics/RectF;->left:F

    .line 50528357
    .line 50528358
    const/high16 v0, 0x3f800000    # 1.0f

    .line 50528359
    .line 50528360
    sub-float/2addr p2, v0

    .line 50528361
    iget v1, p1, Landroid/graphics/RectF;->top:F

    .line 50528362
    .line 50528363
    sub-float/2addr v1, v0

    .line 50528364
    iget v2, p1, Landroid/graphics/RectF;->right:F

    .line 50528365
    .line 50528366
    add-float/2addr v2, v0

    .line 50528367
    iget v3, p1, Landroid/graphics/RectF;->bottom:F

    .line 50528368
    .line 50528369
    add-float/2addr v3, v0

    .line 50528370
    invoke-virtual {p1, p2, v1, v2, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-static {p3}, Lf6/d;->c(Ljava/lang/String;)F

    .line 50528374
    .line 50528375
    .line 50528376
    return-void
.end method

.method public e()V
    .locals 1

    .line 65536
    iget-object v0, p0, Lh6/a;->e:Lf6/s;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lf6/s;->invalidateSelf()V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method

.method public f(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;",
            "Ljava/util/List<",
            "Lh6/c;",
            ">;)V"
        }
    .end annotation

    .line 37879808
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 37879809
    .line 37879810
    .line 37879811
    move-result v0

    .line 37879812
    add-int/lit8 v0, v0, -0x1

    .line 37879813
    .line 37879814
    const/4 v1, 0x0

    .line 37879815
    move-object v2, v1

    .line 37879816
    :goto_0
    if-ltz v0, :cond_1

    .line 37879817
    .line 37879818
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879819
    .line 37879820
    .line 37879821
    move-result-object v3

    .line 37879822
    check-cast v3, Lh6/c;

    .line 37879823
    .line 37879824
    instance-of v4, v3, Lh6/t;

    .line 37879825
    .line 37879826
    if-eqz v4, :cond_0

    .line 37879827
    .line 37879828
    check-cast v3, Lh6/t;

    .line 37879829
    .line 37879830
    invoke-virtual {v3}, Lh6/t;->i()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v4

    .line 37879834
    sget-object v5, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 37879835
    .line 37879836
    if-ne v4, v5, :cond_0

    .line 37879837
    .line 37879838
    move-object v2, v3

    .line 37879839
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 37879840
    .line 37879841
    goto :goto_0

    .line 37879842
    :cond_1
    if-eqz v2, :cond_2

    .line 37879843
    .line 37879844
    invoke-virtual {v2, p0}, Lh6/t;->b(Li6/a$a;)V

    .line 37879845
    .line 37879846
    .line 37879847
    :cond_2
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37879848
    .line 37879849
    .line 37879850
    move-result p1

    .line 37879851
    add-int/lit8 p1, p1, -0x1

    .line 37879852
    .line 37879853
    move-object v0, v1

    .line 37879854
    :goto_1
    if-ltz p1, :cond_7

    .line 37879855
    .line 37879856
    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37879857
    .line 37879858
    .line 37879859
    move-result-object v3

    .line 37879860
    check-cast v3, Lh6/c;

    .line 37879861
    .line 37879862
    instance-of v4, v3, Lh6/t;

    .line 37879863
    .line 37879864
    if-eqz v4, :cond_4

    .line 37879865
    .line 37879866
    move-object v4, v3

    .line 37879867
    check-cast v4, Lh6/t;

    .line 37879868
    .line 37879869
    invoke-virtual {v4}, Lh6/t;->i()Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 37879870
    .line 37879871
    .line 37879872
    move-result-object v5

    .line 37879873
    sget-object v6, Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;->INDIVIDUALLY:Lcom/airbnb/lottie/model/content/ShapeTrimPath$Type;

    .line 37879874
    .line 37879875
    if-ne v5, v6, :cond_4

    .line 37879876
    .line 37879877
    if-eqz v0, :cond_3

    .line 37879878
    .line 37879879
    iget-object v3, p0, Lh6/a;->g:Ljava/util/List;

    .line 37879880
    .line 37879881
    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879882
    .line 37879883
    .line 37879884
    :cond_3
    new-instance v0, Lh6/a$b;

    .line 37879885
    .line 37879886
    invoke-direct {v0, v4, v1}, Lh6/a$b;-><init>(Lh6/t;Lh6/a$a;)V

    .line 37879887
    .line 37879888
    .line 37879889
    invoke-virtual {v4, p0}, Lh6/t;->b(Li6/a$a;)V

    .line 37879890
    .line 37879891
    .line 37879892
    goto :goto_2

    .line 37879893
    :cond_4
    instance-of v4, v3, Lh6/n;

    .line 37879894
    .line 37879895
    if-eqz v4, :cond_6

    .line 37879896
    .line 37879897
    if-nez v0, :cond_5

    .line 37879898
    .line 37879899
    new-instance v0, Lh6/a$b;

    .line 37879900
    .line 37879901
    invoke-direct {v0, v2, v1}, Lh6/a$b;-><init>(Lh6/t;Lh6/a$a;)V

    .line 37879902
    .line 37879903
    .line 37879904
    :cond_5
    iget-object v4, v0, Lh6/a$b;->a:Ljava/util/List;

    .line 37879905
    .line 37879906
    check-cast v3, Lh6/n;

    .line 37879907
    .line 37879908
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879909
    .line 37879910
    .line 37879911
    :cond_6
    :goto_2
    add-int/lit8 p1, p1, -0x1

    .line 37879912
    .line 37879913
    goto :goto_1

    .line 37879914
    :cond_7
    if-eqz v0, :cond_8

    .line 37879915
    .line 37879916
    iget-object p1, p0, Lh6/a;->g:Ljava/util/List;

    .line 37879917
    .line 37879918
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 37879919
    .line 37879920
    .line 37879921
    :cond_8
    return-void
.end method

.method public g(Ljava/lang/Object;Lr6/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Lr6/c<",
            "TT;>;)V"
        }
    .end annotation

    .line 38207488
    sget-object v0, Lf6/x;->d:Ljava/lang/Integer;

    .line 38207489
    .line 38207490
    if-ne p1, v0, :cond_0

    .line 38207491
    .line 38207492
    iget-object p1, p0, Lh6/a;->k:Li6/a;

    .line 38207493
    .line 38207494
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207495
    .line 38207496
    .line 38207497
    goto :goto_0

    .line 38207498
    :cond_0
    sget-object v0, Lf6/x;->o:Ljava/lang/Float;

    .line 38207499
    .line 38207500
    if-ne p1, v0, :cond_1

    .line 38207501
    .line 38207502
    iget-object p1, p0, Lh6/a;->j:Li6/a;

    .line 38207503
    .line 38207504
    invoke-virtual {p1, p2}, Li6/a;->l(Lr6/c;)V

    .line 38207505
    .line 38207506
    .line 38207507
    goto :goto_0

    .line 38207508
    :cond_1
    sget-object v0, Lf6/x;->B:Landroid/graphics/ColorFilter;

    .line 38207509
    .line 38207510
    if-ne p1, v0, :cond_3

    .line 38207511
    .line 38207512
    if-nez p2, :cond_2

    .line 38207513
    .line 38207514
    const/4 p1, 0x0

    .line 38207515
    iput-object p1, p0, Lh6/a;->n:Li6/a;

    .line 38207516
    .line 38207517
    goto :goto_0

    .line 38207518
    :cond_2
    new-instance p1, Li6/p;

    .line 38207519
    .line 38207520
    invoke-direct {p1, p2}, Li6/p;-><init>(Lr6/c;)V

    .line 38207521
    .line 38207522
    .line 38207523
    iput-object p1, p0, Lh6/a;->n:Li6/a;

    .line 38207524
    .line 38207525
    invoke-virtual {p1, p0}, Li6/a;->a(Li6/a$a;)V

    .line 38207526
    .line 38207527
    .line 38207528
    iget-object p1, p0, Lh6/a;->f:Lcom/airbnb/lottie/model/layer/a;

    .line 38207529
    .line 38207530
    iget-object p2, p0, Lh6/a;->n:Li6/a;

    .line 38207531
    .line 38207532
    invoke-virtual {p1, p2}, Lcom/airbnb/lottie/model/layer/a;->d(Li6/a;)V

    .line 38207533
    .line 38207534
    .line 38207535
    :cond_3
    :goto_0
    return-void
.end method
