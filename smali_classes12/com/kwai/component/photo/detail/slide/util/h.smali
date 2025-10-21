.class public final synthetic Lcom/kwai/component/photo/detail/slide/util/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/util/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/util/h;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/util/h;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/util/h;->b:Lcom/kwai/component/photo/detail/slide/util/h;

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
    sget-object v0, Lxx7/h;->a:Lxx7/h;

    .line 1048577
    .line 1048578
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1048579
    .line 1048580
    const-class v1, Lxx7/h;

    .line 1048581
    .line 1048582
    const/4 v2, 0x0

    .line 1048583
    const-string v3, "17"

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
    check-cast v4, Ljava/util/List;

    .line 1048592
    .line 1048593
    goto/16 :goto_6

    .line 1048594
    .line 1048595
    :cond_0
    sget-object v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->a:Ljava/util/List;

    .line 1048596
    .line 1048597
    const-class v4, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;

    .line 1048598
    .line 1048599
    const-string v5, "71"

    .line 1048600
    .line 1048601
    invoke-static {v2, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1048602
    .line 1048603
    .line 1048604
    move-result-object v4

    .line 1048605
    if-eq v4, v0, :cond_1

    .line 1048606
    .line 1048607
    check-cast v4, Ljava/lang/String;

    .line 1048608
    .line 1048609
    goto :goto_0

    .line 1048610
    :cond_1
    sget-object v0, Lcom/kwai/component/photo/detail/slide/DetailSlideExperimentUtils;->y0:Lls/x;

    .line 1048611
    .line 1048612
    invoke-interface {v0}, Lls/x;->get()Ljava/lang/Object;

    .line 1048613
    .line 1048614
    .line 1048615
    move-result-object v0

    .line 1048616
    move-object v4, v0

    .line 1048617
    check-cast v4, Ljava/lang/String;

    .line 1048618
    .line 1048619
    :goto_0
    const-string v0, "it"

    .line 1048620
    .line 1048621
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1048622
    .line 1048623
    .line 1048624
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 1048625
    .line 1048626
    .line 1048627
    move-result v0

    .line 1048628
    if-lez v0, :cond_2

    .line 1048629
    .line 1048630
    const/4 v0, 0x1

    .line 1048631
    goto :goto_1

    .line 1048632
    :cond_2
    const/4 v0, 0x0

    .line 1048633
    :goto_1
    if-eqz v0, :cond_3

    .line 1048634
    .line 1048635
    goto :goto_2

    .line 1048636
    :cond_3
    move-object v4, v2

    .line 1048637
    :goto_2
    if-eqz v4, :cond_5

    .line 1048638
    .line 1048639
    :try_start_0
    new-instance v0, Lxx7/h$a;

    .line 1048640
    .line 1048641
    invoke-direct {v0}, Lxx7/h$a;-><init>()V

    .line 1048642
    .line 1048643
    .line 1048644
    invoke-virtual {v0}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 1048645
    .line 1048646
    .line 1048647
    move-result-object v0

    .line 1048648
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1048649
    .line 1048650
    invoke-virtual {v5, v4, v0}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 1048651
    .line 1048652
    .line 1048653
    move-result-object v0

    .line 1048654
    check-cast v0, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1048655
    .line 1048656
    move-object v2, v0

    .line 1048657
    goto :goto_3

    .line 1048658
    :catchall_0
    move-exception v0

    .line 1048659
    sget-object v4, Lxx7/h;->a:Lxx7/h;

    .line 1048660
    .line 1048661
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1048662
    .line 1048663
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 1048664
    .line 1048665
    .line 1048666
    const-string v6, "parseForbiddenConfig. Gson parse error, msg:"

    .line 1048667
    .line 1048668
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048669
    .line 1048670
    .line 1048671
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1048672
    .line 1048673
    .line 1048674
    move-result-object v0

    .line 1048675
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1048676
    .line 1048677
    .line 1048678
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1048679
    .line 1048680
    .line 1048681
    move-result-object v0

    .line 1048682
    invoke-virtual {v4, v0}, Lxx7/h;->g(Ljava/lang/String;)V

    .line 1048683
    .line 1048684
    .line 1048685
    :goto_3
    if-nez v2, :cond_4

    .line 1048686
    .line 1048687
    goto :goto_4

    .line 1048688
    :cond_4
    move-object v4, v2

    .line 1048689
    goto :goto_5

    .line 1048690
    :cond_5
    :goto_4
    new-instance v0, Ljava/util/ArrayList;

    .line 1048691
    .line 1048692
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 1048693
    .line 1048694
    .line 1048695
    move-object v4, v0

    .line 1048696
    :goto_5
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1048697
    .line 1048698
    .line 1048699
    :goto_6
    return-object v4
.end method
