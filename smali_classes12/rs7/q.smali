.class public final synthetic Lrs7/q;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lls/x;


# instance fields
.field public final synthetic b:Lcom/kwai/component/homepage_interface/skin/o;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/component/homepage_interface/skin/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrs7/q;->b:Lcom/kwai/component/homepage_interface/skin/o;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 5

    .line 1048576
    iget-object v0, p0, Lrs7/q;->b:Lcom/kwai/component/homepage_interface/skin/o;

    .line 1048577
    .line 1048578
    const-class v1, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 1048579
    .line 1048580
    iget-object v0, v0, Lcom/kwai/component/homepage_interface/skin/o;->b:Lls/x;

    .line 1048581
    .line 1048582
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1048583
    .line 1048584
    .line 1048585
    move-result-object v0

    .line 1048586
    check-cast v0, Ljava/lang/Boolean;

    .line 1048587
    .line 1048588
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048589
    .line 1048590
    .line 1048591
    move-result v0

    .line 1048592
    const/4 v2, 0x0

    .line 1048593
    const-string v3, "SkinManagerImpl"

    .line 1048594
    .line 1048595
    if-eqz v0, :cond_1

    .line 1048596
    .line 1048597
    const-string v0, "use walle skin config."

    .line 1048598
    .line 1048599
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048600
    .line 1048601
    .line 1048602
    sget-object v0, Ldr7/b;->a:Landroid/content/SharedPreferences;

    .line 1048603
    .line 1048604
    const-string v3, "reskinConfig"

    .line 1048605
    .line 1048606
    const-string v4, "null"

    .line 1048607
    .line 1048608
    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1048609
    .line 1048610
    .line 1048611
    move-result-object v0

    .line 1048612
    if-eqz v0, :cond_2

    .line 1048613
    .line 1048614
    const-string v3, ""

    .line 1048615
    .line 1048616
    if-ne v0, v3, :cond_0

    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_0
    invoke-static {v0, v1}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v0

    .line 1048623
    move-object v2, v0

    .line 1048624
    check-cast v2, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 1048625
    .line 1048626
    goto :goto_0

    .line 1048627
    :cond_1
    const-string v0, "use switch skin config."

    .line 1048628
    .line 1048629
    invoke-static {v3, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048630
    .line 1048631
    .line 1048632
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v0

    .line 1048636
    const-string v3, "homepage_skin_config"

    .line 1048637
    .line 1048638
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    move-object v2, v0

    .line 1048643
    check-cast v2, Lcom/kwai/component/homepage_interface/skin/SkinConfig;

    .line 1048644
    .line 1048645
    :cond_2
    :goto_0
    return-object v2
.end method
