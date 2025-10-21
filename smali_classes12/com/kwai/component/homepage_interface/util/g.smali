.class public final synthetic Lcom/kwai/component/homepage_interface/util/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/homepage_interface/util/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/homepage_interface/util/g;

    invoke-direct {v0}, Lcom/kwai/component/homepage_interface/util/g;-><init>()V

    sput-object v0, Lcom/kwai/component/homepage_interface/util/g;->b:Lcom/kwai/component/homepage_interface/util/g;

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
    sget-object v0, Lss7/c;->a:Lss7/c;

    .line 1048577
    .line 1048578
    const-class v0, Lss7/c;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "7"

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
    check-cast v1, Lcs7/r;

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048595
    .line 1048596
    .line 1048597
    move-result-object v1

    .line 1048598
    const-class v3, Lcs7/r;

    .line 1048599
    .line 1048600
    new-instance v4, Lcs7/r;

    .line 1048601
    .line 1048602
    invoke-direct {v4}, Lcs7/r;-><init>()V

    .line 1048603
    .line 1048604
    .line 1048605
    const-string v5, "homeTKSideBarConfig"

    .line 1048606
    .line 1048607
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048608
    .line 1048609
    .line 1048610
    move-result-object v1

    .line 1048611
    check-cast v1, Lcs7/r;

    .line 1048612
    .line 1048613
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1048614
    .line 1048615
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048616
    .line 1048617
    .line 1048618
    const-string v4, "homeTkMenuSideBarConfig:"

    .line 1048619
    .line 1048620
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048621
    .line 1048622
    .line 1048623
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    .line 1048626
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048627
    .line 1048628
    .line 1048629
    move-result-object v3

    .line 1048630
    const-string v4, "HomeMenuExperimentUtils"

    .line 1048631
    .line 1048632
    invoke-static {v4, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_0
    return-object v1
.end method
