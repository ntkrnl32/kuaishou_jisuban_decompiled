.class public final Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;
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

    invoke-direct {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;-><init>()V

    return-void
.end method

.method public static synthetic d(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;IILjava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 117702656
    const-class p3, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 117702657
    .line 117702658
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x0

    .line 117702663
    const/4 v1, 0x0

    .line 117702664
    if-eqz p6, :cond_0

    .line 117702665
    .line 117702666
    const/4 p6, 0x7

    .line 117702667
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702668
    .line 117702669
    aput-object p0, p6, v0

    .line 117702670
    .line 117702671
    const/4 v2, 0x1

    .line 117702672
    aput-object p1, p6, v2

    .line 117702673
    .line 117702674
    const/4 v2, 0x2

    .line 117702675
    aput-object p2, p6, v2

    .line 117702676
    .line 117702677
    const/4 v2, 0x3

    .line 117702678
    aput-object v1, p6, v2

    .line 117702679
    .line 117702680
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702681
    .line 117702682
    .line 117702683
    move-result-object v2

    .line 117702684
    const/4 v3, 0x4

    .line 117702685
    aput-object v2, p6, v3

    .line 117702686
    .line 117702687
    const/4 v2, 0x5

    .line 117702688
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702689
    .line 117702690
    .line 117702691
    move-result-object v3

    .line 117702692
    aput-object v3, p6, v2

    .line 117702693
    .line 117702694
    const/4 v2, 0x6

    .line 117702695
    aput-object v1, p6, v2

    .line 117702696
    .line 117702697
    const-string v2, "3"

    .line 117702698
    .line 117702699
    invoke-static {p6, v1, p3, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 117702700
    .line 117702701
    .line 117702702
    move-result-object p3

    .line 117702703
    const-class p6, Lcom/kwai/robust/PatchProxyResult;

    .line 117702704
    .line 117702705
    if-eq p3, p6, :cond_0

    .line 117702706
    .line 117702707
    return-object p3

    .line 117702708
    :cond_0
    and-int/lit8 p3, p5, 0x8

    .line 117702709
    .line 117702710
    if-eqz p3, :cond_1

    .line 117702711
    .line 117702712
    const/4 p4, 0x0

    .line 117702713
    :cond_1
    invoke-virtual {p0, p1, p2, v1, p4}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;I)Ljava/lang/Object;

    .line 117702714
    .line 117702715
    .line 117702716
    move-result-object p0

    .line 117702717
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 17367041
    .line 17367042
    const-string v1, "8"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Ljava/lang/String;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    invoke-static {p1}, Lt5k/b;->g(Ljava/lang/String;)Landroid/net/Uri;

    .line 17367056
    .line 17367057
    .line 17367058
    move-result-object v0

    .line 17367059
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object v0

    .line 17367063
    const-string v1, "openFrom"

    .line 17367064
    .line 17367065
    const-string v2, "callback_mixed_bm_ba_zmzj_nset_visitor_info"

    .line 17367066
    .line 17367067
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367068
    .line 17367069
    .line 17367070
    move-result-object v0

    .line 17367071
    const-string v1, "source"

    .line 17367072
    .line 17367073
    const-string v2, "1"

    .line 17367074
    .line 17367075
    invoke-virtual {v0, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object v0

    .line 17367079
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 17367080
    .line 17367081
    .line 17367082
    move-result-object v0

    .line 17367083
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v0

    .line 17367087
    const-string v1, "uri.buildUpon()\n        \u2026      .build().toString()"

    .line 17367088
    .line 17367089
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367090
    .line 17367091
    .line 17367092
    sget v1, Lhjd/b;->a:I

    .line 17367093
    .line 17367094
    if-eqz v1, :cond_1

    .line 17367095
    .line 17367096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367097
    .line 17367098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367099
    .line 17367100
    .line 17367101
    const-string v2, "\u539f\u59cb: "

    .line 17367102
    .line 17367103
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367104
    .line 17367105
    .line 17367106
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367107
    .line 17367108
    .line 17367109
    const-string p1, "  \u6dfb\u52a0\u540e: "

    .line 17367110
    .line 17367111
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367112
    .line 17367113
    .line 17367114
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367115
    .line 17367116
    .line 17367117
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367118
    .line 17367119
    .line 17367120
    move-result-object p1

    .line 17367121
    const-string v1, "GrowthVisitorWidget22Provider"

    .line 17367122
    .line 17367123
    invoke-static {v1, p1}, Lcom/yxcorp/utility/KLogger;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 17367124
    .line 17367125
    .line 17367126
    :cond_1
    return-object v0
.end method

.method public final b()Landroid/content/ComponentName;
    .locals 3

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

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
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

    .line 22
    .line 23
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final c(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;I)Ljava/lang/Object;
    .locals 10

    .line 69009408
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 69009409
    .line 69009410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69009411
    .line 69009412
    .line 69009413
    move-result v0

    .line 69009414
    if-eqz v0, :cond_0

    .line 69009415
    .line 69009416
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69009417
    .line 69009418
    .line 69009419
    move-result-object v4

    .line 69009420
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 69009421
    .line 69009422
    const-string v7, "2"

    .line 69009423
    .line 69009424
    move-object v1, p1

    .line 69009425
    move-object v2, p2

    .line 69009426
    move-object v3, p3

    .line 69009427
    move-object v5, p0

    .line 69009428
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69009429
    .line 69009430
    .line 69009431
    move-result-object v0

    .line 69009432
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 69009433
    .line 69009434
    if-eq v0, v1, :cond_0

    .line 69009435
    .line 69009436
    return-object v0

    .line 69009437
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009438
    .line 69009439
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->b()Landroid/content/ComponentName;

    .line 69009440
    .line 69009441
    .line 69009442
    move-result-object v0

    .line 69009443
    invoke-virtual {p2, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 69009444
    .line 69009445
    .line 69009446
    move-result-object v0

    .line 69009447
    if-eqz v0, :cond_9

    .line 69009448
    .line 69009449
    const-string v1, "getAppWidgetIds(getComponentName())"

    .line 69009450
    .line 69009451
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009452
    .line 69009453
    .line 69009454
    const/4 v1, 0x0

    .line 69009455
    array-length v2, v0

    .line 69009456
    :goto_0
    if-ge v1, v2, :cond_8

    .line 69009457
    .line 69009458
    aget v3, v0, v1

    .line 69009459
    .line 69009460
    const/4 v4, -0x1

    .line 69009461
    if-ne p4, v4, :cond_1

    .line 69009462
    .line 69009463
    const-string v5, "\u770b\u770b\u8c01\u8bbf\u95ee\u4e86\u4f60"

    .line 69009464
    .line 69009465
    goto :goto_1

    .line 69009466
    :cond_1
    const-string v5, "\u767b\u5f55\u67e5\u770b\u6211\u7684\u8bbf\u5ba2"

    .line 69009467
    .line 69009468
    :goto_1
    if-ne p4, v4, :cond_2

    .line 69009469
    .line 69009470
    const-string v4, "\u5f00\u542f\u8bbf\u5ba2"

    .line 69009471
    .line 69009472
    goto :goto_2

    .line 69009473
    :cond_2
    const-string v4, "\u6253\u5f00\u5feb\u624b"

    .line 69009474
    .line 69009475
    :goto_2
    const v6, 0x7f0c0094

    .line 69009476
    .line 69009477
    .line 69009478
    new-instance v7, Landroid/widget/RemoteViews;

    .line 69009479
    .line 69009480
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69009481
    .line 69009482
    .line 69009483
    move-result-object v8

    .line 69009484
    invoke-direct {v7, v8, v6}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69009485
    .line 69009486
    .line 69009487
    if-eqz p3, :cond_3

    .line 69009488
    .line 69009489
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 69009490
    .line 69009491
    .line 69009492
    move-result-object v6

    .line 69009493
    invoke-virtual {p0, v6}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 69009494
    .line 69009495
    .line 69009496
    move-result-object v6

    .line 69009497
    if-nez v6, :cond_5

    .line 69009498
    .line 69009499
    :cond_3
    sget-object v6, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69009500
    .line 69009501
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/QCurrentUser;->getEnableProfileVisitor()I

    .line 69009502
    .line 69009503
    .line 69009504
    move-result v6

    .line 69009505
    const/4 v8, 0x1

    .line 69009506
    if-ne v6, v8, :cond_4

    .line 69009507
    .line 69009508
    const-string v6, "kwai://krn?bundleId=FeedProfileVisitorPage&componentName=main&hasPermission=1&themeStyle=1&openFrom=callback_mixed_bm_ba_zmzj_nset_visitor_info&source=1"

    .line 69009509
    .line 69009510
    goto :goto_3

    .line 69009511
    :cond_4
    const-string v6, "kwai://krn?bundleId=FeedProfileVisitorPage&componentName=main&hasPermission=0&themeStyle=1&openFrom=callback_mixed_bm_ba_zmzj_nset_visitor_info&source=1"

    .line 69009512
    .line 69009513
    :cond_5
    :goto_3
    if-eqz p4, :cond_6

    .line 69009514
    .line 69009515
    invoke-static {}, Lz18/g;->c()Z

    .line 69009516
    .line 69009517
    .line 69009518
    move-result v8

    .line 69009519
    if-eqz v8, :cond_7

    .line 69009520
    .line 69009521
    :cond_6
    const-string v6, "kwai://myprofile?openFrom=callback_mixed_bm_ba_zmzj_nset_visitor_info&source=1"

    .line 69009522
    .line 69009523
    :cond_7
    const v8, 0x7f09017d

    .line 69009524
    .line 69009525
    .line 69009526
    invoke-virtual {v7, v8, v5}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69009527
    .line 69009528
    .line 69009529
    const v5, 0x7f09017a

    .line 69009530
    .line 69009531
    .line 69009532
    invoke-virtual {v7, v5, v4}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 69009533
    .line 69009534
    .line 69009535
    const v4, 0x7f0900cf

    .line 69009536
    .line 69009537
    .line 69009538
    new-instance v5, Landroid/content/Intent;

    .line 69009539
    .line 69009540
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 69009541
    .line 69009542
    .line 69009543
    move-result-object v8

    .line 69009544
    const-class v9, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 69009545
    .line 69009546
    invoke-direct {v5, v8, v9}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69009547
    .line 69009548
    .line 69009549
    const-string v8, "key_widget_link_url"

    .line 69009550
    .line 69009551
    invoke-virtual {v5, v8, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 69009552
    .line 69009553
    .line 69009554
    move-result-object v5

    .line 69009555
    const-string v6, "action_visitor_widget_22_click"

    .line 69009556
    .line 69009557
    invoke-virtual {v5, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 69009558
    .line 69009559
    .line 69009560
    move-result-object v5

    .line 69009561
    const/high16 v6, 0xc000000

    .line 69009562
    .line 69009563
    invoke-static {p1, v3, v5, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 69009564
    .line 69009565
    .line 69009566
    move-result-object v5

    .line 69009567
    invoke-virtual {v7, v4, v5}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V

    .line 69009568
    .line 69009569
    .line 69009570
    invoke-virtual {p2, v3, v7}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(ILandroid/widget/RemoteViews;)V

    .line 69009571
    .line 69009572
    .line 69009573
    add-int/lit8 v1, v1, 0x1

    .line 69009574
    .line 69009575
    goto :goto_0

    .line 69009576
    :cond_8
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 69009577
    .line 69009578
    goto :goto_4

    .line 69009579
    :cond_9
    const/4 p1, 0x0

    .line 69009580
    :goto_4
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009581
    .line 69009582
    .line 69009583
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69009584
    goto :goto_5

    .line 69009585
    :catchall_0
    move-exception p1

    .line 69009586
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 69009587
    .line 69009588
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 69009589
    .line 69009590
    .line 69009591
    move-result-object p1

    .line 69009592
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 69009593
    .line 69009594
    .line 69009595
    move-result-object p1

    .line 69009596
    :goto_5
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 69009597
    .line 69009598
    .line 69009599
    move-result-object p2

    .line 69009600
    if-eqz p2, :cond_a

    .line 69009601
    .line 69009602
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 69009603
    .line 69009604
    .line 69009605
    move-result-object p3

    .line 69009606
    const-string p4, "GrowthVisitorWidget22Provider"

    .line 69009607
    .line 69009608
    const-string v0, "prepare init error"

    .line 69009609
    .line 69009610
    invoke-virtual {p3, p4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69009611
    .line 69009612
    .line 69009613
    :cond_a
    return-object p1
.end method

.method public final e(Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;I)Ljava/lang/Object;
    .locals 10

    .line 68943872
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 68943873
    .line 68943874
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68943875
    .line 68943876
    .line 68943877
    move-result v0

    .line 68943878
    if-eqz v0, :cond_0

    .line 68943879
    .line 68943880
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68943881
    .line 68943882
    .line 68943883
    move-result-object v4

    .line 68943884
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 68943885
    .line 68943886
    const-string v7, "5"

    .line 68943887
    .line 68943888
    move-object v1, p1

    .line 68943889
    move-object v2, p2

    .line 68943890
    move-object v3, p3

    .line 68943891
    move-object v5, p0

    .line 68943892
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68943893
    .line 68943894
    .line 68943895
    move-result-object v0

    .line 68943896
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68943897
    .line 68943898
    if-eq v0, v1, :cond_0

    .line 68943899
    .line 68943900
    return-object v0

    .line 68943901
    :cond_0
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68943902
    .line 68943903
    invoke-static {}, Lz18/g;->c()Z

    .line 68943904
    .line 68943905
    .line 68943906
    move-result v0

    .line 68943907
    if-eqz v0, :cond_1

    .line 68943908
    .line 68943909
    const-string v0, "kwai://myprofile?openFrom=callback_mixed_bm_ba_zmzj_nset_visitor_info&source=1"

    .line 68943910
    .line 68943911
    goto :goto_0

    .line 68943912
    :cond_1
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getKwaiLink()Ljava/lang/String;

    .line 68943913
    .line 68943914
    .line 68943915
    move-result-object v0

    .line 68943916
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 68943917
    .line 68943918
    .line 68943919
    move-result-object v0

    .line 68943920
    :goto_0
    move-object v7, v0

    .line 68943921
    sget-object v0, Lzxf/f;->a:Lzxf/f;

    .line 68943922
    .line 68943923
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;->getUrlList()Ljava/util/List;

    .line 68943924
    .line 68943925
    .line 68943926
    move-result-object v8

    .line 68943927
    new-instance v9, Lvxf/a0;

    .line 68943928
    .line 68943929
    move-object v1, v9

    .line 68943930
    move-object v2, p2

    .line 68943931
    move-object v3, p0

    .line 68943932
    move v4, p4

    .line 68943933
    move-object v5, p1

    .line 68943934
    move-object v6, p3

    .line 68943935
    invoke-direct/range {v1 .. v7}, Lvxf/a0;-><init>(Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;ILandroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;Ljava/lang/String;)V

    .line 68943936
    .line 68943937
    .line 68943938
    invoke-virtual {v0, p1, v8, v9}, Lzxf/f;->b(Landroid/content/Context;Ljava/util/List;Lqfk/a;)V

    .line 68943939
    .line 68943940
    .line 68943941
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68943942
    .line 68943943
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943944
    .line 68943945
    .line 68943946
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68943947
    goto :goto_1

    .line 68943948
    :catchall_0
    move-exception p1

    .line 68943949
    sget-object p2, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 68943950
    .line 68943951
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 68943952
    .line 68943953
    .line 68943954
    move-result-object p1

    .line 68943955
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68943956
    .line 68943957
    .line 68943958
    move-result-object p1

    .line 68943959
    :goto_1
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 68943960
    .line 68943961
    .line 68943962
    move-result-object p2

    .line 68943963
    if-eqz p2, :cond_2

    .line 68943964
    .line 68943965
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 68943966
    .line 68943967
    .line 68943968
    move-result-object p3

    .line 68943969
    const-string p4, "GrowthVisitorWidget22Provider"

    .line 68943970
    .line 68943971
    const-string v0, "prepare visitor list view error"

    .line 68943972
    .line 68943973
    invoke-virtual {p3, p4, v0, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 68943974
    .line 68943975
    .line 68943976
    :cond_2
    return-object p1
.end method

.method public final f(Ljava/lang/String;)Z
    .locals 11
    .annotation runtime Lpfk/l;
    .end annotation

    .line 18546688
    const-string v0, "GrowthVisitorWidget22Provider"

    .line 18546689
    .line 18546690
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 18546691
    .line 18546692
    const-string v2, "1"

    .line 18546693
    .line 18546694
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18546695
    .line 18546696
    .line 18546697
    move-result-object v1

    .line 18546698
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18546699
    .line 18546700
    if-eq v1, v2, :cond_0

    .line 18546701
    .line 18546702
    check-cast v1, Ljava/lang/Boolean;

    .line 18546703
    .line 18546704
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546705
    .line 18546706
    .line 18546707
    move-result p1

    .line 18546708
    return p1

    .line 18546709
    :cond_0
    const-string v1, "from"

    .line 18546710
    .line 18546711
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546712
    .line 18546713
    .line 18546714
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546715
    .line 18546716
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546717
    .line 18546718
    .line 18546719
    move-result-object v1

    .line 18546720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546721
    .line 18546722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546723
    .line 18546724
    .line 18546725
    const-string v3, "requestUpdateWidget from : "

    .line 18546726
    .line 18546727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546728
    .line 18546729
    .line 18546730
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546731
    .line 18546732
    .line 18546733
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546734
    .line 18546735
    .line 18546736
    move-result-object v2

    .line 18546737
    const/4 v3, 0x0

    .line 18546738
    new-array v4, v3, [Ljava/lang/Object;

    .line 18546739
    .line 18546740
    invoke-virtual {v1, v0, v2, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546741
    .line 18546742
    .line 18546743
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546744
    .line 18546745
    .line 18546746
    move-result-object v1

    .line 18546747
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546748
    .line 18546749
    .line 18546750
    move-result-object v6

    .line 18546751
    if-nez v6, :cond_1

    .line 18546752
    .line 18546753
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546754
    .line 18546755
    .line 18546756
    move-result-object p1

    .line 18546757
    const-string v1, "current device not support app widget"

    .line 18546758
    .line 18546759
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546760
    .line 18546761
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546762
    .line 18546763
    .line 18546764
    return v3

    .line 18546765
    :cond_1
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546766
    .line 18546767
    .line 18546768
    move-result-object v1

    .line 18546769
    invoke-static {v1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 18546770
    .line 18546771
    .line 18546772
    move-result-object v1

    .line 18546773
    const-string v2, "getInstance(AppEnv.getAppContext())"

    .line 18546774
    .line 18546775
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546776
    .line 18546777
    .line 18546778
    const-class v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;

    .line 18546779
    .line 18546780
    invoke-static {v1, v2}, Lcom/yxcorp/gifshow/appwidget/AppWidgetManagerExtKt;->b(Landroid/appwidget/AppWidgetManager;Ljava/lang/Class;)Z

    .line 18546781
    .line 18546782
    .line 18546783
    move-result v1

    .line 18546784
    if-nez v1, :cond_2

    .line 18546785
    .line 18546786
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546787
    .line 18546788
    .line 18546789
    move-result-object p1

    .line 18546790
    const-string v1, "refuse by widget not exist"

    .line 18546791
    .line 18546792
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546793
    .line 18546794
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546795
    .line 18546796
    .line 18546797
    return v3

    .line 18546798
    :cond_2
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 18546799
    .line 18546800
    .line 18546801
    move-result-object v5

    .line 18546802
    if-nez v5, :cond_3

    .line 18546803
    .line 18546804
    return v3

    .line 18546805
    :cond_3
    const-string v1, "AppEnv.getAppContext() ?: return false"

    .line 18546806
    .line 18546807
    invoke-static {v5, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18546808
    .line 18546809
    .line 18546810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546811
    .line 18546812
    .line 18546813
    move-result-wide v1

    .line 18546814
    sget-wide v7, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->e:J

    .line 18546815
    .line 18546816
    sub-long/2addr v1, v7

    .line 18546817
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 18546818
    .line 18546819
    .line 18546820
    move-result-wide v1

    .line 18546821
    const-wide/16 v7, 0xbb8

    .line 18546822
    .line 18546823
    cmp-long v4, v1, v7

    .line 18546824
    .line 18546825
    if-gez v4, :cond_4

    .line 18546826
    .line 18546827
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546828
    .line 18546829
    .line 18546830
    move-result-object p1

    .line 18546831
    const-string v1, "refuse request cause frequency"

    .line 18546832
    .line 18546833
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546834
    .line 18546835
    invoke-virtual {p1, v0, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546836
    .line 18546837
    .line 18546838
    return v3

    .line 18546839
    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18546840
    .line 18546841
    .line 18546842
    move-result-wide v1

    .line 18546843
    sput-wide v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider;->e:J

    .line 18546844
    .line 18546845
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 18546846
    .line 18546847
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 18546848
    .line 18546849
    .line 18546850
    move-result v1

    .line 18546851
    if-nez v1, :cond_5

    .line 18546852
    .line 18546853
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 18546854
    .line 18546855
    .line 18546856
    move-result-object v1

    .line 18546857
    new-instance v2, Ljava/lang/StringBuilder;

    .line 18546858
    .line 18546859
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18546860
    .line 18546861
    .line 18546862
    const-string v4, "set init cause not login from : "

    .line 18546863
    .line 18546864
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546865
    .line 18546866
    .line 18546867
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18546868
    .line 18546869
    .line 18546870
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18546871
    .line 18546872
    .line 18546873
    move-result-object p1

    .line 18546874
    new-array v2, v3, [Ljava/lang/Object;

    .line 18546875
    .line 18546876
    invoke-virtual {v1, v0, p1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18546877
    .line 18546878
    .line 18546879
    const/4 v7, 0x0

    .line 18546880
    const/4 v8, 0x0

    .line 18546881
    const/16 v9, 0xc

    .line 18546882
    .line 18546883
    const/4 v10, 0x0

    .line 18546884
    move-object v4, p0

    .line 18546885
    invoke-static/range {v4 .. v10}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->d(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;Landroid/content/Context;Landroid/appwidget/AppWidgetManager;Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;IILjava/lang/Object;)Ljava/lang/Object;

    .line 18546886
    .line 18546887
    .line 18546888
    return v3

    .line 18546889
    :cond_5
    new-instance p1, Lvxf/b0;

    .line 18546890
    .line 18546891
    invoke-direct {p1, p0, v5, v6}, Lvxf/b0;-><init>(Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;Landroid/app/Application;Landroid/appwidget/AppWidgetManager;)V

    .line 18546892
    .line 18546893
    .line 18546894
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;->g(Lqfk/l;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546895
    .line 18546896
    .line 18546897
    const/4 p1, 0x1

    .line 18546898
    return p1

    .line 18546899
    :catchall_0
    move-exception p1

    .line 18546900
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 18546901
    .line 18546902
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 18546903
    .line 18546904
    .line 18546905
    move-result-object p1

    .line 18546906
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18546907
    .line 18546908
    .line 18546909
    move-result-object p1

    .line 18546910
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18546911
    .line 18546912
    invoke-static {p1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 18546913
    .line 18546914
    .line 18546915
    move-result v1

    .line 18546916
    if-eqz v1, :cond_6

    .line 18546917
    .line 18546918
    move-object p1, v0

    .line 18546919
    :cond_6
    check-cast p1, Ljava/lang/Boolean;

    .line 18546920
    .line 18546921
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18546922
    .line 18546923
    .line 18546924
    move-result p1

    .line 18546925
    return p1
.end method

.method public final g(Lqfk/l;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/yxcorp/gifshow/growth/widget/model/VisitorWidgetConfig;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const v0, -0x4af19a63

    .line 17367052
    .line 17367053
    .line 17367054
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17367055
    .line 17367056
    .line 17367057
    move-result-object v0

    .line 17367058
    check-cast v0, Lvmf/a;

    .line 17367059
    .line 17367060
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 17367061
    .line 17367062
    .line 17367063
    move-result-object v0

    .line 17367064
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17367065
    .line 17367066
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object v1

    .line 17367070
    const-string v2, "ME.id"

    .line 17367071
    .line 17367072
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367073
    .line 17367074
    .line 17367075
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-wide v1

    .line 17367079
    const/4 v3, 0x1

    .line 17367080
    invoke-interface {v0, v1, v2, v3}, Lvmf/b;->o(JI)Lio/reactivex/Observable;

    .line 17367081
    .line 17367082
    .line 17367083
    move-result-object v0

    .line 17367084
    new-instance v1, Lp3k/e;

    .line 17367085
    .line 17367086
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 17367087
    .line 17367088
    .line 17367089
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v0

    .line 17367093
    sget-object v1, Ljk7/f;->f:Leek/y;

    .line 17367094
    .line 17367095
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367096
    .line 17367097
    .line 17367098
    move-result-object v0

    .line 17367099
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367100
    .line 17367101
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v0

    .line 17367105
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a$a;

    .line 17367106
    .line 17367107
    invoke-direct {v1, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a$a;-><init>(Lqfk/l;)V

    .line 17367108
    .line 17367109
    .line 17367110
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a$b;

    .line 17367111
    .line 17367112
    invoke-direct {v2, p1}, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthVisitorWidgetInfo22Provider$a$b;-><init>(Lqfk/l;)V

    .line 17367113
    .line 17367114
    .line 17367115
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367116
    .line 17367117
    .line 17367118
    return-void
.end method
