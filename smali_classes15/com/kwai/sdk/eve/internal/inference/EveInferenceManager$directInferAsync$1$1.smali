.class public final Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2686976
    const-class v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;

    .line 2686977
    .line 2686978
    const-string v1, "1"

    .line 2686979
    .line 2686980
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2686981
    .line 2686982
    .line 2686983
    move-result v0

    .line 2686984
    if-eqz v0, :cond_0

    .line 2686985
    .line 2686986
    return-void

    .line 2686987
    :cond_0
    sget-object v0, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->INSTANCE:Lcom/kwai/sdk/eve/internal/common/utils/EveLog;

    .line 2686988
    .line 2686989
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$1;

    .line 2686990
    .line 2686991
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$1;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;)V

    .line 2686992
    .line 2686993
    .line 2686994
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2686995
    .line 2686996
    .line 2686997
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 2686998
    .line 2686999
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 2687000
    .line 2687001
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687002
    .line 2687003
    iget-object v4, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->d:Ljava/lang/String;

    .line 2687004
    .line 2687005
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    .line 2687006
    .line 2687007
    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->e(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 2687008
    .line 2687009
    .line 2687010
    move-result-object v1

    .line 2687011
    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 2687012
    .line 2687013
    .line 2687014
    move-result-object v2

    .line 2687015
    check-cast v2, Ljava/lang/Boolean;

    .line 2687016
    .line 2687017
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2687018
    .line 2687019
    .line 2687020
    move-result v2

    .line 2687021
    if-nez v2, :cond_1

    .line 2687022
    .line 2687023
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$2;

    .line 2687024
    .line 2687025
    invoke-direct {v2, p0, v1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$2;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;Lkotlin/Pair;)V

    .line 2687026
    .line 2687027
    .line 2687028
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2687029
    .line 2687030
    .line 2687031
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 2687032
    .line 2687033
    iget-object v2, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->f:Lqfk/l;

    .line 2687034
    .line 2687035
    iget-object v3, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 2687036
    .line 2687037
    iget-object v4, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687038
    .line 2687039
    iget-object v5, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    .line 2687040
    .line 2687041
    iget-object v6, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->d:Ljava/lang/String;

    .line 2687042
    .line 2687043
    iget-object v7, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->g:Lr88/b;

    .line 2687044
    .line 2687045
    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 2687046
    .line 2687047
    .line 2687048
    move-result-object v0

    .line 2687049
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687050
    .line 2687051
    .line 2687052
    move-object v8, v0

    .line 2687053
    check-cast v8, Ljava/lang/Throwable;

    .line 2687054
    .line 2687055
    invoke-virtual/range {v3 .. v8}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->g(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;Lr88/b;Ljava/lang/Throwable;)Lkgb/j0;

    .line 2687056
    .line 2687057
    .line 2687058
    move-result-object v0

    .line 2687059
    invoke-interface {v2, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687060
    .line 2687061
    .line 2687062
    return-void

    .line 2687063
    :cond_1
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 2687064
    .line 2687065
    iget-object v2, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 2687066
    .line 2687067
    iget-object v3, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687068
    .line 2687069
    iget-object v4, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->e:Ljava/lang/String;

    .line 2687070
    .line 2687071
    iget-object v1, v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->d:Ljava/lang/String;

    .line 2687072
    .line 2687073
    invoke-virtual {v2, v3, v4, v1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->d(Lcom/kwai/sdk/eve/internal/task/EveTask;Ljava/lang/String;Ljava/lang/String;)Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2687074
    .line 2687075
    .line 2687076
    move-result-object v1

    .line 2687077
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 2687078
    .line 2687079
    iget-object v3, v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;

    .line 2687080
    .line 2687081
    iget-object v3, v3, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager;->b:Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;

    .line 2687082
    .line 2687083
    iget-object v2, v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->c:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687084
    .line 2687085
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->j()Lihb/f;

    .line 2687086
    .line 2687087
    .line 2687088
    move-result-object v2

    .line 2687089
    invoke-virtual {v3, v1, v2}, Lcom/kwai/sdk/eve/internal/common/watchdog/EveWatchDog;->c(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lihb/f;)V

    .line 2687090
    .line 2687091
    .line 2687092
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$3;

    .line 2687093
    .line 2687094
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$3;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;)V

    .line 2687095
    .line 2687096
    .line 2687097
    invoke-virtual {v0, v2}, Lcom/kwai/sdk/eve/internal/common/utils/EveLog;->i(Lqfk/a;)V

    .line 2687098
    .line 2687099
    .line 2687100
    iget-object v0, p0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;

    .line 2687101
    .line 2687102
    iget-object v0, v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1;->g:Lr88/b;

    .line 2687103
    .line 2687104
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2687105
    .line 2687106
    .line 2687107
    const-class v2, Lcom/kwai/sdk/eve/internal/inference/EveInference;

    .line 2687108
    .line 2687109
    const-string v3, "3"

    .line 2687110
    .line 2687111
    invoke-static {v0, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687112
    .line 2687113
    .line 2687114
    move-result-object v2

    .line 2687115
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 2687116
    .line 2687117
    if-eq v2, v3, :cond_2

    .line 2687118
    .line 2687119
    check-cast v2, Lio/reactivex/Observable;

    .line 2687120
    .line 2687121
    goto :goto_0

    .line 2687122
    :cond_2
    const-string v2, "data"

    .line 2687123
    .line 2687124
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687125
    .line 2687126
    .line 2687127
    new-instance v2, Lfhb/b;

    .line 2687128
    .line 2687129
    invoke-direct {v2, v1, v0}, Lfhb/b;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;Lr88/b;)V

    .line 2687130
    .line 2687131
    .line 2687132
    invoke-static {v2}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 2687133
    .line 2687134
    .line 2687135
    move-result-object v0

    .line 2687136
    new-instance v2, Lfhb/c;

    .line 2687137
    .line 2687138
    invoke-direct {v2, v1}, Lfhb/c;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 2687139
    .line 2687140
    .line 2687141
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2687142
    .line 2687143
    .line 2687144
    move-result-object v0

    .line 2687145
    new-instance v2, Lfhb/d;

    .line 2687146
    .line 2687147
    invoke-direct {v2, v1}, Lfhb/d;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 2687148
    .line 2687149
    .line 2687150
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doFinally(Lhek/a;)Lio/reactivex/Observable;

    .line 2687151
    .line 2687152
    .line 2687153
    move-result-object v2

    .line 2687154
    const-string v0, "Observable.create<TypeVa\u2026nvokeBeforeFinish()\n    }"

    .line 2687155
    .line 2687156
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687157
    .line 2687158
    .line 2687159
    :goto_0
    new-instance v0, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;

    .line 2687160
    .line 2687161
    invoke-direct {v0, p0, v1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$a;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 2687162
    .line 2687163
    .line 2687164
    invoke-virtual {v2, v0}, Lio/reactivex/Observable;->doOnSubscribe(Lhek/g;)Lio/reactivex/Observable;

    .line 2687165
    .line 2687166
    .line 2687167
    move-result-object v0

    .line 2687168
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;

    .line 2687169
    .line 2687170
    invoke-direct {v2, p0, v1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$b;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 2687171
    .line 2687172
    .line 2687173
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 2687174
    .line 2687175
    .line 2687176
    move-result-object v0

    .line 2687177
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;

    .line 2687178
    .line 2687179
    invoke-direct {v2, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$c;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;)V

    .line 2687180
    .line 2687181
    .line 2687182
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->onErrorReturn(Lhek/o;)Lio/reactivex/Observable;

    .line 2687183
    .line 2687184
    .line 2687185
    move-result-object v0

    .line 2687186
    new-instance v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;

    .line 2687187
    .line 2687188
    invoke-direct {v2, p0, v1}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$d;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;Lcom/kwai/sdk/eve/internal/inference/EveInference;)V

    .line 2687189
    .line 2687190
    .line 2687191
    invoke-virtual {v0, v2}, Lio/reactivex/Observable;->doOnNext(Lhek/g;)Lio/reactivex/Observable;

    .line 2687192
    .line 2687193
    .line 2687194
    move-result-object v0

    .line 2687195
    new-instance v1, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;

    .line 2687196
    .line 2687197
    invoke-direct {v1, p0}, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$e;-><init>(Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1;)V

    .line 2687198
    .line 2687199
    .line 2687200
    sget-object v2, Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$f;->b:Lcom/kwai/sdk/eve/internal/inference/EveInferenceManager$directInferAsync$1$1$f;

    .line 2687201
    .line 2687202
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 2687203
    .line 2687204
    .line 2687205
    return-void
.end method
