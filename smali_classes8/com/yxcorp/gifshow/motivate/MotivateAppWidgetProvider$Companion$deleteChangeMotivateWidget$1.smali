.class public final Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lqfk/p<",
        "Lngk/o0;",
        "Ldfk/c<",
        "-",
        "Ltek/q1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/a;
    c = "com.yxcorp.gifshow.motivate.MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1"
    f = "MotivateAppWidgetProvider.kt"
    i = {}
    l = {
        0xa1,
        0xb0
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic $action:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->$action:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ldfk/c<",
            "*>;)",
            "Ldfk/c<",
            "Ltek/q1;",
            ">;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;

    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->$action:Ljava/lang/String;

    invoke-direct {p1, v0, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;-><init>(Ljava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lngk/o0;",
            "Ldfk/c<",
            "-",
            "Ltek/q1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17170446
    .line 17170447
    .line 17170448
    move-result-object v0

    .line 17170449
    iget v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->label:I

    .line 17170450
    .line 17170451
    const-wide/16 v2, 0x3e8

    .line 17170452
    .line 17170453
    const/4 v4, 0x2

    .line 17170454
    const/4 v5, 0x1

    .line 17170455
    if-eqz v1, :cond_3

    .line 17170456
    .line 17170457
    if-eq v1, v5, :cond_2

    .line 17170458
    .line 17170459
    if-ne v1, v4, :cond_1

    .line 17170460
    .line 17170461
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->L$0:Ljava/lang/Object;

    .line 17170462
    .line 17170463
    check-cast v0, Ljava/lang/String;

    .line 17170464
    .line 17170465
    :try_start_0
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170466
    .line 17170467
    .line 17170468
    goto/16 :goto_2

    .line 17170469
    .line 17170470
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17170471
    .line 17170472
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17170473
    .line 17170474
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170475
    .line 17170476
    .line 17170477
    throw p1

    .line 17170478
    :cond_2
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->L$0:Ljava/lang/Object;

    .line 17170479
    .line 17170480
    check-cast v1, Ljava/lang/String;

    .line 17170481
    .line 17170482
    :try_start_1
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170483
    .line 17170484
    .line 17170485
    goto :goto_0

    .line 17170486
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17170487
    .line 17170488
    .line 17170489
    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->$action:Ljava/lang/String;

    .line 17170490
    .line 17170491
    :try_start_2
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170492
    .line 17170493
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17170494
    .line 17170495
    const-string v6, "delete"

    .line 17170496
    .line 17170497
    invoke-virtual {p1, v6, v5}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->h(Ljava/lang/String;Z)V

    .line 17170498
    .line 17170499
    .line 17170500
    iput-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->L$0:Ljava/lang/Object;

    .line 17170501
    .line 17170502
    iput v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->label:I

    .line 17170503
    .line 17170504
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17170505
    .line 17170506
    .line 17170507
    move-result-object p1

    .line 17170508
    if-ne p1, v0, :cond_4

    .line 17170509
    .line 17170510
    return-object v0

    .line 17170511
    :cond_4
    :goto_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170512
    .line 17170513
    .line 17170514
    move-result-object p1

    .line 17170515
    if-eqz p1, :cond_8

    .line 17170516
    .line 17170517
    new-instance v6, Landroid/content/ComponentName;

    .line 17170518
    .line 17170519
    const-class v7, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 17170520
    .line 17170521
    invoke-direct {v6, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17170522
    .line 17170523
    .line 17170524
    invoke-virtual {p1}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17170525
    .line 17170526
    .line 17170527
    move-result-object p1

    .line 17170528
    invoke-virtual {p1, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 17170529
    .line 17170530
    .line 17170531
    move-result v7

    .line 17170532
    if-eq v7, v4, :cond_7

    .line 17170533
    .line 17170534
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17170535
    .line 17170536
    .line 17170537
    move-result-object v7

    .line 17170538
    invoke-static {v7}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17170539
    .line 17170540
    .line 17170541
    move-result-object v7

    .line 17170542
    if-eqz v7, :cond_5

    .line 17170543
    .line 17170544
    invoke-virtual {v7, v6}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17170545
    .line 17170546
    .line 17170547
    move-result-object v7

    .line 17170548
    if-eqz v7, :cond_5

    .line 17170549
    .line 17170550
    const/4 v8, 0x0

    .line 17170551
    array-length v9, v7

    .line 17170552
    :goto_1
    if-ge v8, v9, :cond_5

    .line 17170553
    .line 17170554
    aget v10, v7, v8

    .line 17170555
    .line 17170556
    const-class v11, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 17170557
    .line 17170558
    invoke-virtual {v11}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170559
    .line 17170560
    .line 17170561
    move-result-object v11

    .line 17170562
    const-string v12, "MotivateAppWidgetProvider::class.java.name"

    .line 17170563
    .line 17170564
    invoke-static {v11, v12}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170565
    .line 17170566
    .line 17170567
    invoke-static {v10}, Lxkh/e;->b(I)Ljava/lang/String;

    .line 17170568
    .line 17170569
    .line 17170570
    move-result-object v12

    .line 17170571
    invoke-static {v10, v11, v12, v1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->v(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 17170572
    .line 17170573
    .line 17170574
    sget-object v11, Lxkh/e;->a:Lxkh/e;

    .line 17170575
    .line 17170576
    invoke-virtual {v11, v10}, Lxkh/e;->e(I)V

    .line 17170577
    .line 17170578
    .line 17170579
    add-int/lit8 v8, v8, 0x1

    .line 17170580
    .line 17170581
    goto :goto_1

    .line 17170582
    :cond_5
    invoke-virtual {p1, v6, v4, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17170583
    .line 17170584
    .line 17170585
    iput-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->L$0:Ljava/lang/Object;

    .line 17170586
    .line 17170587
    iput v4, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$deleteChangeMotivateWidget$1;->label:I

    .line 17170588
    .line 17170589
    invoke-static {v2, v3, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17170590
    .line 17170591
    .line 17170592
    move-result-object p1

    .line 17170593
    if-ne p1, v0, :cond_6

    .line 17170594
    .line 17170595
    return-object v0

    .line 17170596
    :cond_6
    :goto_2
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17170597
    .line 17170598
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->w()V

    .line 17170599
    .line 17170600
    .line 17170601
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17170602
    .line 17170603
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->a()Z

    .line 17170604
    .line 17170605
    .line 17170606
    move-result v0

    .line 17170607
    if-eqz v0, :cond_7

    .line 17170608
    .line 17170609
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->o()V

    .line 17170610
    .line 17170611
    .line 17170612
    :cond_7
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17170613
    .line 17170614
    .line 17170615
    move-result-object p1

    .line 17170616
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170617
    .line 17170618
    .line 17170619
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170620
    .line 17170621
    goto :goto_3

    .line 17170622
    :cond_8
    const/4 p1, 0x0

    .line 17170623
    :goto_3
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17170624
    .line 17170625
    .line 17170626
    goto :goto_4

    .line 17170627
    :catchall_0
    move-exception p1

    .line 17170628
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17170629
    .line 17170630
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17170631
    .line 17170632
    .line 17170633
    move-result-object p1

    .line 17170634
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170635
    .line 17170636
    .line 17170637
    :goto_4
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17170638
    .line 17170639
    return-object p1
.end method
