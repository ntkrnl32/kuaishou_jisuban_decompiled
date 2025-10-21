.class public final synthetic Leye/f0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Leye/f0;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Leye/f0;

    invoke-direct {v0}, Leye/f0;-><init>()V

    sput-object v0, Leye/f0;->b:Leye/f0;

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
    sget-object v0, Leye/u4;->a:Leye/u4;

    .line 1048577
    .line 1048578
    const-class v0, Leye/u4;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "292"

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
    goto :goto_2

    .line 1048598
    :cond_0
    invoke-static {}, Leye/u4;->r0()I

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v1

    .line 1048602
    const/4 v3, 0x1

    .line 1048603
    const/4 v4, 0x0

    .line 1048604
    if-eq v3, v1, :cond_1

    .line 1048605
    .line 1048606
    const/4 v1, 0x1

    .line 1048607
    goto :goto_0

    .line 1048608
    :cond_1
    const/4 v1, 0x0

    .line 1048609
    :goto_0
    sget-object v5, Leye/u4;->a:Leye/u4;

    .line 1048610
    .line 1048611
    invoke-virtual {v5}, Leye/u4;->o1()Z

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v5

    .line 1048615
    if-eqz v5, :cond_3

    .line 1048616
    .line 1048617
    if-eqz v1, :cond_2

    .line 1048618
    .line 1048619
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048620
    .line 1048621
    .line 1048622
    move-result-object v1

    .line 1048623
    const-string v5, "enableTextPointOnNonFullScreenDevice"

    .line 1048624
    .line 1048625
    invoke-interface {v1, v5, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v1

    .line 1048629
    if-eqz v1, :cond_2

    .line 1048630
    .line 1048631
    const/4 v1, 0x1

    .line 1048632
    goto :goto_1

    .line 1048633
    :cond_2
    const/4 v1, 0x0

    .line 1048634
    :cond_3
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048635
    .line 1048636
    .line 1048637
    move v0, v1

    .line 1048638
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048639
    .line 1048640
    .line 1048641
    move-result-object v0

    .line 1048642
    return-object v0
.end method
