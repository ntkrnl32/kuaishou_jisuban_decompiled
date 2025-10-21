.class public final Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

.field public static b:I

.field public static final c:Ly0a/c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly0a/c<",
            "Ljava/lang/String;",
            "Ljz9/d;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->a:Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 65542
    .line 65543
    const/4 v0, 0x0

    .line 65544
    new-array v0, v0, [Lkotlin/Pair;

    .line 65545
    .line 65546
    invoke-static {v0}, Ly0a/g;->a([Lkotlin/Pair;)Ly0a/c;

    .line 65547
    .line 65548
    .line 65549
    move-result-object v0

    .line 65550
    sput-object v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->c:Ly0a/c;

    .line 65551
    .line 65552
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

.method public static synthetic d(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 2

    .line 103940096
    const-class p3, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 103940097
    .line 103940098
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103940099
    .line 103940100
    .line 103940101
    move-result p5

    .line 103940102
    const/4 v0, 0x0

    .line 103940103
    if-eqz p5, :cond_0

    .line 103940104
    .line 103940105
    const/4 p5, 0x6

    .line 103940106
    new-array p5, p5, [Ljava/lang/Object;

    .line 103940107
    .line 103940108
    const/4 v1, 0x0

    .line 103940109
    aput-object p0, p5, v1

    .line 103940110
    .line 103940111
    const/4 v1, 0x1

    .line 103940112
    aput-object p1, p5, v1

    .line 103940113
    .line 103940114
    const/4 v1, 0x2

    .line 103940115
    aput-object p2, p5, v1

    .line 103940116
    .line 103940117
    const/4 v1, 0x3

    .line 103940118
    aput-object v0, p5, v1

    .line 103940119
    .line 103940120
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103940121
    .line 103940122
    .line 103940123
    move-result-object p4

    .line 103940124
    const/4 v1, 0x4

    .line 103940125
    aput-object p4, p5, v1

    .line 103940126
    .line 103940127
    const/4 p4, 0x5

    .line 103940128
    aput-object v0, p5, p4

    .line 103940129
    .line 103940130
    const-string p4, "7"

    .line 103940131
    .line 103940132
    invoke-static {p5, v0, p3, p4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103940133
    .line 103940134
    .line 103940135
    move-result p3

    .line 103940136
    if-eqz p3, :cond_0

    .line 103940137
    .line 103940138
    return-void

    .line 103940139
    :cond_0
    invoke-virtual {p0, p1, p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->c(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;)V

    .line 103940140
    .line 103940141
    .line 103940142
    return-void
.end method

.method public static synthetic i(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;ILjava/lang/Object;)V
    .locals 8

    .line 137625600
    const-class p5, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 137625601
    .line 137625602
    invoke-static {p5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 137625603
    .line 137625604
    .line 137625605
    move-result p7

    .line 137625606
    const/16 v0, 0x8

    .line 137625607
    .line 137625608
    const/4 v1, 0x0

    .line 137625609
    if-eqz p7, :cond_0

    .line 137625610
    .line 137625611
    new-array p7, v0, [Ljava/lang/Object;

    .line 137625612
    .line 137625613
    const/4 v2, 0x0

    .line 137625614
    aput-object p0, p7, v2

    .line 137625615
    .line 137625616
    const/4 v2, 0x1

    .line 137625617
    aput-object p1, p7, v2

    .line 137625618
    .line 137625619
    const/4 v2, 0x2

    .line 137625620
    aput-object p2, p7, v2

    .line 137625621
    .line 137625622
    const/4 v2, 0x3

    .line 137625623
    aput-object p3, p7, v2

    .line 137625624
    .line 137625625
    const/4 v2, 0x4

    .line 137625626
    aput-object p4, p7, v2

    .line 137625627
    .line 137625628
    const/4 v2, 0x5

    .line 137625629
    aput-object v1, p7, v2

    .line 137625630
    .line 137625631
    const/4 v2, 0x6

    .line 137625632
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 137625633
    .line 137625634
    .line 137625635
    move-result-object v3

    .line 137625636
    aput-object v3, p7, v2

    .line 137625637
    .line 137625638
    const/4 v2, 0x7

    .line 137625639
    aput-object v1, p7, v2

    .line 137625640
    .line 137625641
    const-string v2, "11"

    .line 137625642
    .line 137625643
    invoke-static {p7, v1, p5, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 137625644
    .line 137625645
    .line 137625646
    move-result p5

    .line 137625647
    if-eqz p5, :cond_0

    .line 137625648
    .line 137625649
    return-void

    .line 137625650
    :cond_0
    and-int/lit8 p5, p6, 0x4

    .line 137625651
    .line 137625652
    if-eqz p5, :cond_1

    .line 137625653
    .line 137625654
    move-object v5, v1

    .line 137625655
    goto :goto_0

    .line 137625656
    :cond_1
    move-object v5, p3

    .line 137625657
    :goto_0
    and-int/lit8 p3, p6, 0x8

    .line 137625658
    .line 137625659
    if-eqz p3, :cond_2

    .line 137625660
    .line 137625661
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 137625662
    .line 137625663
    .line 137625664
    move-result-object p4

    .line 137625665
    :cond_2
    move-object v6, p4

    .line 137625666
    const/4 v7, 0x0

    .line 137625667
    move-object v2, p0

    .line 137625668
    move-object v3, p1

    .line 137625669
    move-object v4, p2

    .line 137625670
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;)V

    .line 137625671
    .line 137625672
    .line 137625673
    return-void
.end method

.method public static synthetic l(Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V
    .locals 3

    .line 120258560
    const-class p4, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 120258561
    .line 120258562
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 120258563
    .line 120258564
    .line 120258565
    move-result p6

    .line 120258566
    const/4 v0, 0x0

    .line 120258567
    if-eqz p6, :cond_0

    .line 120258568
    .line 120258569
    const/4 p6, 0x7

    .line 120258570
    new-array p6, p6, [Ljava/lang/Object;

    .line 120258571
    .line 120258572
    const/4 v1, 0x0

    .line 120258573
    aput-object p0, p6, v1

    .line 120258574
    .line 120258575
    const/4 v1, 0x1

    .line 120258576
    aput-object p1, p6, v1

    .line 120258577
    .line 120258578
    const/4 v1, 0x2

    .line 120258579
    aput-object p2, p6, v1

    .line 120258580
    .line 120258581
    const/4 v1, 0x3

    .line 120258582
    aput-object p3, p6, v1

    .line 120258583
    .line 120258584
    const/4 v1, 0x4

    .line 120258585
    aput-object v0, p6, v1

    .line 120258586
    .line 120258587
    const/4 v1, 0x5

    .line 120258588
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 120258589
    .line 120258590
    .line 120258591
    move-result-object v2

    .line 120258592
    aput-object v2, p6, v1

    .line 120258593
    .line 120258594
    const/4 v1, 0x6

    .line 120258595
    aput-object v0, p6, v1

    .line 120258596
    .line 120258597
    const-string v1, "2"

    .line 120258598
    .line 120258599
    invoke-static {p6, v0, p4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 120258600
    .line 120258601
    .line 120258602
    move-result p4

    .line 120258603
    if-eqz p4, :cond_0

    .line 120258604
    .line 120258605
    return-void

    .line 120258606
    :cond_0
    and-int/lit8 p4, p5, 0x8

    .line 120258607
    .line 120258608
    if-eqz p4, :cond_1

    .line 120258609
    .line 120258610
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 120258611
    .line 120258612
    .line 120258613
    move-result-object v0

    .line 120258614
    :cond_1
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    .line 120258615
    .line 120258616
    .line 120258617
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 17039361
    .line 17039362
    const-string v1, "8"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    if-eqz p1, :cond_2

    .line 17039372
    .line 17039373
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 17039374
    .line 17039375
    .line 17039376
    move-result v0

    .line 17039377
    if-nez v0, :cond_1

    .line 17039378
    .line 17039379
    goto :goto_0

    .line 17039380
    :cond_1
    const/4 v0, 0x0

    .line 17039381
    goto :goto_1

    .line 17039382
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 17039383
    :goto_1
    if-eqz v0, :cond_3

    .line 17039384
    .line 17039385
    return-void

    .line 17039386
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$abort$1;

    .line 17039387
    .line 17039388
    invoke-direct {v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$abort$1;-><init>(Ljava/lang/String;)V

    .line 17039389
    .line 17039390
    .line 17039391
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->e(Lqfk/a;)V

    .line 17039392
    .line 17039393
    .line 17039394
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 33947649
    .line 33947650
    const-string v1, "4"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    const/4 v0, 0x0

    .line 33947660
    const/4 v1, 0x1

    .line 33947661
    if-eqz p1, :cond_2

    .line 33947662
    .line 33947663
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33947664
    .line 33947665
    .line 33947666
    move-result v2

    .line 33947667
    if-nez v2, :cond_1

    .line 33947668
    .line 33947669
    goto :goto_0

    .line 33947670
    :cond_1
    const/4 v2, 0x0

    .line 33947671
    goto :goto_1

    .line 33947672
    :cond_2
    :goto_0
    const/4 v2, 0x1

    .line 33947673
    :goto_1
    if-nez v2, :cond_6

    .line 33947674
    .line 33947675
    if-eqz p2, :cond_4

    .line 33947676
    .line 33947677
    invoke-interface {p2}, Ljava/util/Map;->isEmpty()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v2

    .line 33947681
    if-eqz v2, :cond_3

    .line 33947682
    .line 33947683
    goto :goto_2

    .line 33947684
    :cond_3
    const/4 v2, 0x0

    .line 33947685
    goto :goto_3

    .line 33947686
    :cond_4
    :goto_2
    const/4 v2, 0x1

    .line 33947687
    :goto_3
    if-eqz v2, :cond_5

    .line 33947688
    .line 33947689
    goto :goto_4

    .line 33947690
    :cond_5
    sget-object v2, Lcom/kwai/kmp/imsdk/internal/component/util/a$o;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$o;

    .line 33947691
    .line 33947692
    new-array v1, v1, [Ljava/lang/Object;

    .line 33947693
    .line 33947694
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33947695
    .line 33947696
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947697
    .line 33947698
    .line 33947699
    const-string v4, "addParams: key="

    .line 33947700
    .line 33947701
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947702
    .line 33947703
    .line 33947704
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947705
    .line 33947706
    .line 33947707
    const-string v4, ", params="

    .line 33947708
    .line 33947709
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947710
    .line 33947711
    .line 33947712
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33947713
    .line 33947714
    .line 33947715
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947716
    .line 33947717
    .line 33947718
    move-result-object v3

    .line 33947719
    aput-object v3, v1, v0

    .line 33947720
    .line 33947721
    invoke-virtual {v2, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 33947722
    .line 33947723
    .line 33947724
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;

    .line 33947725
    .line 33947726
    invoke-direct {v0, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$addParams$1;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 33947727
    .line 33947728
    .line 33947729
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->e(Lqfk/a;)V

    .line 33947730
    .line 33947731
    .line 33947732
    :cond_6
    :goto_4
    return-void
.end method

.method public final c(Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/lang/Float;)V
    .locals 6

    .line 51183616
    const-class v4, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 51183617
    .line 51183618
    const-string v5, "6"

    .line 51183619
    .line 51183620
    move-object v0, p1

    .line 51183621
    move-object v1, p2

    .line 51183622
    move-object v2, p3

    .line 51183623
    move-object v3, p0

    .line 51183624
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51183625
    .line 51183626
    .line 51183627
    move-result v0

    .line 51183628
    if-eqz v0, :cond_0

    .line 51183629
    .line 51183630
    return-void

    .line 51183631
    :cond_0
    if-eqz p1, :cond_2

    .line 51183632
    .line 51183633
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 51183634
    .line 51183635
    .line 51183636
    move-result v0

    .line 51183637
    if-nez v0, :cond_1

    .line 51183638
    .line 51183639
    goto :goto_0

    .line 51183640
    :cond_1
    const/4 v0, 0x0

    .line 51183641
    goto :goto_1

    .line 51183642
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 51183643
    :goto_1
    if-eqz v0, :cond_3

    .line 51183644
    .line 51183645
    return-void

    .line 51183646
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;

    .line 51183647
    .line 51183648
    invoke-direct {v0, p1, p3, p2}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$end$1;-><init>(Ljava/lang/String;Ljava/lang/Float;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 51183649
    .line 51183650
    .line 51183651
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->e(Lqfk/a;)V

    .line 51183652
    .line 51183653
    .line 51183654
    return-void
.end method

.method public final e(Lqfk/a;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 17039360
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 17039361
    .line 17039362
    const-string v1, "20"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17039365
    .line 17039366
    .line 17039367
    move-result v0

    .line 17039368
    if-eqz v0, :cond_0

    .line 17039369
    .line 17039370
    return-void

    .line 17039371
    :cond_0
    sget-object v1, Lngk/t1;->b:Lngk/t1;

    .line 17039372
    .line 17039373
    sget-object v0, Lt0a/a;->a:Lt0a/a;

    .line 17039374
    .line 17039375
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17039376
    .line 17039377
    .line 17039378
    sget-object v2, Lt0a/a;->e:Lkotlinx/coroutines/ExecutorCoroutineDispatcher;

    .line 17039379
    .line 17039380
    const/4 v3, 0x0

    .line 17039381
    new-instance v4, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$executeTaskInSerialQueue$1;

    .line 17039382
    .line 17039383
    const/4 v0, 0x0

    .line 17039384
    invoke-direct {v4, p1, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$executeTaskInSerialQueue$1;-><init>(Lqfk/a;Ldfk/c;)V

    .line 17039385
    .line 17039386
    .line 17039387
    const/4 v5, 0x2

    .line 17039388
    const/4 v6, 0x0

    .line 17039389
    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/a;->e(Lngk/o0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lqfk/p;ILjava/lang/Object;)Lngk/b2;

    .line 17039390
    .line 17039391
    .line 17039392
    return-void
.end method

.method public final f(Ljava/lang/String;)F
    .locals 3

    .line 18481152
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18481153
    .line 18481154
    const-class v1, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 18481155
    .line 18481156
    const-string v2, "18"

    .line 18481157
    .line 18481158
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481159
    .line 18481160
    .line 18481161
    move-result-object v2

    .line 18481162
    if-eq v2, v0, :cond_0

    .line 18481163
    .line 18481164
    check-cast v2, Ljava/lang/Number;

    .line 18481165
    .line 18481166
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 18481167
    .line 18481168
    .line 18481169
    move-result p1

    .line 18481170
    return p1

    .line 18481171
    :cond_0
    const-string v2, "19"

    .line 18481172
    .line 18481173
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481174
    .line 18481175
    .line 18481176
    move-result-object v1

    .line 18481177
    const/4 v2, 0x0

    .line 18481178
    if-eq v1, v0, :cond_1

    .line 18481179
    .line 18481180
    check-cast v1, Lmz9/b;

    .line 18481181
    .line 18481182
    goto :goto_1

    .line 18481183
    :cond_1
    invoke-static {p1}, Lcom/kwai/kmp/imsdk/client/IMClients;->b(Ljava/lang/String;)Lvy9/c;

    .line 18481184
    .line 18481185
    .line 18481186
    move-result-object p1

    .line 18481187
    instance-of v0, p1, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 18481188
    .line 18481189
    if-nez v0, :cond_2

    .line 18481190
    .line 18481191
    goto :goto_0

    .line 18481192
    :cond_2
    check-cast p1, Lcom/kwai/kmp/imsdk/internal/logic/a;

    .line 18481193
    .line 18481194
    invoke-virtual {p1}, Lcom/kwai/kmp/imsdk/internal/logic/a;->n()Lmz9/a;

    .line 18481195
    .line 18481196
    .line 18481197
    move-result-object p1

    .line 18481198
    if-eqz p1, :cond_3

    .line 18481199
    .line 18481200
    invoke-virtual {p1}, Lmz9/a;->c()Lmz9/b;

    .line 18481201
    .line 18481202
    .line 18481203
    move-result-object p1

    .line 18481204
    move-object v1, p1

    .line 18481205
    goto :goto_1

    .line 18481206
    :cond_3
    :goto_0
    move-object v1, v2

    .line 18481207
    :goto_1
    if-eqz v1, :cond_4

    .line 18481208
    .line 18481209
    invoke-interface {v1}, Lmz9/b;->v()Lu0a/b0;

    .line 18481210
    .line 18481211
    .line 18481212
    move-result-object p1

    .line 18481213
    if-eqz p1, :cond_4

    .line 18481214
    .line 18481215
    invoke-virtual {p1}, Lu0a/b0;->a()Lu0a/e0;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    if-eqz p1, :cond_4

    .line 18481220
    .line 18481221
    invoke-virtual {p1}, Lu0a/e0;->a()D

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-wide v0

    .line 18481225
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 18481226
    .line 18481227
    .line 18481228
    move-result-object v2

    .line 18481229
    :cond_4
    if-eqz v2, :cond_5

    .line 18481230
    .line 18481231
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 18481232
    .line 18481233
    .line 18481234
    move-result-wide v0

    .line 18481235
    double-to-float p1, v0

    .line 18481236
    goto :goto_2

    .line 18481237
    :cond_5
    const/high16 p1, 0x3f800000    # 1.0f

    .line 18481238
    .line 18481239
    :goto_2
    return p1
.end method

.method public final g(Ljz9/d;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V
    .locals 7

    .line 34603008
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 34603009
    .line 34603010
    const-string v1, "13"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    const-string v1, "subBiz"

    .line 34603020
    .line 34603021
    const-string v2, "command"

    .line 34603022
    .line 34603023
    const/4 v3, 0x1

    .line 34603024
    const/4 v4, 0x0

    .line 34603025
    if-nez p2, :cond_6

    .line 34603026
    .line 34603027
    const-string p2, "14"

    .line 34603028
    .line 34603029
    invoke-static {p1, p0, v0, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result p2

    .line 34603033
    if-eqz p2, :cond_1

    .line 34603034
    .line 34603035
    goto/16 :goto_3

    .line 34603036
    .line 34603037
    :cond_1
    invoke-virtual {p1}, Ljz9/d;->a()Ljava/lang/String;

    .line 34603038
    .line 34603039
    .line 34603040
    move-result-object p2

    .line 34603041
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p2

    .line 34603045
    if-nez p2, :cond_2

    .line 34603046
    .line 34603047
    goto :goto_0

    .line 34603048
    :cond_2
    const/4 v3, 0x0

    .line 34603049
    :goto_0
    if-eqz v3, :cond_3

    .line 34603050
    .line 34603051
    goto/16 :goto_3

    .line 34603052
    .line 34603053
    :cond_3
    const-class p2, Ljz9/d;

    .line 34603054
    .line 34603055
    const-string v0, "2"

    .line 34603056
    .line 34603057
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object p2

    .line 34603061
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34603062
    .line 34603063
    if-eq p2, v0, :cond_4

    .line 34603064
    .line 34603065
    check-cast p2, Ljava/lang/Number;

    .line 34603066
    .line 34603067
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 34603068
    .line 34603069
    .line 34603070
    move-result-wide v3

    .line 34603071
    goto :goto_1

    .line 34603072
    :cond_4
    sget-object p2, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 34603073
    .line 34603074
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-wide v3

    .line 34603078
    iget-wide v5, p1, Ljz9/d;->e:J

    .line 34603079
    .line 34603080
    sub-long/2addr v3, v5

    .line 34603081
    :goto_1
    invoke-virtual {p1}, Ljz9/d;->b()Ly0a/c;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object p2

    .line 34603085
    invoke-static {p2}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603086
    .line 34603087
    .line 34603088
    move-result-object p2

    .line 34603089
    invoke-virtual {p1}, Ljz9/d;->a()Ljava/lang/String;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v0

    .line 34603093
    invoke-interface {p2, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603094
    .line 34603095
    .line 34603096
    invoke-virtual {p1}, Ljz9/d;->d()Ljava/lang/String;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603101
    .line 34603102
    .line 34603103
    const-string v0, "timeCost"

    .line 34603104
    .line 34603105
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v1

    .line 34603109
    if-nez v1, :cond_5

    .line 34603110
    .line 34603111
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v1

    .line 34603115
    invoke-interface {p2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603116
    .line 34603117
    .line 34603118
    :cond_5
    invoke-virtual {p1}, Ljz9/d;->c()F

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    const-string v0, "IMSDK_TCPLINK_MESSAGESEND_SUCCESS"

    .line 34603123
    .line 34603124
    invoke-virtual {p0, p2, v0, p1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->j(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34603125
    .line 34603126
    .line 34603127
    goto :goto_3

    .line 34603128
    :cond_6
    const-string v5, "15"

    .line 34603129
    .line 34603130
    invoke-static {p1, p2, p0, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603131
    .line 34603132
    .line 34603133
    move-result v0

    .line 34603134
    if-eqz v0, :cond_7

    .line 34603135
    .line 34603136
    goto :goto_3

    .line 34603137
    :cond_7
    invoke-virtual {p1}, Ljz9/d;->a()Ljava/lang/String;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v0

    .line 34603141
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 34603142
    .line 34603143
    .line 34603144
    move-result v0

    .line 34603145
    if-nez v0, :cond_8

    .line 34603146
    .line 34603147
    goto :goto_2

    .line 34603148
    :cond_8
    const/4 v3, 0x0

    .line 34603149
    :goto_2
    if-eqz v3, :cond_9

    .line 34603150
    .line 34603151
    goto :goto_3

    .line 34603152
    :cond_9
    invoke-virtual {p1}, Ljz9/d;->b()Ly0a/c;

    .line 34603153
    .line 34603154
    .line 34603155
    move-result-object v0

    .line 34603156
    invoke-static {v0}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v0

    .line 34603160
    invoke-virtual {p1}, Ljz9/d;->a()Ljava/lang/String;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v3

    .line 34603164
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603165
    .line 34603166
    .line 34603167
    invoke-virtual {p1}, Ljz9/d;->d()Ljava/lang/String;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v2

    .line 34603171
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorCode()I

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v1

    .line 34603178
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603179
    .line 34603180
    .line 34603181
    move-result-object v1

    .line 34603182
    const-string v2, "errorCode"

    .line 34603183
    .line 34603184
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603185
    .line 34603186
    .line 34603187
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorMsg()Ljava/lang/String;

    .line 34603188
    .line 34603189
    .line 34603190
    move-result-object v1

    .line 34603191
    const-string v2, "errorMsg"

    .line 34603192
    .line 34603193
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603194
    .line 34603195
    .line 34603196
    invoke-virtual {p2}, Lcom/kwai/kmp/imsdk/client/entity/IMException;->getErrorReason()I

    .line 34603197
    .line 34603198
    .line 34603199
    move-result p2

    .line 34603200
    invoke-static {p2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object p2

    .line 34603204
    const-string v1, "errorReason"

    .line 34603205
    .line 34603206
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603207
    .line 34603208
    .line 34603209
    invoke-virtual {p1}, Ljz9/d;->c()F

    .line 34603210
    .line 34603211
    .line 34603212
    move-result p1

    .line 34603213
    const-string p2, "IMSDK_TCPLINK_MESSAGESEND_FAILED"

    .line 34603214
    .line 34603215
    invoke-virtual {p0, v0, p2, p1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->j(Ljava/util/Map;Ljava/lang/String;F)V

    .line 34603216
    .line 34603217
    .line 34603218
    :goto_3
    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/kwai/kmp/imsdk/client/entity/IMException;Ljava/util/Map;Ljava/lang/Float;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcom/kwai/kmp/imsdk/client/entity/IMException;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/Float;",
            ")V"
        }
    .end annotation

    .line 86048768
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 86048769
    .line 86048770
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86048771
    .line 86048772
    .line 86048773
    move-result v1

    .line 86048774
    const/4 v2, 0x1

    .line 86048775
    const/4 v3, 0x0

    .line 86048776
    if-eqz v1, :cond_0

    .line 86048777
    .line 86048778
    const/4 v1, 0x5

    .line 86048779
    new-array v1, v1, [Ljava/lang/Object;

    .line 86048780
    .line 86048781
    aput-object p1, v1, v3

    .line 86048782
    .line 86048783
    aput-object p2, v1, v2

    .line 86048784
    .line 86048785
    const/4 v4, 0x2

    .line 86048786
    aput-object p3, v1, v4

    .line 86048787
    .line 86048788
    const/4 v4, 0x3

    .line 86048789
    aput-object p4, v1, v4

    .line 86048790
    .line 86048791
    const/4 v4, 0x4

    .line 86048792
    aput-object p5, v1, v4

    .line 86048793
    .line 86048794
    const-string v4, "10"

    .line 86048795
    .line 86048796
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86048797
    .line 86048798
    .line 86048799
    move-result v0

    .line 86048800
    if-eqz v0, :cond_0

    .line 86048801
    .line 86048802
    return-void

    .line 86048803
    :cond_0
    const-string v0, "subBiz"

    .line 86048804
    .line 86048805
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86048806
    .line 86048807
    .line 86048808
    if-eqz p1, :cond_2

    .line 86048809
    .line 86048810
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 86048811
    .line 86048812
    .line 86048813
    move-result v0

    .line 86048814
    if-nez v0, :cond_1

    .line 86048815
    .line 86048816
    goto :goto_0

    .line 86048817
    :cond_1
    const/4 v0, 0x0

    .line 86048818
    goto :goto_1

    .line 86048819
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 86048820
    :goto_1
    if-eqz v0, :cond_3

    .line 86048821
    .line 86048822
    return-void

    .line 86048823
    :cond_3
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/a$o;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$o;

    .line 86048824
    .line 86048825
    new-array v1, v2, [Ljava/lang/Object;

    .line 86048826
    .line 86048827
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86048828
    .line 86048829
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86048830
    .line 86048831
    .line 86048832
    const-string v4, "reportImmediately: command="

    .line 86048833
    .line 86048834
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048835
    .line 86048836
    .line 86048837
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048838
    .line 86048839
    .line 86048840
    const-string v4, ", subBiz="

    .line 86048841
    .line 86048842
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048843
    .line 86048844
    .line 86048845
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048846
    .line 86048847
    .line 86048848
    const-string v4, ", error="

    .line 86048849
    .line 86048850
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048851
    .line 86048852
    .line 86048853
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048854
    .line 86048855
    .line 86048856
    const-string v4, ", params="

    .line 86048857
    .line 86048858
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048859
    .line 86048860
    .line 86048861
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048862
    .line 86048863
    .line 86048864
    const-string v4, ", rate="

    .line 86048865
    .line 86048866
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86048867
    .line 86048868
    .line 86048869
    invoke-virtual {v2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86048870
    .line 86048871
    .line 86048872
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86048873
    .line 86048874
    .line 86048875
    move-result-object v2

    .line 86048876
    aput-object v2, v1, v3

    .line 86048877
    .line 86048878
    invoke-virtual {v0, v1}, Lcom/kwai/kmp/imsdk/internal/component/util/a;->a([Ljava/lang/Object;)V

    .line 86048879
    .line 86048880
    .line 86048881
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;

    .line 86048882
    .line 86048883
    move-object v4, v0

    .line 86048884
    move-object v5, p1

    .line 86048885
    move-object v6, p2

    .line 86048886
    move-object v7, p5

    .line 86048887
    move-object v8, p4

    .line 86048888
    move-object v9, p3

    .line 86048889
    invoke-direct/range {v4 .. v9}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$reportImmediately$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/util/Map;Lcom/kwai/kmp/imsdk/client/entity/IMException;)V

    .line 86048890
    .line 86048891
    .line 86048892
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->e(Lqfk/a;)V

    .line 86048893
    .line 86048894
    .line 86048895
    return-void
.end method

.method public final j(Ljava/util/Map;Ljava/lang/String;F)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "F)V"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 51314689
    .line 51314690
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51314691
    .line 51314692
    .line 51314693
    move-result v1

    .line 51314694
    if-eqz v1, :cond_0

    .line 51314695
    .line 51314696
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v4

    .line 51314700
    const-class v6, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 51314701
    .line 51314702
    const-string v7, "16"

    .line 51314703
    .line 51314704
    move-object v2, p1

    .line 51314705
    move-object v3, p2

    .line 51314706
    move-object v5, p0

    .line 51314707
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51314708
    .line 51314709
    .line 51314710
    move-result v1

    .line 51314711
    if-eqz v1, :cond_0

    .line 51314712
    .line 51314713
    return-void

    .line 51314714
    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 51314715
    .line 51314716
    .line 51314717
    move-result v1

    .line 51314718
    const/4 v2, 0x1

    .line 51314719
    const/4 v3, 0x0

    .line 51314720
    if-nez v1, :cond_1

    .line 51314721
    .line 51314722
    const/4 v1, 0x1

    .line 51314723
    goto :goto_0

    .line 51314724
    :cond_1
    const/4 v1, 0x0

    .line 51314725
    :goto_0
    if-nez v1, :cond_7

    .line 51314726
    .line 51314727
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    .line 51314728
    .line 51314729
    .line 51314730
    move-result v1

    .line 51314731
    if-eqz v1, :cond_2

    .line 51314732
    .line 51314733
    const/4 v1, 0x1

    .line 51314734
    goto :goto_1

    .line 51314735
    :cond_2
    const/4 v1, 0x0

    .line 51314736
    :goto_1
    if-nez v1, :cond_7

    .line 51314737
    .line 51314738
    const/4 v1, 0x0

    .line 51314739
    cmpg-float v4, p3, v1

    .line 51314740
    .line 51314741
    if-lez v4, :cond_7

    .line 51314742
    .line 51314743
    const/high16 v4, 0x3f800000    # 1.0f

    .line 51314744
    .line 51314745
    cmpl-float v5, p3, v4

    .line 51314746
    .line 51314747
    if-lez v5, :cond_3

    .line 51314748
    .line 51314749
    goto/16 :goto_4

    .line 51314750
    .line 51314751
    :cond_3
    const-string v5, "17"

    .line 51314752
    .line 51314753
    invoke-static {v0, v5, p0, p3}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 51314754
    .line 51314755
    .line 51314756
    move-result-object v0

    .line 51314757
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 51314758
    .line 51314759
    if-eq v0, v5, :cond_4

    .line 51314760
    .line 51314761
    check-cast v0, Ljava/lang/Boolean;

    .line 51314762
    .line 51314763
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314764
    .line 51314765
    .line 51314766
    move-result p3

    .line 51314767
    goto :goto_3

    .line 51314768
    :cond_4
    invoke-static {p3, v1, v4}, Lagk/u;->H(FFF)F

    .line 51314769
    .line 51314770
    .line 51314771
    move-result p3

    .line 51314772
    sget-object v0, Lcom/kwai/kmp/imsdk/internal/component/util/e;->a:Lcom/kwai/kmp/imsdk/internal/component/util/e;

    .line 51314773
    .line 51314774
    invoke-virtual {v0}, Lcom/kwai/kmp/imsdk/internal/component/util/e;->g()J

    .line 51314775
    .line 51314776
    .line 51314777
    move-result-wide v0

    .line 51314778
    long-to-double v0, v0

    .line 51314779
    const-wide v4, 0x408f400000000000L    # 1000.0

    .line 51314780
    .line 51314781
    .line 51314782
    .line 51314783
    .line 51314784
    div-double/2addr v0, v4

    .line 51314785
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 51314786
    .line 51314787
    .line 51314788
    move-result-wide v4

    .line 51314789
    sub-double/2addr v0, v4

    .line 51314790
    float-to-double v4, p3

    .line 51314791
    cmpl-double p3, v4, v0

    .line 51314792
    .line 51314793
    if-lez p3, :cond_5

    .line 51314794
    .line 51314795
    goto :goto_2

    .line 51314796
    :cond_5
    const/4 v2, 0x0

    .line 51314797
    :goto_2
    move p3, v2

    .line 51314798
    :goto_3
    if-nez p3, :cond_6

    .line 51314799
    .line 51314800
    return-void

    .line 51314801
    :cond_6
    invoke-static {p1}, Lwek/t0;->J0(Ljava/util/Map;)Ljava/util/Map;

    .line 51314802
    .line 51314803
    .line 51314804
    move-result-object p1

    .line 51314805
    sget p3, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->b:I

    .line 51314806
    .line 51314807
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object p3

    .line 51314811
    const-string v0, "appId"

    .line 51314812
    .line 51314813
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314814
    .line 51314815
    .line 51314816
    sget-object p3, Llz9/a;->a:Llz9/a;

    .line 51314817
    .line 51314818
    invoke-virtual {p3}, Llz9/a;->b()Ljava/lang/String;

    .line 51314819
    .line 51314820
    .line 51314821
    move-result-object p3

    .line 51314822
    const-string v0, "kpn"

    .line 51314823
    .line 51314824
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314825
    .line 51314826
    .line 51314827
    const-string p3, "imsdkGeneration"

    .line 51314828
    .line 51314829
    const-string v0, "1"

    .line 51314830
    .line 51314831
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314832
    .line 51314833
    .line 51314834
    const-string p3, "imsdkVersion"

    .line 51314835
    .line 51314836
    const-string v0, "13.9.10.13"

    .line 51314837
    .line 51314838
    invoke-interface {p1, p3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314839
    .line 51314840
    .line 51314841
    sget-object p3, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->a:Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;

    .line 51314842
    .line 51314843
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->f()Lez9/a;

    .line 51314844
    .line 51314845
    .line 51314846
    move-result-object v0

    .line 51314847
    iget-object v0, v0, Lez9/a;->a:Ljava/lang/String;

    .line 51314848
    .line 51314849
    const-string v1, "serverLinkIP"

    .line 51314850
    .line 51314851
    invoke-interface {p1, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314852
    .line 51314853
    .line 51314854
    invoke-virtual {p3}, Lcom/kwai/kmp/imsdk/internal/component/klink/IMKlinkHandler;->f()Lez9/a;

    .line 51314855
    .line 51314856
    .line 51314857
    move-result-object p3

    .line 51314858
    iget p3, p3, Lez9/a;->b:I

    .line 51314859
    .line 51314860
    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51314861
    .line 51314862
    .line 51314863
    move-result-object p3

    .line 51314864
    const-string v0, "serverLinkPort"

    .line 51314865
    .line 51314866
    invoke-interface {p1, v0, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314867
    .line 51314868
    .line 51314869
    new-instance p3, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;

    .line 51314870
    .line 51314871
    invoke-direct {p3, p1, p2}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$sendEvent$1;-><init>(Ljava/util/Map;Ljava/lang/String;)V

    .line 51314872
    .line 51314873
    .line 51314874
    invoke-virtual {p0, p3}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->e(Lqfk/a;)V

    .line 51314875
    .line 51314876
    .line 51314877
    :cond_7
    :goto_4
    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 67567616
    const-class v5, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;

    .line 67567617
    .line 67567618
    const-string v6, "1"

    .line 67567619
    .line 67567620
    move-object v0, p1

    .line 67567621
    move-object v1, p2

    .line 67567622
    move-object v2, p3

    .line 67567623
    move-object v3, p4

    .line 67567624
    move-object v4, p0

    .line 67567625
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67567626
    .line 67567627
    .line 67567628
    move-result v0

    .line 67567629
    if-eqz v0, :cond_0

    .line 67567630
    .line 67567631
    return-void

    .line 67567632
    :cond_0
    const-string v0, "command"

    .line 67567633
    .line 67567634
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567635
    .line 67567636
    .line 67567637
    const-string v0, "subBiz"

    .line 67567638
    .line 67567639
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67567640
    .line 67567641
    .line 67567642
    if-eqz p1, :cond_2

    .line 67567643
    .line 67567644
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 67567645
    .line 67567646
    .line 67567647
    move-result v0

    .line 67567648
    if-nez v0, :cond_1

    .line 67567649
    .line 67567650
    goto :goto_0

    .line 67567651
    :cond_1
    const/4 v0, 0x0

    .line 67567652
    goto :goto_1

    .line 67567653
    :cond_2
    :goto_0
    const/4 v0, 0x1

    .line 67567654
    :goto_1
    if-eqz v0, :cond_3

    .line 67567655
    .line 67567656
    return-void

    .line 67567657
    :cond_3
    new-instance v0, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;

    .line 67567658
    .line 67567659
    invoke-direct {v0, p3, p2, p4, p1}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter$start$1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;)V

    .line 67567660
    .line 67567661
    .line 67567662
    invoke-virtual {p0, v0}, Lcom/kwai/kmp/imsdk/internal/component/statistics/IMStatisticsCenter;->e(Lqfk/a;)V

    .line 67567663
    .line 67567664
    .line 67567665
    return-void
.end method
