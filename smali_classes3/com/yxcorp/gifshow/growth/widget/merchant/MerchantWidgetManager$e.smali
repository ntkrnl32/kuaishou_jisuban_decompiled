.class public final Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->c(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;)Lfek/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

.field public final synthetic c:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    iput-object p2, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->c:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 2621440
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621441
    .line 2621442
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;

    .line 2621443
    .line 2621444
    const-string v2, "1"

    .line 2621445
    .line 2621446
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621447
    .line 2621448
    .line 2621449
    move-result v1

    .line 2621450
    if-eqz v1, :cond_0

    .line 2621451
    .line 2621452
    return-void

    .line 2621453
    :cond_0
    sget v1, Lhjd/b;->a:I

    .line 2621454
    .line 2621455
    if-eqz v1, :cond_1

    .line 2621456
    .line 2621457
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2621458
    .line 2621459
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621460
    .line 2621461
    .line 2621462
    const-string v2, "updateAllWidgets "

    .line 2621463
    .line 2621464
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621465
    .line 2621466
    .line 2621467
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 2621468
    .line 2621469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621470
    .line 2621471
    .line 2621472
    :cond_1
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->c:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621473
    .line 2621474
    iget-boolean v2, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->g:Z

    .line 2621475
    .line 2621476
    if-nez v2, :cond_2

    .line 2621477
    .line 2621478
    return-void

    .line 2621479
    :cond_2
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 2621480
    .line 2621481
    invoke-virtual {v1, v2}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a(Ljava/lang/Class;)Z

    .line 2621482
    .line 2621483
    .line 2621484
    move-result v1

    .line 2621485
    if-nez v1, :cond_3

    .line 2621486
    .line 2621487
    return-void

    .line 2621488
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->c:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621489
    .line 2621490
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 2621491
    .line 2621492
    if-nez v2, :cond_4

    .line 2621493
    .line 2621494
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621495
    .line 2621496
    .line 2621497
    move-result-object v2

    .line 2621498
    invoke-static {v2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 2621499
    .line 2621500
    .line 2621501
    move-result-object v2

    .line 2621502
    iput-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 2621503
    .line 2621504
    :cond_4
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->c:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621505
    .line 2621506
    invoke-static {}, Lue9/j;->e()Z

    .line 2621507
    .line 2621508
    .line 2621509
    move-result v2

    .line 2621510
    iput-boolean v2, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 2621511
    .line 2621512
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->b:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 2621513
    .line 2621514
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;->DAY_NIGHT:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion$UpdateType;

    .line 2621515
    .line 2621516
    const/4 v3, 0x3

    .line 2621517
    const/4 v4, 0x0

    .line 2621518
    if-ne v1, v2, :cond_9

    .line 2621519
    .line 2621520
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->c:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621521
    .line 2621522
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621523
    .line 2621524
    .line 2621525
    const-string v2, "11"

    .line 2621526
    .line 2621527
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621528
    .line 2621529
    .line 2621530
    move-result v0

    .line 2621531
    if-eqz v0, :cond_5

    .line 2621532
    .line 2621533
    goto/16 :goto_1

    .line 2621534
    .line 2621535
    :cond_5
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 2621536
    .line 2621537
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 2621538
    .line 2621539
    .line 2621540
    move-result v0

    .line 2621541
    if-nez v0, :cond_6

    .line 2621542
    .line 2621543
    goto/16 :goto_1

    .line 2621544
    .line 2621545
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621546
    .line 2621547
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621548
    .line 2621549
    .line 2621550
    move-result v0

    .line 2621551
    if-eqz v0, :cond_8

    .line 2621552
    .line 2621553
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->f:Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;

    .line 2621554
    .line 2621555
    if-eqz v0, :cond_7

    .line 2621556
    .line 2621557
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidgetFromDayNight$1$1;

    .line 2621558
    .line 2621559
    invoke-direct {v2, v0, v1, v4}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidgetFromDayNight$1$1;-><init>(Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;Ldfk/c;)V

    .line 2621560
    .line 2621561
    .line 2621562
    invoke-static {v4, v4, v2, v3, v4}, Lcom/kwai/android/api/PushApiScopeKt;->launch$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 2621563
    .line 2621564
    .line 2621565
    :cond_7
    iget-object v0, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->f:Lcom/yxcorp/gifshow/growth/model/response/MerchantOrderWidgetResponse;

    .line 2621566
    .line 2621567
    if-nez v0, :cond_f

    .line 2621568
    .line 2621569
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils;->a:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 2621570
    .line 2621571
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 2621572
    .line 2621573
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->c(Z)Landroid/widget/RemoteViews;

    .line 2621574
    .line 2621575
    .line 2621576
    goto/16 :goto_1

    .line 2621577
    .line 2621578
    :cond_8
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621579
    .line 2621580
    .line 2621581
    move-result-object v0

    .line 2621582
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 2621583
    .line 2621584
    if-eqz v2, :cond_f

    .line 2621585
    .line 2621586
    new-instance v3, Landroid/content/ComponentName;

    .line 2621587
    .line 2621588
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 2621589
    .line 2621590
    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2621591
    .line 2621592
    .line 2621593
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils;->a:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 2621594
    .line 2621595
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 2621596
    .line 2621597
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->d(Z)Landroid/widget/RemoteViews;

    .line 2621598
    .line 2621599
    .line 2621600
    move-result-object v0

    .line 2621601
    invoke-virtual {v2, v3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 2621602
    .line 2621603
    .line 2621604
    goto/16 :goto_1

    .line 2621605
    .line 2621606
    :cond_9
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$e;->c:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;

    .line 2621607
    .line 2621608
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621609
    .line 2621610
    .line 2621611
    const-string v2, "10"

    .line 2621612
    .line 2621613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621614
    .line 2621615
    .line 2621616
    move-result v0

    .line 2621617
    if-eqz v0, :cond_a

    .line 2621618
    .line 2621619
    goto/16 :goto_1

    .line 2621620
    .line 2621621
    :cond_a
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 2621622
    .line 2621623
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 2621624
    .line 2621625
    .line 2621626
    move-result v0

    .line 2621627
    if-nez v0, :cond_b

    .line 2621628
    .line 2621629
    goto/16 :goto_1

    .line 2621630
    .line 2621631
    :cond_b
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 2621632
    .line 2621633
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 2621634
    .line 2621635
    .line 2621636
    move-result v0

    .line 2621637
    if-eqz v0, :cond_e

    .line 2621638
    .line 2621639
    :try_start_0
    sget-object v0, Lcwf/o0;->a:Lcwf/o0;

    .line 2621640
    .line 2621641
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621642
    .line 2621643
    .line 2621644
    const-class v2, Lcwf/o0;

    .line 2621645
    .line 2621646
    const-string v5, "3"

    .line 2621647
    .line 2621648
    invoke-static {v0, v2, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621649
    .line 2621650
    .line 2621651
    move-result-object v0

    .line 2621652
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 2621653
    .line 2621654
    if-eq v0, v2, :cond_c

    .line 2621655
    .line 2621656
    check-cast v0, Lio/reactivex/Observable;

    .line 2621657
    .line 2621658
    goto :goto_0

    .line 2621659
    :cond_c
    const v0, -0x4af19a63

    .line 2621660
    .line 2621661
    .line 2621662
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2621663
    .line 2621664
    .line 2621665
    move-result-object v0

    .line 2621666
    check-cast v0, Lvmf/a;

    .line 2621667
    .line 2621668
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v0

    .line 2621672
    invoke-interface {v0}, Lvmf/b;->M()Lio/reactivex/Observable;

    .line 2621673
    .line 2621674
    .line 2621675
    move-result-object v0

    .line 2621676
    :goto_0
    if-eqz v0, :cond_f

    .line 2621677
    .line 2621678
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 2621679
    .line 2621680
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621681
    .line 2621682
    .line 2621683
    move-result-object v0

    .line 2621684
    sget-object v2, Ljk7/f;->e:Leek/y;

    .line 2621685
    .line 2621686
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 2621687
    .line 2621688
    .line 2621689
    move-result-object v0

    .line 2621690
    new-instance v2, Lp3k/e;

    .line 2621691
    .line 2621692
    invoke-direct {v2}, Lp3k/e;-><init>()V

    .line 2621693
    .line 2621694
    .line 2621695
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2621696
    .line 2621697
    .line 2621698
    move-result-object v0

    .line 2621699
    new-instance v2, Lfxf/d;

    .line 2621700
    .line 2621701
    invoke-direct {v2, v1}, Lfxf/d;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 2621702
    .line 2621703
    .line 2621704
    new-instance v5, Lfxf/e;

    .line 2621705
    .line 2621706
    invoke-direct {v5, v1}, Lfxf/e;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;)V

    .line 2621707
    .line 2621708
    .line 2621709
    invoke-virtual {v0, v2, v5}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621710
    .line 2621711
    .line 2621712
    goto :goto_1

    .line 2621713
    :catch_0
    move-exception v0

    .line 2621714
    sget v2, Lhjd/b;->a:I

    .line 2621715
    .line 2621716
    if-eqz v2, :cond_d

    .line 2621717
    .line 2621718
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2621719
    .line 2621720
    .line 2621721
    :cond_d
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;

    .line 2621722
    .line 2621723
    invoke-direct {v0, v1, v4}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager$updateMerchantWidget$2;-><init>(Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;Ldfk/c;)V

    .line 2621724
    .line 2621725
    .line 2621726
    invoke-static {v4, v4, v0, v3, v4}, Lcom/kwai/android/api/PushApiScopeKt;->launch$default(Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 2621727
    .line 2621728
    .line 2621729
    goto :goto_1

    .line 2621730
    :cond_e
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 2621731
    .line 2621732
    .line 2621733
    move-result-object v0

    .line 2621734
    iget-object v2, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->a:Landroid/appwidget/AppWidgetManager;

    .line 2621735
    .line 2621736
    if-eqz v2, :cond_f

    .line 2621737
    .line 2621738
    new-instance v3, Landroid/content/ComponentName;

    .line 2621739
    .line 2621740
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 2621741
    .line 2621742
    invoke-direct {v3, v0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 2621743
    .line 2621744
    .line 2621745
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils;->a:Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;

    .line 2621746
    .line 2621747
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetManager;->e:Z

    .line 2621748
    .line 2621749
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/merchant/MerchantWidgetUtils$Companion;->d(Z)Landroid/widget/RemoteViews;

    .line 2621750
    .line 2621751
    .line 2621752
    move-result-object v0

    .line 2621753
    invoke-virtual {v2, v3, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 2621754
    .line 2621755
    .line 2621756
    :cond_f
    :goto_1
    return-void
.end method
