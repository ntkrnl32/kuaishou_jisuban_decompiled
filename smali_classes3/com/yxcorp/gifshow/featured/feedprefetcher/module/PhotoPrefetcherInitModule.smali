.class public Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;
.super Lcom/kwai/framework/init/a;
.source "kSourceFile"


# static fields
.field public static final synthetic i:I


# instance fields
.field public b:Z

.field public c:Z

.field public d:Lfek/b;

.field public e:Z

.field public final f:Lls/x;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lls/x<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65551
    .line 65552
    .line 65553
    move-result-object v0

    .line 65554
    const/4 v1, 0x1

    .line 65555
    const-string v2, "ksLaunchOpt2022RemoveDynamicCache"

    .line 65556
    .line 65557
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->e:Z

    .line 65562
    .line 65563
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/a;

    .line 65564
    .line 65565
    invoke-static {v0}, Lcom/google/common/base/Suppliers;->a(Lls/x;)Lls/x;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->f:Lls/x;

    .line 65570
    .line 65571
    const-string v0, "android.appwidget.action.APPWIDGET_DELETED"

    .line 65572
    .line 65573
    const-string v1, "android.appwidget.action.APPWIDGET_DISABLED"

    .line 65574
    .line 65575
    const-string v2, "android.appwidget.action.APPWIDGET_ENABLED"

    .line 65576
    .line 65577
    const-string v3, "android.appwidget.action.APPWIDGET_RESTORED"

    .line 65578
    .line 65579
    const-string v4, "android.appwidget.action.APPWIDGET_HOST_RESTORED"

    .line 65580
    .line 65581
    filled-new-array {v0, v1, v2, v3, v4}, [Ljava/lang/String;

    .line 65582
    .line 65583
    .line 65584
    move-result-object v11

    .line 65585
    const-string v5, "android.appwidget.action.APPWIDGET_PICK"

    .line 65586
    .line 65587
    const-string v6, "android.appwidget.action.KEYGUARD_APPWIDGET_PICK"

    .line 65588
    .line 65589
    const-string v7, "android.appwidget.action.APPWIDGET_BIND"

    .line 65590
    .line 65591
    const-string v8, "android.appwidget.action.APPWIDGET_CONFIGURE"

    .line 65592
    .line 65593
    const-string v9, "android.appwidget.action.APPWIDGET_UPDATE"

    .line 65594
    .line 65595
    const-string v10, "android.appwidget.action.APPWIDGET_UPDATE_OPTIONS"

    .line 65596
    .line 65597
    invoke-static/range {v5 .. v11}, Lcom/google/common/collect/ImmutableSet;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->g:Ljava/util/Set;

    .line 65602
    .line 65603
    new-instance v0, Lk9f/a;

    .line 65604
    .line 65605
    invoke-direct {v0, p0}, Lk9f/a;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 65606
    .line 65607
    .line 65608
    iput-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->h:Ljava/lang/Runnable;

    .line 65609
    .line 65610
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 6

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 2621441
    .line 2621442
    const-string v1, "3"

    .line 2621443
    .line 2621444
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621445
    .line 2621446
    .line 2621447
    move-result v0

    .line 2621448
    if-eqz v0, :cond_0

    .line 2621449
    .line 2621450
    return-void

    .line 2621451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->f:Lls/x;

    .line 2621452
    .line 2621453
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 2621454
    .line 2621455
    .line 2621456
    move-result-object v0

    .line 2621457
    check-cast v0, Ljava/lang/Boolean;

    .line 2621458
    .line 2621459
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621460
    .line 2621461
    .line 2621462
    move-result v0

    .line 2621463
    if-eqz v0, :cond_1

    .line 2621464
    .line 2621465
    new-instance v0, Lk9f/k;

    .line 2621466
    .line 2621467
    invoke-direct {v0, p0}, Lk9f/k;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 2621468
    .line 2621469
    .line 2621470
    const-string v1, "PhotoPrefetcherInitModuleOpt"

    .line 2621471
    .line 2621472
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2621473
    .line 2621474
    .line 2621475
    goto :goto_0

    .line 2621476
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->h()V

    .line 2621477
    .line 2621478
    .line 2621479
    :goto_0
    new-instance v0, Lk9f/l;

    .line 2621480
    .line 2621481
    invoke-direct {v0, p0}, Lk9f/l;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 2621482
    .line 2621483
    .line 2621484
    const-string v1, "absoluteProhibitionInDisablePeriod"

    .line 2621485
    .line 2621486
    invoke-static {v0, v1}, Lcom/kwai/framework/init/f;->m(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 2621487
    .line 2621488
    .line 2621489
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/c;

    .line 2621490
    .line 2621491
    const-string v1, "logPhotoPrefetchConfig"

    .line 2621492
    .line 2621493
    const/16 v2, -0x3e8

    .line 2621494
    .line 2621495
    invoke-static {v0, v1, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2621496
    .line 2621497
    .line 2621498
    sget-object v0, Lo9f/h;->a:Lo9f/h;

    .line 2621499
    .line 2621500
    invoke-virtual {v0}, Lo9f/h;->a()Z

    .line 2621501
    .line 2621502
    .line 2621503
    move-result v0

    .line 2621504
    if-eqz v0, :cond_2

    .line 2621505
    .line 2621506
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 2621507
    .line 2621508
    invoke-virtual {v0}, Lh9f/b;->b()V

    .line 2621509
    .line 2621510
    .line 2621511
    goto :goto_1

    .line 2621512
    :cond_2
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 2621513
    .line 2621514
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621515
    .line 2621516
    .line 2621517
    new-instance v1, Lk9f/j;

    .line 2621518
    .line 2621519
    invoke-direct {v1, v0}, Lk9f/j;-><init>(Lh9f/b;)V

    .line 2621520
    .line 2621521
    .line 2621522
    const-string v0, "logPhotoPrefetchDownloadInfo"

    .line 2621523
    .line 2621524
    invoke-static {v1, v0, v2}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 2621525
    .line 2621526
    .line 2621527
    :goto_1
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621528
    .line 2621529
    const-class v1, Lc9f/i1;

    .line 2621530
    .line 2621531
    const-class v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 2621532
    .line 2621533
    const-string v3, "5"

    .line 2621534
    .line 2621535
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621536
    .line 2621537
    .line 2621538
    move-result v2

    .line 2621539
    if-eqz v2, :cond_3

    .line 2621540
    .line 2621541
    goto/16 :goto_5

    .line 2621542
    .line 2621543
    :cond_3
    sget-object v2, Lu3b/d;->j:Lu3b/d;

    .line 2621544
    .line 2621545
    const/16 v3, 0x61

    .line 2621546
    .line 2621547
    invoke-virtual {v2, v3}, Lu3b/d;->b(I)Z

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v2

    .line 2621551
    const-string v3, "InitModule"

    .line 2621552
    .line 2621553
    if-nez v2, :cond_4

    .line 2621554
    .line 2621555
    const-string v0, "onAppWidgetAction: live kswitch maybe not init"

    .line 2621556
    .line 2621557
    invoke-static {v3, v0}, Ln9f/d;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621558
    .line 2621559
    .line 2621560
    goto/16 :goto_5

    .line 2621561
    .line 2621562
    :cond_4
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 2621563
    .line 2621564
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621565
    .line 2621566
    .line 2621567
    const-string v4, "64"

    .line 2621568
    .line 2621569
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621570
    .line 2621571
    .line 2621572
    move-result-object v4

    .line 2621573
    if-eq v4, v0, :cond_5

    .line 2621574
    .line 2621575
    goto :goto_2

    .line 2621576
    :cond_5
    sget-object v4, Lc9f/i1;->f0:Ltek/u;

    .line 2621577
    .line 2621578
    invoke-interface {v4}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v4

    .line 2621582
    :goto_2
    check-cast v4, Ljava/lang/Boolean;

    .line 2621583
    .line 2621584
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621585
    .line 2621586
    .line 2621587
    move-result v4

    .line 2621588
    if-nez v4, :cond_6

    .line 2621589
    .line 2621590
    goto/16 :goto_5

    .line 2621591
    .line 2621592
    :cond_6
    invoke-static {}, Lg4b/b;->c()Landroid/content/Intent;

    .line 2621593
    .line 2621594
    .line 2621595
    move-result-object v4

    .line 2621596
    if-nez v4, :cond_7

    .line 2621597
    .line 2621598
    const-string v0, "onAppWidgetAction: intent is null"

    .line 2621599
    .line 2621600
    invoke-static {v3, v0}, Ln9f/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621601
    .line 2621602
    .line 2621603
    goto/16 :goto_5

    .line 2621604
    .line 2621605
    :cond_7
    const-string v5, "65"

    .line 2621606
    .line 2621607
    invoke-static {v2, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621608
    .line 2621609
    .line 2621610
    move-result-object v1

    .line 2621611
    if-eq v1, v0, :cond_8

    .line 2621612
    .line 2621613
    goto :goto_3

    .line 2621614
    :cond_8
    sget-object v0, Lc9f/i1;->g0:Ltek/u;

    .line 2621615
    .line 2621616
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621617
    .line 2621618
    .line 2621619
    move-result-object v1

    .line 2621620
    :goto_3
    check-cast v1, Ljava/lang/Boolean;

    .line 2621621
    .line 2621622
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2621623
    .line 2621624
    .line 2621625
    move-result v0

    .line 2621626
    if-eqz v0, :cond_9

    .line 2621627
    .line 2621628
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2621629
    .line 2621630
    .line 2621631
    move-result-object v0

    .line 2621632
    iget-object v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->g:Ljava/util/Set;

    .line 2621633
    .line 2621634
    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 2621635
    .line 2621636
    .line 2621637
    move-result v0

    .line 2621638
    if-nez v0, :cond_9

    .line 2621639
    .line 2621640
    const-string v0, "onAppWidgetAction: intent action is not AppWidgetAction"

    .line 2621641
    .line 2621642
    invoke-static {v3, v0}, Ln9f/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621643
    .line 2621644
    .line 2621645
    goto/16 :goto_5

    .line 2621646
    .line 2621647
    :cond_9
    invoke-virtual {v4}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 2621648
    .line 2621649
    .line 2621650
    move-result-object v0

    .line 2621651
    if-nez v0, :cond_a

    .line 2621652
    .line 2621653
    const-string v0, "onAppWidgetAction: component is null"

    .line 2621654
    .line 2621655
    invoke-static {v3, v0}, Ln9f/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621656
    .line 2621657
    .line 2621658
    goto :goto_5

    .line 2621659
    :cond_a
    :try_start_0
    invoke-virtual {v0}, Landroid/content/ComponentName;->getShortClassName()Ljava/lang/String;

    .line 2621660
    .line 2621661
    .line 2621662
    move-result-object v0

    .line 2621663
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 2621664
    .line 2621665
    .line 2621666
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 2621667
    const-class v1, Lcom/yxcorp/gifshow/appwidget/MatrixAppWidgetProvider;

    .line 2621668
    .line 2621669
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 2621670
    .line 2621671
    .line 2621672
    move-result v0

    .line 2621673
    if-nez v0, :cond_b

    .line 2621674
    .line 2621675
    const-string v0, "onAppWidgetAction: not MatrixAppWidgetProvider"

    .line 2621676
    .line 2621677
    invoke-static {v3, v0}, Ln9f/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 2621678
    .line 2621679
    .line 2621680
    goto :goto_5

    .line 2621681
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2621682
    .line 2621683
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621684
    .line 2621685
    .line 2621686
    const-string v1, "InitModule onAppWidgetAction: "

    .line 2621687
    .line 2621688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621689
    .line 2621690
    .line 2621691
    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 2621692
    .line 2621693
    .line 2621694
    move-result-object v1

    .line 2621695
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621696
    .line 2621697
    .line 2621698
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621699
    .line 2621700
    .line 2621701
    move-result-object v0

    .line 2621702
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 2621703
    .line 2621704
    .line 2621705
    const-string v0, "app_widget_action"

    .line 2621706
    .line 2621707
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->k(Ljava/lang/String;)V

    .line 2621708
    .line 2621709
    .line 2621710
    goto :goto_5

    .line 2621711
    :catchall_0
    move-exception v0

    .line 2621712
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2621713
    .line 2621714
    .line 2621715
    move-result-object v1

    .line 2621716
    new-instance v2, Ljava/lang/StringBuilder;

    .line 2621717
    .line 2621718
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621719
    .line 2621720
    .line 2621721
    const-string v4, "onAppWidgetAction error: "

    .line 2621722
    .line 2621723
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621727
    .line 2621728
    .line 2621729
    if-nez v1, :cond_c

    .line 2621730
    .line 2621731
    const-string v1, ""

    .line 2621732
    .line 2621733
    goto :goto_4

    .line 2621734
    :cond_c
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2621735
    .line 2621736
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621737
    .line 2621738
    .line 2621739
    const-string v5, ", Caused by: "

    .line 2621740
    .line 2621741
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621742
    .line 2621743
    .line 2621744
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621745
    .line 2621746
    .line 2621747
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621748
    .line 2621749
    .line 2621750
    move-result-object v1

    .line 2621751
    :goto_4
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621752
    .line 2621753
    .line 2621754
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621755
    .line 2621756
    .line 2621757
    move-result-object v1

    .line 2621758
    invoke-static {v3, v1, v0}, Ln9f/d;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2621759
    .line 2621760
    .line 2621761
    :goto_5
    return-void
.end method

.method public g(Ljava/util/List;J)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;J)",
            "Ljava/util/List<",
            "Lt8f/g;",
            ">;"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 35913729
    .line 35913730
    const-string v1, "22"

    .line 35913731
    .line 35913732
    move-object v2, p0

    .line 35913733
    move-object v3, p1

    .line 35913734
    move-wide v4, p2

    .line 35913735
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 35913736
    .line 35913737
    .line 35913738
    move-result-object v0

    .line 35913739
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35913740
    .line 35913741
    if-eq v0, v1, :cond_0

    .line 35913742
    .line 35913743
    check-cast v0, Ljava/util/List;

    .line 35913744
    .line 35913745
    return-object v0

    .line 35913746
    :cond_0
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35913747
    .line 35913748
    .line 35913749
    move-result v0

    .line 35913750
    if-eqz v0, :cond_1

    .line 35913751
    .line 35913752
    const/4 p1, 0x0

    .line 35913753
    return-object p1

    .line 35913754
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 35913755
    .line 35913756
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 35913757
    .line 35913758
    .line 35913759
    new-instance v1, Ljava/util/ArrayList;

    .line 35913760
    .line 35913761
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35913762
    .line 35913763
    .line 35913764
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35913765
    .line 35913766
    .line 35913767
    move-result-object p1

    .line 35913768
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 35913769
    .line 35913770
    .line 35913771
    move-result v2

    .line 35913772
    if-eqz v2, :cond_c

    .line 35913773
    .line 35913774
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35913775
    .line 35913776
    .line 35913777
    move-result-object v2

    .line 35913778
    check-cast v2, Lt8f/g;

    .line 35913779
    .line 35913780
    if-nez v2, :cond_2

    .line 35913781
    .line 35913782
    goto :goto_0

    .line 35913783
    :cond_2
    iget-object v3, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913784
    .line 35913785
    if-nez v3, :cond_3

    .line 35913786
    .line 35913787
    const-string v3, "InitModule checkPrefetchModelEffective, photo is null"

    .line 35913788
    .line 35913789
    invoke-static {v3}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913790
    .line 35913791
    .line 35913792
    const-string v3, "photo_null"

    .line 35913793
    .line 35913794
    iput-object v3, v2, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35913795
    .line 35913796
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913797
    .line 35913798
    .line 35913799
    goto :goto_0

    .line 35913800
    :cond_3
    const-wide/16 v3, 0x0

    .line 35913801
    .line 35913802
    const-string v5, " "

    .line 35913803
    .line 35913804
    const-string v6, "null"

    .line 35913805
    .line 35913806
    cmp-long v7, p2, v3

    .line 35913807
    .line 35913808
    if-lez v7, :cond_6

    .line 35913809
    .line 35913810
    iget-wide v3, v2, Lt8f/g;->mCreateTimestamp:J

    .line 35913811
    .line 35913812
    add-long/2addr v3, p2

    .line 35913813
    invoke-static {}, Lw89/d;->a()J

    .line 35913814
    .line 35913815
    .line 35913816
    move-result-wide v7

    .line 35913817
    cmp-long v9, v3, v7

    .line 35913818
    .line 35913819
    if-gez v9, :cond_6

    .line 35913820
    .line 35913821
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913822
    .line 35913823
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913824
    .line 35913825
    .line 35913826
    const-string v4, "InitModule prefetch model expired, photo: "

    .line 35913827
    .line 35913828
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913829
    .line 35913830
    .line 35913831
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913832
    .line 35913833
    if-nez v4, :cond_4

    .line 35913834
    .line 35913835
    move-object v4, v6

    .line 35913836
    goto :goto_1

    .line 35913837
    :cond_4
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 35913838
    .line 35913839
    .line 35913840
    move-result-object v4

    .line 35913841
    :goto_1
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913842
    .line 35913843
    .line 35913844
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913845
    .line 35913846
    .line 35913847
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913848
    .line 35913849
    if-nez v4, :cond_5

    .line 35913850
    .line 35913851
    goto :goto_2

    .line 35913852
    :cond_5
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v6

    .line 35913856
    :goto_2
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913857
    .line 35913858
    .line 35913859
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913860
    .line 35913861
    .line 35913862
    move-result-object v3

    .line 35913863
    invoke-static {v3}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913864
    .line 35913865
    .line 35913866
    const-string v3, "prefetch_expired"

    .line 35913867
    .line 35913868
    iput-object v3, v2, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35913869
    .line 35913870
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913871
    .line 35913872
    .line 35913873
    goto :goto_0

    .line 35913874
    :cond_6
    const v3, -0x1069e7ec

    .line 35913875
    .line 35913876
    .line 35913877
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913878
    .line 35913879
    .line 35913880
    move-result-object v3

    .line 35913881
    check-cast v3, Lnr8/k;

    .line 35913882
    .line 35913883
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913884
    .line 35913885
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 35913886
    .line 35913887
    .line 35913888
    move-result-object v4

    .line 35913889
    invoke-virtual {v3, v4}, Lnr8/d;->k(Ljava/lang/String;)Z

    .line 35913890
    .line 35913891
    .line 35913892
    move-result v3

    .line 35913893
    if-eqz v3, :cond_9

    .line 35913894
    .line 35913895
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913896
    .line 35913897
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913898
    .line 35913899
    .line 35913900
    const-string v4, "InitModule prefetch duplicate, photo: "

    .line 35913901
    .line 35913902
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913903
    .line 35913904
    .line 35913905
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913906
    .line 35913907
    if-nez v4, :cond_7

    .line 35913908
    .line 35913909
    move-object v4, v6

    .line 35913910
    goto :goto_3

    .line 35913911
    :cond_7
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 35913912
    .line 35913913
    .line 35913914
    move-result-object v4

    .line 35913915
    :goto_3
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913916
    .line 35913917
    .line 35913918
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913919
    .line 35913920
    .line 35913921
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913922
    .line 35913923
    if-nez v4, :cond_8

    .line 35913924
    .line 35913925
    goto :goto_4

    .line 35913926
    :cond_8
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35913927
    .line 35913928
    .line 35913929
    move-result-object v6

    .line 35913930
    :goto_4
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913931
    .line 35913932
    .line 35913933
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913934
    .line 35913935
    .line 35913936
    move-result-object v3

    .line 35913937
    invoke-static {v3}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913938
    .line 35913939
    .line 35913940
    const-string v3, "duplicated_photo"

    .line 35913941
    .line 35913942
    iput-object v3, v2, Lt8f/g;->mDiscardReason:Ljava/lang/String;

    .line 35913943
    .line 35913944
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35913945
    .line 35913946
    .line 35913947
    goto/16 :goto_0

    .line 35913948
    .line 35913949
    :cond_9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913950
    .line 35913951
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913952
    .line 35913953
    .line 35913954
    const-string v4, "InitModule prefetch model not expired, photo: "

    .line 35913955
    .line 35913956
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913957
    .line 35913958
    .line 35913959
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913960
    .line 35913961
    if-nez v4, :cond_a

    .line 35913962
    .line 35913963
    move-object v4, v6

    .line 35913964
    goto :goto_5

    .line 35913965
    :cond_a
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->toString()Ljava/lang/String;

    .line 35913966
    .line 35913967
    .line 35913968
    move-result-object v4

    .line 35913969
    :goto_5
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913970
    .line 35913971
    .line 35913972
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913973
    .line 35913974
    .line 35913975
    iget-object v4, v2, Lt8f/a;->mQPhoto:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 35913976
    .line 35913977
    if-nez v4, :cond_b

    .line 35913978
    .line 35913979
    goto :goto_6

    .line 35913980
    :cond_b
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserName()Ljava/lang/String;

    .line 35913981
    .line 35913982
    .line 35913983
    move-result-object v6

    .line 35913984
    :goto_6
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913985
    .line 35913986
    .line 35913987
    const-string v4, " canUse: "

    .line 35913988
    .line 35913989
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913990
    .line 35913991
    .line 35913992
    iget-boolean v4, v2, Lt8f/g;->mCanUse:Z

    .line 35913993
    .line 35913994
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    const-string v4, " useScenes:"

    .line 35913998
    .line 35913999
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914000
    .line 35914001
    .line 35914002
    iget v4, v2, Lt8f/g;->mUseScenes:I

    .line 35914003
    .line 35914004
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914005
    .line 35914006
    .line 35914007
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914008
    .line 35914009
    .line 35914010
    move-result-object v3

    .line 35914011
    invoke-static {v3}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914012
    .line 35914013
    .line 35914014
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914015
    .line 35914016
    .line 35914017
    goto/16 :goto_0

    .line 35914018
    .line 35914019
    :cond_c
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914020
    .line 35914021
    .line 35914022
    move-result p1

    .line 35914023
    if-nez p1, :cond_d

    .line 35914024
    .line 35914025
    const/4 p1, 0x0

    .line 35914026
    invoke-static {v0, p1}, Lg9f/b;->c(Ljava/util/List;Z)V

    .line 35914027
    .line 35914028
    .line 35914029
    :cond_d
    return-object v1
.end method

.method public getFT()I
    .locals 1

    const/4 v0, 0x5

    return v0
.end method

.method public final h()V
    .locals 5

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "2"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    sget-object v0, Ln9f/n;->a:Ln9f/n;

    .line 2162700
    .line 2162701
    invoke-virtual {v0}, Ln9f/n;->c()V

    .line 2162702
    .line 2162703
    .line 2162704
    sget-object v0, Ln9f/q;->a:Ln9f/q;

    .line 2162705
    .line 2162706
    invoke-virtual {v0}, Ln9f/q;->a()V

    .line 2162707
    .line 2162708
    .line 2162709
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2162710
    .line 2162711
    const-class v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 2162712
    .line 2162713
    const-string v3, "7"

    .line 2162714
    .line 2162715
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162716
    .line 2162717
    .line 2162718
    move-result v2

    .line 2162719
    if-eqz v2, :cond_1

    .line 2162720
    .line 2162721
    goto/16 :goto_2

    .line 2162722
    .line 2162723
    :cond_1
    sget-boolean v2, Ljz8/d;->k:Z

    .line 2162724
    .line 2162725
    if-nez v2, :cond_2

    .line 2162726
    .line 2162727
    goto :goto_2

    .line 2162728
    :cond_2
    sget-object v2, Lo9f/h;->a:Lo9f/h;

    .line 2162729
    .line 2162730
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162731
    .line 2162732
    .line 2162733
    const-class v3, Lo9f/h;

    .line 2162734
    .line 2162735
    invoke-static {v2, v3, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162736
    .line 2162737
    .line 2162738
    move-result-object v1

    .line 2162739
    if-eq v1, v0, :cond_3

    .line 2162740
    .line 2162741
    goto :goto_0

    .line 2162742
    :cond_3
    sget-object v1, Lo9f/h;->c:Ltek/u;

    .line 2162743
    .line 2162744
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162745
    .line 2162746
    .line 2162747
    move-result-object v1

    .line 2162748
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 2162749
    .line 2162750
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162751
    .line 2162752
    .line 2162753
    move-result v1

    .line 2162754
    if-nez v1, :cond_5

    .line 2162755
    .line 2162756
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2162757
    .line 2162758
    .line 2162759
    move-result-object v1

    .line 2162760
    const-class v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 2162761
    .line 2162762
    const-string v4, "11"

    .line 2162763
    .line 2162764
    invoke-static {p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162765
    .line 2162766
    .line 2162767
    move-result-object v3

    .line 2162768
    if-eq v3, v0, :cond_4

    .line 2162769
    .line 2162770
    check-cast v3, Landroid/app/Application$ActivityLifecycleCallbacks;

    .line 2162771
    .line 2162772
    goto :goto_1

    .line 2162773
    :cond_4
    new-instance v3, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;

    .line 2162774
    .line 2162775
    invoke-direct {v3, p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/e;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 2162776
    .line 2162777
    .line 2162778
    :goto_1
    invoke-virtual {v1, v3}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 2162779
    .line 2162780
    .line 2162781
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 2162782
    .line 2162783
    const-class v1, Lmve/i;

    .line 2162784
    .line 2162785
    invoke-virtual {v2}, Lo9f/h;->b()Z

    .line 2162786
    .line 2162787
    .line 2162788
    move-result v2

    .line 2162789
    invoke-virtual {v0, v1, v2}, Lcom/yxcorp/gifshow/util/rx/RxBus;->l(Ljava/lang/Class;Z)Lio/reactivex/Observable;

    .line 2162790
    .line 2162791
    .line 2162792
    move-result-object v1

    .line 2162793
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2162794
    .line 2162795
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162796
    .line 2162797
    .line 2162798
    move-result-object v1

    .line 2162799
    new-instance v2, Lk9f/h;

    .line 2162800
    .line 2162801
    invoke-direct {v2, p0}, Lk9f/h;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 2162802
    .line 2162803
    .line 2162804
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162805
    .line 2162806
    .line 2162807
    const-class v1, Lq8f/s;

    .line 2162808
    .line 2162809
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162810
    .line 2162811
    .line 2162812
    move-result-object v1

    .line 2162813
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2162814
    .line 2162815
    invoke-virtual {v1, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162816
    .line 2162817
    .line 2162818
    move-result-object v1

    .line 2162819
    new-instance v3, Lk9f/g;

    .line 2162820
    .line 2162821
    invoke-direct {v3, p0}, Lk9f/g;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 2162822
    .line 2162823
    .line 2162824
    invoke-virtual {v1, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162825
    .line 2162826
    .line 2162827
    const-class v1, Lm6f/i;

    .line 2162828
    .line 2162829
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->f(Ljava/lang/Class;)Lio/reactivex/Observable;

    .line 2162830
    .line 2162831
    .line 2162832
    move-result-object v0

    .line 2162833
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2162834
    .line 2162835
    .line 2162836
    move-result-object v0

    .line 2162837
    new-instance v1, Lk9f/i;

    .line 2162838
    .line 2162839
    invoke-direct {v1, p0}, Lk9f/i;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 2162840
    .line 2162841
    .line 2162842
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 2162843
    .line 2162844
    .line 2162845
    :goto_2
    new-instance v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule$a;

    .line 2162846
    .line 2162847
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule$a;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 2162848
    .line 2162849
    .line 2162850
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2162851
    .line 2162852
    .line 2162853
    return-void
.end method

.method public final i(Lu8f/h;Ljava/lang/String;Ljava/lang/String;)V
    .locals 18

    .line 53542912
    move-object/from16 v7, p0

    .line 53542913
    .line 53542914
    move-object/from16 v10, p2

    .line 53542915
    .line 53542916
    const-class v4, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 53542917
    .line 53542918
    const-string v5, "19"

    .line 53542919
    .line 53542920
    move-object/from16 v0, p1

    .line 53542921
    .line 53542922
    move-object/from16 v1, p2

    .line 53542923
    .line 53542924
    move-object/from16 v2, p3

    .line 53542925
    .line 53542926
    move-object/from16 v3, p0

    .line 53542927
    .line 53542928
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 53542929
    .line 53542930
    .line 53542931
    move-result v0

    .line 53542932
    if-eqz v0, :cond_0

    .line 53542933
    .line 53542934
    return-void

    .line 53542935
    :cond_0
    sget-object v0, Ln9f/o;->a:Ln9f/o;

    .line 53542936
    .line 53542937
    move-object/from16 v1, p1

    .line 53542938
    .line 53542939
    invoke-virtual {v0, v1, v10}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 53542940
    .line 53542941
    .line 53542942
    move-result v8

    .line 53542943
    invoke-virtual {v0}, Ln9f/o;->f()Z

    .line 53542944
    .line 53542945
    .line 53542946
    move-result v9

    .line 53542947
    const-string v11, "limit0"

    .line 53542948
    .line 53542949
    if-gtz v8, :cond_1

    .line 53542950
    .line 53542951
    if-nez v9, :cond_1

    .line 53542952
    .line 53542953
    const-string v0, "InitModule fillWhenPrefetchInsufficient prefetch limit 0"

    .line 53542954
    .line 53542955
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 53542956
    .line 53542957
    .line 53542958
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53542959
    .line 53542960
    invoke-virtual {v0, v10, v11}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53542961
    .line 53542962
    .line 53542963
    return-void

    .line 53542964
    :cond_1
    const v12, -0x251ed381

    .line 53542965
    .line 53542966
    .line 53542967
    invoke-static {v12}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53542968
    .line 53542969
    .line 53542970
    move-result-object v0

    .line 53542971
    check-cast v0, Li9f/q0;

    .line 53542972
    .line 53542973
    invoke-virtual {v0}, Li9f/q0;->u()Ljava/util/List;

    .line 53542974
    .line 53542975
    .line 53542976
    move-result-object v13

    .line 53542977
    invoke-static {v13, v8}, Lq8f/m;->d(Ljava/util/List;I)Z

    .line 53542978
    .line 53542979
    .line 53542980
    move-result v0

    .line 53542981
    const-string v14, "noFilter"

    .line 53542982
    .line 53542983
    if-eqz v0, :cond_2

    .line 53542984
    .line 53542985
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53542986
    .line 53542987
    invoke-virtual {v0, v10, v14}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53542988
    .line 53542989
    .line 53542990
    invoke-static {}, Lw89/d;->a()J

    .line 53542991
    .line 53542992
    .line 53542993
    move-result-wide v0

    .line 53542994
    invoke-static {v0, v1}, Lq8f/a;->d(J)V

    .line 53542995
    .line 53542996
    .line 53542997
    sget-object v8, Ls8f/k;->a:Ls8f/k;

    .line 53542998
    .line 53542999
    iget-object v12, v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->h:Ljava/lang/Runnable;

    .line 53543000
    .line 53543001
    invoke-static {v13}, Lq8f/m;->a(Ljava/util/List;)I

    .line 53543002
    .line 53543003
    .line 53543004
    move-result v0

    .line 53543005
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543006
    .line 53543007
    .line 53543008
    move-result-object v13

    .line 53543009
    sget-object v14, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53543010
    .line 53543011
    new-instance v15, Lk9f/b;

    .line 53543012
    .line 53543013
    invoke-direct {v15, v7}, Lk9f/b;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 53543014
    .line 53543015
    .line 53543016
    move-object/from16 v9, p2

    .line 53543017
    .line 53543018
    move-object/from16 v10, p2

    .line 53543019
    .line 53543020
    move-object/from16 v11, p3

    .line 53543021
    .line 53543022
    invoke-virtual/range {v8 .. v15}, Ls8f/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 53543023
    .line 53543024
    .line 53543025
    goto/16 :goto_4

    .line 53543026
    .line 53543027
    :cond_2
    invoke-static {v13}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 53543028
    .line 53543029
    .line 53543030
    move-result v0

    .line 53543031
    if-nez v0, :cond_a

    .line 53543032
    .line 53543033
    invoke-interface {v13}, Ljava/util/List;->size()I

    .line 53543034
    .line 53543035
    .line 53543036
    move-result v15

    .line 53543037
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 53543038
    .line 53543039
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 53543040
    .line 53543041
    .line 53543042
    move-result v0

    .line 53543043
    const-string v6, "limitOver"

    .line 53543044
    .line 53543045
    const/4 v5, 0x1

    .line 53543046
    if-eqz v0, :cond_3

    .line 53543047
    .line 53543048
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543049
    .line 53543050
    .line 53543051
    move-result-object v1

    .line 53543052
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543053
    .line 53543054
    .line 53543055
    move-result-object v2

    .line 53543056
    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 53543057
    .line 53543058
    .line 53543059
    move-result-object v3

    .line 53543060
    const-class v16, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 53543061
    .line 53543062
    const-string v17, "20"

    .line 53543063
    .line 53543064
    move-object/from16 v0, p2

    .line 53543065
    .line 53543066
    move-object/from16 v4, p0

    .line 53543067
    .line 53543068
    move-object/from16 v5, v16

    .line 53543069
    .line 53543070
    move-object v12, v6

    .line 53543071
    move-object/from16 v6, v17

    .line 53543072
    .line 53543073
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 53543074
    .line 53543075
    .line 53543076
    move-result-object v0

    .line 53543077
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 53543078
    .line 53543079
    if-eq v0, v1, :cond_4

    .line 53543080
    .line 53543081
    check-cast v0, Ljava/lang/Boolean;

    .line 53543082
    .line 53543083
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543084
    .line 53543085
    .line 53543086
    move-result v5

    .line 53543087
    goto :goto_2

    .line 53543088
    :cond_3
    move-object v12, v6

    .line 53543089
    :cond_4
    const/4 v5, 0x0

    .line 53543090
    if-lt v15, v8, :cond_6

    .line 53543091
    .line 53543092
    if-nez v9, :cond_6

    .line 53543093
    .line 53543094
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53543095
    .line 53543096
    if-nez v8, :cond_5

    .line 53543097
    .line 53543098
    goto :goto_0

    .line 53543099
    :cond_5
    move-object v11, v12

    .line 53543100
    :goto_0
    invoke-virtual {v0, v10, v11}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543101
    .line 53543102
    .line 53543103
    goto :goto_2

    .line 53543104
    :cond_6
    sget-object v0, Ln9f/n;->a:Ln9f/n;

    .line 53543105
    .line 53543106
    invoke-virtual {v0, v5}, Ln9f/n;->d(Z)Lkotlin/Pair;

    .line 53543107
    .line 53543108
    .line 53543109
    move-result-object v0

    .line 53543110
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 53543111
    .line 53543112
    .line 53543113
    move-result-object v1

    .line 53543114
    check-cast v1, Ljava/lang/Boolean;

    .line 53543115
    .line 53543116
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543117
    .line 53543118
    .line 53543119
    move-result v1

    .line 53543120
    if-nez v1, :cond_8

    .line 53543121
    .line 53543122
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 53543123
    .line 53543124
    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 53543125
    .line 53543126
    .line 53543127
    move-result-object v0

    .line 53543128
    check-cast v0, Ljava/lang/Boolean;

    .line 53543129
    .line 53543130
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53543131
    .line 53543132
    .line 53543133
    move-result v0

    .line 53543134
    if-eqz v0, :cond_7

    .line 53543135
    .line 53543136
    const-string v0, "spaceOver"

    .line 53543137
    .line 53543138
    goto :goto_1

    .line 53543139
    :cond_7
    const-string v0, "spaceNotReady"

    .line 53543140
    .line 53543141
    :goto_1
    invoke-virtual {v1, v10, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543142
    .line 53543143
    .line 53543144
    goto :goto_2

    .line 53543145
    :cond_8
    const/4 v5, 0x1

    .line 53543146
    :goto_2
    if-eqz v5, :cond_9

    .line 53543147
    .line 53543148
    goto :goto_3

    .line 53543149
    :cond_9
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53543150
    .line 53543151
    invoke-virtual {v0, v10, v12}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543152
    .line 53543153
    .line 53543154
    const v0, -0x251ed381

    .line 53543155
    .line 53543156
    .line 53543157
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 53543158
    .line 53543159
    .line 53543160
    move-result-object v0

    .line 53543161
    check-cast v0, Li9f/q0;

    .line 53543162
    .line 53543163
    const-string v1, "prefetch"

    .line 53543164
    .line 53543165
    invoke-virtual {v0, v1}, Li9f/q0;->S(Ljava/lang/String;)V

    .line 53543166
    .line 53543167
    .line 53543168
    sget-object v0, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 53543169
    .line 53543170
    new-instance v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;

    .line 53543171
    .line 53543172
    const/4 v2, 0x1

    .line 53543173
    invoke-direct {v1, v2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/allinone/NasaLaunchOptUpdateEvent;-><init>(Z)V

    .line 53543174
    .line 53543175
    .line 53543176
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 53543177
    .line 53543178
    .line 53543179
    goto :goto_4

    .line 53543180
    :cond_a
    :goto_3
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 53543181
    .line 53543182
    invoke-virtual {v0, v10, v14}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 53543183
    .line 53543184
    .line 53543185
    invoke-static {}, Lw89/d;->a()J

    .line 53543186
    .line 53543187
    .line 53543188
    move-result-wide v0

    .line 53543189
    invoke-static {v0, v1}, Lq8f/a;->d(J)V

    .line 53543190
    .line 53543191
    .line 53543192
    invoke-static {}, Lc9f/i1;->T()Z

    .line 53543193
    .line 53543194
    .line 53543195
    move-result v0

    .line 53543196
    if-eqz v0, :cond_b

    .line 53543197
    .line 53543198
    sget-object v8, Ls8f/k;->a:Ls8f/k;

    .line 53543199
    .line 53543200
    iget-object v12, v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->h:Ljava/lang/Runnable;

    .line 53543201
    .line 53543202
    invoke-static {v13}, Lq8f/m;->a(Ljava/util/List;)I

    .line 53543203
    .line 53543204
    .line 53543205
    move-result v0

    .line 53543206
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 53543207
    .line 53543208
    .line 53543209
    move-result-object v13

    .line 53543210
    sget-object v14, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 53543211
    .line 53543212
    new-instance v15, Lk9f/c;

    .line 53543213
    .line 53543214
    invoke-direct {v15, v7}, Lk9f/c;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 53543215
    .line 53543216
    .line 53543217
    move-object/from16 v9, p2

    .line 53543218
    .line 53543219
    move-object/from16 v10, p2

    .line 53543220
    .line 53543221
    move-object/from16 v11, p3

    .line 53543222
    .line 53543223
    invoke-virtual/range {v8 .. v15}, Ls8f/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 53543224
    .line 53543225
    .line 53543226
    goto :goto_4

    .line 53543227
    :cond_b
    sget-object v8, Ls8f/k;->a:Ls8f/k;

    .line 53543228
    .line 53543229
    iget-object v12, v7, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->h:Ljava/lang/Runnable;

    .line 53543230
    .line 53543231
    const/4 v13, 0x0

    .line 53543232
    const/4 v14, 0x0

    .line 53543233
    new-instance v15, Lk9f/d;

    .line 53543234
    .line 53543235
    invoke-direct {v15, v7}, Lk9f/d;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;)V

    .line 53543236
    .line 53543237
    .line 53543238
    move-object/from16 v9, p2

    .line 53543239
    .line 53543240
    move-object/from16 v10, p2

    .line 53543241
    .line 53543242
    move-object/from16 v11, p3

    .line 53543243
    .line 53543244
    invoke-virtual/range {v8 .. v15}, Ls8f/k;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Integer;Ljava/lang/Boolean;Lqfk/l;)V

    .line 53543245
    .line 53543246
    .line 53543247
    :goto_4
    return-void
.end method

.method public j()V
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 1
    .line 2
    const-string v1, "24"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const v0, 0x357d2b6c

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lw8f/k;

    .line 19
    .line 20
    invoke-virtual {v0}, Lw8f/k;->f()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const/4 v0, 0x0

    .line 17170444
    invoke-virtual {p0, p1, v0}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17170445
    .line 17170446
    .line 17170447
    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "RxJavaEmptyErrorConsumer"
        }
    .end annotation

    .line 35913728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 35913729
    .line 35913730
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 35913731
    .line 35913732
    const-string v2, "17"

    .line 35913733
    .line 35913734
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35913735
    .line 35913736
    .line 35913737
    move-result v1

    .line 35913738
    if-eqz v1, :cond_0

    .line 35913739
    .line 35913740
    return-void

    .line 35913741
    :cond_0
    sget-object v1, Lo9f/h;->a:Lo9f/h;

    .line 35913742
    .line 35913743
    invoke-virtual {v1}, Lo9f/h;->a()Z

    .line 35913744
    .line 35913745
    .line 35913746
    move-result v2

    .line 35913747
    if-eqz v2, :cond_2

    .line 35913748
    .line 35913749
    sget-object v2, Lo9f/b;->a:Lo9f/b;

    .line 35913750
    .line 35913751
    invoke-virtual {v2, p1, p2}, Lo9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913752
    .line 35913753
    .line 35913754
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913755
    .line 35913756
    .line 35913757
    const-class v2, Lo9f/h;

    .line 35913758
    .line 35913759
    const-string v3, "3"

    .line 35913760
    .line 35913761
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913762
    .line 35913763
    .line 35913764
    move-result-object v1

    .line 35913765
    if-eq v1, v0, :cond_1

    .line 35913766
    .line 35913767
    goto :goto_0

    .line 35913768
    :cond_1
    sget-object v1, Lo9f/h;->d:Ltek/u;

    .line 35913769
    .line 35913770
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v1

    .line 35913774
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 35913775
    .line 35913776
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913777
    .line 35913778
    .line 35913779
    move-result v1

    .line 35913780
    if-eqz v1, :cond_2

    .line 35913781
    .line 35913782
    return-void

    .line 35913783
    :cond_2
    invoke-static {}, Lf28/c;->f()Z

    .line 35913784
    .line 35913785
    .line 35913786
    move-result v1

    .line 35913787
    if-eqz v1, :cond_3

    .line 35913788
    .line 35913789
    const-string p2, "InitModule, isVisitorModeOpen return"

    .line 35913790
    .line 35913791
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913792
    .line 35913793
    .line 35913794
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913795
    .line 35913796
    const-string v0, "visitorMode"

    .line 35913797
    .line 35913798
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913799
    .line 35913800
    .line 35913801
    return-void

    .line 35913802
    :cond_3
    invoke-static {}, Lz18/g;->c()Z

    .line 35913803
    .line 35913804
    .line 35913805
    move-result v1

    .line 35913806
    if-eqz v1, :cond_4

    .line 35913807
    .line 35913808
    const-string p2, "InitModule, ChildLockEnable return"

    .line 35913809
    .line 35913810
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913811
    .line 35913812
    .line 35913813
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913814
    .line 35913815
    const-string v0, "childMode"

    .line 35913816
    .line 35913817
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913818
    .line 35913819
    .line 35913820
    return-void

    .line 35913821
    :cond_4
    const v1, -0x251ed381

    .line 35913822
    .line 35913823
    .line 35913824
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913825
    .line 35913826
    .line 35913827
    move-result-object v2

    .line 35913828
    check-cast v2, Li9f/q0;

    .line 35913829
    .line 35913830
    invoke-virtual {v2}, Li9f/q0;->J()Z

    .line 35913831
    .line 35913832
    .line 35913833
    move-result v2

    .line 35913834
    if-nez v2, :cond_5

    .line 35913835
    .line 35913836
    const-string p2, "InitModule, PrefetchDataSourceManager not initialized yet, init prefetch data source"

    .line 35913837
    .line 35913838
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913839
    .line 35913840
    .line 35913841
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913842
    .line 35913843
    const-string v0, "dataSourceNotInit"

    .line 35913844
    .line 35913845
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913846
    .line 35913847
    .line 35913848
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35913849
    .line 35913850
    .line 35913851
    move-result-object p2

    .line 35913852
    check-cast p2, Li9f/q0;

    .line 35913853
    .line 35913854
    new-instance v0, Lk9f/f;

    .line 35913855
    .line 35913856
    invoke-direct {v0, p0, p1}, Lk9f/f;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;Ljava/lang/String;)V

    .line 35913857
    .line 35913858
    .line 35913859
    invoke-virtual {p2, v0}, Li9f/q0;->I(Li9f/q0$d;)V

    .line 35913860
    .line 35913861
    .line 35913862
    return-void

    .line 35913863
    :cond_5
    new-instance v2, Ljava/lang/StringBuilder;

    .line 35913864
    .line 35913865
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913866
    .line 35913867
    .line 35913868
    const-string v3, "InitModule prefetch source:"

    .line 35913869
    .line 35913870
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913871
    .line 35913872
    .line 35913873
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913874
    .line 35913875
    .line 35913876
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 35913877
    .line 35913878
    .line 35913879
    move-result-object v3

    .line 35913880
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913881
    .line 35913882
    .line 35913883
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913884
    .line 35913885
    .line 35913886
    move-result-object v2

    .line 35913887
    invoke-static {v2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913888
    .line 35913889
    .line 35913890
    sget-object v2, Ln9f/n;->a:Ln9f/n;

    .line 35913891
    .line 35913892
    const/4 v3, 0x0

    .line 35913893
    invoke-virtual {v2, v3}, Ln9f/n;->d(Z)Lkotlin/Pair;

    .line 35913894
    .line 35913895
    .line 35913896
    move-result-object v2

    .line 35913897
    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 35913898
    .line 35913899
    .line 35913900
    move-result-object v4

    .line 35913901
    check-cast v4, Ljava/lang/Boolean;

    .line 35913902
    .line 35913903
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913904
    .line 35913905
    .line 35913906
    move-result v4

    .line 35913907
    if-nez v4, :cond_7

    .line 35913908
    .line 35913909
    const-string p2, "InitModule prefetch cache space not enough"

    .line 35913910
    .line 35913911
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913912
    .line 35913913
    .line 35913914
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913915
    .line 35913916
    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 35913917
    .line 35913918
    .line 35913919
    move-result-object v0

    .line 35913920
    check-cast v0, Ljava/lang/Boolean;

    .line 35913921
    .line 35913922
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35913923
    .line 35913924
    .line 35913925
    move-result v0

    .line 35913926
    if-eqz v0, :cond_6

    .line 35913927
    .line 35913928
    const-string v0, "spaceOver"

    .line 35913929
    .line 35913930
    goto :goto_1

    .line 35913931
    :cond_6
    const-string v0, "spaceNotReady"

    .line 35913932
    .line 35913933
    :goto_1
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913934
    .line 35913935
    .line 35913936
    return-void

    .line 35913937
    :cond_7
    sget-object v2, Ln9f/o;->a:Ln9f/o;

    .line 35913938
    .line 35913939
    invoke-virtual {v2}, Ln9f/o;->b()Lu8f/h;

    .line 35913940
    .line 35913941
    .line 35913942
    move-result-object v4

    .line 35913943
    if-nez v4, :cond_8

    .line 35913944
    .line 35913945
    const-string p2, "InitModule prefetch config null"

    .line 35913946
    .line 35913947
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913948
    .line 35913949
    .line 35913950
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913951
    .line 35913952
    const-string v0, "downloadConfigNull"

    .line 35913953
    .line 35913954
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913955
    .line 35913956
    .line 35913957
    return-void

    .line 35913958
    :cond_8
    invoke-virtual {v2, v4}, Ln9f/o;->a(Lu8f/h;)Z

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v5

    .line 35913962
    if-eqz v5, :cond_9

    .line 35913963
    .line 35913964
    const-string p2, "InitModule prefetch not wifi"

    .line 35913965
    .line 35913966
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35913967
    .line 35913968
    .line 35913969
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35913970
    .line 35913971
    const-string v0, "netTypeNotAllow"

    .line 35913972
    .line 35913973
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35913974
    .line 35913975
    .line 35913976
    return-void

    .line 35913977
    :cond_9
    invoke-virtual {v2, v4, p1}, Ln9f/o;->d(Lu8f/h;Ljava/lang/String;)I

    .line 35913978
    .line 35913979
    .line 35913980
    move-result v5

    .line 35913981
    sget-object v6, Lc9f/i1;->a:Lc9f/i1;

    .line 35913982
    .line 35913983
    invoke-virtual {v6}, Lc9f/i1;->C()J

    .line 35913984
    .line 35913985
    .line 35913986
    move-result-wide v7

    .line 35913987
    new-instance v9, Ljava/lang/StringBuilder;

    .line 35913988
    .line 35913989
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913990
    .line 35913991
    .line 35913992
    const-string v10, "InitModule prefetch config dynamic-limit:"

    .line 35913993
    .line 35913994
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913995
    .line 35913996
    .line 35913997
    invoke-virtual {v9, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913998
    .line 35913999
    .line 35914000
    const-string v10, " effectiveDurationMs:"

    .line 35914001
    .line 35914002
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914003
    .line 35914004
    .line 35914005
    invoke-virtual {v9, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914006
    .line 35914007
    .line 35914008
    const-string v10, " nextPrefetchIntervalMs:"

    .line 35914009
    .line 35914010
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914011
    .line 35914012
    .line 35914013
    iget-wide v10, v4, Lu8f/h;->mNextPrefetchIntervalMs:J

    .line 35914014
    .line 35914015
    invoke-virtual {v9, v10, v11}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 35914016
    .line 35914017
    .line 35914018
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914019
    .line 35914020
    .line 35914021
    move-result-object v9

    .line 35914022
    invoke-static {v9}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914023
    .line 35914024
    .line 35914025
    invoke-virtual {v2}, Ln9f/o;->f()Z

    .line 35914026
    .line 35914027
    .line 35914028
    move-result v2

    .line 35914029
    if-eqz v2, :cond_a

    .line 35914030
    .line 35914031
    const-string v2, "can force prefetch."

    .line 35914032
    .line 35914033
    invoke-static {v2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914034
    .line 35914035
    .line 35914036
    goto :goto_2

    .line 35914037
    :cond_a
    invoke-virtual {v6}, Lc9f/i1;->a()Z

    .line 35914038
    .line 35914039
    .line 35914040
    move-result v2

    .line 35914041
    if-eqz v2, :cond_b

    .line 35914042
    .line 35914043
    if-gtz v5, :cond_b

    .line 35914044
    .line 35914045
    const-string p2, "InitModule limit 0"

    .line 35914046
    .line 35914047
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914048
    .line 35914049
    .line 35914050
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35914051
    .line 35914052
    const-string v0, "limit0"

    .line 35914053
    .line 35914054
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914055
    .line 35914056
    .line 35914057
    return-void

    .line 35914058
    :cond_b
    invoke-static {}, Lu8f/g;->g()Z

    .line 35914059
    .line 35914060
    .line 35914061
    move-result v2

    .line 35914062
    if-eqz v2, :cond_c

    .line 35914063
    .line 35914064
    const-string p2, " InitModule prohibit in current time:"

    .line 35914065
    .line 35914066
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914067
    .line 35914068
    .line 35914069
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35914070
    .line 35914071
    const-string v0, "disablePeriod"

    .line 35914072
    .line 35914073
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914074
    .line 35914075
    .line 35914076
    return-void

    .line 35914077
    :cond_c
    sget-object v2, Lx8f/b;->a:Lx8f/b;

    .line 35914078
    .line 35914079
    invoke-virtual {v2}, Lx8f/b;->h4()Z

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v2

    .line 35914083
    if-nez v2, :cond_d

    .line 35914084
    .line 35914085
    const-string p2, "InitModule balance download disable prefetch"

    .line 35914086
    .line 35914087
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914088
    .line 35914089
    .line 35914090
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35914091
    .line 35914092
    const-string v0, "balanceDisable"

    .line 35914093
    .line 35914094
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914095
    .line 35914096
    .line 35914097
    return-void

    .line 35914098
    :cond_d
    :goto_2
    const v2, 0x357d2b6c

    .line 35914099
    .line 35914100
    .line 35914101
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914102
    .line 35914103
    .line 35914104
    move-result-object v5

    .line 35914105
    check-cast v5, Lw8f/k;

    .line 35914106
    .line 35914107
    invoke-virtual {v5}, Lw8f/k;->e()Z

    .line 35914108
    .line 35914109
    .line 35914110
    move-result v5

    .line 35914111
    if-eqz v5, :cond_f

    .line 35914112
    .line 35914113
    const-string p2, "InitModule current prefetch models is not empty, stop prefetch"

    .line 35914114
    .line 35914115
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914116
    .line 35914117
    .line 35914118
    sget-object p2, Lh9f/b;->a:Lh9f/b;

    .line 35914119
    .line 35914120
    const-string v0, "downloading"

    .line 35914121
    .line 35914122
    invoke-virtual {p2, p1, v0}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914123
    .line 35914124
    .line 35914125
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914126
    .line 35914127
    .line 35914128
    move-result-object p2

    .line 35914129
    check-cast p2, Lw8f/k;

    .line 35914130
    .line 35914131
    iget-boolean p2, p2, Lw8f/k;->f:Z

    .line 35914132
    .line 35914133
    if-eqz p2, :cond_e

    .line 35914134
    .line 35914135
    const-string p2, "InitModule current prefetch models is not empty, resume prefetch"

    .line 35914136
    .line 35914137
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914138
    .line 35914139
    .line 35914140
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914141
    .line 35914142
    .line 35914143
    move-result-object p2

    .line 35914144
    check-cast p2, Lw8f/k;

    .line 35914145
    .line 35914146
    invoke-virtual {p2}, Lw8f/k;->i()V

    .line 35914147
    .line 35914148
    .line 35914149
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914150
    .line 35914151
    .line 35914152
    move-result-object p2

    .line 35914153
    check-cast p2, Lw8f/k;

    .line 35914154
    .line 35914155
    invoke-virtual {p2, p1}, Lw8f/k;->j(Ljava/lang/String;)V

    .line 35914156
    .line 35914157
    .line 35914158
    :cond_e
    return-void

    .line 35914159
    :cond_f
    new-instance v5, Ljava/util/ArrayList;

    .line 35914160
    .line 35914161
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 35914162
    .line 35914163
    .line 35914164
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914165
    .line 35914166
    .line 35914167
    move-result-object v6

    .line 35914168
    check-cast v6, Li9f/q0;

    .line 35914169
    .line 35914170
    invoke-virtual {v6}, Li9f/q0;->w()Ljava/util/List;

    .line 35914171
    .line 35914172
    .line 35914173
    move-result-object v6

    .line 35914174
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914175
    .line 35914176
    .line 35914177
    move-result v9

    .line 35914178
    if-nez v9, :cond_10

    .line 35914179
    .line 35914180
    invoke-virtual {p0, v6, v7, v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->g(Ljava/util/List;J)Ljava/util/List;

    .line 35914181
    .line 35914182
    .line 35914183
    move-result-object v6

    .line 35914184
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914185
    .line 35914186
    .line 35914187
    move-result v9

    .line 35914188
    if-nez v9, :cond_10

    .line 35914189
    .line 35914190
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 35914191
    .line 35914192
    .line 35914193
    :cond_10
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914194
    .line 35914195
    .line 35914196
    move-result-object v6

    .line 35914197
    check-cast v6, Lw8f/k;

    .line 35914198
    .line 35914199
    iget-object v6, v6, Lw8f/k;->a:Ljava/util/List;

    .line 35914200
    .line 35914201
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914202
    .line 35914203
    .line 35914204
    move-result v9

    .line 35914205
    if-nez v9, :cond_12

    .line 35914206
    .line 35914207
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914208
    .line 35914209
    .line 35914210
    move-result-object v9

    .line 35914211
    check-cast v9, Lw8f/k;

    .line 35914212
    .line 35914213
    invoke-virtual {v9}, Lw8f/k;->d()Ljava/lang/String;

    .line 35914214
    .line 35914215
    .line 35914216
    move-result-object v9

    .line 35914217
    new-instance v10, Ljava/lang/StringBuilder;

    .line 35914218
    .line 35914219
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914220
    .line 35914221
    .line 35914222
    const-string v11, "InitModule prefetching model id:"

    .line 35914223
    .line 35914224
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914225
    .line 35914226
    .line 35914227
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914228
    .line 35914229
    .line 35914230
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914231
    .line 35914232
    .line 35914233
    move-result-object v9

    .line 35914234
    invoke-static {v9}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914235
    .line 35914236
    .line 35914237
    invoke-virtual {p0, v6, v7, v8}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->g(Ljava/util/List;J)Ljava/util/List;

    .line 35914238
    .line 35914239
    .line 35914240
    move-result-object v6

    .line 35914241
    invoke-static {v6}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914242
    .line 35914243
    .line 35914244
    move-result v7

    .line 35914245
    if-nez v7, :cond_12

    .line 35914246
    .line 35914247
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35914248
    .line 35914249
    .line 35914250
    move-result-object v6

    .line 35914251
    :cond_11
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 35914252
    .line 35914253
    .line 35914254
    move-result v7

    .line 35914255
    if-eqz v7, :cond_12

    .line 35914256
    .line 35914257
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914258
    .line 35914259
    .line 35914260
    move-result-object v7

    .line 35914261
    check-cast v7, Lt8f/g;

    .line 35914262
    .line 35914263
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 35914264
    .line 35914265
    .line 35914266
    move-result v8

    .line 35914267
    if-nez v8, :cond_11

    .line 35914268
    .line 35914269
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914270
    .line 35914271
    .line 35914272
    goto :goto_3

    .line 35914273
    :cond_12
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914274
    .line 35914275
    .line 35914276
    move-result-object v1

    .line 35914277
    check-cast v1, Li9f/q0;

    .line 35914278
    .line 35914279
    invoke-virtual {v1, v5}, Li9f/q0;->R(Ljava/util/List;)V

    .line 35914280
    .line 35914281
    .line 35914282
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914283
    .line 35914284
    .line 35914285
    move-result v1

    .line 35914286
    if-nez v1, :cond_1d

    .line 35914287
    .line 35914288
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 35914289
    .line 35914290
    const-string v6, "23"

    .line 35914291
    .line 35914292
    invoke-static {v5, p0, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914293
    .line 35914294
    .line 35914295
    move-result-object v1

    .line 35914296
    if-eq v1, v0, :cond_13

    .line 35914297
    .line 35914298
    check-cast v1, Ljava/lang/Boolean;

    .line 35914299
    .line 35914300
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35914301
    .line 35914302
    .line 35914303
    move-result v1

    .line 35914304
    goto :goto_4

    .line 35914305
    :cond_13
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914306
    .line 35914307
    .line 35914308
    move-result v1

    .line 35914309
    if-eqz v1, :cond_15

    .line 35914310
    .line 35914311
    :cond_14
    const/4 v1, 0x0

    .line 35914312
    goto :goto_4

    .line 35914313
    :cond_15
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914314
    .line 35914315
    .line 35914316
    move-result-object v1

    .line 35914317
    :cond_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35914318
    .line 35914319
    .line 35914320
    move-result v6

    .line 35914321
    if-eqz v6, :cond_14

    .line 35914322
    .line 35914323
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914324
    .line 35914325
    .line 35914326
    move-result-object v6

    .line 35914327
    check-cast v6, Lt8f/g;

    .line 35914328
    .line 35914329
    iget-boolean v6, v6, Lt8f/g;->mCanUse:Z

    .line 35914330
    .line 35914331
    if-nez v6, :cond_16

    .line 35914332
    .line 35914333
    const/4 v1, 0x1

    .line 35914334
    :goto_4
    if-eqz v1, :cond_1d

    .line 35914335
    .line 35914336
    const-string v1, "InitModule prefetch has not download models,continue download"

    .line 35914337
    .line 35914338
    invoke-static {v1}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914339
    .line 35914340
    .line 35914341
    sget-object v1, Lh9f/b;->a:Lh9f/b;

    .line 35914342
    .line 35914343
    const-string v4, "noNeedApiRequest"

    .line 35914344
    .line 35914345
    invoke-virtual {v1, p1, v4}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914346
    .line 35914347
    .line 35914348
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 35914349
    .line 35914350
    new-instance v4, Lb9f/a;

    .line 35914351
    .line 35914352
    invoke-direct {v4, p1, p2}, Lb9f/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35914353
    .line 35914354
    .line 35914355
    invoke-virtual {v1, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 35914356
    .line 35914357
    .line 35914358
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 35914359
    .line 35914360
    const-string v4, "21"

    .line 35914361
    .line 35914362
    invoke-static {v5, p0, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35914363
    .line 35914364
    .line 35914365
    move-result-object v1

    .line 35914366
    if-eq v1, v0, :cond_17

    .line 35914367
    .line 35914368
    check-cast v1, Ljava/util/List;

    .line 35914369
    .line 35914370
    goto :goto_6

    .line 35914371
    :cond_17
    new-instance v1, Ljava/util/ArrayList;

    .line 35914372
    .line 35914373
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 35914374
    .line 35914375
    .line 35914376
    invoke-static {v5}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914377
    .line 35914378
    .line 35914379
    move-result v0

    .line 35914380
    if-eqz v0, :cond_18

    .line 35914381
    .line 35914382
    goto :goto_6

    .line 35914383
    :cond_18
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35914384
    .line 35914385
    .line 35914386
    move-result-object v0

    .line 35914387
    :cond_19
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 35914388
    .line 35914389
    .line 35914390
    move-result v4

    .line 35914391
    if-eqz v4, :cond_1a

    .line 35914392
    .line 35914393
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35914394
    .line 35914395
    .line 35914396
    move-result-object v4

    .line 35914397
    check-cast v4, Lt8f/g;

    .line 35914398
    .line 35914399
    iget-boolean v5, v4, Lt8f/g;->mCanUse:Z

    .line 35914400
    .line 35914401
    if-nez v5, :cond_19

    .line 35914402
    .line 35914403
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35914404
    .line 35914405
    .line 35914406
    goto :goto_5

    .line 35914407
    :cond_1a
    :goto_6
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914408
    .line 35914409
    .line 35914410
    move-result-object v0

    .line 35914411
    check-cast v0, Lw8f/k;

    .line 35914412
    .line 35914413
    invoke-virtual {v0}, Lw8f/k;->d()Ljava/lang/String;

    .line 35914414
    .line 35914415
    .line 35914416
    move-result-object v0

    .line 35914417
    new-instance v4, Lk9f/e;

    .line 35914418
    .line 35914419
    invoke-direct {v4, p0, p1, p2}, Lk9f/e;-><init>(Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914420
    .line 35914421
    .line 35914422
    const-class v11, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 35914423
    .line 35914424
    const-string v12, "18"

    .line 35914425
    .line 35914426
    move-object v6, p1

    .line 35914427
    move-object v7, v1

    .line 35914428
    move-object v8, v0

    .line 35914429
    move-object v9, v4

    .line 35914430
    move-object v10, p0

    .line 35914431
    invoke-static/range {v6 .. v12}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35914432
    .line 35914433
    .line 35914434
    move-result p2

    .line 35914435
    if-eqz p2, :cond_1b

    .line 35914436
    .line 35914437
    goto :goto_8

    .line 35914438
    :cond_1b
    new-instance p2, Ljava/lang/StringBuilder;

    .line 35914439
    .line 35914440
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914441
    .line 35914442
    .line 35914443
    const-string v5, "InitModule prefetchWithModels  size:"

    .line 35914444
    .line 35914445
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914446
    .line 35914447
    .line 35914448
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 35914449
    .line 35914450
    .line 35914451
    move-result v5

    .line 35914452
    if-eqz v5, :cond_1c

    .line 35914453
    .line 35914454
    goto :goto_7

    .line 35914455
    :cond_1c
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35914456
    .line 35914457
    .line 35914458
    move-result v3

    .line 35914459
    :goto_7
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914460
    .line 35914461
    .line 35914462
    const-string v3, " id: "

    .line 35914463
    .line 35914464
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914465
    .line 35914466
    .line 35914467
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914468
    .line 35914469
    .line 35914470
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914471
    .line 35914472
    .line 35914473
    move-result-object p2

    .line 35914474
    invoke-static {p2}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 35914475
    .line 35914476
    .line 35914477
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 35914478
    .line 35914479
    .line 35914480
    move-result-object p2

    .line 35914481
    check-cast p2, Lw8f/k;

    .line 35914482
    .line 35914483
    invoke-virtual {p2, p1, v1, v0, v4}, Lw8f/k;->g(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Lw8f/k$a;)V

    .line 35914484
    .line 35914485
    .line 35914486
    :goto_8
    return-void

    .line 35914487
    :cond_1d
    invoke-virtual {p0, v4, p1, p2}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->i(Lu8f/h;Ljava/lang/String;Ljava/lang/String;)V

    .line 35914488
    .line 35914489
    .line 35914490
    return-void
.end method

.method public m()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 65537
    .line 65538
    const-string v1, "25"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-static {}, Lu8f/g;->h()Z

    .line 65548
    .line 65549
    .line 65550
    move-result v0

    .line 65551
    if-eqz v0, :cond_1

    .line 65552
    .line 65553
    return-void

    .line 65554
    :cond_1
    const v0, 0x357d2b6c

    .line 65555
    .line 65556
    .line 65557
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    check-cast v0, Lw8f/k;

    .line 65562
    .line 65563
    invoke-virtual {v0}, Lw8f/k;->i()V

    .line 65564
    .line 65565
    .line 65566
    return-void
.end method

.method public final n(Lq8f/s;)V
    .locals 5

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17563649
    .line 17563650
    const-string v1, "13"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-nez p1, :cond_1

    .line 17563660
    .line 17563661
    return-void

    .line 17563662
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563663
    .line 17563664
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563665
    .line 17563666
    .line 17563667
    const-string v1, "InitModule, TriggerPrefetchPhotoEvent reason = "

    .line 17563668
    .line 17563669
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    .line 17563672
    iget-object v1, p1, Lq8f/s;->a:Ljava/lang/String;

    .line 17563673
    .line 17563674
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563675
    .line 17563676
    .line 17563677
    iget-object v1, p1, Lq8f/s;->b:Ljava/lang/String;

    .line 17563678
    .line 17563679
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 17563680
    .line 17563681
    .line 17563682
    move-result-object v1

    .line 17563683
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v1, " hasPreloadCompleted = "

    .line 17563687
    .line 17563688
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    iget-boolean v1, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->b:Z

    .line 17563692
    .line 17563693
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->b:Z

    .line 17563704
    .line 17563705
    if-nez v0, :cond_a

    .line 17563706
    .line 17563707
    iget-object v0, p1, Lq8f/s;->a:Ljava/lang/String;

    .line 17563708
    .line 17563709
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563710
    .line 17563711
    const-class v2, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17563712
    .line 17563713
    const-string v3, "14"

    .line 17563714
    .line 17563715
    invoke-static {v0, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563716
    .line 17563717
    .line 17563718
    move-result-object v2

    .line 17563719
    if-eq v2, v1, :cond_2

    .line 17563720
    .line 17563721
    check-cast v2, Ljava/lang/Boolean;

    .line 17563722
    .line 17563723
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563724
    .line 17563725
    .line 17563726
    move-result v0

    .line 17563727
    goto/16 :goto_4

    .line 17563728
    .line 17563729
    :cond_2
    sget-object v2, Lc9f/i1;->a:Lc9f/i1;

    .line 17563730
    .line 17563731
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563732
    .line 17563733
    .line 17563734
    const-class v3, Lc9f/i1;

    .line 17563735
    .line 17563736
    const-string v4, "59"

    .line 17563737
    .line 17563738
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563739
    .line 17563740
    .line 17563741
    move-result-object v4

    .line 17563742
    if-eq v4, v1, :cond_3

    .line 17563743
    .line 17563744
    check-cast v4, Ljava/util/Set;

    .line 17563745
    .line 17563746
    goto :goto_1

    .line 17563747
    :cond_3
    const-string v4, "60"

    .line 17563748
    .line 17563749
    invoke-static {v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v2

    .line 17563753
    if-eq v2, v1, :cond_4

    .line 17563754
    .line 17563755
    check-cast v2, Ljava/util/Set;

    .line 17563756
    .line 17563757
    move-object v4, v2

    .line 17563758
    goto :goto_0

    .line 17563759
    :cond_4
    sget-object v1, Lc9f/i1;->b0:Ltek/u;

    .line 17563760
    .line 17563761
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v1

    .line 17563765
    check-cast v1, Ljava/util/Set;

    .line 17563766
    .line 17563767
    move-object v4, v1

    .line 17563768
    :goto_0
    if-nez v4, :cond_5

    .line 17563769
    .line 17563770
    invoke-static {}, Lwek/e1;->k()Ljava/util/Set;

    .line 17563771
    .line 17563772
    .line 17563773
    move-result-object v4

    .line 17563774
    :cond_5
    :goto_1
    const-string v1, "all"

    .line 17563775
    .line 17563776
    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v1

    .line 17563780
    const/4 v2, 0x1

    .line 17563781
    if-nez v1, :cond_9

    .line 17563782
    .line 17563783
    invoke-interface {v4, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 17563784
    .line 17563785
    .line 17563786
    move-result v1

    .line 17563787
    if-eqz v1, :cond_6

    .line 17563788
    .line 17563789
    goto :goto_3

    .line 17563790
    :cond_6
    const-string v1, "prefetch_after_launch"

    .line 17563791
    .line 17563792
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v1

    .line 17563796
    if-nez v1, :cond_8

    .line 17563797
    .line 17563798
    const-string v1, "prefetch_after_disable_time"

    .line 17563799
    .line 17563800
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v0

    .line 17563804
    if-eqz v0, :cond_7

    .line 17563805
    .line 17563806
    goto :goto_2

    .line 17563807
    :cond_7
    const/4 v0, 0x0

    .line 17563808
    goto :goto_4

    .line 17563809
    :cond_8
    :goto_2
    const/4 v0, 0x1

    .line 17563810
    goto :goto_4

    .line 17563811
    :cond_9
    :goto_3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563812
    .line 17563813
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563814
    .line 17563815
    .line 17563816
    const-string v3, "InitModule, noCheckPreloadCompleted reason = "

    .line 17563817
    .line 17563818
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563819
    .line 17563820
    .line 17563821
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563822
    .line 17563823
    .line 17563824
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563825
    .line 17563826
    .line 17563827
    move-result-object v0

    .line 17563828
    invoke-static {v0}, Lg9f/b;->i(Ljava/lang/String;)V

    .line 17563829
    .line 17563830
    .line 17563831
    goto :goto_2

    .line 17563832
    :goto_4
    if-nez v0, :cond_a

    .line 17563833
    .line 17563834
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 17563835
    .line 17563836
    iget-object p1, p1, Lq8f/s;->a:Ljava/lang/String;

    .line 17563837
    .line 17563838
    const-string v1, "preloadNoComplete"

    .line 17563839
    .line 17563840
    invoke-virtual {v0, p1, v1}, Lh9f/b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563841
    .line 17563842
    .line 17563843
    return-void

    .line 17563844
    :cond_a
    iget-object v0, p1, Lq8f/s;->a:Ljava/lang/String;

    .line 17563845
    .line 17563846
    iget-object p1, p1, Lq8f/s;->b:Ljava/lang/String;

    .line 17563847
    .line 17563848
    invoke-virtual {p0, v0, p1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563849
    .line 17563850
    .line 17563851
    return-void
.end method

.method public onBackground()V
    .locals 10

    .line 2162688
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 2162689
    .line 2162690
    const-string v1, "9"

    .line 2162691
    .line 2162692
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162693
    .line 2162694
    .line 2162695
    move-result v0

    .line 2162696
    if-eqz v0, :cond_0

    .line 2162697
    .line 2162698
    return-void

    .line 2162699
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onBackground()V

    .line 2162700
    .line 2162701
    .line 2162702
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 2162703
    .line 2162704
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162705
    .line 2162706
    .line 2162707
    const-class v1, Lc9f/i1;

    .line 2162708
    .line 2162709
    const-string v2, "4"

    .line 2162710
    .line 2162711
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2162712
    .line 2162713
    .line 2162714
    move-result-object v1

    .line 2162715
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2162716
    .line 2162717
    if-eq v1, v2, :cond_1

    .line 2162718
    .line 2162719
    goto :goto_0

    .line 2162720
    :cond_1
    sget-object v1, Lc9f/i1;->h:Ltek/u;

    .line 2162721
    .line 2162722
    invoke-interface {v1}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2162723
    .line 2162724
    .line 2162725
    move-result-object v1

    .line 2162726
    :goto_0
    check-cast v1, Ljava/lang/Boolean;

    .line 2162727
    .line 2162728
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162729
    .line 2162730
    .line 2162731
    move-result v1

    .line 2162732
    if-eqz v1, :cond_2

    .line 2162733
    .line 2162734
    const/4 v1, 0x3

    .line 2162735
    invoke-static {v1}, Ln9f/a;->f(I)V

    .line 2162736
    .line 2162737
    .line 2162738
    :cond_2
    invoke-virtual {v0}, Lc9f/i1;->G()Lu8f/l;

    .line 2162739
    .line 2162740
    .line 2162741
    move-result-object v0

    .line 2162742
    iget v0, v0, Lu8f/l;->type:I

    .line 2162743
    .line 2162744
    const/4 v1, 0x1

    .line 2162745
    and-int/2addr v0, v1

    .line 2162746
    if-eqz v0, :cond_3

    .line 2162747
    .line 2162748
    goto :goto_1

    .line 2162749
    :cond_3
    const/4 v1, 0x0

    .line 2162750
    :goto_1
    if-eqz v1, :cond_4

    .line 2162751
    .line 2162752
    sget-object v0, Ln9f/m;->a:Ln9f/m;

    .line 2162753
    .line 2162754
    invoke-virtual {v0}, Ln9f/m;->a()V

    .line 2162755
    .line 2162756
    .line 2162757
    :cond_4
    sget-object v0, Lme9/d;->X0:Lme9/o$b;

    .line 2162758
    .line 2162759
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2162760
    .line 2162761
    invoke-virtual {v0, v1}, Lme9/o$b;->e(Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 2162762
    .line 2162763
    .line 2162764
    move-result-object v0

    .line 2162765
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2162766
    .line 2162767
    .line 2162768
    move-result v0

    .line 2162769
    if-nez v0, :cond_5

    .line 2162770
    .line 2162771
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 2162772
    .line 2162773
    const-string v1, "app_background"

    .line 2162774
    .line 2162775
    invoke-virtual {v0, v1}, Lh9f/b;->c(Ljava/lang/String;)V

    .line 2162776
    .line 2162777
    .line 2162778
    invoke-virtual {p0, v1}, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->k(Ljava/lang/String;)V

    .line 2162779
    .line 2162780
    .line 2162781
    :cond_5
    const v0, -0x251ed381

    .line 2162782
    .line 2162783
    .line 2162784
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2162785
    .line 2162786
    .line 2162787
    move-result-object v0

    .line 2162788
    check-cast v0, Li9f/q0;

    .line 2162789
    .line 2162790
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2162791
    .line 2162792
    .line 2162793
    const-class v1, Li9f/q0;

    .line 2162794
    .line 2162795
    const-string v2, "86"

    .line 2162796
    .line 2162797
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162798
    .line 2162799
    .line 2162800
    move-result v1

    .line 2162801
    if-eqz v1, :cond_6

    .line 2162802
    .line 2162803
    goto :goto_2

    .line 2162804
    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2162805
    .line 2162806
    .line 2162807
    move-result-wide v1

    .line 2162808
    sget-object v3, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 2162809
    .line 2162810
    const-wide/16 v4, 0x0

    .line 2162811
    .line 2162812
    const-string v6, "lastCheckPhotoValidTime"

    .line 2162813
    .line 2162814
    invoke-interface {v3, v6, v4, v5}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 2162815
    .line 2162816
    .line 2162817
    move-result-wide v4

    .line 2162818
    sub-long v4, v1, v4

    .line 2162819
    .line 2162820
    const-wide/32 v7, 0x36ee80

    .line 2162821
    .line 2162822
    .line 2162823
    cmp-long v9, v4, v7

    .line 2162824
    .line 2162825
    if-gez v9, :cond_7

    .line 2162826
    .line 2162827
    goto :goto_2

    .line 2162828
    :cond_7
    invoke-interface {v3}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2162829
    .line 2162830
    .line 2162831
    move-result-object v3

    .line 2162832
    invoke-interface {v3, v6, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 2162833
    .line 2162834
    .line 2162835
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 2162836
    .line 2162837
    .line 2162838
    new-instance v1, Li9f/u;

    .line 2162839
    .line 2162840
    invoke-direct {v1, v0}, Li9f/u;-><init>(Li9f/q0;)V

    .line 2162841
    .line 2162842
    .line 2162843
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 2162844
    .line 2162845
    .line 2162846
    :goto_2
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 2162847
    .line 2162848
    const-string v1, "10"

    .line 2162849
    .line 2162850
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2162851
    .line 2162852
    .line 2162853
    move-result v0

    .line 2162854
    if-eqz v0, :cond_8

    .line 2162855
    .line 2162856
    goto :goto_3

    .line 2162857
    :cond_8
    invoke-static {}, Lq8f/h;->j()Z

    .line 2162858
    .line 2162859
    .line 2162860
    move-result v0

    .line 2162861
    if-eqz v0, :cond_9

    .line 2162862
    .line 2162863
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;->e:Z

    .line 2162864
    .line 2162865
    if-eqz v0, :cond_9

    .line 2162866
    .line 2162867
    sget-object v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;->b:Lcom/yxcorp/gifshow/featured/feedprefetcher/module/b;

    .line 2162868
    .line 2162869
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 2162870
    .line 2162871
    .line 2162872
    :cond_9
    :goto_3
    return-void
.end method

.method public onForeground()V
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 65537
    .line 65538
    const-string v1, "8"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/kwai/framework/init/a;->onForeground()V

    .line 65548
    .line 65549
    .line 65550
    sget-object v0, Lh9f/b;->a:Lh9f/b;

    .line 65551
    .line 65552
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65553
    .line 65554
    .line 65555
    const/4 v0, 0x1

    .line 65556
    sput-boolean v0, Lh9f/b;->b:Z

    .line 65557
    .line 65558
    sget-object v0, Lc9f/i1;->a:Lc9f/i1;

    .line 65559
    .line 65560
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    const-class v1, Lc9f/i1;

    .line 65564
    .line 65565
    const-string v2, "5"

    .line 65566
    .line 65567
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65568
    .line 65569
    .line 65570
    move-result-object v0

    .line 65571
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65572
    .line 65573
    if-eq v0, v1, :cond_1

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_1
    sget-object v0, Lc9f/i1;->i:Ltek/u;

    .line 65577
    .line 65578
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65579
    .line 65580
    .line 65581
    move-result-object v0

    .line 65582
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65583
    .line 65584
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65585
    .line 65586
    .line 65587
    move-result v0

    .line 65588
    if-eqz v0, :cond_2

    .line 65589
    .line 65590
    const/4 v0, 0x4

    .line 65591
    invoke-static {v0}, Ln9f/a;->f(I)V

    .line 65592
    .line 65593
    .line 65594
    :cond_2
    return-void
.end method

.method public onHomeActivityDestroy(Landroid/app/Activity;)V
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17367041
    .line 17367042
    const-string v1, "27"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result p1

    .line 17367048
    if-eqz p1, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    sget-object p1, Lc9f/i1;->a:Lc9f/i1;

    .line 17367052
    .line 17367053
    invoke-virtual {p1}, Lc9f/i1;->p()Z

    .line 17367054
    .line 17367055
    .line 17367056
    move-result p1

    .line 17367057
    if-eqz p1, :cond_3

    .line 17367058
    .line 17367059
    sget-object p1, Ln9f/l;->a:Ln9f/l;

    .line 17367060
    .line 17367061
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367062
    .line 17367063
    .line 17367064
    const-class v0, Ln9f/l;

    .line 17367065
    .line 17367066
    const-string v1, "10"

    .line 17367067
    .line 17367068
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367069
    .line 17367070
    .line 17367071
    move-result v0

    .line 17367072
    if-eqz v0, :cond_1

    .line 17367073
    .line 17367074
    goto :goto_0

    .line 17367075
    :cond_1
    const-string v0, "home_activity_destroy_stop"

    .line 17367076
    .line 17367077
    invoke-virtual {p1, v0}, Ln9f/l;->c(Ljava/lang/String;)V

    .line 17367078
    .line 17367079
    .line 17367080
    sget-object v0, Ln9f/l;->e:Landroid/os/Handler;

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_2

    .line 17367083
    .line 17367084
    invoke-virtual {v0}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    invoke-static {v0}, Ljk7/d;->g(Landroid/os/Looper;)V

    .line 17367089
    .line 17367090
    .line 17367091
    :cond_2
    const/4 v0, 0x0

    .line 17367092
    sput-object v0, Ln9f/l;->e:Landroid/os/Handler;

    .line 17367093
    .line 17367094
    const/4 v0, 0x3

    .line 17367095
    invoke-virtual {p1, v0}, Ln9f/l;->b(I)V

    .line 17367096
    .line 17367097
    .line 17367098
    :cond_3
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 4

    .line 17563648
    const-class v0, Li9f/q0;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/yxcorp/gifshow/featured/feedprefetcher/module/PhotoPrefetcherInitModule;

    .line 17563651
    .line 17563652
    const-string v2, "6"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563655
    .line 17563656
    .line 17563657
    move-result p1

    .line 17563658
    if-eqz p1, :cond_0

    .line 17563659
    .line 17563660
    return-void

    .line 17563661
    :cond_0
    sget-object p1, Lo9f/h;->a:Lo9f/h;

    .line 17563662
    .line 17563663
    invoke-virtual {p1}, Lo9f/h;->a()Z

    .line 17563664
    .line 17563665
    .line 17563666
    move-result p1

    .line 17563667
    if-nez p1, :cond_2

    .line 17563668
    .line 17563669
    sget-object p1, Lo9f/c;->a:Lo9f/c;

    .line 17563670
    .line 17563671
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563672
    .line 17563673
    .line 17563674
    const-class v1, Lo9f/c;

    .line 17563675
    .line 17563676
    const-string v2, "1"

    .line 17563677
    .line 17563678
    invoke-static {p1, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563679
    .line 17563680
    .line 17563681
    move-result p1

    .line 17563682
    if-eqz p1, :cond_1

    .line 17563683
    .line 17563684
    goto :goto_0

    .line 17563685
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object p1

    .line 17563689
    invoke-static {p1}, Lv3/m;->m(Landroid/content/Context;)Lv3/m;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    const-string v1, "photo_prefetch_start"

    .line 17563694
    .line 17563695
    invoke-virtual {p1, v1}, Lv3/m;->e(Ljava/lang/String;)Lv3/i;

    .line 17563696
    .line 17563697
    .line 17563698
    invoke-virtual {p1, v1}, Lv3/m;->d(Ljava/lang/String;)Lv3/i;

    .line 17563699
    .line 17563700
    .line 17563701
    const-string v1, "photo_prefetch_download"

    .line 17563702
    .line 17563703
    invoke-virtual {p1, v1}, Lv3/m;->e(Ljava/lang/String;)Lv3/i;

    .line 17563704
    .line 17563705
    .line 17563706
    invoke-virtual {p1, v1}, Lv3/m;->d(Ljava/lang/String;)Lv3/i;

    .line 17563707
    .line 17563708
    .line 17563709
    const-string v1, "photo_prefetch_disable_period_check"

    .line 17563710
    .line 17563711
    invoke-virtual {p1, v1}, Lv3/m;->e(Ljava/lang/String;)Lv3/i;

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-virtual {p1, v1}, Lv3/m;->d(Ljava/lang/String;)Lv3/i;

    .line 17563715
    .line 17563716
    .line 17563717
    :cond_2
    :goto_0
    const p1, -0x251ed381

    .line 17563718
    .line 17563719
    .line 17563720
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v1

    .line 17563724
    check-cast v1, Li9f/q0;

    .line 17563725
    .line 17563726
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v2, "7"

    .line 17563730
    .line 17563731
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563732
    .line 17563733
    .line 17563734
    move-result v2

    .line 17563735
    if-eqz v2, :cond_3

    .line 17563736
    .line 17563737
    goto :goto_1

    .line 17563738
    :cond_3
    sget-object v2, Li9f/q0;->u:Ljava/util/concurrent/Executor;

    .line 17563739
    .line 17563740
    new-instance v3, Li9f/t;

    .line 17563741
    .line 17563742
    invoke-direct {v3, v1}, Li9f/t;-><init>(Li9f/q0;)V

    .line 17563743
    .line 17563744
    .line 17563745
    const-string v1, "dqn0zzdqsr/ijhtjpy/hfcuwsge0ggffqtfhfvdjft/obpbift/RsgggueiFbvbUpwsefObpbift"

    .line 17563746
    .line 17563747
    invoke-static {v2, v3, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17563748
    .line 17563749
    .line 17563750
    :goto_1
    invoke-static {p1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object p1

    .line 17563754
    check-cast p1, Li9f/q0;

    .line 17563755
    .line 17563756
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    const-string v1, "81"

    .line 17563760
    .line 17563761
    invoke-static {p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563762
    .line 17563763
    .line 17563764
    move-result v0

    .line 17563765
    if-eqz v0, :cond_4

    .line 17563766
    .line 17563767
    goto :goto_3

    .line 17563768
    :cond_4
    sget-object v0, Lu3b/c;->j:Lu3b/c;

    .line 17563769
    .line 17563770
    invoke-virtual {v0}, Lu3b/c;->e()Z

    .line 17563771
    .line 17563772
    .line 17563773
    move-result v1

    .line 17563774
    const/4 v2, 0x0

    .line 17563775
    if-nez v1, :cond_5

    .line 17563776
    .line 17563777
    invoke-virtual {v0}, Lu3b/c;->b()Z

    .line 17563778
    .line 17563779
    .line 17563780
    move-result v0

    .line 17563781
    if-eqz v0, :cond_5

    .line 17563782
    .line 17563783
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v0

    .line 17563787
    const-string v1, "enableDeleteGarbagePrefetch"

    .line 17563788
    .line 17563789
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 17563790
    .line 17563791
    .line 17563792
    move-result v0

    .line 17563793
    if-eqz v0, :cond_5

    .line 17563794
    .line 17563795
    const/4 v0, 0x1

    .line 17563796
    goto :goto_2

    .line 17563797
    :cond_5
    const/4 v0, 0x0

    .line 17563798
    :goto_2
    sget-object v1, Lq8f/a;->a:Landroid/content/SharedPreferences;

    .line 17563799
    .line 17563800
    const-string v3, "hasClearedSP"

    .line 17563801
    .line 17563802
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    .line 17563803
    .line 17563804
    .line 17563805
    move-result v1

    .line 17563806
    if-eqz v1, :cond_6

    .line 17563807
    .line 17563808
    if-nez v0, :cond_6

    .line 17563809
    .line 17563810
    goto :goto_3

    .line 17563811
    :cond_6
    new-instance v0, Li9f/v;

    .line 17563812
    .line 17563813
    invoke-direct {v0, p1}, Li9f/v;-><init>(Li9f/q0;)V

    .line 17563814
    .line 17563815
    .line 17563816
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 17563817
    .line 17563818
    .line 17563819
    :goto_3
    return-void
.end method
