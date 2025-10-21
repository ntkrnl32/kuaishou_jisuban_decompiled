.class public final synthetic Lcom/kwai/framework/arsc/initmodule/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final synthetic b:Lcom/kwai/framework/arsc/initmodule/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/framework/arsc/initmodule/a;

    invoke-direct {v0}, Lcom/kwai/framework/arsc/initmodule/a;-><init>()V

    sput-object v0, Lcom/kwai/framework/arsc/initmodule/a;->b:Lcom/kwai/framework/arsc/initmodule/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 1048576
    sget v0, Lcom/kwai/framework/arsc/initmodule/ArscHackInitModule;->b:I

    .line 1048577
    .line 1048578
    const-class v0, Lnz8/a;

    .line 1048579
    .line 1048580
    :try_start_0
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 1048581
    .line 1048582
    .line 1048583
    move-result-object v1

    .line 1048584
    invoke-virtual {v1}, Lnz8/a;->c()V

    .line 1048585
    .line 1048586
    .line 1048587
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048588
    .line 1048589
    .line 1048590
    move-result-object v1

    .line 1048591
    const-string v2, "arsc_hack_config_v2"

    .line 1048592
    .line 1048593
    const-class v3, Lcom/kwai/framework/arsc/data/ArscHackConfig;

    .line 1048594
    .line 1048595
    new-instance v4, Lcom/kwai/framework/arsc/data/ArscHackConfig;

    .line 1048596
    .line 1048597
    invoke-direct {v4}, Lcom/kwai/framework/arsc/data/ArscHackConfig;-><init>()V

    .line 1048598
    .line 1048599
    .line 1048600
    invoke-interface {v1, v2, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v1

    .line 1048604
    check-cast v1, Lcom/kwai/framework/arsc/data/ArscHackConfig;

    .line 1048605
    .line 1048606
    if-eqz v1, :cond_2

    .line 1048607
    .line 1048608
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v2

    .line 1048612
    iget v3, v1, Lcom/kwai/framework/arsc/data/ArscHackConfig;->maxRetryCount:I

    .line 1048613
    .line 1048614
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v4, "16"

    .line 1048618
    .line 1048619
    invoke-static {v0, v4, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v4

    .line 1048623
    if-eqz v4, :cond_0

    .line 1048624
    .line 1048625
    goto :goto_0

    .line 1048626
    :cond_0
    invoke-virtual {v2}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v2

    .line 1048630
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    const-string v4, "arsc_hack_max_retry_count"

    .line 1048635
    .line 1048636
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v2

    .line 1048640
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048641
    .line 1048642
    .line 1048643
    :goto_0
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 1048644
    .line 1048645
    .line 1048646
    move-result-object v2

    .line 1048647
    iget-wide v3, v1, Lcom/kwai/framework/arsc/data/ArscHackConfig;->progressDialogTimeout:J

    .line 1048648
    .line 1048649
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048650
    .line 1048651
    .line 1048652
    const-string v1, "14"

    .line 1048653
    .line 1048654
    invoke-static {v0, v1, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Z

    .line 1048655
    .line 1048656
    .line 1048657
    move-result v0

    .line 1048658
    if-eqz v0, :cond_1

    .line 1048659
    .line 1048660
    goto :goto_1

    .line 1048661
    :cond_1
    invoke-virtual {v2}, Lnz8/a;->a()Landroid/content/SharedPreferences;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v0

    .line 1048665
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    const-string v1, "arsc_hack_dialog_timeout"

    .line 1048670
    .line 1048671
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048676
    .line 1048677
    .line 1048678
    goto :goto_1

    .line 1048679
    :catchall_0
    move-exception v0

    .line 1048680
    invoke-static {}, Lnz8/a;->b()Lnz8/a;

    .line 1048681
    .line 1048682
    .line 1048683
    move-result-object v1

    .line 1048684
    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048685
    .line 1048686
    .line 1048687
    move-result-object v0

    .line 1048688
    invoke-virtual {v1, v0}, Lnz8/a;->d(Ljava/lang/String;)V

    .line 1048689
    .line 1048690
    .line 1048691
    :cond_2
    :goto_1
    return-void
.end method
