.class public Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;
.super Lcom/kwai/framework/init/TTIInitModule;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/framework/init/TTIInitModule;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public execute()V
    .locals 3

    .line 131072
    const-class v0, Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;

    .line 131073
    .line 131074
    const-string v1, "1"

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
    sget-object v0, Lu3b/d;->j:Lu3b/d;

    .line 131084
    .line 131085
    sget-object v1, Ld29/a;->a:Ld29/a;

    .line 131086
    .line 131087
    const-string v2, "UpgradeMigrationInitModule_execute"

    .line 131088
    .line 131089
    invoke-virtual {v1, v2}, Ld29/a;->a(Ljava/lang/String;)I

    .line 131090
    .line 131091
    .line 131092
    move-result v1

    .line 131093
    invoke-virtual {v0, v1}, Lu3b/d;->b(I)Z

    .line 131094
    .line 131095
    .line 131096
    move-result v0

    .line 131097
    if-eqz v0, :cond_1

    .line 131098
    .line 131099
    new-instance v0, Lg28/j;

    .line 131100
    .line 131101
    invoke-direct {v0, p0}, Lg28/j;-><init>(Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;)V

    .line 131102
    .line 131103
    .line 131104
    const/16 v1, -0x3e8

    .line 131105
    .line 131106
    invoke-static {v0, v2, v1}, Lcom/kwai/framework/init/f;->n(Ljava/lang/Runnable;Ljava/lang/String;I)V

    .line 131107
    .line 131108
    .line 131109
    :cond_1
    return-void
.end method

.method public getFT()I
    .locals 1

    const/16 v0, 0x15

    return v0
.end method

.method public h()V
    .locals 4

    .line 1048576
    const-string v0, "version_code"

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;

    .line 1048579
    .line 1048580
    const-string v2, "3"

    .line 1048581
    .line 1048582
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048583
    .line 1048584
    .line 1048585
    move-result v1

    .line 1048586
    if-eqz v1, :cond_0

    .line 1048587
    .line 1048588
    return-void

    .line 1048589
    :cond_0
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 1048590
    .line 1048591
    .line 1048592
    move-result-object v1

    .line 1048593
    invoke-interface {v1}, Ljz8/c;->e()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v1

    .line 1048597
    if-eqz v1, :cond_1

    .line 1048598
    .line 1048599
    return-void

    .line 1048600
    :cond_1
    :try_start_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    sget-object v2, Ljz8/a;->w:Ljava/lang/String;

    .line 1048605
    .line 1048606
    const/4 v3, 0x0

    .line 1048607
    invoke-static {v1, v2, v3}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v2

    .line 1048615
    sget v3, Ljz8/a;->q:I

    .line 1048616
    .line 1048617
    if-eq v2, v3, :cond_2

    .line 1048618
    .line 1048619
    sget-object v2, Lg28/i;->a:Lg28/i;

    .line 1048620
    .line 1048621
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v3

    .line 1048625
    invoke-virtual {v2, v3}, Lg28/i;->a(Landroid/content/Context;)V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    sget v2, Ljz8/a;->q:I

    .line 1048633
    .line 1048634
    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048639
    .line 1048640
    .line 1048641
    goto :goto_0

    .line 1048642
    :catch_0
    move-exception v0

    .line 1048643
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 1048644
    .line 1048645
    .line 1048646
    :cond_2
    :goto_0
    return-void
.end method

.method public onLaunchFinish(Lb29/a;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result p1

    .line 17170440
    if-eqz p1, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    sget-object p1, Lu3b/d;->j:Lu3b/d;

    .line 17170444
    .line 17170445
    sget-object v0, Ld29/a;->a:Ld29/a;

    .line 17170446
    .line 17170447
    const-string v1, "UpgradeMigrationInitModule_execute"

    .line 17170448
    .line 17170449
    invoke-virtual {v0, v1}, Ld29/a;->a(Ljava/lang/String;)I

    .line 17170450
    .line 17170451
    .line 17170452
    move-result v0

    .line 17170453
    invoke-virtual {p1, v0}, Lu3b/d;->b(I)Z

    .line 17170454
    .line 17170455
    .line 17170456
    move-result p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    return-void

    .line 17170460
    :cond_1
    new-instance p1, Lg28/j;

    .line 17170461
    .line 17170462
    invoke-direct {p1, p0}, Lg28/j;-><init>(Lcom/kwai/component/upgrade/UpgradeMigrationInitModule;)V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-static {p1}, Lcom/kwai/framework/init/c;->b(Ljava/lang/Runnable;)V

    .line 17170466
    .line 17170467
    .line 17170468
    return-void
.end method
