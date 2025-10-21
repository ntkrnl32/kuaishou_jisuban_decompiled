.class public final synthetic Lcom/kwai/feature/api/feed/home/volume/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/feed/home/volume/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/feed/home/volume/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/feed/home/volume/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/feed/home/volume/b;->b:Lcom/kwai/feature/api/feed/home/volume/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-object v0, Lad8/b;->a:Lad8/b;

    .line 1048577
    .line 1048578
    const-class v0, Lad8/b;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "6"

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
    check-cast v3, Lad8/a;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v3

    .line 1048598
    const-string v4, "globalPlayerDefaultLoudnessConfig"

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
    invoke-static {}, Lk28/c;->h()Lk28/c;

    .line 1048607
    .line 1048608
    .line 1048609
    move-result-object v4

    .line 1048610
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048611
    .line 1048612
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048613
    .line 1048614
    .line 1048615
    const-string v6, "default_loudness:"

    .line 1048616
    .line 1048617
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048618
    .line 1048619
    .line 1048620
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048624
    .line 1048625
    .line 1048626
    move-result-object v5

    .line 1048627
    const/4 v6, 0x0

    .line 1048628
    new-array v6, v6, [Ljava/lang/Object;

    .line 1048629
    .line 1048630
    const-string v7, "SmartPlayerLoudness"

    .line 1048631
    .line 1048632
    invoke-virtual {v4, v7, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1048636
    .line 1048637
    .line 1048638
    move-result v4

    .line 1048639
    const/4 v5, 0x3

    .line 1048640
    const/4 v6, 0x0

    .line 1048641
    if-eqz v4, :cond_1

    .line 1048642
    .line 1048643
    new-instance v3, Lad8/a;

    .line 1048644
    .line 1048645
    invoke-direct {v3, v6, v6, v5, v1}, Lad8/a;-><init>(FFILrfk/u;)V

    .line 1048646
    .line 1048647
    .line 1048648
    goto :goto_0

    .line 1048649
    :cond_1
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048650
    .line 1048651
    const-class v7, Lad8/a;

    .line 1048652
    .line 1048653
    invoke-virtual {v4, v3, v7}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048654
    .line 1048655
    .line 1048656
    move-result-object v3

    .line 1048657
    check-cast v3, Lad8/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048658
    .line 1048659
    goto :goto_0

    .line 1048660
    :catch_0
    new-instance v3, Lad8/a;

    .line 1048661
    .line 1048662
    invoke-direct {v3, v6, v6, v5, v1}, Lad8/a;-><init>(FFILrfk/u;)V

    .line 1048663
    .line 1048664
    .line 1048665
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048666
    .line 1048667
    .line 1048668
    :goto_1
    return-object v3
.end method
