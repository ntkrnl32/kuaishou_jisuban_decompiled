.class public final Lrgb/d;
.super Lrgb/b;
.source "kSourceFile"

# interfaces
.implements Lkgb/i0;


# static fields
.field public static final synthetic e:[Lbgk/n;


# instance fields
.field public final c:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

.field public final d:Lcom/kwai/sdk/eve/internal/inference/EveInference;


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    const/4 v0, 0x1

    new-array v0, v0, [Lbgk/n;

    new-instance v1, Lkotlin/jvm/internal/PropertyReference2Impl;

    const-class v2, Lrgb/d;

    const-string v3, "temps"

    const-string v4, "getTemps(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;"

    const/4 v5, 0x0

    invoke-direct {v1, v2, v3, v4, v5}, Lkotlin/jvm/internal/PropertyReference2Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v1}, Lrfk/m0;->v(Lkotlin/jvm/internal/PropertyReference2;)Lbgk/q;

    move-result-object v1

    aput-object v1, v0, v5

    sput-object v0, Lrgb/d;->e:[Lbgk/n;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lpgb/b;)V
    .locals 2

    .line 34078720
    const-string v0, "inference"

    .line 34078721
    .line 34078722
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078723
    .line 34078724
    .line 34078725
    const-string v0, "eveContext"

    .line 34078726
    .line 34078727
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078728
    .line 34078729
    .line 34078730
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34078731
    .line 34078732
    .line 34078733
    move-result-object v0

    .line 34078734
    invoke-direct {p0, v0, p2}, Lrgb/b;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lpgb/b;)V

    .line 34078735
    .line 34078736
    .line 34078737
    iput-object p1, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34078738
    .line 34078739
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 34078740
    .line 34078741
    const/4 p2, 0x0

    .line 34078742
    const/4 v0, 0x1

    .line 34078743
    const/4 v1, 0x0

    .line 34078744
    invoke-direct {p1, p2, v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;-><init>(ZILrfk/u;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iput-object p1, p0, Lrgb/d;->c:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    .line 34078748
    .line 34078749
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lrgb/d;

    .line 327681
    .line 327682
    const-string v1, "4"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m()Ljava/lang/String;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    return-object v0
.end method

.method public e(Ljava/lang/String;)Lr88/b;
    .locals 2

    .line 25034752
    const-class v0, Lrgb/d;

    .line 25034753
    .line 25034754
    const-string v1, "2"

    .line 25034755
    .line 25034756
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 25034757
    .line 25034758
    .line 25034759
    move-result-object v0

    .line 25034760
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 25034761
    .line 25034762
    if-eq v0, v1, :cond_0

    .line 25034763
    .line 25034764
    check-cast v0, Lr88/b;

    .line 25034765
    .line 25034766
    return-object v0

    .line 25034767
    :cond_0
    const-string v0, "key"

    .line 25034768
    .line 25034769
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25034770
    .line 25034771
    .line 25034772
    iget-object v0, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 25034773
    .line 25034774
    invoke-virtual {p0, v0}, Lrgb/d;->n(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 25034775
    .line 25034776
    .line 25034777
    move-result-object v0

    .line 25034778
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25034779
    .line 25034780
    .line 25034781
    move-result-object p1

    .line 25034782
    check-cast p1, Lr88/b;

    .line 25034783
    .line 25034784
    return-object p1
.end method

.method public f(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 6

    .line 50593792
    const-class v4, Lrgb/d;

    .line 50593793
    .line 50593794
    const-string v5, "6"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lr88/b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "id"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "scheme"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "data"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 50593827
    .line 50593828
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 50593829
    .line 50593830
    .line 50593831
    move-result-object v0

    .line 50593832
    new-instance v1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50593833
    .line 50593834
    invoke-direct {v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;-><init>()V

    .line 50593835
    .line 50593836
    .line 50593837
    invoke-virtual {v1, p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->k(Ljava/lang/String;)V

    .line 50593838
    .line 50593839
    .line 50593840
    invoke-virtual {v1, p2}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->g(Ljava/lang/String;)V

    .line 50593841
    .line 50593842
    .line 50593843
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593844
    .line 50593845
    new-instance p1, Lrgb/g;

    .line 50593846
    .line 50593847
    invoke-direct {p1, v0, v1}, Lrgb/g;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 50593848
    .line 50593849
    .line 50593850
    invoke-virtual {p1, p3, p0}, Lrgb/g;->b(Lr88/b;Lkgb/f0;)Lr88/b;

    .line 50593851
    .line 50593852
    .line 50593853
    move-result-object p1

    .line 50593854
    return-object p1
.end method

.method public h(Ljava/lang/String;Lr88/b;)V
    .locals 2

    .line 34078720
    const-class v0, Lrgb/d;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    const-string v0, "key"

    .line 34078732
    .line 34078733
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078734
    .line 34078735
    .line 34078736
    const-string/jumbo v0, "value"

    .line 34078737
    .line 34078738
    .line 34078739
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078740
    .line 34078741
    .line 34078742
    iget-object v0, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34078743
    .line 34078744
    invoke-virtual {p0, v0}, Lrgb/d;->n(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 34078745
    .line 34078746
    .line 34078747
    move-result-object v0

    .line 34078748
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078749
    .line 34078750
    .line 34078751
    return-void
.end method

.method public j()Ljava/lang/String;
    .locals 2

    .line 327680
    const-class v0, Lrgb/d;

    .line 327681
    .line 327682
    const-string v1, "5"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v0

    .line 327688
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 327689
    .line 327690
    if-eq v0, v1, :cond_0

    .line 327691
    .line 327692
    check-cast v0, Ljava/lang/String;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lrgb/b;->b:Lpgb/b;

    .line 327696
    .line 327697
    invoke-virtual {v0}, Lpgb/b;->i()Lnhb/h;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    iget-object v1, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 327702
    .line 327703
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327704
    .line 327705
    .line 327706
    move-result-object v1

    .line 327707
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 327708
    .line 327709
    .line 327710
    move-result-object v1

    .line 327711
    invoke-interface {v0, v1}, Lnhb/h;->b(Ljava/lang/String;)Lqhb/a;

    .line 327712
    .line 327713
    .line 327714
    move-result-object v0

    .line 327715
    if-eqz v0, :cond_1

    .line 327716
    .line 327717
    iget-object v0, v0, Lqhb/a;->version:Ljava/lang/String;

    .line 327718
    .line 327719
    if-eqz v0, :cond_1

    .line 327720
    .line 327721
    goto :goto_0

    .line 327722
    :cond_1
    const-string v0, ""

    .line 327723
    .line 327724
    :goto_0
    return-object v0
.end method

.method public l(Ljava/lang/String;Ljava/lang/String;Lr88/b;)Lr88/b;
    .locals 6

    .line 50593792
    const-class v4, Lrgb/d;

    .line 50593793
    .line 50593794
    const-string v5, "7"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object v0

    .line 50593804
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq v0, v1, :cond_0

    .line 50593807
    .line 50593808
    check-cast v0, Lr88/b;

    .line 50593809
    .line 50593810
    return-object v0

    .line 50593811
    :cond_0
    const-string v0, "id"

    .line 50593812
    .line 50593813
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593814
    .line 50593815
    .line 50593816
    const-string v0, "scheme"

    .line 50593817
    .line 50593818
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593819
    .line 50593820
    .line 50593821
    const-string v0, "data"

    .line 50593822
    .line 50593823
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50593824
    .line 50593825
    .line 50593826
    iget-object v0, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 50593827
    .line 50593828
    new-instance v1, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;

    .line 50593829
    .line 50593830
    invoke-direct {v1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;-><init>()V

    .line 50593831
    .line 50593832
    .line 50593833
    invoke-virtual {v1, p1}, Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;->k(Ljava/lang/String;)V

    .line 50593834
    .line 50593835
    .line 50593836
    invoke-virtual {v1, p2}, Lcom/kuaishou/eve/packageinfo/model/ExecutableInfo;->g(Ljava/lang/String;)V

    .line 50593837
    .line 50593838
    .line 50593839
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 50593840
    .line 50593841
    new-instance p1, Lrgb/i;

    .line 50593842
    .line 50593843
    invoke-direct {p1, v0, v1}, Lrgb/i;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kuaishou/eve/packageinfo/model/InPackExecutableInfo;)V

    .line 50593844
    .line 50593845
    .line 50593846
    invoke-virtual {p1, p3, p0}, Lrgb/i;->b(Lr88/b;Lkgb/f0;)Lr88/b;

    .line 50593847
    .line 50593848
    .line 50593849
    move-result-object p1

    .line 50593850
    return-object p1
.end method

.method public m(Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/nn/b;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lrgb/d;

    .line 17563651
    .line 17563652
    const-string v2, "3"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    if-eq v1, v0, :cond_0

    .line 17563659
    .line 17563660
    check-cast v1, Lcom/kwai/sdk/eve/internal/nn/b;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "resourceId"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v2, p0, Lrgb/d;->d:Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563669
    .line 17563670
    sget-object v3, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a:[Lbgk/n;

    .line 17563671
    .line 17563672
    const-class v3, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;

    .line 17563673
    .line 17563674
    const/4 v4, 0x0

    .line 17563675
    const-string v5, "7"

    .line 17563676
    .line 17563677
    invoke-static {v2, p1, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v3

    .line 17563681
    if-eq v3, v0, :cond_1

    .line 17563682
    .line 17563683
    check-cast v3, Lcom/kwai/sdk/eve/internal/nn/b;

    .line 17563684
    .line 17563685
    goto :goto_0

    .line 17563686
    :cond_1
    const-string v0, "$this$getInterpreter"

    .line 17563687
    .line 17563688
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563689
    .line 17563690
    .line 17563691
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563692
    .line 17563693
    .line 17563694
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v0

    .line 17563702
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v0

    .line 17563706
    if-nez v0, :cond_2

    .line 17563707
    .line 17563708
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object v0

    .line 17563712
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v0

    .line 17563716
    new-instance v1, Lxgb/a;

    .line 17563717
    .line 17563718
    const/4 v3, 0x1

    .line 17563719
    new-instance v4, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;

    .line 17563720
    .line 17563721
    invoke-direct {v4, v2, p1}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;)V

    .line 17563722
    .line 17563723
    .line 17563724
    invoke-direct {v1, v3, v4}, Lxgb/a;-><init>(ILqfk/a;)V

    .line 17563725
    .line 17563726
    .line 17563727
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563728
    .line 17563729
    .line 17563730
    move-result-object v3

    .line 17563731
    new-instance v4, Lrgb/a;

    .line 17563732
    .line 17563733
    invoke-direct {v4, v2, p1}, Lrgb/a;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;)V

    .line 17563734
    .line 17563735
    .line 17563736
    invoke-static {v1, v3, v4}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->g(Lxgb/a;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/Runnable;)V

    .line 17563737
    .line 17563738
    .line 17563739
    sget-object v3, Ltek/q1;->a:Ltek/q1;

    .line 17563740
    .line 17563741
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563742
    .line 17563743
    .line 17563744
    :cond_2
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 17563745
    .line 17563746
    .line 17563747
    move-result-object v0

    .line 17563748
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563749
    .line 17563750
    .line 17563751
    move-result-object v0

    .line 17563752
    check-cast v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 17563753
    .line 17563754
    if-nez v0, :cond_3

    .line 17563755
    .line 17563756
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->p()Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-object v0

    .line 17563760
    invoke-static {v0}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->b(Lcom/kwai/sdk/eve/internal/task/EveTask;)Ljava/util/Map;

    .line 17563761
    .line 17563762
    .line 17563763
    move-result-object v0

    .line 17563764
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    check-cast v0, Lxgb/a;

    .line 17563772
    .line 17563773
    invoke-virtual {v0}, Lxgb/a;->a()Lxgb/p;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v0

    .line 17563777
    check-cast v0, Lcom/kwai/sdk/eve/internal/nn/a;

    .line 17563778
    .line 17563779
    invoke-static {v2}, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v1

    .line 17563783
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    :cond_3
    move-object v3, v0

    .line 17563787
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/executable/CachedResourcesKt$getInterpreter$3;

    .line 17563788
    .line 17563789
    invoke-virtual {v2, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->v(Lqfk/l;)V

    .line 17563790
    .line 17563791
    .line 17563792
    :goto_0
    return-object v3
.end method

.method public final n(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lr88/b;",
            ">;"
        }
    .end annotation

    const-class v0, Lrgb/d;

    const-string v1, "8"

    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, Ljava/util/Map;

    return-object v0

    :cond_0
    iget-object v0, p0, Lrgb/d;->c:Lcom/kwai/sdk/eve/internal/common/utils/MapTagPropertyDelegate;

    sget-object v1, Lrgb/d;->e:[Lbgk/n;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p1, v1}, Lxgb/t;->c(Lxgb/u;Lbgk/n;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/Map;

    return-object p1
.end method
