.class public Lcom/huawei/hms/activity/BridgeActivity$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/huawei/hms/activity/BridgeActivity;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/ViewGroup;

.field public final synthetic b:Lcom/huawei/hms/activity/BridgeActivity;


# direct methods
.method public constructor <init>(Lcom/huawei/hms/activity/BridgeActivity;Landroid/view/ViewGroup;)V
    .locals 0

    .line 33619968
    iput-object p1, p0, Lcom/huawei/hms/activity/BridgeActivity$a;->b:Lcom/huawei/hms/activity/BridgeActivity;

    .line 33619969
    .line 33619970
    iput-object p2, p0, Lcom/huawei/hms/activity/BridgeActivity$a;->a:Landroid/view/ViewGroup;

    .line 33619971
    .line 33619972
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33619973
    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    .line 33685504
    const-string v0, "BridgeActivity"

    .line 33685505
    .line 33685506
    :try_start_0
    const-string v1, "com.huawei.android.view.WindowManagerEx$LayoutParamsEx"

    .line 33685507
    .line 33685508
    invoke-static {v1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v1

    .line 33685512
    const-string v2, "getDisplaySideRegion"

    .line 33685513
    .line 33685514
    const/4 v3, 0x1

    .line 33685515
    new-array v4, v3, [Ljava/lang/Class;

    .line 33685516
    .line 33685517
    const-class v5, Landroid/view/WindowInsets;

    .line 33685518
    .line 33685519
    const/4 v6, 0x0

    .line 33685520
    aput-object v5, v4, v6

    .line 33685521
    .line 33685522
    invoke-virtual {v1, v2, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    const/4 v2, 0x0

    .line 33685527
    new-array v3, v3, [Ljava/lang/Object;

    .line 33685528
    .line 33685529
    aput-object p2, v3, v6

    .line 33685530
    .line 33685531
    invoke-virtual {v1, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object v1

    .line 33685535
    if-nez v1, :cond_0

    .line 33685536
    .line 33685537
    const-string v1, "sideRegion is null"

    .line 33685538
    .line 33685539
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685540
    .line 33685541
    .line 33685542
    goto :goto_1

    .line 33685543
    :cond_0
    const-string v2, "com.huawei.android.view.DisplaySideRegionEx"

    .line 33685544
    .line 33685545
    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 33685546
    .line 33685547
    .line 33685548
    move-result-object v2

    .line 33685549
    const-string v3, "getSafeInsets"

    .line 33685550
    .line 33685551
    new-array v4, v6, [Ljava/lang/Class;

    .line 33685552
    .line 33685553
    invoke-virtual {v2, v3, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685554
    .line 33685555
    .line 33685556
    move-result-object v2

    .line 33685557
    new-array v3, v6, [Ljava/lang/Object;

    .line 33685558
    .line 33685559
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685560
    .line 33685561
    .line 33685562
    move-result-object v1

    .line 33685563
    check-cast v1, Landroid/graphics/Rect;

    .line 33685564
    .line 33685565
    iget-object v2, p0, Lcom/huawei/hms/activity/BridgeActivity$a;->a:Landroid/view/ViewGroup;

    .line 33685566
    .line 33685567
    if-eqz v2, :cond_1

    .line 33685568
    .line 33685569
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 33685570
    .line 33685571
    iget v1, v1, Landroid/graphics/Rect;->right:I

    .line 33685572
    .line 33685573
    invoke-virtual {v2, v3, v6, v1, v6}, Landroid/view/ViewGroup;->setPadding(IIII)V
    :try_end_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685574
    .line 33685575
    .line 33685576
    goto :goto_1

    .line 33685577
    :catch_0
    move-exception v1

    .line 33685578
    goto :goto_0

    .line 33685579
    :catch_1
    move-exception v1

    .line 33685580
    goto :goto_0

    .line 33685581
    :catch_2
    move-exception v1

    .line 33685582
    goto :goto_0

    .line 33685583
    :catch_3
    move-exception v1

    .line 33685584
    :goto_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33685585
    .line 33685586
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685587
    .line 33685588
    .line 33685589
    const-string v3, "An exception occurred while reading: onApplyWindowInsets"

    .line 33685590
    .line 33685591
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685592
    .line 33685593
    .line 33685594
    invoke-virtual {v1}, Ljava/lang/ReflectiveOperationException;->getMessage()Ljava/lang/String;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object v1

    .line 33685598
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685599
    .line 33685600
    .line 33685601
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685602
    .line 33685603
    .line 33685604
    move-result-object v1

    .line 33685605
    invoke-static {v0, v1}, Lcom/huawei/hms/support/log/HMSLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685606
    .line 33685607
    .line 33685608
    :cond_1
    :goto_1
    invoke-virtual {p1, p2}, Landroid/view/View;->onApplyWindowInsets(Landroid/view/WindowInsets;)Landroid/view/WindowInsets;

    .line 33685609
    .line 33685610
    .line 33685611
    move-result-object p1

    .line 33685612
    return-object p1
.end method
