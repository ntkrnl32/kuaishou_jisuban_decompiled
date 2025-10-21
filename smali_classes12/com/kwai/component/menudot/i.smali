.class public final synthetic Lcom/kwai/component/menudot/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/menudot/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/menudot/i;

    invoke-direct {v0}, Lcom/kwai/component/menudot/i;-><init>()V

    sput-object v0, Lcom/kwai/component/menudot/i;->b:Lcom/kwai/component/menudot/i;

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
    sget-object v0, Lut7/v;->a:Lut7/v;

    .line 1048577
    .line 1048578
    const-class v0, Lut7/v;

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
    move-result-object v3

    .line 1048587
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1048588
    .line 1048589
    if-eq v3, v4, :cond_0

    .line 1048590
    .line 1048591
    check-cast v3, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 1048592
    .line 1048593
    goto :goto_1

    .line 1048594
    :cond_0
    sget-object v3, Lksh/a;->h:Ljava/lang/reflect/Type;

    .line 1048595
    .line 1048596
    sget-object v4, Lish/a;->a:Landroid/content/SharedPreferences;

    .line 1048597
    .line 1048598
    const-string v5, "sideBarThrotConfig"

    .line 1048599
    .line 1048600
    const-string v6, "{}"

    .line 1048601
    .line 1048602
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048603
    .line 1048604
    .line 1048605
    move-result-object v4

    .line 1048606
    if-eqz v4, :cond_2

    .line 1048607
    .line 1048608
    const-string v5, ""

    .line 1048609
    .line 1048610
    if-ne v4, v5, :cond_1

    .line 1048611
    .line 1048612
    goto :goto_0

    .line 1048613
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v1

    .line 1048617
    check-cast v1, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 1048618
    .line 1048619
    :cond_2
    :goto_0
    if-nez v1, :cond_3

    .line 1048620
    .line 1048621
    new-instance v1, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;

    .line 1048622
    .line 1048623
    invoke-direct {v1}, Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;-><init>()V

    .line 1048624
    .line 1048625
    .line 1048626
    :cond_3
    move-object v3, v1

    .line 1048627
    new-instance v1, Lut7/v$a;

    .line 1048628
    .line 1048629
    invoke-direct {v1, v3}, Lut7/v$a;-><init>(Lcom/yxcorp/gifshow/reddot/model/SideBarThrotConfig;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 1048633
    .line 1048634
    .line 1048635
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048636
    .line 1048637
    .line 1048638
    :goto_1
    return-object v3
.end method
