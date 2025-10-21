.class public final Lgd9/b;
.super Landroidx/lifecycle/ViewModel;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lgd9/b$a;
    }
.end annotation


# static fields
.field public static final b:Lgd9/b$a;


# instance fields
.field public final a:Ljava/util/TreeMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/TreeMap<",
            "Ljava/lang/String;",
            "Lgd9/a;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lgd9/b$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lgd9/b$a;-><init>(Lrfk/u;)V

    sput-object v0, Lgd9/b;->b:Lgd9/b$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Landroidx/lifecycle/ViewModel;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lgd9/b;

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
    new-instance v0, Ljava/util/TreeMap;

    .line 65551
    .line 65552
    invoke-direct {v0}, Ljava/util/TreeMap;-><init>()V

    .line 65553
    .line 65554
    .line 65555
    iput-object v0, p0, Lgd9/b;->a:Ljava/util/TreeMap;

    .line 65556
    .line 65557
    return-void
.end method


# virtual methods
.method public final O0(Ljava/lang/String;Ljava/lang/String;Lms0/d;)Z
    .locals 7

    .line 51314688
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51314689
    .line 51314690
    const-class v5, Lgd9/b;

    .line 51314691
    .line 51314692
    const-string v6, "4"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 51314705
    .line 51314706
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314707
    .line 51314708
    .line 51314709
    move-result p1

    .line 51314710
    return p1

    .line 51314711
    :cond_0
    const-string v1, "bizId"

    .line 51314712
    .line 51314713
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314714
    .line 51314715
    .line 51314716
    const-string v1, "featureType"

    .line 51314717
    .line 51314718
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314719
    .line 51314720
    .line 51314721
    const-string v2, "feature"

    .line 51314722
    .line 51314723
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314724
    .line 51314725
    .line 51314726
    iget-object v3, p0, Lgd9/b;->a:Ljava/util/TreeMap;

    .line 51314727
    .line 51314728
    invoke-virtual {v3, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314729
    .line 51314730
    .line 51314731
    move-result-object p1

    .line 51314732
    check-cast p1, Lgd9/a;

    .line 51314733
    .line 51314734
    const/4 v3, 0x0

    .line 51314735
    if-eqz p1, :cond_5

    .line 51314736
    .line 51314737
    const-class v4, Lgd9/a;

    .line 51314738
    .line 51314739
    const-string v5, "1"

    .line 51314740
    .line 51314741
    invoke-static {p2, p3, p1, v4, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314742
    .line 51314743
    .line 51314744
    move-result-object v4

    .line 51314745
    if-eq v4, v0, :cond_1

    .line 51314746
    .line 51314747
    check-cast v4, Ljava/lang/Boolean;

    .line 51314748
    .line 51314749
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51314750
    .line 51314751
    .line 51314752
    move-result p1

    .line 51314753
    :goto_0
    move v3, p1

    .line 51314754
    goto/16 :goto_2

    .line 51314755
    .line 51314756
    :cond_1
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314757
    .line 51314758
    .line 51314759
    invoke-static {p3, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314760
    .line 51314761
    .line 51314762
    iget-object v0, p1, Lgd9/a;->b:Ljava/util/TreeMap;

    .line 51314763
    .line 51314764
    invoke-virtual {v0, p2}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51314765
    .line 51314766
    .line 51314767
    move-result-object v0

    .line 51314768
    check-cast v0, Ljava/util/Queue;

    .line 51314769
    .line 51314770
    if-nez v0, :cond_2

    .line 51314771
    .line 51314772
    goto :goto_2

    .line 51314773
    :cond_2
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->m3(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 51314774
    .line 51314775
    .line 51314776
    move-result-object v1

    .line 51314777
    check-cast v1, Lms0/d;

    .line 51314778
    .line 51314779
    if-eqz v1, :cond_3

    .line 51314780
    .line 51314781
    invoke-interface {v1}, Lms0/d;->getId()Ljava/lang/String;

    .line 51314782
    .line 51314783
    .line 51314784
    move-result-object v2

    .line 51314785
    goto :goto_1

    .line 51314786
    :cond_3
    const/4 v2, 0x0

    .line 51314787
    :goto_1
    move-object v3, p3

    .line 51314788
    check-cast v3, Lms0/g;

    .line 51314789
    .line 51314790
    invoke-virtual {v3}, Lms0/g;->getId()Ljava/lang/String;

    .line 51314791
    .line 51314792
    .line 51314793
    move-result-object v3

    .line 51314794
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314795
    .line 51314796
    .line 51314797
    move-result v2

    .line 51314798
    if-eqz v2, :cond_4

    .line 51314799
    .line 51314800
    sget-object v2, Ljr0/a;->a:Ljr0/a;

    .line 51314801
    .line 51314802
    new-instance v3, Ljava/lang/StringBuilder;

    .line 51314803
    .line 51314804
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314805
    .line 51314806
    .line 51314807
    invoke-interface {v1}, Lms0/d;->getId()Ljava/lang/String;

    .line 51314808
    .line 51314809
    .line 51314810
    move-result-object v4

    .line 51314811
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314812
    .line 51314813
    .line 51314814
    const-string v4, " feature update, remove it first"

    .line 51314815
    .line 51314816
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314817
    .line 51314818
    .line 51314819
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314820
    .line 51314821
    .line 51314822
    move-result-object v3

    .line 51314823
    invoke-virtual {v2, v3}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 51314824
    .line 51314825
    .line 51314826
    invoke-interface {v0, v1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    .line 51314827
    .line 51314828
    .line 51314829
    :cond_4
    sget-object v1, Ljr0/a;->a:Ljr0/a;

    .line 51314830
    .line 51314831
    new-instance v2, Ljava/lang/StringBuilder;

    .line 51314832
    .line 51314833
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51314834
    .line 51314835
    .line 51314836
    const-string v3, "add "

    .line 51314837
    .line 51314838
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314839
    .line 51314840
    .line 51314841
    iget-object p1, p1, Lgd9/a;->a:Ljava/lang/String;

    .line 51314842
    .line 51314843
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314844
    .line 51314845
    .line 51314846
    const/16 p1, 0x20

    .line 51314847
    .line 51314848
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314849
    .line 51314850
    .line 51314851
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314852
    .line 51314853
    .line 51314854
    const-string p2, ", current size = "

    .line 51314855
    .line 51314856
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51314857
    .line 51314858
    .line 51314859
    invoke-interface {v0}, Ljava/util/Queue;->size()I

    .line 51314860
    .line 51314861
    .line 51314862
    move-result p2

    .line 51314863
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51314864
    .line 51314865
    .line 51314866
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51314867
    .line 51314868
    .line 51314869
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51314870
    .line 51314871
    .line 51314872
    move-result-object p1

    .line 51314873
    invoke-virtual {v1, p1}, Ljr0/a;->c(Ljava/lang/String;)V

    .line 51314874
    .line 51314875
    .line 51314876
    invoke-interface {v0, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    .line 51314877
    .line 51314878
    .line 51314879
    move-result p1

    .line 51314880
    goto :goto_0

    .line 51314881
    :cond_5
    :goto_2
    return v3
.end method

.method public final P0(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lms0/d;",
            ">;"
        }
    .end annotation

    .line 33947648
    const-class v0, Lgd9/b;

    .line 33947649
    .line 33947650
    const-string v1, "5"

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
    check-cast v0, Ljava/util/List;

    .line 33947661
    .line 33947662
    return-object v0

    .line 33947663
    :cond_0
    const-string v0, "bizId"

    .line 33947664
    .line 33947665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947666
    .line 33947667
    .line 33947668
    const-string v0, "featureType"

    .line 33947669
    .line 33947670
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947671
    .line 33947672
    .line 33947673
    iget-object v0, p0, Lgd9/b;->a:Ljava/util/TreeMap;

    .line 33947674
    .line 33947675
    invoke-virtual {v0, p1}, Ljava/util/TreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947676
    .line 33947677
    .line 33947678
    move-result-object p1

    .line 33947679
    check-cast p1, Lgd9/a;

    .line 33947680
    .line 33947681
    if-eqz p1, :cond_2

    .line 33947682
    .line 33947683
    invoke-virtual {p1, p2}, Lgd9/a;->a(Ljava/lang/String;)Ljava/util/Queue;

    .line 33947684
    .line 33947685
    .line 33947686
    move-result-object p1

    .line 33947687
    if-nez p1, :cond_1

    .line 33947688
    .line 33947689
    goto :goto_0

    .line 33947690
    :cond_1
    new-instance p2, Ljava/util/ArrayList;

    .line 33947691
    .line 33947692
    invoke-direct {p2, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33947693
    .line 33947694
    .line 33947695
    return-object p2

    .line 33947696
    :cond_2
    :goto_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    return-object p1
.end method
