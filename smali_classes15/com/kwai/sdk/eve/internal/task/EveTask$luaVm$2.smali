.class public final Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/sdk/eve/internal/task/EveTask;-><init>(Ljava/lang/String;Lcom/kwai/sdk/eve/internal/task/EveTaskLifecycle;Lpgb/b;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;


# direct methods
.method public constructor <init>(Lcom/kwai/sdk/eve/internal/task/EveTask;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;
    .locals 8

    .line 2686976
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2686977
    .line 2686978
    const-class v1, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;

    .line 2686979
    .line 2686980
    const-string v2, "1"

    .line 2686981
    .line 2686982
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2686983
    .line 2686984
    .line 2686985
    move-result-object v1

    .line 2686986
    if-eq v1, v0, :cond_0

    .line 2686987
    .line 2686988
    check-cast v1, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 2686989
    .line 2686990
    return-object v1

    .line 2686991
    :cond_0
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2686992
    .line 2686993
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->e()Lpgb/b;

    .line 2686994
    .line 2686995
    .line 2686996
    move-result-object v1

    .line 2686997
    invoke-virtual {v1}, Lpgb/b;->a()Landroid/content/Context;

    .line 2686998
    .line 2686999
    .line 2687000
    move-result-object v1

    .line 2687001
    invoke-static {v1}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2687002
    .line 2687003
    .line 2687004
    sget-object v2, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator;->Companion:Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$Companion;

    .line 2687005
    .line 2687006
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687007
    .line 2687008
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2687009
    .line 2687010
    .line 2687011
    move-result-object v3

    .line 2687012
    invoke-virtual {v2, v3}, Lcom/kwai/sdk/eve/internal/featurecenter/global/EveGlobalFeatureCalculator$Companion;->isGlobalFeaturePipeline(Ljava/lang/String;)Z

    .line 2687013
    .line 2687014
    .line 2687015
    move-result v2

    .line 2687016
    if-eqz v2, :cond_1

    .line 2687017
    .line 2687018
    const-string v2, "global"

    .line 2687019
    .line 2687020
    goto :goto_0

    .line 2687021
    :cond_1
    const-string v2, "featured"

    .line 2687022
    .line 2687023
    :goto_0
    iget-object v3, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687024
    .line 2687025
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/task/EveTask;->e()Lpgb/b;

    .line 2687026
    .line 2687027
    .line 2687028
    move-result-object v3

    .line 2687029
    invoke-virtual {v3}, Lpgb/b;->b()Lcom/kwai/sdk/eve/internal/config/InnerConfig;

    .line 2687030
    .line 2687031
    .line 2687032
    move-result-object v3

    .line 2687033
    invoke-virtual {v3}, Lcom/kwai/sdk/eve/internal/config/InnerConfig;->w()Lkgb/r0;

    .line 2687034
    .line 2687035
    .line 2687036
    move-result-object v3

    .line 2687037
    iget-object v3, v3, Lkgb/r0;->vmOpt:Lcom/kwai/sdk/eve/VmOpt;

    .line 2687038
    .line 2687039
    iget-boolean v3, v3, Lcom/kwai/sdk/eve/VmOpt;->enableTaskLoadOpt:Z

    .line 2687040
    .line 2687041
    iget-object v4, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687042
    .line 2687043
    invoke-virtual {v4}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 2687044
    .line 2687045
    .line 2687046
    move-result-object v4

    .line 2687047
    const/16 v5, 0xa

    .line 2687048
    .line 2687049
    if-eqz v4, :cond_2

    .line 2687050
    .line 2687051
    invoke-interface {v4}, Lxhb/a;->f()Ljava/util/List;

    .line 2687052
    .line 2687053
    .line 2687054
    move-result-object v4

    .line 2687055
    if-eqz v4, :cond_2

    .line 2687056
    .line 2687057
    new-instance v6, Ljava/util/ArrayList;

    .line 2687058
    .line 2687059
    invoke-static {v4, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687060
    .line 2687061
    .line 2687062
    move-result v7

    .line 2687063
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687064
    .line 2687065
    .line 2687066
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687067
    .line 2687068
    .line 2687069
    move-result-object v4

    .line 2687070
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 2687071
    .line 2687072
    .line 2687073
    move-result v7

    .line 2687074
    if-eqz v7, :cond_3

    .line 2687075
    .line 2687076
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687077
    .line 2687078
    .line 2687079
    move-result-object v7

    .line 2687080
    check-cast v7, Ljava/io/File;

    .line 2687081
    .line 2687082
    invoke-virtual {v7}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 2687083
    .line 2687084
    .line 2687085
    move-result-object v7

    .line 2687086
    invoke-interface {v6, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687087
    .line 2687088
    .line 2687089
    goto :goto_1

    .line 2687090
    :cond_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 2687091
    .line 2687092
    .line 2687093
    move-result-object v6

    .line 2687094
    :cond_3
    new-instance v4, Lihb/i;

    .line 2687095
    .line 2687096
    invoke-direct {v4, v3, v6}, Lihb/i;-><init>(ZLjava/util/List;)V

    .line 2687097
    .line 2687098
    .line 2687099
    new-instance v3, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 2687100
    .line 2687101
    invoke-direct {v3, v1, v2, v4}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;-><init>(Landroid/content/Context;Ljava/lang/String;Lihb/i;)V

    .line 2687102
    .line 2687103
    .line 2687104
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687105
    .line 2687106
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->i()Lxhb/a;

    .line 2687107
    .line 2687108
    .line 2687109
    move-result-object v1

    .line 2687110
    if-eqz v1, :cond_4

    .line 2687111
    .line 2687112
    invoke-interface {v1}, Lxhb/a;->e()Lqhb/a;

    .line 2687113
    .line 2687114
    .line 2687115
    move-result-object v1

    .line 2687116
    if-eqz v1, :cond_4

    .line 2687117
    .line 2687118
    iget-object v1, v1, Lqhb/a;->version:Ljava/lang/String;

    .line 2687119
    .line 2687120
    if-eqz v1, :cond_4

    .line 2687121
    .line 2687122
    goto :goto_2

    .line 2687123
    :cond_4
    const-string v1, ""

    .line 2687124
    .line 2687125
    :goto_2
    iget-object v2, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687126
    .line 2687127
    invoke-virtual {v2}, Lcom/kwai/sdk/eve/internal/task/EveTask;->q()Ljava/lang/String;

    .line 2687128
    .line 2687129
    .line 2687130
    move-result-object v2

    .line 2687131
    const-string v4, "taskId"

    .line 2687132
    .line 2687133
    invoke-virtual {v3, v4, v2}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687134
    .line 2687135
    .line 2687136
    const-string/jumbo v2, "version"

    .line 2687137
    .line 2687138
    .line 2687139
    invoke-virtual {v3, v2, v1}, Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;->l(Ljava/lang/String;Ljava/lang/String;)V

    .line 2687140
    .line 2687141
    .line 2687142
    iget-object v1, p0, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->this$0:Lcom/kwai/sdk/eve/internal/task/EveTask;

    .line 2687143
    .line 2687144
    invoke-virtual {v1}, Lcom/kwai/sdk/eve/internal/task/EveTask;->f()Lrgb/b;

    .line 2687145
    .line 2687146
    .line 2687147
    move-result-object v1

    .line 2687148
    const-class v2, Lrgb/e;

    .line 2687149
    .line 2687150
    const/4 v4, 0x0

    .line 2687151
    const-string v6, "2"

    .line 2687152
    .line 2687153
    invoke-static {v1, v4, v2, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2687154
    .line 2687155
    .line 2687156
    move-result-object v2

    .line 2687157
    if-eq v2, v0, :cond_5

    .line 2687158
    .line 2687159
    check-cast v2, Ljava/util/List;

    .line 2687160
    .line 2687161
    goto :goto_3

    .line 2687162
    :cond_5
    const-string v0, "$this$toCommonBridge"

    .line 2687163
    .line 2687164
    invoke-static {v1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2687165
    .line 2687166
    .line 2687167
    const/4 v0, 0x4

    .line 2687168
    new-array v0, v0, [Lihb/a;

    .line 2687169
    .line 2687170
    const/4 v2, 0x0

    .line 2687171
    new-instance v4, Lihb/c;

    .line 2687172
    .line 2687173
    invoke-direct {v4, v1}, Lihb/c;-><init>(Lkgb/f0;)V

    .line 2687174
    .line 2687175
    .line 2687176
    aput-object v4, v0, v2

    .line 2687177
    .line 2687178
    const/4 v2, 0x1

    .line 2687179
    new-instance v4, Lihb/d;

    .line 2687180
    .line 2687181
    invoke-direct {v4, v1}, Lihb/d;-><init>(Lkgb/f0;)V

    .line 2687182
    .line 2687183
    .line 2687184
    aput-object v4, v0, v2

    .line 2687185
    .line 2687186
    const/4 v2, 0x2

    .line 2687187
    new-instance v4, Lcom/kwai/sdk/eve/internal/lua/PostNotification;

    .line 2687188
    .line 2687189
    invoke-direct {v4, v1}, Lcom/kwai/sdk/eve/internal/lua/PostNotification;-><init>(Lkgb/f0;)V

    .line 2687190
    .line 2687191
    .line 2687192
    aput-object v4, v0, v2

    .line 2687193
    .line 2687194
    const/4 v2, 0x3

    .line 2687195
    new-instance v4, Lihb/g;

    .line 2687196
    .line 2687197
    invoke-direct {v4, v1}, Lihb/g;-><init>(Lkgb/f0;)V

    .line 2687198
    .line 2687199
    .line 2687200
    aput-object v4, v0, v2

    .line 2687201
    .line 2687202
    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 2687203
    .line 2687204
    .line 2687205
    move-result-object v2

    .line 2687206
    :goto_3
    new-instance v0, Ljava/util/ArrayList;

    .line 2687207
    .line 2687208
    invoke-static {v2, v5}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 2687209
    .line 2687210
    .line 2687211
    move-result v1

    .line 2687212
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 2687213
    .line 2687214
    .line 2687215
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2687216
    .line 2687217
    .line 2687218
    move-result-object v1

    .line 2687219
    :goto_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2687220
    .line 2687221
    .line 2687222
    move-result v2

    .line 2687223
    if-eqz v2, :cond_6

    .line 2687224
    .line 2687225
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2687226
    .line 2687227
    .line 2687228
    move-result-object v2

    .line 2687229
    check-cast v2, Lihb/a;

    .line 2687230
    .line 2687231
    invoke-virtual {v3, v2}, Lihb/f;->h(Lihb/a;)V

    .line 2687232
    .line 2687233
    .line 2687234
    sget-object v2, Ltek/q1;->a:Ltek/q1;

    .line 2687235
    .line 2687236
    invoke-interface {v0, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 2687237
    .line 2687238
    .line 2687239
    goto :goto_4

    .line 2687240
    :cond_6
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 0
    invoke-virtual {p0}, Lcom/kwai/sdk/eve/internal/task/EveTask$luaVm$2;->invoke()Lcom/kwai/sdk/eve/internal/lua/StatefulLuaVm;

    .line 1
    .line 2
    .line 3
    move-result-object v0

    .line 4
    return-object v0
.end method
