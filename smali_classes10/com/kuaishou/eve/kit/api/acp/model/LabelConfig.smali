.class public final Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final activity:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .annotation runtime Lxs/c;
        value = "activity"
    .end annotation
.end field

.field public final indoor_outdoor:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .annotation runtime Lxs/c;
        value = "indoor_outdoor"
    .end annotation
.end field

.field public final location_type:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .annotation runtime Lxs/c;
        value = "location_type"
    .end annotation
.end field

.field public final noise_level:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .annotation runtime Lxs/c;
        value = "noise_level"
    .end annotation
.end field

.field public final posture:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .annotation runtime Lxs/c;
        value = "posture"
    .end annotation
.end field

.field public final transportation:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .annotation runtime Lxs/c;
        value = "transportation"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 9

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/16 v7, 0x3f

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;-><init>(Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;ILrfk/u;)V

    return-void
.end method

.method public constructor <init>(Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;)V
    .locals 1

    .line 102760448
    const-string v0, "indoor_outdoor"

    .line 102760449
    .line 102760450
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760451
    .line 102760452
    .line 102760453
    const-string v0, "noise_level"

    .line 102760454
    .line 102760455
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760456
    .line 102760457
    .line 102760458
    const-string v0, "transportation"

    .line 102760459
    .line 102760460
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760461
    .line 102760462
    .line 102760463
    const-string v0, "location_type"

    .line 102760464
    .line 102760465
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760466
    .line 102760467
    .line 102760468
    const-string v0, "posture"

    .line 102760469
    .line 102760470
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760471
    .line 102760472
    .line 102760473
    const-string v0, "activity"

    .line 102760474
    .line 102760475
    invoke-static {p6, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102760476
    .line 102760477
    .line 102760478
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102760479
    .line 102760480
    .line 102760481
    iput-object p1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->indoor_outdoor:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 102760482
    .line 102760483
    iput-object p2, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->noise_level:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 102760484
    .line 102760485
    iput-object p3, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 102760486
    .line 102760487
    iput-object p4, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->location_type:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 102760488
    .line 102760489
    iput-object p5, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->posture:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 102760490
    .line 102760491
    iput-object p6, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->activity:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 102760492
    .line 102760493
    return-void
.end method

.method public synthetic constructor <init>(Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;ILrfk/u;)V
    .locals 13

    .line 137625600
    and-int/lit8 v0, p7, 0x1

    .line 137625601
    .line 137625602
    const/4 v1, 0x0

    .line 137625603
    if-eqz v0, :cond_0

    .line 137625604
    .line 137625605
    new-instance v0, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 137625606
    .line 137625607
    const/4 v3, 0x0

    .line 137625608
    const/4 v4, 0x0

    .line 137625609
    const/4 v5, 0x0

    .line 137625610
    const/4 v6, 0x0

    .line 137625611
    const/16 v7, 0xf

    .line 137625612
    .line 137625613
    const/4 v8, 0x0

    .line 137625614
    move-object v2, v0

    .line 137625615
    invoke-direct/range {v2 .. v8}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILrfk/u;)V

    .line 137625616
    .line 137625617
    .line 137625618
    goto :goto_0

    .line 137625619
    :cond_0
    move-object v0, v1

    .line 137625620
    :goto_0
    and-int/lit8 v2, p7, 0x2

    .line 137625621
    .line 137625622
    if-eqz v2, :cond_1

    .line 137625623
    .line 137625624
    new-instance v2, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 137625625
    .line 137625626
    const/4 v4, 0x0

    .line 137625627
    const/4 v5, 0x0

    .line 137625628
    const/4 v6, 0x0

    .line 137625629
    const/4 v7, 0x0

    .line 137625630
    const/16 v8, 0xf

    .line 137625631
    .line 137625632
    const/4 v9, 0x0

    .line 137625633
    move-object v3, v2

    .line 137625634
    invoke-direct/range {v3 .. v9}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILrfk/u;)V

    .line 137625635
    .line 137625636
    .line 137625637
    goto :goto_1

    .line 137625638
    :cond_1
    move-object v2, v1

    .line 137625639
    :goto_1
    and-int/lit8 v3, p7, 0x4

    .line 137625640
    .line 137625641
    if-eqz v3, :cond_2

    .line 137625642
    .line 137625643
    new-instance v3, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 137625644
    .line 137625645
    const/4 v5, 0x0

    .line 137625646
    const/4 v6, 0x0

    .line 137625647
    const/4 v7, 0x0

    .line 137625648
    const/4 v8, 0x0

    .line 137625649
    const/16 v9, 0xf

    .line 137625650
    .line 137625651
    const/4 v10, 0x0

    .line 137625652
    move-object v4, v3

    .line 137625653
    invoke-direct/range {v4 .. v10}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILrfk/u;)V

    .line 137625654
    .line 137625655
    .line 137625656
    goto :goto_2

    .line 137625657
    :cond_2
    move-object v3, v1

    .line 137625658
    :goto_2
    and-int/lit8 v4, p7, 0x8

    .line 137625659
    .line 137625660
    if-eqz v4, :cond_3

    .line 137625661
    .line 137625662
    new-instance v4, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 137625663
    .line 137625664
    const/4 v6, 0x0

    .line 137625665
    const/4 v7, 0x0

    .line 137625666
    const/4 v8, 0x0

    .line 137625667
    const/4 v9, 0x0

    .line 137625668
    const/16 v10, 0xf

    .line 137625669
    .line 137625670
    const/4 v11, 0x0

    .line 137625671
    move-object v5, v4

    .line 137625672
    invoke-direct/range {v5 .. v11}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILrfk/u;)V

    .line 137625673
    .line 137625674
    .line 137625675
    goto :goto_3

    .line 137625676
    :cond_3
    move-object v4, v1

    .line 137625677
    :goto_3
    and-int/lit8 v5, p7, 0x10

    .line 137625678
    .line 137625679
    if-eqz v5, :cond_4

    .line 137625680
    .line 137625681
    new-instance v5, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 137625682
    .line 137625683
    const/4 v7, 0x0

    .line 137625684
    const/4 v8, 0x0

    .line 137625685
    const/4 v9, 0x0

    .line 137625686
    const/4 v10, 0x0

    .line 137625687
    const/16 v11, 0xf

    .line 137625688
    .line 137625689
    const/4 v12, 0x0

    .line 137625690
    move-object v6, v5

    .line 137625691
    invoke-direct/range {v6 .. v12}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILrfk/u;)V

    .line 137625692
    .line 137625693
    .line 137625694
    goto :goto_4

    .line 137625695
    :cond_4
    move-object v5, v1

    .line 137625696
    :goto_4
    and-int/lit8 v6, p7, 0x20

    .line 137625697
    .line 137625698
    if-eqz v6, :cond_5

    .line 137625699
    .line 137625700
    new-instance v1, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 137625701
    .line 137625702
    const/4 v6, 0x0

    .line 137625703
    const/4 v7, 0x0

    .line 137625704
    const/4 v8, 0x0

    .line 137625705
    const/4 v9, 0x0

    .line 137625706
    const/16 v10, 0xf

    .line 137625707
    .line 137625708
    const/4 v11, 0x0

    .line 137625709
    move-object p1, v1

    .line 137625710
    move-object p2, v6

    .line 137625711
    move-object/from16 p3, v7

    .line 137625712
    .line 137625713
    move/from16 p4, v8

    .line 137625714
    .line 137625715
    move-object/from16 p5, v9

    .line 137625716
    .line 137625717
    move/from16 p6, v10

    .line 137625718
    .line 137625719
    move-object/from16 p7, v11

    .line 137625720
    .line 137625721
    invoke-direct/range {p1 .. p7}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/util/List;ILrfk/u;)V

    .line 137625722
    .line 137625723
    .line 137625724
    :cond_5
    move-object p1, p0

    .line 137625725
    move-object p2, v0

    .line 137625726
    move-object/from16 p3, v2

    .line 137625727
    .line 137625728
    move-object/from16 p4, v3

    .line 137625729
    .line 137625730
    move-object/from16 p5, v4

    .line 137625731
    .line 137625732
    move-object/from16 p6, v5

    .line 137625733
    .line 137625734
    move-object/from16 p7, v1

    .line 137625735
    .line 137625736
    invoke-direct/range {p1 .. p7}, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;-><init>(Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;)V

    .line 137625737
    .line 137625738
    .line 137625739
    return-void
.end method


# virtual methods
.method public final a()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->activity:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final b()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->indoor_outdoor:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final c()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->location_type:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final d()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->noise_level:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public final e()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->posture:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const-class v0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    const-string v1, "5"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    return p1

    :cond_0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_1

    return v0

    :cond_1
    instance-of v1, p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_2

    return v2

    :cond_2
    check-cast p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->indoor_outdoor:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->indoor_outdoor:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->noise_level:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->noise_level:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->location_type:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->location_type:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->posture:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    iget-object v3, p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->posture:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->activity:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    iget-object p1, p1, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->activity:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    return v2

    :cond_8
    return v0
.end method

.method public final f()Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    .line 1
    .line 2
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    const-string v1, "4"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    return v0

    :cond_0
    iget-object v0, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->indoor_outdoor:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v0}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->noise_level:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->location_type:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->posture:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->activity:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v1}, Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;->hashCode()I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-class v0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;

    const-string v1, "3"

    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/lang/String;

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LabelConfig(indoor_outdoor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->indoor_outdoor:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", noise_level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->noise_level:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", transportation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->transportation:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location_type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->location_type:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", posture="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->posture:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", activity="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/kuaishou/eve/kit/api/acp/model/LabelConfig;->activity:Lcom/kuaishou/eve/kit/api/acp/model/OptionConfig;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
