.class public final Lct7/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lct7/d;

.field public static final b:Ljava/lang/String; = "enableCommentAvatarLoadOptimize"


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lct7/d;

    invoke-direct {v0}, Lct7/d;-><init>()V

    sput-object v0, Lct7/d;->a:Lct7/d;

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

.method public static final a()Z
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 1048576
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048577
    .line 1048578
    const-class v1, Lct7/d;

    .line 1048579
    .line 1048580
    const/4 v2, 0x0

    .line 1048581
    const-string v3, "1"

    .line 1048582
    .line 1048583
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048584
    .line 1048585
    .line 1048586
    move-result-object v3

    .line 1048587
    if-eq v3, v0, :cond_0

    .line 1048588
    .line 1048589
    check-cast v3, Ljava/lang/Boolean;

    .line 1048590
    .line 1048591
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048592
    .line 1048593
    .line 1048594
    move-result v0

    .line 1048595
    return v0

    .line 1048596
    :cond_0
    sget-object v3, Lct7/d;->a:Lct7/d;

    .line 1048597
    .line 1048598
    sget-object v4, Lct7/d;->b:Ljava/lang/String;

    .line 1048599
    .line 1048600
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 1048601
    .line 1048602
    .line 1048603
    move-result v5

    .line 1048604
    const/4 v6, 0x0

    .line 1048605
    if-eqz v5, :cond_1

    .line 1048606
    .line 1048607
    const/4 v5, 0x5

    .line 1048608
    new-array v5, v5, [Ljava/lang/Object;

    .line 1048609
    .line 1048610
    aput-object v3, v5, v6

    .line 1048611
    .line 1048612
    const/4 v7, 0x1

    .line 1048613
    aput-object v4, v5, v7

    .line 1048614
    .line 1048615
    const/4 v8, 0x2

    .line 1048616
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1048617
    .line 1048618
    aput-object v9, v5, v8

    .line 1048619
    .line 1048620
    const/4 v8, 0x3

    .line 1048621
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1048622
    .line 1048623
    .line 1048624
    move-result-object v7

    .line 1048625
    aput-object v7, v5, v8

    .line 1048626
    .line 1048627
    const/4 v7, 0x4

    .line 1048628
    aput-object v2, v5, v7

    .line 1048629
    .line 1048630
    const-string v7, "3"

    .line 1048631
    .line 1048632
    invoke-static {v5, v2, v1, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v2

    .line 1048636
    if-eq v2, v0, :cond_1

    .line 1048637
    .line 1048638
    check-cast v2, Ljava/lang/Boolean;

    .line 1048639
    .line 1048640
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v0

    .line 1048644
    goto :goto_0

    .line 1048645
    :cond_1
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048646
    .line 1048647
    .line 1048648
    const-string v2, "2"

    .line 1048649
    .line 1048650
    invoke-static {v1, v2, v3, v4, v6}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v1

    .line 1048654
    if-eq v1, v0, :cond_2

    .line 1048655
    .line 1048656
    check-cast v1, Ljava/lang/Boolean;

    .line 1048657
    .line 1048658
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048659
    .line 1048660
    .line 1048661
    move-result v0

    .line 1048662
    goto :goto_0

    .line 1048663
    :cond_2
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1048664
    .line 1048665
    .line 1048666
    move-result-object v0

    .line 1048667
    invoke-interface {v0, v4, v6}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 1048668
    .line 1048669
    .line 1048670
    move-result v0

    .line 1048671
    :goto_0
    return v0
.end method
