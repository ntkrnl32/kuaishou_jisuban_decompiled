.class public Lsvi/se;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, v0}, Lsvi/se;->b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p0

    .line 17039365
    return-object p0
.end method

.method public static b(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)Lcom/yxcorp/gifshow/widget/SwipeLayout;
    .locals 1

    .line 33751040
    const v0, 0x7f0c0adc

    .line 33751041
    .line 33751042
    .line 33751043
    invoke-static {p0, v0}, Libg/a;->a(Landroid/content/Context;I)Landroid/view/View;

    .line 33751044
    .line 33751045
    .line 33751046
    move-result-object v0

    .line 33751047
    check-cast v0, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 33751048
    .line 33751049
    invoke-static {p0, v0, p1}, Lsvi/se;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 33751050
    .line 33751051
    .line 33751052
    invoke-static {p0, v0}, Lsvi/se;->e(Landroid/app/Activity;Landroid/view/ViewGroup;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-object v0
.end method

.method public static c(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;
    .locals 2

    .line 17039360
    invoke-static {p0}, Lsvi/se;->f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    if-eqz v0, :cond_0

    .line 17039365
    .line 17039366
    const/4 v1, 0x0

    .line 17039367
    invoke-static {p0, v0, v1}, Lsvi/se;->d(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 17039368
    .line 17039369
    .line 17039370
    :cond_0
    return-object v0
.end method

.method public static d(Landroid/app/Activity;Lcom/yxcorp/gifshow/widget/SwipeLayout;Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V
    .locals 1

    .line 50462720
    new-instance v0, Lsvi/se$a;

    .line 50462721
    .line 50462722
    invoke-direct {v0, p2, p0}, Lsvi/se$a;-><init>(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;Landroid/app/Activity;)V

    .line 50462723
    .line 50462724
    .line 50462725
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/widget/SwipeLayout;->setOnSwipedListener(Lcom/yxcorp/gifshow/widget/SwipeLayout$b;)V

    .line 50462726
    .line 50462727
    .line 50462728
    return-void
.end method

.method public static e(Landroid/app/Activity;Landroid/view/ViewGroup;)V
    .locals 4
    .param p1    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34537472
    if-eqz p0, :cond_8

    .line 34537473
    .line 34537474
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v0

    .line 34537478
    if-nez v0, :cond_0

    .line 34537479
    .line 34537480
    goto :goto_3

    .line 34537481
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34537482
    .line 34537483
    .line 34537484
    move-result-object p0

    .line 34537485
    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 34537486
    .line 34537487
    .line 34537488
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537489
    instance-of v0, p0, Landroid/view/ViewGroup;

    .line 34537490
    .line 34537491
    if-nez v0, :cond_1

    .line 34537492
    .line 34537493
    return-void

    .line 34537494
    :cond_1
    check-cast p0, Landroid/view/ViewGroup;

    .line 34537495
    .line 34537496
    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34537497
    .line 34537498
    .line 34537499
    move-result v0

    .line 34537500
    const/4 v1, 0x0

    .line 34537501
    if-gtz v0, :cond_2

    .line 34537502
    .line 34537503
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34537504
    .line 34537505
    .line 34537506
    return-void

    .line 34537507
    :cond_2
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v0

    .line 34537511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v2

    .line 34537515
    invoke-virtual {v2}, Ljava/lang/Class;->getPackage()Ljava/lang/Package;

    .line 34537516
    .line 34537517
    .line 34537518
    move-result-object v2

    .line 34537519
    if-nez v2, :cond_3

    .line 34537520
    .line 34537521
    goto :goto_0

    .line 34537522
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Package;->getName()Ljava/lang/String;

    .line 34537523
    .line 34537524
    .line 34537525
    move-result-object v2

    .line 34537526
    const-string v3, "com.huawei."

    .line 34537527
    .line 34537528
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 34537529
    .line 34537530
    .line 34537531
    move-result v2

    .line 34537532
    if-eqz v2, :cond_4

    .line 34537533
    .line 34537534
    const/4 v2, 0x1

    .line 34537535
    goto :goto_1

    .line 34537536
    :cond_4
    :goto_0
    const/4 v2, 0x0

    .line 34537537
    :goto_1
    if-eqz v2, :cond_7

    .line 34537538
    .line 34537539
    instance-of p0, v0, Landroid/view/ViewGroup;

    .line 34537540
    .line 34537541
    if-nez p0, :cond_5

    .line 34537542
    .line 34537543
    return-void

    .line 34537544
    :cond_5
    check-cast v0, Landroid/view/ViewGroup;

    .line 34537545
    .line 34537546
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 34537547
    .line 34537548
    .line 34537549
    move-result p0

    .line 34537550
    if-gtz p0, :cond_6

    .line 34537551
    .line 34537552
    return-void

    .line 34537553
    :cond_6
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34537554
    .line 34537555
    .line 34537556
    move-result-object p0

    .line 34537557
    invoke-static {v0, p0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34537558
    .line 34537559
    .line 34537560
    invoke-virtual {p1, p0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34537561
    .line 34537562
    .line 34537563
    invoke-virtual {v0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34537564
    .line 34537565
    .line 34537566
    goto :goto_2

    .line 34537567
    :cond_7
    invoke-static {p0, v0}, Ll7b/a;->c(Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 34537568
    .line 34537569
    .line 34537570
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 34537571
    .line 34537572
    .line 34537573
    invoke-virtual {p0, p1, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    .line 34537574
    .line 34537575
    .line 34537576
    :goto_2
    return-void

    .line 34537577
    :catch_0
    move-exception p0

    .line 34537578
    invoke-virtual {p0}, Ljava/lang/RuntimeException;->printStackTrace()V

    .line 34537579
    .line 34537580
    .line 34537581
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34537582
    .line 34537583
    .line 34537584
    return-void

    .line 34537585
    :catch_1
    move-exception p0

    .line 34537586
    invoke-virtual {p0}, Ljava/lang/NullPointerException;->printStackTrace()V

    .line 34537587
    .line 34537588
    .line 34537589
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34537590
    .line 34537591
    .line 34537592
    :cond_8
    :goto_3
    return-void
.end method

.method public static f(Landroid/app/Activity;)Lcom/yxcorp/gifshow/widget/SwipeLayout;
    .locals 6

    .line 17235968
    const/4 v0, 0x0

    .line 17235969
    const/16 v1, 0xe

    .line 17235970
    .line 17235971
    const-string v2, "XfCommonLowFreqCustomEvent"

    .line 17235972
    .line 17235973
    if-nez p0, :cond_0

    .line 17235974
    .line 17235975
    const-string p0, "[`swipeLayoutError`]ActivityNull"

    .line 17235976
    .line 17235977
    invoke-static {v2, p0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17235978
    .line 17235979
    .line 17235980
    return-object v0

    .line 17235981
    :cond_0
    const v3, 0x7f091d01

    .line 17235982
    .line 17235983
    .line 17235984
    invoke-virtual {p0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object v3

    .line 17235988
    instance-of v4, v3, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235989
    .line 17235990
    if-eqz v4, :cond_1

    .line 17235991
    .line 17235992
    check-cast v3, Lcom/yxcorp/gifshow/widget/SwipeLayout;

    .line 17235993
    .line 17235994
    return-object v3

    .line 17235995
    :cond_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    const-string v5, "[`swipeLayoutError`]TypeErr:"

    .line 17236001
    .line 17236002
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    const-string v3, ","

    .line 17236009
    .line 17236010
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236014
    .line 17236015
    .line 17236016
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object p0

    .line 17236020
    invoke-static {v2, p0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0
.end method
