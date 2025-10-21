.class public final Lsw8/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lsw8/a;

.field public static final b:Ljava/util/concurrent/ExecutorService;

.field public static final c:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

.field public static final d:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    .line 1048576
    new-instance v0, Lsw8/a;

    .line 1048577
    .line 1048578
    invoke-direct {v0}, Lsw8/a;-><init>()V

    .line 1048579
    .line 1048580
    .line 1048581
    sput-object v0, Lsw8/a;->a:Lsw8/a;

    .line 1048582
    .line 1048583
    const-string v0, "MagicApmUtils"

    .line 1048584
    .line 1048585
    invoke-static {v0}, Lcom/kwai/async/a;->h(Ljava/lang/String;)Ljava/util/concurrent/ExecutorService;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v1

    .line 1048589
    sput-object v1, Lsw8/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 1048590
    .line 1048591
    new-instance v1, Lvw8/a;

    .line 1048592
    .line 1048593
    invoke-direct {v1}, Lvw8/a;-><init>()V

    .line 1048594
    .line 1048595
    .line 1048596
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048597
    .line 1048598
    .line 1048599
    move-result-object v2

    .line 1048600
    const-string v3, "magicLoggerConfig"

    .line 1048601
    .line 1048602
    const-class v4, Lvw8/a;

    .line 1048603
    .line 1048604
    new-instance v5, Lvw8/a;

    .line 1048605
    .line 1048606
    invoke-direct {v5}, Lvw8/a;-><init>()V

    .line 1048607
    .line 1048608
    .line 1048609
    invoke-interface {v2, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048610
    .line 1048611
    .line 1048612
    move-result-object v2

    .line 1048613
    const-string v3, "getInstance().getValue(\"\u2026, MagicApmReportConfig())"

    .line 1048614
    .line 1048615
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048616
    .line 1048617
    .line 1048618
    check-cast v2, Lvw8/a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048619
    .line 1048620
    move-object v1, v2

    .line 1048621
    goto :goto_0

    .line 1048622
    :catchall_0
    const/4 v2, 0x1

    .line 1048623
    const-string v3, "MagicFace"

    .line 1048624
    .line 1048625
    const-string v4, "parse magic logger config error"

    .line 1048626
    .line 1048627
    invoke-static {v3, v0, v4, v2}, Lcom/yxcorp/gifshow/util/PostErrorReporter;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 1048628
    .line 1048629
    .line 1048630
    :goto_0
    invoke-static {}, Lsvi/r5;->j()Lsvi/r5;

    .line 1048631
    .line 1048632
    .line 1048633
    move-result-object v2

    .line 1048634
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048635
    .line 1048636
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048637
    .line 1048638
    .line 1048639
    const-string v4, "config : "

    .line 1048640
    .line 1048641
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048645
    .line 1048646
    .line 1048647
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048648
    .line 1048649
    .line 1048650
    move-result-object v3

    .line 1048651
    const/4 v4, 0x0

    .line 1048652
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048653
    .line 1048654
    invoke-virtual {v2, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048655
    .line 1048656
    .line 1048657
    iget-object v0, v1, Lvw8/a;->mMagicApmApplyConfig:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 1048658
    .line 1048659
    if-nez v0, :cond_0

    .line 1048660
    .line 1048661
    new-instance v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 1048662
    .line 1048663
    invoke-direct {v0}, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;-><init>()V

    .line 1048664
    .line 1048665
    .line 1048666
    :cond_0
    sput-object v0, Lsw8/a;->c:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 1048667
    .line 1048668
    iget-object v0, v1, Lvw8/a;->mMagicApmApiConfig:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 1048669
    .line 1048670
    if-nez v0, :cond_1

    .line 1048671
    .line 1048672
    new-instance v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 1048673
    .line 1048674
    invoke-direct {v0}, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;-><init>()V

    .line 1048675
    .line 1048676
    .line 1048677
    :cond_1
    sput-object v0, Lsw8/a;->d:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 1048678
    .line 1048679
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 65536
    sget-object v0, Lsw8/a;->d:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;

    .line 65537
    .line 65538
    iget-boolean v0, v0, Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApiConfig;->mEnable:Z

    .line 65539
    .line 65540
    return v0
.end method

.method public final b(Ljava/lang/Runnable;)V
    .locals 2

    .line 17104896
    const-class v0, Lsw8/a;

    .line 17104897
    .line 17104898
    const-string v1, "1"

    .line 17104899
    .line 17104900
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    const-string v0, "runnable"

    .line 17104908
    .line 17104909
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17104910
    .line 17104911
    .line 17104912
    sget-object v0, Lsw8/a;->b:Ljava/util/concurrent/ExecutorService;

    .line 17104913
    .line 17104914
    const-string v1, "dqn0lybk/hfcuwsg/rpuu0brj0nchkd0brn0NchkdCqoVvjnt"

    .line 17104915
    .line 17104916
    invoke-static {v0, p1, v1}, Lcom/kwai/performance/overhead/threadpool/monitor/ExecutorHooker;->onExecute(Ljava/util/concurrent/Executor;Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 17104917
    .line 17104918
    .line 17104919
    return-void
.end method

.method public final c()Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;
    .locals 1

    .line 65536
    sget-object v0, Lsw8/a;->c:Lcom/kwai/feature/post/api/magic/apm/config/MagicApmApplyConfig;

    .line 65537
    .line 65538
    return-object v0
.end method
