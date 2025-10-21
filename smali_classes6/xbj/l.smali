.class public final Lxbj/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lxbj/m;


# instance fields
.field public final a:Lwbj/c;

.field public final b:Ljava/lang/String;

.field public final c:Ltek/u;

.field public final d:Ltek/u;


# direct methods
.method public constructor <init>(Lwbj/c;)V
    .locals 1

    .line 17235968
    const-string v0, "queue"

    .line 17235969
    .line 17235970
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235971
    .line 17235972
    .line 17235973
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17235974
    .line 17235975
    .line 17235976
    iput-object p1, p0, Lxbj/l;->a:Lwbj/c;

    .line 17235977
    .line 17235978
    const-string p1, "KsPriorityQueue"

    .line 17235979
    .line 17235980
    iput-object p1, p0, Lxbj/l;->b:Ljava/lang/String;

    .line 17235981
    .line 17235982
    sget-object p1, Lxbj/j;->b:Lxbj/j;

    .line 17235983
    .line 17235984
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p1

    .line 17235988
    iput-object p1, p0, Lxbj/l;->c:Ltek/u;

    .line 17235989
    .line 17235990
    sget-object p1, Lxbj/k;->b:Lxbj/k;

    .line 17235991
    .line 17235992
    invoke-static {p1}, Ltek/w;->c(Lqfk/a;)Ltek/u;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object p1

    .line 17235996
    iput-object p1, p0, Lxbj/l;->d:Ltek/u;

    .line 17235997
    .line 17235998
    return-void
.end method


# virtual methods
.method public a(Lwbj/a;)V
    .locals 2

    .line 17235968
    const-class v0, Lxbj/l;

    .line 17235969
    .line 17235970
    const-string v1, "3"

    .line 17235971
    .line 17235972
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    const-string v0, "task"

    .line 17235980
    .line 17235981
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235982
    .line 17235983
    .line 17235984
    sget-object v0, Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;->Waiting:Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;

    .line 17235985
    .line 17235986
    invoke-virtual {p1, v0}, Lzbj/d;->i(Lcom/yxcorp/gifshow/widget/pip/queue/KsTaskStatus;)V

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {p0}, Lxbj/l;->c()Ljava/util/List;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object v0

    .line 17235993
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235994
    .line 17235995
    .line 17235996
    iget-object p1, p0, Lxbj/l;->b:Ljava/lang/String;

    .line 17235997
    .line 17235998
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17235999
    .line 17236000
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236001
    .line 17236002
    .line 17236003
    const-string v1, "cacheTriggerPreemptTask->current queue info"

    .line 17236004
    .line 17236005
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object v1, p0, Lxbj/l;->a:Lwbj/c;

    .line 17236009
    .line 17236010
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17236011
    .line 17236012
    .line 17236013
    const-string v1, ",cache size="

    .line 17236014
    .line 17236015
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236016
    .line 17236017
    .line 17236018
    invoke-virtual {p0}, Lxbj/l;->c()Ljava/util/List;

    .line 17236019
    .line 17236020
    .line 17236021
    move-result-object v1

    .line 17236022
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17236023
    .line 17236024
    .line 17236025
    move-result v1

    .line 17236026
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17236027
    .line 17236028
    .line 17236029
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236030
    .line 17236031
    .line 17236032
    move-result-object v0

    .line 17236033
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17236034
    .line 17236035
    .line 17236036
    return-void
.end method

.method public b(Lwbj/a;)V
    .locals 6

    .line 18219008
    const-class v0, Lxbj/l;

    .line 18219009
    .line 18219010
    const-string v1, "4"

    .line 18219011
    .line 18219012
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18219013
    .line 18219014
    .line 18219015
    move-result v0

    .line 18219016
    if-eqz v0, :cond_0

    .line 18219017
    .line 18219018
    return-void

    .line 18219019
    :cond_0
    const-string v0, "task"

    .line 18219020
    .line 18219021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18219022
    .line 18219023
    .line 18219024
    invoke-virtual {p1}, Lwbj/a;->j()Lcom/yxcorp/gifshow/widget/pip/KsPipType;

    .line 18219025
    .line 18219026
    .line 18219027
    move-result-object v0

    .line 18219028
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/widget/pip/KsPipType;->isFloating()Z

    .line 18219029
    .line 18219030
    .line 18219031
    move-result v0

    .line 18219032
    if-eqz v0, :cond_1

    .line 18219033
    .line 18219034
    return-void

    .line 18219035
    :cond_1
    invoke-virtual {p0}, Lxbj/l;->d()Ljava/util/List;

    .line 18219036
    .line 18219037
    .line 18219038
    move-result-object v0

    .line 18219039
    invoke-virtual {p1}, Lzbj/d;->g()Ljava/lang/String;

    .line 18219040
    .line 18219041
    .line 18219042
    move-result-object p1

    .line 18219043
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18219044
    .line 18219045
    .line 18219046
    iget-object p1, p0, Lxbj/l;->b:Ljava/lang/String;

    .line 18219047
    .line 18219048
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219049
    .line 18219050
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219051
    .line 18219052
    .line 18219053
    const-string v1, "startResortTaskQueue start->current queue info:"

    .line 18219054
    .line 18219055
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219056
    .line 18219057
    .line 18219058
    iget-object v1, p0, Lxbj/l;->a:Lwbj/c;

    .line 18219059
    .line 18219060
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219061
    .line 18219062
    .line 18219063
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219064
    .line 18219065
    .line 18219066
    move-result-object v0

    .line 18219067
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219068
    .line 18219069
    .line 18219070
    invoke-virtual {p0}, Lxbj/l;->c()Ljava/util/List;

    .line 18219071
    .line 18219072
    .line 18219073
    move-result-object p1

    .line 18219074
    iget-object v0, p0, Lxbj/l;->a:Lwbj/c;

    .line 18219075
    .line 18219076
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18219077
    .line 18219078
    .line 18219079
    const-class v1, Lwbj/c;

    .line 18219080
    .line 18219081
    const-string v2, "1"

    .line 18219082
    .line 18219083
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18219084
    .line 18219085
    .line 18219086
    move-result-object v1

    .line 18219087
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18219088
    .line 18219089
    if-eq v1, v2, :cond_2

    .line 18219090
    .line 18219091
    check-cast v1, Ljava/util/List;

    .line 18219092
    .line 18219093
    goto :goto_2

    .line 18219094
    :cond_2
    :try_start_0
    invoke-virtual {v0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18219095
    .line 18219096
    .line 18219097
    move-result-object v1

    .line 18219098
    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 18219099
    .line 18219100
    .line 18219101
    new-instance v1, Ljava/util/ArrayList;

    .line 18219102
    .line 18219103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 18219104
    .line 18219105
    .line 18219106
    invoke-virtual {v0}, Lzbj/a;->d()Ljava/util/List;

    .line 18219107
    .line 18219108
    .line 18219109
    move-result-object v2

    .line 18219110
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219111
    .line 18219112
    .line 18219113
    move-result-object v2

    .line 18219114
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219115
    .line 18219116
    .line 18219117
    move-result v3

    .line 18219118
    if-eqz v3, :cond_3

    .line 18219119
    .line 18219120
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219121
    .line 18219122
    .line 18219123
    move-result-object v3

    .line 18219124
    check-cast v3, Lzbj/c;

    .line 18219125
    .line 18219126
    invoke-virtual {v3}, Lzbj/c;->c()Ljava/util/List;

    .line 18219127
    .line 18219128
    .line 18219129
    move-result-object v3

    .line 18219130
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 18219131
    .line 18219132
    .line 18219133
    goto :goto_0

    .line 18219134
    :cond_3
    invoke-virtual {v0}, Lzbj/a;->d()Ljava/util/List;

    .line 18219135
    .line 18219136
    .line 18219137
    move-result-object v2

    .line 18219138
    new-instance v3, Ljava/util/ArrayList;

    .line 18219139
    .line 18219140
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 18219141
    .line 18219142
    .line 18219143
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18219144
    .line 18219145
    .line 18219146
    move-result-object v2

    .line 18219147
    :cond_4
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18219148
    .line 18219149
    .line 18219150
    move-result v4

    .line 18219151
    if-eqz v4, :cond_5

    .line 18219152
    .line 18219153
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18219154
    .line 18219155
    .line 18219156
    move-result-object v4

    .line 18219157
    move-object v5, v4

    .line 18219158
    check-cast v5, Lzbj/c;

    .line 18219159
    .line 18219160
    invoke-virtual {v5}, Lzbj/c;->h()Z

    .line 18219161
    .line 18219162
    .line 18219163
    move-result v5

    .line 18219164
    xor-int/lit8 v5, v5, 0x1

    .line 18219165
    .line 18219166
    if-eqz v5, :cond_4

    .line 18219167
    .line 18219168
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 18219169
    .line 18219170
    .line 18219171
    goto :goto_1

    .line 18219172
    :cond_5
    invoke-virtual {v0}, Lzbj/a;->d()Ljava/util/List;

    .line 18219173
    .line 18219174
    .line 18219175
    move-result-object v2

    .line 18219176
    invoke-interface {v2}, Ljava/util/List;->clear()V

    .line 18219177
    .line 18219178
    .line 18219179
    invoke-virtual {v0}, Lzbj/a;->d()Ljava/util/List;

    .line 18219180
    .line 18219181
    .line 18219182
    move-result-object v2

    .line 18219183
    invoke-interface {v2, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18219184
    .line 18219185
    .line 18219186
    invoke-virtual {v0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18219187
    .line 18219188
    .line 18219189
    move-result-object v0

    .line 18219190
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18219191
    .line 18219192
    .line 18219193
    :goto_2
    invoke-interface {p1, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 18219194
    .line 18219195
    .line 18219196
    iget-object p1, p0, Lxbj/l;->b:Ljava/lang/String;

    .line 18219197
    .line 18219198
    new-instance v0, Ljava/lang/StringBuilder;

    .line 18219199
    .line 18219200
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 18219201
    .line 18219202
    .line 18219203
    const-string v1, "startResortTaskQueue end->current queue info"

    .line 18219204
    .line 18219205
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219206
    .line 18219207
    .line 18219208
    iget-object v1, p0, Lxbj/l;->a:Lwbj/c;

    .line 18219209
    .line 18219210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18219211
    .line 18219212
    .line 18219213
    const-string v1, ",cache size="

    .line 18219214
    .line 18219215
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18219216
    .line 18219217
    .line 18219218
    invoke-virtual {p0}, Lxbj/l;->c()Ljava/util/List;

    .line 18219219
    .line 18219220
    .line 18219221
    move-result-object v1

    .line 18219222
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 18219223
    .line 18219224
    .line 18219225
    move-result v1

    .line 18219226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18219227
    .line 18219228
    .line 18219229
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18219230
    .line 18219231
    .line 18219232
    move-result-object v0

    .line 18219233
    invoke-static {p1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 18219234
    .line 18219235
    .line 18219236
    return-void

    .line 18219237
    :catchall_0
    move-exception p1

    .line 18219238
    invoke-virtual {v0}, Lzbj/a;->c()Ljava/util/concurrent/locks/ReentrantLock;

    .line 18219239
    .line 18219240
    .line 18219241
    move-result-object v0

    .line 18219242
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 18219243
    .line 18219244
    .line 18219245
    throw p1
.end method

.method public final c()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lwbj/a;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lxbj/l;

    .line 327681
    .line 327682
    const-string v1, "1"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lxbj/l;->c:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/List;

    .line 327702
    .line 327703
    return-object v0
.end method

.method public final d()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 327680
    const-class v0, Lxbj/l;

    .line 327681
    .line 327682
    const-string v1, "2"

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
    check-cast v0, Ljava/util/List;

    .line 327693
    .line 327694
    return-object v0

    .line 327695
    :cond_0
    iget-object v0, p0, Lxbj/l;->d:Ltek/u;

    .line 327696
    .line 327697
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 327698
    .line 327699
    .line 327700
    move-result-object v0

    .line 327701
    check-cast v0, Ljava/util/List;

    .line 327702
    .line 327703
    return-object v0
.end method
