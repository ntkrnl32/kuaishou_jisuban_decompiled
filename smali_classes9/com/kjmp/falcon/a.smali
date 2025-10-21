.class public Lcom/kjmp/falcon/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static volatile b:Lcom/kjmp/falcon/a;


# instance fields
.field public final a:Ljava/util/concurrent/ConcurrentMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentMap<",
            "Ljava/lang/String;",
            "Lev/b;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lcom/kjmp/falcon/a;->a:Ljava/util/concurrent/ConcurrentMap;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/content/Context;I[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kjmp/exception/KVMException;
        }
    .end annotation

    .line 72548352
    move-object/from16 v1, p0

    .line 72548353
    .line 72548354
    move-object/from16 v9, p1

    .line 72548355
    .line 72548356
    move/from16 v10, p3

    .line 72548357
    .line 72548358
    iget-object v0, v1, Lcom/kjmp/falcon/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 72548359
    .line 72548360
    invoke-interface {v0, v9}, Ljava/util/concurrent/ConcurrentMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548361
    .line 72548362
    .line 72548363
    move-result-object v0

    .line 72548364
    check-cast v0, Lev/b;

    .line 72548365
    .line 72548366
    if-nez v0, :cond_0

    .line 72548367
    .line 72548368
    new-instance v0, Lev/b;

    .line 72548369
    .line 72548370
    invoke-direct {v0}, Lev/b;-><init>()V

    .line 72548371
    .line 72548372
    .line 72548373
    iget-object v2, v1, Lcom/kjmp/falcon/a;->a:Ljava/util/concurrent/ConcurrentMap;

    .line 72548374
    .line 72548375
    invoke-interface {v2, v9, v0}, Ljava/util/concurrent/ConcurrentMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548376
    .line 72548377
    .line 72548378
    :cond_0
    move-object v11, v0

    .line 72548379
    const-string v0, "rmfail:cnfmi"

    .line 72548380
    .line 72548381
    const/4 v12, 0x0

    .line 72548382
    :try_start_0
    iget-object v2, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548383
    .line 72548384
    if-nez v2, :cond_2

    .line 72548385
    .line 72548386
    move-object/from16 v2, p2

    .line 72548387
    .line 72548388
    invoke-virtual {v11, v2, v9, v10}, Lev/b;->a(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 72548389
    .line 72548390
    .line 72548391
    move-result v2

    .line 72548392
    if-nez v2, :cond_2

    .line 72548393
    .line 72548394
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548395
    .line 72548396
    if-eqz v0, :cond_1

    .line 72548397
    .line 72548398
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548399
    .line 72548400
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 72548401
    .line 72548402
    move-object v2, v0

    .line 72548403
    goto :goto_0

    .line 72548404
    :cond_1
    move-object v2, v12

    .line 72548405
    :goto_0
    const-string v4, "rmlv failed"

    .line 72548406
    .line 72548407
    iget-object v7, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548408
    .line 72548409
    const/4 v8, 0x0

    .line 72548410
    move-object/from16 v3, p1

    .line 72548411
    .line 72548412
    move/from16 v5, p3

    .line 72548413
    .line 72548414
    move-object/from16 v6, p4

    .line 72548415
    .line 72548416
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    .line 72548417
    .line 72548418
    .line 72548419
    new-instance v0, Lcom/kjmp/exception/KVMException;

    .line 72548420
    .line 72548421
    sget v2, Lcom/kjmp/exception/Common;->KJV_RESOLVE_PLUGIN_ERROR:I

    .line 72548422
    .line 72548423
    invoke-direct {v0, v2}, Lcom/kjmp/exception/KVMException;-><init>(I)V

    .line 72548424
    .line 72548425
    .line 72548426
    throw v0

    .line 72548427
    :cond_2
    iget-object v2, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548428
    .line 72548429
    iget-object v2, v2, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    .line 72548430
    .line 72548431
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 72548432
    .line 72548433
    .line 72548434
    iget-object v2, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548435
    .line 72548436
    iget-object v2, v2, Lcom/kjmp/framework/kjbox/j/c$g;->d:Ljava/util/Map;

    .line 72548437
    .line 72548438
    if-nez v2, :cond_4

    .line 72548439
    .line 72548440
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548441
    .line 72548442
    if-eqz v0, :cond_3

    .line 72548443
    .line 72548444
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548445
    .line 72548446
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 72548447
    .line 72548448
    move-object v2, v0

    .line 72548449
    goto :goto_1

    .line 72548450
    :cond_3
    move-object v2, v12

    .line 72548451
    :goto_1
    const-string v4, "rrh is null"

    .line 72548452
    .line 72548453
    iget-object v7, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548454
    .line 72548455
    const/4 v8, 0x1

    .line 72548456
    move-object/from16 v3, p1

    .line 72548457
    .line 72548458
    move/from16 v5, p3

    .line 72548459
    .line 72548460
    move-object/from16 v6, p4

    .line 72548461
    .line 72548462
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    .line 72548463
    .line 72548464
    .line 72548465
    new-instance v0, Lcom/kjmp/exception/KVMException;

    .line 72548466
    .line 72548467
    const-string v2, "rrh is null"

    .line 72548468
    .line 72548469
    sget v3, Lcom/kjmp/exception/Common;->KJV_NOT_FOUND_VMENTRY:I

    .line 72548470
    .line 72548471
    invoke-direct {v0, v2, v3}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/String;I)V

    .line 72548472
    .line 72548473
    .line 72548474
    throw v0

    .line 72548475
    :cond_4
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72548476
    .line 72548477
    .line 72548478
    move-result-object v3

    .line 72548479
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72548480
    .line 72548481
    .line 72548482
    move-result-object v3

    .line 72548483
    check-cast v3, Ltv/c;

    .line 72548484
    .line 72548485
    if-nez v3, :cond_6

    .line 72548486
    .line 72548487
    iget-object v3, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548488
    .line 72548489
    if-eqz v3, :cond_5

    .line 72548490
    .line 72548491
    iget-object v3, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548492
    .line 72548493
    iget-object v3, v3, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 72548494
    .line 72548495
    goto :goto_2

    .line 72548496
    :cond_5
    move-object v3, v12

    .line 72548497
    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 72548498
    .line 72548499
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548500
    .line 72548501
    .line 72548502
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548503
    .line 72548504
    .line 72548505
    invoke-virtual {v4, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72548506
    .line 72548507
    .line 72548508
    const-string v5, " es:"

    .line 72548509
    .line 72548510
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548511
    .line 72548512
    .line 72548513
    iget-object v5, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548514
    .line 72548515
    iget-object v5, v5, Lcom/kjmp/framework/kjbox/j/c$g;->b:Ljava/util/List;

    .line 72548516
    .line 72548517
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548518
    .line 72548519
    .line 72548520
    const-string v5, " ws:"

    .line 72548521
    .line 72548522
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548523
    .line 72548524
    .line 72548525
    iget-object v5, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548526
    .line 72548527
    iget-object v5, v5, Lcom/kjmp/framework/kjbox/j/c$g;->c:Ljava/util/List;

    .line 72548528
    .line 72548529
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548530
    .line 72548531
    .line 72548532
    const-string v5, " a:"

    .line 72548533
    .line 72548534
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548535
    .line 72548536
    .line 72548537
    invoke-static {v2}, Lxv/a;->a(Ljava/util/Map;)Ljava/lang/String;

    .line 72548538
    .line 72548539
    .line 72548540
    move-result-object v2

    .line 72548541
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548542
    .line 72548543
    .line 72548544
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548545
    .line 72548546
    .line 72548547
    move-result-object v4

    .line 72548548
    iget-object v7, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548549
    .line 72548550
    const/4 v8, 0x2

    .line 72548551
    move-object v2, v3

    .line 72548552
    move-object/from16 v3, p1

    .line 72548553
    .line 72548554
    move/from16 v5, p3

    .line 72548555
    .line 72548556
    move-object/from16 v6, p4

    .line 72548557
    .line 72548558
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    .line 72548559
    .line 72548560
    .line 72548561
    new-instance v2, Lcom/kjmp/exception/KVMException;

    .line 72548562
    .line 72548563
    sget v3, Lcom/kjmp/exception/Common;->KJV_NOT_FOUND_VMENTRY:I

    .line 72548564
    .line 72548565
    invoke-direct {v2, v0, v3}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/String;I)V

    .line 72548566
    .line 72548567
    .line 72548568
    throw v2

    .line 72548569
    :cond_6
    iget-object v0, v3, Ltv/c;->a:Ltv/d;

    .line 72548570
    .line 72548571
    const/4 v2, 0x0

    .line 72548572
    new-instance v3, Lcom/kjmp/framework/kjbox/j/e$b;

    .line 72548573
    .line 72548574
    invoke-direct {v3}, Lcom/kjmp/framework/kjbox/j/e$b;-><init>()V

    .line 72548575
    .line 72548576
    .line 72548577
    invoke-virtual {v3, v0}, Lcom/kjmp/framework/kjbox/j/e$b;->b(Ltv/d;)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 72548578
    .line 72548579
    .line 72548580
    move-result-object v4

    .line 72548581
    iget-object v5, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548582
    .line 72548583
    iget-object v5, v5, Lcom/kjmp/framework/kjbox/j/c$g;->e:Luv/b;

    .line 72548584
    .line 72548585
    invoke-virtual {v4, v5}, Lcom/kjmp/framework/kjbox/j/e$b;->c(Luv/b;)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 72548586
    .line 72548587
    .line 72548588
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72548589
    move-object/from16 v13, p4

    .line 72548590
    .line 72548591
    :try_start_1
    invoke-virtual {v4, v13}, Lcom/kjmp/framework/kjbox/j/e$b;->e([Ljava/lang/Object;)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 72548592
    .line 72548593
    .line 72548594
    move-result-object v4

    .line 72548595
    const/4 v14, 0x1

    .line 72548596
    invoke-virtual {v4, v14}, Lcom/kjmp/framework/kjbox/j/e$b;->d(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 72548597
    .line 72548598
    .line 72548599
    move-result-object v4

    .line 72548600
    invoke-virtual {v4, v14}, Lcom/kjmp/framework/kjbox/j/e$b;->g(Z)Lcom/kjmp/framework/kjbox/j/e$b;

    .line 72548601
    .line 72548602
    .line 72548603
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72548604
    .line 72548605
    .line 72548606
    move-result-wide v4

    .line 72548607
    invoke-virtual {v3}, Lcom/kjmp/framework/kjbox/j/e$b;->f()Lcom/kjmp/framework/kjbox/j/e;

    .line 72548608
    .line 72548609
    .line 72548610
    move-result-object v3

    .line 72548611
    invoke-static {v3}, Lcom/kjmp/framework/kjbox/j/g;->b(Lcom/kjmp/framework/kjbox/j/e;)Lcom/kjmp/framework/kjbox/j/g$f;

    .line 72548612
    .line 72548613
    .line 72548614
    move-result-object v15

    .line 72548615
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72548616
    .line 72548617
    .line 72548618
    move-result-wide v6

    .line 72548619
    sub-long/2addr v6, v4

    .line 72548620
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 72548621
    .line 72548622
    .line 72548623
    move-result-object v3

    .line 72548624
    invoke-virtual {v3}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 72548625
    .line 72548626
    .line 72548627
    move-result-object v3

    .line 72548628
    invoke-virtual {v3}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    .line 72548629
    .line 72548630
    .line 72548631
    move-result-object v3

    .line 72548632
    iget-object v4, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548633
    .line 72548634
    iget-object v4, v4, Lcom/kjmp/framework/kjbox/j/c$g;->a:Lcom/kjmp/framework/kjbox/j/c;

    .line 72548635
    .line 72548636
    iget-object v4, v4, Lcom/kjmp/framework/kjbox/j/c;->c:Ljava/lang/String;

    .line 72548637
    .line 72548638
    invoke-static {v3, v4, v10, v6, v7}, Lwv/b;->a(Lwv/a;Ljava/lang/String;IJ)V

    .line 72548639
    .line 72548640
    .line 72548641
    iget-object v3, v15, Lcom/kjmp/framework/kjbox/j/g$f;->a:Ljava/lang/Object;

    .line 72548642
    .line 72548643
    if-nez v3, :cond_9

    .line 72548644
    .line 72548645
    iget-object v3, v15, Lcom/kjmp/framework/kjbox/j/g$f;->b:Ljava/lang/String;

    .line 72548646
    .line 72548647
    if-nez v3, :cond_9

    .line 72548648
    .line 72548649
    iget-boolean v0, v0, Ltv/d;->l:Z

    .line 72548650
    .line 72548651
    if-eqz v0, :cond_8

    .line 72548652
    .line 72548653
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548654
    .line 72548655
    if-eqz v0, :cond_7

    .line 72548656
    .line 72548657
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548658
    .line 72548659
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 72548660
    .line 72548661
    move-object v2, v0

    .line 72548662
    goto :goto_3

    .line 72548663
    :cond_7
    move-object v2, v12

    .line 72548664
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72548665
    .line 72548666
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548667
    .line 72548668
    .line 72548669
    const-string v3, "erin "

    .line 72548670
    .line 72548671
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548672
    .line 72548673
    .line 72548674
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72548675
    .line 72548676
    .line 72548677
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548678
    .line 72548679
    .line 72548680
    move-result-object v4

    .line 72548681
    iget-object v7, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548682
    .line 72548683
    const/4 v8, 0x3

    .line 72548684
    move-object/from16 v3, p1

    .line 72548685
    .line 72548686
    move/from16 v5, p3

    .line 72548687
    .line 72548688
    move-object/from16 v6, p4

    .line 72548689
    .line 72548690
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    .line 72548691
    .line 72548692
    .line 72548693
    new-instance v0, Lcom/kjmp/exception/KVMException;

    .line 72548694
    .line 72548695
    sget v2, Lcom/kjmp/exception/Common;->KJV_METHOD_UNEXPECTED_RETURN:I

    .line 72548696
    .line 72548697
    invoke-direct {v0, v2}, Lcom/kjmp/exception/KVMException;-><init>(I)V

    .line 72548698
    .line 72548699
    .line 72548700
    throw v0

    .line 72548701
    :cond_8
    iget-object v0, v11, Lev/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72548702
    .line 72548703
    invoke-virtual {v0, v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72548704
    .line 72548705
    .line 72548706
    move-result v0

    .line 72548707
    if-eqz v0, :cond_e

    .line 72548708
    .line 72548709
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 72548710
    .line 72548711
    .line 72548712
    move-result-object v0

    .line 72548713
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 72548714
    .line 72548715
    .line 72548716
    move-result-object v0

    .line 72548717
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    .line 72548718
    .line 72548719
    .line 72548720
    move-result-object v0

    .line 72548721
    invoke-static {v0}, Lwv/b;->b(Lwv/a;)V

    .line 72548722
    .line 72548723
    .line 72548724
    goto :goto_5

    .line 72548725
    :cond_9
    iget-object v0, v15, Lcom/kjmp/framework/kjbox/j/g$f;->b:Ljava/lang/String;

    .line 72548726
    .line 72548727
    if-eqz v0, :cond_c

    .line 72548728
    .line 72548729
    iget-object v2, v15, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    .line 72548730
    .line 72548731
    if-eqz v2, :cond_a

    .line 72548732
    .line 72548733
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72548734
    .line 72548735
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72548736
    .line 72548737
    .line 72548738
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548739
    .line 72548740
    .line 72548741
    const-string v0, "\n"

    .line 72548742
    .line 72548743
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548744
    .line 72548745
    .line 72548746
    iget-object v0, v15, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    .line 72548747
    .line 72548748
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72548749
    .line 72548750
    .line 72548751
    move-result-object v0

    .line 72548752
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72548753
    .line 72548754
    .line 72548755
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72548756
    .line 72548757
    .line 72548758
    move-result-object v0

    .line 72548759
    :cond_a
    move-object v4, v0

    .line 72548760
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548761
    .line 72548762
    if-eqz v0, :cond_b

    .line 72548763
    .line 72548764
    iget-object v0, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548765
    .line 72548766
    iget-object v0, v0, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 72548767
    .line 72548768
    move-object v2, v0

    .line 72548769
    goto :goto_4

    .line 72548770
    :cond_b
    move-object v2, v12

    .line 72548771
    :goto_4
    iget-object v7, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548772
    .line 72548773
    const/4 v8, 0x4

    .line 72548774
    move-object/from16 v3, p1

    .line 72548775
    .line 72548776
    move/from16 v5, p3

    .line 72548777
    .line 72548778
    move-object/from16 v6, p4

    .line 72548779
    .line 72548780
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    .line 72548781
    .line 72548782
    .line 72548783
    new-instance v0, Lcom/kjmp/exception/KVMException;

    .line 72548784
    .line 72548785
    iget-object v2, v15, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    .line 72548786
    .line 72548787
    sget v3, Lcom/kjmp/exception/Common;->KJV_METHOD_EXECUTE_EXCEPTION:I

    .line 72548788
    .line 72548789
    invoke-direct {v0, v2, v3}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/Throwable;I)V

    .line 72548790
    .line 72548791
    .line 72548792
    iget-object v2, v15, Lcom/kjmp/framework/kjbox/j/g$f;->c:Ljava/lang/Throwable;

    .line 72548793
    .line 72548794
    invoke-virtual {v2}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 72548795
    .line 72548796
    .line 72548797
    move-result-object v2

    .line 72548798
    invoke-virtual {v0, v2}, Ljava/lang/Exception;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 72548799
    .line 72548800
    .line 72548801
    invoke-virtual {v0, v14}, Lcom/kjmp/exception/KVMException;->setPluginException(Z)V

    .line 72548802
    .line 72548803
    .line 72548804
    throw v0

    .line 72548805
    :cond_c
    iget-object v0, v11, Lev/b;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72548806
    .line 72548807
    invoke-virtual {v0, v2, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 72548808
    .line 72548809
    .line 72548810
    move-result v0

    .line 72548811
    if-eqz v0, :cond_d

    .line 72548812
    .line 72548813
    invoke-static {}, Lcom/kuaishou/security/xgs/logic/base/c;->b()Lcom/kuaishou/security/xgs/logic/base/c;

    .line 72548814
    .line 72548815
    .line 72548816
    move-result-object v0

    .line 72548817
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/c;->e()Lcom/kuaishou/security/xgs/logic/base/a;

    .line 72548818
    .line 72548819
    .line 72548820
    move-result-object v0

    .line 72548821
    invoke-virtual {v0}, Lcom/kuaishou/security/xgs/logic/base/a;->i()Lwv/a;

    .line 72548822
    .line 72548823
    .line 72548824
    move-result-object v0

    .line 72548825
    invoke-static {v0}, Lwv/b;->b(Lwv/a;)V

    .line 72548826
    .line 72548827
    .line 72548828
    :cond_d
    iget-object v12, v15, Lcom/kjmp/framework/kjbox/j/g$f;->a:Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72548829
    .line 72548830
    :cond_e
    :goto_5
    return-object v12

    .line 72548831
    :catchall_0
    move-exception v0

    .line 72548832
    goto :goto_6

    .line 72548833
    :catchall_1
    move-exception v0

    .line 72548834
    move-object/from16 v13, p4

    .line 72548835
    .line 72548836
    :goto_6
    instance-of v2, v0, Lcom/kjmp/exception/KVMException;

    .line 72548837
    .line 72548838
    if-nez v2, :cond_10

    .line 72548839
    .line 72548840
    iget-object v2, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548841
    .line 72548842
    if-eqz v2, :cond_f

    .line 72548843
    .line 72548844
    iget-object v2, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548845
    .line 72548846
    iget-object v2, v2, Lcom/kjmp/framework/kjbox/j/c$g;->f:Lcom/kjmp/framework/kjbox/j/a$a;

    .line 72548847
    .line 72548848
    goto :goto_7

    .line 72548849
    :cond_f
    move-object v2, v12

    .line 72548850
    :goto_7
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 72548851
    .line 72548852
    .line 72548853
    move-result-object v4

    .line 72548854
    iget-object v7, v11, Lev/b;->b:Lcom/kjmp/framework/kjbox/j/c$g;

    .line 72548855
    .line 72548856
    const/4 v8, 0x5

    .line 72548857
    move-object/from16 v3, p1

    .line 72548858
    .line 72548859
    move/from16 v5, p3

    .line 72548860
    .line 72548861
    move-object/from16 v6, p4

    .line 72548862
    .line 72548863
    invoke-static/range {v2 .. v8}, Lxv/a;->b(Lcom/kjmp/framework/kjbox/j/a$a;Ljava/lang/String;Ljava/lang/String;I[Ljava/lang/Object;Lcom/kjmp/framework/kjbox/j/c$g;I)V

    .line 72548864
    .line 72548865
    .line 72548866
    new-instance v2, Lcom/kjmp/exception/KVMException;

    .line 72548867
    .line 72548868
    sget v3, Lcom/kjmp/exception/Common;->KJV_METHOD_UNCAUGHT_EXCEPTION:I

    .line 72548869
    .line 72548870
    invoke-direct {v2, v0, v3}, Lcom/kjmp/exception/KVMException;-><init>(Ljava/lang/Throwable;I)V

    .line 72548871
    .line 72548872
    .line 72548873
    throw v2

    .line 72548874
    :cond_10
    throw v0
.end method
