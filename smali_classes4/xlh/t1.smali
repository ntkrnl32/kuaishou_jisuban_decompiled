.class public final Lxlh/t1;
.super Landroidx/recyclerview/widget/RecyclerView$r;
.source "kSourceFile"


# instance fields
.field public final synthetic a:Lxlh/u1;


# direct methods
.method public constructor <init>(Lxlh/u1;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lxlh/t1;->a:Lxlh/u1;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$r;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public b(Landroidx/recyclerview/widget/RecyclerView;I)V
    .locals 8

    .line 34603008
    const-class v0, Lxlh/t1;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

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
    const-string v0, "recyclerView"

    .line 34603020
    .line 34603021
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603022
    .line 34603023
    .line 34603024
    const/4 p1, 0x0

    .line 34603025
    if-nez p2, :cond_b

    .line 34603026
    .line 34603027
    iget-object p2, p0, Lxlh/t1;->a:Lxlh/u1;

    .line 34603028
    .line 34603029
    iget-object p2, p2, Lxlh/u1;->z:Ljava/lang/String;

    .line 34603030
    .line 34603031
    const-string v0, "RECEIVING_STREAM_MSG"

    .line 34603032
    .line 34603033
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34603034
    .line 34603035
    .line 34603036
    move-result p2

    .line 34603037
    const/4 v0, 0x1

    .line 34603038
    if-nez p2, :cond_1

    .line 34603039
    .line 34603040
    sget-object p2, Lzlh/p;->a:Lzlh/p;

    .line 34603041
    .line 34603042
    invoke-virtual {p2, v0}, Lzlh/p;->h(Z)V

    .line 34603043
    .line 34603044
    .line 34603045
    goto/16 :goto_4

    .line 34603046
    .line 34603047
    :cond_1
    iget-object p2, p0, Lxlh/t1;->a:Lxlh/u1;

    .line 34603048
    .line 34603049
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603050
    .line 34603051
    .line 34603052
    const-class v1, Lxlh/u1;

    .line 34603053
    .line 34603054
    const-string v2, "5"

    .line 34603055
    .line 34603056
    invoke-static {p2, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603057
    .line 34603058
    .line 34603059
    move-result-object v1

    .line 34603060
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34603061
    .line 34603062
    if-eq v1, v2, :cond_2

    .line 34603063
    .line 34603064
    check-cast v1, Ljava/lang/Boolean;

    .line 34603065
    .line 34603066
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result p2

    .line 34603070
    goto/16 :goto_3

    .line 34603071
    .line 34603072
    :cond_2
    invoke-virtual {p2}, Lxlh/b;->Le()Landroidx/recyclerview/widget/RecyclerView;

    .line 34603073
    .line 34603074
    .line 34603075
    move-result-object p2

    .line 34603076
    const/4 v1, 0x0

    .line 34603077
    if-nez p2, :cond_3

    .line 34603078
    .line 34603079
    goto/16 :goto_2

    .line 34603080
    .line 34603081
    :cond_3
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v2

    .line 34603085
    instance-of v3, v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603086
    .line 34603087
    if-eqz v3, :cond_4

    .line 34603088
    .line 34603089
    check-cast v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603090
    .line 34603091
    goto :goto_0

    .line 34603092
    :cond_4
    move-object v2, p1

    .line 34603093
    :goto_0
    if-nez v2, :cond_5

    .line 34603094
    .line 34603095
    goto :goto_2

    .line 34603096
    :cond_5
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    .line 34603097
    .line 34603098
    .line 34603099
    move-result-object v3

    .line 34603100
    if-nez v3, :cond_6

    .line 34603101
    .line 34603102
    goto :goto_2

    .line 34603103
    :cond_6
    invoke-virtual {v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    .line 34603104
    .line 34603105
    .line 34603106
    move-result v3

    .line 34603107
    if-nez v3, :cond_7

    .line 34603108
    .line 34603109
    goto :goto_1

    .line 34603110
    :cond_7
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getLeft()I

    .line 34603111
    .line 34603112
    .line 34603113
    move-result v3

    .line 34603114
    invoke-virtual {p2}, Landroid/view/ViewGroup;->getBottom()I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result p2

    .line 34603118
    invoke-virtual {v2}, Landroidx/recyclerview/widget/LinearLayoutManager;->c()I

    .line 34603119
    .line 34603120
    .line 34603121
    move-result v4

    .line 34603122
    const/4 v5, -0x1

    .line 34603123
    if-eq v4, v5, :cond_a

    .line 34603124
    .line 34603125
    if-eqz v4, :cond_8

    .line 34603126
    .line 34603127
    goto :goto_2

    .line 34603128
    :cond_8
    invoke-virtual {v2, v4}, Landroidx/recyclerview/widget/LinearLayoutManager;->findViewByPosition(I)Landroid/view/View;

    .line 34603129
    .line 34603130
    .line 34603131
    move-result-object v2

    .line 34603132
    if-nez v2, :cond_9

    .line 34603133
    .line 34603134
    goto :goto_2

    .line 34603135
    :cond_9
    invoke-virtual {v2}, Landroid/view/View;->getLeft()I

    .line 34603136
    .line 34603137
    .line 34603138
    move-result v4

    .line 34603139
    invoke-virtual {v2}, Landroid/view/View;->getBottom()I

    .line 34603140
    .line 34603141
    .line 34603142
    move-result v2

    .line 34603143
    sget-object v5, Lslh/a;->a:Lslh/a;

    .line 34603144
    .line 34603145
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603146
    .line 34603147
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603148
    .line 34603149
    .line 34603150
    const-string v7, "itemLeft: "

    .line 34603151
    .line 34603152
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603153
    .line 34603154
    .line 34603155
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603156
    .line 34603157
    .line 34603158
    const-string v4, ", itemBottom: "

    .line 34603159
    .line 34603160
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603161
    .line 34603162
    .line 34603163
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603164
    .line 34603165
    .line 34603166
    const-string v4, ", rvLeft: "

    .line 34603167
    .line 34603168
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603169
    .line 34603170
    .line 34603171
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603172
    .line 34603173
    .line 34603174
    const-string v3, ", rvBottom: "

    .line 34603175
    .line 34603176
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603177
    .line 34603178
    .line 34603179
    invoke-virtual {v6, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    .line 34603182
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603183
    .line 34603184
    .line 34603185
    move-result-object v3

    .line 34603186
    const-string v4, "AiChatTypingScrollPresenter"

    .line 34603187
    .line 34603188
    invoke-virtual {v5, v4, v3}, Lslh/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 34603189
    .line 34603190
    .line 34603191
    sub-int/2addr v2, p2

    .line 34603192
    const/16 p2, 0x1e

    .line 34603193
    .line 34603194
    if-ge v2, p2, :cond_a

    .line 34603195
    .line 34603196
    :goto_1
    const/4 p2, 0x1

    .line 34603197
    goto :goto_3

    .line 34603198
    :cond_a
    :goto_2
    const/4 p2, 0x0

    .line 34603199
    :goto_3
    if-eqz p2, :cond_b

    .line 34603200
    .line 34603201
    sget-object p2, Lzlh/p;->a:Lzlh/p;

    .line 34603202
    .line 34603203
    invoke-virtual {p2, v0}, Lzlh/p;->h(Z)V

    .line 34603204
    .line 34603205
    .line 34603206
    :cond_b
    :goto_4
    iget-object p2, p0, Lxlh/t1;->a:Lxlh/u1;

    .line 34603207
    .line 34603208
    iget-object p2, p2, Lxlh/u1;->x:Lpek/c;

    .line 34603209
    .line 34603210
    if-nez p2, :cond_c

    .line 34603211
    .line 34603212
    const-string p2, "mUserEventNotifySubject"

    .line 34603213
    .line 34603214
    invoke-static {p2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603215
    .line 34603216
    .line 34603217
    goto :goto_5

    .line 34603218
    :cond_c
    move-object p1, p2

    .line 34603219
    :goto_5
    sget-object p2, Lmlh/a;->a:Lmlh/a;

    .line 34603220
    .line 34603221
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603222
    .line 34603223
    .line 34603224
    sget-object p2, Lmlh/a;->d:Lmlh/g;

    .line 34603225
    .line 34603226
    invoke-interface {p1, p2}, Leek/x;->onNext(Ljava/lang/Object;)V

    .line 34603227
    .line 34603228
    .line 34603229
    return-void
.end method

.method public c(Landroidx/recyclerview/widget/RecyclerView;II)V
    .locals 6

    .line 50528256
    const-class v0, Lxlh/t1;

    .line 50528257
    .line 50528258
    const-string v1, "2"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result p2

    .line 50528268
    if-eqz p2, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const-string p2, "recyclerView"

    .line 50528272
    .line 50528273
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528274
    .line 50528275
    .line 50528276
    iget-object p1, p0, Lxlh/t1;->a:Lxlh/u1;

    .line 50528277
    .line 50528278
    iget-object p1, p1, Lxlh/u1;->z:Ljava/lang/String;

    .line 50528279
    .line 50528280
    const-string p2, "RECEIVING_STREAM_MSG"

    .line 50528281
    .line 50528282
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50528283
    .line 50528284
    .line 50528285
    move-result p1

    .line 50528286
    if-eqz p1, :cond_1

    .line 50528287
    .line 50528288
    if-eqz p3, :cond_1

    .line 50528289
    .line 50528290
    sget-object p1, Lzlh/p;->a:Lzlh/p;

    .line 50528291
    .line 50528292
    const/4 p2, 0x0

    .line 50528293
    invoke-virtual {p1, p2}, Lzlh/p;->h(Z)V

    .line 50528294
    .line 50528295
    .line 50528296
    :cond_1
    return-void
.end method
