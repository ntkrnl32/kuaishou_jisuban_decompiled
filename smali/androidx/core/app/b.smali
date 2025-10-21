.class public final Landroidx/core/app/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static a(Landroid/app/Activity;)Landroid/content/Intent;
    .locals 3
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 19070976
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 19070977
    .line 19070978
    .line 19070979
    move-result-object v0

    .line 19070980
    if-eqz v0, :cond_0

    .line 19070981
    .line 19070982
    return-object v0

    .line 19070983
    :cond_0
    invoke-static {p0}, Landroidx/core/app/b;->c(Landroid/app/Activity;)Ljava/lang/String;

    .line 19070984
    .line 19070985
    .line 19070986
    move-result-object v0

    .line 19070987
    const/4 v1, 0x0

    .line 19070988
    if-nez v0, :cond_1

    .line 19070989
    .line 19070990
    return-object v1

    .line 19070991
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 19070992
    .line 19070993
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 19070994
    .line 19070995
    .line 19070996
    :try_start_0
    invoke-static {p0, v2}, Landroidx/core/app/b;->d(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 19070997
    .line 19070998
    .line 19070999
    move-result-object p0

    .line 19071000
    if-nez p0, :cond_2

    .line 19071001
    .line 19071002
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19071003
    .line 19071004
    .line 19071005
    move-result-object p0

    .line 19071006
    goto :goto_0

    .line 19071007
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 19071008
    .line 19071009
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 19071010
    .line 19071011
    .line 19071012
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 19071013
    .line 19071014
    .line 19071015
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19071016
    :goto_0
    return-object p0

    .line 19071017
    :catch_0
    return-object v1
.end method

.method public static b(Landroid/content/Context;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 33685504
    invoke-static {p0, p1}, Landroidx/core/app/b;->d(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    if-nez v0, :cond_0

    .line 33685509
    .line 33685510
    const/4 p0, 0x0

    .line 33685511
    return-object p0

    .line 33685512
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 33685513
    .line 33685514
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 33685515
    .line 33685516
    .line 33685517
    move-result-object p1

    .line 33685518
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685519
    .line 33685520
    .line 33685521
    invoke-static {p0, v1}, Landroidx/core/app/b;->d(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p0

    .line 33685525
    if-nez p0, :cond_1

    .line 33685526
    .line 33685527
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p0

    .line 33685531
    goto :goto_0

    .line 33685532
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 33685533
    .line 33685534
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 33685535
    .line 33685536
    .line 33685537
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object p0

    .line 33685541
    :goto_0
    return-object p0
.end method

.method public static c(Landroid/app/Activity;)Ljava/lang/String;
    .locals 1
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18546688
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 18546689
    .line 18546690
    .line 18546691
    move-result-object v0

    .line 18546692
    invoke-static {p0, v0}, Landroidx/core/app/b;->d(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 18546693
    .line 18546694
    .line 18546695
    move-result-object p0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18546696
    return-object p0

    .line 18546697
    :catch_0
    move-exception p0

    .line 18546698
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 18546699
    .line 18546700
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 18546701
    .line 18546702
    .line 18546703
    throw v0
.end method

.method public static d(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 4
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/ComponentName;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/content/pm/PackageManager$NameNotFoundException;
        }
    .end annotation

    .line 33685504
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 33685505
    .line 33685506
    .line 33685507
    move-result-object v0

    .line 33685508
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685509
    .line 33685510
    const/16 v2, 0x280

    .line 33685511
    .line 33685512
    const/16 v3, 0x1d

    .line 33685513
    .line 33685514
    if-lt v1, v3, :cond_0

    .line 33685515
    .line 33685516
    const v2, 0x100c0280

    .line 33685517
    .line 33685518
    .line 33685519
    goto :goto_0

    .line 33685520
    :cond_0
    const/16 v3, 0x18

    .line 33685521
    .line 33685522
    if-lt v1, v3, :cond_1

    .line 33685523
    .line 33685524
    const v2, 0xc0280

    .line 33685525
    .line 33685526
    .line 33685527
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, v2}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 33685528
    .line 33685529
    .line 33685530
    move-result-object p1

    .line 33685531
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 33685532
    .line 33685533
    if-eqz v0, :cond_2

    .line 33685534
    .line 33685535
    return-object v0

    .line 33685536
    :cond_2
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 33685537
    .line 33685538
    const/4 v0, 0x0

    .line 33685539
    if-nez p1, :cond_3

    .line 33685540
    .line 33685541
    return-object v0

    .line 33685542
    :cond_3
    const-string v1, "android.support.PARENT_ACTIVITY"

    .line 33685543
    .line 33685544
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object p1

    .line 33685548
    if-nez p1, :cond_4

    .line 33685549
    .line 33685550
    return-object v0

    .line 33685551
    :cond_4
    const/4 v0, 0x0

    .line 33685552
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 33685553
    .line 33685554
    .line 33685555
    move-result v0

    .line 33685556
    const/16 v1, 0x2e

    .line 33685557
    .line 33685558
    if-ne v0, v1, :cond_5

    .line 33685559
    .line 33685560
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685561
    .line 33685562
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685563
    .line 33685564
    .line 33685565
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685570
    .line 33685571
    .line 33685572
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685573
    .line 33685574
    .line 33685575
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685576
    .line 33685577
    .line 33685578
    move-result-object p1

    .line 33685579
    :cond_5
    return-object p1
.end method

.method public static e(Landroid/app/Activity;Landroid/content/Intent;)V
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method

.method public static f(Landroid/app/Activity;Landroid/content/Intent;)Z
    .locals 0
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/content/Intent;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34340864
    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    .line 34340865
    .line 34340866
    .line 34340867
    move-result p0

    .line 34340868
    return p0
.end method
