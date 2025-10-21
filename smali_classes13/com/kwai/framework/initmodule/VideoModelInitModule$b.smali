.class public Lcom/kwai/framework/initmodule/VideoModelInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/initmodule/VideoModelInitModule;->onLaunchFinish(Lb29/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/initmodule/VideoModelInitModule;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/initmodule/VideoModelInitModule;)V
    .locals 0

    .line 18612224
    iput-object p1, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 18612225
    .line 18612226
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18612227
    .line 18612228
    .line 18612229
    return-void
.end method


# virtual methods
.method public run()V
    .locals 13

    .line 786432
    const-string v0, "MobileSRPeakConfig"

    .line 786433
    .line 786434
    const-string v1, "MobileSRConfigLive"

    .line 786435
    .line 786436
    const-string v2, "MobileSRConfigBiz2"

    .line 786437
    .line 786438
    const-string v3, "MobileSRConfigBiz1"

    .line 786439
    .line 786440
    const-string v4, "MobileSRConfigOnline"

    .line 786441
    .line 786442
    const-class v5, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;

    .line 786443
    .line 786444
    const-string v6, "1"

    .line 786445
    .line 786446
    invoke-static {p0, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786447
    .line 786448
    .line 786449
    move-result v5

    .line 786450
    if-eqz v5, :cond_0

    .line 786451
    .line 786452
    return-void

    .line 786453
    :cond_0
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v5

    .line 786457
    const/4 v6, 0x0

    .line 786458
    new-array v7, v6, [Ljava/lang/Object;

    .line 786459
    .line 786460
    const-string v8, "KSModelManagerLoad"

    .line 786461
    .line 786462
    const-string v9, "onLaunchFinish"

    .line 786463
    .line 786464
    invoke-virtual {v5, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786465
    .line 786466
    .line 786467
    sget-object v5, Lu3b/d;->j:Lu3b/d;

    .line 786468
    .line 786469
    const/16 v7, 0x52

    .line 786470
    .line 786471
    invoke-virtual {v5, v7}, Lu3b/d;->b(I)Z

    .line 786472
    .line 786473
    .line 786474
    move-result v5

    .line 786475
    if-eqz v5, :cond_1

    .line 786476
    .line 786477
    new-instance v5, Lcom/kwai/framework/initmodule/VideoModelInitModule$b$a;

    .line 786478
    .line 786479
    invoke-direct {v5, p0}, Lcom/kwai/framework/initmodule/VideoModelInitModule$b$a;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule$b;)V

    .line 786480
    .line 786481
    .line 786482
    invoke-static {v5}, Lcom/kwai/video/ksmodelmanager/ModelSDK;->initSDK(Lcom/kwai/video/ksmodelmanager/ModelSDKConfig;)V

    .line 786483
    .line 786484
    .line 786485
    :cond_1
    new-instance v5, Lcom/kwai/video/ksmodelmanager/ModelDownloader;

    .line 786486
    .line 786487
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786488
    .line 786489
    .line 786490
    move-result-object v7

    .line 786491
    invoke-direct {v5, v7}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;-><init>(Landroid/content/Context;)V

    .line 786492
    .line 786493
    .line 786494
    :try_start_0
    invoke-static {}, Lme9/i;->o()Z

    .line 786495
    .line 786496
    .line 786497
    move-result v7
    :try_end_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 786498
    const-string v9, "ycnn_pre"

    .line 786499
    .line 786500
    const-string v10, "visionengine"

    .line 786501
    .line 786502
    if-eqz v7, :cond_2

    .line 786503
    .line 786504
    :try_start_1
    invoke-static {}, Lme9/i;->l()I

    .line 786505
    .line 786506
    .line 786507
    move-result v7

    .line 786508
    if-lez v7, :cond_2

    .line 786509
    .line 786510
    sget-object v7, Lca9/c;->a:Lca9/c;

    .line 786511
    .line 786512
    const/16 v11, 0x28

    .line 786513
    .line 786514
    invoke-virtual {v7, v10, v11}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 786515
    .line 786516
    .line 786517
    invoke-virtual {v7, v9, v11}, Lca9/c;->s(Ljava/lang/String;I)V

    .line 786518
    .line 786519
    .line 786520
    :cond_2
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786521
    .line 786522
    invoke-virtual {v7, v5}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->h(Lcom/kwai/video/ksmodelmanager/ModelDownloader;)V

    .line 786523
    .line 786524
    .line 786525
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v7

    .line 786529
    invoke-virtual {v7, v10}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786530
    .line 786531
    .line 786532
    move-result v7

    .line 786533
    if-nez v7, :cond_3

    .line 786534
    .line 786535
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v7

    .line 786539
    const-string v11, "vision engine is not loaded, try to load"

    .line 786540
    .line 786541
    new-array v12, v6, [Ljava/lang/Object;

    .line 786542
    .line 786543
    invoke-virtual {v7, v8, v11, v12}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786544
    .line 786545
    .line 786546
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786547
    .line 786548
    .line 786549
    move-result-object v7

    .line 786550
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v7

    .line 786554
    invoke-interface {v7, v10}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 786555
    .line 786556
    .line 786557
    move-result-object v7

    .line 786558
    invoke-virtual {v7}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 786559
    .line 786560
    .line 786561
    goto :goto_0

    .line 786562
    :cond_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786563
    .line 786564
    .line 786565
    move-result-object v7

    .line 786566
    const-string v10, "vision engine is already loaded"

    .line 786567
    .line 786568
    new-array v11, v6, [Ljava/lang/Object;

    .line 786569
    .line 786570
    invoke-virtual {v7, v8, v10, v11}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786571
    .line 786572
    .line 786573
    :goto_0
    sget-object v7, Lcom/kwai/framework/initmodule/e;->a:Lcom/kwai/framework/initmodule/e;

    .line 786574
    .line 786575
    invoke-static {v7}, Lcom/kwai/kve/VisionEngine;->setHandler(Lcom/kwai/kve/VisionEngine$Handler;)V

    .line 786576
    .line 786577
    .line 786578
    invoke-static {}, Lcom/kwai/kve/VisionEngine;->init()V

    .line 786579
    .line 786580
    .line 786581
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786582
    .line 786583
    invoke-virtual {v7, v4}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 786584
    .line 786585
    .line 786586
    move-result-object v7

    .line 786587
    invoke-static {v7, v6}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 786588
    .line 786589
    .line 786590
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786591
    .line 786592
    invoke-virtual {v7, v3}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 786593
    .line 786594
    .line 786595
    move-result-object v7

    .line 786596
    const/4 v10, 0x1

    .line 786597
    invoke-static {v7, v10}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 786598
    .line 786599
    .line 786600
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786601
    .line 786602
    invoke-virtual {v7, v2}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 786603
    .line 786604
    .line 786605
    move-result-object v7

    .line 786606
    const/4 v10, 0x2

    .line 786607
    invoke-static {v7, v10}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 786608
    .line 786609
    .line 786610
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786611
    .line 786612
    invoke-virtual {v7, v1}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 786613
    .line 786614
    .line 786615
    move-result-object v7

    .line 786616
    const/4 v10, 0x3

    .line 786617
    invoke-static {v7, v10}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 786618
    .line 786619
    .line 786620
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786621
    .line 786622
    invoke-virtual {v7, v0}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 786623
    .line 786624
    .line 786625
    move-result-object v7

    .line 786626
    const/16 v10, 0x64

    .line 786627
    .line 786628
    invoke-static {v7, v10}, Lcom/kwai/kve/VisionEngine;->setSrConfig(Ljava/lang/String;I)V

    .line 786629
    .line 786630
    .line 786631
    invoke-static {}, Lme9/i;->o()Z

    .line 786632
    .line 786633
    .line 786634
    move-result v7

    .line 786635
    if-eqz v7, :cond_4

    .line 786636
    .line 786637
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786638
    .line 786639
    invoke-virtual {v7}, Lcom/kwai/framework/initmodule/VideoModelInitModule;->i()V

    .line 786640
    .line 786641
    .line 786642
    :cond_4
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786643
    .line 786644
    .line 786645
    move-result-object v7

    .line 786646
    iget-object v10, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786647
    .line 786648
    iget-object v10, v10, Lcom/kwai/framework/initmodule/VideoModelInitModule;->b:Liib/b;

    .line 786649
    .line 786650
    invoke-virtual {v7, v4, v10}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 786651
    .line 786652
    .line 786653
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786654
    .line 786655
    .line 786656
    move-result-object v4

    .line 786657
    iget-object v7, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786658
    .line 786659
    iget-object v7, v7, Lcom/kwai/framework/initmodule/VideoModelInitModule;->b:Liib/b;

    .line 786660
    .line 786661
    invoke-virtual {v4, v3, v7}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 786662
    .line 786663
    .line 786664
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v3

    .line 786668
    iget-object v4, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786669
    .line 786670
    iget-object v4, v4, Lcom/kwai/framework/initmodule/VideoModelInitModule;->b:Liib/b;

    .line 786671
    .line 786672
    invoke-virtual {v3, v2, v4}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 786673
    .line 786674
    .line 786675
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786676
    .line 786677
    .line 786678
    move-result-object v2

    .line 786679
    iget-object v3, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786680
    .line 786681
    iget-object v3, v3, Lcom/kwai/framework/initmodule/VideoModelInitModule;->b:Liib/b;

    .line 786682
    .line 786683
    invoke-virtual {v2, v1, v3}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 786684
    .line 786685
    .line 786686
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 786687
    .line 786688
    .line 786689
    move-result-object v1

    .line 786690
    iget-object v2, p0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b;->b:Lcom/kwai/framework/initmodule/VideoModelInitModule;

    .line 786691
    .line 786692
    iget-object v2, v2, Lcom/kwai/framework/initmodule/VideoModelInitModule;->b:Liib/b;

    .line 786693
    .line 786694
    invoke-virtual {v1, v0, v2}, Lcom/kwai/sdk/switchconfig/a;->q(Ljava/lang/String;Liib/b;)V

    .line 786695
    .line 786696
    .line 786697
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786698
    .line 786699
    .line 786700
    move-result-object v0

    .line 786701
    invoke-static {v0}, Lcom/kwai/kve/BatteryUtil;->setContext(Landroid/content/Context;)V

    .line 786702
    .line 786703
    .line 786704
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786705
    .line 786706
    .line 786707
    move-result-object v0

    .line 786708
    invoke-virtual {v0, v9}, Lcom/kwai/plugin/dva/Dva;->isLoaded(Ljava/lang/String;)Z

    .line 786709
    .line 786710
    .line 786711
    move-result v0
    :try_end_1
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 786712
    const-string v1, "ModelSDK"

    .line 786713
    .line 786714
    if-nez v0, :cond_5

    .line 786715
    .line 786716
    :try_start_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786717
    .line 786718
    .line 786719
    move-result-object v0

    .line 786720
    const-string v2, "ycnn_pre is not loaded, try to load"

    .line 786721
    .line 786722
    new-array v3, v6, [Ljava/lang/Object;

    .line 786723
    .line 786724
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786725
    .line 786726
    .line 786727
    invoke-static {}, Lcom/kwai/plugin/dva/Dva;->instance()Lcom/kwai/plugin/dva/Dva;

    .line 786728
    .line 786729
    .line 786730
    move-result-object v0

    .line 786731
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/Dva;->getPluginInstallManager()Lcom/kwai/plugin/dva/install/b;

    .line 786732
    .line 786733
    .line 786734
    move-result-object v0

    .line 786735
    invoke-interface {v0, v9}, Lcom/kwai/plugin/dva/install/b;->x(Ljava/lang/String;)Lcom/kwai/plugin/dva/work/c;

    .line 786736
    .line 786737
    .line 786738
    move-result-object v0

    .line 786739
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/work/c;->c()Ljava/lang/Object;

    .line 786740
    .line 786741
    .line 786742
    goto :goto_1

    .line 786743
    :cond_5
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786744
    .line 786745
    .line 786746
    move-result-object v0

    .line 786747
    const-string v2, "ycnn_pre is already loaded"

    .line 786748
    .line 786749
    new-array v3, v6, [Ljava/lang/Object;

    .line 786750
    .line 786751
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 786752
    .line 786753
    .line 786754
    :goto_1
    :try_start_3
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786755
    .line 786756
    .line 786757
    move-result-object v0

    .line 786758
    invoke-static {v0}, Ljcg/a0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 786759
    .line 786760
    .line 786761
    move-result-object v0

    .line 786762
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786763
    .line 786764
    .line 786765
    move-result-object v1

    .line 786766
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786767
    .line 786768
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786769
    .line 786770
    .line 786771
    const-string v3, "Soc Name:"

    .line 786772
    .line 786773
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786774
    .line 786775
    .line 786776
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786777
    .line 786778
    .line 786779
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786780
    .line 786781
    .line 786782
    move-result-object v2

    .line 786783
    new-array v3, v6, [Ljava/lang/Object;

    .line 786784
    .line 786785
    invoke-virtual {v1, v8, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786786
    .line 786787
    .line 786788
    const-string v1, "Kirin"

    .line 786789
    .line 786790
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786791
    .line 786792
    .line 786793
    move-result v1

    .line 786794
    if-eqz v1, :cond_6

    .line 786795
    .line 786796
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786797
    .line 786798
    .line 786799
    move-result-object v0

    .line 786800
    const-string v1, "load hiai"

    .line 786801
    .line 786802
    new-array v2, v6, [Ljava/lang/Object;

    .line 786803
    .line 786804
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786805
    .line 786806
    .line 786807
    const-string v0, "hiai_c_def"

    .line 786808
    .line 786809
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786810
    .line 786811
    .line 786812
    const-string v0, "hiai_enhance"

    .line 786813
    .line 786814
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786815
    .line 786816
    .line 786817
    const-string v0, "hiai"

    .line 786818
    .line 786819
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786820
    .line 786821
    .line 786822
    const-string v0, "hiai_ir"

    .line 786823
    .line 786824
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786825
    .line 786826
    .line 786827
    const-string v0, "hiai_ir_build"

    .line 786828
    .line 786829
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786830
    .line 786831
    .line 786832
    const-string v0, "hiai_ir_infershape"

    .line 786833
    .line 786834
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786835
    .line 786836
    .line 786837
    const-string v0, "hiai_binary_model_runtime"

    .line 786838
    .line 786839
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786840
    .line 786841
    .line 786842
    const-string v0, "ai_fmk_dnnacl"

    .line 786843
    .line 786844
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786845
    .line 786846
    .line 786847
    const-string v0, "hiai_hcl_model_runtime"

    .line 786848
    .line 786849
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786850
    .line 786851
    .line 786852
    const-string v0, "hiai_session_impl"

    .line 786853
    .line 786854
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786855
    .line 786856
    .line 786857
    goto/16 :goto_4

    .line 786858
    .line 786859
    :cond_6
    const-string v1, "MT689"

    .line 786860
    .line 786861
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786862
    .line 786863
    .line 786864
    move-result v1

    .line 786865
    if-nez v1, :cond_8

    .line 786866
    .line 786867
    const-string v1, "MT69"

    .line 786868
    .line 786869
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786870
    .line 786871
    .line 786872
    move-result v1

    .line 786873
    if-eqz v1, :cond_7

    .line 786874
    .line 786875
    goto :goto_2

    .line 786876
    :cond_7
    const-string v1, "Qualcomm"

    .line 786877
    .line 786878
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 786879
    .line 786880
    .line 786881
    move-result v0

    .line 786882
    if-eqz v0, :cond_9

    .line 786883
    .line 786884
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786885
    .line 786886
    .line 786887
    move-result-object v0

    .line 786888
    const-string v1, "load snpe"

    .line 786889
    .line 786890
    new-array v2, v6, [Ljava/lang/Object;

    .line 786891
    .line 786892
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786893
    .line 786894
    .line 786895
    const-string v0, "libSNPE.so"

    .line 786896
    .line 786897
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786898
    .line 786899
    .line 786900
    const-string v0, "libSnpeDspV66Stub.so"

    .line 786901
    .line 786902
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786903
    .line 786904
    .line 786905
    const-string v0, "libSnpeHta.so"

    .line 786906
    .line 786907
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786908
    .line 786909
    .line 786910
    const-string v0, "libSnpeHtpPrepare.so"

    .line 786911
    .line 786912
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786913
    .line 786914
    .line 786915
    const-string v0, "libSnpeHtpV68Stub.so"

    .line 786916
    .line 786917
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786918
    .line 786919
    .line 786920
    const-string v0, "libSnpeHtpV68CalculatorStub.so"

    .line 786921
    .line 786922
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786923
    .line 786924
    .line 786925
    const-string v0, "libSnpeHtpV69Stub.so"

    .line 786926
    .line 786927
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786928
    .line 786929
    .line 786930
    const-string v0, "libSnpeHtpV69CalculatorStub.so"

    .line 786931
    .line 786932
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786933
    .line 786934
    .line 786935
    const-string v0, "libSnpeHtpV73Stub.so"

    .line 786936
    .line 786937
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786938
    .line 786939
    .line 786940
    const-string v0, "libSnpeHtpV73CalculatorStub.so"

    .line 786941
    .line 786942
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786943
    .line 786944
    .line 786945
    const-string v0, "libSnpeHtpV75Stub.so"

    .line 786946
    .line 786947
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786948
    .line 786949
    .line 786950
    const-string v0, "libSnpeHtpV75CalculatorStub.so"

    .line 786951
    .line 786952
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786953
    .line 786954
    .line 786955
    const-string v0, "libcalculator.so"

    .line 786956
    .line 786957
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786958
    .line 786959
    .line 786960
    const-string v0, "libhta_hexagon_runtime_snpe.so"

    .line 786961
    .line 786962
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786963
    .line 786964
    .line 786965
    const-string v0, "libsnpe_session_impl.so"

    .line 786966
    .line 786967
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V

    .line 786968
    .line 786969
    .line 786970
    goto :goto_4

    .line 786971
    :cond_8
    :goto_2
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786972
    .line 786973
    .line 786974
    move-result-object v0

    .line 786975
    const-string v1, "load mtk"

    .line 786976
    .line 786977
    new-array v2, v6, [Ljava/lang/Object;

    .line 786978
    .line 786979
    invoke-virtual {v0, v8, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786980
    .line 786981
    .line 786982
    const-string v0, "tflite_static_mtk"

    .line 786983
    .line 786984
    invoke-static {v0}, Ly4k/a1;->b(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 786985
    .line 786986
    .line 786987
    goto :goto_4

    .line 786988
    :catch_0
    move-exception v0

    .line 786989
    goto :goto_3

    .line 786990
    :catch_1
    move-exception v0

    .line 786991
    :goto_3
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 786992
    .line 786993
    .line 786994
    move-result-object v1

    .line 786995
    new-instance v2, Ljava/lang/StringBuilder;

    .line 786996
    .line 786997
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 786998
    .line 786999
    .line 787000
    const-string v3, "load library failed: "

    .line 787001
    .line 787002
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787003
    .line 787004
    .line 787005
    invoke-virtual {v0}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 787006
    .line 787007
    .line 787008
    move-result-object v0

    .line 787009
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787010
    .line 787011
    .line 787012
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787013
    .line 787014
    .line 787015
    move-result-object v0

    .line 787016
    new-array v2, v6, [Ljava/lang/Object;

    .line 787017
    .line 787018
    invoke-virtual {v1, v8, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 787019
    .line 787020
    .line 787021
    :cond_9
    :goto_4
    new-instance v0, Lcom/kwai/framework/initmodule/VideoModelInitModule$b$b;

    .line 787022
    .line 787023
    invoke-direct {v0, p0}, Lcom/kwai/framework/initmodule/VideoModelInitModule$b$b;-><init>(Lcom/kwai/framework/initmodule/VideoModelInitModule$b;)V

    .line 787024
    .line 787025
    .line 787026
    sget-object v1, Lcom/kwai/video/ksmodelmanager/CachePolicy;->EQUAL:Lcom/kwai/video/ksmodelmanager/CachePolicy;

    .line 787027
    .line 787028
    const-string v2, "mobileSR"

    .line 787029
    .line 787030
    invoke-virtual {v5, v2, v1, v1, v0}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->download(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;)Ljava/lang/String;

    .line 787031
    .line 787032
    .line 787033
    const-string v2, "uvSaturationEnhancement"

    .line 787034
    .line 787035
    invoke-virtual {v5, v2, v1, v1, v0}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->download(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;)Ljava/lang/String;

    .line 787036
    .line 787037
    .line 787038
    const-string v2, "mobileRAISR"

    .line 787039
    .line 787040
    invoke-virtual {v5, v2, v1, v1, v0}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->download(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;)Ljava/lang/String;

    .line 787041
    .line 787042
    .line 787043
    invoke-static {}, Lme9/i;->o()Z

    .line 787044
    .line 787045
    .line 787046
    move-result v2

    .line 787047
    const/4 v3, -0x1

    .line 787048
    if-eqz v2, :cond_a

    .line 787049
    .line 787050
    invoke-static {}, Lme9/i;->f()I

    .line 787051
    .line 787052
    .line 787053
    move-result v2

    .line 787054
    goto :goto_5

    .line 787055
    :cond_a
    const/4 v2, -0x1

    .line 787056
    :goto_5
    if-ne v2, v3, :cond_b

    .line 787057
    .line 787058
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 787059
    .line 787060
    .line 787061
    move-result-object v2

    .line 787062
    const-string v3, "playerNNVCEnabled"

    .line 787063
    .line 787064
    invoke-interface {v2, v3, v6}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 787065
    .line 787066
    .line 787067
    move-result v2

    .line 787068
    :cond_b
    if-lez v2, :cond_c

    .line 787069
    .line 787070
    const-string v2, "NNVC"

    .line 787071
    .line 787072
    invoke-virtual {v5, v2, v1, v1, v0}, Lcom/kwai/video/ksmodelmanager/ModelDownloader;->download(Ljava/lang/String;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/CachePolicy;Lcom/kwai/video/ksmodelmanager/ModelDownloadListener;)Ljava/lang/String;

    .line 787073
    .line 787074
    .line 787075
    :cond_c
    return-void

    .line 787076
    :catch_2
    move-exception v0

    .line 787077
    goto :goto_6

    .line 787078
    :catch_3
    move-exception v0

    .line 787079
    :goto_6
    invoke-static {}, Lh09/b;->h()Lh09/b;

    .line 787080
    .line 787081
    .line 787082
    move-result-object v1

    .line 787083
    new-instance v2, Ljava/lang/StringBuilder;

    .line 787084
    .line 787085
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 787086
    .line 787087
    .line 787088
    const-string v3, "vision engine download or init failed: "

    .line 787089
    .line 787090
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 787091
    .line 787092
    .line 787093
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 787094
    .line 787095
    .line 787096
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 787097
    .line 787098
    .line 787099
    move-result-object v0

    .line 787100
    new-array v2, v6, [Ljava/lang/Object;

    .line 787101
    .line 787102
    invoke-virtual {v1, v8, v0, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 787103
    .line 787104
    .line 787105
    return-void
.end method
