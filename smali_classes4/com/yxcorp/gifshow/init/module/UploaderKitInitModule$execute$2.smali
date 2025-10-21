.class public final Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/video/ksuploaderkit/router/IRouter;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule;->execute()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$2;

    .line 33816577
    .line 33816578
    const-string v1, "1"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v2

    .line 33816584
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v2, v3, :cond_0

    .line 33816587
    .line 33816588
    check-cast v2, Ljava/lang/String;

    .line 33816589
    .line 33816590
    return-object v2

    .line 33816591
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33816592
    .line 33816593
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816594
    .line 33816595
    .line 33816596
    const-string v3, "getCurrentHostWithMainHost mainHost:"

    .line 33816597
    .line 33816598
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816599
    .line 33816600
    .line 33816601
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816602
    .line 33816603
    .line 33816604
    const-string v3, " path:"

    .line 33816605
    .line 33816606
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816610
    .line 33816611
    .line 33816612
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816613
    .line 33816614
    .line 33816615
    move-result-object v2

    .line 33816616
    const-string v3, "UploaderKitInitModule"

    .line 33816617
    .line 33816618
    invoke-static {v3, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816619
    .line 33816620
    .line 33816621
    if-eqz p1, :cond_2

    .line 33816622
    .line 33816623
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33816624
    .line 33816625
    .line 33816626
    move-result v2

    .line 33816627
    if-nez v2, :cond_1

    .line 33816628
    .line 33816629
    goto :goto_0

    .line 33816630
    :cond_1
    const/4 v2, 0x0

    .line 33816631
    goto :goto_1

    .line 33816632
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33816633
    :goto_1
    const/4 v4, 0x0

    .line 33816634
    if-eqz v2, :cond_3

    .line 33816635
    .line 33816636
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816637
    .line 33816638
    .line 33816639
    return-object v4

    .line 33816640
    :cond_3
    :try_start_0
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 33816641
    .line 33816642
    .line 33816643
    move-result-object v2

    .line 33816644
    invoke-interface {v2, p1, p2}, Lt3k/e;->getCurrentHostWithMainHost(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/retrofit/idc/models/Host;

    .line 33816645
    .line 33816646
    .line 33816647
    move-result-object p1

    .line 33816648
    if-nez p1, :cond_4

    .line 33816649
    .line 33816650
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816651
    .line 33816652
    .line 33816653
    return-object v4

    .line 33816654
    :cond_4
    iget-object p1, p1, Lcom/yxcorp/retrofit/idc/models/Host;->mHost:Ljava/lang/String;

    .line 33816655
    .line 33816656
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33816657
    .line 33816658
    .line 33816659
    return-object p1

    .line 33816660
    :catch_0
    move-exception p1

    .line 33816661
    new-instance p2, Ljava/lang/StringBuilder;

    .line 33816662
    .line 33816663
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33816664
    .line 33816665
    .line 33816666
    const-string v2, "getCurrentHostWithMainHost error: "

    .line 33816667
    .line 33816668
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816669
    .line 33816670
    .line 33816671
    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 33816672
    .line 33816673
    .line 33816674
    move-result-object p1

    .line 33816675
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33816676
    .line 33816677
    .line 33816678
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33816679
    .line 33816680
    .line 33816681
    move-result-object p1

    .line 33816682
    invoke-static {v3, p1}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33816683
    .line 33816684
    .line 33816685
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 33816686
    .line 33816687
    .line 33816688
    return-object v4
.end method

.method public switchHostWithMainHost(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;IILjava/lang/Exception;)V
    .locals 14

    .line 119144448
    move-object v0, p1

    .line 119144449
    move-object/from16 v1, p2

    .line 119144450
    .line 119144451
    move-object/from16 v4, p4

    .line 119144452
    .line 119144453
    const-class v9, Lcom/yxcorp/gifshow/init/module/UploaderKitInitModule$execute$2;

    .line 119144454
    .line 119144455
    const-string v10, "2"

    .line 119144456
    .line 119144457
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->isSupport2(Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144458
    .line 119144459
    .line 119144460
    move-result v2

    .line 119144461
    if-eqz v2, :cond_0

    .line 119144462
    .line 119144463
    const/4 v2, 0x7

    .line 119144464
    new-array v2, v2, [Ljava/lang/Object;

    .line 119144465
    .line 119144466
    const/4 v3, 0x0

    .line 119144467
    aput-object v0, v2, v3

    .line 119144468
    .line 119144469
    const/4 v3, 0x1

    .line 119144470
    aput-object v1, v2, v3

    .line 119144471
    .line 119144472
    const/4 v3, 0x2

    .line 119144473
    invoke-static/range {p3 .. p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119144474
    .line 119144475
    .line 119144476
    move-result-object v5

    .line 119144477
    aput-object v5, v2, v3

    .line 119144478
    .line 119144479
    const/4 v3, 0x3

    .line 119144480
    aput-object v4, v2, v3

    .line 119144481
    .line 119144482
    const/4 v3, 0x4

    .line 119144483
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144484
    .line 119144485
    .line 119144486
    move-result-object v5

    .line 119144487
    aput-object v5, v2, v3

    .line 119144488
    .line 119144489
    const/4 v3, 0x5

    .line 119144490
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 119144491
    .line 119144492
    .line 119144493
    move-result-object v5

    .line 119144494
    aput-object v5, v2, v3

    .line 119144495
    .line 119144496
    const/4 v3, 0x6

    .line 119144497
    aput-object p7, v2, v3

    .line 119144498
    .line 119144499
    move-object v11, p0

    .line 119144500
    invoke-static {v2, p0, v9, v10}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 119144501
    .line 119144502
    .line 119144503
    move-result v2

    .line 119144504
    if-eqz v2, :cond_1

    .line 119144505
    .line 119144506
    return-void

    .line 119144507
    :cond_0
    move-object v11, p0

    .line 119144508
    :cond_1
    const-string v2, "host"

    .line 119144509
    .line 119144510
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119144511
    .line 119144512
    .line 119144513
    new-instance v2, Ljava/lang/StringBuilder;

    .line 119144514
    .line 119144515
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 119144516
    .line 119144517
    .line 119144518
    const-string v3, "switchHostWithMainHost type:"

    .line 119144519
    .line 119144520
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144521
    .line 119144522
    .line 119144523
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144524
    .line 119144525
    .line 119144526
    const-string v3, " host:"

    .line 119144527
    .line 119144528
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144529
    .line 119144530
    .line 119144531
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144532
    .line 119144533
    .line 119144534
    const-string v3, " path:"

    .line 119144535
    .line 119144536
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144537
    .line 119144538
    .line 119144539
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144540
    .line 119144541
    .line 119144542
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119144543
    .line 119144544
    .line 119144545
    move-result-object v2

    .line 119144546
    const-string v12, "UploaderKitInitModule"

    .line 119144547
    .line 119144548
    invoke-static {v12, v2}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 119144549
    .line 119144550
    .line 119144551
    :try_start_0
    new-instance v13, Lt3k/b;

    .line 119144552
    .line 119144553
    new-instance v3, Lcom/yxcorp/retrofit/idc/models/Host;

    .line 119144554
    .line 119144555
    move/from16 v2, p3

    .line 119144556
    .line 119144557
    invoke-direct {v3, v1, v2}, Lcom/yxcorp/retrofit/idc/models/Host;-><init>(Ljava/lang/String;Z)V

    .line 119144558
    .line 119144559
    .line 119144560
    const/4 v5, 0x0

    .line 119144561
    move-object v1, v13

    .line 119144562
    move-object v2, p1

    .line 119144563
    move-object/from16 v4, p4

    .line 119144564
    .line 119144565
    move/from16 v6, p5

    .line 119144566
    .line 119144567
    move/from16 v7, p6

    .line 119144568
    .line 119144569
    move-object/from16 v8, p7

    .line 119144570
    .line 119144571
    invoke-direct/range {v1 .. v8}, Lt3k/b;-><init>(Ljava/lang/String;Lcom/yxcorp/retrofit/idc/models/Host;Ljava/lang/String;ZIILjava/lang/Exception;)V

    .line 119144572
    .line 119144573
    .line 119144574
    invoke-static {}, Lb89/f;->a()Lt3k/e;

    .line 119144575
    .line 119144576
    .line 119144577
    move-result-object v0

    .line 119144578
    invoke-interface {v0, v13}, Lt3k/e;->n(Lt3k/b;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 119144579
    .line 119144580
    .line 119144581
    goto :goto_0

    .line 119144582
    :catch_0
    move-exception v0

    .line 119144583
    new-instance v1, Ljava/lang/StringBuilder;

    .line 119144584
    .line 119144585
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 119144586
    .line 119144587
    .line 119144588
    const-string v2, "switchHostWithMainHost error: "

    .line 119144589
    .line 119144590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144591
    .line 119144592
    .line 119144593
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 119144594
    .line 119144595
    .line 119144596
    move-result-object v0

    .line 119144597
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119144598
    .line 119144599
    .line 119144600
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 119144601
    .line 119144602
    .line 119144603
    move-result-object v0

    .line 119144604
    invoke-static {v12, v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 119144605
    .line 119144606
    .line 119144607
    :goto_0
    invoke-static {v9, v10}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 119144608
    .line 119144609
    .line 119144610
    return-void
.end method
