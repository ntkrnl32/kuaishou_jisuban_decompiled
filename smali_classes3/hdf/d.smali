.class public final Lhdf/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhdf/e;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<",
        "L::Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface<",
        "T",
        "L;",
        ">;>",
        "Ljava/lang/Object;",
        "Lhdf/e<",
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

.field public b:Lidf/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lidf/d<",
            "T",
            "L;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/kwai/library/wolverine/dispatcher/b;Lidf/d;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/library/wolverine/dispatcher/b<",
            "T",
            "L;",
            ">;",
            "Lidf/d<",
            "T",
            "L;",
            ">;)V"
        }
    .end annotation

    .line 34013184
    const-string v0, "followPerformanceDispatcher"

    .line 34013185
    .line 34013186
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34013187
    .line 34013188
    .line 34013189
    const-string v0, "followPerformanceLevelPolicy"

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
    iput-object p1, p0, Lhdf/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 34013198
    .line 34013199
    iput-object p2, p0, Lhdf/d;->b:Lidf/d;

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

    .line 0
    const-class v0, Lhdf/d;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lhdf/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/dispatcher/b;->a()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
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

    .line 131072
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 131073
    .line 131074
    const-class v1, Lhdf/d;

    .line 131075
    .line 131076
    const-string v2, "1"

    .line 131077
    .line 131078
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131079
    .line 131080
    .line 131081
    move-result-object v1

    .line 131082
    if-eq v1, v0, :cond_0

    .line 131083
    .line 131084
    check-cast v1, Ljava/util/HashMap;

    .line 131085
    .line 131086
    return-object v1

    .line 131087
    :cond_0
    iget-object v1, p0, Lhdf/d;->b:Lidf/d;

    .line 131088
    .line 131089
    iget-object v3, p0, Lhdf/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 131090
    .line 131091
    invoke-virtual {v3}, Lcom/kwai/library/wolverine/dispatcher/b;->g()Z

    .line 131092
    .line 131093
    .line 131094
    move-result v3

    .line 131095
    iput-boolean v3, v1, Lidf/d;->d:Z

    .line 131096
    .line 131097
    iget-object v1, p0, Lhdf/d;->b:Lidf/d;

    .line 131098
    .line 131099
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131100
    .line 131101
    .line 131102
    const-class v3, Lidf/d;

    .line 131103
    .line 131104
    invoke-static {v1, v3, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131105
    .line 131106
    .line 131107
    move-result-object v2

    .line 131108
    if-eq v2, v0, :cond_1

    .line 131109
    .line 131110
    check-cast v2, Ljava/util/HashMap;

    .line 131111
    .line 131112
    goto :goto_0

    .line 131113
    :cond_1
    iget-object v0, v1, Lidf/d;->f:Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;

    .line 131114
    .line 131115
    if-eqz v0, :cond_2

    .line 131116
    .line 131117
    iget-object v2, v1, Lidf/d;->e:Ljava/util/List;

    .line 131118
    .line 131119
    if-eqz v2, :cond_2

    .line 131120
    .line 131121
    const/4 v3, 0x6

    .line 131122
    new-array v3, v3, [Lkotlin/Pair;

    .line 131123
    .line 131124
    const/4 v4, 0x0

    .line 131125
    const-string v5, "elements"

    .line 131126
    .line 131127
    invoke-static {v5, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131128
    .line 131129
    .line 131130
    move-result-object v2

    .line 131131
    aput-object v2, v3, v4

    .line 131132
    .line 131133
    const/4 v2, 0x1

    .line 131134
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getWeightedScore()I

    .line 131135
    .line 131136
    .line 131137
    move-result v4

    .line 131138
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 131139
    .line 131140
    .line 131141
    move-result-object v4

    .line 131142
    const-string v5, "weighted_score"

    .line 131143
    .line 131144
    invoke-static {v5, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131145
    .line 131146
    .line 131147
    move-result-object v4

    .line 131148
    aput-object v4, v3, v2

    .line 131149
    .line 131150
    const/4 v2, 0x2

    .line 131151
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/entity/WolverinePerformanceResult;->getLevel()Lcom/kwai/library/wolverine/contract/WolverinePerformanceLevelInterface;

    .line 131152
    .line 131153
    .line 131154
    move-result-object v0

    .line 131155
    const-string v4, "level"

    .line 131156
    .line 131157
    invoke-static {v4, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v0

    .line 131161
    aput-object v0, v3, v2

    .line 131162
    .line 131163
    const/4 v0, 0x3

    .line 131164
    iget-boolean v2, v1, Lidf/d;->d:Z

    .line 131165
    .line 131166
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 131167
    .line 131168
    .line 131169
    move-result-object v2

    .line 131170
    const-string v4, "cool_down_status"

    .line 131171
    .line 131172
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131173
    .line 131174
    .line 131175
    move-result-object v2

    .line 131176
    aput-object v2, v3, v0

    .line 131177
    .line 131178
    const/4 v0, 0x4

    .line 131179
    iget-object v2, v1, Lidf/d;->c:Ljava/lang/String;

    .line 131180
    .line 131181
    const-string v4, "gradeConfigVersion"

    .line 131182
    .line 131183
    invoke-static {v4, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131184
    .line 131185
    .line 131186
    move-result-object v2

    .line 131187
    aput-object v2, v3, v0

    .line 131188
    .line 131189
    const/4 v0, 0x5

    .line 131190
    iget-object v1, v1, Lidf/d;->b:Ljava/lang/String;

    .line 131191
    .line 131192
    const-string v2, "evaluatorConfigVersion"

    .line 131193
    .line 131194
    invoke-static {v2, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 131195
    .line 131196
    .line 131197
    move-result-object v1

    .line 131198
    aput-object v1, v3, v0

    .line 131199
    .line 131200
    invoke-static {v3}, Lwek/t0;->M([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 131201
    .line 131202
    .line 131203
    move-result-object v2

    .line 131204
    goto :goto_0

    .line 131205
    :cond_2
    const/4 v2, 0x0

    .line 131206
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

    .line 20905984
    const-class v0, Lhdf/d;

    .line 20905985
    .line 20905986
    const-string v1, "3"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "observer"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lhdf/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/dispatcher/b;->c(Lwfa/i;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public d()Ljava/lang/Integer;
    .locals 2

    .line 0
    const-class v0, Lhdf/d;

    .line 1
    .line 2
    const-string v1, "6"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Ljava/lang/Integer;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    invoke-static {p0}, Lhdf/e$a;->a(Lhdf/e;)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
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

    .line 20905984
    const-class v0, Lhdf/d;

    .line 20905985
    .line 20905986
    const-string v1, "4"

    .line 20905987
    .line 20905988
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 20905989
    .line 20905990
    .line 20905991
    move-result v0

    .line 20905992
    if-eqz v0, :cond_0

    .line 20905993
    .line 20905994
    return-void

    .line 20905995
    :cond_0
    const-string v0, "observer"

    .line 20905996
    .line 20905997
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20905998
    .line 20905999
    .line 20906000
    iget-object v0, p0, Lhdf/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 20906001
    .line 20906002
    invoke-virtual {v0, p1}, Lcom/kwai/library/wolverine/dispatcher/b;->e(Lwfa/i;)V

    .line 20906003
    .line 20906004
    .line 20906005
    return-void
.end method

.method public release()V
    .locals 2

    .line 0
    const-class v0, Lhdf/d;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lhdf/d;->a:Lcom/kwai/library/wolverine/dispatcher/b;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/kwai/library/wolverine/dispatcher/b;->release()V

    .line 14
    .line 15
    .line 16
    return-void
.end method
