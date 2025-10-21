.class public Lcom/facebook/drawee/backends/pipeline/Fresco;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final TAG:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field public static sDraweeControllerBuilderSupplier:Lkf/e;

.field public static volatile sIsInitialized:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    const-class v0, Lcom/facebook/drawee/backends/pipeline/Fresco;

    .line 1
    .line 2
    sput-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->TAG:Ljava/lang/Class;

    .line 3
    .line 4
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

.method public static getDraweeControllerBuilderSupplier()Lkf/e;
    .locals 1

    .line 0
    sget-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lkf/e;

    .line 1
    .line 2
    return-object v0
.end method

.method public static getImagePipeline()Lcom/facebook/imagepipeline/core/ImagePipeline;
    .locals 1

    .line 65536
    invoke-static {}, Lcom/facebook/drawee/backends/pipeline/Fresco;->getImagePipelineFactory()Lqg/n;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    invoke-virtual {v0}, Lqg/n;->h()Lcom/facebook/imagepipeline/core/ImagePipeline;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    return-object v0
.end method

.method public static getImagePipelineFactory()Lqg/n;
    .locals 1

    .line 0
    invoke-static {}, Lqg/n;->k()Lqg/n;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method

.method public static hasBeenInitialized()Z
    .locals 1

    .line 0
    sget-boolean v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sIsInitialized:Z

    .line 1
    .line 2
    return v0
.end method

.method public static initialize(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-static {p0, v0, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;Lkf/b;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public static initialize(Landroid/content/Context;Lqg/l;)V
    .locals 1

    .line 34340864
    const/4 v0, 0x0

    .line 34340865
    invoke-static {p0, p1, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;Lkf/b;)V

    .line 34340866
    .line 34340867
    .line 34340868
    return-void
.end method

.method public static initialize(Landroid/content/Context;Lqg/l;Lkf/b;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x1

    .line 52363265
    invoke-static {p0, p1, p2, v0}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initialize(Landroid/content/Context;Lqg/l;Lkf/b;Z)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public static initialize(Landroid/content/Context;Lqg/l;Lkf/b;Z)V
    .locals 5

    .line 69009408
    invoke-static {}, Lfh/b;->d()Z

    .line 69009409
    .line 69009410
    .line 69009411
    move-result v0

    .line 69009412
    if-eqz v0, :cond_0

    .line 69009413
    .line 69009414
    const-string v0, "Fresco#initialize"

    .line 69009415
    .line 69009416
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 69009417
    .line 69009418
    .line 69009419
    :cond_0
    sget-boolean v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sIsInitialized:Z

    .line 69009420
    .line 69009421
    const/4 v1, 0x0

    .line 69009422
    const/4 v2, 0x1

    .line 69009423
    if-eqz v0, :cond_3

    .line 69009424
    .line 69009425
    sget-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->TAG:Ljava/lang/Class;

    .line 69009426
    .line 69009427
    const-string v3, "Fresco has already been initialized! `Fresco.initialize(...)` should only be called 1 single time to avoid memory leaks!"

    .line 69009428
    .line 69009429
    invoke-static {v0, v3}, Lxe/a;->w(Ljava/lang/Class;Ljava/lang/String;)V

    .line 69009430
    .line 69009431
    .line 69009432
    sget-object v0, Lddj/j;->a:Lddj/d;

    .line 69009433
    .line 69009434
    if-eqz v0, :cond_1

    .line 69009435
    .line 69009436
    iget-boolean v0, v0, Lddj/d;->r0:Z

    .line 69009437
    .line 69009438
    if-eqz v0, :cond_1

    .line 69009439
    .line 69009440
    const/4 v0, 0x1

    .line 69009441
    goto :goto_0

    .line 69009442
    :cond_1
    const/4 v0, 0x0

    .line 69009443
    :goto_0
    if-eqz v0, :cond_4

    .line 69009444
    .line 69009445
    new-instance v0, Lsdj/h;

    .line 69009446
    .line 69009447
    invoke-direct {v0}, Lsdj/h;-><init>()V

    .line 69009448
    .line 69009449
    .line 69009450
    sget-object v3, Lcom/yxcorp/image/metrics/ExceptionEventEnum;->REPEAT_INIT:Lcom/yxcorp/image/metrics/ExceptionEventEnum;

    .line 69009451
    .line 69009452
    invoke-static {v0, v3}, Lsdj/k;->b(Lsdj/h;Lcom/yxcorp/image/metrics/ExceptionEventEnum;)V

    .line 69009453
    .line 69009454
    .line 69009455
    invoke-static {}, Lddj/j;->N()Lddj/d$e;

    .line 69009456
    .line 69009457
    .line 69009458
    move-result-object v3

    .line 69009459
    new-instance v4, Ljava/lang/Throwable;

    .line 69009460
    .line 69009461
    invoke-direct {v4}, Ljava/lang/Throwable;-><init>()V

    .line 69009462
    .line 69009463
    .line 69009464
    invoke-interface {v3, v4}, Lddj/d$e;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 69009465
    .line 69009466
    .line 69009467
    move-result-object v3

    .line 69009468
    invoke-static {v0, v3}, Lsdj/k;->c(Lsdj/h;Ljava/lang/String;)V

    .line 69009469
    .line 69009470
    .line 69009471
    invoke-virtual {v0}, Lsdj/h;->toString()Ljava/lang/String;

    .line 69009472
    .line 69009473
    .line 69009474
    move-result-object v3

    .line 69009475
    sget-object v4, Lddj/j;->a:Lddj/d;

    .line 69009476
    .line 69009477
    if-eqz v4, :cond_2

    .line 69009478
    .line 69009479
    iget-object v4, v4, Lddj/d;->v0:Ljava/lang/String;

    .line 69009480
    .line 69009481
    goto :goto_1

    .line 69009482
    :cond_2
    const-string v4, ""

    .line 69009483
    .line 69009484
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69009485
    .line 69009486
    .line 69009487
    move-result v3

    .line 69009488
    if-nez v3, :cond_4

    .line 69009489
    .line 69009490
    invoke-static {}, Lsdj/j;->b()Lsdj/j;

    .line 69009491
    .line 69009492
    .line 69009493
    move-result-object v3

    .line 69009494
    invoke-virtual {v0}, Lsdj/h;->toString()Ljava/lang/String;

    .line 69009495
    .line 69009496
    .line 69009497
    move-result-object v0

    .line 69009498
    invoke-virtual {v3, v0}, Lsdj/j;->a(Ljava/lang/String;)V

    .line 69009499
    .line 69009500
    .line 69009501
    goto :goto_2

    .line 69009502
    :cond_3
    sput-boolean v2, Lcom/facebook/drawee/backends/pipeline/Fresco;->sIsInitialized:Z

    .line 69009503
    .line 69009504
    :cond_4
    :goto_2
    sput-boolean p3, Lqg/o;->a:Z

    .line 69009505
    .line 69009506
    invoke-static {}, Lfk/a;->b()Z

    .line 69009507
    .line 69009508
    .line 69009509
    move-result p3

    .line 69009510
    if-nez p3, :cond_7

    .line 69009511
    .line 69009512
    invoke-static {}, Lfh/b;->d()Z

    .line 69009513
    .line 69009514
    .line 69009515
    move-result p3

    .line 69009516
    if-eqz p3, :cond_5

    .line 69009517
    .line 69009518
    const-string p3, "Fresco.initialize->SoLoader.init"

    .line 69009519
    .line 69009520
    invoke-static {p3}, Lfh/b;->a(Ljava/lang/String;)V

    .line 69009521
    .line 69009522
    .line 69009523
    :cond_5
    :try_start_0
    const-class p3, Lcom/facebook/imagepipeline/nativecode/NativeCodeInitializer;

    .line 69009524
    .line 69009525
    const-string v0, "init"

    .line 69009526
    .line 69009527
    new-array v3, v2, [Ljava/lang/Class;

    .line 69009528
    .line 69009529
    const-class v4, Landroid/content/Context;

    .line 69009530
    .line 69009531
    aput-object v4, v3, v1

    .line 69009532
    .line 69009533
    invoke-virtual {p3, v0, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 69009534
    .line 69009535
    .line 69009536
    move-result-object p3

    .line 69009537
    const/4 v0, 0x0

    .line 69009538
    new-array v2, v2, [Ljava/lang/Object;

    .line 69009539
    .line 69009540
    aput-object p0, v2, v1

    .line 69009541
    .line 69009542
    invoke-virtual {p3, v0, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009543
    .line 69009544
    .line 69009545
    invoke-static {}, Lfh/b;->d()Z

    .line 69009546
    .line 69009547
    .line 69009548
    move-result p3

    .line 69009549
    if-eqz p3, :cond_7

    .line 69009550
    .line 69009551
    goto :goto_3

    .line 69009552
    :catchall_0
    move-exception p0

    .line 69009553
    goto :goto_4

    .line 69009554
    :catch_0
    :try_start_1
    new-instance p3, Lfk/c;

    .line 69009555
    .line 69009556
    invoke-direct {p3}, Lfk/c;-><init>()V

    .line 69009557
    .line 69009558
    .line 69009559
    invoke-static {p3}, Lfk/a;->a(Lfk/b;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69009560
    .line 69009561
    .line 69009562
    invoke-static {}, Lfh/b;->d()Z

    .line 69009563
    .line 69009564
    .line 69009565
    move-result p3

    .line 69009566
    if-eqz p3, :cond_7

    .line 69009567
    .line 69009568
    goto :goto_3

    .line 69009569
    :catch_1
    :try_start_2
    new-instance p3, Lfk/c;

    .line 69009570
    .line 69009571
    invoke-direct {p3}, Lfk/c;-><init>()V

    .line 69009572
    .line 69009573
    .line 69009574
    invoke-static {p3}, Lfk/a;->a(Lfk/b;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 69009575
    .line 69009576
    .line 69009577
    invoke-static {}, Lfh/b;->d()Z

    .line 69009578
    .line 69009579
    .line 69009580
    move-result p3

    .line 69009581
    if-eqz p3, :cond_7

    .line 69009582
    .line 69009583
    goto :goto_3

    .line 69009584
    :catch_2
    :try_start_3
    new-instance p3, Lfk/c;

    .line 69009585
    .line 69009586
    invoke-direct {p3}, Lfk/c;-><init>()V

    .line 69009587
    .line 69009588
    .line 69009589
    invoke-static {p3}, Lfk/a;->a(Lfk/b;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69009590
    .line 69009591
    .line 69009592
    invoke-static {}, Lfh/b;->d()Z

    .line 69009593
    .line 69009594
    .line 69009595
    move-result p3

    .line 69009596
    if-eqz p3, :cond_7

    .line 69009597
    .line 69009598
    goto :goto_3

    .line 69009599
    :catch_3
    :try_start_4
    new-instance p3, Lfk/c;

    .line 69009600
    .line 69009601
    invoke-direct {p3}, Lfk/c;-><init>()V

    .line 69009602
    .line 69009603
    .line 69009604
    invoke-static {p3}, Lfk/a;->a(Lfk/b;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 69009605
    .line 69009606
    .line 69009607
    invoke-static {}, Lfh/b;->d()Z

    .line 69009608
    .line 69009609
    .line 69009610
    move-result p3

    .line 69009611
    if-eqz p3, :cond_7

    .line 69009612
    .line 69009613
    :goto_3
    invoke-static {}, Lfh/b;->b()V

    .line 69009614
    .line 69009615
    .line 69009616
    goto :goto_5

    .line 69009617
    :goto_4
    invoke-static {}, Lfh/b;->d()Z

    .line 69009618
    .line 69009619
    .line 69009620
    move-result p1

    .line 69009621
    if-eqz p1, :cond_6

    .line 69009622
    .line 69009623
    invoke-static {}, Lfh/b;->b()V

    .line 69009624
    .line 69009625
    .line 69009626
    :cond_6
    throw p0

    .line 69009627
    :cond_7
    :goto_5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 69009628
    .line 69009629
    .line 69009630
    move-result-object p0

    .line 69009631
    if-nez p1, :cond_a

    .line 69009632
    .line 69009633
    const-class p1, Lqg/n;

    .line 69009634
    .line 69009635
    monitor-enter p1

    .line 69009636
    :try_start_5
    invoke-static {}, Lfh/b;->d()Z

    .line 69009637
    .line 69009638
    .line 69009639
    move-result p3

    .line 69009640
    if-eqz p3, :cond_8

    .line 69009641
    .line 69009642
    const-string p3, "ImagePipelineFactory#initialize"

    .line 69009643
    .line 69009644
    invoke-static {p3}, Lfh/b;->a(Ljava/lang/String;)V

    .line 69009645
    .line 69009646
    .line 69009647
    :cond_8
    invoke-static {p0}, Lqg/l;->B(Landroid/content/Context;)Lqg/l$b;

    .line 69009648
    .line 69009649
    .line 69009650
    move-result-object p3

    .line 69009651
    invoke-virtual {p3}, Lqg/l$b;->a()Lqg/l;

    .line 69009652
    .line 69009653
    .line 69009654
    move-result-object p3

    .line 69009655
    invoke-static {p3}, Lqg/n;->u(Lqg/l;)V

    .line 69009656
    .line 69009657
    .line 69009658
    invoke-static {}, Lfh/b;->d()Z

    .line 69009659
    .line 69009660
    .line 69009661
    move-result p3

    .line 69009662
    if-eqz p3, :cond_9

    .line 69009663
    .line 69009664
    invoke-static {}, Lfh/b;->b()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 69009665
    .line 69009666
    .line 69009667
    :cond_9
    monitor-exit p1

    .line 69009668
    goto :goto_6

    .line 69009669
    :catchall_1
    move-exception p0

    .line 69009670
    monitor-exit p1

    .line 69009671
    throw p0

    .line 69009672
    :cond_a
    invoke-static {p1}, Lqg/n;->u(Lqg/l;)V

    .line 69009673
    .line 69009674
    .line 69009675
    :goto_6
    invoke-static {p0, p2}, Lcom/facebook/drawee/backends/pipeline/Fresco;->initializeDrawee(Landroid/content/Context;Lkf/b;)V

    .line 69009676
    .line 69009677
    .line 69009678
    invoke-static {}, Lfh/b;->d()Z

    .line 69009679
    .line 69009680
    .line 69009681
    move-result p0

    .line 69009682
    if-eqz p0, :cond_b

    .line 69009683
    .line 69009684
    invoke-static {}, Lfh/b;->b()V

    .line 69009685
    .line 69009686
    .line 69009687
    :cond_b
    return-void
.end method

.method public static initializeDrawee(Landroid/content/Context;Lkf/b;)V
    .locals 1

    .line 38600704
    invoke-static {}, Lfh/b;->d()Z

    .line 38600705
    .line 38600706
    .line 38600707
    move-result v0

    .line 38600708
    if-eqz v0, :cond_0

    .line 38600709
    .line 38600710
    const-string v0, "Fresco.initializeDrawee"

    .line 38600711
    .line 38600712
    invoke-static {v0}, Lfh/b;->a(Ljava/lang/String;)V

    .line 38600713
    .line 38600714
    .line 38600715
    :cond_0
    new-instance v0, Lkf/e;

    .line 38600716
    .line 38600717
    invoke-direct {v0, p0, p1}, Lkf/e;-><init>(Landroid/content/Context;Lkf/b;)V

    .line 38600718
    .line 38600719
    .line 38600720
    sput-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lkf/e;

    .line 38600721
    .line 38600722
    invoke-static {v0}, Lcom/facebook/drawee/view/SimpleDraweeView;->s(Lve/h;)V

    .line 38600723
    .line 38600724
    .line 38600725
    invoke-static {}, Lfh/b;->d()Z

    .line 38600726
    .line 38600727
    .line 38600728
    move-result p0

    .line 38600729
    if-eqz p0, :cond_1

    .line 38600730
    .line 38600731
    invoke-static {}, Lfh/b;->b()V

    .line 38600732
    .line 38600733
    .line 38600734
    :cond_1
    return-void
.end method

.method public static newDraweeControllerBuilder()Lkf/d;
    .locals 1

    .line 65536
    sget-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lkf/e;

    .line 65537
    .line 65538
    invoke-virtual {v0}, Lkf/e;->a()Lkf/d;

    .line 65539
    .line 65540
    .line 65541
    move-result-object v0

    .line 65542
    return-object v0
.end method

.method public static shutDown()V
    .locals 4

    .line 65536
    const/4 v0, 0x0

    .line 65537
    sput-object v0, Lcom/facebook/drawee/backends/pipeline/Fresco;->sDraweeControllerBuilderSupplier:Lkf/e;

    .line 65538
    .line 65539
    sput-object v0, Lcom/facebook/drawee/view/SimpleDraweeView;->i:Lve/h;

    .line 65540
    .line 65541
    const-class v1, Lqg/n;

    .line 65542
    .line 65543
    monitor-enter v1

    .line 65544
    :try_start_0
    sget-object v2, Lqg/n;->w:Lqg/n;

    .line 65545
    .line 65546
    if-eqz v2, :cond_0

    .line 65547
    .line 65548
    invoke-virtual {v2}, Lqg/n;->e()Log/t;

    .line 65549
    .line 65550
    .line 65551
    move-result-object v2

    .line 65552
    invoke-static {}, Lve/a;->a()Lve/f;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v3

    .line 65556
    invoke-virtual {v2, v3}, Log/t;->m(Lve/f;)I

    .line 65557
    .line 65558
    .line 65559
    sget-object v2, Lqg/n;->w:Lqg/n;

    .line 65560
    .line 65561
    invoke-virtual {v2}, Lqg/n;->g()Log/t;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v2

    .line 65565
    invoke-static {}, Lve/a;->a()Lve/f;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v3

    .line 65569
    invoke-virtual {v2, v3}, Log/t;->m(Lve/f;)I

    .line 65570
    .line 65571
    .line 65572
    sput-object v0, Lqg/n;->w:Lqg/n;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65573
    .line 65574
    :cond_0
    monitor-exit v1

    .line 65575
    return-void

    .line 65576
    :catchall_0
    move-exception v0

    .line 65577
    monitor-exit v1

    .line 65578
    throw v0
.end method
