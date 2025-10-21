.class public final synthetic Lm18/m0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lm18/m0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lm18/m0;

    invoke-direct {v0}, Lm18/m0;-><init>()V

    sput-object v0, Lm18/m0;->b:Lm18/m0;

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
    sget-object v0, Lm18/x0;->a:Lm18/x0;

    .line 1048577
    .line 1048578
    const-class v0, Lm18/x0;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "38"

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
    check-cast v3, Lm18/k0;

    .line 1048592
    .line 1048593
    goto :goto_0

    .line 1048594
    :cond_0
    sget-object v3, Li18/p;->b:Landroid/content/SharedPreferences;

    .line 1048595
    .line 1048596
    const-string v4, "slideDispatchEveConfig"

    .line 1048597
    .line 1048598
    const-string v5, ""

    .line 1048599
    .line 1048600
    invoke-interface {v3, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048601
    .line 1048602
    .line 1048603
    move-result-object v3

    .line 1048604
    :try_start_0
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v4

    .line 1048608
    if-nez v4, :cond_1

    .line 1048609
    .line 1048610
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048611
    .line 1048612
    const-class v5, Lm18/k0;

    .line 1048613
    .line 1048614
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    move-result-object v3

    .line 1048618
    check-cast v3, Lm18/k0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1048619
    .line 1048620
    move-object v1, v3

    .line 1048621
    :catch_0
    :cond_1
    sget-object v3, Lr18/d;->a:Lr18/d;

    .line 1048622
    .line 1048623
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1048624
    .line 1048625
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048626
    .line 1048627
    .line 1048628
    const-string v5, "sEveConfig-> "

    .line 1048629
    .line 1048630
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048631
    .line 1048632
    .line 1048633
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1048634
    .line 1048635
    .line 1048636
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048637
    .line 1048638
    .line 1048639
    move-result-object v4

    .line 1048640
    const-string v5, "DispatchStrategyUtil"

    .line 1048641
    .line 1048642
    invoke-virtual {v3, v5, v4}, Lr18/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048643
    .line 1048644
    .line 1048645
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048646
    .line 1048647
    .line 1048648
    move-object v3, v1

    .line 1048649
    :goto_0
    return-object v3
.end method
