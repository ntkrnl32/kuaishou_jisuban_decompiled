.class public final synthetic Lp48/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lp48/j;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lp48/j;

    invoke-direct {v0}, Lp48/j;-><init>()V

    sput-object v0, Lp48/j;->b:Lp48/j;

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
    sget-object v0, Lp48/v;->a:Lp48/v;

    .line 1048577
    .line 1048578
    const-class v0, Lp48/v;

    .line 1048579
    .line 1048580
    const/4 v1, 0x0

    .line 1048581
    const-string v2, "29"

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
    check-cast v1, Ltek/q1;

    .line 1048592
    .line 1048593
    goto :goto_2

    .line 1048594
    :cond_0
    const-string v1, "VideoViewPredictor"

    .line 1048595
    .line 1048596
    const-string v3, "activate success"

    .line 1048597
    .line 1048598
    invoke-static {v1, v3}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048599
    .line 1048600
    .line 1048601
    sget-object v3, Loq0/a;->b:Loq0/a$b;

    .line 1048602
    .line 1048603
    const-string v4, "VideoViewPredict"

    .line 1048604
    .line 1048605
    invoke-virtual {v3, v4}, Loq0/a$b;->a(Ljava/lang/String;)Loq0/a;

    .line 1048606
    .line 1048607
    .line 1048608
    move-result-object v3

    .line 1048609
    invoke-virtual {v3}, Loq0/a;->a()V

    .line 1048610
    .line 1048611
    .line 1048612
    sget-object v3, Lp48/v;->a:Lp48/v;

    .line 1048613
    .line 1048614
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048615
    .line 1048616
    .line 1048617
    const-string v4, "12"

    .line 1048618
    .line 1048619
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048620
    .line 1048621
    .line 1048622
    move-result v4

    .line 1048623
    const-string v5, ""

    .line 1048624
    .line 1048625
    if-eqz v4, :cond_1

    .line 1048626
    .line 1048627
    goto :goto_0

    .line 1048628
    :cond_1
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 1048629
    .line 1048630
    .line 1048631
    move-result-object v4

    .line 1048632
    invoke-virtual {v4}, Lq48/c;->b()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;

    .line 1048633
    .line 1048634
    .line 1048635
    move-result-object v4

    .line 1048636
    iget-boolean v4, v4, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictLabelConfig;->coldStartLabel:Z

    .line 1048637
    .line 1048638
    if-nez v4, :cond_2

    .line 1048639
    .line 1048640
    goto :goto_0

    .line 1048641
    :cond_2
    const-string v4, "VVPredictColdStartLabel"

    .line 1048642
    .line 1048643
    invoke-static {v4, v5}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048644
    .line 1048645
    .line 1048646
    const-string v4, "post cold start label custom event"

    .line 1048647
    .line 1048648
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048649
    .line 1048650
    .line 1048651
    :goto_0
    const-string v4, "13"

    .line 1048652
    .line 1048653
    invoke-static {v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1048654
    .line 1048655
    .line 1048656
    move-result v4

    .line 1048657
    if-eqz v4, :cond_3

    .line 1048658
    .line 1048659
    goto :goto_1

    .line 1048660
    :cond_3
    invoke-virtual {v3}, Lp48/v;->a()Lq48/c;

    .line 1048661
    .line 1048662
    .line 1048663
    move-result-object v4

    .line 1048664
    invoke-virtual {v4}, Lq48/c;->a()Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;

    .line 1048665
    .line 1048666
    .line 1048667
    move-result-object v4

    .line 1048668
    iget-boolean v4, v4, Lcom/kwai/edge/reco/churnv2/featured/config/VideoViewPredictInferConfig;->coldStartInfer:Z

    .line 1048669
    .line 1048670
    if-nez v4, :cond_4

    .line 1048671
    .line 1048672
    goto :goto_1

    .line 1048673
    :cond_4
    const-string v4, "coldStartInfer"

    .line 1048674
    .line 1048675
    invoke-static {v4, v5}, Ljr0/b;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048676
    .line 1048677
    .line 1048678
    const-string v4, "post cold start infer custom event"

    .line 1048679
    .line 1048680
    invoke-static {v1, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 1048681
    .line 1048682
    .line 1048683
    :goto_1
    invoke-virtual {v3}, Lp48/v;->g()V

    .line 1048684
    .line 1048685
    .line 1048686
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 1048687
    .line 1048688
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048689
    .line 1048690
    .line 1048691
    :goto_2
    return-object v1
.end method
