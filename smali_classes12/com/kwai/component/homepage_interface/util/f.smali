.class public final synthetic Lcom/kwai/component/homepage_interface/util/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/util/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/util/f;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/util/f;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/util/f;->b:Lcom/kwai/component/homepage_interface/util/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1048576
    sget-object v0, Lss7/c;->a:Lss7/c;

    .line 1048577
    .line 1048578
    const-class v0, Lss7/c;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "10"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 1048592
    .line 1048593
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_0

    .line 1048598
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048599
    .line 1048600
    .line 1048601
    move-result-object v1

    .line 1048602
    const/4 v3, 0x0

    .line 1048603
    const-string v4, "disableFixOpenMenuFailedFromSysMsg"

    .line 1048604
    .line 1048605
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048606
    .line 1048607
    .line 1048608
    move-result v1

    .line 1048609
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048610
    .line 1048611
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048612
    .line 1048613
    .line 1048614
    const-string v4, "disableFixOpenMenuFailedFromSysMsg:"

    .line 1048615
    .line 1048616
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 1048620
    .line 1048621
    .line 1048622
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048623
    .line 1048624
    .line 1048625
    move-result-object v3

    .line 1048626
    const-string v4, "HomeMenuExperimentUtils"

    .line 1048627
    .line 1048628
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048629
    .line 1048630
    .line 1048631
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048632
    .line 1048633
    .line 1048634
    move v0, v1

    .line 1048635
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048636
    .line 1048637
    .line 1048638
    move-result-object v0

    .line 1048639
    return-object v0
.end method
