.class public Lq9g/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf3/i;


# instance fields
.field public final a:Lcom/yxcorp/gifshow/listcomponent/module/d;

.field public b:Z


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/listcomponent/module/d;Z)V
    .locals 2

    .line 33685504
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33685505
    .line 33685506
    .line 33685507
    const-class v0, Lq9g/e;

    .line 33685508
    .line 33685509
    const-string v1, "1"

    .line 33685510
    .line 33685511
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685512
    .line 33685513
    .line 33685514
    move-result v0

    .line 33685515
    if-eqz v0, :cond_0

    .line 33685516
    .line 33685517
    return-void

    .line 33685518
    :cond_0
    iput-object p1, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 33685519
    .line 33685520
    iput-boolean p2, p0, Lq9g/e;->b:Z

    .line 33685521
    .line 33685522
    return-void
.end method


# virtual methods
.method public a(II)V
    .locals 6

    .line 34603008
    const-class v0, Lq9g/e;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v1

    .line 34603016
    if-eqz v1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v1, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603020
    .line 34603021
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v1

    .line 34603025
    if-eqz v1, :cond_1

    .line 34603026
    .line 34603027
    return-void

    .line 34603028
    :cond_1
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v1

    .line 34603032
    const/4 v2, 0x3

    .line 34603033
    new-array v2, v2, [Ljava/lang/Object;

    .line 34603034
    .line 34603035
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v3

    .line 34603039
    const/4 v4, 0x0

    .line 34603040
    aput-object v3, v2, v4

    .line 34603041
    .line 34603042
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v3

    .line 34603046
    const/4 v5, 0x1

    .line 34603047
    aput-object v3, v2, v5

    .line 34603048
    .line 34603049
    const/4 v3, 0x2

    .line 34603050
    iget-object v5, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603051
    .line 34603052
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v5

    .line 34603056
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v5

    .line 34603060
    invoke-virtual {v5}, Lo9g/g;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v5

    .line 34603064
    aput-object v5, v2, v3

    .line 34603065
    .line 34603066
    const-string v3, "insert pos = %d count = %d range = %s"

    .line 34603067
    .line 34603068
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v2

    .line 34603072
    new-array v3, v4, [Ljava/lang/Object;

    .line 34603073
    .line 34603074
    const-string v5, "updateCallback"

    .line 34603075
    .line 34603076
    invoke-virtual {v1, v5, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603077
    .line 34603078
    .line 34603079
    const-string v1, "7"

    .line 34603080
    .line 34603081
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    if-eqz v0, :cond_2

    .line 34603086
    .line 34603087
    goto :goto_1

    .line 34603088
    :cond_2
    :goto_0
    if-ge v4, p2, :cond_3

    .line 34603089
    .line 34603090
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603091
    .line 34603092
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 34603093
    .line 34603094
    .line 34603095
    move-result-object v0

    .line 34603096
    invoke-virtual {v0}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v0

    .line 34603100
    const/4 v1, 0x0

    .line 34603101
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34603102
    .line 34603103
    .line 34603104
    add-int/lit8 v4, v4, 0x1

    .line 34603105
    .line 34603106
    goto :goto_0

    .line 34603107
    :cond_3
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603108
    .line 34603109
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v0

    .line 34603113
    if-nez v0, :cond_4

    .line 34603114
    .line 34603115
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603116
    .line 34603117
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 34603118
    .line 34603119
    .line 34603120
    move-result v0

    .line 34603121
    add-int/2addr v0, p1

    .line 34603122
    iget-object v1, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603123
    .line 34603124
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603125
    .line 34603126
    .line 34603127
    move-result-object v1

    .line 34603128
    iget-object v2, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603129
    .line 34603130
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 34603131
    .line 34603132
    .line 34603133
    move-result-object v2

    .line 34603134
    invoke-interface {v2}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v2

    .line 34603138
    invoke-virtual {v1, v2, v0, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->u(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 34603139
    .line 34603140
    .line 34603141
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603142
    .line 34603143
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 34603144
    .line 34603145
    .line 34603146
    move-result-object v0

    .line 34603147
    invoke-interface {v0}, Lr9g/b;->wi()Lq9g/q;

    .line 34603148
    .line 34603149
    .line 34603150
    move-result-object v0

    .line 34603151
    invoke-virtual {v0}, Lq9g/q;->T()V

    .line 34603152
    .line 34603153
    .line 34603154
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lq9g/e;->b:Z

    .line 34603155
    .line 34603156
    if-nez v0, :cond_5

    .line 34603157
    .line 34603158
    invoke-virtual {p0}, Lq9g/e;->f()Lt9g/a;

    .line 34603159
    .line 34603160
    .line 34603161
    move-result-object v0

    .line 34603162
    invoke-interface {v0, p1, p2}, Lt9g/a;->e(II)V

    .line 34603163
    .line 34603164
    .line 34603165
    :cond_5
    return-void
.end method

.method public b(II)V
    .locals 17

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move/from16 v1, p1

    .line 34603011
    .line 34603012
    move/from16 v2, p2

    .line 34603013
    .line 34603014
    const-class v3, Lq9g/e;

    .line 34603015
    .line 34603016
    const-string v4, "5"

    .line 34603017
    .line 34603018
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v4

    .line 34603022
    if-eqz v4, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    iget-object v4, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603026
    .line 34603027
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 34603028
    .line 34603029
    .line 34603030
    move-result v4

    .line 34603031
    if-eqz v4, :cond_1

    .line 34603032
    .line 34603033
    return-void

    .line 34603034
    :cond_1
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v4

    .line 34603038
    const/4 v5, 0x3

    .line 34603039
    new-array v6, v5, [Ljava/lang/Object;

    .line 34603040
    .line 34603041
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603042
    .line 34603043
    .line 34603044
    move-result-object v7

    .line 34603045
    const/4 v8, 0x0

    .line 34603046
    aput-object v7, v6, v8

    .line 34603047
    .line 34603048
    invoke-static/range {p2 .. p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v7

    .line 34603052
    const/4 v9, 0x1

    .line 34603053
    aput-object v7, v6, v9

    .line 34603054
    .line 34603055
    iget-object v7, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603056
    .line 34603057
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603058
    .line 34603059
    .line 34603060
    move-result-object v7

    .line 34603061
    invoke-virtual {v7}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v7

    .line 34603065
    invoke-virtual {v7}, Lo9g/g;->toString()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v7

    .line 34603069
    const/4 v10, 0x2

    .line 34603070
    aput-object v7, v6, v10

    .line 34603071
    .line 34603072
    const-string v7, "move fromPosition = %d toPosition = %d range = %s"

    .line 34603073
    .line 34603074
    invoke-static {v7, v6}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v6

    .line 34603078
    new-array v7, v8, [Ljava/lang/Object;

    .line 34603079
    .line 34603080
    const-string v11, "updateCallback"

    .line 34603081
    .line 34603082
    invoke-virtual {v4, v11, v6, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603083
    .line 34603084
    .line 34603085
    const-string v4, "8"

    .line 34603086
    .line 34603087
    invoke-static {v3, v4, v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603088
    .line 34603089
    .line 34603090
    move-result v3

    .line 34603091
    if-eqz v3, :cond_2

    .line 34603092
    .line 34603093
    goto/16 :goto_2

    .line 34603094
    .line 34603095
    :cond_2
    iget-object v3, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603096
    .line 34603097
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v3

    .line 34603101
    if-nez v3, :cond_5

    .line 34603102
    .line 34603103
    iget-object v3, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603104
    .line 34603105
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v3

    .line 34603109
    iget-object v4, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603110
    .line 34603111
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 34603112
    .line 34603113
    .line 34603114
    move-result-object v4

    .line 34603115
    invoke-interface {v4}, Lr9g/b;->k2()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v4

    .line 34603119
    iget-object v6, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603120
    .line 34603121
    invoke-virtual {v6}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v6

    .line 34603125
    invoke-interface {v6}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v12

    .line 34603129
    add-int v14, v3, v1

    .line 34603130
    .line 34603131
    add-int v15, v3, v2

    .line 34603132
    .line 34603133
    iget-object v3, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603134
    .line 34603135
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603136
    .line 34603137
    .line 34603138
    move-result-object v11

    .line 34603139
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603140
    .line 34603141
    .line 34603142
    const-class v3, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;

    .line 34603143
    .line 34603144
    invoke-static {v3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603145
    .line 34603146
    .line 34603147
    move-result v6

    .line 34603148
    if-eqz v6, :cond_3

    .line 34603149
    .line 34603150
    const/4 v6, 0x5

    .line 34603151
    new-array v6, v6, [Ljava/lang/Object;

    .line 34603152
    .line 34603153
    aput-object v12, v6, v8

    .line 34603154
    .line 34603155
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603156
    .line 34603157
    .line 34603158
    move-result-object v7

    .line 34603159
    aput-object v7, v6, v9

    .line 34603160
    .line 34603161
    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603162
    .line 34603163
    .line 34603164
    move-result-object v7

    .line 34603165
    aput-object v7, v6, v10

    .line 34603166
    .line 34603167
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603168
    .line 34603169
    .line 34603170
    move-result-object v7

    .line 34603171
    aput-object v7, v6, v5

    .line 34603172
    .line 34603173
    const/4 v5, 0x4

    .line 34603174
    aput-object v11, v6, v5

    .line 34603175
    .line 34603176
    const-string v5, "39"

    .line 34603177
    .line 34603178
    invoke-static {v6, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603179
    .line 34603180
    .line 34603181
    move-result v3

    .line 34603182
    if-eqz v3, :cond_3

    .line 34603183
    .line 34603184
    goto :goto_1

    .line 34603185
    :cond_3
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/VirtualLayoutManager;->y1()V

    .line 34603186
    .line 34603187
    .line 34603188
    if-ge v14, v15, :cond_4

    .line 34603189
    .line 34603190
    move v13, v14

    .line 34603191
    goto :goto_0

    .line 34603192
    :cond_4
    move v13, v15

    .line 34603193
    :goto_0
    const/16 v16, 0x1

    .line 34603194
    .line 34603195
    invoke-virtual/range {v11 .. v16}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->v(Landroidx/recyclerview/widget/RecyclerView;IIII)V

    .line 34603196
    .line 34603197
    .line 34603198
    :cond_5
    :goto_1
    iget-object v3, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603199
    .line 34603200
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 34603201
    .line 34603202
    .line 34603203
    move-result-object v3

    .line 34603204
    invoke-virtual {v3}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 34603205
    .line 34603206
    .line 34603207
    move-result-object v3

    .line 34603208
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 34603209
    .line 34603210
    .line 34603211
    move-result-object v3

    .line 34603212
    check-cast v3, Landroid/util/Pair;

    .line 34603213
    .line 34603214
    iget-object v4, v0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603215
    .line 34603216
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v4

    .line 34603220
    invoke-virtual {v4}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v4

    .line 34603224
    invoke-virtual {v4, v2, v3}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 34603225
    .line 34603226
    .line 34603227
    :goto_2
    iget-boolean v3, v0, Lq9g/e;->b:Z

    .line 34603228
    .line 34603229
    if-nez v3, :cond_6

    .line 34603230
    .line 34603231
    invoke-virtual/range {p0 .. p0}, Lq9g/e;->f()Lt9g/a;

    .line 34603232
    .line 34603233
    .line 34603234
    move-result-object v3

    .line 34603235
    invoke-interface {v3, v1, v2}, Lt9g/a;->d(II)V

    .line 34603236
    .line 34603237
    .line 34603238
    :cond_6
    return-void
.end method

.method public c(II)V
    .locals 8

    .line 34603008
    const-class v0, Lq9g/e;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result v0

    .line 34603016
    if-eqz v0, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603020
    .line 34603021
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 34603022
    .line 34603023
    .line 34603024
    move-result v0

    .line 34603025
    if-eqz v0, :cond_1

    .line 34603026
    .line 34603027
    return-void

    .line 34603028
    :cond_1
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603029
    .line 34603030
    .line 34603031
    move-result-object v0

    .line 34603032
    const/4 v1, 0x3

    .line 34603033
    new-array v1, v1, [Ljava/lang/Object;

    .line 34603034
    .line 34603035
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603036
    .line 34603037
    .line 34603038
    move-result-object v2

    .line 34603039
    const/4 v3, 0x0

    .line 34603040
    aput-object v2, v1, v3

    .line 34603041
    .line 34603042
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603043
    .line 34603044
    .line 34603045
    move-result-object v2

    .line 34603046
    const/4 v4, 0x1

    .line 34603047
    aput-object v2, v1, v4

    .line 34603048
    .line 34603049
    const/4 v2, 0x2

    .line 34603050
    iget-object v4, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603051
    .line 34603052
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603053
    .line 34603054
    .line 34603055
    move-result-object v4

    .line 34603056
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->n()Lo9g/g;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v4

    .line 34603060
    invoke-virtual {v4}, Lo9g/g;->toString()Ljava/lang/String;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v4

    .line 34603064
    aput-object v4, v1, v2

    .line 34603065
    .line 34603066
    const-string v2, "remove pos = %d count = %d range = %s"

    .line 34603067
    .line 34603068
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 34603069
    .line 34603070
    .line 34603071
    move-result-object v1

    .line 34603072
    new-array v2, v3, [Ljava/lang/Object;

    .line 34603073
    .line 34603074
    const-string v4, "updateCallback"

    .line 34603075
    .line 34603076
    invoke-virtual {v0, v4, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603077
    .line 34603078
    .line 34603079
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603080
    .line 34603081
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 34603082
    .line 34603083
    .line 34603084
    move-result v0

    .line 34603085
    if-nez v0, :cond_2

    .line 34603086
    .line 34603087
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603088
    .line 34603089
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->E()I

    .line 34603090
    .line 34603091
    .line 34603092
    move-result v0

    .line 34603093
    add-int/2addr v0, p1

    .line 34603094
    iget-object v1, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603095
    .line 34603096
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v1

    .line 34603100
    iget-object v2, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603101
    .line 34603102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/listcomponent/module/b;->p()Lr9g/b;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v2

    .line 34603106
    invoke-interface {v2}, Lr9g/b;->c0()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603107
    .line 34603108
    .line 34603109
    move-result-object v2

    .line 34603110
    invoke-virtual {v1, v2, v0, p2}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->t(Landroidx/recyclerview/widget/RecyclerView;II)V

    .line 34603111
    .line 34603112
    .line 34603113
    :cond_2
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 34603114
    .line 34603115
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 34603116
    .line 34603117
    .line 34603118
    move-result-object v0

    .line 34603119
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    const-class v1, Lq9g/m;

    .line 34603123
    .line 34603124
    const-string v2, "6"

    .line 34603125
    .line 34603126
    invoke-static {v1, v2, v0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 34603127
    .line 34603128
    .line 34603129
    move-result v1

    .line 34603130
    if-eqz v1, :cond_3

    .line 34603131
    .line 34603132
    goto/16 :goto_2

    .line 34603133
    .line 34603134
    :cond_3
    iget-object v1, v0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 34603135
    .line 34603136
    if-eqz v1, :cond_9

    .line 34603137
    .line 34603138
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v1

    .line 34603142
    if-nez v1, :cond_4

    .line 34603143
    .line 34603144
    goto/16 :goto_2

    .line 34603145
    .line 34603146
    :cond_4
    const/4 v1, 0x0

    .line 34603147
    :goto_0
    const-string v2, "KsComponentContext"

    .line 34603148
    .line 34603149
    if-ge v1, p2, :cond_7

    .line 34603150
    .line 34603151
    add-int v4, p1, v1

    .line 34603152
    .line 34603153
    iget-object v5, v0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 34603154
    .line 34603155
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v5

    .line 34603159
    if-ge v4, v5, :cond_6

    .line 34603160
    .line 34603161
    iget-object v5, v0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 34603162
    .line 34603163
    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 34603164
    .line 34603165
    .line 34603166
    move-result-object v5

    .line 34603167
    check-cast v5, Landroid/util/Pair;

    .line 34603168
    .line 34603169
    if-eqz v5, :cond_5

    .line 34603170
    .line 34603171
    iget-object v5, v5, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 34603172
    .line 34603173
    if-eqz v5, :cond_5

    .line 34603174
    .line 34603175
    check-cast v5, Lq9g/n;

    .line 34603176
    .line 34603177
    invoke-virtual {v0, v5}, Lq9g/m;->F(Lq9g/n;)V

    .line 34603178
    .line 34603179
    .line 34603180
    goto :goto_1

    .line 34603181
    :cond_5
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object v5

    .line 34603185
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603186
    .line 34603187
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603188
    .line 34603189
    .line 34603190
    const-string v7, "clearItemInfos: null item pair at position "

    .line 34603191
    .line 34603192
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603196
    .line 34603197
    .line 34603198
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v4

    .line 34603202
    new-array v6, v3, [Ljava/lang/Object;

    .line 34603203
    .line 34603204
    invoke-virtual {v5, v2, v4, v6}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603205
    .line 34603206
    .line 34603207
    :cond_6
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 34603208
    .line 34603209
    goto :goto_0

    .line 34603210
    :cond_7
    add-int v1, p2, p1

    .line 34603211
    .line 34603212
    if-ltz p1, :cond_8

    .line 34603213
    .line 34603214
    iget-object v4, v0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 34603215
    .line 34603216
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 34603217
    .line 34603218
    .line 34603219
    move-result v4

    .line 34603220
    if-gt v1, v4, :cond_8

    .line 34603221
    .line 34603222
    if-ge p1, v1, :cond_8

    .line 34603223
    .line 34603224
    iget-object v0, v0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 34603225
    .line 34603226
    invoke-virtual {v0, p1, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object v0

    .line 34603230
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34603231
    .line 34603232
    .line 34603233
    goto :goto_2

    .line 34603234
    :cond_8
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 34603235
    .line 34603236
    .line 34603237
    move-result-object v4

    .line 34603238
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603239
    .line 34603240
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603241
    .line 34603242
    .line 34603243
    const-string v6, "clearItemInfos: invalid subList range ["

    .line 34603244
    .line 34603245
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603246
    .line 34603247
    .line 34603248
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603249
    .line 34603250
    .line 34603251
    const-string v6, ", "

    .line 34603252
    .line 34603253
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603254
    .line 34603255
    .line 34603256
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603257
    .line 34603258
    .line 34603259
    const-string v1, "], list size: "

    .line 34603260
    .line 34603261
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603262
    .line 34603263
    .line 34603264
    iget-object v0, v0, Lq9g/m;->n:Ljava/util/ArrayList;

    .line 34603265
    .line 34603266
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 34603267
    .line 34603268
    .line 34603269
    move-result v0

    .line 34603270
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603271
    .line 34603272
    .line 34603273
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603274
    .line 34603275
    .line 34603276
    move-result-object v0

    .line 34603277
    new-array v1, v3, [Ljava/lang/Object;

    .line 34603278
    .line 34603279
    invoke-virtual {v4, v2, v0, v1}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34603280
    .line 34603281
    .line 34603282
    :cond_9
    :goto_2
    iget-boolean v0, p0, Lq9g/e;->b:Z

    .line 34603283
    .line 34603284
    if-nez v0, :cond_a

    .line 34603285
    .line 34603286
    invoke-virtual {p0}, Lq9g/e;->f()Lt9g/a;

    .line 34603287
    .line 34603288
    .line 34603289
    move-result-object v0

    .line 34603290
    invoke-interface {v0, p1, p2}, Lt9g/a;->b(II)V

    .line 34603291
    .line 34603292
    .line 34603293
    :cond_a
    return-void
.end method

.method public d(IILjava/lang/Object;)V
    .locals 6

    .line 50528256
    const-class v0, Lq9g/e;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move-object v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;IILjava/lang/Object;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 50528272
    .line 50528273
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 50528274
    .line 50528275
    .line 50528276
    move-result v0

    .line 50528277
    if-eqz v0, :cond_1

    .line 50528278
    .line 50528279
    return-void

    .line 50528280
    :cond_1
    iget-boolean v0, p0, Lq9g/e;->b:Z

    .line 50528281
    .line 50528282
    if-nez v0, :cond_2

    .line 50528283
    .line 50528284
    invoke-virtual {p0}, Lq9g/e;->f()Lt9g/a;

    .line 50528285
    .line 50528286
    .line 50528287
    move-result-object v0

    .line 50528288
    invoke-interface {v0, p1, p2, p3}, Lt9g/a;->c(IILjava/lang/Object;)V

    .line 50528289
    .line 50528290
    .line 50528291
    :cond_2
    return-void
.end method

.method public e()V
    .locals 9

    .line 851968
    const-class v0, Lq9g/e;

    .line 851969
    .line 851970
    const-string v1, "9"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 851980
    .line 851981
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 851982
    .line 851983
    .line 851984
    move-result v0

    .line 851985
    if-eqz v0, :cond_1

    .line 851986
    .line 851987
    return-void

    .line 851988
    :cond_1
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 851989
    .line 851990
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/module/d;->r:Lq9g/m;

    .line 851991
    .line 851992
    invoke-virtual {v0}, Lq9g/m;->x()Ljava/util/ArrayList;

    .line 851993
    .line 851994
    .line 851995
    move-result-object v0

    .line 851996
    new-instance v1, Ljava/util/ArrayList;

    .line 851997
    .line 851998
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 851999
    .line 852000
    .line 852001
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 852002
    .line 852003
    .line 852004
    move-result v2

    .line 852005
    const/4 v3, 0x0

    .line 852006
    const/4 v4, 0x0

    .line 852007
    :goto_0
    if-ge v4, v2, :cond_5

    .line 852008
    .line 852009
    iget-object v5, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852010
    .line 852011
    invoke-virtual {v5}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852012
    .line 852013
    .line 852014
    move-result-object v5

    .line 852015
    invoke-virtual {v5}, Lq9g/m;->v()I

    .line 852016
    .line 852017
    .line 852018
    move-result v5

    .line 852019
    if-lt v4, v5, :cond_2

    .line 852020
    .line 852021
    invoke-static {}, Laag/d;->h()Laag/d;

    .line 852022
    .line 852023
    .line 852024
    move-result-object v0

    .line 852025
    new-array v2, v3, [Ljava/lang/Object;

    .line 852026
    .line 852027
    const-string v4, "updateCallback"

    .line 852028
    .line 852029
    const-string v5, "iteminfo length error"

    .line 852030
    .line 852031
    invoke-virtual {v0, v4, v5, v2}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852032
    .line 852033
    .line 852034
    goto :goto_2

    .line 852035
    :cond_2
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 852036
    .line 852037
    .line 852038
    move-result-object v5

    .line 852039
    if-nez v5, :cond_4

    .line 852040
    .line 852041
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852042
    .line 852043
    .line 852044
    move-result-object v5

    .line 852045
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 852046
    .line 852047
    .line 852048
    iget-object v5, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852049
    .line 852050
    iget-object v5, v5, Lcom/yxcorp/gifshow/listcomponent/module/d;->r:Lq9g/m;

    .line 852051
    .line 852052
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 852053
    .line 852054
    .line 852055
    const-class v6, Lq9g/m;

    .line 852056
    .line 852057
    const-string v7, "17"

    .line 852058
    .line 852059
    invoke-static {v6, v7, v5, v4}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 852060
    .line 852061
    .line 852062
    move-result-object v6

    .line 852063
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 852064
    .line 852065
    if-eq v6, v7, :cond_3

    .line 852066
    .line 852067
    check-cast v6, Landroid/util/Pair;

    .line 852068
    .line 852069
    goto :goto_1

    .line 852070
    :cond_3
    invoke-virtual {v5}, Lq9g/m;->z()Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852071
    .line 852072
    .line 852073
    move-result-object v6

    .line 852074
    invoke-virtual {v5, v4}, Lq9g/m;->w(I)Ljava/lang/Object;

    .line 852075
    .line 852076
    .line 852077
    move-result-object v7

    .line 852078
    invoke-virtual {v6, v7}, Lcom/yxcorp/gifshow/listcomponent/module/d;->H(Ljava/lang/Object;)Ljava/lang/String;

    .line 852079
    .line 852080
    .line 852081
    move-result-object v6

    .line 852082
    new-instance v7, Lq9g/n;

    .line 852083
    .line 852084
    iget-object v8, v5, Lq9g/k;->h:Lr9g/b;

    .line 852085
    .line 852086
    invoke-direct {v7, v8, v6}, Lq9g/n;-><init>(Lr9g/b;Ljava/lang/String;)V

    .line 852087
    .line 852088
    .line 852089
    iput-object v5, v7, Lq9g/n;->l:Lq9g/m;

    .line 852090
    .line 852091
    new-instance v5, Landroid/util/Pair;

    .line 852092
    .line 852093
    invoke-direct {v5, v6, v7}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 852094
    .line 852095
    .line 852096
    move-object v6, v5

    .line 852097
    :goto_1
    invoke-virtual {v0, v4, v6}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 852098
    .line 852099
    .line 852100
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 852101
    .line 852102
    goto :goto_0

    .line 852103
    :cond_5
    :goto_2
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 852104
    .line 852105
    .line 852106
    move-result v0

    .line 852107
    if-nez v0, :cond_6

    .line 852108
    .line 852109
    new-instance v0, Ljava/util/HashMap;

    .line 852110
    .line 852111
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 852112
    .line 852113
    .line 852114
    iget-object v2, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852115
    .line 852116
    const-string v4, "ks_component"

    .line 852117
    .line 852118
    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852119
    .line 852120
    .line 852121
    const-string v2, "item_insert_list"

    .line 852122
    .line 852123
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 852124
    .line 852125
    .line 852126
    iget-object v1, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852127
    .line 852128
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852129
    .line 852130
    .line 852131
    move-result-object v1

    .line 852132
    invoke-virtual {v1}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852133
    .line 852134
    .line 852135
    move-result-object v1

    .line 852136
    const-string v2, "kscc.event.component.arch.add_module.items"

    .line 852137
    .line 852138
    invoke-virtual {v1, v2, v0, v3}, Lcom/yxcorp/gifshow/listcomponent/event/a;->f(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 852139
    .line 852140
    .line 852141
    :cond_6
    iget-boolean v0, p0, Lq9g/e;->b:Z

    .line 852142
    .line 852143
    if-eqz v0, :cond_7

    .line 852144
    .line 852145
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852146
    .line 852147
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852148
    .line 852149
    .line 852150
    move-result-object v0

    .line 852151
    invoke-virtual {v0}, Lq9g/k;->e()Lcom/yxcorp/gifshow/listcomponent/event/a;

    .line 852152
    .line 852153
    .line 852154
    move-result-object v0

    .line 852155
    const-string v1, "kscc.event.component.arch.diff.readyNotify"

    .line 852156
    .line 852157
    invoke-virtual {v0, v1}, Lcom/yxcorp/gifshow/listcomponent/event/a;->d(Ljava/lang/String;)V

    .line 852158
    .line 852159
    .line 852160
    invoke-virtual {p0}, Lq9g/e;->f()Lt9g/a;

    .line 852161
    .line 852162
    .line 852163
    move-result-object v0

    .line 852164
    invoke-interface {v0}, Lt9g/a;->a()V

    .line 852165
    .line 852166
    .line 852167
    :cond_7
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852168
    .line 852169
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852170
    .line 852171
    .line 852172
    move-result-object v0

    .line 852173
    iput-boolean v3, v0, Lq9g/m;->u:Z

    .line 852174
    .line 852175
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 852176
    .line 852177
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 852178
    .line 852179
    .line 852180
    move-result-object v0

    .line 852181
    invoke-virtual {v0}, Lq9g/k;->c()Lf9g/a;

    .line 852182
    .line 852183
    .line 852184
    move-result-object v0

    .line 852185
    const/4 v1, 0x2

    .line 852186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 852187
    .line 852188
    .line 852189
    move-result-object v1

    .line 852190
    const-string v2, "component_diff_status"

    .line 852191
    .line 852192
    invoke-virtual {v0, v2, v1}, Lf9g/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 852193
    .line 852194
    .line 852195
    return-void
.end method

.method public final f()Lt9g/a;
    .locals 2

    .line 655360
    const-class v0, Lq9g/e;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lt9g/a;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 655376
    .line 655377
    iget-object v0, v0, Lcom/yxcorp/gifshow/listcomponent/module/d;->y:Lt9g/a;

    .line 655378
    .line 655379
    return-object v0
.end method

.method public g(I)V
    .locals 2

    .line 17170432
    const-class v0, Lq9g/e;

    .line 17170433
    .line 17170434
    const-string v1, "10"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170444
    .line 17170445
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/b;->t()Z

    .line 17170446
    .line 17170447
    .line 17170448
    move-result v0

    .line 17170449
    if-eqz v0, :cond_1

    .line 17170450
    .line 17170451
    return-void

    .line 17170452
    :cond_1
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170453
    .line 17170454
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->O()Z

    .line 17170455
    .line 17170456
    .line 17170457
    move-result v0

    .line 17170458
    if-eqz v0, :cond_2

    .line 17170459
    .line 17170460
    const/4 p1, 0x0

    .line 17170461
    :cond_2
    if-eqz p1, :cond_3

    .line 17170462
    .line 17170463
    iget-object p1, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170464
    .line 17170465
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->K()Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object p1

    .line 17170469
    iget-object v0, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170470
    .line 17170471
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/listcomponent/module/d;->J()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result v0

    .line 17170475
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/listcomponent/layoutmanager/a;->C(I)V

    .line 17170476
    .line 17170477
    .line 17170478
    :cond_3
    iget-object p1, p0, Lq9g/e;->a:Lcom/yxcorp/gifshow/listcomponent/module/d;

    .line 17170479
    .line 17170480
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/listcomponent/module/d;->L()Lq9g/m;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    invoke-virtual {p1}, Lq9g/k;->c()Lf9g/a;

    .line 17170485
    .line 17170486
    .line 17170487
    move-result-object p1

    .line 17170488
    const/4 v0, 0x1

    .line 17170489
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17170490
    .line 17170491
    .line 17170492
    move-result-object v0

    .line 17170493
    const-string v1, "component_diff_status"

    .line 17170494
    .line 17170495
    invoke-virtual {p1, v1, v0}, Lf9g/a;->d(Ljava/lang/String;Ljava/lang/Object;)V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method
