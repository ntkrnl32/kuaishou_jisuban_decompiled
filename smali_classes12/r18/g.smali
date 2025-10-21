.class public final Lr18/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Lr18/g;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lr18/g;

    invoke-direct {v0}, Lr18/g;-><init>()V

    sput-object v0, Lr18/g;->b:Lr18/g;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1048576
    const-class v0, Lr18/g;

    .line 1048577
    .line 1048578
    const-string v1, "1"

    .line 1048579
    .line 1048580
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048581
    .line 1048582
    .line 1048583
    move-result v0

    .line 1048584
    if-eqz v0, :cond_0

    .line 1048585
    .line 1048586
    return-void

    .line 1048587
    :cond_0
    sget-object v0, Lr18/d;->a:Lr18/d;

    .line 1048588
    .line 1048589
    const-string v1, "DispatchStrategyUtil"

    .line 1048590
    .line 1048591
    const-string v2, "async device level begin"

    .line 1048592
    .line 1048593
    invoke-virtual {v0, v1, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048594
    .line 1048595
    .line 1048596
    invoke-static {}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getInstance()Lcom/kwai/video/devicepersona/config/DeviceConfigManager;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    const-string v3, "slideDispatcherPerformanceDeviceLevel"

    .line 1048601
    .line 1048602
    invoke-virtual {v2, v3}, Lcom/kwai/video/devicepersona/config/DeviceConfigManager;->getDeviceLevel(Ljava/lang/String;)I

    .line 1048603
    .line 1048604
    .line 1048605
    move-result v2

    .line 1048606
    sget-object v3, Lr18/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048607
    .line 1048608
    if-nez v3, :cond_1

    .line 1048609
    .line 1048610
    if-lez v2, :cond_1

    .line 1048611
    .line 1048612
    sget-object v3, Lr18/h;->a:Lr18/h;

    .line 1048613
    .line 1048614
    new-instance v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048615
    .line 1048616
    invoke-direct {v4, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 1048617
    .line 1048618
    .line 1048619
    sput-object v4, Lr18/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048620
    .line 1048621
    invoke-virtual {v3}, Lr18/h;->c()Landroid/content/SharedPreferences;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v4

    .line 1048625
    invoke-interface {v4}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048626
    .line 1048627
    .line 1048628
    move-result-object v4

    .line 1048629
    const-string v5, "device_level_value"

    .line 1048630
    .line 1048631
    invoke-interface {v4, v5, v2}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v2

    .line 1048635
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048636
    .line 1048637
    .line 1048638
    invoke-virtual {v3}, Lr18/h;->c()Landroid/content/SharedPreferences;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v2

    .line 1048642
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1048643
    .line 1048644
    .line 1048645
    move-result-object v2

    .line 1048646
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-wide v3

    .line 1048650
    const-string v5, "device_level_time"

    .line 1048651
    .line 1048652
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v2

    .line 1048656
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1048657
    .line 1048658
    .line 1048659
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1048660
    .line 1048661
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048662
    .line 1048663
    .line 1048664
    const-string v3, "async device level end, mDeviceLevel is "

    .line 1048665
    .line 1048666
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048667
    .line 1048668
    .line 1048669
    sget-object v3, Lr18/h;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 1048670
    .line 1048671
    if-nez v3, :cond_2

    .line 1048672
    .line 1048673
    const-string v3, "null"

    .line 1048674
    .line 1048675
    goto :goto_0

    .line 1048676
    :cond_2
    invoke-static {v3}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 1048677
    .line 1048678
    .line 1048679
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 1048680
    .line 1048681
    .line 1048682
    move-result v3

    .line 1048683
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048684
    .line 1048685
    .line 1048686
    move-result-object v3

    .line 1048687
    :goto_0
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048688
    .line 1048689
    .line 1048690
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048691
    .line 1048692
    .line 1048693
    move-result-object v2

    .line 1048694
    invoke-virtual {v0, v1, v2}, Lr18/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048695
    .line 1048696
    .line 1048697
    return-void
.end method
