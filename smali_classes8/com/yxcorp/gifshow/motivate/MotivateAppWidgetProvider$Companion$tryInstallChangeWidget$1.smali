.class public final Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;->g(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.yxcorp.gifshow.motivate.MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1"
    f = "MotivateAppWidgetProvider.kt"
    i = {
        0x0,
        0x1
    }
    l = {
        0x7b,
        0x7f
    }
    m = "invokeSuspend"
    n = {
        "realContext",
        "realContext"
    }
    s = {
        "L$1",
        "L$0"
    }
.end annotation


# instance fields
.field public final synthetic $forceTest:Z

.field public final synthetic $widgetClassName:Ljava/lang/String;

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(ZLjava/lang/String;Ldfk/c;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/lang/String;",
            "Ldfk/c<",
            "-",
            "Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;",
            ">;)V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$forceTest:Z

    iput-object p2, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$widgetClassName:Ljava/lang/String;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILdfk/c;)V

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;

    const-string v1, "2"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    if-eq p1, v0, :cond_0

    check-cast p1, Ldfk/c;

    return-object p1

    :cond_0
    new-instance p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;

    iget-boolean v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$forceTest:Z

    iget-object v1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$widgetClassName:Ljava/lang/String;

    invoke-direct {p1, v0, v1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;-><init>(ZLjava/lang/String;Ldfk/c;)V

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lngk/o0;

    check-cast p2, Ldfk/c;

    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->invoke(Lngk/o0;Ldfk/c;)Ljava/lang/Object;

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

    const-class v0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;

    const-string v1, "3"

    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->create(Ljava/lang/Object;Ldfk/c;)Ldfk/c;

    move-result-object p1

    check-cast p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;

    sget-object p2, Ltek/q1;->a:Ltek/q1;

    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 17301504
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17301505
    .line 17301506
    const-class v1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;

    .line 17301507
    .line 17301508
    const-string v2, "1"

    .line 17301509
    .line 17301510
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301511
    .line 17301512
    .line 17301513
    move-result-object v1

    .line 17301514
    if-eq v1, v0, :cond_0

    .line 17301515
    .line 17301516
    return-object v1

    .line 17301517
    :cond_0
    invoke-static {}, Lffk/b;->h()Ljava/lang/Object;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v1

    .line 17301521
    iget v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->label:I

    .line 17301522
    .line 17301523
    const/4 v3, 0x2

    .line 17301524
    const/4 v4, 0x0

    .line 17301525
    const/4 v5, 0x1

    .line 17301526
    if-eqz v2, :cond_3

    .line 17301527
    .line 17301528
    if-eq v2, v5, :cond_2

    .line 17301529
    .line 17301530
    if-ne v2, v3, :cond_1

    .line 17301531
    .line 17301532
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->L$0:Ljava/lang/Object;

    .line 17301533
    .line 17301534
    check-cast v0, Landroid/app/Application;

    .line 17301535
    .line 17301536
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17301537
    .line 17301538
    .line 17301539
    goto/16 :goto_6

    .line 17301540
    .line 17301541
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301542
    .line 17301543
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17301544
    .line 17301545
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301546
    .line 17301547
    .line 17301548
    throw p1

    .line 17301549
    :cond_2
    iget-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->L$1:Ljava/lang/Object;

    .line 17301550
    .line 17301551
    check-cast v0, Landroid/app/Application;

    .line 17301552
    .line 17301553
    iget-object v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->L$0:Ljava/lang/Object;

    .line 17301554
    .line 17301555
    check-cast v2, Ljava/lang/String;

    .line 17301556
    .line 17301557
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17301558
    .line 17301559
    .line 17301560
    goto/16 :goto_5

    .line 17301561
    .line 17301562
    :cond_3
    invoke-static {p1}, Ltek/o0;->n(Ljava/lang/Object;)V

    .line 17301563
    .line 17301564
    .line 17301565
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17301566
    .line 17301567
    .line 17301568
    move-result-object p1

    .line 17301569
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301570
    .line 17301571
    .line 17301572
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$forceTest:Z

    .line 17301573
    .line 17301574
    if-nez p1, :cond_8

    .line 17301575
    .line 17301576
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->b:Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17301577
    .line 17301578
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301579
    .line 17301580
    .line 17301581
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion;

    .line 17301582
    .line 17301583
    const-string v6, "13"

    .line 17301584
    .line 17301585
    invoke-static {p1, v2, v6}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-object p1

    .line 17301589
    if-eq p1, v0, :cond_4

    .line 17301590
    .line 17301591
    check-cast p1, Ljava/lang/Boolean;

    .line 17301592
    .line 17301593
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301594
    .line 17301595
    .line 17301596
    move-result p1

    .line 17301597
    goto :goto_4

    .line 17301598
    :cond_4
    :try_start_0
    sget-object p1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17301599
    .line 17301600
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17301601
    .line 17301602
    .line 17301603
    move-result-object p1

    .line 17301604
    if-eqz p1, :cond_6

    .line 17301605
    .line 17301606
    const-string v0, "getAppContext()"

    .line 17301607
    .line 17301608
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17301609
    .line 17301610
    .line 17301611
    new-instance v0, Landroid/content/ComponentName;

    .line 17301612
    .line 17301613
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 17301614
    .line 17301615
    invoke-direct {v0, p1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17301616
    .line 17301617
    .line 17301618
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17301619
    .line 17301620
    .line 17301621
    move-result-object p1

    .line 17301622
    invoke-static {p1}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 17301623
    .line 17301624
    .line 17301625
    move-result-object p1

    .line 17301626
    if-eqz p1, :cond_5

    .line 17301627
    .line 17301628
    invoke-virtual {p1, v0}, Landroid/appwidget/AppWidgetManager;->getAppWidgetIds(Landroid/content/ComponentName;)[I

    .line 17301629
    .line 17301630
    .line 17301631
    move-result-object p1

    .line 17301632
    if-eqz p1, :cond_5

    .line 17301633
    .line 17301634
    array-length p1, p1

    .line 17301635
    goto :goto_0

    .line 17301636
    :cond_5
    const/4 p1, 0x0

    .line 17301637
    :goto_0
    if-lez p1, :cond_6

    .line 17301638
    .line 17301639
    const/4 p1, 0x1

    .line 17301640
    goto :goto_1

    .line 17301641
    :cond_6
    const/4 p1, 0x0

    .line 17301642
    :goto_1
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301643
    .line 17301644
    .line 17301645
    move-result-object p1

    .line 17301646
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301647
    .line 17301648
    .line 17301649
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17301650
    goto :goto_2

    .line 17301651
    :catchall_0
    move-exception p1

    .line 17301652
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 17301653
    .line 17301654
    invoke-static {p1}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 17301655
    .line 17301656
    .line 17301657
    move-result-object p1

    .line 17301658
    invoke-static {p1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301659
    .line 17301660
    .line 17301661
    move-result-object p1

    .line 17301662
    :goto_2
    invoke-static {p1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 17301663
    .line 17301664
    .line 17301665
    move-result-object v0

    .line 17301666
    if-nez v0, :cond_7

    .line 17301667
    .line 17301668
    goto :goto_3

    .line 17301669
    :cond_7
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 17301670
    .line 17301671
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 17301672
    .line 17301673
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17301674
    .line 17301675
    .line 17301676
    move-result p1

    .line 17301677
    :goto_4
    if-eqz p1, :cond_8

    .line 17301678
    .line 17301679
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17301680
    .line 17301681
    .line 17301682
    move-result-object p1

    .line 17301683
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301684
    .line 17301685
    .line 17301686
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17301687
    .line 17301688
    const/4 v2, 0x0

    .line 17301689
    const/4 v4, 0x0

    .line 17301690
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17301691
    .line 17301692
    const/16 v6, 0x8

    .line 17301693
    .line 17301694
    const/4 v7, 0x0

    .line 17301695
    const-string v1, "try_install"

    .line 17301696
    .line 17301697
    const-string v3, "change awm install success"

    .line 17301698
    .line 17301699
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17301700
    .line 17301701
    .line 17301702
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17301703
    .line 17301704
    return-object p1

    .line 17301705
    :cond_8
    iget-boolean p1, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$forceTest:Z

    .line 17301706
    .line 17301707
    if-nez p1, :cond_9

    .line 17301708
    .line 17301709
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17301710
    .line 17301711
    invoke-virtual {p1, v4, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 17301712
    .line 17301713
    .line 17301714
    move-result p1

    .line 17301715
    if-nez p1, :cond_9

    .line 17301716
    .line 17301717
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17301718
    .line 17301719
    .line 17301720
    move-result-object p1

    .line 17301721
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301722
    .line 17301723
    .line 17301724
    sget-object v0, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17301725
    .line 17301726
    const/4 v2, 0x0

    .line 17301727
    const/4 v4, 0x0

    .line 17301728
    iget-object v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17301729
    .line 17301730
    const/16 v6, 0x8

    .line 17301731
    .line 17301732
    const/4 v7, 0x0

    .line 17301733
    const-string v1, "try_install"

    .line 17301734
    .line 17301735
    const-string v3, "change memory install success"

    .line 17301736
    .line 17301737
    invoke-static/range {v0 .. v7}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17301738
    .line 17301739
    .line 17301740
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17301741
    .line 17301742
    return-object p1

    .line 17301743
    :cond_9
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 17301744
    .line 17301745
    .line 17301746
    move-result-object v0

    .line 17301747
    if-eqz v0, :cond_d

    .line 17301748
    .line 17301749
    iget-object v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->$widgetClassName:Ljava/lang/String;

    .line 17301750
    .line 17301751
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 17301752
    .line 17301753
    .line 17301754
    move-result-object p1

    .line 17301755
    new-instance v6, Landroid/content/ComponentName;

    .line 17301756
    .line 17301757
    const-class v7, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 17301758
    .line 17301759
    invoke-direct {v6, v0, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17301760
    .line 17301761
    .line 17301762
    invoke-virtual {p1, v6}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 17301763
    .line 17301764
    .line 17301765
    move-result v7

    .line 17301766
    if-eq v7, v5, :cond_a

    .line 17301767
    .line 17301768
    invoke-virtual {p1, v6, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 17301769
    .line 17301770
    .line 17301771
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17301772
    .line 17301773
    .line 17301774
    move-result-object p1

    .line 17301775
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301776
    .line 17301777
    .line 17301778
    const-wide/16 v6, 0x7d0

    .line 17301779
    .line 17301780
    iput-object v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->L$0:Ljava/lang/Object;

    .line 17301781
    .line 17301782
    iput-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->L$1:Ljava/lang/Object;

    .line 17301783
    .line 17301784
    iput v5, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->label:I

    .line 17301785
    .line 17301786
    invoke-static {v6, v7, p0}, Lkotlinx/coroutines/DelayKt;->b(JLdfk/c;)Ljava/lang/Object;

    .line 17301787
    .line 17301788
    .line 17301789
    move-result-object p1

    .line 17301790
    if-ne p1, v1, :cond_a

    .line 17301791
    .line 17301792
    return-object v1

    .line 17301793
    :cond_a
    :goto_5
    move-object v10, v2

    .line 17301794
    invoke-static {v0}, Lupb/d;->b(Landroid/content/Context;)Z

    .line 17301795
    .line 17301796
    .line 17301797
    move-result p1

    .line 17301798
    if-eqz p1, :cond_c

    .line 17301799
    .line 17301800
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17301801
    .line 17301802
    .line 17301803
    move-result-object p1

    .line 17301804
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301805
    .line 17301806
    .line 17301807
    sget-object p1, Lpri/j;->a:Lpri/j;

    .line 17301808
    .line 17301809
    iput-object v0, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->L$0:Ljava/lang/Object;

    .line 17301810
    .line 17301811
    const/4 v2, 0x0

    .line 17301812
    iput-object v2, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->L$1:Ljava/lang/Object;

    .line 17301813
    .line 17301814
    iput v3, p0, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1;->label:I

    .line 17301815
    .line 17301816
    invoke-virtual {p1, v0, p0}, Lpri/j;->d(Landroid/content/Context;Ldfk/c;)Ljava/lang/Object;

    .line 17301817
    .line 17301818
    .line 17301819
    move-result-object p1

    .line 17301820
    if-ne p1, v1, :cond_b

    .line 17301821
    .line 17301822
    return-object v1

    .line 17301823
    :cond_b
    :goto_6
    check-cast p1, Lorg/json/JSONObject;

    .line 17301824
    .line 17301825
    sget-object v1, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17301826
    .line 17301827
    new-instance v2, Lxkh/b;

    .line 17301828
    .line 17301829
    invoke-direct {v2, p1}, Lxkh/b;-><init>(Lorg/json/JSONObject;)V

    .line 17301830
    .line 17301831
    .line 17301832
    const-string p1, "SPECIAL_WIDGET_ADDITION_TRY_INSTALL"

    .line 17301833
    .line 17301834
    invoke-virtual {v1, p1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->s(Ljava/lang/String;Lqfk/l;)V

    .line 17301835
    .line 17301836
    .line 17301837
    new-instance p1, Landroid/content/ComponentName;

    .line 17301838
    .line 17301839
    const-class v2, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;

    .line 17301840
    .line 17301841
    invoke-direct {p1, v0, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17301842
    .line 17301843
    .line 17301844
    new-instance v2, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1$1$2;

    .line 17301845
    .line 17301846
    invoke-direct {v2}, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider$Companion$tryInstallChangeWidget$1$1$2;-><init>()V

    .line 17301847
    .line 17301848
    .line 17301849
    invoke-virtual {v1, v0, p1, v2}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a(Landroid/content/Context;Landroid/content/ComponentName;Lcom/yxcorp/gifshow/matrix/IWidgetInstallCallback;)V

    .line 17301850
    .line 17301851
    .line 17301852
    goto :goto_7

    .line 17301853
    :cond_c
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 17301854
    .line 17301855
    invoke-virtual {p1, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 17301856
    .line 17301857
    .line 17301858
    sget-object p1, Lcom/yxcorp/gifshow/motivate/MotivateAppWidgetProvider;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 17301859
    .line 17301860
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndDecrement()I

    .line 17301861
    .line 17301862
    .line 17301863
    invoke-static {}, Lhxi/a;->a()Lhxi/a;

    .line 17301864
    .line 17301865
    .line 17301866
    move-result-object p1

    .line 17301867
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301868
    .line 17301869
    .line 17301870
    sget-object v5, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->a:Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;

    .line 17301871
    .line 17301872
    const/4 v7, 0x0

    .line 17301873
    const/4 v9, 0x0

    .line 17301874
    const/16 v11, 0x8

    .line 17301875
    .line 17301876
    const/4 v12, 0x0

    .line 17301877
    const-string v6, "try_install"

    .line 17301878
    .line 17301879
    const-string v8, "change app is background"

    .line 17301880
    .line 17301881
    invoke-static/range {v5 .. v12}, Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;->u(Lcom/yxcorp/gifshow/motivate/MotivateWidgetManager;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 17301882
    .line 17301883
    .line 17301884
    :cond_d
    :goto_7
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 17301885
    .line 17301886
    return-object p1
.end method
