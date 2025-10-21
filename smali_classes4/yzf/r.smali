.class public final Lyzf/r;
.super Lyzf/e;
.source "kSourceFile"


# instance fields
.field public final q:Z


# direct methods
.method public constructor <init>(Z)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lyzf/e;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lyzf/r;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-boolean p1, p0, Lyzf/r;->q:Z

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/Boolean;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public c(Ljava/util/List;Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/kwai/component/kcube/model/model/TabConfig;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lyzf/r;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    const-string v0, "homeTabConfigs"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const-string v0, "xtabCongifs"

    .line 34603025
    .line 34603026
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603027
    .line 34603028
    .line 34603029
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603030
    .line 34603031
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v1, "showEditDialog: homeTabConfigs = "

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    new-instance v1, Ljava/util/ArrayList;

    .line 34603040
    .line 34603041
    const/16 v2, 0xa

    .line 34603042
    .line 34603043
    invoke-static {p1, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v3

    .line 34603047
    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v3

    .line 34603054
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603055
    .line 34603056
    .line 34603057
    move-result v4

    .line 34603058
    if-eqz v4, :cond_1

    .line 34603059
    .line 34603060
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603061
    .line 34603062
    .line 34603063
    move-result-object v4

    .line 34603064
    check-cast v4, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34603065
    .line 34603066
    iget-object v4, v4, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 34603067
    .line 34603068
    invoke-interface {v1, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34603069
    .line 34603070
    .line 34603071
    goto :goto_0

    .line 34603072
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v1, ", xtabCongifs = "

    .line 34603076
    .line 34603077
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    new-instance v1, Ljava/util/ArrayList;

    .line 34603081
    .line 34603082
    invoke-static {p2, v2}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 34603083
    .line 34603084
    .line 34603085
    move-result v2

    .line 34603086
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 34603087
    .line 34603088
    .line 34603089
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object v2

    .line 34603093
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34603094
    .line 34603095
    .line 34603096
    move-result v3

    .line 34603097
    if-eqz v3, :cond_2

    .line 34603098
    .line 34603099
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v3

    .line 34603103
    check-cast v3, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34603104
    .line 34603105
    iget-object v3, v3, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 34603106
    .line 34603107
    invoke-interface {v1, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 34603108
    .line 34603109
    .line 34603110
    goto :goto_1

    .line 34603111
    :cond_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34603112
    .line 34603113
    .line 34603114
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603115
    .line 34603116
    .line 34603117
    move-result-object v0

    .line 34603118
    const-string v1, "KCubeHomeEditTabDialogHelper"

    .line 34603119
    .line 34603120
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603121
    .line 34603122
    .line 34603123
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603124
    .line 34603125
    .line 34603126
    move-result-object v0

    .line 34603127
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 34603128
    .line 34603129
    .line 34603130
    iget-object v0, p0, Lyzf/e;->a:Ljava/util/List;

    .line 34603131
    .line 34603132
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603133
    .line 34603134
    .line 34603135
    iget-object v0, p0, Lyzf/e;->b:Ljava/util/List;

    .line 34603136
    .line 34603137
    invoke-interface {v0, p2}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 34603138
    .line 34603139
    .line 34603140
    invoke-virtual {p0}, Lyzf/e;->i()Z

    .line 34603141
    .line 34603142
    .line 34603143
    move-result v0

    .line 34603144
    if-eqz v0, :cond_3

    .line 34603145
    .line 34603146
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object v0

    .line 34603150
    new-instance v1, Lyzf/e$g;

    .line 34603151
    .line 34603152
    const/4 v2, 0x1

    .line 34603153
    invoke-direct {v1, p0, v2}, Lyzf/e$g;-><init>(Lyzf/e;Z)V

    .line 34603154
    .line 34603155
    .line 34603156
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603157
    .line 34603158
    .line 34603159
    :cond_3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object p1

    .line 34603163
    const/4 v0, 0x0

    .line 34603164
    const/4 v1, 0x0

    .line 34603165
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v2

    .line 34603169
    if-eqz v2, :cond_6

    .line 34603170
    .line 34603171
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603172
    .line 34603173
    .line 34603174
    move-result-object v2

    .line 34603175
    add-int/lit8 v3, v1, 0x1

    .line 34603176
    .line 34603177
    if-gez v1, :cond_4

    .line 34603178
    .line 34603179
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 34603180
    .line 34603181
    .line 34603182
    :cond_4
    check-cast v2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34603183
    .line 34603184
    if-nez v1, :cond_5

    .line 34603185
    .line 34603186
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object v1

    .line 34603190
    new-instance v4, Lyzf/e$d;

    .line 34603191
    .line 34603192
    invoke-direct {v4, p0, v2}, Lyzf/e$d;-><init>(Lyzf/e;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 34603193
    .line 34603194
    .line 34603195
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603196
    .line 34603197
    .line 34603198
    goto :goto_3

    .line 34603199
    :cond_5
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v1

    .line 34603203
    new-instance v4, Lyzf/e$f;

    .line 34603204
    .line 34603205
    invoke-direct {v4, p0, v2}, Lyzf/e$f;-><init>(Lyzf/e;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 34603206
    .line 34603207
    .line 34603208
    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603209
    .line 34603210
    .line 34603211
    :goto_3
    move v1, v3

    .line 34603212
    goto :goto_2

    .line 34603213
    :cond_6
    invoke-virtual {p0}, Lyzf/e;->i()Z

    .line 34603214
    .line 34603215
    .line 34603216
    move-result p1

    .line 34603217
    if-eqz p1, :cond_8

    .line 34603218
    .line 34603219
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p1

    .line 34603223
    new-instance v1, Lyzf/e$g;

    .line 34603224
    .line 34603225
    invoke-direct {v1, p0, v0}, Lyzf/e$g;-><init>(Lyzf/e;Z)V

    .line 34603226
    .line 34603227
    .line 34603228
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603229
    .line 34603230
    .line 34603231
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 34603232
    .line 34603233
    .line 34603234
    move-result p1

    .line 34603235
    if-eqz p1, :cond_7

    .line 34603236
    .line 34603237
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603238
    .line 34603239
    .line 34603240
    move-result-object p1

    .line 34603241
    new-instance p2, Lyzf/e$c;

    .line 34603242
    .line 34603243
    invoke-direct {p2, p0}, Lyzf/e$c;-><init>(Lyzf/e;)V

    .line 34603244
    .line 34603245
    .line 34603246
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603247
    .line 34603248
    .line 34603249
    goto :goto_5

    .line 34603250
    :cond_7
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 34603251
    .line 34603252
    .line 34603253
    move-result-object p1

    .line 34603254
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603255
    .line 34603256
    .line 34603257
    move-result p2

    .line 34603258
    if-eqz p2, :cond_8

    .line 34603259
    .line 34603260
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603261
    .line 34603262
    .line 34603263
    move-result-object p2

    .line 34603264
    check-cast p2, Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34603265
    .line 34603266
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603267
    .line 34603268
    .line 34603269
    move-result-object v0

    .line 34603270
    new-instance v1, Lyzf/e$f;

    .line 34603271
    .line 34603272
    invoke-direct {v1, p0, p2}, Lyzf/e$f;-><init>(Lyzf/e;Lcom/kwai/component/kcube/model/model/TabConfig;)V

    .line 34603273
    .line 34603274
    .line 34603275
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34603276
    .line 34603277
    .line 34603278
    goto :goto_4

    .line 34603279
    :cond_8
    :goto_5
    return-void
.end method

.method public k(Landroidx/recyclerview/widget/RecyclerView$ViewHolder;Landroidx/recyclerview/widget/RecyclerView$ViewHolder;)Z
    .locals 7

    .line 34603008
    const-class v0, Lyzf/r;

    .line 34603009
    .line 34603010
    const-string v1, "4"

    .line 34603011
    .line 34603012
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603013
    .line 34603014
    .line 34603015
    move-result-object v0

    .line 34603016
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34603017
    .line 34603018
    if-eq v0, v1, :cond_0

    .line 34603019
    .line 34603020
    check-cast v0, Ljava/lang/Boolean;

    .line 34603021
    .line 34603022
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603023
    .line 34603024
    .line 34603025
    move-result p1

    .line 34603026
    return p1

    .line 34603027
    :cond_0
    const-string v0, "viewHolder"

    .line 34603028
    .line 34603029
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603030
    .line 34603031
    .line 34603032
    const-string v0, "target"

    .line 34603033
    .line 34603034
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603035
    .line 34603036
    .line 34603037
    invoke-virtual {p0}, Lyzf/e;->i()Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result v0

    .line 34603041
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 34603042
    .line 34603043
    .line 34603044
    move-result p1

    .line 34603045
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getAdapterPosition()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result p2

    .line 34603049
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603050
    .line 34603051
    .line 34603052
    move-result-object v1

    .line 34603053
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    move-result-object v1

    .line 34603057
    check-cast v1, Lyzf/e$e;

    .line 34603058
    .line 34603059
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object v2

    .line 34603063
    invoke-interface {v2, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603064
    .line 34603065
    .line 34603066
    move-result-object v2

    .line 34603067
    check-cast v2, Lyzf/e$e;

    .line 34603068
    .line 34603069
    instance-of v3, v1, Lyzf/e$f;

    .line 34603070
    .line 34603071
    const/4 v4, 0x1

    .line 34603072
    if-nez v3, :cond_1

    .line 34603073
    .line 34603074
    return v4

    .line 34603075
    :cond_1
    if-le p1, v0, :cond_9

    .line 34603076
    .line 34603077
    if-gt p2, v0, :cond_2

    .line 34603078
    .line 34603079
    goto :goto_3

    .line 34603080
    :cond_2
    invoke-virtual {p0}, Lyzf/e;->i()Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result p1

    .line 34603084
    const/4 v0, 0x0

    .line 34603085
    if-eqz p1, :cond_7

    .line 34603086
    .line 34603087
    check-cast v1, Lyzf/e$f;

    .line 34603088
    .line 34603089
    invoke-virtual {v1}, Lyzf/e$f;->a()Lcom/kwai/component/kcube/model/model/TabConfig;

    .line 34603090
    .line 34603091
    .line 34603092
    move-result-object p1

    .line 34603093
    iget-object p1, p1, Lcom/kwai/component/kcube/model/model/TabConfig;->mId:Ljava/lang/String;

    .line 34603094
    .line 34603095
    const-string v1, "topXTabNav"

    .line 34603096
    .line 34603097
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    move-result p1

    .line 34603101
    if-nez p1, :cond_3

    .line 34603102
    .line 34603103
    invoke-virtual {p0}, Lyzf/e;->h()Z

    .line 34603104
    .line 34603105
    .line 34603106
    move-result p1

    .line 34603107
    if-eqz p1, :cond_7

    .line 34603108
    .line 34603109
    :cond_3
    invoke-virtual {p0}, Lyzf/e;->f()Ljava/util/List;

    .line 34603110
    .line 34603111
    .line 34603112
    move-result-object p1

    .line 34603113
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603114
    .line 34603115
    .line 34603116
    move-result-object p1

    .line 34603117
    const/4 v1, 0x0

    .line 34603118
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v3

    .line 34603122
    const/4 v5, -0x1

    .line 34603123
    if-eqz v3, :cond_6

    .line 34603124
    .line 34603125
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603126
    .line 34603127
    .line 34603128
    move-result-object v3

    .line 34603129
    check-cast v3, Lyzf/e$e;

    .line 34603130
    .line 34603131
    instance-of v6, v3, Lyzf/e$g;

    .line 34603132
    .line 34603133
    if-eqz v6, :cond_4

    .line 34603134
    .line 34603135
    check-cast v3, Lyzf/e$g;

    .line 34603136
    .line 34603137
    invoke-virtual {v3}, Lyzf/e$g;->a()Z

    .line 34603138
    .line 34603139
    .line 34603140
    move-result v3

    .line 34603141
    if-nez v3, :cond_4

    .line 34603142
    .line 34603143
    const/4 v3, 0x1

    .line 34603144
    goto :goto_1

    .line 34603145
    :cond_4
    const/4 v3, 0x0

    .line 34603146
    :goto_1
    if-eqz v3, :cond_5

    .line 34603147
    .line 34603148
    goto :goto_2

    .line 34603149
    :cond_5
    add-int/lit8 v1, v1, 0x1

    .line 34603150
    .line 34603151
    goto :goto_0

    .line 34603152
    :cond_6
    const/4 v1, -0x1

    .line 34603153
    :goto_2
    if-le v1, v5, :cond_7

    .line 34603154
    .line 34603155
    if-lt p2, v1, :cond_7

    .line 34603156
    .line 34603157
    return v4

    .line 34603158
    :cond_7
    invoke-virtual {p0}, Lyzf/e;->i()Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result p1

    .line 34603162
    if-eqz p1, :cond_8

    .line 34603163
    .line 34603164
    instance-of p1, v2, Lyzf/e$c;

    .line 34603165
    .line 34603166
    if-eqz p1, :cond_8

    .line 34603167
    .line 34603168
    return v4

    .line 34603169
    :cond_8
    return v0

    .line 34603170
    :cond_9
    :goto_3
    return v4
.end method

.method public n()Z
    .locals 2

    .line 655360
    const-class v0, Lyzf/r;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-super {p0}, Lyzf/e;->n()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    iget-boolean v0, p0, Lyzf/r;->q:Z

    .line 655386
    .line 655387
    if-nez v0, :cond_1

    .line 655388
    .line 655389
    const/4 v0, 0x1

    .line 655390
    goto :goto_0

    .line 655391
    :cond_1
    const/4 v0, 0x0

    .line 655392
    :goto_0
    return v0
.end method
