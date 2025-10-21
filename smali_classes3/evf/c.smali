.class public Levf/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Levf/b;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const-class v0, Levf/c;

    .line 4
    .line 5
    const-string v1, "1"

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Levf/b;

    .line 15
    .line 16
    invoke-direct {v0}, Levf/b;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Levf/c;->a:Levf/b;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 65536
    const-class v0, Levf/c;

    .line 65537
    .line 65538
    const-string v1, "4"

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
    new-instance v0, Landroid/content/ComponentName;

    .line 65548
    .line 65549
    sget-object v1, Ljz8/a;->B:Landroid/app/Application;

    .line 65550
    .line 65551
    invoke-virtual {v1}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    const-class v2, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRankService;

    .line 65556
    .line 65557
    invoke-direct {v0, v1, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65558
    .line 65559
    .line 65560
    new-instance v1, Landroid/content/ComponentName;

    .line 65561
    .line 65562
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 65563
    .line 65564
    invoke-virtual {v2}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    const-class v3, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingRedPointService;

    .line 65569
    .line 65570
    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65571
    .line 65572
    .line 65573
    new-instance v2, Landroid/content/ComponentName;

    .line 65574
    .line 65575
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 65576
    .line 65577
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v3

    .line 65581
    const-class v4, Lcom/yxcorp/gifshow/growth/quicksetting/GrowthQuickSettingCleanService;

    .line 65582
    .line 65583
    invoke-direct {v2, v3, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 65584
    .line 65585
    .line 65586
    sget-object v3, Ljz8/a;->B:Landroid/app/Application;

    .line 65587
    .line 65588
    invoke-virtual {v3}, Landroid/app/Application;->getApplicationContext()Landroid/content/Context;

    .line 65589
    .line 65590
    .line 65591
    move-result-object v3

    .line 65592
    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 65593
    .line 65594
    .line 65595
    move-result-object v3

    .line 65596
    const-string v4, "APP.applicationContext.packageManager"

    .line 65597
    .line 65598
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65599
    .line 65600
    .line 65601
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65602
    .line 65603
    .line 65604
    move-result-object v4

    .line 65605
    const/4 v5, 0x0

    .line 65606
    const-string v6, "quickSettingsTileEanble"

    .line 65607
    .line 65608
    invoke-interface {v4, v6, v5}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65609
    .line 65610
    .line 65611
    move-result v4

    .line 65612
    const/4 v5, 0x1

    .line 65613
    if-eqz v4, :cond_1

    .line 65614
    .line 65615
    invoke-virtual {v3, v0, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65616
    .line 65617
    .line 65618
    invoke-virtual {v3, v1, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65619
    .line 65620
    .line 65621
    invoke-virtual {v3, v2, v5, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65622
    .line 65623
    .line 65624
    goto :goto_0

    .line 65625
    :cond_1
    const/4 v4, 0x2

    .line 65626
    invoke-virtual {v3, v0, v4, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65627
    .line 65628
    .line 65629
    invoke-virtual {v3, v1, v4, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65630
    .line 65631
    .line 65632
    invoke-virtual {v3, v2, v4, v5}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 65633
    .line 65634
    .line 65635
    :goto_0
    return-void
.end method

.method public final b()V
    .locals 2

    .line 0
    const-class v0, Levf/c;

    .line 1
    .line 2
    const-string v1, "2"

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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v1, 0x18

    .line 14
    .line 15
    if-ge v0, v1, :cond_1

    .line 16
    .line 17
    return-void

    .line 18
    :cond_1
    invoke-virtual {p0}, Levf/c;->a()V

    .line 19
    .line 20
    .line 21
    return-void
.end method
