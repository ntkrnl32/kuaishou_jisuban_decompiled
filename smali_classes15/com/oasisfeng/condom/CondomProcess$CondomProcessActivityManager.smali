.class public Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;
.super Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oasisfeng/condom/CondomProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CondomProcessActivityManager"
.end annotation


# instance fields
.field public e:Lcom/oasisfeng/condom/CondomCore;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    iget-boolean v0, p1, Lcom/oasisfeng/condom/CondomCore;->DEBUG:Z

    .line 40501249
    .line 40501250
    const-string v1, "IActivityManager."

    .line 40501251
    .line 40501252
    invoke-direct {p0, p2, v1, v0}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 40501253
    .line 40501254
    .line 40501255
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 40501256
    .line 40501257
    return-void
.end method

.method public static synthetic a(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68091904
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p0

    .line 68091908
    return-object p0
.end method

.method public static synthetic b(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68091904
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p0

    .line 68091908
    return-object p0
.end method

.method public static synthetic c(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 68091904
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 68091905
    .line 68091906
    .line 68091907
    move-result-object p0

    .line 68091908
    return-object p0
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 51642368
    invoke-virtual {p2}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 51642369
    .line 51642370
    .line 51642371
    move-result-object v0

    .line 51642372
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642373
    .line 51642374
    .line 51642375
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 51642376
    .line 51642377
    .line 51642378
    move-result v1

    .line 51642379
    const/4 v2, 0x3

    .line 51642380
    const/4 v3, 0x2

    .line 51642381
    const/4 v4, 0x0

    .line 51642382
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642383
    .line 51642384
    .line 51642385
    move-result-object v5

    .line 51642386
    const/4 v6, 0x1

    .line 51642387
    const/4 v7, -0x1

    .line 51642388
    sparse-switch v1, :sswitch_data_0

    .line 51642389
    .line 51642390
    .line 51642391
    goto :goto_0

    .line 51642392
    :sswitch_0
    const-string v1, "startService"

    .line 51642393
    .line 51642394
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642395
    .line 51642396
    .line 51642397
    move-result v0

    .line 51642398
    if-nez v0, :cond_0

    .line 51642399
    .line 51642400
    goto :goto_0

    .line 51642401
    :cond_0
    const/4 v7, 0x3

    .line 51642402
    goto :goto_0

    .line 51642403
    :sswitch_1
    const-string v1, "bindService"

    .line 51642404
    .line 51642405
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642406
    .line 51642407
    .line 51642408
    move-result v0

    .line 51642409
    if-nez v0, :cond_1

    .line 51642410
    .line 51642411
    goto :goto_0

    .line 51642412
    :cond_1
    const/4 v7, 0x2

    .line 51642413
    goto :goto_0

    .line 51642414
    :sswitch_2
    const-string v1, "broadcastIntent"

    .line 51642415
    .line 51642416
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642417
    .line 51642418
    .line 51642419
    move-result v0

    .line 51642420
    if-nez v0, :cond_2

    .line 51642421
    .line 51642422
    goto :goto_0

    .line 51642423
    :cond_2
    const/4 v7, 0x1

    .line 51642424
    goto :goto_0

    .line 51642425
    :sswitch_3
    const-string v1, "getContentProvider"

    .line 51642426
    .line 51642427
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642428
    .line 51642429
    .line 51642430
    move-result v0

    .line 51642431
    if-nez v0, :cond_3

    .line 51642432
    .line 51642433
    goto :goto_0

    .line 51642434
    :cond_3
    const/4 v7, 0x0

    .line 51642435
    :goto_0
    const/4 v0, 0x0

    .line 51642436
    packed-switch v7, :pswitch_data_0

    .line 51642437
    .line 51642438
    .line 51642439
    goto/16 :goto_1

    .line 51642440
    .line 51642441
    :pswitch_0
    aget-object v1, p3, v6

    .line 51642442
    .line 51642443
    check-cast v1, Landroid/content/Intent;

    .line 51642444
    .line 51642445
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 51642446
    .line 51642447
    sget-object v3, Lcom/oasisfeng/condom/OutboundType;->START_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 51642448
    .line 51642449
    new-instance v4, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;

    .line 51642450
    .line 51642451
    invoke-direct {v4, p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$3;-><init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 51642452
    .line 51642453
    .line 51642454
    invoke-virtual {v2, v3, v1, v0, v4}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 51642455
    .line 51642456
    .line 51642457
    move-result-object p1

    .line 51642458
    check-cast p1, Landroid/content/ComponentName;

    .line 51642459
    .line 51642460
    if-eqz p1, :cond_4

    .line 51642461
    .line 51642462
    iget-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 51642463
    .line 51642464
    sget-object p3, Lcom/oasisfeng/condom/CondomProcess;->FULL_TAG:Ljava/lang/String;

    .line 51642465
    .line 51642466
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-object v0

    .line 51642470
    sget-object v2, Lcom/oasisfeng/condom/CondomCore$CondomEvent;->START_PASS:Lcom/oasisfeng/condom/CondomCore$CondomEvent;

    .line 51642471
    .line 51642472
    invoke-virtual {p2, p3, v1, v0, v2}, Lcom/oasisfeng/condom/CondomCore;->logIfOutboundPass(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;)V

    .line 51642473
    .line 51642474
    .line 51642475
    :cond_4
    return-object p1

    .line 51642476
    :pswitch_1
    aget-object v0, p3, v3

    .line 51642477
    .line 51642478
    check-cast v0, Landroid/content/Intent;

    .line 51642479
    .line 51642480
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 51642481
    .line 51642482
    sget-object v2, Lcom/oasisfeng/condom/OutboundType;->BIND_SERVICE:Lcom/oasisfeng/condom/OutboundType;

    .line 51642483
    .line 51642484
    new-instance v3, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$2;

    .line 51642485
    .line 51642486
    invoke-direct {v3, p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$2;-><init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 51642487
    .line 51642488
    .line 51642489
    invoke-virtual {v1, v2, v0, v5, v3}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 51642490
    .line 51642491
    .line 51642492
    move-result-object p1

    .line 51642493
    check-cast p1, Ljava/lang/Integer;

    .line 51642494
    .line 51642495
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51642496
    .line 51642497
    .line 51642498
    move-result p1

    .line 51642499
    if-lez p1, :cond_5

    .line 51642500
    .line 51642501
    iget-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 51642502
    .line 51642503
    sget-object p3, Lcom/oasisfeng/condom/CondomProcess;->FULL_TAG:Ljava/lang/String;

    .line 51642504
    .line 51642505
    invoke-static {v0}, Lcom/oasisfeng/condom/CondomCore;->getTargetPackage(Landroid/content/Intent;)Ljava/lang/String;

    .line 51642506
    .line 51642507
    .line 51642508
    move-result-object v1

    .line 51642509
    sget-object v2, Lcom/oasisfeng/condom/CondomCore$CondomEvent;->BIND_PASS:Lcom/oasisfeng/condom/CondomCore$CondomEvent;

    .line 51642510
    .line 51642511
    invoke-virtual {p2, p3, v0, v1, v2}, Lcom/oasisfeng/condom/CondomCore;->logIfOutboundPass(Ljava/lang/String;Landroid/content/Intent;Ljava/lang/String;Lcom/oasisfeng/condom/CondomCore$CondomEvent;)V

    .line 51642512
    .line 51642513
    .line 51642514
    :cond_5
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642515
    .line 51642516
    .line 51642517
    move-result-object p1

    .line 51642518
    return-object p1

    .line 51642519
    :pswitch_2
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 51642520
    .line 51642521
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->BROADCAST:Lcom/oasisfeng/condom/OutboundType;

    .line 51642522
    .line 51642523
    aget-object v7, p3, v6

    .line 51642524
    .line 51642525
    check-cast v7, Landroid/content/Intent;

    .line 51642526
    .line 51642527
    const/high16 v8, -0x80000000

    .line 51642528
    .line 51642529
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642530
    .line 51642531
    .line 51642532
    move-result-object v9

    .line 51642533
    new-instance v10, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$1;

    .line 51642534
    .line 51642535
    invoke-direct {v10, p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager$1;-><init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)V

    .line 51642536
    .line 51642537
    .line 51642538
    invoke-virtual {v0, v1, v7, v9, v10}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 51642539
    .line 51642540
    .line 51642541
    move-result-object p1

    .line 51642542
    check-cast p1, Ljava/lang/Integer;

    .line 51642543
    .line 51642544
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 51642545
    .line 51642546
    .line 51642547
    move-result p1

    .line 51642548
    aget-object p2, p3, v2

    .line 51642549
    .line 51642550
    if-eq p1, v8, :cond_6

    .line 51642551
    .line 51642552
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51642553
    .line 51642554
    .line 51642555
    move-result-object p1

    .line 51642556
    return-object p1

    .line 51642557
    :cond_6
    if-nez p2, :cond_7

    .line 51642558
    .line 51642559
    return-object v5

    .line 51642560
    :cond_7
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51642561
    .line 51642562
    .line 51642563
    move-result-object p1

    .line 51642564
    const/4 v0, 0x7

    .line 51642565
    new-array v1, v0, [Ljava/lang/Class;

    .line 51642566
    .line 51642567
    const-class v7, Landroid/content/Intent;

    .line 51642568
    .line 51642569
    aput-object v7, v1, v4

    .line 51642570
    .line 51642571
    sget-object v7, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 51642572
    .line 51642573
    aput-object v7, v1, v6

    .line 51642574
    .line 51642575
    const-class v8, Ljava/lang/String;

    .line 51642576
    .line 51642577
    aput-object v8, v1, v3

    .line 51642578
    .line 51642579
    const-class v8, Landroid/os/Bundle;

    .line 51642580
    .line 51642581
    aput-object v8, v1, v2

    .line 51642582
    .line 51642583
    sget-object v8, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 51642584
    .line 51642585
    const/4 v9, 0x4

    .line 51642586
    aput-object v8, v1, v9

    .line 51642587
    .line 51642588
    const/4 v10, 0x5

    .line 51642589
    aput-object v8, v1, v10

    .line 51642590
    .line 51642591
    const/4 v8, 0x6

    .line 51642592
    aput-object v7, v1, v8

    .line 51642593
    .line 51642594
    const-string v7, "performReceive"

    .line 51642595
    .line 51642596
    invoke-virtual {p1, v7, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 51642597
    .line 51642598
    .line 51642599
    move-result-object p1

    .line 51642600
    new-array v0, v0, [Ljava/lang/Object;

    .line 51642601
    .line 51642602
    aget-object v1, p3, v6

    .line 51642603
    .line 51642604
    aput-object v1, v0, v4

    .line 51642605
    .line 51642606
    aget-object v1, p3, v9

    .line 51642607
    .line 51642608
    aput-object v1, v0, v6

    .line 51642609
    .line 51642610
    aget-object v1, p3, v10

    .line 51642611
    .line 51642612
    aput-object v1, v0, v3

    .line 51642613
    .line 51642614
    aget-object v1, p3, v8

    .line 51642615
    .line 51642616
    aput-object v1, v0, v2

    .line 51642617
    .line 51642618
    array-length v1, p3

    .line 51642619
    sub-int/2addr v1, v2

    .line 51642620
    aget-object v1, p3, v1

    .line 51642621
    .line 51642622
    aput-object v1, v0, v9

    .line 51642623
    .line 51642624
    array-length v1, p3

    .line 51642625
    sub-int/2addr v1, v3

    .line 51642626
    aget-object v1, p3, v1

    .line 51642627
    .line 51642628
    aput-object v1, v0, v10

    .line 51642629
    .line 51642630
    array-length v1, p3

    .line 51642631
    sub-int/2addr v1, v6

    .line 51642632
    aget-object p3, p3, v1

    .line 51642633
    .line 51642634
    aput-object p3, v0, v8

    .line 51642635
    .line 51642636
    invoke-virtual {p1, p2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642637
    .line 51642638
    .line 51642639
    return-object v5

    .line 51642640
    :pswitch_3
    aget-object v1, p3, v6

    .line 51642641
    .line 51642642
    check-cast v1, Ljava/lang/String;

    .line 51642643
    .line 51642644
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->e:Lcom/oasisfeng/condom/CondomCore;

    .line 51642645
    .line 51642646
    iget-object v3, v2, Lcom/oasisfeng/condom/CondomCore;->mBase:Landroid/content/Context;

    .line 51642647
    .line 51642648
    const/high16 v4, 0x20000

    .line 51642649
    .line 51642650
    invoke-virtual {v2, v3, v1, v4}, Lcom/oasisfeng/condom/CondomCore;->shouldAllowProvider(Landroid/content/Context;Ljava/lang/String;I)Z

    .line 51642651
    .line 51642652
    .line 51642653
    move-result v1

    .line 51642654
    if-nez v1, :cond_8

    .line 51642655
    .line 51642656
    return-object v0

    .line 51642657
    :cond_8
    :goto_1
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642658
    .line 51642659
    .line 51642660
    move-result-object p1

    .line 51642661
    return-object p1

    .line 51642662
    :sswitch_data_0
    .sparse-switch
        0x39fbe754 -> :sswitch_3
        0x44dcb6bd -> :sswitch_2
        0x54856bb8 -> :sswitch_1
        0x6e4047f3 -> :sswitch_0
    .end sparse-switch

    .line 51642663
    .line 51642664
    .line 51642665
    .line 51642666
    .line 51642667
    .line 51642668
    .line 51642669
    .line 51642670
    .line 51642671
    .line 51642672
    .line 51642673
    .line 51642674
    .line 51642675
    .line 51642676
    .line 51642677
    .line 51642678
    .line 51642679
    .line 51642680
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 57999360
    :try_start_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessActivityManager;->d(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999361
    .line 57999362
    .line 57999363
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57999364
    return-object p1

    .line 57999365
    :catch_0
    iget-boolean v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->d:Z

    .line 57999366
    .line 57999367
    if-eqz v0, :cond_0

    .line 57999368
    .line 57999369
    sget v0, Lhjd/b;->a:I

    .line 57999370
    .line 57999371
    if-eqz v0, :cond_0

    .line 57999372
    .line 57999373
    new-instance v0, Ljava/lang/StringBuilder;

    .line 57999374
    .line 57999375
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 57999376
    .line 57999377
    .line 57999378
    const-string v1, "Error proceeding "

    .line 57999379
    .line 57999380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57999381
    .line 57999382
    .line 57999383
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 57999384
    .line 57999385
    .line 57999386
    :cond_0
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 57999387
    .line 57999388
    .line 57999389
    move-result-object p1

    .line 57999390
    return-object p1
.end method
