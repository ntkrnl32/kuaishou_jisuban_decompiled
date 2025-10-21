.class public final synthetic Lks8/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lks8/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lks8/b;

    invoke-direct {v0}, Lks8/b;-><init>()V

    sput-object v0, Lks8/b;->b:Lks8/b;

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
    check-cast v1, Lhs8/a;

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    const-string v1, "invalidCheckOptConfig"

    .line 1048595
    .line 1048596
    new-instance v3, Lhs8/a;

    .line 1048597
    .line 1048598
    invoke-direct {v3}, Lhs8/a;-><init>()V

    .line 1048599
    .line 1048600
    .line 1048601
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    const-class v5, Lhs8/a;

    .line 1048606
    .line 1048607
    invoke-interface {v4, v1, v5, v3}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v3

    .line 1048611
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048612
    .line 1048613
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048614
    .line 1048615
    .line 1048616
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048617
    .line 1048618
    .line 1048619
    const-string v1, " = "

    .line 1048620
    .line 1048621
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048625
    .line 1048626
    .line 1048627
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048628
    .line 1048629
    .line 1048630
    move-result-object v1

    .line 1048631
    const-string v4, "PhotoFeatureExperimentUtils"

    .line 1048632
    .line 1048633
    invoke-static {v4, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048634
    .line 1048635
    .line 1048636
    move-object v1, v3

    .line 1048637
    check-cast v1, Lhs8/a;

    .line 1048638
    .line 1048639
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048640
    .line 1048641
    .line 1048642
    :goto_0
    return-object v1
.end method
