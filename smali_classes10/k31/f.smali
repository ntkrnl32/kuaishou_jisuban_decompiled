.class public Lk31/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lbk8/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lk31/f$a;
    }
.end annotation


# static fields
.field public static final b:Lk31/f$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lk31/f$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lk31/f$a;-><init>(Lrfk/u;)V

    sput-object v0, Lk31/f;->b:Lk31/f$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Am(Landroid/app/Activity;Lyj8/f;Z)V
    .locals 6

    .line 50921472
    const-class v0, Lk31/f;

    .line 50921473
    .line 50921474
    const-string v1, "5"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "reason"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v0

    .line 50921501
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object v1

    .line 50921505
    invoke-interface {v0, p1, v1}, Lck8/n;->b(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921506
    .line 50921507
    .line 50921508
    if-eqz p3, :cond_1

    .line 50921509
    .line 50921510
    const p3, -0x187ce1e8

    .line 50921511
    .line 50921512
    .line 50921513
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921514
    .line 50921515
    .line 50921516
    move-result-object p3

    .line 50921517
    check-cast p3, Llk8/a;

    .line 50921518
    .line 50921519
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921520
    .line 50921521
    .line 50921522
    move-result-object v0

    .line 50921523
    invoke-interface {p3, p1, v0}, Llk8/a;->sP(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921524
    .line 50921525
    .line 50921526
    :cond_1
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 50921527
    .line 50921528
    .line 50921529
    move-result-object p3

    .line 50921530
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921531
    .line 50921532
    .line 50921533
    move-result-object v0

    .line 50921534
    invoke-interface {p3, p1, v0}, Lck8/h;->h(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921535
    .line 50921536
    .line 50921537
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921538
    .line 50921539
    .line 50921540
    move-result-object p3

    .line 50921541
    const/4 v0, 0x0

    .line 50921542
    const-string v1, "enableNewFluxPageCheckNebula"

    .line 50921543
    .line 50921544
    invoke-interface {p3, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921545
    .line 50921546
    .line 50921547
    move-result p3

    .line 50921548
    const-string v0, "NEW_FLUX_PAGE"

    .line 50921549
    .line 50921550
    if-eqz p3, :cond_2

    .line 50921551
    .line 50921552
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921553
    .line 50921554
    .line 50921555
    move-result-object p3

    .line 50921556
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921557
    .line 50921558
    .line 50921559
    move-result-object v1

    .line 50921560
    invoke-interface {p3, p1, v0, v1}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921561
    .line 50921562
    .line 50921563
    goto :goto_0

    .line 50921564
    :cond_2
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921565
    .line 50921566
    .line 50921567
    move-result-object p3

    .line 50921568
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921569
    .line 50921570
    .line 50921571
    move-result-object v1

    .line 50921572
    invoke-interface {p3, p1, v0, v1}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921573
    .line 50921574
    .line 50921575
    :goto_0
    sget-object p3, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921576
    .line 50921577
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921578
    .line 50921579
    .line 50921580
    move-result p2

    .line 50921581
    if-eqz p2, :cond_3

    .line 50921582
    .line 50921583
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921584
    .line 50921585
    .line 50921586
    move-result-object p2

    .line 50921587
    invoke-virtual {p3}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921588
    .line 50921589
    .line 50921590
    move-result-object p3

    .line 50921591
    const-string v0, "ENCOURAGE_AD_PAGE"

    .line 50921592
    .line 50921593
    invoke-interface {p2, p1, v0, p3}, Lck8/f;->m(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921594
    .line 50921595
    .line 50921596
    :cond_3
    return-void
.end method

.method public Ap(Landroid/app/Activity;Lyj8/f;Z)V
    .locals 6

    .line 50921472
    const-class v0, Lk31/f;

    .line 50921473
    .line 50921474
    const-string v1, "10"

    .line 50921475
    .line 50921476
    move-object v2, p0

    .line 50921477
    move-object v3, p1

    .line 50921478
    move-object v4, p2

    .line 50921479
    move v5, p3

    .line 50921480
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50921481
    .line 50921482
    .line 50921483
    move-result v0

    .line 50921484
    if-eqz v0, :cond_0

    .line 50921485
    .line 50921486
    return-void

    .line 50921487
    :cond_0
    const-string v0, "activity"

    .line 50921488
    .line 50921489
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921490
    .line 50921491
    .line 50921492
    const-string v0, "reason"

    .line 50921493
    .line 50921494
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50921495
    .line 50921496
    .line 50921497
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 50921498
    .line 50921499
    .line 50921500
    move-result-object v0

    .line 50921501
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921502
    .line 50921503
    .line 50921504
    move-result-object v1

    .line 50921505
    invoke-interface {v0, p1, v1}, Lck8/n;->c(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921506
    .line 50921507
    .line 50921508
    const/4 v0, 0x0

    .line 50921509
    if-eqz p3, :cond_1

    .line 50921510
    .line 50921511
    const p3, -0x187ce1e8

    .line 50921512
    .line 50921513
    .line 50921514
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50921515
    .line 50921516
    .line 50921517
    move-result-object p3

    .line 50921518
    check-cast p3, Llk8/a;

    .line 50921519
    .line 50921520
    const/4 v1, 0x1

    .line 50921521
    new-array v1, v1, [Ljava/lang/String;

    .line 50921522
    .line 50921523
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921524
    .line 50921525
    .line 50921526
    move-result-object v2

    .line 50921527
    aput-object v2, v1, v0

    .line 50921528
    .line 50921529
    invoke-static {v1}, Lwek/e1;->q([Ljava/lang/Object;)Ljava/util/Set;

    .line 50921530
    .line 50921531
    .line 50921532
    move-result-object v1

    .line 50921533
    invoke-interface {p3, p1, v1}, Llk8/a;->Jc(Landroid/app/Activity;Ljava/util/Set;)V

    .line 50921534
    .line 50921535
    .line 50921536
    :cond_1
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 50921537
    .line 50921538
    .line 50921539
    move-result-object p3

    .line 50921540
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921541
    .line 50921542
    .line 50921543
    move-result-object v1

    .line 50921544
    invoke-interface {p3, p1, v1}, Lck8/h;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 50921545
    .line 50921546
    .line 50921547
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50921548
    .line 50921549
    .line 50921550
    move-result-object p3

    .line 50921551
    const-string v1, "enableNewFluxPageCheckNebula"

    .line 50921552
    .line 50921553
    invoke-interface {p3, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50921554
    .line 50921555
    .line 50921556
    move-result p3

    .line 50921557
    const-string v0, "NEW_FLUX_PAGE"

    .line 50921558
    .line 50921559
    if-eqz p3, :cond_2

    .line 50921560
    .line 50921561
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921562
    .line 50921563
    .line 50921564
    move-result-object p3

    .line 50921565
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921566
    .line 50921567
    .line 50921568
    move-result-object v1

    .line 50921569
    invoke-interface {p3, p1, v0, v1}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921570
    .line 50921571
    .line 50921572
    goto :goto_0

    .line 50921573
    :cond_2
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921574
    .line 50921575
    .line 50921576
    move-result-object p3

    .line 50921577
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921578
    .line 50921579
    .line 50921580
    move-result-object v1

    .line 50921581
    invoke-interface {p3, p1, v0, v1}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921582
    .line 50921583
    .line 50921584
    :goto_0
    sget-object p3, Lyj8/f$m;->b:Lyj8/f$m;

    .line 50921585
    .line 50921586
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50921587
    .line 50921588
    .line 50921589
    move-result p2

    .line 50921590
    if-eqz p2, :cond_3

    .line 50921591
    .line 50921592
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50921593
    .line 50921594
    .line 50921595
    move-result-object p2

    .line 50921596
    invoke-virtual {p3}, Lyj8/f;->a()Ljava/lang/String;

    .line 50921597
    .line 50921598
    .line 50921599
    move-result-object p3

    .line 50921600
    const-string v0, "ENCOURAGE_AD_PAGE"

    .line 50921601
    .line 50921602
    invoke-interface {p2, p1, v0, p3}, Lck8/f;->k(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;)V

    .line 50921603
    .line 50921604
    .line 50921605
    :cond_3
    return-void
.end method

.method public B40(Landroid/app/Activity;Ljava/util/Set;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 34078720
    const-class v0, Lk31/f;

    .line 34078721
    .line 34078722
    const-string v1, "11"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34078725
    .line 34078726
    .line 34078727
    move-result v0

    .line 34078728
    if-eqz v0, :cond_0

    .line 34078729
    .line 34078730
    return-void

    .line 34078731
    :cond_0
    const-string v0, "activity"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string v1, "reasons"

    .line 34078737
    .line 34078738
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078739
    .line 34078740
    .line 34078741
    const-class v2, Lk31/f;

    .line 34078742
    .line 34078743
    const/4 v7, 0x1

    .line 34078744
    const-string v3, "12"

    .line 34078745
    .line 34078746
    move-object v4, p0

    .line 34078747
    move-object v5, p1

    .line 34078748
    move-object v6, p2

    .line 34078749
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 34078750
    .line 34078751
    .line 34078752
    move-result v2

    .line 34078753
    if-eqz v2, :cond_1

    .line 34078754
    .line 34078755
    goto :goto_0

    .line 34078756
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078757
    .line 34078758
    .line 34078759
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078760
    .line 34078761
    .line 34078762
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 34078763
    .line 34078764
    .line 34078765
    move-result-object v0

    .line 34078766
    invoke-interface {v0, p1, p2}, Lck8/n;->i(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34078767
    .line 34078768
    .line 34078769
    const v0, -0x187ce1e8

    .line 34078770
    .line 34078771
    .line 34078772
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34078773
    .line 34078774
    .line 34078775
    move-result-object v0

    .line 34078776
    check-cast v0, Llk8/a;

    .line 34078777
    .line 34078778
    invoke-interface {v0, p1, p2}, Llk8/a;->Jc(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 34078782
    .line 34078783
    .line 34078784
    move-result-object v0

    .line 34078785
    invoke-interface {v0, p1, p2}, Lck8/h;->j(Landroid/app/Activity;Ljava/util/Set;)V

    .line 34078786
    .line 34078787
    .line 34078788
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078789
    .line 34078790
    .line 34078791
    move-result-object v0

    .line 34078792
    const/4 v1, 0x0

    .line 34078793
    const-string v2, "enableNewFluxPageCheckNebula"

    .line 34078794
    .line 34078795
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 34078796
    .line 34078797
    .line 34078798
    move-result v0

    .line 34078799
    const-string v1, "NEW_FLUX_PAGE"

    .line 34078800
    .line 34078801
    if-eqz v0, :cond_2

    .line 34078802
    .line 34078803
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34078804
    .line 34078805
    .line 34078806
    move-result-object v0

    .line 34078807
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34078808
    .line 34078809
    .line 34078810
    goto :goto_0

    .line 34078811
    :cond_2
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object v0

    .line 34078815
    invoke-interface {v0, p1, v1, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 34078816
    .line 34078817
    .line 34078818
    :goto_0
    return-void
.end method

.method public Bc(Landroid/net/Uri;)V
    .locals 4

    .line 16973824
    const-class v0, Lk31/f;

    .line 16973825
    .line 16973826
    const-string v1, "19"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "uri"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    sget-object v1, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->b:Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 16973841
    .line 16973842
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973843
    .line 16973844
    .line 16973845
    const-class v2, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;

    .line 16973846
    .line 16973847
    const-string v3, "13"

    .line 16973848
    .line 16973849
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973850
    .line 16973851
    .line 16973852
    move-result v2

    .line 16973853
    if-eqz v2, :cond_1

    .line 16973854
    .line 16973855
    goto :goto_0

    .line 16973856
    :cond_1
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973857
    .line 16973858
    .line 16973859
    invoke-virtual {v1, p1}, Lcom/kuaishou/growth/pendant/core/track/EncourageTaskTracker;->f(Landroid/net/Uri;)V

    .line 16973860
    .line 16973861
    .line 16973862
    :goto_0
    return-void
.end method

.method public Ct0(Landroid/app/Activity;Lyj8/f;)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/f;

    .line 34013185
    .line 34013186
    const-string v1, "2"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1, p2}, Lk31/f;->SB(Landroid/app/Activity;Lyj8/f;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const/4 v0, 0x1

    .line 34013209
    invoke-static {p1, p2, v0}, Lyj8/e;->a(Landroid/app/Activity;Lyj8/f;Z)V

    .line 34013210
    .line 34013211
    .line 34013212
    const v0, -0x5dc59bd4

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    check-cast v0, Lfk8/u;

    .line 34013220
    .line 34013221
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p2

    .line 34013225
    invoke-interface {v0, p1, p2}, Lfk8/u;->Y3(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method

.method public H3()Lfk8/k;
    .locals 2

    .line 262144
    const-class v0, Lk31/f;

    .line 262145
    .line 262146
    const-string v1, "15"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lfk8/g;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lfk8/g;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public SB(Landroid/app/Activity;Lyj8/f;)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/f;

    .line 34013185
    .line 34013186
    const-string v1, "4"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v0, 0x1

    .line 34013206
    invoke-virtual {p0, p1, p2, v0}, Lk31/f;->Am(Landroid/app/Activity;Lyj8/f;Z)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public Wd0(Landroid/app/Activity;Ljava/lang/String;)Z
    .locals 2

    .line 34078720
    const-class v0, Lk31/f;

    .line 34078721
    .line 34078722
    const-string v1, "8"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object v0

    .line 34078728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq v0, v1, :cond_0

    .line 34078731
    .line 34078732
    check-cast v0, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    const-string v0, "activity"

    .line 34078740
    .line 34078741
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078742
    .line 34078743
    .line 34078744
    const-string v0, "ENCOURAGE_TASK_PAGE"

    .line 34078745
    .line 34078746
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078747
    .line 34078748
    .line 34078749
    move-result v0

    .line 34078750
    if-nez v0, :cond_2

    .line 34078751
    .line 34078752
    const-string v0, "ENCOURAGE_TASK_OLD_PAGE"

    .line 34078753
    .line 34078754
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v0

    .line 34078758
    if-eqz v0, :cond_1

    .line 34078759
    .line 34078760
    goto :goto_0

    .line 34078761
    :cond_1
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 34078762
    .line 34078763
    .line 34078764
    move-result-object v0

    .line 34078765
    invoke-interface {v0, p1, p2}, Lck8/f;->h(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 34078766
    .line 34078767
    .line 34078768
    move-result p1

    .line 34078769
    goto :goto_1

    .line 34078770
    :cond_2
    :goto_0
    invoke-virtual {p0, p1}, Lk31/f;->ud(Landroid/app/Activity;)Z

    .line 34078771
    .line 34078772
    .line 34078773
    move-result p1

    .line 34078774
    :goto_1
    return p1
.end method

.method public Y1(Ljava/lang/String;I)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/f;

    .line 34013185
    .line 34013186
    const-string v1, "18"

    .line 34013187
    .line 34013188
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 34013196
    .line 34013197
    .line 34013198
    move-result-object v0

    .line 34013199
    invoke-interface {v0, p1, p2}, Lbk8/a;->Y1(Ljava/lang/String;I)V

    .line 34013200
    .line 34013201
    .line 34013202
    return-void
.end method

.method public bs()Lfk8/d;
    .locals 2

    .line 262144
    const-class v0, Lk31/f;

    .line 262145
    .line 262146
    const-string v1, "17"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/d;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lbk8/a;->O6()Lfk8/d;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public eN()Lcom/kwai/framework/init/a;
    .locals 2

    .line 262144
    const-class v0, Lk31/f;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kwai/framework/init/a;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lcom/kuaishou/growth/pendant/core/PendantInitModule;

    .line 262160
    .line 262161
    invoke-direct {v0}, Lcom/kuaishou/growth/pendant/core/PendantInitModule;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    return-object v0
.end method

.method public f()Lfk8/k;
    .locals 2

    .line 262144
    const-class v0, Lk31/f;

    .line 262145
    .line 262146
    const-string v1, "14"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/k;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Lfk8/q;

    .line 262160
    .line 262161
    const/4 v1, 0x1

    .line 262162
    invoke-direct {v0, v1}, Lfk8/q;-><init>(Z)V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public hW()Lfk8/c;
    .locals 2

    .line 262144
    const-class v0, Lk31/f;

    .line 262145
    .line 262146
    const-string v1, "16"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lfk8/c;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {}, Lhk8/d;->c()Lbk8/a;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    invoke-interface {v0}, Lbk8/a;->x3()Lfk8/c;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v0

    .line 262167
    return-object v0
.end method

.method public iJ(Landroid/app/Activity;Ljava/util/Set;Z)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;Z)V"
        }
    .end annotation

    .line 50659328
    const-class v0, Lk31/f;

    .line 50659329
    .line 50659330
    const-string v1, "12"

    .line 50659331
    .line 50659332
    move-object v2, p0

    .line 50659333
    move-object v3, p1

    .line 50659334
    move-object v4, p2

    .line 50659335
    move v5, p3

    .line 50659336
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50659337
    .line 50659338
    .line 50659339
    move-result v0

    .line 50659340
    if-eqz v0, :cond_0

    .line 50659341
    .line 50659342
    return-void

    .line 50659343
    :cond_0
    const-string v0, "activity"

    .line 50659344
    .line 50659345
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659346
    .line 50659347
    .line 50659348
    const-string v0, "reasons"

    .line 50659349
    .line 50659350
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50659351
    .line 50659352
    .line 50659353
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 50659354
    .line 50659355
    .line 50659356
    move-result-object v0

    .line 50659357
    invoke-interface {v0, p1, p2}, Lck8/n;->i(Landroid/app/Activity;Ljava/util/Set;)V

    .line 50659358
    .line 50659359
    .line 50659360
    if-eqz p3, :cond_1

    .line 50659361
    .line 50659362
    const p3, -0x187ce1e8

    .line 50659363
    .line 50659364
    .line 50659365
    invoke-static {p3}, Lp5k/d;->b(I)Lp5k/b;

    .line 50659366
    .line 50659367
    .line 50659368
    move-result-object p3

    .line 50659369
    check-cast p3, Llk8/a;

    .line 50659370
    .line 50659371
    invoke-interface {p3, p1, p2}, Llk8/a;->Jc(Landroid/app/Activity;Ljava/util/Set;)V

    .line 50659372
    .line 50659373
    .line 50659374
    :cond_1
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 50659375
    .line 50659376
    .line 50659377
    move-result-object p3

    .line 50659378
    invoke-interface {p3, p1, p2}, Lck8/h;->j(Landroid/app/Activity;Ljava/util/Set;)V

    .line 50659379
    .line 50659380
    .line 50659381
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 50659382
    .line 50659383
    .line 50659384
    move-result-object p3

    .line 50659385
    const/4 v0, 0x0

    .line 50659386
    const-string v1, "enableNewFluxPageCheckNebula"

    .line 50659387
    .line 50659388
    invoke-interface {p3, v1, v0}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 50659389
    .line 50659390
    .line 50659391
    move-result p3

    .line 50659392
    const-string v0, "NEW_FLUX_PAGE"

    .line 50659393
    .line 50659394
    if-eqz p3, :cond_2

    .line 50659395
    .line 50659396
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50659397
    .line 50659398
    .line 50659399
    move-result-object p3

    .line 50659400
    invoke-interface {p3, p1, v0, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50659401
    .line 50659402
    .line 50659403
    goto :goto_0

    .line 50659404
    :cond_2
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 50659405
    .line 50659406
    .line 50659407
    move-result-object p3

    .line 50659408
    invoke-interface {p3, p1, v0, p2}, Lck8/f;->d(Landroid/app/Activity;Ljava/lang/String;Ljava/util/Set;)V

    .line 50659409
    .line 50659410
    .line 50659411
    :goto_0
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jB0(Landroid/app/Activity;Lyj8/f;)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/f;

    .line 34013185
    .line 34013186
    const-string v1, "9"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    const/4 v0, 0x1

    .line 34013206
    invoke-virtual {p0, p1, p2, v0}, Lk31/f;->Ap(Landroid/app/Activity;Lyj8/f;Z)V

    .line 34013207
    .line 34013208
    .line 34013209
    return-void
.end method

.method public lH0(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lk31/f;

    .line 16973825
    .line 16973826
    const-string v1, "13"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0, p1}, Lck8/n;->h(Landroid/app/Activity;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0, p1}, Lck8/h;->i(Landroid/app/Activity;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    const-string v2, "enableNewFluxPageCheckNebula"

    .line 16973860
    .line 16973861
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const-string v1, "NEW_FLUX_PAGE"

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1, v1}, Lck8/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, p1, v1}, Lck8/f;->g(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method

.method public mK(Landroid/app/Activity;Lyj8/f;)V
    .locals 2

    .line 34013184
    const-class v0, Lk31/f;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34013189
    .line 34013190
    .line 34013191
    move-result v0

    .line 34013192
    if-eqz v0, :cond_0

    .line 34013193
    .line 34013194
    return-void

    .line 34013195
    :cond_0
    const-string v0, "activity"

    .line 34013196
    .line 34013197
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013198
    .line 34013199
    .line 34013200
    const-string v0, "reason"

    .line 34013201
    .line 34013202
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013203
    .line 34013204
    .line 34013205
    invoke-virtual {p0, p1, p2}, Lk31/f;->jB0(Landroid/app/Activity;Lyj8/f;)V

    .line 34013206
    .line 34013207
    .line 34013208
    const/4 v0, 0x0

    .line 34013209
    invoke-static {p1, p2, v0}, Lyj8/e;->a(Landroid/app/Activity;Lyj8/f;Z)V

    .line 34013210
    .line 34013211
    .line 34013212
    const v0, -0x5dc59bd4

    .line 34013213
    .line 34013214
    .line 34013215
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 34013216
    .line 34013217
    .line 34013218
    move-result-object v0

    .line 34013219
    check-cast v0, Lfk8/u;

    .line 34013220
    .line 34013221
    invoke-virtual {p2}, Lyj8/f;->a()Ljava/lang/String;

    .line 34013222
    .line 34013223
    .line 34013224
    move-result-object p2

    .line 34013225
    invoke-interface {v0, p1, p2}, Lfk8/u;->t1(Landroid/app/Activity;Ljava/lang/String;)V

    .line 34013226
    .line 34013227
    .line 34013228
    return-void
.end method

.method public rt(Landroid/app/Activity;)V
    .locals 3

    .line 16973824
    const-class v0, Lk31/f;

    .line 16973825
    .line 16973826
    const-string v1, "6"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973829
    .line 16973830
    .line 16973831
    move-result v0

    .line 16973832
    if-eqz v0, :cond_0

    .line 16973833
    .line 16973834
    return-void

    .line 16973835
    :cond_0
    const-string v0, "activity"

    .line 16973836
    .line 16973837
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973838
    .line 16973839
    .line 16973840
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973841
    .line 16973842
    .line 16973843
    move-result-object v0

    .line 16973844
    invoke-interface {v0, p1}, Lck8/n;->j(Landroid/app/Activity;)V

    .line 16973845
    .line 16973846
    .line 16973847
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 16973848
    .line 16973849
    .line 16973850
    move-result-object v0

    .line 16973851
    invoke-interface {v0, p1}, Lck8/h;->f(Landroid/app/Activity;)V

    .line 16973852
    .line 16973853
    .line 16973854
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 16973855
    .line 16973856
    .line 16973857
    move-result-object v0

    .line 16973858
    const/4 v1, 0x0

    .line 16973859
    const-string v2, "enableNewFluxPageCheckNebula"

    .line 16973860
    .line 16973861
    invoke-interface {v0, v2, v1}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 16973862
    .line 16973863
    .line 16973864
    move-result v0

    .line 16973865
    const-string v1, "NEW_FLUX_PAGE"

    .line 16973866
    .line 16973867
    if-eqz v0, :cond_1

    .line 16973868
    .line 16973869
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973870
    .line 16973871
    .line 16973872
    move-result-object v0

    .line 16973873
    invoke-interface {v0, p1, v1}, Lck8/f;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973874
    .line 16973875
    .line 16973876
    goto :goto_0

    .line 16973877
    :cond_1
    invoke-static {}, Lhk8/d;->e()Lck8/f;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    invoke-interface {v0, p1, v1}, Lck8/f;->f(Landroid/app/Activity;Ljava/lang/String;)V

    .line 16973882
    .line 16973883
    .line 16973884
    :goto_0
    return-void
.end method

.method public ud(Landroid/app/Activity;)Z
    .locals 2

    .line 16973824
    const-class v0, Lk31/f;

    .line 16973825
    .line 16973826
    const-string v1, "7"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/lang/Boolean;

    .line 16973837
    .line 16973838
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16973839
    .line 16973840
    .line 16973841
    move-result p1

    .line 16973842
    return p1

    .line 16973843
    :cond_0
    const-string v0, "activity"

    .line 16973844
    .line 16973845
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973846
    .line 16973847
    .line 16973848
    invoke-static {}, Lhk8/d;->h()Lck8/h;

    .line 16973849
    .line 16973850
    .line 16973851
    move-result-object v0

    .line 16973852
    invoke-interface {v0, p1}, Lck8/h;->c(Landroid/app/Activity;)Z

    .line 16973853
    .line 16973854
    .line 16973855
    move-result v0

    .line 16973856
    if-nez v0, :cond_2

    .line 16973857
    .line 16973858
    invoke-static {}, Lhk8/d;->l()Lck8/n;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object v0

    .line 16973862
    invoke-interface {v0, p1}, Lck8/n;->g(Landroid/app/Activity;)Z

    .line 16973863
    .line 16973864
    .line 16973865
    move-result p1

    .line 16973866
    if-eqz p1, :cond_1

    .line 16973867
    .line 16973868
    goto :goto_0

    .line 16973869
    :cond_1
    const/4 p1, 0x0

    .line 16973870
    goto :goto_1

    .line 16973871
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 16973872
    :goto_1
    return p1
.end method
