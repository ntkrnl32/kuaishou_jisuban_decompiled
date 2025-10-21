.class public final synthetic Lcom/yxcorp/gifshow/tti/module/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/tti/module/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/tti/module/b;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/tti/module/b;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/tti/module/b;->b:Lcom/yxcorp/gifshow/tti/module/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 786432
    sget v0, Lcom/yxcorp/gifshow/tti/module/FiltersInitModule;->b:I

    .line 786433
    .line 786434
    const-class v0, Lcom/yxcorp/gifshow/tti/module/FiltersInitModule;

    .line 786435
    .line 786436
    const/4 v1, 0x0

    .line 786437
    const-string v2, "2"

    .line 786438
    .line 786439
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786440
    .line 786441
    .line 786442
    move-result v0

    .line 786443
    if-eqz v0, :cond_0

    .line 786444
    .line 786445
    goto/16 :goto_1

    .line 786446
    .line 786447
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 786448
    .line 786449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 786450
    .line 786451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    invoke-static {}, Lsvi/pa;->a()Ljava/io/File;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v2

    .line 786458
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 786459
    .line 786460
    .line 786461
    const-string v2, "/filter_resource/"

    .line 786462
    .line 786463
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786464
    .line 786465
    .line 786466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v1

    .line 786470
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786471
    .line 786472
    .line 786473
    new-instance v1, Ljava/io/File;

    .line 786474
    .line 786475
    invoke-static {}, Lq8j/a;->a()Ljava/lang/String;

    .line 786476
    .line 786477
    .line 786478
    move-result-object v2

    .line 786479
    invoke-direct {v1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 786483
    .line 786484
    .line 786485
    move-result v2

    .line 786486
    const/4 v3, 0x0

    .line 786487
    const-string v4, "FiltersInitModule"

    .line 786488
    .line 786489
    if-eqz v2, :cond_3

    .line 786490
    .line 786491
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 786492
    .line 786493
    .line 786494
    move-result-object v2

    .line 786495
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786496
    .line 786497
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786498
    .line 786499
    .line 786500
    const-string v6, "migrateFilter "

    .line 786501
    .line 786502
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786503
    .line 786504
    .line 786505
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 786506
    .line 786507
    .line 786508
    move-result-object v6

    .line 786509
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786510
    .line 786511
    .line 786512
    const-string v6, " "

    .line 786513
    .line 786514
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 786518
    .line 786519
    .line 786520
    move-result-object v6

    .line 786521
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786522
    .line 786523
    .line 786524
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786525
    .line 786526
    .line 786527
    move-result-object v5

    .line 786528
    new-array v6, v3, [Ljava/lang/Object;

    .line 786529
    .line 786530
    invoke-virtual {v2, v4, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786531
    .line 786532
    .line 786533
    :try_start_0
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 786534
    .line 786535
    .line 786536
    move-result v2

    .line 786537
    if-eqz v2, :cond_1

    .line 786538
    .line 786539
    invoke-virtual {v1}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 786540
    .line 786541
    .line 786542
    move-result-object v2

    .line 786543
    array-length v2, v2

    .line 786544
    if-gtz v2, :cond_2

    .line 786545
    .line 786546
    :cond_1
    invoke-virtual {v0, v1}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 786547
    .line 786548
    .line 786549
    move-result v2

    .line 786550
    if-eqz v2, :cond_2

    .line 786551
    .line 786552
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 786553
    .line 786554
    .line 786555
    move-result-object v1

    .line 786556
    const-string v2, "migrateFilter rename done"

    .line 786557
    .line 786558
    new-array v5, v3, [Ljava/lang/Object;

    .line 786559
    .line 786560
    invoke-virtual {v1, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786561
    .line 786562
    .line 786563
    goto :goto_0

    .line 786564
    :cond_2
    invoke-static {v0, v1}, Ll5k/b;->c(Ljava/io/File;Ljava/io/File;)V

    .line 786565
    .line 786566
    .line 786567
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 786568
    .line 786569
    .line 786570
    move-result-object v1

    .line 786571
    const-string v2, "migrateFilter copyDirectory done"

    .line 786572
    .line 786573
    new-array v5, v3, [Ljava/lang/Object;

    .line 786574
    .line 786575
    invoke-virtual {v1, v4, v2, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786576
    .line 786577
    .line 786578
    goto :goto_0

    .line 786579
    :catch_0
    move-exception v1

    .line 786580
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 786581
    .line 786582
    .line 786583
    move-result-object v2

    .line 786584
    const-string v5, "migrateFilter copyDirectory"

    .line 786585
    .line 786586
    invoke-virtual {v2, v4, v5, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786587
    .line 786588
    .line 786589
    :goto_0
    :try_start_1
    invoke-static {v0}, Ll5k/b;->p(Ljava/io/File;)V

    .line 786590
    .line 786591
    .line 786592
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v0

    .line 786596
    const-string v1, "migrateFilter deleteDirectory done"

    .line 786597
    .line 786598
    new-array v2, v3, [Ljava/lang/Object;

    .line 786599
    .line 786600
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 786601
    .line 786602
    .line 786603
    goto :goto_1

    .line 786604
    :catch_1
    move-exception v0

    .line 786605
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 786606
    .line 786607
    .line 786608
    move-result-object v1

    .line 786609
    const-string v2, "migrateFilter deleteDirectory"

    .line 786610
    .line 786611
    invoke-virtual {v1, v4, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 786612
    .line 786613
    .line 786614
    goto :goto_1

    .line 786615
    :cond_3
    invoke-static {}, Ladg/a;->h()Ladg/a;

    .line 786616
    .line 786617
    .line 786618
    move-result-object v1

    .line 786619
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786620
    .line 786621
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786622
    .line 786623
    .line 786624
    const-string v5, "migrateFilter old resource not exist "

    .line 786625
    .line 786626
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786627
    .line 786628
    .line 786629
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 786630
    .line 786631
    .line 786632
    move-result-object v0

    .line 786633
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786634
    .line 786635
    .line 786636
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786637
    .line 786638
    .line 786639
    move-result-object v0

    .line 786640
    new-array v2, v3, [Ljava/lang/Object;

    .line 786641
    .line 786642
    invoke-virtual {v1, v4, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786643
    .line 786644
    .line 786645
    :goto_1
    return-void
.end method
