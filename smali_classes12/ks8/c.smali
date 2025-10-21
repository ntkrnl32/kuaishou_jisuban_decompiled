.class public final synthetic Lks8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lks8/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lks8/c;

    invoke-direct {v0}, Lks8/c;-><init>()V

    sput-object v0, Lks8/c;->b:Lks8/c;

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
    sget-object v0, Lks8/e;->a:Lks8/e;

    .line 1048577
    .line 1048578
    const-class v0, Lks8/e;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "11"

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
    invoke-static {}, Lks8/e;->e()I

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    if-lez v1, :cond_1

    .line 1048603
    .line 1048604
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048605
    .line 1048606
    .line 1048607
    const/4 v0, 0x0

    .line 1048608
    goto :goto_0

    .line 1048609
    :cond_1
    const-string v1, "enableSlideDelayDeletion"

    .line 1048610
    .line 1048611
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048612
    .line 1048613
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v4

    .line 1048617
    const-class v5, Ljava/lang/Boolean;

    .line 1048618
    .line 1048619
    invoke-interface {v4, v1, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v3

    .line 1048623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048629
    .line 1048630
    .line 1048631
    const-string v1, " = "

    .line 1048632
    .line 1048633
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048637
    .line 1048638
    .line 1048639
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048640
    .line 1048641
    .line 1048642
    move-result-object v1

    .line 1048643
    const-string v4, "PhotoFeatureExperimentUtils"

    .line 1048644
    .line 1048645
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    check-cast v3, Ljava/lang/Boolean;

    .line 1048649
    .line 1048650
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048651
    .line 1048652
    .line 1048653
    move-result v1

    .line 1048654
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048655
    .line 1048656
    .line 1048657
    move v0, v1

    .line 1048658
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048659
    .line 1048660
    .line 1048661
    move-result-object v0

    .line 1048662
    return-object v0
.end method
