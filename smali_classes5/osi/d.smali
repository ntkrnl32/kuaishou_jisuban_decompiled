.class public final synthetic Losi/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Losi/d;->b:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    iput-object p2, p0, Losi/d;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 786432
    iget-object v0, p0, Losi/d;->b:Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 786433
    .line 786434
    iget-object v1, p0, Losi/d;->c:Ljava/lang/String;

    .line 786435
    .line 786436
    sget v2, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->h:I

    .line 786437
    .line 786438
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786439
    .line 786440
    .line 786441
    const-string v2, "doDex2oat"

    .line 786442
    .line 786443
    const-string v3, ""

    .line 786444
    .line 786445
    const-class v4, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;

    .line 786446
    .line 786447
    const-string v5, "7"

    .line 786448
    .line 786449
    invoke-static {v1, v0, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786450
    .line 786451
    .line 786452
    move-result v4

    .line 786453
    if-eqz v4, :cond_0

    .line 786454
    .line 786455
    goto/16 :goto_1

    .line 786456
    .line 786457
    :cond_0
    :try_start_0
    sget-object v4, Li3i/s;->a:Li3i/s;

    .line 786458
    .line 786459
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786460
    .line 786461
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786462
    .line 786463
    .line 786464
    const-string v6, "start source: "

    .line 786465
    .line 786466
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786470
    .line 786471
    .line 786472
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786473
    .line 786474
    .line 786475
    move-result-object v5

    .line 786476
    const/4 v6, 0x0

    .line 786477
    new-array v7, v6, [Ljava/lang/Object;

    .line 786478
    .line 786479
    invoke-virtual {v4, v2, v5, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786480
    .line 786481
    .line 786482
    iget-object v5, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 786483
    .line 786484
    iget-object v7, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786485
    .line 786486
    invoke-interface {v7}, Lik7/c;->k()Ljava/lang/String;

    .line 786487
    .line 786488
    .line 786489
    move-result-object v7

    .line 786490
    invoke-interface {v5, v7, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786491
    .line 786492
    .line 786493
    move-result v5

    .line 786494
    iget-object v7, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 786495
    .line 786496
    invoke-interface {v7}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v7

    .line 786500
    iget-object v8, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786501
    .line 786502
    invoke-interface {v8}, Lik7/c;->g()Ljava/lang/String;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v8

    .line 786506
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786507
    .line 786508
    .line 786509
    move-result-wide v9

    .line 786510
    invoke-interface {v7, v8, v9, v10}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v7

    .line 786514
    iget-object v8, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786515
    .line 786516
    invoke-interface {v8}, Lik7/c;->k()Ljava/lang/String;

    .line 786517
    .line 786518
    .line 786519
    move-result-object v8

    .line 786520
    const/4 v9, 0x1

    .line 786521
    add-int/2addr v5, v9

    .line 786522
    invoke-interface {v7, v8, v5}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v5

    .line 786526
    iget-object v7, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786527
    .line 786528
    invoke-interface {v7}, Lik7/c;->e()Ljava/lang/String;

    .line 786529
    .line 786530
    .line 786531
    move-result-object v7

    .line 786532
    invoke-interface {v5, v7, v9}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 786533
    .line 786534
    .line 786535
    move-result-object v5

    .line 786536
    invoke-interface {v5}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 786537
    .line 786538
    .line 786539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786540
    .line 786541
    .line 786542
    move-result-wide v7

    .line 786543
    iget-object v5, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786544
    .line 786545
    invoke-interface {v5}, Lik7/c;->a()Z

    .line 786546
    .line 786547
    .line 786548
    move-result v5

    .line 786549
    const/16 v10, 0x13

    .line 786550
    .line 786551
    if-eqz v5, :cond_1

    .line 786552
    .line 786553
    iput-boolean v9, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->b:Z

    .line 786554
    .line 786555
    goto :goto_0

    .line 786556
    :cond_1
    const-string v5, "dex2oat_log"

    .line 786557
    .line 786558
    const/4 v11, 0x0

    .line 786559
    new-array v12, v9, [Ljava/lang/Object;

    .line 786560
    .line 786561
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 786562
    .line 786563
    .line 786564
    move-result-object v13

    .line 786565
    aput-object v13, v12, v6

    .line 786566
    .line 786567
    invoke-static {v5, v11, v12}, Lkbg/l2;->onEvent(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786568
    .line 786569
    .line 786570
    iput-boolean v6, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->b:Z

    .line 786571
    .line 786572
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 786573
    .line 786574
    .line 786575
    move-result-wide v11

    .line 786576
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786577
    .line 786578
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786579
    .line 786580
    .line 786581
    const-string v13, "end source: "

    .line 786582
    .line 786583
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786584
    .line 786585
    .line 786586
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786587
    .line 786588
    .line 786589
    const-string v13, "result: "

    .line 786590
    .line 786591
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786592
    .line 786593
    .line 786594
    iget-boolean v13, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->b:Z

    .line 786595
    .line 786596
    invoke-virtual {v5, v13}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786597
    .line 786598
    .line 786599
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786600
    .line 786601
    .line 786602
    move-result-object v5

    .line 786603
    new-array v13, v6, [Ljava/lang/Object;

    .line 786604
    .line 786605
    invoke-virtual {v4, v2, v5, v13}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786606
    .line 786607
    .line 786608
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 786609
    .line 786610
    .line 786611
    move-result-wide v4

    .line 786612
    const-wide v13, 0x408f400000000000L    # 1000.0

    .line 786613
    .line 786614
    .line 786615
    .line 786616
    .line 786617
    mul-double v4, v4, v13

    .line 786618
    .line 786619
    double-to-int v2, v4

    .line 786620
    if-ne v2, v9, :cond_2

    .line 786621
    .line 786622
    new-instance v2, Ljava/util/HashMap;

    .line 786623
    .line 786624
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 786625
    .line 786626
    .line 786627
    const-string v4, "success"

    .line 786628
    .line 786629
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786630
    .line 786631
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786632
    .line 786633
    .line 786634
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786635
    .line 786636
    .line 786637
    iget-boolean v9, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->b:Z

    .line 786638
    .line 786639
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 786640
    .line 786641
    .line 786642
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v5

    .line 786646
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786647
    .line 786648
    .line 786649
    const-string v4, "duration"

    .line 786650
    .line 786651
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786652
    .line 786653
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786654
    .line 786655
    .line 786656
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786657
    .line 786658
    .line 786659
    sub-long/2addr v11, v7

    .line 786660
    invoke-virtual {v5, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 786661
    .line 786662
    .line 786663
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786664
    .line 786665
    .line 786666
    move-result-object v5

    .line 786667
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786668
    .line 786669
    .line 786670
    const-string v4, "source"

    .line 786671
    .line 786672
    invoke-virtual {v2, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786673
    .line 786674
    .line 786675
    const-string v1, "count"

    .line 786676
    .line 786677
    new-instance v4, Ljava/lang/StringBuilder;

    .line 786678
    .line 786679
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 786680
    .line 786681
    .line 786682
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786683
    .line 786684
    .line 786685
    iget-object v3, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->f:Landroid/content/SharedPreferences;

    .line 786686
    .line 786687
    iget-object v0, v0, Lcom/yxcorp/gifshow/tti/module/Dex2OatInitModule;->g:Lik7/c;

    .line 786688
    .line 786689
    invoke-interface {v0}, Lik7/c;->k()Ljava/lang/String;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v0

    .line 786693
    invoke-interface {v3, v0, v6}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 786694
    .line 786695
    .line 786696
    move-result v0

    .line 786697
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 786698
    .line 786699
    .line 786700
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786701
    .line 786702
    .line 786703
    move-result-object v0

    .line 786704
    invoke-virtual {v2, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786705
    .line 786706
    .line 786707
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 786708
    .line 786709
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v0

    .line 786713
    const-string v1, "PERF_DEX2OAT_STAT"

    .line 786714
    .line 786715
    invoke-static {v1, v0, v10}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 786716
    .line 786717
    .line 786718
    goto :goto_1

    .line 786719
    :catchall_0
    move-exception v0

    .line 786720
    sget v1, Lhjd/b;->a:I

    .line 786721
    .line 786722
    if-eqz v1, :cond_2

    .line 786723
    .line 786724
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 786725
    .line 786726
    .line 786727
    :cond_2
    :goto_1
    return-void
.end method
