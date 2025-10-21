.class public final Lu39/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu39/m$a;,
        Lu39/m$b;
    }
.end annotation


# static fields
.field public static final a:Lu39/m;

.field public static final b:Ltek/u;

.field public static final c:Ltek/u;

.field public static final d:Ltek/u;

.field public static final e:Ltek/u;

.field public static final f:Ltek/u;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Lu39/m;

    .line 65537
    .line 65538
    invoke-direct {v0}, Lu39/m;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lu39/m;->a:Lu39/m;

    .line 65542
    .line 65543
    sget-object v0, Lu39/h;->b:Lu39/h;

    .line 65544
    .line 65545
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65546
    .line 65547
    .line 65548
    move-result-object v0

    .line 65549
    sput-object v0, Lu39/m;->b:Ltek/u;

    .line 65550
    .line 65551
    sget-object v0, Lu39/i;->b:Lu39/i;

    .line 65552
    .line 65553
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    sput-object v0, Lu39/m;->c:Ltek/u;

    .line 65558
    .line 65559
    sget-object v0, Lu39/j;->b:Lu39/j;

    .line 65560
    .line 65561
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v0

    .line 65565
    sput-object v0, Lu39/m;->d:Ltek/u;

    .line 65566
    .line 65567
    sget-object v0, Lu39/k;->b:Lu39/k;

    .line 65568
    .line 65569
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65570
    .line 65571
    .line 65572
    move-result-object v0

    .line 65573
    sput-object v0, Lu39/m;->e:Ltek/u;

    .line 65574
    .line 65575
    sget-object v0, Lu39/l;->b:Lu39/l;

    .line 65576
    .line 65577
    invoke-static {v0}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 65578
    .line 65579
    .line 65580
    move-result-object v0

    .line 65581
    sput-object v0, Lu39/m;->f:Ltek/u;

    .line 65582
    .line 65583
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


# virtual methods
.method public final a(Ljava/lang/String;)Lu39/m$a;
    .locals 3

    .line 18415616
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18415617
    .line 18415618
    const-class v1, Lu39/m;

    .line 18415619
    .line 18415620
    const-string v2, "13"

    .line 18415621
    .line 18415622
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415623
    .line 18415624
    .line 18415625
    move-result-object v2

    .line 18415626
    if-eq v2, v0, :cond_0

    .line 18415627
    .line 18415628
    check-cast v2, Lu39/m$a;

    .line 18415629
    .line 18415630
    return-object v2

    .line 18415631
    :cond_0
    const-string v2, "5"

    .line 18415632
    .line 18415633
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18415634
    .line 18415635
    .line 18415636
    move-result-object v1

    .line 18415637
    if-eq v1, v0, :cond_1

    .line 18415638
    .line 18415639
    check-cast v1, Ljava/util/Map;

    .line 18415640
    .line 18415641
    goto :goto_0

    .line 18415642
    :cond_1
    sget-object v0, Lu39/m;->f:Ltek/u;

    .line 18415643
    .line 18415644
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 18415645
    .line 18415646
    .line 18415647
    move-result-object v0

    .line 18415648
    move-object v1, v0

    .line 18415649
    check-cast v1, Ljava/util/Map;

    .line 18415650
    .line 18415651
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18415652
    .line 18415653
    .line 18415654
    move-result-object p1

    .line 18415655
    check-cast p1, Lu39/m$a;

    .line 18415656
    .line 18415657
    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lu39/m;

    .line 33947651
    .line 33947652
    const-string v2, "8"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v2

    .line 33947663
    :cond_0
    const-string v2, "bizType"

    .line 33947664
    .line 33947665
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "bundleId"

    .line 33947669
    .line 33947670
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947674
    .line 33947675
    .line 33947676
    move-result-object v2

    .line 33947677
    const-string v3, "4"

    .line 33947678
    .line 33947679
    invoke-static {p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    if-eq v1, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v1, Ljava/util/Map;

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    sget-object v0, Lu39/m;->e:Ltek/u;

    .line 33947689
    .line 33947690
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    move-object v1, v0

    .line 33947695
    check-cast v1, Ljava/util/Map;

    .line 33947696
    .line 33947697
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    check-cast p1, Ljava/util/Map;

    .line 33947702
    .line 33947703
    if-nez p1, :cond_2

    .line 33947704
    .line 33947705
    return-object v2

    .line 33947706
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947707
    .line 33947708
    .line 33947709
    move-result-object p1

    .line 33947710
    check-cast p1, Ljava/util/List;

    .line 33947711
    .line 33947712
    if-nez p1, :cond_3

    .line 33947713
    .line 33947714
    return-object v2

    .line 33947715
    :cond_3
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)I
    .locals 3

    .line 33947648
    const-class v0, Lu39/m;

    .line 33947649
    .line 33947650
    const-string v1, "12"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947653
    .line 33947654
    .line 33947655
    move-result-object v0

    .line 33947656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33947657
    .line 33947658
    if-eq v0, v1, :cond_0

    .line 33947659
    .line 33947660
    check-cast v0, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v0, "bizType"

    .line 33947668
    .line 33947669
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v0, "bundleId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    invoke-virtual {p0}, Lu39/m;->e()Z

    .line 33947678
    .line 33947679
    .line 33947680
    move-result v0

    .line 33947681
    if-eqz v0, :cond_1

    .line 33947682
    .line 33947683
    const v0, 0x7fffffff

    .line 33947684
    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const/4 v0, 0x0

    .line 33947688
    :goto_0
    invoke-virtual {p0, p1}, Lu39/m;->a(Ljava/lang/String;)Lu39/m$a;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    if-eqz p1, :cond_4

    .line 33947693
    .line 33947694
    iget-object p1, p1, Lu39/m$a;->bundles:Ljava/util/List;

    .line 33947695
    .line 33947696
    if-eqz p1, :cond_4

    .line 33947697
    .line 33947698
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33947699
    .line 33947700
    .line 33947701
    move-result-object p1

    .line 33947702
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 33947703
    .line 33947704
    .line 33947705
    move-result v1

    .line 33947706
    if-eqz v1, :cond_3

    .line 33947707
    .line 33947708
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33947709
    .line 33947710
    .line 33947711
    move-result-object v1

    .line 33947712
    move-object v2, v1

    .line 33947713
    check-cast v2, Lu39/m$b;

    .line 33947714
    .line 33947715
    iget-object v2, v2, Lu39/m$b;->bundleId:Ljava/lang/String;

    .line 33947716
    .line 33947717
    invoke-static {v2, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947718
    .line 33947719
    .line 33947720
    move-result v2

    .line 33947721
    if-eqz v2, :cond_2

    .line 33947722
    .line 33947723
    goto :goto_1

    .line 33947724
    :cond_3
    const/4 v1, 0x0

    .line 33947725
    :goto_1
    check-cast v1, Lu39/m$b;

    .line 33947726
    .line 33947727
    if-eqz v1, :cond_4

    .line 33947728
    .line 33947729
    iget v0, v1, Lu39/m$b;->bundleRankIndex:I

    .line 33947730
    .line 33947731
    :cond_4
    return v0
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;)J
    .locals 6

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lu39/m;

    .line 33947651
    .line 33947652
    const-string v2, "9"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Number;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947663
    .line 33947664
    .line 33947665
    move-result-wide p1

    .line 33947666
    return-wide p1

    .line 33947667
    :cond_0
    const-string v1, "bizType"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "bundleId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    sget-object v3, Lcom/kwai/kop/Kop;->d:Lcom/kwai/kop/Kop;

    .line 33947678
    .line 33947679
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    const-class v4, Lcom/kwai/kop/Kop;

    .line 33947683
    .line 33947684
    const-string v5, "30"

    .line 33947685
    .line 33947686
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947687
    .line 33947688
    .line 33947689
    move-result-object v3

    .line 33947690
    if-eq v3, v0, :cond_1

    .line 33947691
    .line 33947692
    check-cast v3, Ljava/lang/Number;

    .line 33947693
    .line 33947694
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-wide p1

    .line 33947698
    goto :goto_0

    .line 33947699
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947700
    .line 33947701
    .line 33947702
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    sget-object v3, Lcom/kwai/kop/Kop;->a:La4a/b;

    .line 33947706
    .line 33947707
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947708
    .line 33947709
    .line 33947710
    const-class v4, La4a/b;

    .line 33947711
    .line 33947712
    const-string v5, "24"

    .line 33947713
    .line 33947714
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947715
    .line 33947716
    .line 33947717
    move-result-object v3

    .line 33947718
    if-eq v3, v0, :cond_2

    .line 33947719
    .line 33947720
    check-cast v3, Ljava/lang/Number;

    .line 33947721
    .line 33947722
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 33947723
    .line 33947724
    .line 33947725
    move-result-wide p1

    .line 33947726
    goto :goto_0

    .line 33947727
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    sget-object v2, Lcom/kwai/kop/pecan/KskManager;->e:Lcom/kwai/kop/pecan/KskManager;

    .line 33947734
    .line 33947735
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947736
    .line 33947737
    .line 33947738
    const-class v3, Lcom/kwai/kop/pecan/KskManager;

    .line 33947739
    .line 33947740
    const-string v4, "33"

    .line 33947741
    .line 33947742
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947743
    .line 33947744
    .line 33947745
    move-result-object v3

    .line 33947746
    if-eq v3, v0, :cond_3

    .line 33947747
    .line 33947748
    check-cast v3, Ljava/lang/Number;

    .line 33947749
    .line 33947750
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-wide p1

    .line 33947754
    goto :goto_0

    .line 33947755
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947756
    .line 33947757
    .line 33947758
    const-string v0, "assetId"

    .line 33947759
    .line 33947760
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947761
    .line 33947762
    .line 33947763
    invoke-virtual {v2}, Lcom/kwai/kop/pecan/KskManager;->b()V

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-virtual {v2, p1, p2}, Lcom/kwai/kop/pecan/KskManager;->nativeGetLatestLoadTimestamp(Ljava/lang/String;Ljava/lang/String;)J

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-wide p1

    .line 33947770
    :goto_0
    const/16 v0, 0x3e8

    .line 33947771
    .line 33947772
    int-to-long v0, v0

    .line 33947773
    div-long/2addr p1, v0

    .line 33947774
    return-wide p1
.end method

.method public final e()Z
    .locals 2

    .line 65536
    const-class v0, Lu39/m;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    sget-object v0, Lu39/m;->b:Ltek/u;

    .line 65556
    .line 65557
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v0

    .line 65561
    goto :goto_0
.end method

.method public final f(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Lu39/m;

    .line 17039361
    .line 17039362
    const-string v1, "11"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "bizType"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0, p1}, Lu39/m;->a(Ljava/lang/String;)Lu39/m$a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    if-eqz p1, :cond_1

    .line 17039389
    .line 17039390
    iget p1, p1, Lu39/m$a;->topCount:I

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    return p1
.end method

.method public final g(Ljava/lang/String;)I
    .locals 2

    .line 17039360
    const-class v0, Lu39/m;

    .line 17039361
    .line 17039362
    const-string v1, "10"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Ljava/lang/Number;

    .line 17039373
    .line 17039374
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17039375
    .line 17039376
    .line 17039377
    move-result p1

    .line 17039378
    return p1

    .line 17039379
    :cond_0
    const-string v0, "bizType"

    .line 17039380
    .line 17039381
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17039382
    .line 17039383
    .line 17039384
    invoke-virtual {p0, p1}, Lu39/m;->a(Ljava/lang/String;)Lu39/m$a;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object p1

    .line 17039388
    if-eqz p1, :cond_1

    .line 17039389
    .line 17039390
    iget p1, p1, Lu39/m$a;->totalCount:I

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    const/4 p1, 0x0

    .line 17039394
    :goto_0
    return p1
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lu39/m;

    .line 33947651
    .line 33947652
    const-string v2, "6"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "bizType"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "bundleId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "2"

    .line 33947678
    .line 33947679
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    if-eq v1, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v1, Ljava/util/Map;

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    sget-object v0, Lu39/m;->c:Ltek/u;

    .line 33947689
    .line 33947690
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    move-object v1, v0

    .line 33947695
    check-cast v1, Ljava/util/Map;

    .line 33947696
    .line 33947697
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    check-cast p1, Ljava/util/List;

    .line 33947702
    .line 33947703
    const/4 v0, 0x1

    .line 33947704
    if-nez p1, :cond_2

    .line 33947705
    .line 33947706
    return v0

    .line 33947707
    :cond_2
    const-string v1, "*"

    .line 33947708
    .line 33947709
    invoke-interface {p1, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result v1

    .line 33947713
    if-eqz v1, :cond_3

    .line 33947714
    .line 33947715
    return v0

    .line 33947716
    :cond_3
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947717
    .line 33947718
    .line 33947719
    move-result p1

    .line 33947720
    return p1
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lu39/m;

    .line 33947651
    .line 33947652
    const-string v2, "7"

    .line 33947653
    .line 33947654
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v2

    .line 33947658
    if-eq v2, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v2, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v2, "bizType"

    .line 33947668
    .line 33947669
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    const-string v2, "bundleId"

    .line 33947673
    .line 33947674
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947675
    .line 33947676
    .line 33947677
    const-string v2, "3"

    .line 33947678
    .line 33947679
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947680
    .line 33947681
    .line 33947682
    move-result-object v1

    .line 33947683
    if-eq v1, v0, :cond_1

    .line 33947684
    .line 33947685
    check-cast v1, Ljava/util/Map;

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    sget-object v0, Lu39/m;->d:Ltek/u;

    .line 33947689
    .line 33947690
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 33947691
    .line 33947692
    .line 33947693
    move-result-object v0

    .line 33947694
    move-object v1, v0

    .line 33947695
    check-cast v1, Ljava/util/Map;

    .line 33947696
    .line 33947697
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947698
    .line 33947699
    .line 33947700
    move-result-object p1

    .line 33947701
    check-cast p1, Ljava/util/List;

    .line 33947702
    .line 33947703
    if-nez p1, :cond_2

    .line 33947704
    .line 33947705
    const/4 p1, 0x0

    .line 33947706
    return p1

    .line 33947707
    :cond_2
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 33947708
    .line 33947709
    .line 33947710
    move-result p1

    .line 33947711
    return p1
.end method
