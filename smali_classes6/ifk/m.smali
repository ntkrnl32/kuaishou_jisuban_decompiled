.class public final Lifk/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lifk/l;
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 12

    .line 2490368
    const-class v0, Lifk/l;

    .line 2490369
    .line 2490370
    invoke-static {}, Lifk/m;->c()I

    .line 2490371
    .line 2490372
    .line 2490373
    move-result v1

    .line 2490374
    const/high16 v2, 0x10000

    .line 2490375
    .line 2490376
    const-string v3, ", base type classloader: "

    .line 2490377
    .line 2490378
    const-string v4, "Instance class was loaded from a different classloader: "

    .line 2490379
    .line 2490380
    const-string v5, "null cannot be cast to non-null type kotlin.internal.PlatformImplementations"

    .line 2490381
    .line 2490382
    const-string v6, "forName(\"kotlin.internal\u2026entations\").newInstance()"

    .line 2490383
    .line 2490384
    const v7, 0x10008

    .line 2490385
    .line 2490386
    .line 2490387
    if-ge v1, v7, :cond_0

    .line 2490388
    .line 2490389
    if-ge v1, v2, :cond_5

    .line 2490390
    .line 2490391
    :cond_0
    :try_start_0
    const-class v7, Lkfk/a;

    .line 2490392
    .line 2490393
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2490394
    .line 2490395
    .line 2490396
    move-result-object v7

    .line 2490397
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 2490398
    .line 2490399
    .line 2490400
    if-eqz v7, :cond_1

    .line 2490401
    .line 2490402
    :try_start_1
    check-cast v7, Lifk/l;

    .line 2490403
    .line 2490404
    goto/16 :goto_4

    .line 2490405
    .line 2490406
    :catch_0
    move-exception v8

    .line 2490407
    goto :goto_0

    .line 2490408
    :cond_1
    new-instance v8, Ljava/lang/NullPointerException;

    .line 2490409
    .line 2490410
    invoke-direct {v8, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2490411
    .line 2490412
    .line 2490413
    throw v8
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_1

    .line 2490414
    :goto_0
    :try_start_2
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2490415
    .line 2490416
    .line 2490417
    move-result-object v7

    .line 2490418
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490419
    .line 2490420
    .line 2490421
    move-result-object v7

    .line 2490422
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490423
    .line 2490424
    .line 2490425
    move-result-object v9

    .line 2490426
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2490427
    .line 2490428
    .line 2490429
    move-result v10

    .line 2490430
    if-nez v10, :cond_2

    .line 2490431
    .line 2490432
    new-instance v10, Ljava/lang/ClassNotFoundException;

    .line 2490433
    .line 2490434
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2490435
    .line 2490436
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490437
    .line 2490438
    .line 2490439
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490440
    .line 2490441
    .line 2490442
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490443
    .line 2490444
    .line 2490445
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490446
    .line 2490447
    .line 2490448
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490449
    .line 2490450
    .line 2490451
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490452
    .line 2490453
    .line 2490454
    move-result-object v7

    .line 2490455
    invoke-direct {v10, v7, v8}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490456
    .line 2490457
    .line 2490458
    throw v10

    .line 2490459
    :cond_2
    throw v8
    :try_end_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 2490460
    :catch_1
    :try_start_3
    const-string v7, "kotlin.internal.JRE8PlatformImplementations"

    .line 2490461
    .line 2490462
    invoke-static {v7}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2490463
    .line 2490464
    .line 2490465
    move-result-object v7

    .line 2490466
    invoke-virtual {v7}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2490467
    .line 2490468
    .line 2490469
    move-result-object v7

    .line 2490470
    invoke-static {v7, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3

    .line 2490471
    .line 2490472
    .line 2490473
    if-eqz v7, :cond_3

    .line 2490474
    .line 2490475
    :try_start_4
    check-cast v7, Lifk/l;

    .line 2490476
    .line 2490477
    goto/16 :goto_4

    .line 2490478
    .line 2490479
    :catch_2
    move-exception v8

    .line 2490480
    goto :goto_1

    .line 2490481
    :cond_3
    new-instance v8, Ljava/lang/NullPointerException;

    .line 2490482
    .line 2490483
    invoke-direct {v8, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2490484
    .line 2490485
    .line 2490486
    throw v8
    :try_end_4
    .catch Ljava/lang/ClassCastException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/ClassNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 2490487
    :goto_1
    :try_start_5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2490488
    .line 2490489
    .line 2490490
    move-result-object v7

    .line 2490491
    invoke-virtual {v7}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490492
    .line 2490493
    .line 2490494
    move-result-object v7

    .line 2490495
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490496
    .line 2490497
    .line 2490498
    move-result-object v9

    .line 2490499
    invoke-static {v7, v9}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2490500
    .line 2490501
    .line 2490502
    move-result v10

    .line 2490503
    if-nez v10, :cond_4

    .line 2490504
    .line 2490505
    new-instance v10, Ljava/lang/ClassNotFoundException;

    .line 2490506
    .line 2490507
    new-instance v11, Ljava/lang/StringBuilder;

    .line 2490508
    .line 2490509
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490510
    .line 2490511
    .line 2490512
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490513
    .line 2490514
    .line 2490515
    invoke-virtual {v11, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490516
    .line 2490517
    .line 2490518
    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490519
    .line 2490520
    .line 2490521
    invoke-virtual {v11, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490522
    .line 2490523
    .line 2490524
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490525
    .line 2490526
    .line 2490527
    move-result-object v7

    .line 2490528
    invoke-direct {v10, v7, v8}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490529
    .line 2490530
    .line 2490531
    throw v10

    .line 2490532
    :cond_4
    throw v8
    :try_end_5
    .catch Ljava/lang/ClassNotFoundException; {:try_start_5 .. :try_end_5} :catch_3

    .line 2490533
    :catch_3
    nop

    .line 2490534
    :cond_5
    const v7, 0x10007

    .line 2490535
    .line 2490536
    .line 2490537
    if-ge v1, v7, :cond_6

    .line 2490538
    .line 2490539
    if-ge v1, v2, :cond_b

    .line 2490540
    .line 2490541
    :cond_6
    :try_start_6
    const-class v1, Ljfk/a;

    .line 2490542
    .line 2490543
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2490544
    .line 2490545
    .line 2490546
    move-result-object v1

    .line 2490547
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_6 .. :try_end_6} :catch_5

    .line 2490548
    .line 2490549
    .line 2490550
    if-eqz v1, :cond_7

    .line 2490551
    .line 2490552
    :try_start_7
    move-object v7, v1

    .line 2490553
    check-cast v7, Lifk/l;

    .line 2490554
    .line 2490555
    goto/16 :goto_4

    .line 2490556
    .line 2490557
    :catch_4
    move-exception v2

    .line 2490558
    goto :goto_2

    .line 2490559
    :cond_7
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2490560
    .line 2490561
    invoke-direct {v2, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2490562
    .line 2490563
    .line 2490564
    throw v2
    :try_end_7
    .catch Ljava/lang/ClassCastException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/ClassNotFoundException; {:try_start_7 .. :try_end_7} :catch_5

    .line 2490565
    :goto_2
    :try_start_8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2490566
    .line 2490567
    .line 2490568
    move-result-object v1

    .line 2490569
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490570
    .line 2490571
    .line 2490572
    move-result-object v1

    .line 2490573
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490574
    .line 2490575
    .line 2490576
    move-result-object v7

    .line 2490577
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2490578
    .line 2490579
    .line 2490580
    move-result v8

    .line 2490581
    if-nez v8, :cond_8

    .line 2490582
    .line 2490583
    new-instance v8, Ljava/lang/ClassNotFoundException;

    .line 2490584
    .line 2490585
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2490586
    .line 2490587
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490588
    .line 2490589
    .line 2490590
    invoke-virtual {v9, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490591
    .line 2490592
    .line 2490593
    invoke-virtual {v9, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490594
    .line 2490595
    .line 2490596
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490597
    .line 2490598
    .line 2490599
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490600
    .line 2490601
    .line 2490602
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490603
    .line 2490604
    .line 2490605
    move-result-object v1

    .line 2490606
    invoke-direct {v8, v1, v2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490607
    .line 2490608
    .line 2490609
    throw v8

    .line 2490610
    :cond_8
    throw v2
    :try_end_8
    .catch Ljava/lang/ClassNotFoundException; {:try_start_8 .. :try_end_8} :catch_5

    .line 2490611
    :catch_5
    :try_start_9
    const-string v1, "kotlin.internal.JRE7PlatformImplementations"

    .line 2490612
    .line 2490613
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2490614
    .line 2490615
    .line 2490616
    move-result-object v1

    .line 2490617
    invoke-virtual {v1}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 2490618
    .line 2490619
    .line 2490620
    move-result-object v1

    .line 2490621
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Ljava/lang/ClassNotFoundException; {:try_start_9 .. :try_end_9} :catch_7

    .line 2490622
    .line 2490623
    .line 2490624
    if-eqz v1, :cond_9

    .line 2490625
    .line 2490626
    :try_start_a
    move-object v7, v1

    .line 2490627
    check-cast v7, Lifk/l;

    .line 2490628
    .line 2490629
    goto :goto_4

    .line 2490630
    :catch_6
    move-exception v2

    .line 2490631
    goto :goto_3

    .line 2490632
    :cond_9
    new-instance v2, Ljava/lang/NullPointerException;

    .line 2490633
    .line 2490634
    invoke-direct {v2, v5}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 2490635
    .line 2490636
    .line 2490637
    throw v2
    :try_end_a
    .catch Ljava/lang/ClassCastException; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/ClassNotFoundException; {:try_start_a .. :try_end_a} :catch_7

    .line 2490638
    :goto_3
    :try_start_b
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2490639
    .line 2490640
    .line 2490641
    move-result-object v1

    .line 2490642
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490643
    .line 2490644
    .line 2490645
    move-result-object v1

    .line 2490646
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2490647
    .line 2490648
    .line 2490649
    move-result-object v0

    .line 2490650
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2490651
    .line 2490652
    .line 2490653
    move-result v5

    .line 2490654
    if-nez v5, :cond_a

    .line 2490655
    .line 2490656
    new-instance v5, Ljava/lang/ClassNotFoundException;

    .line 2490657
    .line 2490658
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2490659
    .line 2490660
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2490661
    .line 2490662
    .line 2490663
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490664
    .line 2490665
    .line 2490666
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490667
    .line 2490668
    .line 2490669
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2490670
    .line 2490671
    .line 2490672
    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2490673
    .line 2490674
    .line 2490675
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2490676
    .line 2490677
    .line 2490678
    move-result-object v0

    .line 2490679
    invoke-direct {v5, v0, v2}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2490680
    .line 2490681
    .line 2490682
    throw v5

    .line 2490683
    :cond_a
    throw v2
    :try_end_b
    .catch Ljava/lang/ClassNotFoundException; {:try_start_b .. :try_end_b} :catch_7

    .line 2490684
    :catch_7
    :cond_b
    new-instance v7, Lifk/l;

    .line 2490685
    .line 2490686
    invoke-direct {v7}, Lifk/l;-><init>()V

    .line 2490687
    .line 2490688
    .line 2490689
    :goto_4
    sput-object v7, Lifk/m;->a:Lifk/l;

    .line 2490690
    .line 2490691
    return-void
.end method

.method public static final a(III)Z
    .locals 1
    .annotation build Ltek/m0;
    .end annotation

    .annotation build Ltek/p0;
        version = "1.2"
    .end annotation

    .line 50462720
    sget-object v0, Ltek/r;->g:Ltek/r;

    .line 50462721
    .line 50462722
    invoke-virtual {v0, p0, p1, p2}, Ltek/r;->f(III)Z

    .line 50462723
    .line 50462724
    .line 50462725
    move-result p0

    .line 50462726
    return p0
.end method

.method public static final synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")TT;"
        }
    .end annotation

    .annotation build Lifk/f;
    .end annotation

    .line 17235968
    const-string v0, "T"

    .line 17235969
    .line 17235970
    const/4 v1, 0x1

    .line 17235971
    :try_start_0
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235972
    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :catch_0
    move-exception v1

    .line 17235976
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17235977
    .line 17235978
    .line 17235979
    move-result-object p0

    .line 17235980
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17235981
    .line 17235982
    .line 17235983
    move-result-object p0

    .line 17235984
    const/4 v2, 0x4

    .line 17235985
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->y(ILjava/lang/String;)V

    .line 17235986
    .line 17235987
    .line 17235988
    const-class v0, Ljava/lang/Object;

    .line 17235989
    .line 17235990
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 17235991
    .line 17235992
    .line 17235993
    move-result-object v0

    .line 17235994
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v2

    .line 17235998
    if-nez v2, :cond_0

    .line 17235999
    .line 17236000
    new-instance v2, Ljava/lang/ClassNotFoundException;

    .line 17236001
    .line 17236002
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236005
    .line 17236006
    .line 17236007
    const-string v4, "Instance class was loaded from a different classloader: "

    .line 17236008
    .line 17236009
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236010
    .line 17236011
    .line 17236012
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236013
    .line 17236014
    .line 17236015
    const-string p0, ", base type classloader: "

    .line 17236016
    .line 17236017
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236018
    .line 17236019
    .line 17236020
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236024
    .line 17236025
    .line 17236026
    move-result-object p0

    .line 17236027
    invoke-direct {v2, p0, v1}, Ljava/lang/ClassNotFoundException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236028
    .line 17236029
    .line 17236030
    throw v2

    .line 17236031
    :cond_0
    throw v1
.end method

.method public static final c()I
    .locals 11

    .line 1114112
    const-string v0, "java.specification.version"

    .line 1114113
    .line 1114114
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 1114115
    .line 1114116
    .line 1114117
    move-result-object v0

    .line 1114118
    const v7, 0x10006

    .line 1114119
    .line 1114120
    .line 1114121
    if-nez v0, :cond_0

    .line 1114122
    .line 1114123
    return v7

    .line 1114124
    :cond_0
    const/16 v2, 0x2e

    .line 1114125
    .line 1114126
    const/4 v3, 0x0

    .line 1114127
    const/4 v4, 0x0

    .line 1114128
    const/4 v5, 0x6

    .line 1114129
    const/4 v6, 0x0

    .line 1114130
    move-object v1, v0

    .line 1114131
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 1114132
    .line 1114133
    .line 1114134
    move-result v8

    .line 1114135
    const/high16 v9, 0x10000

    .line 1114136
    .line 1114137
    if-gez v8, :cond_1

    .line 1114138
    .line 1114139
    :try_start_0
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1114140
    .line 1114141
    .line 1114142
    move-result v0
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1114143
    mul-int v7, v0, v9

    .line 1114144
    .line 1114145
    :catch_0
    return v7

    .line 1114146
    :cond_1
    const/16 v2, 0x2e

    .line 1114147
    .line 1114148
    add-int/lit8 v10, v8, 0x1

    .line 1114149
    .line 1114150
    const/4 v4, 0x0

    .line 1114151
    const/4 v5, 0x4

    .line 1114152
    const/4 v6, 0x0

    .line 1114153
    move-object v1, v0

    .line 1114154
    move v3, v10

    .line 1114155
    invoke-static/range {v1 .. v6}, Lkotlin/text/StringsKt__StringsKt;->p3(Ljava/lang/CharSequence;CIZILjava/lang/Object;)I

    .line 1114156
    .line 1114157
    .line 1114158
    move-result v1

    .line 1114159
    if-gez v1, :cond_2

    .line 1114160
    .line 1114161
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1114162
    .line 1114163
    .line 1114164
    move-result v1

    .line 1114165
    :cond_2
    const/4 v2, 0x0

    .line 1114166
    invoke-virtual {v0, v2, v8}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1114167
    .line 1114168
    .line 1114169
    move-result-object v2

    .line 1114170
    const-string v3, "this as java.lang.String\u2026ing(startIndex, endIndex)"

    .line 1114171
    .line 1114172
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114173
    .line 1114174
    .line 1114175
    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1114176
    .line 1114177
    .line 1114178
    move-result-object v0

    .line 1114179
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1114180
    .line 1114181
    .line 1114182
    :try_start_1
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1114183
    .line 1114184
    .line 1114185
    move-result v1

    .line 1114186
    mul-int v1, v1, v9

    .line 1114187
    .line 1114188
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1114189
    .line 1114190
    .line 1114191
    move-result v0
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 1114192
    add-int v7, v1, v0

    .line 1114193
    .line 1114194
    :catch_1
    return v7
.end method
