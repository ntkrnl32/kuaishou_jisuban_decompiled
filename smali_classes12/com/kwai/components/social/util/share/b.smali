.class public final synthetic Lcom/kwai/components/social/util/share/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/components/social/util/share/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/components/social/util/share/b;

    invoke-direct {v0}, Lcom/kwai/components/social/util/share/b;-><init>()V

    sput-object v0, Lcom/kwai/components/social/util/share/b;->b:Lcom/kwai/components/social/util/share/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1048576
    sget-object v0, Lz28/a;->a:Lz28/a;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v1, Lz28/a;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "12"

    .line 1048584
    .line 1048585
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v4

    .line 1048589
    if-eq v4, v0, :cond_0

    .line 1048590
    .line 1048591
    check-cast v4, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 1048592
    .line 1048593
    goto :goto_2

    .line 1048594
    :cond_0
    new-instance v4, Lcom/kwai/components/social/util/share/ShareFrequencyController;

    .line 1048595
    .line 1048596
    invoke-static {}, Lynb/a;->e()I

    .line 1048597
    .line 1048598
    .line 1048599
    move-result v5

    .line 1048600
    const-class v6, Lynb/a;

    .line 1048601
    .line 1048602
    const-string v7, "8"

    .line 1048603
    .line 1048604
    invoke-static {v2, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v7

    .line 1048608
    if-eq v7, v0, :cond_1

    .line 1048609
    .line 1048610
    check-cast v7, Ljava/lang/Number;

    .line 1048611
    .line 1048612
    invoke-virtual {v7}, Ljava/lang/Number;->longValue()J

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-wide v6

    .line 1048616
    goto :goto_1

    .line 1048617
    :cond_1
    sget-object v7, Lynb/a;->a:Lynb/a;

    .line 1048618
    .line 1048619
    const-string v8, "4"

    .line 1048620
    .line 1048621
    invoke-static {v2, v6, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v2

    .line 1048625
    if-eq v2, v0, :cond_2

    .line 1048626
    .line 1048627
    check-cast v2, Ljava/lang/Number;

    .line 1048628
    .line 1048629
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 1048630
    .line 1048631
    .line 1048632
    move-result v0

    .line 1048633
    goto :goto_0

    .line 1048634
    :cond_2
    invoke-virtual {v7}, Lynb/a;->d()Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v0

    .line 1048638
    if-eqz v0, :cond_3

    .line 1048639
    .line 1048640
    invoke-virtual {v0}, Lcom/kwai/social/startup/relation/model/ChatSharePhotoAntiSpamInfo;->getLimitShareSpamTimeMinutes()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_3
    const/4 v0, 0x1

    .line 1048646
    :goto_0
    mul-int/lit8 v0, v0, 0x3c

    .line 1048647
    .line 1048648
    int-to-long v6, v0

    .line 1048649
    const-wide/16 v8, 0x3e8

    .line 1048650
    .line 1048651
    mul-long v6, v6, v8

    .line 1048652
    .line 1048653
    :goto_1
    invoke-direct {v4, v5, v6, v7}, Lcom/kwai/components/social/util/share/ShareFrequencyController;-><init>(IJ)V

    .line 1048654
    .line 1048655
    .line 1048656
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048657
    .line 1048658
    .line 1048659
    :goto_2
    return-object v4
.end method
