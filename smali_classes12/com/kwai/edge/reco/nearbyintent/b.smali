.class public final synthetic Lcom/kwai/edge/reco/nearbyintent/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/nearbyintent/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/nearbyintent/b;

    invoke-direct {v0}, Lcom/kwai/edge/reco/nearbyintent/b;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/nearbyintent/b;->b:Lcom/kwai/edge/reco/nearbyintent/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 1048576
    sget-object v0, Lu58/e;->a:Lu58/e;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v1, Lu58/e;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "16"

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
    check-cast v2, Ltek/q1;

    .line 1048592
    .line 1048593
    goto :goto_3

    .line 1048594
    :cond_0
    sget-object v2, Lu58/e;->a:Lu58/e;

    .line 1048595
    .line 1048596
    const-string v4, "activate success"

    .line 1048597
    .line 1048598
    invoke-virtual {v2, v4}, Lu58/e;->b(Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    const-string v4, "8"

    .line 1048602
    .line 1048603
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048604
    .line 1048605
    .line 1048606
    move-result v4

    .line 1048607
    if-eqz v4, :cond_1

    .line 1048608
    .line 1048609
    goto :goto_2

    .line 1048610
    :cond_1
    const-string v4, "9"

    .line 1048611
    .line 1048612
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048613
    .line 1048614
    .line 1048615
    move-result v4

    .line 1048616
    if-eqz v4, :cond_2

    .line 1048617
    .line 1048618
    goto :goto_0

    .line 1048619
    :cond_2
    sget-object v4, Lu58/e;->e:Lfek/a;

    .line 1048620
    .line 1048621
    invoke-virtual {v4}, Lfek/a;->isDisposed()Z

    .line 1048622
    .line 1048623
    .line 1048624
    move-result v5

    .line 1048625
    if-nez v5, :cond_3

    .line 1048626
    .line 1048627
    invoke-virtual {v4}, Lfek/a;->d()V

    .line 1048628
    .line 1048629
    .line 1048630
    :cond_3
    :goto_0
    const-string v4, "3"

    .line 1048631
    .line 1048632
    invoke-static {v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v4

    .line 1048636
    if-eq v4, v0, :cond_4

    .line 1048637
    .line 1048638
    check-cast v4, Ljava/lang/Number;

    .line 1048639
    .line 1048640
    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    .line 1048641
    .line 1048642
    .line 1048643
    move-result-wide v4

    .line 1048644
    goto :goto_1

    .line 1048645
    :cond_4
    invoke-virtual {v2}, Lu58/e;->a()Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;

    .line 1048646
    .line 1048647
    .line 1048648
    move-result-object v0

    .line 1048649
    invoke-virtual {v0}, Lcom/kwai/edge/reco/nearbyintent/NearbyIntentConfig;->getTimeInterval()J

    .line 1048650
    .line 1048651
    .line 1048652
    move-result-wide v4

    .line 1048653
    :goto_1
    const-wide/16 v6, 0x0

    .line 1048654
    .line 1048655
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1048656
    .line 1048657
    invoke-static {v6, v7, v4, v5, v0}, Lio/reactivex/Observable;->interval(JJLjava/util/concurrent/TimeUnit;)Lio/reactivex/Observable;

    .line 1048658
    .line 1048659
    .line 1048660
    move-result-object v0

    .line 1048661
    invoke-static {}, Loek/b;->a()Leek/y;

    .line 1048662
    .line 1048663
    .line 1048664
    move-result-object v2

    .line 1048665
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 1048666
    .line 1048667
    .line 1048668
    move-result-object v0

    .line 1048669
    new-instance v2, Lu58/c;

    .line 1048670
    .line 1048671
    invoke-direct {v2, v4, v5}, Lu58/c;-><init>(J)V

    .line 1048672
    .line 1048673
    .line 1048674
    sget-object v4, Lu58/d;->b:Lu58/d;

    .line 1048675
    .line 1048676
    invoke-virtual {v0, v2, v4}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 1048677
    .line 1048678
    .line 1048679
    move-result-object v0

    .line 1048680
    const-string v2, "intervalSec: Long = infe\u2026al error: $e\")\n        })"

    .line 1048681
    .line 1048682
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048683
    .line 1048684
    .line 1048685
    sget-object v2, Lu58/e;->e:Lfek/a;

    .line 1048686
    .line 1048687
    invoke-virtual {v2, v0}, Lfek/a;->c(Lfek/b;)Z

    .line 1048688
    .line 1048689
    .line 1048690
    :goto_2
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 1048691
    .line 1048692
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048693
    .line 1048694
    .line 1048695
    :goto_3
    return-object v2
.end method
