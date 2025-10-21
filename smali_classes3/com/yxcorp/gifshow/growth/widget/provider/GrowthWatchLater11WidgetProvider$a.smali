.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 1
    .line 2
    const-string v1, "7"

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
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final b(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;Landroid/graphics/Bitmap;)Ljava/lang/Object;
    .locals 15

    .line 69009408
    move-object/from16 v0, p2

    .line 69009409
    .line 69009410
    move-object/from16 v8, p4

    .line 69009411
    .line 69009412
    const-string v9, "refreshCustomView"

    .line 69009413
    .line 69009414
    const-string v10, "GrowthLaterWatch11WidgetProvider"

    .line 69009415
    .line 69009416
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 69009417
    .line 69009418
    const-string v7, "3"

    .line 69009419
    .line 69009420
    move-object/from16 v1, p1

    .line 69009421
    .line 69009422
    move-object/from16 v2, p2

    .line 69009423
    .line 69009424
    move-object/from16 v3, p3

    .line 69009425
    .line 69009426
    move-object/from16 v4, p4

    .line 69009427
    .line 69009428
    move-object v5, p0

    .line 69009429
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009430
    .line 69009431
    .line 69009432
    move-result-object v1

    .line 69009433
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 69009434
    .line 69009435
    if-eq v1, v2, :cond_0

    .line 69009436
    .line 69009437
    return-object v1

    .line 69009438
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009439
    .line 69009440
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009441
    .line 69009442
    .line 69009443
    move-result-object v1

    .line 69009444
    const/4 v2, 0x0

    .line 69009445
    new-array v3, v2, [Ljava/lang/Object;

    .line 69009446
    .line 69009447
    invoke-virtual {v1, v10, v9, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009448
    .line 69009449
    .line 69009450
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getUrl()Ljava/lang/String;

    .line 69009451
    .line 69009452
    .line 69009453
    move-result-object v1

    .line 69009454
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009455
    .line 69009456
    .line 69009457
    move-result v3

    .line 69009458
    if-eqz v3, :cond_1

    .line 69009459
    .line 69009460
    const-string v1, "kwai://viewlater?source=WIDGET&showEnterDialog=false&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_later_watch"

    .line 69009461
    .line 69009462
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;->a()Landroid/content/ComponentName;

    .line 69009463
    .line 69009464
    .line 69009465
    move-result-object v3

    .line 69009466
    invoke-virtual {v0, v3}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 69009467
    .line 69009468
    .line 69009469
    move-result-object v3

    .line 69009470
    if-eqz v3, :cond_4

    .line 69009471
    .line 69009472
    const-string v4, "getAppWidgetIds(getComponentName())"

    .line 69009473
    .line 69009474
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009475
    .line 69009476
    .line 69009477
    array-length v4, v3

    .line 69009478
    const/4 v5, 0x0

    .line 69009479
    :goto_0
    if-ge v5, v4, :cond_4

    .line 69009480
    .line 69009481
    aget v6, v3, v5

    .line 69009482
    .line 69009483
    new-instance v7, Landroid/widget/RemoteViews;

    .line 69009484
    .line 69009485
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69009486
    .line 69009487
    .line 69009488
    move-result-object v11

    .line 69009489
    const v12, 0x7f0c0065

    .line 69009490
    .line 69009491
    .line 69009492
    invoke-direct {v7, v11, v12}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69009493
    .line 69009494
    .line 69009495
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getContent()Ljava/lang/String;

    .line 69009496
    .line 69009497
    .line 69009498
    move-result-object v11

    .line 69009499
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 69009500
    .line 69009501
    .line 69009502
    move-result v11

    .line 69009503
    xor-int/lit8 v11, v11, 0x1

    .line 69009504
    .line 69009505
    if-eqz v11, :cond_2

    .line 69009506
    .line 69009507
    const v11, 0x7f090132

    .line 69009508
    .line 69009509
    .line 69009510
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->getContent()Ljava/lang/String;

    .line 69009511
    .line 69009512
    .line 69009513
    move-result-object v12

    .line 69009514
    invoke-virtual {v7, v11, v12}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69009515
    .line 69009516
    .line 69009517
    :cond_2
    if-eqz v8, :cond_3

    .line 69009518
    .line 69009519
    const v11, 0x7f090101

    .line 69009520
    .line 69009521
    .line 69009522
    invoke-virtual {v7, v11, v8}, Landroid/widget/RemoteViews;->setImageViewBitmap(ILandroid/graphics/Bitmap;)V

    .line 69009523
    .line 69009524
    .line 69009525
    :cond_3
    const v11, 0x7f0900cf

    .line 69009526
    .line 69009527
    .line 69009528
    new-instance v12, Landroid/content/Intent;

    .line 69009529
    .line 69009530
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009531
    .line 69009532
    .line 69009533
    move-result-object v13

    .line 69009534
    const-class v14, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 69009535
    .line 69009536
    invoke-direct {v12, v13, v14}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69009537
    .line 69009538
    .line 69009539
    const-string v13, "key_widget_link_url"

    .line 69009540
    .line 69009541
    invoke-virtual {v12, v13, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69009542
    .line 69009543
    .line 69009544
    move-result-object v12

    .line 69009545
    const-string v13, "action_later_widget_11_click"

    .line 69009546
    .line 69009547
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69009548
    .line 69009549
    .line 69009550
    move-result-object v12

    .line 69009551
    const/high16 v13, 0xc000000

    .line 69009552
    .line 69009553
    move-object/from16 v14, p1

    .line 69009554
    .line 69009555
    invoke-static {v14, v6, v12, v13}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69009556
    .line 69009557
    .line 69009558
    move-result-object v12

    .line 69009559
    invoke-virtual {v7, v11, v12}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69009560
    .line 69009561
    .line 69009562
    invoke-virtual {v0, v6, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 69009563
    .line 69009564
    .line 69009565
    add-int/lit8 v5, v5, 0x1

    .line 69009566
    .line 69009567
    goto :goto_0

    .line 69009568
    :cond_4
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009569
    .line 69009570
    .line 69009571
    move-result-object v0

    .line 69009572
    new-array v1, v2, [Ljava/lang/Object;

    .line 69009573
    .line 69009574
    invoke-virtual {v0, v10, v9, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 69009575
    .line 69009576
    .line 69009577
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 69009578
    .line 69009579
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009580
    .line 69009581
    .line 69009582
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009583
    goto :goto_1

    .line 69009584
    :catchall_0
    move-exception v0

    .line 69009585
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009586
    .line 69009587
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009588
    .line 69009589
    .line 69009590
    move-result-object v0

    .line 69009591
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009592
    .line 69009593
    .line 69009594
    move-result-object v0

    .line 69009595
    :goto_1
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009596
    .line 69009597
    .line 69009598
    move-result-object v1

    .line 69009599
    if-eqz v1, :cond_5

    .line 69009600
    .line 69009601
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009602
    .line 69009603
    .line 69009604
    move-result-object v2

    .line 69009605
    const-string v3, "refreshCustomView Error"

    .line 69009606
    .line 69009607
    invoke-virtual {v2, v10, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009608
    .line 69009609
    .line 69009610
    :cond_5
    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;
    .locals 11

    .line 35061760
    const-string v0, "GrowthLaterWatch11WidgetProvider"

    .line 35061761
    .line 35061762
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 35061763
    .line 35061764
    const-string v2, "5"

    .line 35061765
    .line 35061766
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35061767
    .line 35061768
    .line 35061769
    move-result-object v1

    .line 35061770
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35061771
    .line 35061772
    if-eq v1, v2, :cond_0

    .line 35061773
    .line 35061774
    return-object v1

    .line 35061775
    :cond_0
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061776
    .line 35061777
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;->a()Landroid/content/ComponentName;

    .line 35061778
    .line 35061779
    .line 35061780
    move-result-object v1

    .line 35061781
    invoke-virtual {p2, v1}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 35061782
    .line 35061783
    .line 35061784
    move-result-object v1

    .line 35061785
    const/4 v2, 0x0

    .line 35061786
    if-eqz v1, :cond_1

    .line 35061787
    .line 35061788
    const-string v3, "getAppWidgetIds(getComponentName())"

    .line 35061789
    .line 35061790
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35061791
    .line 35061792
    .line 35061793
    array-length v3, v1

    .line 35061794
    const/4 v4, 0x0

    .line 35061795
    :goto_0
    if-ge v4, v3, :cond_1

    .line 35061796
    .line 35061797
    aget v5, v1, v4

    .line 35061798
    .line 35061799
    new-instance v6, Landroid/widget/RemoteViews;

    .line 35061800
    .line 35061801
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 35061802
    .line 35061803
    .line 35061804
    move-result-object v7

    .line 35061805
    const v8, 0x7f0c0065

    .line 35061806
    .line 35061807
    .line 35061808
    invoke-direct {v6, v7, v8}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 35061809
    .line 35061810
    .line 35061811
    const v7, 0x7f0900cf

    .line 35061812
    .line 35061813
    .line 35061814
    new-instance v8, Landroid/content/Intent;

    .line 35061815
    .line 35061816
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 35061817
    .line 35061818
    .line 35061819
    move-result-object v9

    .line 35061820
    const-class v10, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 35061821
    .line 35061822
    invoke-direct {v8, v9, v10}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 35061823
    .line 35061824
    .line 35061825
    const-string v9, "key_widget_link_url"

    .line 35061826
    .line 35061827
    const-string v10, "kwai://viewlater?source=WIDGET&showEnterDialog=false&openFrom=callback_mixed_bm_ba_zmzj_nset_widget_later_watch"

    .line 35061828
    .line 35061829
    invoke-virtual {v8, v9, v10}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 35061830
    .line 35061831
    .line 35061832
    move-result-object v8

    .line 35061833
    const-string v9, "action_later_widget_11_click"

    .line 35061834
    .line 35061835
    invoke-virtual {v8, v9}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 35061836
    .line 35061837
    .line 35061838
    move-result-object v8

    .line 35061839
    const/high16 v9, 0xc000000

    .line 35061840
    .line 35061841
    invoke-static {p1, v5, v8, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 35061842
    .line 35061843
    .line 35061844
    move-result-object v8

    .line 35061845
    invoke-virtual {v6, v7, v8}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 35061846
    .line 35061847
    .line 35061848
    invoke-virtual {p2, v5, v6}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 35061849
    .line 35061850
    .line 35061851
    add-int/lit8 v4, v4, 0x1

    .line 35061852
    .line 35061853
    goto :goto_0

    .line 35061854
    :cond_1
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35061855
    .line 35061856
    .line 35061857
    move-result-object p1

    .line 35061858
    const-string p2, "refreshDefView"

    .line 35061859
    .line 35061860
    new-array v1, v2, [Ljava/lang/Object;

    .line 35061861
    .line 35061862
    invoke-virtual {p1, v0, p2, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35061863
    .line 35061864
    .line 35061865
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 35061866
    .line 35061867
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061868
    .line 35061869
    .line 35061870
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35061871
    goto :goto_1

    .line 35061872
    :catchall_0
    move-exception p1

    .line 35061873
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 35061874
    .line 35061875
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35061876
    .line 35061877
    .line 35061878
    move-result-object p1

    .line 35061879
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35061880
    .line 35061881
    .line 35061882
    move-result-object p1

    .line 35061883
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 35061884
    .line 35061885
    .line 35061886
    move-result-object p2

    .line 35061887
    if-eqz p2, :cond_2

    .line 35061888
    .line 35061889
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 35061890
    .line 35061891
    .line 35061892
    move-result-object v1

    .line 35061893
    const-string v2, "refreshDefView Error"

    .line 35061894
    .line 35061895
    invoke-virtual {v1, v0, v2, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 35061896
    .line 35061897
    .line 35061898
    :cond_2
    return-object p1
.end method

.method public final d(Ljava/lang/String;)Z
    .locals 10

    .line 18546688
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;

    .line 18546689
    .line 18546690
    const-string v1, "1"

    .line 18546691
    .line 18546692
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object v1

    .line 18546696
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546697
    .line 18546698
    if-eq v1, v2, :cond_0

    .line 18546699
    .line 18546700
    check-cast v1, Ljava/lang/Boolean;

    .line 18546701
    .line 18546702
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546703
    .line 18546704
    .line 18546705
    move-result p1

    .line 18546706
    return p1

    .line 18546707
    :cond_0
    const-string v1, "from"

    .line 18546708
    .line 18546709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546710
    .line 18546711
    .line 18546712
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18546713
    .line 18546714
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546715
    .line 18546716
    .line 18546717
    const-string v2, "requestUpdateWidget from:"

    .line 18546718
    .line 18546719
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546720
    .line 18546721
    .line 18546722
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546723
    .line 18546724
    .line 18546725
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546726
    .line 18546727
    .line 18546728
    move-result-object v1

    .line 18546729
    const-string v3, "GrowthLaterWatch11WidgetProvider"

    .line 18546730
    .line 18546731
    invoke-static {v3, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546732
    .line 18546733
    .line 18546734
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546735
    .line 18546736
    .line 18546737
    move-result-object v1

    .line 18546738
    const/4 v4, 0x0

    .line 18546739
    if-nez v1, :cond_1

    .line 18546740
    .line 18546741
    return v4

    .line 18546742
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546743
    .line 18546744
    .line 18546745
    move-result-object v5

    .line 18546746
    invoke-static {v5}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546747
    .line 18546748
    .line 18546749
    move-result-object v5

    .line 18546750
    if-nez v5, :cond_2

    .line 18546751
    .line 18546752
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546753
    .line 18546754
    .line 18546755
    move-result-object p1

    .line 18546756
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546757
    .line 18546758
    const-string v1, "current device not support app widget"

    .line 18546759
    .line 18546760
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546761
    .line 18546762
    .line 18546763
    return v4

    .line 18546764
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546765
    .line 18546766
    .line 18546767
    move-result-object v6

    .line 18546768
    invoke-static {v6}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546769
    .line 18546770
    .line 18546771
    move-result-object v6

    .line 18546772
    const-string v7, "getInstance(AppEnv.getAppContext())"

    .line 18546773
    .line 18546774
    invoke-static {v6, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546775
    .line 18546776
    .line 18546777
    const-class v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;

    .line 18546778
    .line 18546779
    invoke-static {v6, v7}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 18546780
    .line 18546781
    .line 18546782
    move-result v6

    .line 18546783
    if-nez v6, :cond_3

    .line 18546784
    .line 18546785
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18546786
    .line 18546787
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546788
    .line 18546789
    .line 18546790
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546791
    .line 18546792
    .line 18546793
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546794
    .line 18546795
    .line 18546796
    const-string p1, " not run, widget not exist"

    .line 18546797
    .line 18546798
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546799
    .line 18546800
    .line 18546801
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546802
    .line 18546803
    .line 18546804
    move-result-object p1

    .line 18546805
    invoke-static {v3, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18546806
    .line 18546807
    .line 18546808
    return v4

    .line 18546809
    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546810
    .line 18546811
    .line 18546812
    move-result-wide v6

    .line 18546813
    sget-wide v8, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;->e:J

    .line 18546814
    .line 18546815
    sub-long/2addr v6, v8

    .line 18546816
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 18546817
    .line 18546818
    .line 18546819
    move-result-wide v6

    .line 18546820
    const-wide/16 v8, 0xbb8

    .line 18546821
    .line 18546822
    cmp-long p1, v6, v8

    .line 18546823
    .line 18546824
    if-gez p1, :cond_4

    .line 18546825
    .line 18546826
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546827
    .line 18546828
    .line 18546829
    move-result-object p1

    .line 18546830
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546831
    .line 18546832
    const-string v1, "refuse request cause frequency"

    .line 18546833
    .line 18546834
    invoke-virtual {p1, v3, v1, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546835
    .line 18546836
    .line 18546837
    return v4

    .line 18546838
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546839
    .line 18546840
    .line 18546841
    move-result-wide v6

    .line 18546842
    sput-wide v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider;->e:J

    .line 18546843
    .line 18546844
    sget-object p1, Ly1f/f;->a:Ly1f/f;

    .line 18546845
    .line 18546846
    invoke-virtual {p1}, Ly1f/f;->c()Z

    .line 18546847
    .line 18546848
    .line 18546849
    move-result p1

    .line 18546850
    if-nez p1, :cond_5

    .line 18546851
    .line 18546852
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546853
    .line 18546854
    .line 18546855
    move-result-object p1

    .line 18546856
    new-array v0, v4, [Ljava/lang/Object;

    .line 18546857
    .line 18546858
    const-string v2, "refuse by switch"

    .line 18546859
    .line 18546860
    invoke-virtual {p1, v3, v2, v0}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546861
    .line 18546862
    .line 18546863
    invoke-virtual {p0, v1, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthWatchLater11WidgetProvider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;)Ljava/lang/Object;

    .line 18546864
    .line 18546865
    .line 18546866
    return v4

    .line 18546867
    :cond_5
    new-instance p1, Lcom/yxcorp/gifshow/growth/widget/provider/d0;

    .line 18546868
    .line 18546869
    invoke-direct {p1, v1, v5}, Lcom/yxcorp/gifshow/growth/widget/provider/d0;-><init>(Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V

    .line 18546870
    .line 18546871
    .line 18546872
    const-string v1, "6"

    .line 18546873
    .line 18546874
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18546875
    .line 18546876
    .line 18546877
    move-result v0

    .line 18546878
    if-eqz v0, :cond_6

    .line 18546879
    .line 18546880
    goto :goto_0

    .line 18546881
    :cond_6
    const/4 v0, 0x0

    .line 18546882
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 18546883
    .line 18546884
    .line 18546885
    move-result-object v1

    .line 18546886
    const-string v2, "regularCustomerLaterWatchWidgetConfig"

    .line 18546887
    .line 18546888
    const-string v3, ""

    .line 18546889
    .line 18546890
    invoke-interface {v1, v2, v3}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18546891
    .line 18546892
    .line 18546893
    move-result-object v1

    .line 18546894
    const-string v2, "config"

    .line 18546895
    .line 18546896
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546897
    .line 18546898
    .line 18546899
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 18546900
    .line 18546901
    .line 18546902
    move-result v2

    .line 18546903
    if-eqz v2, :cond_7

    .line 18546904
    .line 18546905
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546906
    .line 18546907
    .line 18546908
    goto :goto_0

    .line 18546909
    :cond_7
    sget-object v2, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 18546910
    .line 18546911
    const-class v3, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    .line 18546912
    .line 18546913
    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18546914
    .line 18546915
    .line 18546916
    move-result-object v1

    .line 18546917
    check-cast v1, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;

    .line 18546918
    .line 18546919
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/widget/model/Simple11WidgetConfig;->available()Z

    .line 18546920
    .line 18546921
    .line 18546922
    move-result v2

    .line 18546923
    if-eqz v2, :cond_8

    .line 18546924
    .line 18546925
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546926
    .line 18546927
    .line 18546928
    goto :goto_0

    .line 18546929
    :cond_8
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546930
    .line 18546931
    .line 18546932
    goto :goto_0

    .line 18546933
    :catchall_0
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/d0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546934
    .line 18546935
    .line 18546936
    :goto_0
    const/4 p1, 0x1

    .line 18546937
    return p1
.end method
