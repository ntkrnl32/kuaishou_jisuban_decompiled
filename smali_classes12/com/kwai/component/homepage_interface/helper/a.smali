.class public final synthetic Lcom/kwai/component/homepage_interface/helper/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/helper/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/helper/a;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/helper/a;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/helper/a;->b:Lcom/kwai/component/homepage_interface/helper/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1048576
    sget-object v0, Lqr7/g;->a:Lqr7/g;

    .line 1048577
    .line 1048578
    const-class v0, Lqr7/g;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "5"

    .line 1048582
    .line 1048583
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v1

    .line 1048587
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v1, v3, :cond_0

    .line 1048590
    .line 1048591
    check-cast v1, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 1048592
    .line 1048593
    goto :goto_2

    .line 1048594
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    const-string v3, "homeBackIntervalConfig"

    .line 1048599
    .line 1048600
    const-string v4, ""

    .line 1048601
    .line 1048602
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v1

    .line 1048606
    const/4 v3, 0x0

    .line 1048607
    const/4 v4, 0x1

    .line 1048608
    if-eqz v1, :cond_2

    .line 1048609
    .line 1048610
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 1048611
    .line 1048612
    .line 1048613
    move-result v5

    .line 1048614
    if-lez v5, :cond_1

    .line 1048615
    .line 1048616
    const/4 v5, 0x1

    .line 1048617
    goto :goto_0

    .line 1048618
    :cond_1
    const/4 v5, 0x0

    .line 1048619
    :goto_0
    if-ne v5, v4, :cond_2

    .line 1048620
    .line 1048621
    const/4 v3, 0x1

    .line 1048622
    :cond_2
    if-eqz v3, :cond_3

    .line 1048623
    .line 1048624
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048625
    .line 1048626
    const-class v4, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 1048627
    .line 1048628
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v1

    .line 1048632
    check-cast v1, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 1048633
    .line 1048634
    goto :goto_1

    .line 1048635
    :cond_3
    new-instance v1, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 1048636
    .line 1048637
    invoke-direct {v1}, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048638
    .line 1048639
    .line 1048640
    goto :goto_1

    .line 1048641
    :catchall_0
    new-instance v1, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 1048642
    .line 1048643
    invoke-direct {v1}, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;-><init>()V

    .line 1048644
    .line 1048645
    .line 1048646
    :goto_1
    if-nez v1, :cond_4

    .line 1048647
    .line 1048648
    new-instance v1, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;

    .line 1048649
    .line 1048650
    invoke-direct {v1}, Lcom/kwai/component/homepage_interface/helper/BackPressIntervalConfig;-><init>()V

    .line 1048651
    .line 1048652
    .line 1048653
    :cond_4
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048654
    .line 1048655
    .line 1048656
    :goto_2
    return-object v1
.end method
