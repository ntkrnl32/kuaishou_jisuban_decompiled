.class public final synthetic Lbz8/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/abtest/ABTestInitModule;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/abtest/ABTestInitModule;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbz8/h;->b:Lcom/kwai/framework/abtest/ABTestInitModule;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 1048576
    iget-object v0, p0, Lbz8/h;->b:Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 1048577
    .line 1048578
    sget-boolean v1, Lcom/kwai/framework/abtest/ABTestInitModule;->c:Z

    .line 1048579
    .line 1048580
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048581
    .line 1048582
    .line 1048583
    const-class v1, Lcom/kwai/framework/abtest/ABTestInitModule;

    .line 1048584
    .line 1048585
    const-string v2, "8"

    .line 1048586
    .line 1048587
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048588
    .line 1048589
    .line 1048590
    move-result v0

    .line 1048591
    if-eqz v0, :cond_0

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/yxcorp/experiment/c;->j()Lcom/yxcorp/experiment/c;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v0

    .line 1048598
    iget-object v0, v0, Lcom/yxcorp/experiment/c;->p:Ljava/util/Set;

    .line 1048599
    .line 1048600
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048601
    .line 1048602
    invoke-interface {v0}, Ljava/util/Set;->toArray()[Ljava/lang/Object;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v0

    .line 1048606
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v0

    .line 1048610
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v1

    .line 1048614
    const/4 v2, 0x0

    .line 1048615
    const-string v3, "UsedABTestKeys"

    .line 1048616
    .line 1048617
    invoke-static {v1, v3, v2}, Lg3k/i;->f(Landroid/content/Context;Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 1048618
    .line 1048619
    .line 1048620
    move-result-object v1

    .line 1048621
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v1

    .line 1048625
    const-string v2, "usedABTestKeys"

    .line 1048626
    .line 1048627
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v0

    .line 1048631
    sget-object v1, Ljz8/a;->m:Ljava/lang/String;

    .line 1048632
    .line 1048633
    const-string v2, "usedABTestKeysAppVersion"

    .line 1048634
    .line 1048635
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    return-void
.end method
