.class public final Lp7f/f;
.super Lp7f/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lp7f/f$a;
    }
.end annotation


# static fields
.field public static final f:Lp7f/f$a;


# instance fields
.field public final e:Lqfk/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/p<",
            "Landroid/net/Network;",
            "Ljava/lang/Integer;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lp7f/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lp7f/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lp7f/f;->f:Lp7f/f$a;

    return-void
.end method

.method public constructor <init>(Lqfk/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/a<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 17170432
    const-string v0, "photoIdProvider"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lp7f/c;-><init>(Lqfk/a;)V

    .line 17170438
    .line 17170439
    .line 17170440
    new-instance p1, Lp7f/e;

    .line 17170441
    .line 17170442
    invoke-direct {p1, p0}, Lp7f/e;-><init>(Lp7f/f;)V

    .line 17170443
    .line 17170444
    .line 17170445
    iput-object p1, p0, Lp7f/f;->e:Lqfk/p;

    .line 17170446
    .line 17170447
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "OPPO_MANUFACTURER_NET_VERIFY_SAMPLE"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "OPPOManufacturerNetVerifyHelper"

    return-object v0
.end method

.method public f()V
    .locals 2

    .line 65536
    const-class v0, Lp7f/f;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    sget-object v0, Ldqh/k;->a:Ldqh/k;

    .line 65548
    .line 65549
    invoke-virtual {v0}, Ldqh/k;->a()Ldqh/m;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v0

    .line 65553
    iget-boolean v0, v0, Ldqh/m;->enableCallBackGather:Z

    .line 65554
    .line 65555
    if-eqz v0, :cond_1

    .line 65556
    .line 65557
    iget-object v0, p0, Lp7f/f;->e:Lqfk/p;

    .line 65558
    .line 65559
    new-instance v1, Lp7f/f$b;

    .line 65560
    .line 65561
    invoke-direct {v1, v0}, Lp7f/f$b;-><init>(Lqfk/p;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-static {v1}, Lnga/e;->a(Lxga/a;)V

    .line 65565
    .line 65566
    .line 65567
    :cond_1
    return-void
.end method

.method public h()V
    .locals 2

    .line 0
    const-class v0, Lp7f/f;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string v0, "timer"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lp7f/f;->j(Ljava/lang/String;)Ln7f/a;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Lp7f/c;->a(Ln7f/a;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public i()V
    .locals 4

    .line 65536
    const-class v0, Lp7f/f;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    iget-object v0, p0, Lp7f/f;->e:Lqfk/p;

    .line 65548
    .line 65549
    new-instance v1, Lp7f/f$b;

    .line 65550
    .line 65551
    invoke-direct {v1, v0}, Lp7f/f$b;-><init>(Lqfk/p;)V

    .line 65552
    .line 65553
    .line 65554
    sget-object v0, Lnga/e;->a:Lnga/e;

    .line 65555
    .line 65556
    const-class v0, Lnga/e;

    .line 65557
    .line 65558
    const/4 v2, 0x0

    .line 65559
    const-string v3, "4"

    .line 65560
    .line 65561
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65562
    .line 65563
    .line 65564
    move-result v0

    .line 65565
    if-eqz v0, :cond_1

    .line 65566
    .line 65567
    goto :goto_0

    .line 65568
    :cond_1
    const-string v0, "listener"

    .line 65569
    .line 65570
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65571
    .line 65572
    .line 65573
    sget-object v0, Lnga/e;->d:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 65574
    .line 65575
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 65576
    .line 65577
    .line 65578
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;)Ln7f/a;
    .locals 17

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lp7f/f;

    .line 17563651
    .line 17563652
    const-string v2, "4"

    .line 17563653
    .line 17563654
    move-object/from16 v3, p0

    .line 17563655
    .line 17563656
    move-object/from16 v15, p1

    .line 17563657
    .line 17563658
    invoke-static {v15, v3, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v1

    .line 17563662
    if-eq v1, v0, :cond_0

    .line 17563663
    .line 17563664
    check-cast v1, Ln7f/a;

    .line 17563665
    .line 17563666
    return-object v1

    .line 17563667
    :cond_0
    new-instance v1, Ln7f/c;

    .line 17563668
    .line 17563669
    invoke-virtual/range {p0 .. p0}, Lp7f/c;->d()Lqfk/a;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v2

    .line 17563673
    invoke-interface {v2}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object v2

    .line 17563677
    move-object v5, v2

    .line 17563678
    check-cast v5, Ljava/lang/String;

    .line 17563679
    .line 17563680
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->g()I

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v6

    .line 17563684
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->c()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v7

    .line 17563688
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17563689
    .line 17563690
    .line 17563691
    move-result-object v2

    .line 17563692
    iget v8, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 17563693
    .line 17563694
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v2

    .line 17563698
    iget v9, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->serverRttMs:F

    .line 17563699
    .line 17563700
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17563701
    .line 17563702
    .line 17563703
    move-result-object v2

    .line 17563704
    iget v10, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 17563705
    .line 17563706
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17563707
    .line 17563708
    .line 17563709
    move-result-object v2

    .line 17563710
    iget v11, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->downstreamThroughputKbps:I

    .line 17563711
    .line 17563712
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->f()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v2

    .line 17563716
    iget v12, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 17563717
    .line 17563718
    invoke-static {}, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator;->b()Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object v2

    .line 17563722
    iget v13, v2, Lcom/kuaishou/aegon/netcheck/NetworkQualityEstimator$Metrics;->signalStrength:I

    .line 17563723
    .line 17563724
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 17563725
    .line 17563726
    .line 17563727
    move-result-object v2

    .line 17563728
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->getNetSpeedKbpsForPreload()I

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v14

    .line 17563732
    sget-object v2, Lwga/c;->a:Lwga/c;

    .line 17563733
    .line 17563734
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    const-class v4, Lwga/c;

    .line 17563738
    .line 17563739
    const-string v3, "2"

    .line 17563740
    .line 17563741
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    move-result-object v3

    .line 17563745
    if-eq v3, v0, :cond_1

    .line 17563746
    .line 17563747
    check-cast v3, Ljava/lang/Number;

    .line 17563748
    .line 17563749
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 17563750
    .line 17563751
    .line 17563752
    move-result v0

    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_1
    const-string v3, "1"

    .line 17563755
    .line 17563756
    invoke-static {v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v2

    .line 17563760
    if-eq v2, v0, :cond_2

    .line 17563761
    .line 17563762
    check-cast v2, Lwga/a;

    .line 17563763
    .line 17563764
    goto :goto_0

    .line 17563765
    :cond_2
    sget-object v0, Lwga/c;->b:Ltek/u;

    .line 17563766
    .line 17563767
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 17563768
    .line 17563769
    .line 17563770
    move-result-object v0

    .line 17563771
    move-object v2, v0

    .line 17563772
    check-cast v2, Lwga/a;

    .line 17563773
    .line 17563774
    :goto_0
    if-eqz v2, :cond_3

    .line 17563775
    .line 17563776
    invoke-interface {v2}, Lwga/a;->a()I

    .line 17563777
    .line 17563778
    .line 17563779
    move-result v0

    .line 17563780
    goto :goto_1

    .line 17563781
    :cond_3
    const/16 v0, -0x65

    .line 17563782
    .line 17563783
    :goto_1
    move-object v4, v1

    .line 17563784
    move v15, v0

    .line 17563785
    move-object/from16 v16, p1

    .line 17563786
    .line 17563787
    invoke-direct/range {v4 .. v16}, Ln7f/c;-><init>(Ljava/lang/String;IIFFIIIIIILjava/lang/String;)V

    .line 17563788
    .line 17563789
    .line 17563790
    return-object v1
.end method
