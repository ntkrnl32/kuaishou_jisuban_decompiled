.class public Lfgi/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lfgi/m;


# direct methods
.method public constructor <init>(Lfgi/m;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 2

    .line 34603008
    const-class v0, Lfgi/l;

    .line 34603009
    .line 34603010
    const-string v1, "2"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object p2, Lfgi/m;->v:Ljava/lang/String;

    .line 34603020
    .line 34603021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v1, "on pymkPageList finish loading , firstPage is "

    .line 34603027
    .line 34603028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    const-string v1, " , count is "

    .line 34603035
    .line 34603036
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603037
    .line 34603038
    .line 34603039
    iget-object v1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603040
    .line 34603041
    iget-object v1, v1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603042
    .line 34603043
    invoke-virtual {v1}, Lqvh/a;->getCount()I

    .line 34603044
    .line 34603045
    .line 34603046
    move-result v1

    .line 34603047
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603048
    .line 34603049
    .line 34603050
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603051
    .line 34603052
    .line 34603053
    move-result-object v0

    .line 34603054
    invoke-static {p2, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603055
    .line 34603056
    .line 34603057
    if-eqz p1, :cond_6

    .line 34603058
    .line 34603059
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603060
    .line 34603061
    invoke-virtual {p1}, Lfgi/m;->c()V

    .line 34603062
    .line 34603063
    .line 34603064
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603065
    .line 34603066
    iget-object p1, p1, Lfgi/m;->m:Lydi/t;

    .line 34603067
    .line 34603068
    invoke-interface {p1}, Lydi/t;->q()V

    .line 34603069
    .line 34603070
    .line 34603071
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603072
    .line 34603073
    iget-object p1, p1, Lfgi/m;->j:Lybi/h;

    .line 34603074
    .line 34603075
    iget-object p1, p1, Lybi/h;->v:Lls/x;

    .line 34603076
    .line 34603077
    if-eqz p1, :cond_1

    .line 34603078
    .line 34603079
    invoke-interface {p1}, Lls/x;->get()Ljava/lang/Object;

    .line 34603080
    .line 34603081
    .line 34603082
    move-result-object p1

    .line 34603083
    check-cast p1, Ljava/lang/Boolean;

    .line 34603084
    .line 34603085
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result p1

    .line 34603089
    if-nez p1, :cond_2

    .line 34603090
    .line 34603091
    :cond_1
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603092
    .line 34603093
    iget-object v0, p1, Lfgi/m;->j:Lybi/h;

    .line 34603094
    .line 34603095
    iget-object v0, v0, Lybi/h;->v:Lls/x;

    .line 34603096
    .line 34603097
    if-nez v0, :cond_4

    .line 34603098
    .line 34603099
    iget-object p1, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603100
    .line 34603101
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603102
    .line 34603103
    .line 34603104
    move-result-object p1

    .line 34603105
    invoke-virtual {p1}, Lgei/f;->W1()Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result p1

    .line 34603109
    if-eqz p1, :cond_4

    .line 34603110
    .line 34603111
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603112
    .line 34603113
    iget-object p1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603114
    .line 34603115
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result p1

    .line 34603119
    if-eqz p1, :cond_4

    .line 34603120
    .line 34603121
    :cond_2
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603122
    .line 34603123
    iget-object p1, p1, Lfgi/m;->f:Lcci/b;

    .line 34603124
    .line 34603125
    invoke-virtual {p1}, Lgei/a;->I1()Z

    .line 34603126
    .line 34603127
    .line 34603128
    move-result p1

    .line 34603129
    if-eqz p1, :cond_3

    .line 34603130
    .line 34603131
    const-string p1, "onFinishLoading showEmpty()"

    .line 34603132
    .line 34603133
    invoke-static {p2, p1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603134
    .line 34603135
    .line 34603136
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603137
    .line 34603138
    iget-object p1, p1, Lfgi/m;->m:Lydi/t;

    .line 34603139
    .line 34603140
    invoke-interface {p1}, Lydi/t;->M7()V

    .line 34603141
    .line 34603142
    .line 34603143
    :cond_3
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603144
    .line 34603145
    iget-object p2, p1, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603146
    .line 34603147
    iget-object p1, p1, Lfgi/m;->e:Landroidx/recyclerview/widget/RecyclerView$r;

    .line 34603148
    .line 34603149
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView;->removeOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$r;)V

    .line 34603150
    .line 34603151
    .line 34603152
    return-void

    .line 34603153
    :cond_4
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603154
    .line 34603155
    iget-object p1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603156
    .line 34603157
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 34603158
    .line 34603159
    .line 34603160
    move-result p1

    .line 34603161
    if-eqz p1, :cond_5

    .line 34603162
    .line 34603163
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603164
    .line 34603165
    iget-object p1, p1, Lfgi/m;->m:Lydi/t;

    .line 34603166
    .line 34603167
    invoke-interface {p1}, Lydi/t;->G5()V

    .line 34603168
    .line 34603169
    .line 34603170
    goto :goto_0

    .line 34603171
    :cond_5
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603172
    .line 34603173
    iget-object p1, p1, Lfgi/m;->m:Lydi/t;

    .line 34603174
    .line 34603175
    invoke-interface {p1}, Lydi/t;->Gl()V

    .line 34603176
    .line 34603177
    .line 34603178
    :cond_6
    :goto_0
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603179
    .line 34603180
    iget-object p2, p1, Lfgi/m;->f:Lcci/b;

    .line 34603181
    .line 34603182
    if-eqz p2, :cond_9

    .line 34603183
    .line 34603184
    iget-object p1, p1, Lfgi/m;->b:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603185
    .line 34603186
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603187
    .line 34603188
    .line 34603189
    move-result-object p1

    .line 34603190
    instance-of p1, p1, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;

    .line 34603191
    .line 34603192
    if-eqz p1, :cond_7

    .line 34603193
    .line 34603194
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603195
    .line 34603196
    iget-object p1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603197
    .line 34603198
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603199
    .line 34603200
    .line 34603201
    move-result p1

    .line 34603202
    if-eqz p1, :cond_7

    .line 34603203
    .line 34603204
    return-void

    .line 34603205
    :cond_7
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603206
    .line 34603207
    iget-object p1, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603208
    .line 34603209
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603210
    .line 34603211
    .line 34603212
    move-result-object p1

    .line 34603213
    invoke-virtual {p1}, Lgei/f;->P1()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603214
    .line 34603215
    .line 34603216
    move-result-object p1

    .line 34603217
    if-nez p1, :cond_8

    .line 34603218
    .line 34603219
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603220
    .line 34603221
    iget-object p1, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603222
    .line 34603223
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603224
    .line 34603225
    .line 34603226
    move-result-object p1

    .line 34603227
    iget-object p2, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603228
    .line 34603229
    iget-object p2, p2, Lfgi/m;->f:Lcci/b;

    .line 34603230
    .line 34603231
    const/4 v0, 0x0

    .line 34603232
    invoke-virtual {p1, p2, v0}, Lgei/f;->B1(Landroidx/recyclerview/widget/RecyclerView$Adapter;Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 34603233
    .line 34603234
    .line 34603235
    :cond_8
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603236
    .line 34603237
    iget-object p2, p1, Lfgi/m;->f:Lcci/b;

    .line 34603238
    .line 34603239
    iget-object p1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603240
    .line 34603241
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603242
    .line 34603243
    .line 34603244
    move-result-object p1

    .line 34603245
    invoke-virtual {p2, p1}, Lcci/b;->H2(Ljava/util/List;)V

    .line 34603246
    .line 34603247
    .line 34603248
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603249
    .line 34603250
    iget-object p2, p1, Lfgi/m;->f:Lcci/b;

    .line 34603251
    .line 34603252
    iget-object p1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603253
    .line 34603254
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 34603255
    .line 34603256
    .line 34603257
    move-result p1

    .line 34603258
    invoke-virtual {p2, p1}, Lcci/b;->A2(Z)V

    .line 34603259
    .line 34603260
    .line 34603261
    :cond_9
    return-void
.end method

.method public F4(ZLjava/lang/Throwable;)V
    .locals 10

    .line 34603008
    const-class v0, Lfgi/l;

    .line 34603009
    .line 34603010
    const-string v1, "3"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZLjava/lang/Object;)Z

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
    sget-object v0, Lfgi/m;->v:Ljava/lang/String;

    .line 34603020
    .line 34603021
    const-string v2, "on pymkPageList error \u3002\u3002\u3002"

    .line 34603022
    .line 34603023
    invoke-static {v0, v2, p2}, Leci/e;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34603024
    .line 34603025
    .line 34603026
    new-instance v9, Ljava/util/HashMap;

    .line 34603027
    .line 34603028
    const/4 v0, 0x1

    .line 34603029
    invoke-direct {v9, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 34603030
    .line 34603031
    .line 34603032
    if-eqz p1, :cond_1

    .line 34603033
    .line 34603034
    const-string v2, "true"

    .line 34603035
    .line 34603036
    goto :goto_0

    .line 34603037
    :cond_1
    const-string v2, "false"

    .line 34603038
    .line 34603039
    :goto_0
    const-string v3, "isFirstPage"

    .line 34603040
    .line 34603041
    invoke-virtual {v9, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603042
    .line 34603043
    .line 34603044
    const/16 v2, 0x3e8

    .line 34603045
    .line 34603046
    instance-of v3, p2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603047
    .line 34603048
    if-eqz v3, :cond_2

    .line 34603049
    .line 34603050
    move-object v2, p2

    .line 34603051
    check-cast v2, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 34603052
    .line 34603053
    iget v2, v2, Lcom/yxcorp/retrofit/model/KwaiException;->mErrorCode:I

    .line 34603054
    .line 34603055
    move v7, v2

    .line 34603056
    goto :goto_1

    .line 34603057
    :cond_2
    const/16 v7, 0x3e8

    .line 34603058
    .line 34603059
    :goto_1
    sget-object v2, Lcv9/e$e$a;->b:Lcv9/e$e$a;

    .line 34603060
    .line 34603061
    invoke-virtual {v2}, Lcv9/e;->a()Ljava/lang/String;

    .line 34603062
    .line 34603063
    .line 34603064
    move-result-object v4

    .line 34603065
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 34603066
    .line 34603067
    .line 34603068
    move-result-object v2

    .line 34603069
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603070
    .line 34603071
    .line 34603072
    move-result-object v8

    .line 34603073
    const-string v3, "pymk_request_error"

    .line 34603074
    .line 34603075
    const-string v5, ""

    .line 34603076
    .line 34603077
    const-string v6, "PYMK"

    .line 34603078
    .line 34603079
    invoke-static/range {v3 .. v9}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 34603080
    .line 34603081
    .line 34603082
    iget-object v2, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603083
    .line 34603084
    invoke-virtual {v2}, Lfgi/m;->c()V

    .line 34603085
    .line 34603086
    .line 34603087
    iget-object v2, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603088
    .line 34603089
    iget-object v2, v2, Lfgi/m;->f:Lcci/b;

    .line 34603090
    .line 34603091
    if-eqz v2, :cond_3

    .line 34603092
    .line 34603093
    invoke-virtual {v2, v0}, Lcci/b;->A2(Z)V

    .line 34603094
    .line 34603095
    .line 34603096
    :cond_3
    if-eqz p1, :cond_8

    .line 34603097
    .line 34603098
    iget-object v2, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603099
    .line 34603100
    iget-object v2, v2, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603101
    .line 34603102
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603103
    .line 34603104
    .line 34603105
    move-result-object v2

    .line 34603106
    invoke-virtual {v2}, Lgei/f;->W1()Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result v2

    .line 34603110
    if-eqz v2, :cond_8

    .line 34603111
    .line 34603112
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603113
    .line 34603114
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603115
    .line 34603116
    .line 34603117
    const-class v2, Lfgi/m;

    .line 34603118
    .line 34603119
    invoke-static {p1, v2, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v1

    .line 34603123
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603124
    .line 34603125
    if-eq v1, v2, :cond_4

    .line 34603126
    .line 34603127
    check-cast v1, Ljava/lang/Boolean;

    .line 34603128
    .line 34603129
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603130
    .line 34603131
    .line 34603132
    move-result p1

    .line 34603133
    goto :goto_2

    .line 34603134
    :cond_4
    iget-object v1, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603135
    .line 34603136
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v1

    .line 34603140
    instance-of v1, v1, Lqvh/t0;

    .line 34603141
    .line 34603142
    if-eqz v1, :cond_5

    .line 34603143
    .line 34603144
    iget-object p1, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603145
    .line 34603146
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->n()Lqvh/i;

    .line 34603147
    .line 34603148
    .line 34603149
    move-result-object p1

    .line 34603150
    check-cast p1, Lqvh/t0;

    .line 34603151
    .line 34603152
    invoke-virtual {p1}, Lqvh/t0;->isLoading()Z

    .line 34603153
    .line 34603154
    .line 34603155
    move-result p1

    .line 34603156
    goto :goto_2

    .line 34603157
    :cond_5
    const/4 p1, 0x0

    .line 34603158
    :goto_2
    if-nez p1, :cond_6

    .line 34603159
    .line 34603160
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603161
    .line 34603162
    iget-object p1, p1, Lfgi/m;->m:Lydi/t;

    .line 34603163
    .line 34603164
    invoke-interface {p1, v0, p2}, Lydi/t;->Bi(ZLjava/lang/Throwable;)V

    .line 34603165
    .line 34603166
    .line 34603167
    :cond_6
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603168
    .line 34603169
    iget-object p1, p1, Lfgi/m;->f:Lcci/b;

    .line 34603170
    .line 34603171
    if-eqz p1, :cond_7

    .line 34603172
    .line 34603173
    invoke-virtual {p1}, Lcci/b;->C2()V

    .line 34603174
    .line 34603175
    .line 34603176
    :cond_7
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603177
    .line 34603178
    invoke-virtual {p1}, Lfgi/m;->d()V

    .line 34603179
    .line 34603180
    .line 34603181
    goto :goto_3

    .line 34603182
    :cond_8
    if-nez p1, :cond_9

    .line 34603183
    .line 34603184
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 34603185
    .line 34603186
    .line 34603187
    move-result-object p1

    .line 34603188
    invoke-interface {p1}, Ljz8/c;->a()Landroid/app/Application;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object p1

    .line 34603192
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleException(Landroid/content/Context;Ljava/lang/Throwable;)Z

    .line 34603193
    .line 34603194
    .line 34603195
    :cond_9
    :goto_3
    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public q6(Z)V
    .locals 2

    .line 16908288
    const-class v0, Lfgi/l;

    .line 16908289
    .line 16908290
    const-string v1, "4"

    .line 16908291
    .line 16908292
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    if-eqz p1, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    sget-object p1, Lfgi/m;->v:Ljava/lang/String;

    .line 16908300
    .line 16908301
    const-string v0, "on pymkPageList onPageListDataModified()"

    .line 16908302
    .line 16908303
    invoke-static {p1, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908304
    .line 16908305
    .line 16908306
    return-void
.end method

.method public y0(ZZ)V
    .locals 2

    .line 34603008
    const-class v0, Lfgi/l;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p2

    .line 34603016
    if-eqz p2, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    sget-object p2, Lfgi/m;->v:Ljava/lang/String;

    .line 34603020
    .line 34603021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34603022
    .line 34603023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603024
    .line 34603025
    .line 34603026
    const-string v1, "on pymkPageList start loading , firstPage is "

    .line 34603027
    .line 34603028
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603029
    .line 34603030
    .line 34603031
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603032
    .line 34603033
    .line 34603034
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603035
    .line 34603036
    .line 34603037
    move-result-object v0

    .line 34603038
    invoke-static {p2, v0}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603039
    .line 34603040
    .line 34603041
    const/4 p2, 0x0

    .line 34603042
    if-eqz p1, :cond_1

    .line 34603043
    .line 34603044
    iget-object v0, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603045
    .line 34603046
    iput-boolean p2, v0, Lfgi/m;->k:Z

    .line 34603047
    .line 34603048
    iput-boolean p2, v0, Lfgi/m;->l:Z

    .line 34603049
    .line 34603050
    :cond_1
    if-nez p1, :cond_3

    .line 34603051
    .line 34603052
    iget-object v0, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603053
    .line 34603054
    iget-object v0, v0, Lfgi/m;->f:Lcci/b;

    .line 34603055
    .line 34603056
    if-eqz v0, :cond_3

    .line 34603057
    .line 34603058
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603059
    .line 34603060
    .line 34603061
    const-class p1, Lcci/b;

    .line 34603062
    .line 34603063
    const-string v1, "11"

    .line 34603064
    .line 34603065
    invoke-static {v0, p1, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603066
    .line 34603067
    .line 34603068
    move-result p1

    .line 34603069
    if-eqz p1, :cond_2

    .line 34603070
    .line 34603071
    goto/16 :goto_0

    .line 34603072
    .line 34603073
    :cond_2
    iget-object p1, v0, Lcci/b;->w:Landroid/view/View;

    .line 34603074
    .line 34603075
    if-eqz p1, :cond_8

    .line 34603076
    .line 34603077
    sget-object p1, Lcci/b;->F:Ljava/lang/String;

    .line 34603078
    .line 34603079
    const-string v1, "showLoadingItem()"

    .line 34603080
    .line 34603081
    invoke-static {p1, v1}, Leci/e;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603082
    .line 34603083
    .line 34603084
    iget-object p1, v0, Lcci/b;->w:Landroid/view/View;

    .line 34603085
    .line 34603086
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 34603087
    .line 34603088
    .line 34603089
    goto :goto_0

    .line 34603090
    :cond_3
    if-eqz p1, :cond_8

    .line 34603091
    .line 34603092
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603093
    .line 34603094
    iget-object p1, p1, Lfgi/m;->c:Lqvh/i;

    .line 34603095
    .line 34603096
    invoke-interface {p1}, Lqvh/i;->isEmpty()Z

    .line 34603097
    .line 34603098
    .line 34603099
    move-result p1

    .line 34603100
    if-eqz p1, :cond_8

    .line 34603101
    .line 34603102
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603103
    .line 34603104
    iget-object p1, p1, Lfgi/m;->g:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603105
    .line 34603106
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603107
    .line 34603108
    .line 34603109
    move-result p1

    .line 34603110
    if-eqz p1, :cond_8

    .line 34603111
    .line 34603112
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603113
    .line 34603114
    iget-object p1, p1, Lfgi/m;->f:Lcci/b;

    .line 34603115
    .line 34603116
    if-eqz p1, :cond_4

    .line 34603117
    .line 34603118
    invoke-virtual {p1}, Lgei/a;->I1()Z

    .line 34603119
    .line 34603120
    .line 34603121
    move-result p1

    .line 34603122
    if-eqz p1, :cond_8

    .line 34603123
    .line 34603124
    :cond_4
    iget-object p1, p0, Lfgi/l;->b:Lfgi/m;

    .line 34603125
    .line 34603126
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603127
    .line 34603128
    .line 34603129
    const-class p2, Lfgi/m;

    .line 34603130
    .line 34603131
    const-string v0, "8"

    .line 34603132
    .line 34603133
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603134
    .line 34603135
    .line 34603136
    move-result p2

    .line 34603137
    if-eqz p2, :cond_5

    .line 34603138
    .line 34603139
    goto :goto_0

    .line 34603140
    :cond_5
    iget-object p2, p1, Lfgi/m;->a:Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603141
    .line 34603142
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->cl()Lcom/kwai/library/widget/refresh/RefreshLayout;

    .line 34603143
    .line 34603144
    .line 34603145
    move-result-object p2

    .line 34603146
    if-eqz p2, :cond_7

    .line 34603147
    .line 34603148
    const/4 v0, 0x1

    .line 34603149
    iput-boolean v0, p1, Lfgi/m;->n:Z

    .line 34603150
    .line 34603151
    iget-object v0, p1, Lfgi/m;->s:Landroid/view/View;

    .line 34603152
    .line 34603153
    if-nez v0, :cond_6

    .line 34603154
    .line 34603155
    sget-object v0, Lrri/b;->d:Lrri/b;

    .line 34603156
    .line 34603157
    iget v0, v0, Lrri/b;->a:I

    .line 34603158
    .line 34603159
    invoke-static {p2, v0}, Libg/a;->i(Landroid/view/ViewGroup;I)Landroid/view/View;

    .line 34603160
    .line 34603161
    .line 34603162
    move-result-object v0

    .line 34603163
    iput-object v0, p1, Lfgi/m;->s:Landroid/view/View;

    .line 34603164
    .line 34603165
    :cond_6
    iget-object p1, p1, Lfgi/m;->s:Landroid/view/View;

    .line 34603166
    .line 34603167
    invoke-virtual {p2, p1}, Lcom/kwai/library/widget/refresh/RefreshLayout;->M(Landroid/view/View;)V

    .line 34603168
    .line 34603169
    .line 34603170
    goto :goto_0

    .line 34603171
    :cond_7
    iget-object p2, p1, Lfgi/m;->j:Lybi/h;

    .line 34603172
    .line 34603173
    invoke-virtual {p2}, Lybi/h;->j()Lls/h;

    .line 34603174
    .line 34603175
    .line 34603176
    move-result-object p2

    .line 34603177
    if-eqz p2, :cond_8

    .line 34603178
    .line 34603179
    iget-object p1, p1, Lfgi/m;->j:Lybi/h;

    .line 34603180
    .line 34603181
    invoke-virtual {p1}, Lybi/h;->j()Lls/h;

    .line 34603182
    .line 34603183
    .line 34603184
    move-result-object p1

    .line 34603185
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34603186
    .line 34603187
    invoke-interface {p1, p2}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603188
    .line 34603189
    .line 34603190
    :cond_8
    :goto_0
    return-void
.end method
