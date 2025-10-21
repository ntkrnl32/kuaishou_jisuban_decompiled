.class public final Lkz9/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkz9/a;


# static fields
.field public static final b:Lkz9/c;


# instance fields
.field public final synthetic a:Lkz9/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lkz9/c;

    invoke-direct {v0}, Lkz9/c;-><init>()V

    sput-object v0, Lkz9/c;->b:Lkz9/c;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lkz9/c;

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
    new-instance v0, Lkz9/b;

    .line 65551
    .line 65552
    invoke-direct {v0}, Lkz9/b;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lkz9/c;->a:Lkz9/b;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;J)J
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/c;

    .line 33947651
    .line 33947652
    const-string v2, "6"

    .line 33947653
    .line 33947654
    move-object v3, p0

    .line 33947655
    move-object v4, p1

    .line 33947656
    move-wide v5, p2

    .line 33947657
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947658
    .line 33947659
    .line 33947660
    move-result-object v1

    .line 33947661
    if-eq v1, v0, :cond_0

    .line 33947662
    .line 33947663
    check-cast v1, Ljava/lang/Number;

    .line 33947664
    .line 33947665
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 33947666
    .line 33947667
    .line 33947668
    move-result-wide p1

    .line 33947669
    return-wide p1

    .line 33947670
    :cond_0
    const-string v1, "key"

    .line 33947671
    .line 33947672
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947673
    .line 33947674
    .line 33947675
    iget-object v8, p0, Lkz9/c;->a:Lkz9/b;

    .line 33947676
    .line 33947677
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947678
    .line 33947679
    .line 33947680
    const-class v2, Lkz9/b;

    .line 33947681
    .line 33947682
    const-string v3, "4"

    .line 33947683
    .line 33947684
    move-object v4, v8

    .line 33947685
    move-object v5, p1

    .line 33947686
    move-wide v6, p2

    .line 33947687
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947688
    .line 33947689
    .line 33947690
    move-result-object v2

    .line 33947691
    if-eq v2, v0, :cond_1

    .line 33947692
    .line 33947693
    check-cast v2, Ljava/lang/Number;

    .line 33947694
    .line 33947695
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-wide p1

    .line 33947699
    goto :goto_1

    .line 33947700
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947701
    .line 33947702
    .line 33947703
    sget-object v2, Lkz9/b;->b:Ljava/util/Map;

    .line 33947704
    .line 33947705
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947706
    .line 33947707
    .line 33947708
    move-result-object v2

    .line 33947709
    instance-of v3, v2, Ljava/lang/Long;

    .line 33947710
    .line 33947711
    if-eqz v3, :cond_2

    .line 33947712
    .line 33947713
    check-cast v2, Ljava/lang/Long;

    .line 33947714
    .line 33947715
    goto :goto_0

    .line 33947716
    :cond_2
    const/4 v2, 0x0

    .line 33947717
    :goto_0
    if-eqz v2, :cond_3

    .line 33947718
    .line 33947719
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 33947720
    .line 33947721
    .line 33947722
    move-result-wide p1

    .line 33947723
    goto :goto_1

    .line 33947724
    :cond_3
    const-class v2, Lkz9/a$a;

    .line 33947725
    .line 33947726
    const/4 v4, 0x0

    .line 33947727
    const-string v3, "4"

    .line 33947728
    .line 33947729
    move-object v5, v8

    .line 33947730
    move-object v6, p1

    .line 33947731
    move-wide v7, p2

    .line 33947732
    invoke-static/range {v2 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 33947733
    .line 33947734
    .line 33947735
    move-result-object v2

    .line 33947736
    if-eq v2, v0, :cond_4

    .line 33947737
    .line 33947738
    check-cast v2, Ljava/lang/Number;

    .line 33947739
    .line 33947740
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 33947741
    .line 33947742
    .line 33947743
    move-result-wide p1

    .line 33947744
    goto :goto_1

    .line 33947745
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947746
    .line 33947747
    .line 33947748
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947749
    .line 33947750
    invoke-virtual {v0, p1, p2, p3}, Lcom/kwai/kmp/switchconfig/d;->b(Ljava/lang/String;J)J

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-wide p1

    .line 33947754
    :goto_1
    return-wide p1
.end method

.method public b(Ljava/lang/String;Lbgk/d;Ljava/util/Set;)Ljava/util/Set;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "TT;>;",
            "Ljava/util/Set<",
            "+TT;>;)",
            "Ljava/util/Set<",
            "TT;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lkz9/c;

    .line 51314691
    .line 51314692
    const-string v6, "7"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/util/Set;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-string v1, "key"

    .line 51314708
    .line 51314709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v2, "type"

    .line 51314713
    .line 51314714
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v3, "def"

    .line 51314718
    .line 51314719
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    iget-object v11, p0, Lkz9/c;->a:Lkz9/b;

    .line 51314723
    .line 51314724
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314725
    .line 51314726
    .line 51314727
    const-class v8, Lkz9/b;

    .line 51314728
    .line 51314729
    const-string v9, "5"

    .line 51314730
    .line 51314731
    move-object v4, p1

    .line 51314732
    move-object v5, p2

    .line 51314733
    move-object v6, p3

    .line 51314734
    move-object v7, v11

    .line 51314735
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v4

    .line 51314739
    if-eq v4, v0, :cond_1

    .line 51314740
    .line 51314741
    check-cast v4, Ljava/util/Set;

    .line 51314742
    .line 51314743
    goto :goto_2

    .line 51314744
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314745
    .line 51314746
    .line 51314747
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314751
    .line 51314752
    .line 51314753
    sget-object v4, Lkz9/b;->b:Ljava/util/Map;

    .line 51314754
    .line 51314755
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v4

    .line 51314759
    instance-of v5, v4, Ljava/util/Set;

    .line 51314760
    .line 51314761
    if-eqz v5, :cond_2

    .line 51314762
    .line 51314763
    check-cast v4, Ljava/util/Set;

    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_2
    const/4 v4, 0x0

    .line 51314767
    :goto_0
    if-nez v4, :cond_5

    .line 51314768
    .line 51314769
    const-class v9, Lkz9/a$a;

    .line 51314770
    .line 51314771
    const/4 v8, 0x0

    .line 51314772
    const-string v10, "5"

    .line 51314773
    .line 51314774
    move-object v4, v11

    .line 51314775
    move-object v5, p1

    .line 51314776
    move-object v6, p2

    .line 51314777
    move-object v7, p3

    .line 51314778
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v4

    .line 51314782
    if-eq v4, v0, :cond_3

    .line 51314783
    .line 51314784
    move-object p3, v4

    .line 51314785
    check-cast p3, Ljava/util/Set;

    .line 51314786
    .line 51314787
    goto :goto_1

    .line 51314788
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v11, p1}, Lkz9/b;->d(Ljava/lang/String;)Lrhk/j;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    if-nez p1, :cond_4

    .line 51314802
    .line 51314803
    goto :goto_1

    .line 51314804
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v0

    .line 51314808
    invoke-static {p2}, Lmhk/r;->f(Lbgk/d;)Lmhk/g;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p2

    .line 51314812
    invoke-static {p2}, Lnhk/a;->o(Lmhk/g;)Lmhk/g;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object p2

    .line 51314816
    invoke-virtual {v0, p2, p1}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1

    .line 51314820
    check-cast p1, Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314821
    .line 51314822
    move-object p3, p1

    .line 51314823
    :catchall_0
    :goto_1
    move-object v4, p3

    .line 51314824
    :cond_5
    :goto_2
    return-object v4
.end method

.method public c(Ljava/lang/String;Lbgk/d;Ljava/util/List;)Ljava/util/List;
    .locals 12
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lbgk/d<",
            "TT;>;",
            "Ljava/util/List<",
            "+TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lkz9/c;

    .line 51314691
    .line 51314692
    const-string v6, "5"

    .line 51314693
    .line 51314694
    move-object v1, p1

    .line 51314695
    move-object v2, p2

    .line 51314696
    move-object v3, p3

    .line 51314697
    move-object v4, p0

    .line 51314698
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314699
    .line 51314700
    .line 51314701
    move-result-object v1

    .line 51314702
    if-eq v1, v0, :cond_0

    .line 51314703
    .line 51314704
    check-cast v1, Ljava/util/List;

    .line 51314705
    .line 51314706
    return-object v1

    .line 51314707
    :cond_0
    const-string v1, "key"

    .line 51314708
    .line 51314709
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314710
    .line 51314711
    .line 51314712
    const-string v2, "type"

    .line 51314713
    .line 51314714
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314715
    .line 51314716
    .line 51314717
    const-string v3, "def"

    .line 51314718
    .line 51314719
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314720
    .line 51314721
    .line 51314722
    iget-object v11, p0, Lkz9/c;->a:Lkz9/b;

    .line 51314723
    .line 51314724
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314725
    .line 51314726
    .line 51314727
    const-class v8, Lkz9/b;

    .line 51314728
    .line 51314729
    const-string v9, "6"

    .line 51314730
    .line 51314731
    move-object v4, p1

    .line 51314732
    move-object v5, p2

    .line 51314733
    move-object v6, p3

    .line 51314734
    move-object v7, v11

    .line 51314735
    invoke-static/range {v4 .. v9}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314736
    .line 51314737
    .line 51314738
    move-result-object v4

    .line 51314739
    if-eq v4, v0, :cond_1

    .line 51314740
    .line 51314741
    check-cast v4, Ljava/util/List;

    .line 51314742
    .line 51314743
    goto :goto_2

    .line 51314744
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314745
    .line 51314746
    .line 51314747
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314748
    .line 51314749
    .line 51314750
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314751
    .line 51314752
    .line 51314753
    sget-object v4, Lkz9/b;->b:Ljava/util/Map;

    .line 51314754
    .line 51314755
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314756
    .line 51314757
    .line 51314758
    move-result-object v4

    .line 51314759
    instance-of v5, v4, Ljava/util/List;

    .line 51314760
    .line 51314761
    if-eqz v5, :cond_2

    .line 51314762
    .line 51314763
    check-cast v4, Ljava/util/List;

    .line 51314764
    .line 51314765
    goto :goto_0

    .line 51314766
    :cond_2
    const/4 v4, 0x0

    .line 51314767
    :goto_0
    if-nez v4, :cond_5

    .line 51314768
    .line 51314769
    const-class v9, Lkz9/a$a;

    .line 51314770
    .line 51314771
    const/4 v8, 0x0

    .line 51314772
    const-string v10, "6"

    .line 51314773
    .line 51314774
    move-object v4, v11

    .line 51314775
    move-object v5, p1

    .line 51314776
    move-object v6, p2

    .line 51314777
    move-object v7, p3

    .line 51314778
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314779
    .line 51314780
    .line 51314781
    move-result-object v4

    .line 51314782
    if-eq v4, v0, :cond_3

    .line 51314783
    .line 51314784
    move-object p3, v4

    .line 51314785
    check-cast p3, Ljava/util/List;

    .line 51314786
    .line 51314787
    goto :goto_1

    .line 51314788
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314789
    .line 51314790
    .line 51314791
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314792
    .line 51314793
    .line 51314794
    invoke-static {p3, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314795
    .line 51314796
    .line 51314797
    invoke-virtual {v11, p1}, Lkz9/b;->d(Ljava/lang/String;)Lrhk/j;

    .line 51314798
    .line 51314799
    .line 51314800
    move-result-object p1

    .line 51314801
    if-nez p1, :cond_4

    .line 51314802
    .line 51314803
    goto :goto_1

    .line 51314804
    :cond_4
    :try_start_0
    invoke-static {}, Lcom/kwai/kmp/internal/framework/utils/KJsonKt;->a()Lrhk/a;

    .line 51314805
    .line 51314806
    .line 51314807
    move-result-object v0

    .line 51314808
    invoke-static {p2}, Lmhk/r;->f(Lbgk/d;)Lmhk/g;

    .line 51314809
    .line 51314810
    .line 51314811
    move-result-object p2

    .line 51314812
    invoke-static {p2}, Lnhk/a;->i(Lmhk/g;)Lmhk/g;

    .line 51314813
    .line 51314814
    .line 51314815
    move-result-object p2

    .line 51314816
    invoke-virtual {v0, p2, p1}, Lrhk/a;->f(Lmhk/c;Lrhk/j;)Ljava/lang/Object;

    .line 51314817
    .line 51314818
    .line 51314819
    move-result-object p1

    .line 51314820
    check-cast p1, Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51314821
    .line 51314822
    move-object p3, p1

    .line 51314823
    :catchall_0
    :goto_1
    move-object v4, p3

    .line 51314824
    :cond_5
    :goto_2
    return-object v4
.end method

.method public d(Ljava/lang/String;)Lrhk/j;
    .locals 2

    const-class v0, Lkz9/c;

    const-string v1, "4"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Lrhk/j;

    return-object v0

    :cond_0
    const-string v0, "key"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lkz9/c;->a:Lkz9/b;

    invoke-virtual {v0, p1}, Lkz9/b;->d(Ljava/lang/String;)Lrhk/j;

    move-result-object p1

    return-object p1
.end method

.method public e(Ljava/lang/String;Lmhk/c;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Lmhk/c<",
            "+TT;>;)TT;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/c;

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
    return-object v1

    .line 33947661
    :cond_0
    const-string v1, "key"

    .line 33947662
    .line 33947663
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v2, "deserializer"

    .line 33947667
    .line 33947668
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    iget-object v3, p0, Lkz9/c;->a:Lkz9/b;

    .line 33947672
    .line 33947673
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947674
    .line 33947675
    .line 33947676
    const-class v4, Lkz9/b;

    .line 33947677
    .line 33947678
    const-string v5, "8"

    .line 33947679
    .line 33947680
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947681
    .line 33947682
    .line 33947683
    move-result-object v4

    .line 33947684
    if-eq v4, v0, :cond_1

    .line 33947685
    .line 33947686
    goto :goto_0

    .line 33947687
    :cond_1
    const-class v7, Lkz9/a$a;

    .line 33947688
    .line 33947689
    const/4 v6, 0x0

    .line 33947690
    const-string v8, "8"

    .line 33947691
    .line 33947692
    move-object v4, p1

    .line 33947693
    move-object v5, p2

    .line 33947694
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947695
    .line 33947696
    .line 33947697
    move-result-object v3

    .line 33947698
    if-eq v3, v0, :cond_2

    .line 33947699
    .line 33947700
    move-object v4, v3

    .line 33947701
    goto :goto_0

    .line 33947702
    :cond_2
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947703
    .line 33947704
    .line 33947705
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947706
    .line 33947707
    .line 33947708
    const/4 v0, 0x0

    .line 33947709
    :try_start_0
    sget-object v1, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947710
    .line 33947711
    invoke-virtual {v1, p1, p2}, Lcom/kwai/kmp/switchconfig/d;->d(Ljava/lang/String;Lmhk/c;)Ljava/lang/Object;

    .line 33947712
    .line 33947713
    .line 33947714
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33947715
    move-object v4, p1

    .line 33947716
    goto :goto_0

    .line 33947717
    :catchall_0
    move-exception p2

    .line 33947718
    sget-object v1, Lcom/kwai/kmp/imsdk/internal/component/util/a$c;->b:Lcom/kwai/kmp/imsdk/internal/component/util/a$c;

    .line 33947719
    .line 33947720
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33947721
    .line 33947722
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 33947723
    .line 33947724
    .line 33947725
    const-string v3, "get switch config error, key: "

    .line 33947726
    .line 33947727
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947728
    .line 33947729
    .line 33947730
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947731
    .line 33947732
    .line 33947733
    const-string p1, ", error: "

    .line 33947734
    .line 33947735
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947736
    .line 33947737
    .line 33947738
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 33947739
    .line 33947740
    .line 33947741
    move-result-object p1

    .line 33947742
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33947743
    .line 33947744
    .line 33947745
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object p1

    .line 33947749
    const/4 p2, 0x2

    .line 33947750
    invoke-static {v1, p1, v0, p2, v0}, Lcom/kwai/kmp/imsdk/internal/component/util/g$a;->a(Lcom/kwai/kmp/imsdk/internal/component/util/g;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 33947751
    .line 33947752
    .line 33947753
    move-object v4, v0

    .line 33947754
    :goto_0
    return-object v4
.end method

.method public getBooleanValue(Ljava/lang/String;Z)Z
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/c;

    .line 33947651
    .line 33947652
    const-string v2, "2"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947655
    .line 33947656
    .line 33947657
    move-result-object v1

    .line 33947658
    if-eq v1, v0, :cond_0

    .line 33947659
    .line 33947660
    check-cast v1, Ljava/lang/Boolean;

    .line 33947661
    .line 33947662
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v5, p0, Lkz9/c;->a:Lkz9/b;

    .line 33947673
    .line 33947674
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    const-class v2, Lkz9/b;

    .line 33947678
    .line 33947679
    const-string v3, "1"

    .line 33947680
    .line 33947681
    invoke-static {v2, v3, v5, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    if-eq v2, v0, :cond_1

    .line 33947686
    .line 33947687
    check-cast v2, Ljava/lang/Boolean;

    .line 33947688
    .line 33947689
    goto :goto_1

    .line 33947690
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947691
    .line 33947692
    .line 33947693
    sget-object v2, Lkz9/b;->b:Ljava/util/Map;

    .line 33947694
    .line 33947695
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947696
    .line 33947697
    .line 33947698
    move-result-object v2

    .line 33947699
    instance-of v3, v2, Ljava/lang/Boolean;

    .line 33947700
    .line 33947701
    if-eqz v3, :cond_2

    .line 33947702
    .line 33947703
    check-cast v2, Ljava/lang/Boolean;

    .line 33947704
    .line 33947705
    goto :goto_0

    .line 33947706
    :cond_2
    const/4 v2, 0x0

    .line 33947707
    :goto_0
    if-eqz v2, :cond_3

    .line 33947708
    .line 33947709
    :goto_1
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947710
    .line 33947711
    .line 33947712
    move-result p1

    .line 33947713
    goto :goto_2

    .line 33947714
    :cond_3
    const-class v2, Lkz9/a$a;

    .line 33947715
    .line 33947716
    const/4 v4, 0x0

    .line 33947717
    const-string v3, "1"

    .line 33947718
    .line 33947719
    move-object v6, p1

    .line 33947720
    move v7, p2

    .line 33947721
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 33947722
    .line 33947723
    .line 33947724
    move-result-object v2

    .line 33947725
    if-eq v2, v0, :cond_4

    .line 33947726
    .line 33947727
    check-cast v2, Ljava/lang/Boolean;

    .line 33947728
    .line 33947729
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33947730
    .line 33947731
    .line 33947732
    move-result p1

    .line 33947733
    goto :goto_2

    .line 33947734
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947735
    .line 33947736
    .line 33947737
    sget-object v0, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947738
    .line 33947739
    invoke-virtual {v0, p1, p2}, Lcom/kwai/kmp/switchconfig/d;->a(Ljava/lang/String;Z)Z

    .line 33947740
    .line 33947741
    .line 33947742
    move-result p1

    .line 33947743
    :goto_2
    return p1
.end method

.method public getIntValue(Ljava/lang/String;I)I
    .locals 8

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/c;

    .line 33947651
    .line 33947652
    const-string v2, "3"

    .line 33947653
    .line 33947654
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 33947663
    .line 33947664
    .line 33947665
    move-result p1

    .line 33947666
    return p1

    .line 33947667
    :cond_0
    const-string v1, "key"

    .line 33947668
    .line 33947669
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947670
    .line 33947671
    .line 33947672
    iget-object v5, p0, Lkz9/c;->a:Lkz9/b;

    .line 33947673
    .line 33947674
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947675
    .line 33947676
    .line 33947677
    const-class v2, Lkz9/b;

    .line 33947678
    .line 33947679
    const-string v3, "2"

    .line 33947680
    .line 33947681
    invoke-static {v2, v3, v5, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947682
    .line 33947683
    .line 33947684
    move-result-object v2

    .line 33947685
    if-eq v2, v0, :cond_1

    .line 33947686
    .line 33947687
    check-cast v2, Ljava/lang/Number;

    .line 33947688
    .line 33947689
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947690
    .line 33947691
    .line 33947692
    move-result p1

    .line 33947693
    goto :goto_1

    .line 33947694
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    sget-object v2, Lkz9/b;->b:Ljava/util/Map;

    .line 33947698
    .line 33947699
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v2

    .line 33947703
    instance-of v3, v2, Ljava/lang/Integer;

    .line 33947704
    .line 33947705
    if-eqz v3, :cond_2

    .line 33947706
    .line 33947707
    check-cast v2, Ljava/lang/Integer;

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    const/4 v2, 0x0

    .line 33947711
    :goto_0
    if-eqz v2, :cond_3

    .line 33947712
    .line 33947713
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 33947714
    .line 33947715
    .line 33947716
    move-result p1

    .line 33947717
    goto :goto_1

    .line 33947718
    :cond_3
    const-class v2, Lkz9/a$a;

    .line 33947719
    .line 33947720
    const/4 v4, 0x0

    .line 33947721
    const-string v3, "2"

    .line 33947722
    .line 33947723
    move-object v6, p1

    .line 33947724
    move v7, p2

    .line 33947725
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947726
    .line 33947727
    .line 33947728
    move-result-object v2

    .line 33947729
    if-eq v2, v0, :cond_4

    .line 33947730
    .line 33947731
    check-cast v2, Ljava/lang/Number;

    .line 33947732
    .line 33947733
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947734
    .line 33947735
    .line 33947736
    move-result p1

    .line 33947737
    goto :goto_1

    .line 33947738
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947739
    .line 33947740
    .line 33947741
    sget-object v2, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947742
    .line 33947743
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947744
    .line 33947745
    .line 33947746
    const-class v3, Lcom/kwai/kmp/switchconfig/d;

    .line 33947747
    .line 33947748
    const-string v4, "4"

    .line 33947749
    .line 33947750
    invoke-static {v3, v4, v2, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33947751
    .line 33947752
    .line 33947753
    move-result-object v2

    .line 33947754
    if-eq v2, v0, :cond_5

    .line 33947755
    .line 33947756
    check-cast v2, Ljava/lang/Number;

    .line 33947757
    .line 33947758
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 33947759
    .line 33947760
    .line 33947761
    move-result p1

    .line 33947762
    goto :goto_1

    .line 33947763
    :cond_5
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947764
    .line 33947765
    .line 33947766
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v0

    .line 33947770
    invoke-interface {v0, p1, p2}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 33947771
    .line 33947772
    .line 33947773
    move-result p1

    .line 33947774
    :goto_1
    return p1
.end method

.method public getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 9

    .line 33947648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33947649
    .line 33947650
    const-class v1, Lkz9/c;

    .line 33947651
    .line 33947652
    const-string v2, "8"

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
    check-cast v1, Ljava/lang/String;

    .line 33947661
    .line 33947662
    return-object v1

    .line 33947663
    :cond_0
    const-string v1, "key"

    .line 33947664
    .line 33947665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v2, "def"

    .line 33947669
    .line 33947670
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v3, p0, Lkz9/c;->a:Lkz9/b;

    .line 33947674
    .line 33947675
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    const-class v4, Lkz9/b;

    .line 33947679
    .line 33947680
    const-string v5, "3"

    .line 33947681
    .line 33947682
    invoke-static {p1, p2, v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947683
    .line 33947684
    .line 33947685
    move-result-object v4

    .line 33947686
    if-eq v4, v0, :cond_1

    .line 33947687
    .line 33947688
    check-cast v4, Ljava/lang/String;

    .line 33947689
    .line 33947690
    goto :goto_2

    .line 33947691
    :cond_1
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947692
    .line 33947693
    .line 33947694
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947695
    .line 33947696
    .line 33947697
    sget-object v4, Lkz9/b;->b:Ljava/util/Map;

    .line 33947698
    .line 33947699
    invoke-interface {v4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947700
    .line 33947701
    .line 33947702
    move-result-object v4

    .line 33947703
    instance-of v5, v4, Ljava/lang/String;

    .line 33947704
    .line 33947705
    if-eqz v5, :cond_2

    .line 33947706
    .line 33947707
    check-cast v4, Ljava/lang/String;

    .line 33947708
    .line 33947709
    goto :goto_0

    .line 33947710
    :cond_2
    const/4 v4, 0x0

    .line 33947711
    :goto_0
    if-nez v4, :cond_5

    .line 33947712
    .line 33947713
    const-class v7, Lkz9/a$a;

    .line 33947714
    .line 33947715
    const/4 v6, 0x0

    .line 33947716
    const-string v8, "3"

    .line 33947717
    .line 33947718
    move-object v4, p1

    .line 33947719
    move-object v5, p2

    .line 33947720
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947721
    .line 33947722
    .line 33947723
    move-result-object v3

    .line 33947724
    if-eq v3, v0, :cond_3

    .line 33947725
    .line 33947726
    check-cast v3, Ljava/lang/String;

    .line 33947727
    .line 33947728
    move-object v4, v3

    .line 33947729
    goto :goto_2

    .line 33947730
    :cond_3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947731
    .line 33947732
    .line 33947733
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947734
    .line 33947735
    .line 33947736
    sget-object v2, Lcom/kwai/kmp/switchconfig/d;->a:Lcom/kwai/kmp/switchconfig/d;

    .line 33947737
    .line 33947738
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947739
    .line 33947740
    .line 33947741
    const-class v3, Lcom/kwai/kmp/switchconfig/d;

    .line 33947742
    .line 33947743
    const-string v4, "5"

    .line 33947744
    .line 33947745
    invoke-static {p1, p2, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947746
    .line 33947747
    .line 33947748
    move-result-object v2

    .line 33947749
    if-eq v2, v0, :cond_4

    .line 33947750
    .line 33947751
    check-cast v2, Ljava/lang/String;

    .line 33947752
    .line 33947753
    goto :goto_1

    .line 33947754
    :cond_4
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947755
    .line 33947756
    .line 33947757
    const-string v0, "defaultValue"

    .line 33947758
    .line 33947759
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947760
    .line 33947761
    .line 33947762
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 33947763
    .line 33947764
    .line 33947765
    move-result-object v0

    .line 33947766
    invoke-interface {v0, p1, p2}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33947767
    .line 33947768
    .line 33947769
    move-result-object v2

    .line 33947770
    const-string p1, "getInstance().getStringValue(key, defaultValue)"

    .line 33947771
    .line 33947772
    invoke-static {v2, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947773
    .line 33947774
    .line 33947775
    :goto_1
    move-object v4, v2

    .line 33947776
    :cond_5
    :goto_2
    return-object v4
.end method
