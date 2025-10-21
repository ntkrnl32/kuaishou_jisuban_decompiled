.class public final Lcom/kwai/sdk/eve/internal/inference/EveInference;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxgb/u;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/sdk/eve/internal/inference/EveInference$a;
    }
.end annotation


# instance fields
.field public b:Lqfk/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lqfk/l<",
            "-",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
            "Ltek/q1;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/Iterator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Iterator<",
            "+",
            "Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;",
            ">;"
        }
    .end annotation
.end field

.field public d:Z

.field public final e:Lrgb/d;

.field public f:Los/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los/t<",
            "Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;",
            ">;"
        }
    .end annotation
.end field

.field public g:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

.field public h:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

.field public final i:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lxgb/k;

.field public final k:Ljava/lang/String;

.field public final l:Lcom/kwai/sdk/eve/internal/task/EveTask;

.field public final m:Lthb/c;

.field public final n:Lpgb/b;

.field public final o:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTask;Lthb/c;Lpgb/b;Ljava/lang/String;)V
    .locals 1

    .line 86704128
    const-string v0, "id"

    .line 86704129
    .line 86704130
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704131
    .line 86704132
    .line 86704133
    const-string v0, "task"

    .line 86704134
    .line 86704135
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704136
    .line 86704137
    .line 86704138
    const-string v0, "monitor"

    .line 86704139
    .line 86704140
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704141
    .line 86704142
    .line 86704143
    const-string v0, "eveContext"

    .line 86704144
    .line 86704145
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704146
    .line 86704147
    .line 86704148
    const-string v0, "pipelineName"

    .line 86704149
    .line 86704150
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704151
    .line 86704152
    .line 86704153
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 86704154
    .line 86704155
    .line 86704156
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k:Ljava/lang/String;

    .line 86704157
    .line 86704158
    iput-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 86704159
    .line 86704160
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 86704161
    .line 86704162
    iput-object p4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n:Lpgb/b;

    .line 86704163
    .line 86704164
    iput-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o:Ljava/lang/String;

    .line 86704165
    .line 86704166
    new-instance p3, Lrgb/d;

    .line 86704167
    .line 86704168
    invoke-direct {p3, p0, p4}, Lrgb/d;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lpgb/b;)V

    .line 86704169
    .line 86704170
    .line 86704171
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->e:Lrgb/d;

    .line 86704172
    .line 86704173
    new-instance p3, Ljava/util/HashMap;

    .line 86704174
    .line 86704175
    invoke-direct {p3}, Ljava/util/HashMap;-><init>()V

    .line 86704176
    .line 86704177
    .line 86704178
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->i:Ljava/util/HashMap;

    .line 86704179
    .line 86704180
    sget-object p3, Lxgb/k$a$a;->b:Lxgb/k$a$a;

    .line 86704181
    .line 86704182
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 86704183
    .line 86704184
    .line 86704185
    move-result-object p2

    .line 86704186
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704187
    .line 86704188
    .line 86704189
    const-class p4, Lxgb/k$a$a;

    .line 86704190
    .line 86704191
    const-string p5, "1"

    .line 86704192
    .line 86704193
    invoke-static {p2, p1, p3, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704194
    .line 86704195
    .line 86704196
    move-result-object p3

    .line 86704197
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 86704198
    .line 86704199
    if-eq p3, p4, :cond_0

    .line 86704200
    .line 86704201
    check-cast p3, Lxgb/k;

    .line 86704202
    .line 86704203
    goto :goto_0

    .line 86704204
    :cond_0
    const-string p3, "taskId"

    .line 86704205
    .line 86704206
    invoke-static {p2, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704207
    .line 86704208
    .line 86704209
    const-string p3, "inferenceId"

    .line 86704210
    .line 86704211
    invoke-static {p1, p3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86704212
    .line 86704213
    .line 86704214
    new-instance p3, Lxgb/k;

    .line 86704215
    .line 86704216
    sget-boolean p4, Lxgb/k$a$a;->a:Z

    .line 86704217
    .line 86704218
    const/4 p5, 0x0

    .line 86704219
    invoke-direct {p3, p2, p1, p4, p5}, Lxgb/k;-><init>(Ljava/lang/String;Ljava/lang/String;ZLrfk/u;)V

    .line 86704220
    .line 86704221
    .line 86704222
    :goto_0
    iput-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 86704223
    .line 86704224
    return-void
.end method


# virtual methods
.method public a()Ljava/util/Map;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->i:Ljava/util/HashMap;

    .line 1
    .line 2
    return-object v0
.end method

.method public b(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lxgb/u$b;->c(Lxgb/u;Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public c()V
    .locals 2

    .line 196608
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 196609
    .line 196610
    const-string v1, "18"

    .line 196611
    .line 196612
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    if-eqz v0, :cond_0

    .line 196617
    .line 196618
    return-void

    .line 196619
    :cond_0
    invoke-static {p0}, Lxgb/u$b;->b(Lxgb/u;)V

    .line 196620
    .line 196621
    .line 196622
    return-void
.end method

.method public d(Ljava/lang/Runnable;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17170433
    .line 17170434
    const-string v1, "16"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    const-string v0, "action"

    .line 17170444
    .line 17170445
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170446
    .line 17170447
    .line 17170448
    invoke-static {p0, p1}, Lxgb/u$b;->a(Lxgb/u;Ljava/lang/Runnable;)V

    .line 17170449
    .line 17170450
    .line 17170451
    return-void
.end method

.method public final e()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    .line 1
    iput-boolean v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->d:Z

    .line 2
    .line 3
    return-void
.end method

.method public final f()V
    .locals 5

    .line 720896
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 720897
    .line 720898
    const-string v1, "9"

    .line 720899
    .line 720900
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 720901
    .line 720902
    .line 720903
    move-result v0

    .line 720904
    if-eqz v0, :cond_0

    .line 720905
    .line 720906
    return-void

    .line 720907
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720908
    .line 720909
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 720910
    .line 720911
    .line 720912
    move-result-object v0

    .line 720913
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k:Ljava/lang/String;

    .line 720914
    .line 720915
    invoke-static {v0, v1}, Lcn/vimfung/luascriptcore/LuaNativeUtil;->freeMemoryByInferenceId(Ljava/lang/String;Ljava/lang/String;)V

    .line 720916
    .line 720917
    .line 720918
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720919
    .line 720920
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o:Ljava/lang/String;

    .line 720921
    .line 720922
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 720923
    .line 720924
    .line 720925
    const-class v2, Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 720926
    .line 720927
    const-string v3, "11"

    .line 720928
    .line 720929
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 720930
    .line 720931
    .line 720932
    move-result-object v2

    .line 720933
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 720934
    .line 720935
    if-eq v2, v3, :cond_1

    .line 720936
    .line 720937
    check-cast v2, Ljava/lang/Boolean;

    .line 720938
    .line 720939
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 720940
    .line 720941
    .line 720942
    move-result v0

    .line 720943
    goto :goto_2

    .line 720944
    :cond_1
    const-string v2, "pipelineName"

    .line 720945
    .line 720946
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 720947
    .line 720948
    .line 720949
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/task/EveTask;->j:Lxhb/a;

    .line 720950
    .line 720951
    const/4 v2, 0x1

    .line 720952
    const/4 v3, 0x0

    .line 720953
    if-eqz v0, :cond_5

    .line 720954
    .line 720955
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 720956
    .line 720957
    .line 720958
    invoke-interface {v0, v1}, Lxhb/a;->d(Ljava/lang/String;)Ljava/util/List;

    .line 720959
    .line 720960
    .line 720961
    move-result-object v0

    .line 720962
    instance-of v1, v0, Ljava/util/Collection;

    .line 720963
    .line 720964
    if-eqz v1, :cond_2

    .line 720965
    .line 720966
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 720967
    .line 720968
    .line 720969
    move-result v1

    .line 720970
    if-eqz v1, :cond_2

    .line 720971
    .line 720972
    goto :goto_1

    .line 720973
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 720974
    .line 720975
    .line 720976
    move-result-object v0

    .line 720977
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 720978
    .line 720979
    .line 720980
    move-result v1

    .line 720981
    if-eqz v1, :cond_5

    .line 720982
    .line 720983
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 720984
    .line 720985
    .line 720986
    move-result-object v1

    .line 720987
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;

    .line 720988
    .line 720989
    invoke-virtual {v1}, Lcom/kuaishou/eve/packageinfo/model/TypedExecutable;->b()Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 720990
    .line 720991
    .line 720992
    move-result-object v1

    .line 720993
    sget-object v4, Lcom/kuaishou/eve/packageinfo/ExecutableCode;->LUA:Lcom/kuaishou/eve/packageinfo/ExecutableCode;

    .line 720994
    .line 720995
    if-ne v1, v4, :cond_4

    .line 720996
    .line 720997
    const/4 v1, 0x1

    .line 720998
    goto :goto_0

    .line 720999
    :cond_4
    const/4 v1, 0x0

    .line 721000
    :goto_0
    if-eqz v1, :cond_3

    .line 721001
    .line 721002
    const/4 v0, 0x1

    .line 721003
    goto :goto_2

    .line 721004
    :cond_5
    :goto_1
    const/4 v0, 0x0

    .line 721005
    :goto_2
    if-eqz v0, :cond_7

    .line 721006
    .line 721007
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 721008
    .line 721009
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/task/EveTask;->j()Lihb/f;

    .line 721010
    .line 721011
    .line 721012
    move-result-object v0

    .line 721013
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 721014
    .line 721015
    .line 721016
    const-class v1, Lihb/f;

    .line 721017
    .line 721018
    const-string v2, "16"

    .line 721019
    .line 721020
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 721021
    .line 721022
    .line 721023
    move-result v1

    .line 721024
    if-eqz v1, :cond_6

    .line 721025
    .line 721026
    goto :goto_3

    .line 721027
    :cond_6
    iget-object v0, v0, Lihb/f;->a:Lcn/vimfung/luascriptcore/LuaContext;

    .line 721028
    .line 721029
    invoke-virtual {v0}, Lcn/vimfung/luascriptcore/LuaContext;->gc()V

    .line 721030
    .line 721031
    .line 721032
    :cond_7
    :goto_3
    return-void
.end method

.method public final g(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lr88/b;Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)Lr88/b;
    .locals 5

    .line 86704128
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x2

    .line 86704135
    const/4 v3, 0x1

    .line 86704136
    if-eqz v1, :cond_0

    .line 86704137
    .line 86704138
    const/4 v1, 0x5

    .line 86704139
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704140
    .line 86704141
    const/4 v4, 0x0

    .line 86704142
    aput-object p1, v1, v4

    .line 86704143
    .line 86704144
    aput-object p2, v1, v3

    .line 86704145
    .line 86704146
    aput-object p3, v1, v2

    .line 86704147
    .line 86704148
    const/4 v4, 0x3

    .line 86704149
    aput-object p4, v1, v4

    .line 86704150
    .line 86704151
    const/4 v4, 0x4

    .line 86704152
    aput-object p5, v1, v4

    .line 86704153
    .line 86704154
    const-string v4, "5"

    .line 86704155
    .line 86704156
    invoke-static {v1, p0, v0, v4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v0

    .line 86704160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 86704161
    .line 86704162
    if-eq v0, v1, :cond_0

    .line 86704163
    .line 86704164
    check-cast v0, Lr88/b;

    .line 86704165
    .line 86704166
    return-object v0

    .line 86704167
    :cond_0
    invoke-virtual {p4, p5}, Lcom/kwai/sdk/eve/internal/task/EveTask;->m(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 86704168
    .line 86704169
    .line 86704170
    move-result-object p5

    .line 86704171
    sget-object v0, Lfhb/a;->a:[I

    .line 86704172
    .line 86704173
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 86704174
    .line 86704175
    .line 86704176
    move-result p5

    .line 86704177
    aget p5, v0, p5

    .line 86704178
    .line 86704179
    const-string v0, "new biz can not use transfer in execute pipeline"

    .line 86704180
    .line 86704181
    const-string/jumbo v1, "transfer"

    .line 86704182
    .line 86704183
    .line 86704184
    if-eq p5, v3, :cond_4

    .line 86704185
    .line 86704186
    if-eq p5, v2, :cond_1

    .line 86704187
    .line 86704188
    new-instance p1, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 86704189
    .line 86704190
    invoke-direct {p1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;-><init>()V

    .line 86704191
    .line 86704192
    .line 86704193
    invoke-virtual {p2}, Lr88/b;->i()Lcom/google/protobuf/GeneratedMessageLite;

    .line 86704194
    .line 86704195
    .line 86704196
    move-result-object p2

    .line 86704197
    invoke-static {p2}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86704198
    .line 86704199
    .line 86704200
    invoke-virtual {p1, p2}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->put(Lcom/google/protobuf/GeneratedMessageLite;)V

    .line 86704201
    .line 86704202
    .line 86704203
    new-instance p2, Lr88/b;

    .line 86704204
    .line 86704205
    invoke-direct {p2, p1}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 86704206
    .line 86704207
    .line 86704208
    goto/16 :goto_3

    .line 86704209
    .line 86704210
    :cond_1
    iget-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 86704211
    .line 86704212
    invoke-interface {p5, p1}, Lthb/c;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704213
    .line 86704214
    .line 86704215
    sget-object p5, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 86704216
    .line 86704217
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInference$compatParams$2;

    .line 86704218
    .line 86704219
    invoke-direct {v2, p4, p3}, Lcom/kwai/sdk/eve/internal/inference/EveInference$compatParams$2;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 86704220
    .line 86704221
    .line 86704222
    invoke-virtual {p5, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 86704223
    .line 86704224
    .line 86704225
    invoke-static {p4}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 86704226
    .line 86704227
    .line 86704228
    move-result-object p3

    .line 86704229
    new-instance p5, Lrgb/c;

    .line 86704230
    .line 86704231
    invoke-virtual {p4}, Lcom/kwai/sdk/eve/internal/task/EveTask;->f()Lrgb/b;

    .line 86704232
    .line 86704233
    .line 86704234
    move-result-object v2

    .line 86704235
    invoke-direct {p5, p2, v2, p1}, Lrgb/c;-><init>(Lr88/b;Lkgb/f0;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704236
    .line 86704237
    .line 86704238
    invoke-interface {p3, p5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704239
    .line 86704240
    .line 86704241
    move-result-object p2

    .line 86704242
    check-cast p2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 86704243
    .line 86704244
    invoke-virtual {p2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->containsKey(Ljava/lang/String;)Z

    .line 86704245
    .line 86704246
    .line 86704247
    move-result p3

    .line 86704248
    if-eqz p3, :cond_3

    .line 86704249
    .line 86704250
    invoke-virtual {p0, p2, p4}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->t(Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/kwai/sdk/eve/internal/task/EveTask;)Z

    .line 86704251
    .line 86704252
    .line 86704253
    move-result p3

    .line 86704254
    if-nez p3, :cond_2

    .line 86704255
    .line 86704256
    goto :goto_0

    .line 86704257
    :cond_2
    new-instance p1, Ljava/lang/RuntimeException;

    .line 86704258
    .line 86704259
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86704260
    .line 86704261
    .line 86704262
    throw p1

    .line 86704263
    :cond_3
    :goto_0
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 86704264
    .line 86704265
    invoke-interface {p3, p1}, Lthb/c;->g(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704266
    .line 86704267
    .line 86704268
    new-instance p3, Lr88/b;

    .line 86704269
    .line 86704270
    invoke-direct {p3, p2}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 86704271
    .line 86704272
    .line 86704273
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 86704274
    .line 86704275
    invoke-interface {p2, p1}, Lthb/c;->f(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704276
    .line 86704277
    .line 86704278
    goto :goto_2

    .line 86704279
    :cond_4
    iget-object p5, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 86704280
    .line 86704281
    invoke-interface {p5, p1}, Lthb/c;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704282
    .line 86704283
    .line 86704284
    sget-object p5, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 86704285
    .line 86704286
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInference$compatParams$1;

    .line 86704287
    .line 86704288
    invoke-direct {v2, p4, p3}, Lcom/kwai/sdk/eve/internal/inference/EveInference$compatParams$1;-><init>(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 86704289
    .line 86704290
    .line 86704291
    invoke-virtual {p5, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 86704292
    .line 86704293
    .line 86704294
    invoke-static {p4}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManagerKt;->a(Lcom/kwai/sdk/eve/internal/task/EveTask;)Lqfk/l;

    .line 86704295
    .line 86704296
    .line 86704297
    move-result-object p3

    .line 86704298
    new-instance p5, Lrgb/c;

    .line 86704299
    .line 86704300
    invoke-virtual {p4}, Lcom/kwai/sdk/eve/internal/task/EveTask;->f()Lrgb/b;

    .line 86704301
    .line 86704302
    .line 86704303
    move-result-object v2

    .line 86704304
    invoke-direct {p5, p2, v2, p1}, Lrgb/c;-><init>(Lr88/b;Lkgb/f0;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704305
    .line 86704306
    .line 86704307
    invoke-interface {p3, p5}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704308
    .line 86704309
    .line 86704310
    move-result-object p2

    .line 86704311
    check-cast p2, Lcn/vimfung/luascriptcore/bean/EveTaskData;

    .line 86704312
    .line 86704313
    invoke-virtual {p2, v1}, Lcn/vimfung/luascriptcore/bean/EveTaskData;->containsKey(Ljava/lang/String;)Z

    .line 86704314
    .line 86704315
    .line 86704316
    move-result p3

    .line 86704317
    if-eqz p3, :cond_6

    .line 86704318
    .line 86704319
    invoke-virtual {p0, p2, p4}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->t(Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/kwai/sdk/eve/internal/task/EveTask;)Z

    .line 86704320
    .line 86704321
    .line 86704322
    move-result p3

    .line 86704323
    if-nez p3, :cond_5

    .line 86704324
    .line 86704325
    goto :goto_1

    .line 86704326
    :cond_5
    new-instance p1, Ljava/lang/RuntimeException;

    .line 86704327
    .line 86704328
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 86704329
    .line 86704330
    .line 86704331
    throw p1

    .line 86704332
    :cond_6
    :goto_1
    iget-object p3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 86704333
    .line 86704334
    invoke-interface {p3, p1}, Lthb/c;->g(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704335
    .line 86704336
    .line 86704337
    new-instance p3, Lr88/b;

    .line 86704338
    .line 86704339
    invoke-direct {p3, p2}, Lr88/b;-><init>(Lcn/vimfung/luascriptcore/bean/EveTaskData;)V

    .line 86704340
    .line 86704341
    .line 86704342
    iget-object p2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 86704343
    .line 86704344
    invoke-interface {p2, p1}, Lthb/c;->f(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 86704345
    .line 86704346
    .line 86704347
    :goto_2
    move-object p2, p3

    .line 86704348
    :goto_3
    return-object p2
.end method

.method public final h(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 7

    .line 50593792
    const-class v4, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 50593793
    .line 50593794
    const-string v5, "15"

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
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50593801
    .line 50593802
    .line 50593803
    move-result v0

    .line 50593804
    if-eqz v0, :cond_0

    .line 50593805
    .line 50593806
    return-void

    .line 50593807
    :cond_0
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 50593808
    .line 50593809
    .line 50593810
    move-result v0

    .line 50593811
    if-nez v0, :cond_1

    .line 50593812
    .line 50593813
    return-void

    .line 50593814
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lvgb/g;

    .line 50593815
    .line 50593816
    .line 50593817
    move-result-object v6

    .line 50593818
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 50593819
    .line 50593820
    move-object v2, p0

    .line 50593821
    move-object v3, p1

    .line 50593822
    move-object v4, p2

    .line 50593823
    move-object v5, p3

    .line 50593824
    invoke-interface/range {v1 .. v6}, Lthb/c;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;Lvgb/g;)V

    .line 50593825
    .line 50593826
    .line 50593827
    return-void
.end method

.method public final i(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17170433
    .line 17170434
    const-string v1, "14"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lvgb/g;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 17170455
    .line 17170456
    invoke-interface {v1, p0, p1, v0}, Lthb/c;->e(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public final j(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)V
    .locals 2

    .line 17170432
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17170433
    .line 17170434
    const-string v1, "13"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-static {p0}, Lcom/kwai/sdk/eve/internal/statistics/inference/PerfRecordsKt;->b(Lcom/kwai/sdk/eve/internal/inference/EveInference;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-nez v0, :cond_1

    .line 17170448
    .line 17170449
    return-void

    .line 17170450
    :cond_1
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lvgb/g;

    .line 17170451
    .line 17170452
    .line 17170453
    move-result-object v0

    .line 17170454
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->m:Lthb/c;

    .line 17170455
    .line 17170456
    invoke-interface {v1, p0, p1, v0}, Lthb/c;->a(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lvgb/g;)V

    .line 17170457
    .line 17170458
    .line 17170459
    return-void
.end method

.method public final k(Lr88/b;)Lcom/kwai/sdk/eve/internal/inference/EveInference$a;
    .locals 9

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    const-string v0, "data"

    .line 17563664
    .line 17563665
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->f:Los/t;

    .line 17563669
    .line 17563670
    if-nez v0, :cond_1

    .line 17563671
    .line 17563672
    const-string v1, "pipeline"

    .line 17563673
    .line 17563674
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563675
    .line 17563676
    .line 17563677
    :cond_1
    invoke-static {v0}, Lcom/google/common/graph/Traverser;->d(Los/f0;)Lcom/google/common/graph/Traverser;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->g:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 17563682
    .line 17563683
    if-nez v1, :cond_2

    .line 17563684
    .line 17563685
    const-string v2, "entry"

    .line 17563686
    .line 17563687
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563688
    .line 17563689
    .line 17563690
    :cond_2
    invoke-virtual {v0, v1}, Lcom/google/common/graph/Traverser;->c(Ljava/lang/Object;)Ljava/lang/Iterable;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v0

    .line 17563694
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object v0

    .line 17563698
    iput-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->c:Ljava/util/Iterator;

    .line 17563699
    .line 17563700
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 17563701
    .line 17563702
    const-string v1, "EVE_SDK_APP"

    .line 17563703
    .line 17563704
    const-string v2, "t_traverserForGraph"

    .line 17563705
    .line 17563706
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563707
    .line 17563708
    .line 17563709
    iget-object v6, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k:Ljava/lang/String;

    .line 17563710
    .line 17563711
    iget-object v7, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563712
    .line 17563713
    iget-object v8, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o:Ljava/lang/String;

    .line 17563714
    .line 17563715
    move-object v3, p0

    .line 17563716
    move-object v4, p0

    .line 17563717
    move-object v5, p1

    .line 17563718
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->g(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lr88/b;Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)Lr88/b;

    .line 17563719
    .line 17563720
    .line 17563721
    move-result-object p1

    .line 17563722
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 17563723
    .line 17563724
    const-string v2, "t_compatParams"

    .line 17563725
    .line 17563726
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563727
    .line 17563728
    .line 17563729
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->x(Lr88/b;)Lr88/b;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p1

    .line 17563733
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->u(Lr88/b;)Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p1

    .line 17563737
    return-object p1
.end method

.method public final l(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)Lvgb/g;
    .locals 7

    .line 17235968
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17235969
    .line 17235970
    const-string v1, "12"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Lvgb/g;

    .line 17235981
    .line 17235982
    return-object v0

    .line 17235983
    :cond_0
    new-instance v0, Lvgb/g;

    .line 17235984
    .line 17235985
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n:Lpgb/b;

    .line 17235986
    .line 17235987
    invoke-virtual {v1}, Lpgb/b;->k()Lvgb/c;

    .line 17235988
    .line 17235989
    .line 17235990
    move-result-object v1

    .line 17235991
    invoke-interface {v1, p1}, Lvgb/c;->d(Lvgb/d;)I

    .line 17235992
    .line 17235993
    .line 17235994
    move-result v2

    .line 17235995
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n:Lpgb/b;

    .line 17235996
    .line 17235997
    invoke-virtual {v1}, Lpgb/b;->k()Lvgb/c;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object v1

    .line 17236001
    invoke-interface {v1, p1}, Lvgb/c;->e(Lvgb/d;)I

    .line 17236002
    .line 17236003
    .line 17236004
    move-result v3

    .line 17236005
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n:Lpgb/b;

    .line 17236006
    .line 17236007
    invoke-virtual {p1}, Lpgb/b;->k()Lvgb/c;

    .line 17236008
    .line 17236009
    .line 17236010
    move-result-object p1

    .line 17236011
    invoke-interface {p1}, Lvgb/c;->b()Ljava/lang/String;

    .line 17236012
    .line 17236013
    .line 17236014
    move-result-object v4

    .line 17236015
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17236016
    .line 17236017
    .line 17236018
    move-result-wide v5

    .line 17236019
    move-object v1, v0

    .line 17236020
    invoke-direct/range {v1 .. v6}, Lvgb/g;-><init>(IILjava/lang/String;J)V

    .line 17236021
    .line 17236022
    .line 17236023
    return-object v0
.end method

.method public final m()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final n()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final o()Lxgb/k;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 1
    .line 2
    return-object v0
.end method

.method public final p()Lcom/kwai/sdk/eve/internal/task/EveTask;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 1
    .line 2
    return-object v0
.end method

.method public final q()Lcom/kwai/sdk/eve/internal/inference/internal/VmType;
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 327681
    .line 327682
    const-string v1, "7"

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
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/internal/VmType;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 327696
    .line 327697
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->o:Ljava/lang/String;

    .line 327698
    .line 327699
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->m(Ljava/lang/String;)Lcom/kuaishou/eve/packageinfo/v2/PipelineType;

    .line 327700
    .line 327701
    .line 327702
    move-result-object v0

    .line 327703
    sget-object v1, Lfhb/a;->b:[I

    .line 327704
    .line 327705
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 327706
    .line 327707
    .line 327708
    move-result v0

    .line 327709
    aget v0, v1, v0

    .line 327710
    .line 327711
    const/4 v1, 0x1

    .line 327712
    if-eq v0, v1, :cond_2

    .line 327713
    .line 327714
    const/4 v1, 0x2

    .line 327715
    if-eq v0, v1, :cond_1

    .line 327716
    .line 327717
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/internal/VmType;->NONE:Lcom/kwai/sdk/eve/internal/inference/internal/VmType;

    .line 327718
    .line 327719
    goto :goto_0

    .line 327720
    :cond_1
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/internal/VmType;->PYTHON:Lcom/kwai/sdk/eve/internal/inference/internal/VmType;

    .line 327721
    .line 327722
    goto :goto_0

    .line 327723
    :cond_2
    sget-object v0, Lcom/kwai/sdk/eve/internal/inference/internal/VmType;->LUA:Lcom/kwai/sdk/eve/internal/inference/internal/VmType;

    .line 327724
    .line 327725
    :goto_0
    return-object v0
.end method

.method public final r()V
    .locals 2

    .line 327680
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 327681
    .line 327682
    const-string v1, "1"

    .line 327683
    .line 327684
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327685
    .line 327686
    .line 327687
    move-result v0

    .line 327688
    if-eqz v0, :cond_0

    .line 327689
    .line 327690
    return-void

    .line 327691
    :cond_0
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->b:Lqfk/l;

    .line 327692
    .line 327693
    if-eqz v0, :cond_1

    .line 327694
    .line 327695
    invoke-interface {v0, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327696
    .line 327697
    .line 327698
    move-result-object v0

    .line 327699
    check-cast v0, Ltek/q1;

    .line 327700
    .line 327701
    :cond_1
    return-void
.end method

.method public final s()Z
    .locals 1

    .line 196608
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->h:Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    const/4 v0, 0x1

    .line 196613
    goto :goto_0

    .line 196614
    :cond_0
    const/4 v0, 0x0

    .line 196615
    :goto_0
    return v0
.end method

.method public final t(Lcn/vimfung/luascriptcore/bean/EveTaskData;Lcom/kwai/sdk/eve/internal/task/EveTask;)Z
    .locals 2

    .line 34078720
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34078721
    .line 34078722
    const-string v1, "6"

    .line 34078723
    .line 34078724
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078725
    .line 34078726
    .line 34078727
    move-result-object p1

    .line 34078728
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34078729
    .line 34078730
    if-eq p1, v0, :cond_0

    .line 34078731
    .line 34078732
    check-cast p1, Ljava/lang/Boolean;

    .line 34078733
    .line 34078734
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34078735
    .line 34078736
    .line 34078737
    move-result p1

    .line 34078738
    return p1

    .line 34078739
    :cond_0
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->K()Z

    .line 34078740
    .line 34078741
    .line 34078742
    move-result p1

    .line 34078743
    if-nez p1, :cond_1

    .line 34078744
    .line 34078745
    sget-object p1, Lpgb/a;->b:Lpgb/a;

    .line 34078746
    .line 34078747
    invoke-virtual {p1}, Lpgb/a;->a()Ljava/util/List;

    .line 34078748
    .line 34078749
    .line 34078750
    move-result-object p1

    .line 34078751
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34078752
    .line 34078753
    .line 34078754
    move-result-object v0

    .line 34078755
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078756
    .line 34078757
    .line 34078758
    move-result p1

    .line 34078759
    if-nez p1, :cond_1

    .line 34078760
    .line 34078761
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n:Lpgb/b;

    .line 34078762
    .line 34078763
    invoke-virtual {p1}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 34078764
    .line 34078765
    .line 34078766
    move-result-object p1

    .line 34078767
    invoke-virtual {p1}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->o()Ljava/util/List;

    .line 34078768
    .line 34078769
    .line 34078770
    move-result-object p1

    .line 34078771
    invoke-virtual {p2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 34078772
    .line 34078773
    .line 34078774
    move-result-object p2

    .line 34078775
    invoke-interface {p1, p2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34078776
    .line 34078777
    .line 34078778
    move-result p1

    .line 34078779
    if-nez p1, :cond_1

    .line 34078780
    .line 34078781
    const/4 p1, 0x1

    .line 34078782
    goto :goto_0

    .line 34078783
    :cond_1
    const/4 p1, 0x0

    .line 34078784
    :goto_0
    return p1
.end method

.method public final u(Lr88/b;)Lcom/kwai/sdk/eve/internal/inference/EveInference$a;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563651
    .line 17563652
    const-string v2, "8"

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
    check-cast v1, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 17563661
    .line 17563662
    return-object v1

    .line 17563663
    :cond_0
    const-string v1, "inferenceResult"

    .line 17563664
    .line 17563665
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563666
    .line 17563667
    .line 17563668
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->s()Z

    .line 17563669
    .line 17563670
    .line 17563671
    move-result v1

    .line 17563672
    if-nez v1, :cond_1

    .line 17563673
    .line 17563674
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 17563675
    .line 17563676
    const/4 v1, 0x0

    .line 17563677
    invoke-direct {v0, p1, v1}, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;-><init>(Lr88/b;Ljava/lang/Object;)V

    .line 17563678
    .line 17563679
    .line 17563680
    goto/16 :goto_3

    .line 17563681
    .line 17563682
    :cond_1
    invoke-virtual {p1}, Lr88/b;->g()Ljava/util/Map;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object p1

    .line 17563686
    if-eqz p1, :cond_2

    .line 17563687
    .line 17563688
    goto :goto_0

    .line 17563689
    :cond_2
    invoke-static {}, Lwek/t0;->z()Ljava/util/Map;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p1

    .line 17563693
    :goto_0
    new-instance v1, Lr88/b;

    .line 17563694
    .line 17563695
    invoke-direct {v1, p1}, Lr88/b;-><init>(Ljava/util/Map;)V

    .line 17563696
    .line 17563697
    .line 17563698
    sget-object p1, Lthb/n;->f:Lthb/n$a;

    .line 17563699
    .line 17563700
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563701
    .line 17563702
    .line 17563703
    const-class v2, Lthb/n$a;

    .line 17563704
    .line 17563705
    const-string v3, "1"

    .line 17563706
    .line 17563707
    invoke-static {v1, p1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563708
    .line 17563709
    .line 17563710
    move-result-object p1

    .line 17563711
    if-eq p1, v0, :cond_3

    .line 17563712
    .line 17563713
    check-cast p1, Lkotlin/Pair;

    .line 17563714
    .line 17563715
    goto :goto_2

    .line 17563716
    :cond_3
    const-string/jumbo p1, "value"

    .line 17563717
    .line 17563718
    .line 17563719
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v1}, Lr88/b;->m()Lcom/kwai/eve/typevalue/Type;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object p1

    .line 17563726
    sget-object v0, Lcom/kwai/eve/typevalue/Type;->Map:Lcom/kwai/eve/typevalue/Type;

    .line 17563727
    .line 17563728
    if-ne p1, v0, :cond_7

    .line 17563729
    .line 17563730
    invoke-virtual {v1}, Lr88/b;->g()Ljava/util/Map;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object p1

    .line 17563734
    if-eqz p1, :cond_6

    .line 17563735
    .line 17563736
    const-string v0, "result"

    .line 17563737
    .line 17563738
    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563739
    .line 17563740
    .line 17563741
    move-result v1

    .line 17563742
    const-string/jumbo v2, "upload"

    .line 17563743
    .line 17563744
    .line 17563745
    if-nez v1, :cond_5

    .line 17563746
    .line 17563747
    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563748
    .line 17563749
    .line 17563750
    move-result v1

    .line 17563751
    if-eqz v1, :cond_4

    .line 17563752
    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563755
    .line 17563756
    const-string v0, "lua pipe return a unEmpty value, but [result] and [upload] are all empty"

    .line 17563757
    .line 17563758
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563759
    .line 17563760
    .line 17563761
    throw p1

    .line 17563762
    :cond_5
    :goto_1
    new-instance v1, Lr88/b;

    .line 17563763
    .line 17563764
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object v0

    .line 17563768
    invoke-direct {v1, v0}, Lr88/b;-><init>(Ljava/lang/Object;)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object p1

    .line 17563775
    new-instance v0, Lkotlin/Pair;

    .line 17563776
    .line 17563777
    invoke-direct {v0, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563778
    .line 17563779
    .line 17563780
    move-object p1, v0

    .line 17563781
    :goto_2
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;

    .line 17563782
    .line 17563783
    invoke-virtual {p1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    check-cast v1, Lr88/b;

    .line 17563788
    .line 17563789
    invoke-virtual {p1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object p1

    .line 17563793
    invoke-direct {v0, v1, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference$a;-><init>(Lr88/b;Ljava/lang/Object;)V

    .line 17563794
    .line 17563795
    .line 17563796
    :goto_3
    return-object v0

    .line 17563797
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563798
    .line 17563799
    const-string v0, "Single Pipeline Success but result map is null"

    .line 17563800
    .line 17563801
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563802
    .line 17563803
    .line 17563804
    throw p1

    .line 17563805
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17563806
    .line 17563807
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563808
    .line 17563809
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563810
    .line 17563811
    .line 17563812
    const-string v2, "Single Pipeline Success but result is not map, content: "

    .line 17563813
    .line 17563814
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563815
    .line 17563816
    .line 17563817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563821
    .line 17563822
    .line 17563823
    move-result-object v0

    .line 17563824
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17563825
    .line 17563826
    .line 17563827
    throw p1
.end method

.method public final v(Lqfk/l;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqfk/l<",
            "-",
            "Lcom/kwai/sdk/eve/internal/inference/EveInference;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 16842752
    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->b:Lqfk/l;

    .line 16842753
    .line 16842754
    return-void
.end method

.method public final w(Lr88/b;Leek/u;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr88/b;",
            "Leek/u<",
            "Lr88/b;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 34209792
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 34209793
    .line 34209794
    const-string v1, "10"

    .line 34209795
    .line 34209796
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34209797
    .line 34209798
    .line 34209799
    move-result v0

    .line 34209800
    if-eqz v0, :cond_0

    .line 34209801
    .line 34209802
    return-void

    .line 34209803
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->d:Z

    .line 34209804
    .line 34209805
    if-nez v0, :cond_4

    .line 34209806
    .line 34209807
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 34209808
    .line 34209809
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k:Ljava/lang/String;

    .line 34209810
    .line 34209811
    invoke-static {v0, v1}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 34209812
    .line 34209813
    .line 34209814
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->c:Ljava/util/Iterator;

    .line 34209815
    .line 34209816
    const-string v1, "iterator"

    .line 34209817
    .line 34209818
    if-nez v0, :cond_1

    .line 34209819
    .line 34209820
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209821
    .line 34209822
    .line 34209823
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34209824
    .line 34209825
    .line 34209826
    move-result v0

    .line 34209827
    const-string v2, "EVE_SDK_APP"

    .line 34209828
    .line 34209829
    if-eqz v0, :cond_3

    .line 34209830
    .line 34209831
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->c:Ljava/util/Iterator;

    .line 34209832
    .line 34209833
    if-nez v0, :cond_2

    .line 34209834
    .line 34209835
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34209836
    .line 34209837
    .line 34209838
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34209839
    .line 34209840
    .line 34209841
    move-result-object v0

    .line 34209842
    move-object v4, v0

    .line 34209843
    check-cast v4, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 34209844
    .line 34209845
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->b()Ljava/lang/String;

    .line 34209846
    .line 34209847
    .line 34209848
    move-result-object v0

    .line 34209849
    invoke-virtual {p0, v4}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)V

    .line 34209850
    .line 34209851
    .line 34209852
    sget-object v1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209853
    .line 34209854
    new-instance v3, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$1;

    .line 34209855
    .line 34209856
    invoke-direct {v3, p0, v0, p1, p2}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;Lr88/b;Leek/u;)V

    .line 34209857
    .line 34209858
    .line 34209859
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34209860
    .line 34209861
    .line 34209862
    new-instance v1, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;

    .line 34209863
    .line 34209864
    invoke-interface {v4}, Lvgb/d;->getLabel()Ljava/lang/String;

    .line 34209865
    .line 34209866
    .line 34209867
    move-result-object v9

    .line 34209868
    invoke-interface {v4}, Lvgb/d;->getResource()Lcom/kuaishou/eve/packageinfo/model/ResourceType;

    .line 34209869
    .line 34209870
    .line 34209871
    move-result-object v10

    .line 34209872
    invoke-interface {v4}, Lvgb/d;->h()Ljava/lang/String;

    .line 34209873
    .line 34209874
    .line 34209875
    move-result-object v11

    .line 34209876
    new-instance v12, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;

    .line 34209877
    .line 34209878
    move-object v3, v12

    .line 34209879
    move-object v5, p0

    .line 34209880
    move-object v6, v0

    .line 34209881
    move-object v7, p1

    .line 34209882
    move-object v8, p2

    .line 34209883
    invoke-direct/range {v3 .. v8}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$$inlined$apply$lambda$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;Lr88/b;Leek/u;)V

    .line 34209884
    .line 34209885
    .line 34209886
    invoke-direct {v1, v9, v10, v11, v12}, Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;-><init>(Ljava/lang/String;Lcom/kuaishou/eve/packageinfo/model/ResourceType;Ljava/lang/String;Ljava/lang/Runnable;)V

    .line 34209887
    .line 34209888
    .line 34209889
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->n:Lpgb/b;

    .line 34209890
    .line 34209891
    invoke-virtual {p1}, Lpgb/b;->k()Lvgb/c;

    .line 34209892
    .line 34209893
    .line 34209894
    move-result-object p1

    .line 34209895
    const/4 p2, 0x0

    .line 34209896
    const/4 v3, 0x2

    .line 34209897
    const/4 v4, 0x0

    .line 34209898
    invoke-static {p1, v1, p2, v3, v4}, Lvgb/c$a;->a(Lvgb/c;Lcom/kwai/sdk/eve/internal/common/scheduler/LabeledRunnable;ZILjava/lang/Object;)V

    .line 34209899
    .line 34209900
    .line 34209901
    iget-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 34209902
    .line 34209903
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34209904
    .line 34209905
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34209906
    .line 34209907
    .line 34209908
    const-string v1, "p_commitRunnable_"

    .line 34209909
    .line 34209910
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209911
    .line 34209912
    .line 34209913
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34209914
    .line 34209915
    .line 34209916
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34209917
    .line 34209918
    .line 34209919
    move-result-object p2

    .line 34209920
    invoke-virtual {p1, v2, p2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209921
    .line 34209922
    .line 34209923
    goto :goto_0

    .line 34209924
    :cond_3
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209925
    .line 34209926
    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$3;

    .line 34209927
    .line 34209928
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34209929
    .line 34209930
    .line 34209931
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 34209932
    .line 34209933
    const-string v1, "t_graph_loopFinish"

    .line 34209934
    .line 34209935
    invoke-virtual {v0, v2, v1}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 34209936
    .line 34209937
    .line 34209938
    invoke-interface {p2, p1}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 34209939
    .line 34209940
    .line 34209941
    invoke-interface {p2}, Leek/g;->onComplete()V

    .line 34209942
    .line 34209943
    .line 34209944
    :goto_0
    return-void

    .line 34209945
    :cond_4
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 34209946
    .line 34209947
    new-instance p2, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$1;

    .line 34209948
    .line 34209949
    invoke-direct {p2, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNext$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 34209950
    .line 34209951
    .line 34209952
    invoke-virtual {p1, p2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 34209953
    .line 34209954
    .line 34209955
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/models/InferenceCanceled;

    .line 34209956
    .line 34209957
    invoke-direct {p1}, Lcom/kwai/sdk/eve/internal/common/models/InferenceCanceled;-><init>()V

    .line 34209958
    .line 34209959
    .line 34209960
    throw p1
.end method

.method public final x(Lr88/b;)Lr88/b;
    .locals 6

    .line 17563648
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 17563649
    .line 17563650
    const-string v1, "11"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    check-cast v0, Lr88/b;

    .line 17563661
    .line 17563662
    return-object v0

    .line 17563663
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->d:Z

    .line 17563664
    .line 17563665
    if-nez v0, :cond_5

    .line 17563666
    .line 17563667
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563668
    .line 17563669
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k:Ljava/lang/String;

    .line 17563670
    .line 17563671
    invoke-static {v0, v1}, Lcom/kwai/sdk/eve/internal/common/debug/DebugToolWrapper;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;)V

    .line 17563672
    .line 17563673
    .line 17563674
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->c:Ljava/util/Iterator;

    .line 17563675
    .line 17563676
    const-string v1, "iterator"

    .line 17563677
    .line 17563678
    if-nez v0, :cond_1

    .line 17563679
    .line 17563680
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563681
    .line 17563682
    .line 17563683
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563684
    .line 17563685
    .line 17563686
    move-result v0

    .line 17563687
    if-eqz v0, :cond_4

    .line 17563688
    .line 17563689
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->c:Ljava/util/Iterator;

    .line 17563690
    .line 17563691
    if-nez v0, :cond_2

    .line 17563692
    .line 17563693
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v0

    .line 17563700
    check-cast v0, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;

    .line 17563701
    .line 17563702
    invoke-virtual {v0}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->b()Ljava/lang/String;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v1

    .line 17563706
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)V

    .line 17563707
    .line 17563708
    .line 17563709
    sget-object v2, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563710
    .line 17563711
    new-instance v3, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$1;

    .line 17563712
    .line 17563713
    invoke-direct {v3, p0, v1, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;Lr88/b;)V

    .line 17563714
    .line 17563715
    .line 17563716
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563717
    .line 17563718
    .line 17563719
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 17563720
    .line 17563721
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563722
    .line 17563723
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v5, "queue_time_of_"

    .line 17563727
    .line 17563728
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v4

    .line 17563738
    const-string v5, "EVE_QUEUE"

    .line 17563739
    .line 17563740
    invoke-virtual {v3, v5, v4}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563741
    .line 17563742
    .line 17563743
    new-instance v3, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;

    .line 17563744
    .line 17563745
    invoke-direct {v3, p0, v1, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$$inlined$apply$lambda$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Ljava/lang/String;Lr88/b;)V

    .line 17563746
    .line 17563747
    .line 17563748
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563749
    .line 17563750
    .line 17563751
    invoke-virtual {p0, v0}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->i(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;)V

    .line 17563752
    .line 17563753
    .line 17563754
    const/4 v2, 0x0

    .line 17563755
    :try_start_0
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->e:Lrgb/d;

    .line 17563756
    .line 17563757
    invoke-virtual {v0, p1, v3}, Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;->d(Lr88/b;Lkgb/i0;)Lr88/b;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object p1

    .line 17563761
    invoke-virtual {p0, v0, p1, v2}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->h(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17563762
    .line 17563763
    .line 17563764
    invoke-virtual {p0, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->x(Lr88/b;)Lr88/b;

    .line 17563765
    .line 17563766
    .line 17563767
    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563768
    return-object p1

    .line 17563769
    :catchall_0
    move-exception p1

    .line 17563770
    instance-of v3, p1, Lcom/kwai/sdk/eve/internal/common/models/InferenceCanceled;

    .line 17563771
    .line 17563772
    if-nez v3, :cond_3

    .line 17563773
    .line 17563774
    invoke-virtual {p0, v0, v2, p1}, Lcom/kwai/sdk/eve/internal/inference/EveInference;->h(Lcom/kwai/sdk/eve/internal/inference/EveExecutableAtomic;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 17563775
    .line 17563776
    .line 17563777
    :cond_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563778
    .line 17563779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563780
    .line 17563781
    .line 17563782
    const-string v3, "EveInference#toRunnable error "

    .line 17563783
    .line 17563784
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563785
    .line 17563786
    .line 17563787
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->l:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 17563788
    .line 17563789
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-object v3

    .line 17563793
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563794
    .line 17563795
    .line 17563796
    const/16 v3, 0x20

    .line 17563797
    .line 17563798
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563799
    .line 17563800
    .line 17563801
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->k:Ljava/lang/String;

    .line 17563802
    .line 17563803
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563804
    .line 17563805
    .line 17563806
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17563807
    .line 17563808
    .line 17563809
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object v0

    .line 17563816
    const/4 v1, 0x0

    .line 17563817
    const/4 v3, 0x4

    .line 17563818
    invoke-static {v0, p1, v1, v3, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->e$default(Ljava/lang/String;Ljava/lang/Throwable;ZILjava/lang/Object;)V

    .line 17563819
    .line 17563820
    .line 17563821
    throw p1

    .line 17563822
    :cond_4
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563823
    .line 17563824
    sget-object v1, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$3;->INSTANCE:Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$3;

    .line 17563825
    .line 17563826
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563827
    .line 17563828
    .line 17563829
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInference;->j:Lxgb/k;

    .line 17563830
    .line 17563831
    const-string v1, "EVE_SDK_APP"

    .line 17563832
    .line 17563833
    const-string v2, "t_graph_loopFinish"

    .line 17563834
    .line 17563835
    invoke-virtual {v0, v1, v2}, Lxgb/w;->l(Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/common/utils/TimeRange;

    .line 17563836
    .line 17563837
    .line 17563838
    return-object p1

    .line 17563839
    :cond_5
    sget-object p1, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 17563840
    .line 17563841
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$1;

    .line 17563842
    .line 17563843
    invoke-direct {v0, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInference$submitNextSync$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 17563844
    .line 17563845
    .line 17563846
    invoke-virtual {p1, v0}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 17563847
    .line 17563848
    .line 17563849
    new-instance p1, Lcom/kwai/sdk/eve/internal/common/models/InferenceCanceled;

    .line 17563850
    .line 17563851
    invoke-direct {p1}, Lcom/kwai/sdk/eve/internal/common/models/InferenceCanceled;-><init>()V

    .line 17563852
    .line 17563853
    .line 17563854
    throw p1
.end method
