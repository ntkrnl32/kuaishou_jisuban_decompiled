.class public final Lvfa/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "T",
            "L;"
        }
    .end annotation
.end field

.field public final c:Lwfa/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lwfa/h<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lwfa/b<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final e:Lwfa/c;


# direct methods
.method public constructor <init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Lwfa/h;Ljava/util/ArrayList;Lwfa/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IT",
            "L;",
            "Lwfa/h<",
            "T",
            "L;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lwfa/b<",
            "*>;>;",
            "Lwfa/c;",
            ")V"
        }
    .end annotation

    .line 84279296
    const-string v0, "lowestLevel"

    .line 84279297
    .line 84279298
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279299
    .line 84279300
    .line 84279301
    const-string v0, "evaluator"

    .line 84279302
    .line 84279303
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279304
    .line 84279305
    .line 84279306
    const-string/jumbo v0, "typePerformanceEvaluators"

    .line 84279307
    .line 84279308
    .line 84279309
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84279310
    .line 84279311
    .line 84279312
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84279313
    .line 84279314
    .line 84279315
    iput p1, p0, Lvfa/b;->a:I

    .line 84279316
    .line 84279317
    iput-object p2, p0, Lvfa/b;->b:Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 84279318
    .line 84279319
    iput-object p3, p0, Lvfa/b;->c:Lwfa/h;

    .line 84279320
    .line 84279321
    iput-object p4, p0, Lvfa/b;->d:Ljava/util/ArrayList;

    .line 84279322
    .line 84279323
    iput-object p5, p0, Lvfa/b;->e:Lwfa/c;

    .line 84279324
    .line 84279325
    return-void
.end method

.method public synthetic constructor <init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Lwfa/h;Ljava/util/ArrayList;Lwfa/c;ILrfk/u;)V
    .locals 6

    .line 118816768
    const/4 v5, 0x0

    .line 118816769
    move-object v0, p0

    .line 118816770
    move v1, p1

    .line 118816771
    move-object v2, p2

    .line 118816772
    move-object v3, p3

    .line 118816773
    move-object v4, p4

    .line 118816774
    invoke-direct/range {v0 .. v5}, Lvfa/b;-><init>(ILcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;Lwfa/h;Ljava/util/ArrayList;Lwfa/c;)V

    .line 118816775
    .line 118816776
    .line 118816777
    return-void
.end method


# virtual methods
.method public final a()Lkotlin/Pair;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "T",
            "L;",
            ">;>;"
        }
    .end annotation

    .line 262144
    const-class v0, Lvfa/b;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    check-cast v0, Lkotlin/Pair;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lvfa/b;->d:Ljava/util/ArrayList;

    .line 262160
    .line 262161
    invoke-virtual {p0, v0}, Lvfa/b;->b(Ljava/util/List;)Lkotlin/Pair;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public final b(Ljava/util/List;)Lkotlin/Pair;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lwfa/b<",
            "*>;>;)",
            "Lkotlin/Pair<",
            "Ljava/util/List<",
            "Lcom/kwai/library/wolverine/entity/TypePerformance;",
            ">;",
            "Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult<",
            "T",
            "L;",
            ">;>;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lvfa/b;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973831
    .line 16973832
    .line 16973833
    move-result-object v1

    .line 16973834
    if-eq v1, v0, :cond_0

    .line 16973835
    .line 16973836
    check-cast v1, Lkotlin/Pair;

    .line 16973837
    .line 16973838
    return-object v1

    .line 16973839
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 16973840
    .line 16973841
    .line 16973842
    move-result v1

    .line 16973843
    if-nez v1, :cond_4

    .line 16973844
    .line 16973845
    sget-object v1, Lhga/a;->a:Lhga/a;

    .line 16973846
    .line 16973847
    const-string/jumbo v2, "wpl_dynamic_performance_evaluate"

    .line 16973848
    .line 16973849
    .line 16973850
    const-string v3, "start"

    .line 16973851
    .line 16973852
    invoke-virtual {v1, v2, v3}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973853
    .line 16973854
    .line 16973855
    new-instance v1, Ljava/util/ArrayList;

    .line 16973856
    .line 16973857
    const/16 v3, 0xa

    .line 16973858
    .line 16973859
    invoke-static {p1, v3}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 16973860
    .line 16973861
    .line 16973862
    move-result v3

    .line 16973863
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16973864
    .line 16973865
    .line 16973866
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object p1

    .line 16973870
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16973871
    .line 16973872
    .line 16973873
    move-result v3

    .line 16973874
    if-eqz v3, :cond_3

    .line 16973875
    .line 16973876
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16973877
    .line 16973878
    .line 16973879
    move-result-object v3

    .line 16973880
    check-cast v3, Lwfa/b;

    .line 16973881
    .line 16973882
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973883
    .line 16973884
    .line 16973885
    const-class v4, Lwfa/b;

    .line 16973886
    .line 16973887
    const-string v5, "2"

    .line 16973888
    .line 16973889
    invoke-static {v3, v4, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v4

    .line 16973893
    if-eq v4, v0, :cond_1

    .line 16973894
    .line 16973895
    check-cast v4, Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973896
    .line 16973897
    goto :goto_1

    .line 16973898
    :cond_1
    iget-object v4, v3, Lwfa/b;->c:Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973899
    .line 16973900
    if-nez v4, :cond_2

    .line 16973901
    .line 16973902
    invoke-virtual {v3}, Lwfa/b;->d()Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973903
    .line 16973904
    .line 16973905
    move-result-object v4

    .line 16973906
    iput-object v4, v3, Lwfa/b;->c:Lcom/kwai/library/wolverine/entity/TypePerformance;

    .line 16973907
    .line 16973908
    :cond_2
    :goto_1
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 16973909
    .line 16973910
    .line 16973911
    goto :goto_0

    .line 16973912
    :cond_3
    iget-object p1, p0, Lvfa/b;->c:Lwfa/h;

    .line 16973913
    .line 16973914
    invoke-interface {p1, v1}, Lwfa/h;->a(Ljava/util/List;)Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 16973915
    .line 16973916
    .line 16973917
    move-result-object p1

    .line 16973918
    sget-object v0, Lhga/a;->a:Lhga/a;

    .line 16973919
    .line 16973920
    const-string v3, "end"

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v2, v3}, Lhga/a;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973923
    .line 16973924
    .line 16973925
    invoke-static {v1, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973926
    .line 16973927
    .line 16973928
    move-result-object p1

    .line 16973929
    return-object p1

    .line 16973930
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16973931
    .line 16973932
    const-string v0, "You must call registerTypePerformanceEvaluator first."

    .line 16973933
    .line 16973934
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 16973935
    .line 16973936
    .line 16973937
    throw p1
.end method

.method public final c()I
    .locals 1

    .line 131072
    iget v0, p0, Lvfa/b;->a:I

    .line 131073
    .line 131074
    return v0
.end method
