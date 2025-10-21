.class public abstract Ldrf/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldrf/d$a;
    }
.end annotation


# static fields
.field public static final d:Ldrf/d$a;


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation
.end field

.field public final b:Ltek/u;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ldrf/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ldrf/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Ldrf/d;->d:Ldrf/d$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Ldrf/d;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Ldrf/d;->a:Ljava/util/Map;

    .line 65556
    .line 65557
    sget-object v0, Lcom/yxcorp/gifshow/growth/log/a;->b:Lcom/yxcorp/gifshow/growth/log/a;

    .line 65558
    .line 65559
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65560
    .line 65561
    .line 65562
    move-result-object v0

    .line 65563
    iput-object v0, p0, Ldrf/d;->b:Ltek/u;

    .line 65564
    .line 65565
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v0

    .line 65569
    const/4 v1, 0x0

    .line 65570
    const-string v2, "taskPendantReportSwitch"

    .line 65571
    .line 65572
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 65573
    .line 65574
    .line 65575
    move-result v0

    .line 65576
    iput-boolean v0, p0, Ldrf/d;->c:Z

    .line 65577
    .line 65578
    return-void
.end method

.method public static synthetic g(Ldrf/d;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 15

    .line 222953472
    const-class v0, Ldrf/d;

    .line 222953473
    .line 222953474
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 222953475
    .line 222953476
    .line 222953477
    move-result v1

    .line 222953478
    const/4 v2, 0x0

    .line 222953479
    if-eqz v1, :cond_0

    .line 222953480
    .line 222953481
    const/16 v1, 0xd

    .line 222953482
    .line 222953483
    new-array v1, v1, [Ljava/lang/Object;

    .line 222953484
    .line 222953485
    const/4 v3, 0x0

    .line 222953486
    aput-object p0, v1, v3

    .line 222953487
    .line 222953488
    const/4 v3, 0x1

    .line 222953489
    aput-object p1, v1, v3

    .line 222953490
    .line 222953491
    const/4 v3, 0x2

    .line 222953492
    aput-object p2, v1, v3

    .line 222953493
    .line 222953494
    const/4 v3, 0x3

    .line 222953495
    aput-object p3, v1, v3

    .line 222953496
    .line 222953497
    const/4 v3, 0x4

    .line 222953498
    aput-object p4, v1, v3

    .line 222953499
    .line 222953500
    const/4 v3, 0x5

    .line 222953501
    aput-object p5, v1, v3

    .line 222953502
    .line 222953503
    const/4 v3, 0x6

    .line 222953504
    aput-object v2, v1, v3

    .line 222953505
    .line 222953506
    const/4 v3, 0x7

    .line 222953507
    aput-object v2, v1, v3

    .line 222953508
    .line 222953509
    const/16 v3, 0x8

    .line 222953510
    .line 222953511
    aput-object v2, v1, v3

    .line 222953512
    .line 222953513
    const/16 v3, 0x9

    .line 222953514
    .line 222953515
    aput-object v2, v1, v3

    .line 222953516
    .line 222953517
    const/16 v3, 0xa

    .line 222953518
    .line 222953519
    aput-object v2, v1, v3

    .line 222953520
    .line 222953521
    const/16 v3, 0xb

    .line 222953522
    .line 222953523
    invoke-static/range {p11 .. p11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 222953524
    .line 222953525
    .line 222953526
    move-result-object v4

    .line 222953527
    aput-object v4, v1, v3

    .line 222953528
    .line 222953529
    const/16 v3, 0xc

    .line 222953530
    .line 222953531
    aput-object v2, v1, v3

    .line 222953532
    .line 222953533
    const-string v3, "8"

    .line 222953534
    .line 222953535
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 222953536
    .line 222953537
    .line 222953538
    move-result v0

    .line 222953539
    if-eqz v0, :cond_0

    .line 222953540
    .line 222953541
    return-void

    .line 222953542
    :cond_0
    and-int/lit8 v0, p11, 0x8

    .line 222953543
    .line 222953544
    if-eqz v0, :cond_1

    .line 222953545
    .line 222953546
    move-object v8, v2

    .line 222953547
    goto :goto_0

    .line 222953548
    :cond_1
    move-object/from16 v8, p4

    .line 222953549
    .line 222953550
    :goto_0
    and-int/lit8 v0, p11, 0x10

    .line 222953551
    .line 222953552
    if-eqz v0, :cond_2

    .line 222953553
    .line 222953554
    move-object v9, v2

    .line 222953555
    goto :goto_1

    .line 222953556
    :cond_2
    move-object/from16 v9, p5

    .line 222953557
    .line 222953558
    :goto_1
    const/4 v10, 0x0

    .line 222953559
    const/4 v11, 0x0

    .line 222953560
    const/4 v12, 0x0

    .line 222953561
    const/4 v13, 0x0

    .line 222953562
    const/4 v14, 0x0

    .line 222953563
    move-object v4, p0

    .line 222953564
    move-object/from16 v5, p1

    .line 222953565
    .line 222953566
    move-object/from16 v6, p2

    .line 222953567
    .line 222953568
    move-object/from16 v7, p3

    .line 222953569
    .line 222953570
    invoke-virtual/range {v4 .. v14}, Ldrf/d;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222953571
    .line 222953572
    .line 222953573
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .locals 9

    .line 17563648
    const-class v0, Ldrf/d;

    .line 17563649
    .line 17563650
    const-string v1, "3"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Ljava/lang/Boolean;

    .line 17563661
    .line 17563662
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563663
    .line 17563664
    .line 17563665
    move-result p1

    .line 17563666
    return p1

    .line 17563667
    :cond_0
    const-string v0, "logLevel"

    .line 17563668
    .line 17563669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object v0

    .line 17563676
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/QCurrentUser;->isLogined()Z

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    const/4 v1, 0x0

    .line 17563681
    if-nez v0, :cond_1

    .line 17563682
    .line 17563683
    return v1

    .line 17563684
    :cond_1
    iget-boolean v0, p0, Ldrf/d;->c:Z

    .line 17563685
    .line 17563686
    if-nez v0, :cond_2

    .line 17563687
    .line 17563688
    return v1

    .line 17563689
    :cond_2
    const v0, 0x4f878389

    .line 17563690
    .line 17563691
    .line 17563692
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v0

    .line 17563696
    check-cast v0, Lhzh/d0;

    .line 17563697
    .line 17563698
    invoke-interface {v0}, Lhzh/d0;->d3()Lcom/google/gson/JsonElement;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    if-nez v0, :cond_3

    .line 17563703
    .line 17563704
    return v1

    .line 17563705
    :cond_3
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->H()Z

    .line 17563706
    .line 17563707
    .line 17563708
    move-result v2

    .line 17563709
    if-eqz v2, :cond_4

    .line 17563710
    .line 17563711
    return v1

    .line 17563712
    :cond_4
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    const-string v3, "enableE2ELog"

    .line 17563717
    .line 17563718
    invoke-virtual {v2, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    if-eqz v2, :cond_a

    .line 17563723
    .line 17563724
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->c()Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v2

    .line 17563728
    if-nez v2, :cond_5

    .line 17563729
    .line 17563730
    return v1

    .line 17563731
    :cond_5
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17563732
    .line 17563733
    .line 17563734
    move-result-object v0

    .line 17563735
    const-string v2, "sampleRules"

    .line 17563736
    .line 17563737
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17563738
    .line 17563739
    .line 17563740
    move-result-object v0

    .line 17563741
    if-nez v0, :cond_6

    .line 17563742
    .line 17563743
    return v1

    .line 17563744
    :cond_6
    invoke-virtual {v0}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    const-string v2, "hugeSignIn"

    .line 17563749
    .line 17563750
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->l0(Ljava/lang/String;)Lcom/google/gson/JsonObject;

    .line 17563751
    .line 17563752
    .line 17563753
    move-result-object v0

    .line 17563754
    if-nez v0, :cond_7

    .line 17563755
    .line 17563756
    return v1

    .line 17563757
    :cond_7
    const-string v2, "DEBUG"

    .line 17563758
    .line 17563759
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563760
    .line 17563761
    .line 17563762
    move-result p1

    .line 17563763
    const-wide/16 v3, 0x0

    .line 17563764
    .line 17563765
    if-eqz p1, :cond_8

    .line 17563766
    .line 17563767
    invoke-virtual {v0, v2}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object p1

    .line 17563771
    if-eqz p1, :cond_9

    .line 17563772
    .line 17563773
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->y()J

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-wide v3

    .line 17563777
    goto :goto_0

    .line 17563778
    :cond_8
    const-string p1, "ERROR"

    .line 17563779
    .line 17563780
    invoke-virtual {v0, p1}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object p1

    .line 17563784
    if-eqz p1, :cond_9

    .line 17563785
    .line 17563786
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->y()J

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-wide v3

    .line 17563790
    :cond_9
    :goto_0
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object p1

    .line 17563794
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    const-string v0, "me().id"

    .line 17563799
    .line 17563800
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17563804
    .line 17563805
    .line 17563806
    move-result-wide v5

    .line 17563807
    const/16 p1, 0x2710

    .line 17563808
    .line 17563809
    int-to-long v7, p1

    .line 17563810
    rem-long/2addr v5, v7

    .line 17563811
    cmp-long p1, v5, v3

    .line 17563812
    .line 17563813
    if-gtz p1, :cond_a

    .line 17563814
    .line 17563815
    const/4 v1, 0x1

    .line 17563816
    :cond_a
    return v1
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public final c()Ljava/util/concurrent/ExecutorService;
    .locals 2

    .line 0
    const-class v0, Ldrf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Ldrf/d;->b:Ltek/u;

    .line 16
    .line 17
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    return-object v0
.end method

.method public abstract d(Ljava/lang/String;)I
.end method

.method public final e()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Ldrf/d;->a:Ljava/util/Map;

    .line 1
    .line 2
    return-object v0
.end method

.method public abstract f(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 43
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 224067584
    move-object/from16 v0, p0

    .line 224067585
    .line 224067586
    move-object/from16 v1, p1

    .line 224067587
    .line 224067588
    move-object/from16 v2, p2

    .line 224067589
    .line 224067590
    move-object/from16 v3, p3

    .line 224067591
    .line 224067592
    move-object/from16 v4, p4

    .line 224067593
    .line 224067594
    move-object/from16 v5, p5

    .line 224067595
    .line 224067596
    move-object/from16 v6, p6

    .line 224067597
    .line 224067598
    move-object/from16 v7, p7

    .line 224067599
    .line 224067600
    move-object/from16 v8, p8

    .line 224067601
    .line 224067602
    move-object/from16 v9, p9

    .line 224067603
    .line 224067604
    move-object/from16 v10, p10

    .line 224067605
    .line 224067606
    move-object/from16 v11, p11

    .line 224067607
    .line 224067608
    move-object/from16 v12, p12

    .line 224067609
    .line 224067610
    move-object/from16 v13, p13

    .line 224067611
    .line 224067612
    const-class v14, Ldrf/d;

    .line 224067613
    .line 224067614
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 224067615
    .line 224067616
    .line 224067617
    move-result v15

    .line 224067618
    const/16 v17, 0xc

    .line 224067619
    .line 224067620
    const/16 v18, 0xb

    .line 224067621
    .line 224067622
    const/16 v19, 0xa

    .line 224067623
    .line 224067624
    const/16 v20, 0x8

    .line 224067625
    .line 224067626
    const/16 v21, 0x7

    .line 224067627
    .line 224067628
    const/16 v22, 0x6

    .line 224067629
    .line 224067630
    const/16 v23, 0x5

    .line 224067631
    .line 224067632
    const/16 v24, 0x4

    .line 224067633
    .line 224067634
    const/16 v25, 0x3

    .line 224067635
    .line 224067636
    const/16 v26, 0x2

    .line 224067637
    .line 224067638
    const/16 v27, 0x1

    .line 224067639
    .line 224067640
    const/16 v28, 0x0

    .line 224067641
    .line 224067642
    if-eqz v15, :cond_0

    .line 224067643
    .line 224067644
    const/16 v15, 0xd

    .line 224067645
    .line 224067646
    new-array v0, v15, [Ljava/lang/Object;

    .line 224067647
    .line 224067648
    aput-object v1, v0, v28

    .line 224067649
    .line 224067650
    aput-object v2, v0, v27

    .line 224067651
    .line 224067652
    aput-object v3, v0, v26

    .line 224067653
    .line 224067654
    aput-object v4, v0, v25

    .line 224067655
    .line 224067656
    aput-object v5, v0, v24

    .line 224067657
    .line 224067658
    aput-object v6, v0, v23

    .line 224067659
    .line 224067660
    aput-object v7, v0, v22

    .line 224067661
    .line 224067662
    aput-object v8, v0, v21

    .line 224067663
    .line 224067664
    aput-object v9, v0, v20

    .line 224067665
    .line 224067666
    const/16 v16, 0x9

    .line 224067667
    .line 224067668
    aput-object v10, v0, v16

    .line 224067669
    .line 224067670
    aput-object v11, v0, v19

    .line 224067671
    .line 224067672
    aput-object v12, v0, v18

    .line 224067673
    .line 224067674
    aput-object v13, v0, v17

    .line 224067675
    .line 224067676
    const-string v15, "6"

    .line 224067677
    .line 224067678
    const/16 v29, 0xd

    .line 224067679
    .line 224067680
    move-object/from16 v8, p0

    .line 224067681
    .line 224067682
    invoke-static {v0, v8, v14, v15}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 224067683
    .line 224067684
    .line 224067685
    move-result v0

    .line 224067686
    if-eqz v0, :cond_1

    .line 224067687
    .line 224067688
    return-void

    .line 224067689
    :cond_0
    const/16 v29, 0xd

    .line 224067690
    .line 224067691
    move-object/from16 v8, p0

    .line 224067692
    .line 224067693
    :cond_1
    const-string v0, "scene"

    .line 224067694
    .line 224067695
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224067696
    .line 224067697
    .line 224067698
    const-string v15, "logLevel"

    .line 224067699
    .line 224067700
    invoke-static {v4, v15}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224067701
    .line 224067702
    .line 224067703
    move-object/from16 v30, v0

    .line 224067704
    .line 224067705
    const-string v0, "logContent"

    .line 224067706
    .line 224067707
    invoke-static {v5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224067708
    .line 224067709
    .line 224067710
    move-object/from16 v31, v0

    .line 224067711
    .line 224067712
    const-string v0, "extraParamMap"

    .line 224067713
    .line 224067714
    invoke-static {v13, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224067715
    .line 224067716
    .line 224067717
    iget-object v0, v8, Ldrf/d;->a:Ljava/util/Map;

    .line 224067718
    .line 224067719
    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067720
    .line 224067721
    .line 224067722
    move-result-object v0

    .line 224067723
    check-cast v0, Ljava/util/Map;

    .line 224067724
    .line 224067725
    if-eqz v0, :cond_e

    .line 224067726
    .line 224067727
    move-object/from16 v32, v15

    .line 224067728
    .line 224067729
    const-string v15, "sessionId"

    .line 224067730
    .line 224067731
    invoke-interface {v0, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067732
    .line 224067733
    .line 224067734
    move-result-object v0

    .line 224067735
    check-cast v0, Ljava/lang/String;

    .line 224067736
    .line 224067737
    if-nez v0, :cond_2

    .line 224067738
    .line 224067739
    goto/16 :goto_2

    .line 224067740
    .line 224067741
    :cond_2
    move-object/from16 v33, v15

    .line 224067742
    .line 224067743
    iget-object v15, v8, Ldrf/d;->a:Ljava/util/Map;

    .line 224067744
    .line 224067745
    invoke-interface {v15, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067746
    .line 224067747
    .line 224067748
    move-result-object v15

    .line 224067749
    check-cast v15, Ljava/util/Map;

    .line 224067750
    .line 224067751
    if-eqz v15, :cond_7

    .line 224067752
    .line 224067753
    const-string v10, "debugInLogStage"

    .line 224067754
    .line 224067755
    invoke-interface {v15, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067756
    .line 224067757
    .line 224067758
    move-result-object v10

    .line 224067759
    move-object/from16 v34, v10

    .line 224067760
    .line 224067761
    check-cast v34, Ljava/lang/String;

    .line 224067762
    .line 224067763
    if-eqz v34, :cond_7

    .line 224067764
    .line 224067765
    const-string v10, ","

    .line 224067766
    .line 224067767
    filled-new-array {v10}, [Ljava/lang/String;

    .line 224067768
    .line 224067769
    .line 224067770
    move-result-object v35

    .line 224067771
    const/16 v36, 0x0

    .line 224067772
    .line 224067773
    const/16 v37, 0x0

    .line 224067774
    .line 224067775
    const/16 v38, 0x6

    .line 224067776
    .line 224067777
    const/16 v39, 0x0

    .line 224067778
    .line 224067779
    invoke-static/range {v34 .. v39}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 224067780
    .line 224067781
    .line 224067782
    move-result-object v15

    .line 224067783
    if-eqz v15, :cond_7

    .line 224067784
    .line 224067785
    iget-object v9, v8, Ldrf/d;->a:Ljava/util/Map;

    .line 224067786
    .line 224067787
    invoke-interface {v9, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067788
    .line 224067789
    .line 224067790
    move-result-object v9

    .line 224067791
    check-cast v9, Ljava/util/Map;

    .line 224067792
    .line 224067793
    const-string v12, "reportedLogStage"

    .line 224067794
    .line 224067795
    if-eqz v9, :cond_3

    .line 224067796
    .line 224067797
    invoke-interface {v9, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067798
    .line 224067799
    .line 224067800
    move-result-object v9

    .line 224067801
    move-object/from16 v34, v9

    .line 224067802
    .line 224067803
    check-cast v34, Ljava/lang/String;

    .line 224067804
    .line 224067805
    if-eqz v34, :cond_3

    .line 224067806
    .line 224067807
    filled-new-array {v10}, [Ljava/lang/String;

    .line 224067808
    .line 224067809
    .line 224067810
    move-result-object v35

    .line 224067811
    const/16 v36, 0x0

    .line 224067812
    .line 224067813
    const/16 v37, 0x0

    .line 224067814
    .line 224067815
    const/16 v38, 0x6

    .line 224067816
    .line 224067817
    const/16 v39, 0x0

    .line 224067818
    .line 224067819
    invoke-static/range {v34 .. v39}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 224067820
    .line 224067821
    .line 224067822
    move-result-object v9

    .line 224067823
    if-nez v9, :cond_4

    .line 224067824
    .line 224067825
    :cond_3
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 224067826
    .line 224067827
    .line 224067828
    move-result-object v9

    .line 224067829
    :cond_4
    invoke-static {v9}, Lkotlin/collections/CollectionsKt___CollectionsKt;->R5(Ljava/util/Collection;)Ljava/util/List;

    .line 224067830
    .line 224067831
    .line 224067832
    move-result-object v9

    .line 224067833
    invoke-interface {v15, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224067834
    .line 224067835
    .line 224067836
    move-result v10

    .line 224067837
    if-eqz v10, :cond_7

    .line 224067838
    .line 224067839
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224067840
    .line 224067841
    .line 224067842
    move-result v10

    .line 224067843
    if-eqz v10, :cond_5

    .line 224067844
    .line 224067845
    return-void

    .line 224067846
    :cond_5
    const-string v10, "time"

    .line 224067847
    .line 224067848
    invoke-static {v5, v10}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224067849
    .line 224067850
    .line 224067851
    move-result v10

    .line 224067852
    if-eqz v10, :cond_6

    .line 224067853
    .line 224067854
    const-string v10, "show"

    .line 224067855
    .line 224067856
    invoke-interface {v9, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 224067857
    .line 224067858
    .line 224067859
    move-result v10

    .line 224067860
    if-nez v10, :cond_6

    .line 224067861
    .line 224067862
    return-void

    .line 224067863
    :cond_6
    invoke-interface {v9, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 224067864
    .line 224067865
    .line 224067866
    iget-object v10, v8, Ldrf/d;->a:Ljava/util/Map;

    .line 224067867
    .line 224067868
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067869
    .line 224067870
    .line 224067871
    move-result-object v10

    .line 224067872
    check-cast v10, Ljava/util/Map;

    .line 224067873
    .line 224067874
    if-eqz v10, :cond_7

    .line 224067875
    .line 224067876
    const/16 v36, 0x0

    .line 224067877
    .line 224067878
    const/16 v37, 0x0

    .line 224067879
    .line 224067880
    const/16 v38, 0x0

    .line 224067881
    .line 224067882
    const/16 v39, 0x0

    .line 224067883
    .line 224067884
    const/16 v40, 0x0

    .line 224067885
    .line 224067886
    const/16 v41, 0x3e

    .line 224067887
    .line 224067888
    const/16 v42, 0x0

    .line 224067889
    .line 224067890
    const-string v35, ","

    .line 224067891
    .line 224067892
    move-object/from16 v34, v9

    .line 224067893
    .line 224067894
    invoke-static/range {v34 .. v42}, Lkotlin/collections/CollectionsKt___CollectionsKt;->f3(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILjava/lang/CharSequence;Lqfk/l;ILjava/lang/Object;)Ljava/lang/String;

    .line 224067895
    .line 224067896
    .line 224067897
    move-result-object v9

    .line 224067898
    invoke-interface {v10, v12, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 224067899
    .line 224067900
    .line 224067901
    move-result-object v9

    .line 224067902
    check-cast v9, Ljava/lang/String;

    .line 224067903
    .line 224067904
    :cond_7
    invoke-virtual {v8, v3, v5, v7}, Ldrf/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 224067905
    .line 224067906
    .line 224067907
    move-result-object v3

    .line 224067908
    invoke-virtual {v3}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 224067909
    .line 224067910
    .line 224067911
    move-result-object v9

    .line 224067912
    check-cast v9, Ljava/lang/String;

    .line 224067913
    .line 224067914
    invoke-virtual {v3}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 224067915
    .line 224067916
    .line 224067917
    move-result-object v3

    .line 224067918
    check-cast v3, Ljava/lang/String;

    .line 224067919
    .line 224067920
    if-nez v9, :cond_8

    .line 224067921
    .line 224067922
    return-void

    .line 224067923
    :cond_8
    invoke-virtual {v8, v5}, Ldrf/d;->d(Ljava/lang/String;)I

    .line 224067924
    .line 224067925
    .line 224067926
    move-result v5

    .line 224067927
    invoke-static {v14}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 224067928
    .line 224067929
    .line 224067930
    move-result v10

    .line 224067931
    if-eqz v10, :cond_9

    .line 224067932
    .line 224067933
    const/16 v10, 0xf

    .line 224067934
    .line 224067935
    new-array v10, v10, [Ljava/lang/Object;

    .line 224067936
    .line 224067937
    aput-object v4, v10, v28

    .line 224067938
    .line 224067939
    aput-object v1, v10, v27

    .line 224067940
    .line 224067941
    aput-object v2, v10, v26

    .line 224067942
    .line 224067943
    aput-object v9, v10, v25

    .line 224067944
    .line 224067945
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224067946
    .line 224067947
    .line 224067948
    move-result-object v12

    .line 224067949
    aput-object v12, v10, v24

    .line 224067950
    .line 224067951
    aput-object v0, v10, v23

    .line 224067952
    .line 224067953
    aput-object v3, v10, v22

    .line 224067954
    .line 224067955
    aput-object v13, v10, v21

    .line 224067956
    .line 224067957
    aput-object v6, v10, v20

    .line 224067958
    .line 224067959
    const/16 v12, 0x9

    .line 224067960
    .line 224067961
    aput-object v7, v10, v12

    .line 224067962
    .line 224067963
    aput-object v11, v10, v19

    .line 224067964
    .line 224067965
    move-object/from16 v12, p12

    .line 224067966
    .line 224067967
    aput-object v12, v10, v18

    .line 224067968
    .line 224067969
    move-object/from16 v15, p9

    .line 224067970
    .line 224067971
    aput-object v15, v10, v17

    .line 224067972
    .line 224067973
    move-object/from16 v8, p10

    .line 224067974
    .line 224067975
    aput-object v8, v10, v29

    .line 224067976
    .line 224067977
    const/16 v17, 0xe

    .line 224067978
    .line 224067979
    move-object/from16 v13, p0

    .line 224067980
    .line 224067981
    move-object/from16 v8, p8

    .line 224067982
    .line 224067983
    aput-object v8, v10, v17

    .line 224067984
    .line 224067985
    const-string v8, "4"

    .line 224067986
    .line 224067987
    invoke-static {v10, v13, v14, v8}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 224067988
    .line 224067989
    .line 224067990
    move-result-object v8

    .line 224067991
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 224067992
    .line 224067993
    if-eq v8, v10, :cond_a

    .line 224067994
    .line 224067995
    check-cast v8, Ljava/lang/String;

    .line 224067996
    .line 224067997
    goto/16 :goto_1

    .line 224067998
    .line 224067999
    :cond_9
    move-object/from16 v15, p9

    .line 224068000
    .line 224068001
    move-object/from16 v12, p12

    .line 224068002
    .line 224068003
    move-object v13, v8

    .line 224068004
    :cond_a
    new-instance v8, Lcom/google/gson/JsonObject;

    .line 224068005
    .line 224068006
    invoke-direct {v8}, Lcom/google/gson/JsonObject;-><init>()V

    .line 224068007
    .line 224068008
    .line 224068009
    new-instance v10, Lcom/google/gson/JsonObject;

    .line 224068010
    .line 224068011
    invoke-direct {v10}, Lcom/google/gson/JsonObject;-><init>()V

    .line 224068012
    .line 224068013
    .line 224068014
    move-object/from16 v14, v33

    .line 224068015
    .line 224068016
    invoke-virtual {v10, v14, v0}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068017
    .line 224068018
    .line 224068019
    const-string v0, "detail"

    .line 224068020
    .line 224068021
    invoke-virtual {v10, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068022
    .line 224068023
    .line 224068024
    invoke-interface/range {p13 .. p13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 224068025
    .line 224068026
    .line 224068027
    move-result-object v0

    .line 224068028
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 224068029
    .line 224068030
    .line 224068031
    move-result-object v0

    .line 224068032
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 224068033
    .line 224068034
    .line 224068035
    move-result v3

    .line 224068036
    if-eqz v3, :cond_b

    .line 224068037
    .line 224068038
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224068039
    .line 224068040
    .line 224068041
    move-result-object v3

    .line 224068042
    check-cast v3, Ljava/util/Map$Entry;

    .line 224068043
    .line 224068044
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 224068045
    .line 224068046
    .line 224068047
    move-result-object v14

    .line 224068048
    check-cast v14, Ljava/lang/String;

    .line 224068049
    .line 224068050
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 224068051
    .line 224068052
    .line 224068053
    move-result-object v3

    .line 224068054
    check-cast v3, Ljava/lang/String;

    .line 224068055
    .line 224068056
    invoke-virtual {v10, v14, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068057
    .line 224068058
    .line 224068059
    goto :goto_0

    .line 224068060
    :cond_b
    const-string v0, "logSource"

    .line 224068061
    .line 224068062
    const-string v3, "CLIENT"

    .line 224068063
    .line 224068064
    invoke-virtual {v8, v0, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068065
    .line 224068066
    .line 224068067
    move-object/from16 v0, v32

    .line 224068068
    .line 224068069
    invoke-virtual {v8, v0, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068070
    .line 224068071
    .line 224068072
    move-object/from16 v0, v30

    .line 224068073
    .line 224068074
    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068075
    .line 224068076
    .line 224068077
    const-string v0, "subScene"

    .line 224068078
    .line 224068079
    invoke-virtual {v8, v0, v2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068080
    .line 224068081
    .line 224068082
    move-object/from16 v0, v31

    .line 224068083
    .line 224068084
    invoke-virtual {v8, v0, v9}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068085
    .line 224068086
    .line 224068087
    if-eqz v5, :cond_c

    .line 224068088
    .line 224068089
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 224068090
    .line 224068091
    .line 224068092
    move-result-object v0

    .line 224068093
    const-string v1, "logStage"

    .line 224068094
    .line 224068095
    invoke-virtual {v8, v1, v0}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 224068096
    .line 224068097
    .line 224068098
    :cond_c
    const-string v0, "extraParams"

    .line 224068099
    .line 224068100
    invoke-virtual {v8, v0, v10}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 224068101
    .line 224068102
    .line 224068103
    const-string v0, "ERROR"

    .line 224068104
    .line 224068105
    invoke-static {v4, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 224068106
    .line 224068107
    .line 224068108
    move-result v0

    .line 224068109
    if-eqz v0, :cond_d

    .line 224068110
    .line 224068111
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 224068112
    .line 224068113
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 224068114
    .line 224068115
    .line 224068116
    const-string v1, "errorType"

    .line 224068117
    .line 224068118
    invoke-virtual {v0, v1, v6}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068119
    .line 224068120
    .line 224068121
    const-string v1, "subErrorType"

    .line 224068122
    .line 224068123
    invoke-virtual {v0, v1, v7}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068124
    .line 224068125
    .line 224068126
    new-instance v1, Lcom/google/gson/JsonObject;

    .line 224068127
    .line 224068128
    invoke-direct {v1}, Lcom/google/gson/JsonObject;-><init>()V

    .line 224068129
    .line 224068130
    .line 224068131
    const-string v2, "serverErrorCode"

    .line 224068132
    .line 224068133
    invoke-virtual {v1, v2, v11}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068134
    .line 224068135
    .line 224068136
    const-string v2, "clientErrorCode"

    .line 224068137
    .line 224068138
    invoke-virtual {v1, v2, v12}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068139
    .line 224068140
    .line 224068141
    const-string v2, "serviceName"

    .line 224068142
    .line 224068143
    invoke-virtual {v1, v2, v15}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068144
    .line 224068145
    .line 224068146
    const-string v2, "query"

    .line 224068147
    .line 224068148
    move-object/from16 v3, p8

    .line 224068149
    .line 224068150
    move-object/from16 v4, p10

    .line 224068151
    .line 224068152
    invoke-virtual {v1, v2, v4}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068153
    .line 224068154
    .line 224068155
    const-string v2, "resp"

    .line 224068156
    .line 224068157
    invoke-virtual {v1, v2, v3}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068158
    .line 224068159
    .line 224068160
    const-string v2, "errorLogType"

    .line 224068161
    .line 224068162
    invoke-virtual {v8, v2, v0}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 224068163
    .line 224068164
    .line 224068165
    const-string v0, "serverResponse"

    .line 224068166
    .line 224068167
    invoke-virtual {v8, v0, v1}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 224068168
    .line 224068169
    .line 224068170
    :cond_d
    invoke-virtual {v8}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 224068171
    .line 224068172
    .line 224068173
    move-result-object v8

    .line 224068174
    const-string v0, "jsonObject.toString()"

    .line 224068175
    .line 224068176
    invoke-static {v8, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 224068177
    .line 224068178
    .line 224068179
    :goto_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 224068180
    .line 224068181
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 224068182
    .line 224068183
    .line 224068184
    const-string v1, "ug_diagnosis_log "

    .line 224068185
    .line 224068186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224068187
    .line 224068188
    .line 224068189
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224068190
    .line 224068191
    .line 224068192
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 224068193
    .line 224068194
    .line 224068195
    move-result-object v0

    .line 224068196
    const-string v1, "EncourageTraceLogger"

    .line 224068197
    .line 224068198
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 224068199
    .line 224068200
    .line 224068201
    const-string v0, "ug_diagnosis_log"

    .line 224068202
    .line 224068203
    const/16 v1, 0x9

    .line 224068204
    .line 224068205
    invoke-static {v0, v8, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 224068206
    .line 224068207
    .line 224068208
    goto :goto_3

    .line 224068209
    :cond_e
    :goto_2
    move-object v13, v8

    .line 224068210
    :goto_3
    return-void
.end method
