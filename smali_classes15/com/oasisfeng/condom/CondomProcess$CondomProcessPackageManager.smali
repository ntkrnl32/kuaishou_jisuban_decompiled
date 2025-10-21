.class public Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;
.super Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/oasisfeng/condom/CondomProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "CondomProcessPackageManager"
.end annotation


# instance fields
.field public final e:Landroid/content/Intent;

.field public f:Lcom/oasisfeng/condom/CondomCore;

.field public g:Ljava/lang/reflect/Method;

.field public h:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>(Lcom/oasisfeng/condom/CondomCore;Ljava/lang/Object;)V
    .locals 2

    .line 40501248
    iget-boolean v0, p1, Lcom/oasisfeng/condom/CondomCore;->DEBUG:Z

    .line 40501249
    .line 40501250
    const-string v1, "IPackageManager."

    .line 40501251
    .line 40501252
    invoke-direct {p0, p2, v1, v0}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;-><init>(Ljava/lang/Object;Ljava/lang/String;Z)V

    .line 40501253
    .line 40501254
    .line 40501255
    new-instance p2, Landroid/content/Intent;

    .line 40501256
    .line 40501257
    invoke-direct {p2}, Landroid/content/Intent;-><init>()V

    .line 40501258
    .line 40501259
    .line 40501260
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->e:Landroid/content/Intent;

    .line 40501261
    .line 40501262
    iput-object p1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 40501263
    .line 40501264
    return-void
.end method

.method public static synthetic a(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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

.method public static synthetic b(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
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
.method public c(Ljava/lang/Object;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Object;",
            ")",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/NoSuchMethodException;,
            Ljava/lang/reflect/InvocationTargetException;,
            Ljava/lang/IllegalAccessException;
        }
    .end annotation

    .line 24182784
    instance-of v0, p1, Ljava/util/List;

    .line 24182785
    .line 24182786
    if-eqz v0, :cond_0

    .line 24182787
    .line 24182788
    check-cast p1, Ljava/util/List;

    .line 24182789
    .line 24182790
    return-object p1

    .line 24182791
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24182792
    .line 24182793
    .line 24182794
    move-result-object v0

    .line 24182795
    const-string v1, "android.content.pm.ParceledListSlice"

    .line 24182796
    .line 24182797
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 24182798
    .line 24182799
    .line 24182800
    move-result-object v2

    .line 24182801
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24182802
    .line 24182803
    .line 24182804
    move-result v1

    .line 24182805
    if-eqz v1, :cond_2

    .line 24182806
    .line 24182807
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->h:Ljava/lang/reflect/Method;

    .line 24182808
    .line 24182809
    const/4 v2, 0x0

    .line 24182810
    if-nez v1, :cond_1

    .line 24182811
    .line 24182812
    new-array v1, v2, [Ljava/lang/Class;

    .line 24182813
    .line 24182814
    const-string v3, "getList"

    .line 24182815
    .line 24182816
    invoke-virtual {v0, v3, v1}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 24182817
    .line 24182818
    .line 24182819
    move-result-object v0

    .line 24182820
    iput-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->h:Ljava/lang/reflect/Method;

    .line 24182821
    .line 24182822
    :cond_1
    iget-object v0, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->h:Ljava/lang/reflect/Method;

    .line 24182823
    .line 24182824
    new-array v1, v2, [Ljava/lang/Object;

    .line 24182825
    .line 24182826
    invoke-virtual {v0, p1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182827
    .line 24182828
    .line 24182829
    move-result-object p1

    .line 24182830
    check-cast p1, Ljava/util/List;

    .line 24182831
    .line 24182832
    return-object p1

    .line 24182833
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 24182834
    .line 24182835
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182836
    .line 24182837
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24182838
    .line 24182839
    .line 24182840
    const-string v2, "Neither List nor ParceledListSlice: "

    .line 24182841
    .line 24182842
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24182843
    .line 24182844
    .line 24182845
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 24182846
    .line 24182847
    .line 24182848
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182849
    .line 24182850
    .line 24182851
    move-result-object v0

    .line 24182852
    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24182853
    .line 24182854
    .line 24182855
    throw p1
.end method

.method public final d(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12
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
    const/4 v2, 0x1

    .line 51642380
    const/4 v3, 0x0

    .line 51642381
    const/4 v4, -0x1

    .line 51642382
    sparse-switch v1, :sswitch_data_0

    .line 51642383
    .line 51642384
    .line 51642385
    goto :goto_0

    .line 51642386
    :sswitch_0
    const-string v1, "queryIntentReceivers"

    .line 51642387
    .line 51642388
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642389
    .line 51642390
    .line 51642391
    move-result v1

    .line 51642392
    if-nez v1, :cond_0

    .line 51642393
    .line 51642394
    goto :goto_0

    .line 51642395
    :cond_0
    const/4 v4, 0x5

    .line 51642396
    goto :goto_0

    .line 51642397
    :sswitch_1
    const-string v1, "getInstalledApplications"

    .line 51642398
    .line 51642399
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642400
    .line 51642401
    .line 51642402
    move-result v1

    .line 51642403
    if-nez v1, :cond_1

    .line 51642404
    .line 51642405
    goto :goto_0

    .line 51642406
    :cond_1
    const/4 v4, 0x4

    .line 51642407
    goto :goto_0

    .line 51642408
    :sswitch_2
    const-string v1, "resolveContentProvider"

    .line 51642409
    .line 51642410
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642411
    .line 51642412
    .line 51642413
    move-result v1

    .line 51642414
    if-nez v1, :cond_2

    .line 51642415
    .line 51642416
    goto :goto_0

    .line 51642417
    :cond_2
    const/4 v4, 0x3

    .line 51642418
    goto :goto_0

    .line 51642419
    :sswitch_3
    const-string v1, "queryIntentServices"

    .line 51642420
    .line 51642421
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642422
    .line 51642423
    .line 51642424
    move-result v1

    .line 51642425
    if-nez v1, :cond_3

    .line 51642426
    .line 51642427
    goto :goto_0

    .line 51642428
    :cond_3
    const/4 v4, 0x2

    .line 51642429
    goto :goto_0

    .line 51642430
    :sswitch_4
    const-string v1, "getInstalledPackages"

    .line 51642431
    .line 51642432
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642433
    .line 51642434
    .line 51642435
    move-result v1

    .line 51642436
    if-nez v1, :cond_4

    .line 51642437
    .line 51642438
    goto :goto_0

    .line 51642439
    :cond_4
    const/4 v4, 0x1

    .line 51642440
    goto :goto_0

    .line 51642441
    :sswitch_5
    const-string v1, "resolveService"

    .line 51642442
    .line 51642443
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 51642444
    .line 51642445
    .line 51642446
    move-result v1

    .line 51642447
    if-nez v1, :cond_5

    .line 51642448
    .line 51642449
    goto :goto_0

    .line 51642450
    :cond_5
    const/4 v4, 0x0

    .line 51642451
    :goto_0
    const/4 v1, 0x0

    .line 51642452
    packed-switch v4, :pswitch_data_0

    .line 51642453
    .line 51642454
    .line 51642455
    goto/16 :goto_2

    .line 51642456
    .line 51642457
    :pswitch_0
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642458
    .line 51642459
    .line 51642460
    move-result-object p1

    .line 51642461
    check-cast p1, Landroid/content/pm/ProviderInfo;

    .line 51642462
    .line 51642463
    aget-object p2, p3, v2

    .line 51642464
    .line 51642465
    check-cast p2, Ljava/lang/Integer;

    .line 51642466
    .line 51642467
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51642468
    .line 51642469
    .line 51642470
    move-result p2

    .line 51642471
    const/high16 p3, 0x20000

    .line 51642472
    .line 51642473
    and-int/2addr p2, p3

    .line 51642474
    if-eqz p2, :cond_6

    .line 51642475
    .line 51642476
    return-object p1

    .line 51642477
    :cond_6
    iget-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 51642478
    .line 51642479
    invoke-virtual {p2, p1}, Lcom/oasisfeng/condom/CondomCore;->shouldAllowProvider(Landroid/content/pm/ProviderInfo;)Z

    .line 51642480
    .line 51642481
    .line 51642482
    move-result p2

    .line 51642483
    if-eqz p2, :cond_7

    .line 51642484
    .line 51642485
    move-object v1, p1

    .line 51642486
    :cond_7
    return-object v1

    .line 51642487
    :pswitch_1
    sget-object v0, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 51642488
    .line 51642489
    iget-object v2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->g:Ljava/lang/reflect/Method;

    .line 51642490
    .line 51642491
    if-nez v2, :cond_8

    .line 51642492
    .line 51642493
    iput-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->g:Ljava/lang/reflect/Method;

    .line 51642494
    .line 51642495
    :cond_8
    aget-object v2, p3, v3

    .line 51642496
    .line 51642497
    iget-object v4, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->e:Landroid/content/Intent;

    .line 51642498
    .line 51642499
    if-ne v2, v4, :cond_9

    .line 51642500
    .line 51642501
    return-object v1

    .line 51642502
    :cond_9
    move-object v1, v0

    .line 51642503
    :pswitch_2
    if-nez v1, :cond_a

    .line 51642504
    .line 51642505
    sget-object v1, Lcom/oasisfeng/condom/OutboundType;->QUERY_RECEIVERS:Lcom/oasisfeng/condom/OutboundType;

    .line 51642506
    .line 51642507
    :cond_a
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642508
    .line 51642509
    .line 51642510
    move-result-object p1

    .line 51642511
    iget-object p2, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 51642512
    .line 51642513
    aget-object p3, p3, v3

    .line 51642514
    .line 51642515
    check-cast p3, Landroid/content/Intent;

    .line 51642516
    .line 51642517
    new-instance v0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$1;

    .line 51642518
    .line 51642519
    invoke-direct {v0, p0, p1}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$1;-><init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;)V

    .line 51642520
    .line 51642521
    .line 51642522
    sget-object v2, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 51642523
    .line 51642524
    if-ne v1, v2, :cond_b

    .line 51642525
    .line 51642526
    sget-object v2, Lcom/oasisfeng/condom/CondomCore;->SERVICE_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 51642527
    .line 51642528
    goto :goto_1

    .line 51642529
    :cond_b
    sget-object v2, Lcom/oasisfeng/condom/CondomCore;->RECEIVER_PACKAGE_GETTER:Lcom/oasisfeng/condom/CondomCore$Function;

    .line 51642530
    .line 51642531
    :goto_1
    invoke-virtual {p2, v1, p3, v0, v2}, Lcom/oasisfeng/condom/CondomCore;->proceedQuery(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;Lcom/oasisfeng/condom/CondomCore$Function;)Ljava/util/List;

    .line 51642532
    .line 51642533
    .line 51642534
    move-result-object p2

    .line 51642535
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 51642536
    .line 51642537
    .line 51642538
    move-result p2

    .line 51642539
    if-eqz p2, :cond_c

    .line 51642540
    .line 51642541
    invoke-virtual {p0, p1}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 51642542
    .line 51642543
    .line 51642544
    move-result-object p2

    .line 51642545
    invoke-interface {p2}, Ljava/util/List;->clear()V

    .line 51642546
    .line 51642547
    .line 51642548
    :cond_c
    return-object p1

    .line 51642549
    :pswitch_3
    iget-object v1, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 51642550
    .line 51642551
    sget-object v2, Lcom/oasisfeng/condom/CondomProcess;->FULL_TAG:Ljava/lang/String;

    .line 51642552
    .line 51642553
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51642554
    .line 51642555
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51642556
    .line 51642557
    .line 51642558
    const-string v4, "IPackageManager."

    .line 51642559
    .line 51642560
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642561
    .line 51642562
    .line 51642563
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51642564
    .line 51642565
    .line 51642566
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51642567
    .line 51642568
    .line 51642569
    move-result-object v0

    .line 51642570
    invoke-virtual {v1, v2, v0}, Lcom/oasisfeng/condom/CondomCore;->logConcern(Ljava/lang/String;Ljava/lang/String;)V

    .line 51642571
    .line 51642572
    .line 51642573
    :goto_2
    invoke-super {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomSystemService;->invoke(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 51642574
    .line 51642575
    .line 51642576
    move-result-object p1

    .line 51642577
    return-object p1

    .line 51642578
    :pswitch_4
    aget-object v0, p3, v3

    .line 51642579
    .line 51642580
    check-cast v0, Landroid/content/Intent;

    .line 51642581
    .line 51642582
    invoke-virtual {v0}, Landroid/content/Intent;->getFlags()I

    .line 51642583
    .line 51642584
    .line 51642585
    move-result v8

    .line 51642586
    iget-object v9, p0, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->f:Lcom/oasisfeng/condom/CondomCore;

    .line 51642587
    .line 51642588
    sget-object v10, Lcom/oasisfeng/condom/OutboundType;->QUERY_SERVICES:Lcom/oasisfeng/condom/OutboundType;

    .line 51642589
    .line 51642590
    new-instance v11, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;

    .line 51642591
    .line 51642592
    move-object v2, v11

    .line 51642593
    move-object v3, p0

    .line 51642594
    move-object v4, p1

    .line 51642595
    move-object v5, p2

    .line 51642596
    move-object v6, p3

    .line 51642597
    move-object v7, v0

    .line 51642598
    invoke-direct/range {v2 .. v8}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager$2;-><init>(Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;Landroid/content/Intent;I)V

    .line 51642599
    .line 51642600
    .line 51642601
    invoke-virtual {v9, v10, v0, v1, v11}, Lcom/oasisfeng/condom/CondomCore;->proceed(Lcom/oasisfeng/condom/OutboundType;Landroid/content/Intent;Ljava/lang/Object;Lcom/oasisfeng/condom/CondomCore$WrappedValueProcedureThrows;)Ljava/lang/Object;

    .line 51642602
    .line 51642603
    .line 51642604
    move-result-object p1

    .line 51642605
    return-object p1

    .line 51642606
    :sswitch_data_0
    .sparse-switch
        -0x11b9e4d7 -> :sswitch_5
        -0x8fea22f -> :sswitch_4
        -0x68ac9fe -> :sswitch_3
        0x4f0ab5fe -> :sswitch_2
        0x5f659c07 -> :sswitch_1
        0x6a75e340 -> :sswitch_0
    .end sparse-switch

    .line 51642607
    .line 51642608
    .line 51642609
    .line 51642610
    .line 51642611
    .line 51642612
    .line 51642613
    .line 51642614
    .line 51642615
    .line 51642616
    .line 51642617
    .line 51642618
    .line 51642619
    .line 51642620
    .line 51642621
    .line 51642622
    .line 51642623
    .line 51642624
    .line 51642625
    .line 51642626
    .line 51642627
    .line 51642628
    .line 51642629
    .line 51642630
    .line 51642631
    .line 51642632
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_1
        :pswitch_0
        :pswitch_3
        :pswitch_2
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
    invoke-virtual {p0, p1, p2, p3}, Lcom/oasisfeng/condom/CondomProcess$CondomProcessPackageManager;->d(Ljava/lang/Object;Ljava/lang/reflect/Method;[Ljava/lang/Object;)Ljava/lang/Object;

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
