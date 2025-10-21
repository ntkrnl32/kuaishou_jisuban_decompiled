.class public final Lcy8/i;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcy8/i;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcy8/i;

    invoke-direct {v0}, Lcy8/i;-><init>()V

    sput-object v0, Lcy8/i;->a:Lcy8/i;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static final a()I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcy8/i;

    .line 1048577
    .line 1048578
    const/4 v1, 0x0

    .line 1048579
    const-string v2, "1"

    .line 1048580
    .line 1048581
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048582
    .line 1048583
    .line 1048584
    move-result-object v0

    .line 1048585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 1048586
    .line 1048587
    if-eq v0, v1, :cond_0

    .line 1048588
    .line 1048589
    check-cast v0, Ljava/lang/Number;

    .line 1048590
    .line 1048591
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/util/PostExperimentHelper;->a:Lls/x;

    .line 1048597
    .line 1048598
    invoke-static {}, Ljz8/a;->e()Z

    .line 1048599
    .line 1048600
    .line 1048601
    move-result v0

    .line 1048602
    if-eqz v0, :cond_1

    .line 1048603
    .line 1048604
    invoke-static {}, Lme9/j;->x5()I

    .line 1048605
    .line 1048606
    .line 1048607
    move-result v0

    .line 1048608
    const/4 v1, 0x4

    .line 1048609
    if-eq v0, v1, :cond_1

    .line 1048610
    .line 1048611
    invoke-static {}, Lme9/j;->x5()I

    .line 1048612
    .line 1048613
    .line 1048614
    move-result v0

    .line 1048615
    goto :goto_0

    .line 1048616
    :cond_1
    const/4 v0, 0x0

    .line 1048617
    const-string v1, "burstShootingEntranceType"

    .line 1048618
    .line 1048619
    invoke-static {v1, v0}, Lsvi/y9;->i(Ljava/lang/String;I)I

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    :goto_0
    const/4 v1, 0x1

    .line 1048624
    if-eq v0, v1, :cond_4

    .line 1048625
    .line 1048626
    const/4 v1, 0x2

    .line 1048627
    if-eq v0, v1, :cond_3

    .line 1048628
    .line 1048629
    const/4 v1, 0x3

    .line 1048630
    if-eq v0, v1, :cond_2

    .line 1048631
    .line 1048632
    const v0, 0x7f114fb2

    .line 1048633
    .line 1048634
    .line 1048635
    goto :goto_1

    .line 1048636
    :cond_2
    const v0, 0x7f114fb5

    .line 1048637
    .line 1048638
    .line 1048639
    goto :goto_1

    .line 1048640
    :cond_3
    const v0, 0x7f114fb4

    .line 1048641
    .line 1048642
    .line 1048643
    goto :goto_1

    .line 1048644
    :cond_4
    const v0, 0x7f114fb3

    .line 1048645
    .line 1048646
    .line 1048647
    :goto_1
    return v0
.end method
