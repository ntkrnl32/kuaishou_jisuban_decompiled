.class public final Lq42/a;
.super Lcom/kuaishou/live/basic/degrade/creator/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kuaishou/live/basic/degrade/creator/a<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/kuaishou/live/basic/degrade/creator/a;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public b(Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;)Ls42/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;",
            "Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;",
            ")",
            "Ls42/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 34078720
    const-class v0, Lq42/a;

    .line 34078721
    .line 34078722
    const-string v1, "1"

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
    check-cast v0, Ls42/d;

    .line 34078733
    .line 34078734
    return-object v0

    .line 34078735
    :cond_0
    const-string v0, "gradeConfig"

    .line 34078736
    .line 34078737
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078738
    .line 34078739
    .line 34078740
    const-string v0, "evaluatorConfig"

    .line 34078741
    .line 34078742
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->gradeConfig()Ljava/util/List;

    .line 34078746
    .line 34078747
    .line 34078748
    move-result-object v0

    .line 34078749
    if-eqz v0, :cond_2

    .line 34078750
    .line 34078751
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34078752
    .line 34078753
    .line 34078754
    move-result v1

    .line 34078755
    if-eqz v1, :cond_1

    .line 34078756
    .line 34078757
    goto :goto_0

    .line 34078758
    :cond_1
    const/4 v1, 0x0

    .line 34078759
    goto :goto_1

    .line 34078760
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34078761
    :goto_1
    const/4 v2, 0x0

    .line 34078762
    if-eqz v1, :cond_3

    .line 34078763
    .line 34078764
    goto :goto_2

    .line 34078765
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34078766
    .line 34078767
    .line 34078768
    move-result-object v1

    .line 34078769
    const-string v3, "SOURCE_LIVE"

    .line 34078770
    .line 34078771
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object v1

    .line 34078775
    const-class v3, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 34078776
    .line 34078777
    const-string v4, "liveEvaluatorWeightConfig"

    .line 34078778
    .line 34078779
    invoke-interface {v1, v4, v3, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34078780
    .line 34078781
    .line 34078782
    move-result-object v1

    .line 34078783
    instance-of v2, v1, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 34078784
    .line 34078785
    if-eqz v2, :cond_4

    .line 34078786
    .line 34078787
    check-cast v1, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;

    .line 34078788
    .line 34078789
    invoke-virtual {v1}, Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;->isConfigValid()Z

    .line 34078790
    .line 34078791
    .line 34078792
    move-result v2

    .line 34078793
    if-eqz v2, :cond_4

    .line 34078794
    .line 34078795
    new-instance v2, Ls42/g;

    .line 34078796
    .line 34078797
    invoke-virtual {p2}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->getVersion()Ljava/lang/String;

    .line 34078798
    .line 34078799
    .line 34078800
    move-result-object p2

    .line 34078801
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->getVersion()Ljava/lang/String;

    .line 34078802
    .line 34078803
    .line 34078804
    move-result-object p1

    .line 34078805
    invoke-direct {v2, v0, p2, p1, v1}, Ls42/g;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/live/basic/degrade/policy/LiveEvaluatorWeightConfig;)V

    .line 34078806
    .line 34078807
    .line 34078808
    return-object v2

    .line 34078809
    :cond_4
    new-instance v2, Ls42/e;

    .line 34078810
    .line 34078811
    invoke-virtual {p2}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceEvaluatorConfig;->getVersion()Ljava/lang/String;

    .line 34078812
    .line 34078813
    .line 34078814
    move-result-object p2

    .line 34078815
    invoke-virtual {p1}, Lcom/kuaishou/live/basic/degrade/creator/LivePerformanceGradeConfig;->getVersion()Ljava/lang/String;

    .line 34078816
    .line 34078817
    .line 34078818
    move-result-object p1

    .line 34078819
    invoke-direct {v2, v0, p2, p1}, Ls42/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 34078820
    .line 34078821
    .line 34078822
    :goto_2
    return-object v2
.end method

.method public c()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public d()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "LiveCommonPerformanceDegradeCreator"

    return-object v0
.end method

.method public f()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 0
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 1
    .line 2
    return-object v0
.end method
