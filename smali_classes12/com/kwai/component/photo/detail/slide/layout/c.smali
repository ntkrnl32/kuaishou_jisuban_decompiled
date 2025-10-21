.class public final synthetic Lcom/kwai/component/photo/detail/slide/layout/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/layout/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/layout/c;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/layout/c;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/layout/c;->b:Lcom/kwai/component/photo/detail/slide/layout/c;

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
    sget-object v0, Lww7/m;->a:Lww7/m;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v1, Lww7/m;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "14"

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
    check-cast v4, Ljava/lang/Boolean;

    .line 1048592
    .line 1048593
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048594
    .line 1048595
    .line 1048596
    move-result v0

    .line 1048597
    goto :goto_2

    .line 1048598
    :cond_0
    sget-object v4, Lc28/c;->a:Lc28/c;

    .line 1048599
    .line 1048600
    const-class v4, Lc28/c;

    .line 1048601
    .line 1048602
    const-string v5, "3"

    .line 1048603
    .line 1048604
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048605
    .line 1048606
    .line 1048607
    move-result-object v2

    .line 1048608
    if-eq v2, v0, :cond_1

    .line 1048609
    .line 1048610
    goto :goto_0

    .line 1048611
    :cond_1
    sget-object v0, Lc28/c;->d:Ltek/u;

    .line 1048612
    .line 1048613
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048614
    .line 1048615
    .line 1048616
    move-result-object v2

    .line 1048617
    :goto_0
    check-cast v2, Ljava/lang/Boolean;

    .line 1048618
    .line 1048619
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v0

    .line 1048623
    if-eqz v0, :cond_2

    .line 1048624
    .line 1048625
    invoke-static {}, Ln5k/d;->k()Z

    .line 1048626
    .line 1048627
    .line 1048628
    move-result v0

    .line 1048629
    if-nez v0, :cond_2

    .line 1048630
    .line 1048631
    invoke-static {}, Lsvi/s3;->g()Z

    .line 1048632
    .line 1048633
    .line 1048634
    move-result v0

    .line 1048635
    if-nez v0, :cond_2

    .line 1048636
    .line 1048637
    invoke-static {}, Lz18/g;->c()Z

    .line 1048638
    .line 1048639
    .line 1048640
    move-result v0

    .line 1048641
    if-nez v0, :cond_2

    .line 1048642
    .line 1048643
    invoke-static {}, Lxx7/s;->a()Z

    .line 1048644
    .line 1048645
    .line 1048646
    move-result v0

    .line 1048647
    if-nez v0, :cond_2

    .line 1048648
    .line 1048649
    const/4 v0, 0x1

    .line 1048650
    goto :goto_1

    .line 1048651
    :cond_2
    const/4 v0, 0x0

    .line 1048652
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048653
    .line 1048654
    .line 1048655
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1048656
    .line 1048657
    .line 1048658
    move-result-object v0

    .line 1048659
    return-object v0
.end method
