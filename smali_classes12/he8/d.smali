.class public final synthetic Lhe8/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lhe8/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lhe8/d;

    invoke-direct {v0}, Lhe8/d;-><init>()V

    sput-object v0, Lhe8/d;->b:Lhe8/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1048576
    sget-object v0, Lhe8/h;->a:Lhe8/h;

    .line 1048577
    .line 1048578
    const-class v0, Lhe8/h;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "15"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v3, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v3, Lde8/b;

    .line 1048592
    .line 1048593
    goto :goto_3

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v3

    .line 1048598
    const-string v4, "clearOldUserOfflineCacheData"

    .line 1048599
    .line 1048600
    const-string v5, ""

    .line 1048601
    .line 1048602
    invoke-interface {v3, v4, v5}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v3

    .line 1048606
    const-string v4, "it"

    .line 1048607
    .line 1048608
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048609
    .line 1048610
    .line 1048611
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v4

    .line 1048615
    const/4 v5, 0x0

    .line 1048616
    if-lez v4, :cond_1

    .line 1048617
    .line 1048618
    const/4 v4, 0x1

    .line 1048619
    goto :goto_0

    .line 1048620
    :cond_1
    const/4 v4, 0x0

    .line 1048621
    :goto_0
    if-eqz v4, :cond_2

    .line 1048622
    .line 1048623
    goto :goto_1

    .line 1048624
    :cond_2
    move-object v3, v1

    .line 1048625
    :goto_1
    if-eqz v3, :cond_3

    .line 1048626
    .line 1048627
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048628
    .line 1048629
    const-class v6, Lde8/b;

    .line 1048630
    .line 1048631
    invoke-virtual {v4, v3, v6}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048632
    .line 1048633
    .line 1048634
    move-result-object v3

    .line 1048635
    check-cast v3, Lde8/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048636
    .line 1048637
    goto :goto_2

    .line 1048638
    :catchall_0
    move-exception v3

    .line 1048639
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048640
    .line 1048641
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    const-string v6, "Gson parse error, msg:"

    .line 1048645
    .line 1048646
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048647
    .line 1048648
    .line 1048649
    invoke-static {v3}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-object v3

    .line 1048653
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048657
    .line 1048658
    .line 1048659
    move-result-object v3

    .line 1048660
    const-string v4, "OfflineCacheExperimentUtils"

    .line 1048661
    .line 1048662
    invoke-static {v4, v3}, Lhe8/j;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    move-object v3, v1

    .line 1048666
    :goto_2
    if-nez v3, :cond_4

    .line 1048667
    .line 1048668
    :cond_3
    new-instance v3, Lde8/b;

    .line 1048669
    .line 1048670
    const/4 v4, 0x3

    .line 1048671
    invoke-direct {v3, v5, v5, v4, v1}, Lde8/b;-><init>(ZZILrfk/u;)V

    .line 1048672
    .line 1048673
    .line 1048674
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048675
    .line 1048676
    .line 1048677
    :goto_3
    return-object v3
.end method
