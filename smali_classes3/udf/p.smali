.class public final synthetic Ludf/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Ljava/util/Queue;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Queue;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ludf/p;->b:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 131072
    iget-object v0, p0, Ludf/p;->b:Ljava/util/Queue;

    .line 131073
    .line 131074
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131075
    .line 131076
    const-class v2, Ludf/u;

    .line 131077
    .line 131078
    const/4 v3, 0x0

    .line 131079
    const-string v4, "12"

    .line 131080
    .line 131081
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131082
    .line 131083
    .line 131084
    move-result-object v5

    .line 131085
    if-eq v5, v1, :cond_0

    .line 131086
    .line 131087
    check-cast v5, Lvdf/a;

    .line 131088
    .line 131089
    goto/16 :goto_2

    .line 131090
    .line 131091
    :cond_0
    const-string v5, "$wrapperQueue"

    .line 131092
    .line 131093
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131094
    .line 131095
    .line 131096
    const-class v5, Ludf/m;

    .line 131097
    .line 131098
    const-string v6, "3"

    .line 131099
    .line 131100
    invoke-static {v0, v3, v5, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131101
    .line 131102
    .line 131103
    move-result-object v5

    .line 131104
    if-eq v5, v1, :cond_1

    .line 131105
    .line 131106
    check-cast v5, Lvdf/a;

    .line 131107
    .line 131108
    goto :goto_1

    .line 131109
    :cond_1
    const-string v1, "wrapperQueue"

    .line 131110
    .line 131111
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131112
    .line 131113
    .line 131114
    new-instance v1, Ljava/util/ArrayList;

    .line 131115
    .line 131116
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 131117
    .line 131118
    .line 131119
    invoke-static {v1}, Ljava/util/Collections;->synchronizedList(Ljava/util/List;)Ljava/util/List;

    .line 131120
    .line 131121
    .line 131122
    move-result-object v9

    .line 131123
    :cond_2
    :goto_0
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131124
    .line 131125
    .line 131126
    move-result v1

    .line 131127
    xor-int/lit8 v1, v1, 0x1

    .line 131128
    .line 131129
    if-eqz v1, :cond_3

    .line 131130
    .line 131131
    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    .line 131132
    .line 131133
    .line 131134
    move-result-object v1

    .line 131135
    check-cast v1, Lwdf/c;

    .line 131136
    .line 131137
    invoke-virtual {v1}, Lwdf/c;->f()Lvdf/b;

    .line 131138
    .line 131139
    .line 131140
    move-result-object v1

    .line 131141
    invoke-virtual {v1}, Lvdf/b;->e()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 131142
    .line 131143
    .line 131144
    move-result-object v5

    .line 131145
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 131146
    .line 131147
    if-eq v5, v6, :cond_2

    .line 131148
    .line 131149
    invoke-virtual {v1}, Lvdf/b;->e()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 131150
    .line 131151
    .line 131152
    move-result-object v5

    .line 131153
    sget-object v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;->INVALID:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfFetchStatus;

    .line 131154
    .line 131155
    if-eq v5, v6, :cond_2

    .line 131156
    .line 131157
    invoke-virtual {v1}, Lvdf/b;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfObsLogInfo;

    .line 131158
    .line 131159
    .line 131160
    move-result-object v1

    .line 131161
    invoke-interface {v9, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 131162
    .line 131163
    .line 131164
    goto :goto_0

    .line 131165
    :cond_3
    new-instance v0, Lvdf/a;

    .line 131166
    .line 131167
    const/4 v6, 0x1

    .line 131168
    invoke-static {}, Ludf/m;->a()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;

    .line 131169
    .line 131170
    .line 131171
    move-result-object v7

    .line 131172
    sget-object v1, Ludf/h;->a:Ludf/h;

    .line 131173
    .line 131174
    invoke-virtual {v1}, Ludf/h;->a()Ludf/c0;

    .line 131175
    .line 131176
    .line 131177
    move-result-object v1

    .line 131178
    if-eqz v1, :cond_4

    .line 131179
    .line 131180
    invoke-interface {v1}, Ludf/c0;->getFollowStatus()Lvdf/e;

    .line 131181
    .line 131182
    .line 131183
    move-result-object v1

    .line 131184
    if-eqz v1, :cond_4

    .line 131185
    .line 131186
    invoke-virtual {v1}, Lvdf/e;->b()Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;

    .line 131187
    .line 131188
    .line 131189
    move-result-object v3

    .line 131190
    :cond_4
    move-object v8, v3

    .line 131191
    const/4 v10, 0x0

    .line 131192
    const/16 v11, 0x10

    .line 131193
    .line 131194
    const/4 v12, 0x0

    .line 131195
    move-object v5, v0

    .line 131196
    invoke-direct/range {v5 .. v12}, Lvdf/a;-><init>(ILcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfUserInfo;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfStatusLogInfo;Ljava/util/List;Lcom/yxcorp/gifshow/follow/common/perf/model/FollowPerfRenderLogInfo;ILrfk/u;)V

    .line 131197
    .line 131198
    .line 131199
    :goto_1
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 131200
    .line 131201
    .line 131202
    :goto_2
    return-object v5
.end method
