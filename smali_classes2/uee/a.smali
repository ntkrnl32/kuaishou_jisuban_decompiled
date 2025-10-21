.class public final Luee/a;
.super Lcom/yxcorp/gifshow/degrade/creator/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yxcorp/gifshow/degrade/creator/a<",
        "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/yxcorp/gifshow/degrade/creator/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b(Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;)Lwee/d;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;",
            "Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;",
            ")",
            "Lwee/d<",
            "Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;",
            ">;"
        }
    .end annotation

    .line 34209792
    const-class v0, Luee/a;

    .line 34209793
    .line 34209794
    const-string v1, "1"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209797
    .line 34209798
    .line 34209799
    move-result-object v0

    .line 34209800
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209801
    .line 34209802
    if-eq v0, v1, :cond_0

    .line 34209803
    .line 34209804
    check-cast v0, Lwee/d;

    .line 34209805
    .line 34209806
    return-object v0

    .line 34209807
    :cond_0
    const-string v0, "gradeConfig"

    .line 34209808
    .line 34209809
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209810
    .line 34209811
    .line 34209812
    const-string v0, "evaluatorConfig"

    .line 34209813
    .line 34209814
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209815
    .line 34209816
    .line 34209817
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->gradeConfig()Ljava/util/List;

    .line 34209818
    .line 34209819
    .line 34209820
    move-result-object v0

    .line 34209821
    if-eqz v0, :cond_2

    .line 34209822
    .line 34209823
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v1

    .line 34209827
    if-eqz v1, :cond_1

    .line 34209828
    .line 34209829
    goto :goto_0

    .line 34209830
    :cond_1
    const/4 v1, 0x0

    .line 34209831
    goto :goto_1

    .line 34209832
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 34209833
    :goto_1
    const/4 v2, 0x0

    .line 34209834
    if-eqz v1, :cond_3

    .line 34209835
    .line 34209836
    goto :goto_2

    .line 34209837
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 34209838
    .line 34209839
    .line 34209840
    move-result-object v1

    .line 34209841
    const-class v3, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 34209842
    .line 34209843
    const-string v4, "postEvaluatorWeightConfig"

    .line 34209844
    .line 34209845
    invoke-interface {v1, v4, v3, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v1

    .line 34209849
    instance-of v2, v1, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 34209850
    .line 34209851
    if-eqz v2, :cond_4

    .line 34209852
    .line 34209853
    check-cast v1, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;

    .line 34209854
    .line 34209855
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;->isConfigValid()Z

    .line 34209856
    .line 34209857
    .line 34209858
    move-result v2

    .line 34209859
    if-eqz v2, :cond_4

    .line 34209860
    .line 34209861
    new-instance v2, Lwee/h;

    .line 34209862
    .line 34209863
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;->getVersion()Ljava/lang/String;

    .line 34209864
    .line 34209865
    .line 34209866
    move-result-object p2

    .line 34209867
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->getVersion()Ljava/lang/String;

    .line 34209868
    .line 34209869
    .line 34209870
    move-result-object p1

    .line 34209871
    invoke-direct {v2, v0, p2, p1, v1}, Lwee/h;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/gifshow/degrade/policy/PostEvaluatorWeightConfig;)V

    .line 34209872
    .line 34209873
    .line 34209874
    return-object v2

    .line 34209875
    :cond_4
    new-instance v2, Lwee/e;

    .line 34209876
    .line 34209877
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceEvaluatorConfig;->getVersion()Ljava/lang/String;

    .line 34209878
    .line 34209879
    .line 34209880
    move-result-object p2

    .line 34209881
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/degrade/creator/PostPerformanceGradeConfig;->getVersion()Ljava/lang/String;

    .line 34209882
    .line 34209883
    .line 34209884
    move-result-object p1

    .line 34209885
    invoke-direct {v2, v0, p2, p1}, Lwee/e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 34209886
    .line 34209887
    .line 34209888
    :goto_2
    return-object v2
.end method

.method public c()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_A:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public d()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "PostCommonPerformanceDegradeCreator"

    return-object v0
.end method

.method public f()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 1

    .line 65536
    sget-object v0, Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;->GRADE_E:Lcom/kwai/library/wolverine/impl/WolverinePerformanceLevel;

    .line 65537
    .line 65538
    return-object v0
.end method
