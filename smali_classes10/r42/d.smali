.class public final Lr42/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lr42/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Lr42/a<",
        "T",
        "L;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/kwai/library/wolverine/dispatcher/b;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/kwai/library/wolverine/dispatcher/b<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ls42/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ls42/d<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/dispatcher/b;Ls42/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/dispatcher/b<",
            "T",
            "L;",
            ">;",
            "Ls42/d<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "livePerformanceDispatcher"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "livePerformanceLevelPolicy"

    .line 34013190
    .line 34013191
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013192
    .line 34013193
    .line 34013194
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34013195
    .line 34013196
    .line 34013197
    iput-object p1, p0, Lr42/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lr42/d;->b:Ls42/d;

    .line 34013200
    .line 34013201
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()T",
            "L;"
        }
    .end annotation

    .line 262144
    const-class v0, Lr42/d;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    check-cast v0, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lr42/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262160
    .line 262161
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/dispatcher/b;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 262162
    .line 262163
    .line 262164
    move-result-object v0

    .line 262165
    return-object v0
.end method

.method public b()Ljava/util/HashMap;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 720896
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 720897
    .line 720898
    const-class v1, Lr42/d;

    .line 720899
    .line 720900
    const-string v2, "1"

    .line 720901
    .line 720902
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720903
    .line 720904
    .line 720905
    move-result-object v1

    .line 720906
    if-eq v1, v0, :cond_0

    .line 720907
    .line 720908
    check-cast v1, Ljava/util/HashMap;

    .line 720909
    .line 720910
    return-object v1

    .line 720911
    :cond_0
    iget-object v1, p0, Lr42/d;->b:Ls42/d;

    .line 720912
    .line 720913
    iget-object v3, p0, Lr42/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 720914
    .line 720915
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/dispatcher/b;->g()Z

    .line 720916
    .line 720917
    .line 720918
    move-result v3

    .line 720919
    iput-boolean v3, v1, Ls42/d;->d:Z

    .line 720920
    .line 720921
    iget-object v1, p0, Lr42/d;->b:Ls42/d;

    .line 720922
    .line 720923
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720924
    .line 720925
    .line 720926
    const-class v3, Ls42/d;

    .line 720927
    .line 720928
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720929
    .line 720930
    .line 720931
    move-result-object v2

    .line 720932
    if-eq v2, v0, :cond_1

    .line 720933
    .line 720934
    check-cast v2, Ljava/util/HashMap;

    .line 720935
    .line 720936
    goto :goto_0

    .line 720937
    :cond_1
    iget-object v0, v1, Ls42/d;->f:Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 720938
    .line 720939
    if-eqz v0, :cond_2

    .line 720940
    .line 720941
    iget-object v2, v1, Ls42/d;->e:Ljava/util/List;

    .line 720942
    .line 720943
    if-eqz v2, :cond_2

    .line 720944
    .line 720945
    const/4 v3, 0x6

    .line 720946
    new-array v3, v3, [Lkotlin/Pair;

    .line 720947
    .line 720948
    const/4 v4, 0x0

    .line 720949
    const-string v5, "elements"

    .line 720950
    .line 720951
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720952
    .line 720953
    .line 720954
    move-result-object v2

    .line 720955
    aput-object v2, v3, v4

    .line 720956
    .line 720957
    const/4 v2, 0x1

    .line 720958
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 720959
    .line 720960
    .line 720961
    move-result v4

    .line 720962
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 720963
    .line 720964
    .line 720965
    move-result-object v4

    .line 720966
    const-string v5, "weighted_score"

    .line 720967
    .line 720968
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720969
    .line 720970
    .line 720971
    move-result-object v4

    .line 720972
    aput-object v4, v3, v2

    .line 720973
    .line 720974
    const/4 v2, 0x2

    .line 720975
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 720976
    .line 720977
    .line 720978
    move-result-object v0

    .line 720979
    const-string v4, "level"

    .line 720980
    .line 720981
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720982
    .line 720983
    .line 720984
    move-result-object v0

    .line 720985
    aput-object v0, v3, v2

    .line 720986
    .line 720987
    const/4 v0, 0x3

    .line 720988
    iget-boolean v2, v1, Ls42/d;->d:Z

    .line 720989
    .line 720990
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 720991
    .line 720992
    .line 720993
    move-result-object v2

    .line 720994
    const-string v4, "cool_down_status"

    .line 720995
    .line 720996
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 720997
    .line 720998
    .line 720999
    move-result-object v2

    .line 721000
    aput-object v2, v3, v0

    .line 721001
    .line 721002
    const/4 v0, 0x4

    .line 721003
    iget-object v2, v1, Ls42/d;->c:Ljava/lang/String;

    .line 721004
    .line 721005
    const-string v4, "gradeConfigVersion"

    .line 721006
    .line 721007
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721008
    .line 721009
    .line 721010
    move-result-object v2

    .line 721011
    aput-object v2, v3, v0

    .line 721012
    .line 721013
    const/4 v0, 0x5

    .line 721014
    iget-object v1, v1, Ls42/d;->b:Ljava/lang/String;

    .line 721015
    .line 721016
    const-string v2, "evaluatorConfigVersion"

    .line 721017
    .line 721018
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 721019
    .line 721020
    .line 721021
    move-result-object v1

    .line 721022
    aput-object v1, v3, v0

    .line 721023
    .line 721024
    invoke-static {v3}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 721025
    .line 721026
    .line 721027
    move-result-object v2

    .line 721028
    goto :goto_0

    .line 721029
    :cond_2
    const/4 v2, 0x0

    .line 721030
    :goto_0
    return-object v2
.end method

.method public c(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lr42/d;

    .line 16908289
    .line 16908290
    const-string v1, "3"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lr42/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/dispatcher/b;->c(Lwfa/i;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 2

    .line 262144
    const-class v0, Lr42/d;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Integer;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    invoke-static {p0}, Lr42/a$a;->a(Lr42/a;)Ljava/lang/Integer;

    .line 262160
    .line 262161
    .line 262162
    move-result-object v0

    .line 262163
    return-object v0
.end method

.method public e(Lwfa/i;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwfa/i<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lr42/d;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "observer"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    iget-object v0, p0, Lr42/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16908305
    .line 16908306
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/dispatcher/b;->e(Lwfa/i;)V

    .line 16908307
    .line 16908308
    .line 16908309
    return-void
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lr42/d;

    .line 262145
    .line 262146
    const-string v1, "5"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lr42/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/dispatcher/b;->release()V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method
