.class public final Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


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

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/third/init/ThirdMatrixInitModuleForSubProcess$a;

    .line 786433
    .line 786434
    const-string v1, "1"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786437
    .line 786438
    .line 786439
    move-result v0

    .line 786440
    if-eqz v0, :cond_0

    .line 786441
    .line 786442
    return-void

    .line 786443
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 786444
    .line 786445
    .line 786446
    move-result-object v0

    .line 786447
    if-eqz v0, :cond_2

    .line 786448
    .line 786449
    sget-object v1, Lcom/kwai/gotham/android/lib/shell/Gotham;->a:Lcom/kwai/gotham/android/lib/shell/Gotham;

    .line 786450
    .line 786451
    invoke-virtual {v1}, Lcom/kwai/gotham/android/lib/shell/Gotham;->g()Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v1

    .line 786455
    const/4 v2, 0x0

    .line 786456
    const-string v3, "conEnable"

    .line 786457
    .line 786458
    invoke-virtual {v1, v3, v2}, Lcom/kwai/gotham/android/lib/shell/core/switchs/GothamSwitchManager;->b(Ljava/lang/String;Z)Z

    .line 786459
    .line 786460
    .line 786461
    move-result v1

    .line 786462
    new-instance v2, Landroid/content/ComponentName;

    .line 786463
    .line 786464
    const-class v3, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;

    .line 786465
    .line 786466
    invoke-direct {v2, v0, v3}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 786467
    .line 786468
    .line 786469
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786470
    .line 786471
    .line 786472
    move-result-object v3

    .line 786473
    invoke-virtual {v3, v2}, Landroid/content/pm/PackageManager;->getComponentEnabledSetting(Landroid/content/ComponentName;)I

    .line 786474
    .line 786475
    .line 786476
    move-result v3

    .line 786477
    const/4 v4, 0x1

    .line 786478
    if-eqz v1, :cond_1

    .line 786479
    .line 786480
    if-eq v3, v4, :cond_2

    .line 786481
    .line 786482
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786483
    .line 786484
    .line 786485
    move-result-object v0

    .line 786486
    invoke-virtual {v0, v2, v4, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 786487
    .line 786488
    .line 786489
    goto :goto_0

    .line 786490
    :cond_1
    const/4 v1, 0x2

    .line 786491
    if-eq v3, v1, :cond_2

    .line 786492
    .line 786493
    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v0

    .line 786497
    invoke-virtual {v0, v2, v1, v4}, Landroid/content/pm/PackageManager;->setComponentEnabledSetting(Landroid/content/ComponentName;II)V

    .line 786498
    .line 786499
    .line 786500
    :cond_2
    :goto_0
    return-void
.end method
