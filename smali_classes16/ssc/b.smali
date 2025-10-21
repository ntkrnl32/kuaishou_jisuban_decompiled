.class public Lssc/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$j;


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ltsc/a;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ltsc/c;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/Float;",
            "Ltsc/c;",
            ">;)V"
        }
    .end annotation

    .line 21823488
    const-class v0, Lssc/b;

    .line 21823489
    .line 21823490
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21823491
    .line 21823492
    .line 21823493
    const-string v1, "1"

    .line 21823494
    .line 21823495
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 21823496
    .line 21823497
    .line 21823498
    move-result v1

    .line 21823499
    if-eqz v1, :cond_0

    .line 21823500
    .line 21823501
    return-void

    .line 21823502
    :cond_0
    if-eqz p1, :cond_3

    .line 21823503
    .line 21823504
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 21823505
    .line 21823506
    .line 21823507
    move-result v1

    .line 21823508
    if-eqz v1, :cond_1

    .line 21823509
    .line 21823510
    goto/16 :goto_2

    .line 21823511
    .line 21823512
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 21823513
    .line 21823514
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 21823515
    .line 21823516
    .line 21823517
    move-result-object v2

    .line 21823518
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 21823519
    .line 21823520
    .line 21823521
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 21823522
    .line 21823523
    .line 21823524
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21823525
    .line 21823526
    .line 21823527
    move-result v2

    .line 21823528
    const/4 v3, 0x2

    .line 21823529
    if-lt v2, v3, :cond_3

    .line 21823530
    .line 21823531
    new-instance v2, Ljava/util/ArrayList;

    .line 21823532
    .line 21823533
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21823534
    .line 21823535
    .line 21823536
    iput-object v2, p0, Lssc/b;->a:Ljava/util/List;

    .line 21823537
    .line 21823538
    const/4 v2, 0x1

    .line 21823539
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21823540
    .line 21823541
    .line 21823542
    move-result v3

    .line 21823543
    if-ge v2, v3, :cond_3

    .line 21823544
    .line 21823545
    new-instance v3, Ltsc/a;

    .line 21823546
    .line 21823547
    invoke-direct {v3}, Ltsc/a;-><init>()V

    .line 21823548
    .line 21823549
    .line 21823550
    add-int/lit8 v4, v2, -0x1

    .line 21823551
    .line 21823552
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823553
    .line 21823554
    .line 21823555
    move-result-object v4

    .line 21823556
    check-cast v4, Ljava/lang/Float;

    .line 21823557
    .line 21823558
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 21823559
    .line 21823560
    .line 21823561
    move-result v4

    .line 21823562
    iput v4, v3, Ltsc/a;->a:F

    .line 21823563
    .line 21823564
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21823565
    .line 21823566
    .line 21823567
    move-result-object v4

    .line 21823568
    check-cast v4, Ljava/lang/Float;

    .line 21823569
    .line 21823570
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 21823571
    .line 21823572
    .line 21823573
    move-result v4

    .line 21823574
    iput v4, v3, Ltsc/a;->b:F

    .line 21823575
    .line 21823576
    iget v4, v3, Ltsc/a;->a:F

    .line 21823577
    .line 21823578
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823579
    .line 21823580
    .line 21823581
    move-result-object v4

    .line 21823582
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823583
    .line 21823584
    .line 21823585
    move-result-object v4

    .line 21823586
    check-cast v4, Ltsc/c;

    .line 21823587
    .line 21823588
    iput-object v4, v3, Ltsc/a;->c:Ltsc/c;

    .line 21823589
    .line 21823590
    iget v4, v3, Ltsc/a;->b:F

    .line 21823591
    .line 21823592
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21823593
    .line 21823594
    .line 21823595
    move-result-object v4

    .line 21823596
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21823597
    .line 21823598
    .line 21823599
    move-result-object v4

    .line 21823600
    check-cast v4, Ltsc/c;

    .line 21823601
    .line 21823602
    iget-object v5, v3, Ltsc/a;->c:Ltsc/c;

    .line 21823603
    .line 21823604
    const/4 v6, 0x0

    .line 21823605
    const-string v7, "2"

    .line 21823606
    .line 21823607
    invoke-static {v4, v5, v6, v0, v7}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21823608
    .line 21823609
    .line 21823610
    move-result-object v6

    .line 21823611
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 21823612
    .line 21823613
    if-eq v6, v7, :cond_2

    .line 21823614
    .line 21823615
    check-cast v6, Ltsc/b;

    .line 21823616
    .line 21823617
    goto :goto_1

    .line 21823618
    :cond_2
    new-instance v6, Ltsc/b;

    .line 21823619
    .line 21823620
    invoke-direct {v6}, Ltsc/b;-><init>()V

    .line 21823621
    .line 21823622
    .line 21823623
    iget-object v7, v4, Ltsc/c;->a:Ljava/lang/Float;

    .line 21823624
    .line 21823625
    iget-object v8, v5, Ltsc/c;->a:Ljava/lang/Float;

    .line 21823626
    .line 21823627
    const/high16 v9, 0x3f800000    # 1.0f

    .line 21823628
    .line 21823629
    invoke-static {v7, v8, v9}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823630
    .line 21823631
    .line 21823632
    move-result-object v7

    .line 21823633
    iput-object v7, v6, Ltsc/c;->a:Ljava/lang/Float;

    .line 21823634
    .line 21823635
    iget-object v7, v4, Ltsc/c;->b:Ljava/lang/Float;

    .line 21823636
    .line 21823637
    iget-object v8, v5, Ltsc/c;->b:Ljava/lang/Float;

    .line 21823638
    .line 21823639
    invoke-static {v7, v8, v9}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823640
    .line 21823641
    .line 21823642
    move-result-object v7

    .line 21823643
    iput-object v7, v6, Ltsc/c;->b:Ljava/lang/Float;

    .line 21823644
    .line 21823645
    iget-object v7, v4, Ltsc/c;->c:Ljava/lang/Float;

    .line 21823646
    .line 21823647
    iget-object v8, v5, Ltsc/c;->c:Ljava/lang/Float;

    .line 21823648
    .line 21823649
    const/4 v10, 0x0

    .line 21823650
    invoke-static {v7, v8, v10}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823651
    .line 21823652
    .line 21823653
    move-result-object v7

    .line 21823654
    iput-object v7, v6, Ltsc/c;->c:Ljava/lang/Float;

    .line 21823655
    .line 21823656
    iget-object v7, v4, Ltsc/c;->d:Ljava/lang/Float;

    .line 21823657
    .line 21823658
    iget-object v8, v5, Ltsc/c;->d:Ljava/lang/Float;

    .line 21823659
    .line 21823660
    invoke-static {v7, v8, v10}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823661
    .line 21823662
    .line 21823663
    move-result-object v7

    .line 21823664
    iput-object v7, v6, Ltsc/c;->d:Ljava/lang/Float;

    .line 21823665
    .line 21823666
    iget-object v7, v4, Ltsc/c;->e:Ljava/lang/Float;

    .line 21823667
    .line 21823668
    iget-object v8, v5, Ltsc/c;->e:Ljava/lang/Float;

    .line 21823669
    .line 21823670
    invoke-static {v7, v8, v10}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823671
    .line 21823672
    .line 21823673
    move-result-object v7

    .line 21823674
    iput-object v7, v6, Ltsc/c;->e:Ljava/lang/Float;

    .line 21823675
    .line 21823676
    iget-object v7, v4, Ltsc/c;->f:Ljava/lang/Float;

    .line 21823677
    .line 21823678
    iget-object v8, v5, Ltsc/c;->f:Ljava/lang/Float;

    .line 21823679
    .line 21823680
    invoke-static {v7, v8, v10}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823681
    .line 21823682
    .line 21823683
    move-result-object v7

    .line 21823684
    iput-object v7, v6, Ltsc/c;->f:Ljava/lang/Float;

    .line 21823685
    .line 21823686
    iget-object v7, v4, Ltsc/c;->g:Ljava/lang/Float;

    .line 21823687
    .line 21823688
    iget-object v8, v5, Ltsc/c;->g:Ljava/lang/Float;

    .line 21823689
    .line 21823690
    invoke-static {v7, v8, v10}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823691
    .line 21823692
    .line 21823693
    move-result-object v7

    .line 21823694
    iput-object v7, v6, Ltsc/c;->g:Ljava/lang/Float;

    .line 21823695
    .line 21823696
    iget-object v7, v4, Ltsc/c;->h:Ljava/lang/Float;

    .line 21823697
    .line 21823698
    iget-object v8, v5, Ltsc/c;->h:Ljava/lang/Float;

    .line 21823699
    .line 21823700
    invoke-static {v7, v8, v10}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823701
    .line 21823702
    .line 21823703
    move-result-object v7

    .line 21823704
    iput-object v7, v6, Ltsc/c;->h:Ljava/lang/Float;

    .line 21823705
    .line 21823706
    iget-object v7, v5, Ltsc/c;->i:Ljava/lang/Float;

    .line 21823707
    .line 21823708
    iput-object v7, v6, Ltsc/b;->l:Ljava/lang/Float;

    .line 21823709
    .line 21823710
    iget-object v7, v5, Ltsc/c;->j:Ljava/lang/Float;

    .line 21823711
    .line 21823712
    iput-object v7, v6, Ltsc/b;->m:Ljava/lang/Float;

    .line 21823713
    .line 21823714
    iget-object v7, v4, Ltsc/c;->i:Ljava/lang/Float;

    .line 21823715
    .line 21823716
    iput-object v7, v6, Ltsc/b;->n:Ljava/lang/Float;

    .line 21823717
    .line 21823718
    iget-object v7, v4, Ltsc/c;->j:Ljava/lang/Float;

    .line 21823719
    .line 21823720
    iput-object v7, v6, Ltsc/b;->o:Ljava/lang/Float;

    .line 21823721
    .line 21823722
    iget-object v4, v4, Ltsc/c;->k:Ljava/lang/Float;

    .line 21823723
    .line 21823724
    iget-object v5, v5, Ltsc/c;->k:Ljava/lang/Float;

    .line 21823725
    .line 21823726
    invoke-static {v4, v5, v9}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 21823727
    .line 21823728
    .line 21823729
    move-result-object v4

    .line 21823730
    iput-object v4, v6, Ltsc/c;->k:Ljava/lang/Float;

    .line 21823731
    .line 21823732
    :goto_1
    iput-object v6, v3, Ltsc/a;->d:Ltsc/b;

    .line 21823733
    .line 21823734
    iget-object v4, p0, Lssc/b;->a:Ljava/util/List;

    .line 21823735
    .line 21823736
    invoke-interface {v4, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 21823737
    .line 21823738
    .line 21823739
    add-int/lit8 v2, v2, 0x1

    .line 21823740
    .line 21823741
    goto/16 :goto_0

    .line 21823742
    .line 21823743
    :cond_3
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Landroid/view/View;F)V
    .locals 13
    .param p1    # Landroid/view/View;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 37289984
    const-class v0, Lssc/b;

    .line 37289985
    .line 37289986
    const-string v1, "3"

    .line 37289987
    .line 37289988
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Z

    .line 37289989
    .line 37289990
    .line 37289991
    move-result v0

    .line 37289992
    if-eqz v0, :cond_0

    .line 37289993
    .line 37289994
    return-void

    .line 37289995
    :cond_0
    iget-object v0, p0, Lssc/b;->a:Ljava/util/List;

    .line 37289996
    .line 37289997
    if-eqz v0, :cond_31

    .line 37289998
    .line 37289999
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 37290000
    .line 37290001
    .line 37290002
    move-result v0

    .line 37290003
    if-eqz v0, :cond_1

    .line 37290004
    .line 37290005
    goto/16 :goto_c

    .line 37290006
    .line 37290007
    :cond_1
    const/4 v0, 0x0

    .line 37290008
    const/4 v1, 0x0

    .line 37290009
    :goto_0
    iget-object v2, p0, Lssc/b;->a:Ljava/util/List;

    .line 37290010
    .line 37290011
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 37290012
    .line 37290013
    .line 37290014
    move-result v2

    .line 37290015
    if-ge v1, v2, :cond_31

    .line 37290016
    .line 37290017
    iget-object v2, p0, Lssc/b;->a:Ljava/util/List;

    .line 37290018
    .line 37290019
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37290020
    .line 37290021
    .line 37290022
    move-result-object v2

    .line 37290023
    check-cast v2, Ltsc/a;

    .line 37290024
    .line 37290025
    iget v3, v2, Ltsc/a;->a:F

    .line 37290026
    .line 37290027
    const/4 v9, 0x1

    .line 37290028
    cmpl-float v3, p2, v3

    .line 37290029
    .line 37290030
    if-ltz v3, :cond_2

    .line 37290031
    .line 37290032
    iget v3, v2, Ltsc/a;->b:F

    .line 37290033
    .line 37290034
    cmpg-float v3, p2, v3

    .line 37290035
    .line 37290036
    if-gtz v3, :cond_2

    .line 37290037
    .line 37290038
    const/4 v3, 0x1

    .line 37290039
    goto :goto_1

    .line 37290040
    :cond_2
    const/4 v3, 0x0

    .line 37290041
    :goto_1
    if-eqz v3, :cond_30

    .line 37290042
    .line 37290043
    iget-object v1, p0, Lssc/b;->b:Ltsc/c;

    .line 37290044
    .line 37290045
    if-nez v1, :cond_3

    .line 37290046
    .line 37290047
    new-instance v1, Ltsc/c;

    .line 37290048
    .line 37290049
    invoke-direct {v1}, Ltsc/c;-><init>()V

    .line 37290050
    .line 37290051
    .line 37290052
    iput-object v1, p0, Lssc/b;->b:Ltsc/c;

    .line 37290053
    .line 37290054
    :cond_3
    iget-object v1, p0, Lssc/b;->b:Ltsc/c;

    .line 37290055
    .line 37290056
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 37290057
    .line 37290058
    const-class v11, Ltsc/a;

    .line 37290059
    .line 37290060
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290061
    .line 37290062
    .line 37290063
    move-result v3

    .line 37290064
    const/4 v12, 0x0

    .line 37290065
    if-eqz v3, :cond_4

    .line 37290066
    .line 37290067
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290068
    .line 37290069
    .line 37290070
    move-result-object v5

    .line 37290071
    const-class v7, Ltsc/a;

    .line 37290072
    .line 37290073
    const-string v8, "1"

    .line 37290074
    .line 37290075
    move-object v3, p1

    .line 37290076
    move-object v4, v1

    .line 37290077
    move-object v6, v2

    .line 37290078
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290079
    .line 37290080
    .line 37290081
    move-result-object v3

    .line 37290082
    if-eq v3, v10, :cond_4

    .line 37290083
    .line 37290084
    check-cast v3, Ltsc/c;

    .line 37290085
    .line 37290086
    goto/16 :goto_a

    .line 37290087
    .line 37290088
    :cond_4
    iget v3, v2, Ltsc/a;->b:F

    .line 37290089
    .line 37290090
    iget v4, v2, Ltsc/a;->a:F

    .line 37290091
    .line 37290092
    cmpl-float v5, v3, v4

    .line 37290093
    .line 37290094
    if-nez v5, :cond_5

    .line 37290095
    .line 37290096
    move-object v3, v12

    .line 37290097
    goto/16 :goto_a

    .line 37290098
    .line 37290099
    :cond_5
    sub-float/2addr p2, v4

    .line 37290100
    sub-float/2addr v3, v4

    .line 37290101
    div-float/2addr p2, v3

    .line 37290102
    iget-object v3, v2, Ltsc/a;->d:Ltsc/b;

    .line 37290103
    .line 37290104
    iget-object v2, v2, Ltsc/a;->c:Ltsc/c;

    .line 37290105
    .line 37290106
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 37290107
    .line 37290108
    .line 37290109
    move-result v4

    .line 37290110
    if-eqz v4, :cond_6

    .line 37290111
    .line 37290112
    const/4 v4, 0x5

    .line 37290113
    new-array v4, v4, [Ljava/lang/Object;

    .line 37290114
    .line 37290115
    aput-object p1, v4, v0

    .line 37290116
    .line 37290117
    aput-object v1, v4, v9

    .line 37290118
    .line 37290119
    const/4 v0, 0x2

    .line 37290120
    aput-object v3, v4, v0

    .line 37290121
    .line 37290122
    const/4 v0, 0x3

    .line 37290123
    aput-object v2, v4, v0

    .line 37290124
    .line 37290125
    const/4 v0, 0x4

    .line 37290126
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290127
    .line 37290128
    .line 37290129
    move-result-object v5

    .line 37290130
    aput-object v5, v4, v0

    .line 37290131
    .line 37290132
    const-string v0, "2"

    .line 37290133
    .line 37290134
    invoke-static {v4, v12, v11, v0}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 37290135
    .line 37290136
    .line 37290137
    move-result-object v0

    .line 37290138
    if-eq v0, v10, :cond_6

    .line 37290139
    .line 37290140
    move-object v1, v0

    .line 37290141
    check-cast v1, Ltsc/c;

    .line 37290142
    .line 37290143
    goto/16 :goto_9

    .line 37290144
    .line 37290145
    :cond_6
    invoke-virtual {v1}, Ltsc/c;->a()V

    .line 37290146
    .line 37290147
    .line 37290148
    iget-object v0, v3, Ltsc/c;->a:Ljava/lang/Float;

    .line 37290149
    .line 37290150
    const/high16 v4, 0x3f800000    # 1.0f

    .line 37290151
    .line 37290152
    if-eqz v0, :cond_8

    .line 37290153
    .line 37290154
    iget-object v5, v2, Ltsc/c;->a:Ljava/lang/Float;

    .line 37290155
    .line 37290156
    if-eqz v5, :cond_7

    .line 37290157
    .line 37290158
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 37290159
    .line 37290160
    .line 37290161
    move-result v5

    .line 37290162
    goto :goto_2

    .line 37290163
    :cond_7
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37290164
    .line 37290165
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290166
    .line 37290167
    .line 37290168
    move-result v0

    .line 37290169
    mul-float v0, v0, p2

    .line 37290170
    .line 37290171
    add-float/2addr v5, v0

    .line 37290172
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290173
    .line 37290174
    .line 37290175
    move-result-object v0

    .line 37290176
    iput-object v0, v1, Ltsc/c;->a:Ljava/lang/Float;

    .line 37290177
    .line 37290178
    :cond_8
    iget-object v0, v3, Ltsc/c;->b:Ljava/lang/Float;

    .line 37290179
    .line 37290180
    if-eqz v0, :cond_a

    .line 37290181
    .line 37290182
    iget-object v5, v2, Ltsc/c;->b:Ljava/lang/Float;

    .line 37290183
    .line 37290184
    if-eqz v5, :cond_9

    .line 37290185
    .line 37290186
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 37290187
    .line 37290188
    .line 37290189
    move-result v5

    .line 37290190
    goto :goto_3

    .line 37290191
    :cond_9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 37290192
    .line 37290193
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290194
    .line 37290195
    .line 37290196
    move-result v0

    .line 37290197
    mul-float v0, v0, p2

    .line 37290198
    .line 37290199
    add-float/2addr v5, v0

    .line 37290200
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290201
    .line 37290202
    .line 37290203
    move-result-object v0

    .line 37290204
    iput-object v0, v1, Ltsc/c;->b:Ljava/lang/Float;

    .line 37290205
    .line 37290206
    :cond_a
    iget-object v0, v3, Ltsc/c;->c:Ljava/lang/Float;

    .line 37290207
    .line 37290208
    const/4 v5, 0x0

    .line 37290209
    if-eqz v0, :cond_c

    .line 37290210
    .line 37290211
    iget-object v6, v2, Ltsc/c;->c:Ljava/lang/Float;

    .line 37290212
    .line 37290213
    if-eqz v6, :cond_b

    .line 37290214
    .line 37290215
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290216
    .line 37290217
    .line 37290218
    move-result v6

    .line 37290219
    goto :goto_4

    .line 37290220
    :cond_b
    const/4 v6, 0x0

    .line 37290221
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290222
    .line 37290223
    .line 37290224
    move-result v0

    .line 37290225
    mul-float v0, v0, p2

    .line 37290226
    .line 37290227
    add-float/2addr v6, v0

    .line 37290228
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290229
    .line 37290230
    .line 37290231
    move-result-object v0

    .line 37290232
    iput-object v0, v1, Ltsc/c;->c:Ljava/lang/Float;

    .line 37290233
    .line 37290234
    :cond_c
    iget-object v0, v3, Ltsc/c;->d:Ljava/lang/Float;

    .line 37290235
    .line 37290236
    if-eqz v0, :cond_e

    .line 37290237
    .line 37290238
    iget-object v6, v2, Ltsc/c;->d:Ljava/lang/Float;

    .line 37290239
    .line 37290240
    if-eqz v6, :cond_d

    .line 37290241
    .line 37290242
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290243
    .line 37290244
    .line 37290245
    move-result v6

    .line 37290246
    goto :goto_5

    .line 37290247
    :cond_d
    const/4 v6, 0x0

    .line 37290248
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290249
    .line 37290250
    .line 37290251
    move-result v0

    .line 37290252
    mul-float v0, v0, p2

    .line 37290253
    .line 37290254
    add-float/2addr v6, v0

    .line 37290255
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290256
    .line 37290257
    .line 37290258
    move-result-object v0

    .line 37290259
    iput-object v0, v1, Ltsc/c;->d:Ljava/lang/Float;

    .line 37290260
    .line 37290261
    :cond_e
    iget-object v0, v3, Ltsc/c;->e:Ljava/lang/Float;

    .line 37290262
    .line 37290263
    if-eqz v0, :cond_10

    .line 37290264
    .line 37290265
    iget-object v6, v2, Ltsc/c;->e:Ljava/lang/Float;

    .line 37290266
    .line 37290267
    if-eqz v6, :cond_f

    .line 37290268
    .line 37290269
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290270
    .line 37290271
    .line 37290272
    move-result v6

    .line 37290273
    goto :goto_6

    .line 37290274
    :cond_f
    const/4 v6, 0x0

    .line 37290275
    :goto_6
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290276
    .line 37290277
    .line 37290278
    move-result v0

    .line 37290279
    mul-float v0, v0, p2

    .line 37290280
    .line 37290281
    add-float/2addr v6, v0

    .line 37290282
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290283
    .line 37290284
    .line 37290285
    move-result-object v0

    .line 37290286
    iput-object v0, v1, Ltsc/c;->e:Ljava/lang/Float;

    .line 37290287
    .line 37290288
    :cond_10
    iget-object v0, v3, Ltsc/c;->f:Ljava/lang/Float;

    .line 37290289
    .line 37290290
    if-eqz v0, :cond_12

    .line 37290291
    .line 37290292
    iget-object v6, v2, Ltsc/c;->f:Ljava/lang/Float;

    .line 37290293
    .line 37290294
    if-eqz v6, :cond_11

    .line 37290295
    .line 37290296
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290297
    .line 37290298
    .line 37290299
    move-result v6

    .line 37290300
    goto :goto_7

    .line 37290301
    :cond_11
    const/4 v6, 0x0

    .line 37290302
    :goto_7
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290303
    .line 37290304
    .line 37290305
    move-result v0

    .line 37290306
    mul-float v0, v0, p2

    .line 37290307
    .line 37290308
    add-float/2addr v6, v0

    .line 37290309
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290310
    .line 37290311
    .line 37290312
    move-result-object v0

    .line 37290313
    iput-object v0, v1, Ltsc/c;->f:Ljava/lang/Float;

    .line 37290314
    .line 37290315
    :cond_12
    iget-object v0, v3, Ltsc/c;->g:Ljava/lang/Float;

    .line 37290316
    .line 37290317
    if-eqz v0, :cond_14

    .line 37290318
    .line 37290319
    iget-object v6, v2, Ltsc/c;->g:Ljava/lang/Float;

    .line 37290320
    .line 37290321
    if-eqz v6, :cond_13

    .line 37290322
    .line 37290323
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290324
    .line 37290325
    .line 37290326
    move-result v6

    .line 37290327
    goto :goto_8

    .line 37290328
    :cond_13
    const/4 v6, 0x0

    .line 37290329
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290330
    .line 37290331
    .line 37290332
    move-result v0

    .line 37290333
    mul-float v0, v0, p2

    .line 37290334
    .line 37290335
    add-float/2addr v6, v0

    .line 37290336
    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290337
    .line 37290338
    .line 37290339
    move-result-object v0

    .line 37290340
    iput-object v0, v1, Ltsc/c;->g:Ljava/lang/Float;

    .line 37290341
    .line 37290342
    :cond_14
    iget-object v0, v3, Ltsc/c;->h:Ljava/lang/Float;

    .line 37290343
    .line 37290344
    if-eqz v0, :cond_16

    .line 37290345
    .line 37290346
    iget-object v6, v2, Ltsc/c;->h:Ljava/lang/Float;

    .line 37290347
    .line 37290348
    if-eqz v6, :cond_15

    .line 37290349
    .line 37290350
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290351
    .line 37290352
    .line 37290353
    move-result v5

    .line 37290354
    :cond_15
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290355
    .line 37290356
    .line 37290357
    move-result v0

    .line 37290358
    mul-float v0, v0, p2

    .line 37290359
    .line 37290360
    add-float/2addr v5, v0

    .line 37290361
    invoke-static {v5}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290362
    .line 37290363
    .line 37290364
    move-result-object v0

    .line 37290365
    iput-object v0, v1, Ltsc/c;->h:Ljava/lang/Float;

    .line 37290366
    .line 37290367
    :cond_16
    iget-object v0, v3, Ltsc/b;->n:Ljava/lang/Float;

    .line 37290368
    .line 37290369
    const/high16 v5, 0x3f000000    # 0.5f

    .line 37290370
    .line 37290371
    if-nez v0, :cond_17

    .line 37290372
    .line 37290373
    iget-object v0, v3, Ltsc/b;->l:Ljava/lang/Float;

    .line 37290374
    .line 37290375
    if-eqz v0, :cond_1a

    .line 37290376
    .line 37290377
    :cond_17
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 37290378
    .line 37290379
    .line 37290380
    move-result v0

    .line 37290381
    int-to-float v0, v0

    .line 37290382
    mul-float v0, v0, v5

    .line 37290383
    .line 37290384
    iget-object v6, v3, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290385
    .line 37290386
    if-nez v6, :cond_18

    .line 37290387
    .line 37290388
    iget-object v6, v3, Ltsc/b;->n:Ljava/lang/Float;

    .line 37290389
    .line 37290390
    iget-object v7, v3, Ltsc/b;->l:Ljava/lang/Float;

    .line 37290391
    .line 37290392
    invoke-static {v6, v7, v0}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 37290393
    .line 37290394
    .line 37290395
    move-result-object v6

    .line 37290396
    iput-object v6, v3, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290397
    .line 37290398
    :cond_18
    iget-object v6, v3, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290399
    .line 37290400
    if-eqz v6, :cond_1a

    .line 37290401
    .line 37290402
    iget-object v7, v2, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290403
    .line 37290404
    if-eqz v7, :cond_19

    .line 37290405
    .line 37290406
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 37290407
    .line 37290408
    .line 37290409
    move-result v0

    .line 37290410
    :cond_19
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290411
    .line 37290412
    .line 37290413
    move-result v6

    .line 37290414
    mul-float v6, v6, p2

    .line 37290415
    .line 37290416
    add-float/2addr v0, v6

    .line 37290417
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290418
    .line 37290419
    .line 37290420
    move-result-object v0

    .line 37290421
    iput-object v0, v1, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290422
    .line 37290423
    :cond_1a
    iget-object v0, v3, Ltsc/b;->o:Ljava/lang/Float;

    .line 37290424
    .line 37290425
    if-nez v0, :cond_1b

    .line 37290426
    .line 37290427
    iget-object v0, v3, Ltsc/b;->m:Ljava/lang/Float;

    .line 37290428
    .line 37290429
    if-eqz v0, :cond_1e

    .line 37290430
    .line 37290431
    :cond_1b
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 37290432
    .line 37290433
    .line 37290434
    move-result v0

    .line 37290435
    int-to-float v0, v0

    .line 37290436
    mul-float v0, v0, v5

    .line 37290437
    .line 37290438
    iget-object v5, v3, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290439
    .line 37290440
    if-nez v5, :cond_1c

    .line 37290441
    .line 37290442
    iget-object v5, v3, Ltsc/b;->o:Ljava/lang/Float;

    .line 37290443
    .line 37290444
    iget-object v6, v3, Ltsc/b;->m:Ljava/lang/Float;

    .line 37290445
    .line 37290446
    invoke-static {v5, v6, v0}, Lssc/c;->a(Ljava/lang/Float;Ljava/lang/Float;F)Ljava/lang/Float;

    .line 37290447
    .line 37290448
    .line 37290449
    move-result-object v5

    .line 37290450
    iput-object v5, v3, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290451
    .line 37290452
    :cond_1c
    iget-object v5, v3, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290453
    .line 37290454
    if-eqz v5, :cond_1e

    .line 37290455
    .line 37290456
    iget-object v6, v2, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290457
    .line 37290458
    if-eqz v6, :cond_1d

    .line 37290459
    .line 37290460
    invoke-virtual {v6}, Ljava/lang/Float;->floatValue()F

    .line 37290461
    .line 37290462
    .line 37290463
    move-result v0

    .line 37290464
    :cond_1d
    invoke-virtual {v5}, Ljava/lang/Float;->floatValue()F

    .line 37290465
    .line 37290466
    .line 37290467
    move-result v5

    .line 37290468
    mul-float v5, v5, p2

    .line 37290469
    .line 37290470
    add-float/2addr v0, v5

    .line 37290471
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290472
    .line 37290473
    .line 37290474
    move-result-object v0

    .line 37290475
    iput-object v0, v1, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290476
    .line 37290477
    :cond_1e
    iget-object v0, v3, Ltsc/c;->k:Ljava/lang/Float;

    .line 37290478
    .line 37290479
    if-eqz v0, :cond_20

    .line 37290480
    .line 37290481
    iget-object v2, v2, Ltsc/c;->k:Ljava/lang/Float;

    .line 37290482
    .line 37290483
    if-eqz v2, :cond_1f

    .line 37290484
    .line 37290485
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 37290486
    .line 37290487
    .line 37290488
    move-result v4

    .line 37290489
    :cond_1f
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 37290490
    .line 37290491
    .line 37290492
    move-result v0

    .line 37290493
    mul-float v0, v0, p2

    .line 37290494
    .line 37290495
    add-float/2addr v4, v0

    .line 37290496
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37290497
    .line 37290498
    .line 37290499
    move-result-object p2

    .line 37290500
    iput-object p2, v1, Ltsc/c;->k:Ljava/lang/Float;

    .line 37290501
    .line 37290502
    :cond_20
    :goto_9
    move-object v3, v1

    .line 37290503
    :goto_a
    if-nez v3, :cond_21

    .line 37290504
    .line 37290505
    return-void

    .line 37290506
    :cond_21
    const-class p2, Lssc/c;

    .line 37290507
    .line 37290508
    const-string v0, "6"

    .line 37290509
    .line 37290510
    invoke-static {p1, v3, v12, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 37290511
    .line 37290512
    .line 37290513
    move-result p2

    .line 37290514
    if-eqz p2, :cond_22

    .line 37290515
    .line 37290516
    goto/16 :goto_b

    .line 37290517
    .line 37290518
    :cond_22
    iget-object p2, v3, Ltsc/c;->a:Ljava/lang/Float;

    .line 37290519
    .line 37290520
    if-eqz p2, :cond_23

    .line 37290521
    .line 37290522
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290523
    .line 37290524
    .line 37290525
    move-result p2

    .line 37290526
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 37290527
    .line 37290528
    .line 37290529
    :cond_23
    iget-object p2, v3, Ltsc/c;->b:Ljava/lang/Float;

    .line 37290530
    .line 37290531
    if-eqz p2, :cond_24

    .line 37290532
    .line 37290533
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290534
    .line 37290535
    .line 37290536
    move-result p2

    .line 37290537
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 37290538
    .line 37290539
    .line 37290540
    :cond_24
    iget-object p2, v3, Ltsc/c;->c:Ljava/lang/Float;

    .line 37290541
    .line 37290542
    if-eqz p2, :cond_25

    .line 37290543
    .line 37290544
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290545
    .line 37290546
    .line 37290547
    move-result p2

    .line 37290548
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationX(F)V

    .line 37290549
    .line 37290550
    .line 37290551
    :cond_25
    iget-object p2, v3, Ltsc/c;->d:Ljava/lang/Float;

    .line 37290552
    .line 37290553
    if-eqz p2, :cond_26

    .line 37290554
    .line 37290555
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290556
    .line 37290557
    .line 37290558
    move-result p2

    .line 37290559
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationY(F)V

    .line 37290560
    .line 37290561
    .line 37290562
    :cond_26
    iget-object p2, v3, Ltsc/c;->e:Ljava/lang/Float;

    .line 37290563
    .line 37290564
    if-eqz p2, :cond_27

    .line 37290565
    .line 37290566
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290567
    .line 37290568
    .line 37290569
    move-result p2

    .line 37290570
    invoke-virtual {p1, p2}, Landroid/view/View;->setTranslationZ(F)V

    .line 37290571
    .line 37290572
    .line 37290573
    :cond_27
    iget-object p2, v3, Ltsc/c;->f:Ljava/lang/Float;

    .line 37290574
    .line 37290575
    if-eqz p2, :cond_28

    .line 37290576
    .line 37290577
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290578
    .line 37290579
    .line 37290580
    move-result p2

    .line 37290581
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationX(F)V

    .line 37290582
    .line 37290583
    .line 37290584
    :cond_28
    iget-object p2, v3, Ltsc/c;->g:Ljava/lang/Float;

    .line 37290585
    .line 37290586
    if-eqz p2, :cond_29

    .line 37290587
    .line 37290588
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290589
    .line 37290590
    .line 37290591
    move-result p2

    .line 37290592
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    .line 37290593
    .line 37290594
    .line 37290595
    :cond_29
    iget-object p2, v3, Ltsc/c;->h:Ljava/lang/Float;

    .line 37290596
    .line 37290597
    if-eqz p2, :cond_2a

    .line 37290598
    .line 37290599
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290600
    .line 37290601
    .line 37290602
    move-result p2

    .line 37290603
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 37290604
    .line 37290605
    .line 37290606
    :cond_2a
    iget-object p2, v3, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290607
    .line 37290608
    if-eqz p2, :cond_2c

    .line 37290609
    .line 37290610
    iget-object p2, v3, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290611
    .line 37290612
    if-nez p2, :cond_2b

    .line 37290613
    .line 37290614
    invoke-virtual {p1}, Landroid/view/View;->getPivotY()F

    .line 37290615
    .line 37290616
    .line 37290617
    :cond_2b
    iget-object p2, v3, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290618
    .line 37290619
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290620
    .line 37290621
    .line 37290622
    move-result p2

    .line 37290623
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotX(F)V

    .line 37290624
    .line 37290625
    .line 37290626
    :cond_2c
    iget-object p2, v3, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290627
    .line 37290628
    if-eqz p2, :cond_2e

    .line 37290629
    .line 37290630
    iget-object p2, v3, Ltsc/c;->i:Ljava/lang/Float;

    .line 37290631
    .line 37290632
    if-nez p2, :cond_2d

    .line 37290633
    .line 37290634
    invoke-virtual {p1}, Landroid/view/View;->getPivotX()F

    .line 37290635
    .line 37290636
    .line 37290637
    :cond_2d
    iget-object p2, v3, Ltsc/c;->j:Ljava/lang/Float;

    .line 37290638
    .line 37290639
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290640
    .line 37290641
    .line 37290642
    move-result p2

    .line 37290643
    invoke-virtual {p1, p2}, Landroid/view/View;->setPivotY(F)V

    .line 37290644
    .line 37290645
    .line 37290646
    :cond_2e
    iget-object p2, v3, Ltsc/c;->k:Ljava/lang/Float;

    .line 37290647
    .line 37290648
    if-eqz p2, :cond_2f

    .line 37290649
    .line 37290650
    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    .line 37290651
    .line 37290652
    .line 37290653
    move-result p2

    .line 37290654
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 37290655
    .line 37290656
    .line 37290657
    :cond_2f
    :goto_b
    return-void

    .line 37290658
    :cond_30
    add-int/lit8 v1, v1, 0x1

    .line 37290659
    .line 37290660
    goto/16 :goto_0

    .line 37290661
    .line 37290662
    :cond_31
    :goto_c
    return-void
.end method
