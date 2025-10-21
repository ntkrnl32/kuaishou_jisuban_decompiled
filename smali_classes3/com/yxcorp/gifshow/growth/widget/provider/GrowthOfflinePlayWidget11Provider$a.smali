.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 1
    .line 2
    const-string v1, "8"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Landroid/content/ComponentName;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Landroid/content/ComponentName;

    .line 16
    .line 17
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 14

    .line 69009408
    move-object/from16 v0, p2

    .line 69009409
    .line 69009410
    move-object/from16 v8, p4

    .line 69009411
    .line 69009412
    const-string v9, "GrowthOfflinePlayWidget11Provider"

    .line 69009413
    .line 69009414
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 69009415
    .line 69009416
    const-string v7, "4"

    .line 69009417
    .line 69009418
    move-object v1, p1

    .line 69009419
    move-object/from16 v2, p2

    .line 69009420
    .line 69009421
    move-object/from16 v3, p3

    .line 69009422
    .line 69009423
    move-object/from16 v4, p4

    .line 69009424
    .line 69009425
    move-object v5, p0

    .line 69009426
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009427
    .line 69009428
    .line 69009429
    move-result-object v1

    .line 69009430
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69009431
    .line 69009432
    if-eq v1, v2, :cond_0

    .line 69009433
    .line 69009434
    return-object v1

    .line 69009435
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009436
    .line 69009437
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getUrl()Ljava/lang/String;

    .line 69009438
    .line 69009439
    .line 69009440
    move-result-object v1

    .line 69009441
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009442
    .line 69009443
    .line 69009444
    move-result v2

    .line 69009445
    if-eqz v2, :cond_1

    .line 69009446
    .line 69009447
    const-string v1, "kwai://offline/feature?openFrom=callback_mixed_bm_ba_zmzj_nset_widget_offline_11"

    .line 69009448
    .line 69009449
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;->a()Landroid/content/ComponentName;

    .line 69009450
    .line 69009451
    .line 69009452
    move-result-object v2

    .line 69009453
    invoke-virtual {v0, v2}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 69009454
    .line 69009455
    .line 69009456
    move-result-object v2

    .line 69009457
    const/4 v3, 0x0

    .line 69009458
    if-eqz v2, :cond_4

    .line 69009459
    .line 69009460
    const-string v4, "getAppWidgetIds(getComponentName())"

    .line 69009461
    .line 69009462
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009463
    .line 69009464
    .line 69009465
    array-length v4, v2

    .line 69009466
    const/4 v5, 0x0

    .line 69009467
    :goto_0
    if-ge v5, v4, :cond_4

    .line 69009468
    .line 69009469
    aget v6, v2, v5

    .line 69009470
    .line 69009471
    new-instance v7, Landroid/widget/RemoteViews;

    .line 69009472
    .line 69009473
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69009474
    .line 69009475
    .line 69009476
    move-result-object v10

    .line 69009477
    const v11, 0x7f0c0062

    .line 69009478
    .line 69009479
    .line 69009480
    invoke-direct {v7, v10, v11}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69009481
    .line 69009482
    .line 69009483
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getContent()Ljava/lang/String;

    .line 69009484
    .line 69009485
    .line 69009486
    move-result-object v10

    .line 69009487
    invoke-static {v10}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009488
    .line 69009489
    .line 69009490
    move-result v10

    .line 69009491
    xor-int/lit8 v10, v10, 0x1

    .line 69009492
    .line 69009493
    if-eqz v10, :cond_2

    .line 69009494
    .line 69009495
    const v10, 0x7f090132

    .line 69009496
    .line 69009497
    .line 69009498
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getContent()Ljava/lang/String;

    .line 69009499
    .line 69009500
    .line 69009501
    move-result-object v11

    .line 69009502
    invoke-virtual {v7, v10, v11}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69009503
    .line 69009504
    .line 69009505
    :cond_2
    if-eqz v8, :cond_3

    .line 69009506
    .line 69009507
    const v10, 0x7f090101

    .line 69009508
    .line 69009509
    .line 69009510
    invoke-virtual {v7, v10, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 69009511
    .line 69009512
    .line 69009513
    :cond_3
    const v10, 0x7f0900cf

    .line 69009514
    .line 69009515
    .line 69009516
    new-instance v11, Landroid/content/Intent;

    .line 69009517
    .line 69009518
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009519
    .line 69009520
    .line 69009521
    move-result-object v12

    .line 69009522
    const-class v13, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 69009523
    .line 69009524
    invoke-direct {v11, v12, v13}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69009525
    .line 69009526
    .line 69009527
    const-string v12, "key_widget_link_url"

    .line 69009528
    .line 69009529
    invoke-virtual {v11, v12, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69009530
    .line 69009531
    .line 69009532
    move-result-object v11

    .line 69009533
    const-string v12, "action_offline_widget_11_click"

    .line 69009534
    .line 69009535
    invoke-virtual {v11, v12}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69009536
    .line 69009537
    .line 69009538
    move-result-object v11

    .line 69009539
    const/high16 v12, 0xc000000

    .line 69009540
    .line 69009541
    move-object v13, p1

    .line 69009542
    invoke-static {p1, v6, v11, v12}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69009543
    .line 69009544
    .line 69009545
    move-result-object v11

    .line 69009546
    invoke-virtual {v7, v10, v11}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69009547
    .line 69009548
    .line 69009549
    invoke-virtual {v0, v6, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 69009550
    .line 69009551
    .line 69009552
    add-int/lit8 v5, v5, 0x1

    .line 69009553
    .line 69009554
    goto :goto_0

    .line 69009555
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object v0

    .line 69009559
    const-string v1, "refreshCustomView"

    .line 69009560
    .line 69009561
    new-array v2, v3, [Ljava/lang/Object;

    .line 69009562
    .line 69009563
    invoke-virtual {v0, v9, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009564
    .line 69009565
    .line 69009566
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69009567
    .line 69009568
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009572
    goto :goto_1

    .line 69009573
    :catchall_0
    move-exception v0

    .line 69009574
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009575
    .line 69009576
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009577
    .line 69009578
    .line 69009579
    move-result-object v0

    .line 69009580
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009581
    .line 69009582
    .line 69009583
    move-result-object v0

    .line 69009584
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009585
    .line 69009586
    .line 69009587
    move-result-object v1

    .line 69009588
    if-eqz v1, :cond_5

    .line 69009589
    .line 69009590
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009591
    .line 69009592
    .line 69009593
    move-result-object v2

    .line 69009594
    const-string v3, "refreshCustomView Error"

    .line 69009595
    .line 69009596
    invoke-virtual {v2, v9, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009597
    .line 69009598
    .line 69009599
    :cond_5
    return-object v0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 10

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider$a;

    .line 17563649
    .line 17563650
    const-string v1, "1"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v1

    .line 17563656
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v1, v2, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v1, "from"

    .line 17563668
    .line 17563669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563673
    .line 17563674
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563675
    .line 17563676
    .line 17563677
    const-string v2, "requestUpdateWidget from:"

    .line 17563678
    .line 17563679
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563683
    .line 17563684
    .line 17563685
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563686
    .line 17563687
    .line 17563688
    move-result-object v1

    .line 17563689
    const-string v3, "GrowthOfflinePlayWidget11Provider"

    .line 17563690
    .line 17563691
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v1

    .line 17563698
    const/4 v4, 0x0

    .line 17563699
    if-nez v1, :cond_1

    .line 17563700
    .line 17563701
    return v4

    .line 17563702
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v5

    .line 17563706
    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v5

    .line 17563710
    if-nez v5, :cond_2

    .line 17563711
    .line 17563712
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563717
    .line 17563718
    const-string v1, "current device not support app widget"

    .line 17563719
    .line 17563720
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563721
    .line 17563722
    .line 17563723
    return v4

    .line 17563724
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v6

    .line 17563728
    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v6

    .line 17563732
    const-string v7, "getInstance(AppEnv.getAppContext())"

    .line 17563733
    .line 17563734
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563735
    .line 17563736
    .line 17563737
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;

    .line 17563738
    .line 17563739
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 17563740
    .line 17563741
    .line 17563742
    move-result v6

    .line 17563743
    if-nez v6, :cond_3

    .line 17563744
    .line 17563745
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563746
    .line 17563747
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563748
    .line 17563749
    .line 17563750
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563751
    .line 17563752
    .line 17563753
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563754
    .line 17563755
    .line 17563756
    const-string p1, " not run, widget not exist"

    .line 17563757
    .line 17563758
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563766
    .line 17563767
    .line 17563768
    return v4

    .line 17563769
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-wide v6

    .line 17563773
    sget-wide v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;->e:J

    .line 17563774
    .line 17563775
    sub-long/2addr v6, v8

    .line 17563776
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-wide v6

    .line 17563780
    const-wide/16 v8, 0xbb8

    .line 17563781
    .line 17563782
    cmp-long p1, v6, v8

    .line 17563783
    .line 17563784
    if-gez p1, :cond_4

    .line 17563785
    .line 17563786
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    new-array v0, v4, [Ljava/lang/Object;

    .line 17563791
    .line 17563792
    const-string v1, "refuse request cause frequency"

    .line 17563793
    .line 17563794
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563795
    .line 17563796
    .line 17563797
    return v4

    .line 17563798
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-wide v2

    .line 17563802
    sput-wide v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthOfflinePlayWidget11Provider;->e:J

    .line 17563803
    .line 17563804
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/provider/u;

    .line 17563805
    .line 17563806
    invoke-direct {p1, v1, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/u;-><init>(Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V

    .line 17563807
    .line 17563808
    .line 17563809
    const-string v1, "3"

    .line 17563810
    .line 17563811
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563812
    .line 17563813
    .line 17563814
    move-result v0

    .line 17563815
    if-eqz v0, :cond_5

    .line 17563816
    .line 17563817
    goto :goto_0

    .line 17563818
    :cond_5
    const/4 v0, 0x0

    .line 17563819
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-object v1

    .line 17563823
    const-string v2, "regularCustomerOfflineWidgetConfig"

    .line 17563824
    .line 17563825
    const-string v3, ""

    .line 17563826
    .line 17563827
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-object v1

    .line 17563831
    const-string v2, "config"

    .line 17563832
    .line 17563833
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563834
    .line 17563835
    .line 17563836
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v2

    .line 17563840
    if-eqz v2, :cond_6

    .line 17563841
    .line 17563842
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    goto :goto_0

    .line 17563846
    :cond_6
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17563847
    .line 17563848
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    .line 17563849
    .line 17563850
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17563851
    .line 17563852
    .line 17563853
    move-result-object v1

    .line 17563854
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    .line 17563855
    .line 17563856
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->available()Z

    .line 17563857
    .line 17563858
    .line 17563859
    move-result v2

    .line 17563860
    if-eqz v2, :cond_7

    .line 17563861
    .line 17563862
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563863
    .line 17563864
    .line 17563865
    goto :goto_0

    .line 17563866
    :cond_7
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563867
    .line 17563868
    .line 17563869
    goto :goto_0

    .line 17563870
    :catchall_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/u;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563871
    .line 17563872
    .line 17563873
    :goto_0
    const/4 p1, 0x1

    .line 17563874
    return p1
.end method
