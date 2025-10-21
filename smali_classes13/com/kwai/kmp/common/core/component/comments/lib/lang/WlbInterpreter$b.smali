.class public final Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;
.super Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# static fields
.field public static final a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;

    invoke-direct {v0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;-><init>()V

    sput-object v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;->a:Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 33947648
    const-class v0, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;

    .line 33947649
    .line 33947650
    const-string v1, "1"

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
    return-object v0

    .line 33947661
    :cond_0
    const-string v0, "obj"

    .line 33947662
    .line 33947663
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947664
    .line 33947665
    .line 33947666
    const-string v0, "member"

    .line 33947667
    .line 33947668
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33947669
    .line 33947670
    .line 33947671
    const-string v0, "length"

    .line 33947672
    .line 33947673
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947674
    .line 33947675
    .line 33947676
    move-result v0

    .line 33947677
    if-nez v0, :cond_2

    .line 33947678
    .line 33947679
    const-string v0, "size"

    .line 33947680
    .line 33947681
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33947682
    .line 33947683
    .line 33947684
    move-result v0

    .line 33947685
    if-eqz v0, :cond_1

    .line 33947686
    .line 33947687
    goto :goto_0

    .line 33947688
    :cond_1
    invoke-super {p0, p1, p2}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;->a(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 33947689
    .line 33947690
    .line 33947691
    move-result-object p1

    .line 33947692
    goto :goto_1

    .line 33947693
    :cond_2
    :goto_0
    check-cast p1, [Ljava/lang/Object;

    .line 33947694
    .line 33947695
    array-length p1, p1

    .line 33947696
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33947697
    .line 33947698
    .line 33947699
    move-result-object p1

    .line 33947700
    :goto_1
    return-object p1
.end method

.method public c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "+",
            "Ljava/lang/Object;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 51314688
    const-class v4, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$b;

    .line 51314689
    .line 51314690
    const-string v5, "2"

    .line 51314691
    .line 51314692
    move-object v0, p1

    .line 51314693
    move-object v1, p2

    .line 51314694
    move-object v2, p3

    .line 51314695
    move-object v3, p0

    .line 51314696
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51314697
    .line 51314698
    .line 51314699
    move-result-object v0

    .line 51314700
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51314701
    .line 51314702
    if-eq v0, v1, :cond_0

    .line 51314703
    .line 51314704
    return-object v0

    .line 51314705
    :cond_0
    const-string v0, "obj"

    .line 51314706
    .line 51314707
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314708
    .line 51314709
    .line 51314710
    const-string v0, "methodName"

    .line 51314711
    .line 51314712
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314713
    .line 51314714
    .line 51314715
    const-string v0, "args"

    .line 51314716
    .line 51314717
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314718
    .line 51314719
    .line 51314720
    const-string v0, "get"

    .line 51314721
    .line 51314722
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314723
    .line 51314724
    .line 51314725
    move-result v0

    .line 51314726
    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    .line 51314727
    .line 51314728
    const/4 v2, 0x0

    .line 51314729
    if-eqz v0, :cond_1

    .line 51314730
    .line 51314731
    check-cast p1, [Ljava/lang/Object;

    .line 51314732
    .line 51314733
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314734
    .line 51314735
    .line 51314736
    move-result-object p2

    .line 51314737
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314738
    .line 51314739
    .line 51314740
    check-cast p2, Ljava/lang/Integer;

    .line 51314741
    .line 51314742
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51314743
    .line 51314744
    .line 51314745
    move-result p2

    .line 51314746
    invoke-static {p1, p2}, Lkotlin/collections/ArraysKt___ArraysKt;->qf([Ljava/lang/Object;I)Ljava/lang/Object;

    .line 51314747
    .line 51314748
    .line 51314749
    move-result-object p1

    .line 51314750
    goto :goto_0

    .line 51314751
    :cond_1
    const-string v0, "set"

    .line 51314752
    .line 51314753
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51314754
    .line 51314755
    .line 51314756
    move-result v0

    .line 51314757
    if-eqz v0, :cond_2

    .line 51314758
    .line 51314759
    check-cast p1, [Ljava/lang/Object;

    .line 51314760
    .line 51314761
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314762
    .line 51314763
    .line 51314764
    move-result-object p2

    .line 51314765
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51314766
    .line 51314767
    .line 51314768
    check-cast p2, Ljava/lang/Integer;

    .line 51314769
    .line 51314770
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 51314771
    .line 51314772
    .line 51314773
    move-result p2

    .line 51314774
    const/4 v0, 0x1

    .line 51314775
    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51314776
    .line 51314777
    .line 51314778
    move-result-object p3

    .line 51314779
    aput-object p3, p1, p2

    .line 51314780
    .line 51314781
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 51314782
    .line 51314783
    goto :goto_0

    .line 51314784
    :cond_2
    invoke-super {p0, p1, p2, p3}, Lcom/kwai/kmp/common/core/component/comments/lib/lang/WlbInterpreter$JIterableObject;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/util/List;)Ljava/lang/Object;

    .line 51314785
    .line 51314786
    .line 51314787
    move-result-object p1

    .line 51314788
    :goto_0
    return-object p1
.end method
