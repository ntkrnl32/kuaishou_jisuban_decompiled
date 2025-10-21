.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/f;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/f;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/f;->b:Lcom/yxcorp/gifshow/corona/common/experiment/f;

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
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "50"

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
    check-cast v3, Lj6e/c;

    .line 1048592
    .line 1048593
    goto :goto_2

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v3

    .line 1048598
    const-string v4, "landscapeUndispatchPresenterConfig"

    .line 1048599
    .line 1048600
    invoke-interface {v3, v4, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v3

    .line 1048604
    if-eqz v3, :cond_1

    .line 1048605
    .line 1048606
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048607
    .line 1048608
    const-class v5, Lj6e/c;

    .line 1048609
    .line 1048610
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048611
    .line 1048612
    .line 1048613
    move-result-object v3

    .line 1048614
    check-cast v3, Lj6e/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048615
    .line 1048616
    move-object v1, v3

    .line 1048617
    goto :goto_0

    .line 1048618
    :catch_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 1048619
    .line 1048620
    .line 1048621
    move-result-object v3

    .line 1048622
    const/4 v4, 0x0

    .line 1048623
    new-array v4, v4, [Ljava/lang/Object;

    .line 1048624
    .line 1048625
    const-string v5, "CoronaExperimentUtilKt"

    .line 1048626
    .line 1048627
    const-string v6, "---------:LandscapeUndispatchConfig parse error!!"

    .line 1048628
    .line 1048629
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1048630
    .line 1048631
    .line 1048632
    :goto_0
    if-eqz v1, :cond_1

    .line 1048633
    .line 1048634
    goto :goto_1

    .line 1048635
    :cond_1
    new-instance v1, Lj6e/c;

    .line 1048636
    .line 1048637
    invoke-direct {v1}, Lj6e/c;-><init>()V

    .line 1048638
    .line 1048639
    .line 1048640
    :goto_1
    move-object v3, v1

    .line 1048641
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048642
    .line 1048643
    .line 1048644
    :goto_2
    return-object v3
.end method
