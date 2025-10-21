.class public Lcom/yxcorp/gifshow/growth/widget/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/c$a;,
        Lcom/yxcorp/gifshow/growth/widget/c$b;
    }
.end annotation


# static fields
.field public static final j:Lcom/yxcorp/gifshow/growth/widget/c$a;

.field public static final k:Ljava/lang/String;

.field public static l:Z

.field public static m:Z


# instance fields
.field public a:Landroid/appwidget/AppWidgetManager;

.field public final b:Lgwf/b;

.field public c:Z

.field public d:Z

.field public e:J

.field public f:Z

.field public g:Lfek/b;

.field public final h:Z

.field public final i:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/c$a;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/growth/widget/c$a;-><init>(Lrfk/u;)V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/c;->j:Lcom/yxcorp/gifshow/growth/widget/c$a;

    .line 7
    .line 8
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 9
    .line 10
    invoke-static {v0}, Lrfk/m0;->d(Ljava/lang/Class;)Lbgk/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Lbgk/d;->T9()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/c;->k:Ljava/lang/String;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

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
    :try_start_0
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65551
    .line 65552
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 65553
    .line 65554
    .line 65555
    move-result-object v0

    .line 65556
    invoke-static {v0}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 65557
    .line 65558
    .line 65559
    move-result-object v0

    .line 65560
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65561
    .line 65562
    .line 65563
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65564
    goto :goto_0

    .line 65565
    :catchall_0
    move-exception v0

    .line 65566
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 65567
    .line 65568
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 65569
    .line 65570
    .line 65571
    move-result-object v0

    .line 65572
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v0

    .line 65576
    :goto_0
    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    .line 65577
    .line 65578
    .line 65579
    move-result v1

    .line 65580
    if-eqz v1, :cond_1

    .line 65581
    .line 65582
    const/4 v0, 0x0

    .line 65583
    :cond_1
    check-cast v0, Landroid/appwidget/AppWidgetManager;

    .line 65584
    .line 65585
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 65586
    .line 65587
    new-instance v0, Lgwf/b;

    .line 65588
    .line 65589
    invoke-direct {v0}, Lgwf/b;-><init>()V

    .line 65590
    .line 65591
    .line 65592
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c;->b:Lgwf/b;

    .line 65593
    .line 65594
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v0

    .line 65598
    const/4 v1, 0x0

    .line 65599
    const-string v2, "enableDWRefreshAsync"

    .line 65600
    .line 65601
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65602
    .line 65603
    .line 65604
    move-result v0

    .line 65605
    iput-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/c;->h:Z

    .line 65606
    .line 65607
    new-instance v0, Lgwf/e;

    .line 65608
    .line 65609
    invoke-direct {v0, p0}, Lgwf/e;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 65610
    .line 65611
    .line 65612
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    iput-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c;->i:Ltek/u;

    .line 65617
    .line 65618
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/growth/widget/c;[Lcom/yxcorp/gifshow/growth/widget/WidgetType;ZILjava/lang/Object;)Z
    .locals 8

    .line 87228416
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 87228417
    .line 87228418
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 87228419
    .line 87228420
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228421
    .line 87228422
    .line 87228423
    move-result v1

    .line 87228424
    const/4 v2, 0x1

    .line 87228425
    const/4 v3, 0x0

    .line 87228426
    const/4 v4, 0x0

    .line 87228427
    const/4 v5, 0x2

    .line 87228428
    if-eqz v1, :cond_0

    .line 87228429
    .line 87228430
    const/4 v1, 0x5

    .line 87228431
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228432
    .line 87228433
    aput-object p0, v1, v4

    .line 87228434
    .line 87228435
    aput-object p1, v1, v2

    .line 87228436
    .line 87228437
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87228438
    .line 87228439
    .line 87228440
    move-result-object v6

    .line 87228441
    aput-object v6, v1, v5

    .line 87228442
    .line 87228443
    const/4 v6, 0x3

    .line 87228444
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228445
    .line 87228446
    .line 87228447
    move-result-object v7

    .line 87228448
    aput-object v7, v1, v6

    .line 87228449
    .line 87228450
    const/4 v6, 0x4

    .line 87228451
    aput-object v3, v1, v6

    .line 87228452
    .line 87228453
    const-string v6, "11"

    .line 87228454
    .line 87228455
    invoke-static {v1, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 87228456
    .line 87228457
    .line 87228458
    move-result-object v1

    .line 87228459
    if-eq v1, p4, :cond_0

    .line 87228460
    .line 87228461
    check-cast v1, Ljava/lang/Boolean;

    .line 87228462
    .line 87228463
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87228464
    .line 87228465
    .line 87228466
    move-result p0

    .line 87228467
    return p0

    .line 87228468
    :cond_0
    and-int/2addr p3, v5

    .line 87228469
    if-eqz p3, :cond_1

    .line 87228470
    .line 87228471
    const/4 p2, 0x0

    .line 87228472
    :cond_1
    invoke-static {p0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87228473
    .line 87228474
    .line 87228475
    const-string p3, "10"

    .line 87228476
    .line 87228477
    invoke-static {v0, p3, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 87228478
    .line 87228479
    .line 87228480
    move-result-object p3

    .line 87228481
    if-eq p3, p4, :cond_2

    .line 87228482
    .line 87228483
    check-cast p3, Ljava/lang/Boolean;

    .line 87228484
    .line 87228485
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 87228486
    .line 87228487
    .line 87228488
    move-result v2

    .line 87228489
    goto :goto_3

    .line 87228490
    :cond_2
    const-string p3, "types"

    .line 87228491
    .line 87228492
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228493
    .line 87228494
    .line 87228495
    :try_start_0
    array-length p3, p1

    .line 87228496
    const/4 p4, 0x0

    .line 87228497
    :goto_0
    if-ge p4, p3, :cond_7

    .line 87228498
    .line 87228499
    aget-object v0, p1, p4

    .line 87228500
    .line 87228501
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 87228502
    .line 87228503
    if-eqz v1, :cond_5

    .line 87228504
    .line 87228505
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 87228506
    .line 87228507
    .line 87228508
    move-result-object v0

    .line 87228509
    invoke-virtual {v1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 87228510
    .line 87228511
    .line 87228512
    move-result-object v0

    .line 87228513
    if-eqz v0, :cond_5

    .line 87228514
    .line 87228515
    array-length v0, v0

    .line 87228516
    if-eqz p2, :cond_3

    .line 87228517
    .line 87228518
    if-nez v0, :cond_3

    .line 87228519
    .line 87228520
    goto :goto_2

    .line 87228521
    :cond_3
    if-lez v0, :cond_4

    .line 87228522
    .line 87228523
    goto :goto_3

    .line 87228524
    :cond_4
    sget-object v0, Ltek/q1;->a:Ltek/q1;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87228525
    .line 87228526
    goto :goto_1

    .line 87228527
    :cond_5
    move-object v0, v3

    .line 87228528
    :goto_1
    if-nez v0, :cond_6

    .line 87228529
    .line 87228530
    goto :goto_2

    .line 87228531
    :cond_6
    add-int/lit8 p4, p4, 0x1

    .line 87228532
    .line 87228533
    goto :goto_0

    .line 87228534
    :cond_7
    if-eqz p2, :cond_8

    .line 87228535
    .line 87228536
    goto :goto_3

    .line 87228537
    :catch_0
    move-exception p0

    .line 87228538
    invoke-static {}, Lcwf/l0;->h()Lcwf/l0;

    .line 87228539
    .line 87228540
    .line 87228541
    move-result-object p1

    .line 87228542
    sget-object p2, Lcom/yxcorp/gifshow/growth/widget/c;->k:Ljava/lang/String;

    .line 87228543
    .line 87228544
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 87228545
    .line 87228546
    .line 87228547
    move-result-object p3

    .line 87228548
    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 87228549
    .line 87228550
    .line 87228551
    move-result-object p3

    .line 87228552
    new-array p4, v4, [Ljava/lang/Object;

    .line 87228553
    .line 87228554
    invoke-virtual {p1, p2, p3, p4}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 87228555
    .line 87228556
    .line 87228557
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 87228558
    .line 87228559
    .line 87228560
    :cond_8
    :goto_2
    const/4 v2, 0x0

    .line 87228561
    :goto_3
    return v2
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;
    .locals 2

    .line 17563648
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17563649
    .line 17563650
    const-string v1, "22"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Landroid/content/ComponentName;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "widgetType"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17563669
    .line 17563670
    .line 17563671
    move-result-object v0

    .line 17563672
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/c$b;->a:[I

    .line 17563673
    .line 17563674
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17563675
    .line 17563676
    .line 17563677
    move-result p1

    .line 17563678
    aget p1, v1, p1

    .line 17563679
    .line 17563680
    packed-switch p1, :pswitch_data_0

    .line 17563681
    .line 17563682
    .line 17563683
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 17563684
    .line 17563685
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 17563686
    .line 17563687
    .line 17563688
    throw p1

    .line 17563689
    :pswitch_0
    new-instance p1, Landroid/content/ComponentName;

    .line 17563690
    .line 17563691
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/MerchantOrderWidgetProvider;

    .line 17563692
    .line 17563693
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563694
    .line 17563695
    .line 17563696
    goto :goto_0

    .line 17563697
    :pswitch_1
    new-instance p1, Landroid/content/ComponentName;

    .line 17563698
    .line 17563699
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthChatWidgetProvider;

    .line 17563700
    .line 17563701
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563702
    .line 17563703
    .line 17563704
    goto :goto_0

    .line 17563705
    :pswitch_2
    new-instance p1, Landroid/content/ComponentName;

    .line 17563706
    .line 17563707
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthScreensWidgetProvider;

    .line 17563708
    .line 17563709
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :pswitch_3
    new-instance p1, Landroid/content/ComponentName;

    .line 17563714
    .line 17563715
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthRiseWidgetProvider;

    .line 17563716
    .line 17563717
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563718
    .line 17563719
    .line 17563720
    goto :goto_0

    .line 17563721
    :pswitch_4
    new-instance p1, Landroid/content/ComponentName;

    .line 17563722
    .line 17563723
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightRankWidgetProvider;

    .line 17563724
    .line 17563725
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563726
    .line 17563727
    .line 17563728
    goto :goto_0

    .line 17563729
    :pswitch_5
    new-instance p1, Landroid/content/ComponentName;

    .line 17563730
    .line 17563731
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkRankWidgetProvider;

    .line 17563732
    .line 17563733
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563734
    .line 17563735
    .line 17563736
    goto :goto_0

    .line 17563737
    :pswitch_6
    new-instance p1, Landroid/content/ComponentName;

    .line 17563738
    .line 17563739
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthLightSearchWidgetProvider;

    .line 17563740
    .line 17563741
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563742
    .line 17563743
    .line 17563744
    goto :goto_0

    .line 17563745
    :pswitch_7
    new-instance p1, Landroid/content/ComponentName;

    .line 17563746
    .line 17563747
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/provider/GrowthDarkSearchWidgetProvider;

    .line 17563748
    .line 17563749
    invoke-direct {p1, v0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17563750
    .line 17563751
    .line 17563752
    :goto_0
    return-object p1

    .line 17563753
    nop

    .line 17563754
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lcom/yxcorp/gifshow/growth/widget/c$f;
    .locals 2

    .line 0
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c$f;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/widget/c;->i:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/c$f;

    .line 22
    .line 23
    return-object v0
.end method

.method public final c()Z
    .locals 5

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65537
    .line 65538
    const-string v1, "15"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/growth/widget/c;->d:Z

    .line 65556
    .line 65557
    if-eqz v0, :cond_1

    .line 65558
    .line 65559
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v0

    .line 65563
    iget-wide v2, p0, Lcom/yxcorp/gifshow/growth/widget/c;->e:J

    .line 65564
    .line 65565
    sub-long/2addr v0, v2

    .line 65566
    const-wide/16 v2, 0x7530

    .line 65567
    .line 65568
    cmp-long v4, v0, v2

    .line 65569
    .line 65570
    if-gez v4, :cond_1

    .line 65571
    .line 65572
    const/4 v0, 0x1

    .line 65573
    goto :goto_0

    .line 65574
    :cond_1
    const/4 v0, 0x0

    .line 65575
    :goto_0
    return v0
.end method

.method public final e(J)V
    .locals 3

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367041
    .line 17367042
    const-string v1, "6"

    .line 17367043
    .line 17367044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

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
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/c;->b()Lcom/yxcorp/gifshow/growth/widget/c$f;

    .line 17367052
    .line 17367053
    .line 17367054
    move-result-object v0

    .line 17367055
    monitor-enter v0

    .line 17367056
    :try_start_0
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/growth/widget/c;->b()Lcom/yxcorp/gifshow/growth/widget/c$f;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v1

    .line 17367060
    const/4 v2, 0x1

    .line 17367061
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeMessages(I)V

    .line 17367062
    .line 17367063
    .line 17367064
    invoke-virtual {v1, v2, p1, p2}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367065
    .line 17367066
    .line 17367067
    monitor-exit v0

    .line 17367068
    return-void

    .line 17367069
    :catchall_0
    move-exception p1

    .line 17367070
    monitor-exit v0

    .line 17367071
    throw p1
.end method

.method public final f()V
    .locals 2

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65537
    .line 65538
    const-string v1, "9"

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
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65557
    .line 65558
    const/16 v1, 0x1a

    .line 65559
    .line 65560
    if-ge v0, v1, :cond_2

    .line 65561
    .line 65562
    return-void

    .line 65563
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/c$c;

    .line 65564
    .line 65565
    invoke-direct {v0, p0}, Lcom/yxcorp/gifshow/growth/widget/c$c;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 65566
    .line 65567
    .line 65568
    invoke-static {v0}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final g()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 131073
    .line 131074
    const-string v1, "21"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 131084
    .line 131085
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 131086
    .line 131087
    .line 131088
    move-result v1

    .line 131089
    if-nez v1, :cond_1

    .line 131090
    .line 131091
    return-void

    .line 131092
    :cond_1
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 131093
    .line 131094
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 131095
    .line 131096
    .line 131097
    move-result v1

    .line 131098
    if-eqz v1, :cond_3

    .line 131099
    .line 131100
    sget-object v0, Lcwf/o0;->a:Lcwf/o0;

    .line 131101
    .line 131102
    const-string v1, "unreadMessage1x1"

    .line 131103
    .line 131104
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    const-class v2, Lcwf/o0;

    .line 131108
    .line 131109
    const-string v3, "2"

    .line 131110
    .line 131111
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131112
    .line 131113
    .line 131114
    move-result-object v0

    .line 131115
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 131116
    .line 131117
    if-eq v0, v2, :cond_2

    .line 131118
    .line 131119
    check-cast v0, Lio/reactivex/Observable;

    .line 131120
    .line 131121
    goto :goto_0

    .line 131122
    :cond_2
    const-string v0, "type"

    .line 131123
    .line 131124
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131125
    .line 131126
    .line 131127
    const v0, -0x4af19a63

    .line 131128
    .line 131129
    .line 131130
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 131131
    .line 131132
    .line 131133
    move-result-object v0

    .line 131134
    check-cast v0, Lvmf/a;

    .line 131135
    .line 131136
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 131137
    .line 131138
    .line 131139
    move-result-object v0

    .line 131140
    invoke-interface {v0, v1}, Lvmf/b;->r(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 131141
    .line 131142
    .line 131143
    move-result-object v0

    .line 131144
    :goto_0
    if-eqz v0, :cond_4

    .line 131145
    .line 131146
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 131147
    .line 131148
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131149
    .line 131150
    .line 131151
    move-result-object v0

    .line 131152
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 131153
    .line 131154
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 131155
    .line 131156
    .line 131157
    move-result-object v0

    .line 131158
    new-instance v1, Lp3k/e;

    .line 131159
    .line 131160
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 131161
    .line 131162
    .line 131163
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 131164
    .line 131165
    .line 131166
    move-result-object v0

    .line 131167
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/c$d;

    .line 131168
    .line 131169
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/widget/c$d;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 131170
    .line 131171
    .line 131172
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/c$e;

    .line 131173
    .line 131174
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/widget/c$e;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 131175
    .line 131176
    .line 131177
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 131178
    .line 131179
    .line 131180
    goto :goto_1

    .line 131181
    :cond_3
    iget-object v1, p0, Lcom/yxcorp/gifshow/growth/widget/c;->a:Landroid/appwidget/AppWidgetManager;

    .line 131182
    .line 131183
    if-eqz v1, :cond_4

    .line 131184
    .line 131185
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->CHAT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 131186
    .line 131187
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/growth/widget/c;->a(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)Landroid/content/ComponentName;

    .line 131188
    .line 131189
    .line 131190
    move-result-object v2

    .line 131191
    invoke-virtual {v0}, Ldyf/h$a;->i()Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;

    .line 131192
    .line 131193
    .line 131194
    move-result-object v3

    .line 131195
    invoke-virtual {v0, v3}, Ldyf/h$a;->e(Lcom/yxcorp/gifshow/growth/model/response/GrowthWidgetCommonResponse$DesktopWidgetItem;)Landroid/widget/RemoteViews;

    .line 131196
    .line 131197
    .line 131198
    move-result-object v0

    .line 131199
    invoke-virtual {v1, v2, v0}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 131200
    .line 131201
    .line 131202
    :cond_4
    :goto_1
    return-void
.end method

.method public final h(Landroid/content/ComponentName;Ljava/lang/String;Lywf/l;ZIILjava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 134938624
    move-object v1, p1

    .line 134938625
    move-object v4, p2

    .line 134938626
    move-object/from16 v3, p3

    .line 134938627
    .line 134938628
    move-object/from16 v8, p7

    .line 134938629
    .line 134938630
    move-object/from16 v9, p8

    .line 134938631
    .line 134938632
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 134938633
    .line 134938634
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 134938635
    .line 134938636
    .line 134938637
    move-result v2

    .line 134938638
    if-eqz v2, :cond_0

    .line 134938639
    .line 134938640
    const/16 v2, 0x8

    .line 134938641
    .line 134938642
    new-array v2, v2, [Ljava/lang/Object;

    .line 134938643
    .line 134938644
    const/4 v5, 0x0

    .line 134938645
    aput-object v1, v2, v5

    .line 134938646
    .line 134938647
    const/4 v5, 0x1

    .line 134938648
    aput-object v4, v2, v5

    .line 134938649
    .line 134938650
    const/4 v5, 0x2

    .line 134938651
    aput-object v3, v2, v5

    .line 134938652
    .line 134938653
    const/4 v5, 0x3

    .line 134938654
    invoke-static/range {p4 .. p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134938655
    .line 134938656
    .line 134938657
    move-result-object v6

    .line 134938658
    aput-object v6, v2, v5

    .line 134938659
    .line 134938660
    const/4 v5, 0x4

    .line 134938661
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938662
    .line 134938663
    .line 134938664
    move-result-object v6

    .line 134938665
    aput-object v6, v2, v5

    .line 134938666
    .line 134938667
    const/4 v5, 0x5

    .line 134938668
    invoke-static/range {p6 .. p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 134938669
    .line 134938670
    .line 134938671
    move-result-object v6

    .line 134938672
    aput-object v6, v2, v5

    .line 134938673
    .line 134938674
    const/4 v5, 0x6

    .line 134938675
    aput-object v8, v2, v5

    .line 134938676
    .line 134938677
    const/4 v5, 0x7

    .line 134938678
    aput-object v9, v2, v5

    .line 134938679
    .line 134938680
    const-string v5, "17"

    .line 134938681
    .line 134938682
    move-object v10, p0

    .line 134938683
    invoke-static {v2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 134938684
    .line 134938685
    .line 134938686
    move-result v0

    .line 134938687
    if-eqz v0, :cond_1

    .line 134938688
    .line 134938689
    return-void

    .line 134938690
    :cond_0
    move-object v10, p0

    .line 134938691
    :cond_1
    const-string v0, "componentName"

    .line 134938692
    .line 134938693
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938694
    .line 134938695
    .line 134938696
    const-string v0, "actionName"

    .line 134938697
    .line 134938698
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938699
    .line 134938700
    .line 134938701
    const-string v0, "resLoader"

    .line 134938702
    .line 134938703
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938704
    .line 134938705
    .line 134938706
    const-string v0, "entrySource"

    .line 134938707
    .line 134938708
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938709
    .line 134938710
    .line 134938711
    const-string v0, "openFrom"

    .line 134938712
    .line 134938713
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134938714
    .line 134938715
    .line 134938716
    const v0, -0x27571193

    .line 134938717
    .line 134938718
    .line 134938719
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 134938720
    .line 134938721
    .line 134938722
    move-result-object v0

    .line 134938723
    check-cast v0, Lhzh/o0;

    .line 134938724
    .line 134938725
    if-eqz v0, :cond_2

    .line 134938726
    .line 134938727
    move/from16 v6, p5

    .line 134938728
    .line 134938729
    invoke-interface {v0, v6}, Lhzh/o0;->t40(I)Lio/reactivex/Observable;

    .line 134938730
    .line 134938731
    .line 134938732
    move-result-object v0

    .line 134938733
    if-eqz v0, :cond_2

    .line 134938734
    .line 134938735
    sget-object v2, Ljk7/f;->g:Leek/y;

    .line 134938736
    .line 134938737
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134938738
    .line 134938739
    .line 134938740
    move-result-object v0

    .line 134938741
    if-eqz v0, :cond_2

    .line 134938742
    .line 134938743
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 134938744
    .line 134938745
    .line 134938746
    move-result-object v11

    .line 134938747
    if-eqz v11, :cond_2

    .line 134938748
    .line 134938749
    new-instance v12, Lcom/yxcorp/gifshow/growth/widget/c$g;

    .line 134938750
    .line 134938751
    move-object v0, v12

    .line 134938752
    move-object v1, p1

    .line 134938753
    move-object v2, p0

    .line 134938754
    move-object/from16 v3, p3

    .line 134938755
    .line 134938756
    move-object v4, p2

    .line 134938757
    move/from16 v5, p4

    .line 134938758
    .line 134938759
    move/from16 v6, p5

    .line 134938760
    .line 134938761
    move/from16 v7, p6

    .line 134938762
    .line 134938763
    move-object/from16 v8, p7

    .line 134938764
    .line 134938765
    move-object/from16 v9, p8

    .line 134938766
    .line 134938767
    invoke-direct/range {v0 .. v9}, Lcom/yxcorp/gifshow/growth/widget/c$g;-><init>(Landroid/content/ComponentName;Lcom/yxcorp/gifshow/growth/widget/c;Lywf/l;Ljava/lang/String;ZIILjava/lang/String;Ljava/lang/String;)V

    .line 134938768
    .line 134938769
    .line 134938770
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/c$h;->b:Lcom/yxcorp/gifshow/growth/widget/c$h;

    .line 134938771
    .line 134938772
    invoke-virtual {v11, v12, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 134938773
    .line 134938774
    .line 134938775
    :cond_2
    return-void
.end method

.method public final i(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367041
    .line 17367042
    const-string v1, "19"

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
    const-string v0, "widgetType"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-nez v0, :cond_1

    .line 17367063
    .line 17367064
    return-void

    .line 17367065
    :cond_1
    const v0, -0x27571193

    .line 17367066
    .line 17367067
    .line 17367068
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object v0

    .line 17367072
    check-cast v0, Lhzh/o0;

    .line 17367073
    .line 17367074
    if-eqz v0, :cond_2

    .line 17367075
    .line 17367076
    invoke-interface {v0}, Lhzh/o0;->Wt0()Lio/reactivex/Observable;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    if-eqz v0, :cond_2

    .line 17367081
    .line 17367082
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367083
    .line 17367084
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367085
    .line 17367086
    .line 17367087
    move-result-object v0

    .line 17367088
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367089
    .line 17367090
    .line 17367091
    move-result-object v0

    .line 17367092
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/c$i;

    .line 17367093
    .line 17367094
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/growth/widget/c$i;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367095
    .line 17367096
    .line 17367097
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/c$j;

    .line 17367098
    .line 17367099
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/growth/widget/c$j;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367100
    .line 17367101
    .line 17367102
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367103
    .line 17367104
    .line 17367105
    :cond_2
    return-void
.end method

.method public final j()V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 65537
    .line 65538
    const-string v1, "20"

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
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 65550
    .line 65551
    .line 65552
    move-result v0

    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    return-void

    .line 65556
    :cond_1
    sget-object v0, Lcwf/o0;->a:Lcwf/o0;

    .line 65557
    .line 65558
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65559
    .line 65560
    .line 65561
    const-class v1, Lcwf/o0;

    .line 65562
    .line 65563
    const-string v2, "1"

    .line 65564
    .line 65565
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65570
    .line 65571
    if-eq v0, v1, :cond_2

    .line 65572
    .line 65573
    check-cast v0, Lio/reactivex/Observable;

    .line 65574
    .line 65575
    goto :goto_0

    .line 65576
    :cond_2
    const v0, -0x4af19a63

    .line 65577
    .line 65578
    .line 65579
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 65580
    .line 65581
    .line 65582
    move-result-object v0

    .line 65583
    check-cast v0, Lvmf/a;

    .line 65584
    .line 65585
    invoke-virtual {v0}, Lvmf/a;->b()Lvmf/b;

    .line 65586
    .line 65587
    .line 65588
    move-result-object v0

    .line 65589
    invoke-interface {v0}, Lvmf/b;->B()Lio/reactivex/Observable;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v0

    .line 65593
    :goto_0
    if-eqz v0, :cond_3

    .line 65594
    .line 65595
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 65596
    .line 65597
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65598
    .line 65599
    .line 65600
    move-result-object v0

    .line 65601
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 65602
    .line 65603
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v0

    .line 65607
    new-instance v1, Lp3k/e;

    .line 65608
    .line 65609
    invoke-direct {v1}, Lp3k/e;-><init>()V

    .line 65610
    .line 65611
    .line 65612
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 65613
    .line 65614
    .line 65615
    move-result-object v0

    .line 65616
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/c$k;

    .line 65617
    .line 65618
    invoke-direct {v1, p0}, Lcom/yxcorp/gifshow/growth/widget/c$k;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 65619
    .line 65620
    .line 65621
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/c$l;

    .line 65622
    .line 65623
    invoke-direct {v2, p0}, Lcom/yxcorp/gifshow/growth/widget/c$l;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;)V

    .line 65624
    .line 65625
    .line 65626
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 65627
    .line 65628
    .line 65629
    :cond_3
    return-void
.end method

.method public final k(Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/c;

    .line 17367041
    .line 17367042
    const-string v1, "16"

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
    const-string v0, "widgetType"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    sget-object v0, Ldyf/h;->a:Ldyf/h$a;

    .line 17367057
    .line 17367058
    invoke-virtual {v0}, Ldyf/h$a;->d()Z

    .line 17367059
    .line 17367060
    .line 17367061
    move-result v0

    .line 17367062
    if-eqz v0, :cond_2

    .line 17367063
    .line 17367064
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_DARK:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367065
    .line 17367066
    if-eq p1, v0, :cond_2

    .line 17367067
    .line 17367068
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/WidgetType;->RANK_LIGHT:Lcom/yxcorp/gifshow/growth/widget/WidgetType;

    .line 17367069
    .line 17367070
    if-ne p1, v0, :cond_1

    .line 17367071
    .line 17367072
    goto :goto_0

    .line 17367073
    :cond_1
    const v0, -0x27571193

    .line 17367074
    .line 17367075
    .line 17367076
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17367077
    .line 17367078
    .line 17367079
    move-result-object v0

    .line 17367080
    check-cast v0, Lhzh/o0;

    .line 17367081
    .line 17367082
    if-eqz v0, :cond_2

    .line 17367083
    .line 17367084
    const/4 v1, 0x5

    .line 17367085
    invoke-interface {v0, v1}, Lhzh/o0;->QT(I)Lio/reactivex/Observable;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    if-eqz v0, :cond_2

    .line 17367090
    .line 17367091
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17367092
    .line 17367093
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367094
    .line 17367095
    .line 17367096
    move-result-object v0

    .line 17367097
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17367098
    .line 17367099
    .line 17367100
    move-result-object v0

    .line 17367101
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/c$m;

    .line 17367102
    .line 17367103
    invoke-direct {v1, p0, p1}, Lcom/yxcorp/gifshow/growth/widget/c$m;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367104
    .line 17367105
    .line 17367106
    new-instance v2, Lcom/yxcorp/gifshow/growth/widget/c$n;

    .line 17367107
    .line 17367108
    invoke-direct {v2, p0, p1}, Lcom/yxcorp/gifshow/growth/widget/c$n;-><init>(Lcom/yxcorp/gifshow/growth/widget/c;Lcom/yxcorp/gifshow/growth/widget/WidgetType;)V

    .line 17367109
    .line 17367110
    .line 17367111
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 17367112
    .line 17367113
    .line 17367114
    :cond_2
    :goto_0
    return-void
.end method
