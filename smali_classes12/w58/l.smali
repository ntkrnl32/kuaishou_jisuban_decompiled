.class public final synthetic Lw58/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw58/l;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw58/l;

    invoke-direct {v0}, Lw58/l;-><init>()V

    sput-object v0, Lw58/l;->b:Lw58/l;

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
    sget-object v0, Lw58/s;->a:Lw58/s;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v1, Lw58/s;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "38"

    .line 1048584
    .line 1048585
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048586
    .line 1048587
    .line 1048588
    move-result-object v2

    .line 1048589
    if-eq v2, v0, :cond_0

    .line 1048590
    .line 1048591
    check-cast v2, Ljava/util/List;

    .line 1048592
    .line 1048593
    goto :goto_2

    .line 1048594
    :cond_0
    sget-object v2, Lw58/s;->a:Lw58/s;

    .line 1048595
    .line 1048596
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048597
    .line 1048598
    .line 1048599
    const-string v4, "7"

    .line 1048600
    .line 1048601
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v2

    .line 1048605
    if-eq v2, v0, :cond_1

    .line 1048606
    .line 1048607
    check-cast v2, Ljava/util/List;

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    sget-object v0, Lw58/s;->o:Ltek/u;

    .line 1048611
    .line 1048612
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    move-object v2, v0

    .line 1048617
    check-cast v2, Ljava/util/List;

    .line 1048618
    .line 1048619
    :goto_0
    new-instance v0, Ljava/util/ArrayList;

    .line 1048620
    .line 1048621
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1048625
    .line 1048626
    .line 1048627
    move-result-object v2

    .line 1048628
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1048629
    .line 1048630
    .line 1048631
    move-result v4

    .line 1048632
    if-eqz v4, :cond_3

    .line 1048633
    .line 1048634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1048635
    .line 1048636
    .line 1048637
    move-result-object v4

    .line 1048638
    check-cast v4, Ljava/lang/Number;

    .line 1048639
    .line 1048640
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 1048641
    .line 1048642
    .line 1048643
    move-result v4

    .line 1048644
    sget-object v5, Lw58/s;->a:Lw58/s;

    .line 1048645
    .line 1048646
    invoke-virtual {v5}, Lw58/s;->f()Landroid/hardware/SensorManager;

    .line 1048647
    .line 1048648
    .line 1048649
    move-result-object v5

    .line 1048650
    const-string v6, "dqn0lybk/geif0sgdq/pfyvuft/PfyVuftJpgqQtffjeuqs"

    .line 1048651
    .line 1048652
    invoke-static {v5, v4, v6}, Lcom/kwai/privacykit/interceptor/e;->a(Landroid/hardware/SensorManager;ILjava/lang/String;)Landroid/hardware/Sensor;

    .line 1048653
    .line 1048654
    .line 1048655
    move-result-object v4

    .line 1048656
    if-eqz v4, :cond_2

    .line 1048657
    .line 1048658
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1048659
    .line 1048660
    .line 1048661
    goto :goto_1

    .line 1048662
    :cond_3
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048663
    .line 1048664
    .line 1048665
    move-object v2, v0

    .line 1048666
    :goto_2
    return-object v2
.end method
