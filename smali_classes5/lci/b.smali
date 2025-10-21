.class public Llci/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Llci/b;->b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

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
    .locals 3

    .line 34603008
    const-class v0, Llci/b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidBooleanBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ZZ)Z

    .line 34603013
    .line 34603014
    .line 34603015
    move-result p1

    .line 34603016
    if-eqz p1, :cond_0

    .line 34603017
    .line 34603018
    return-void

    .line 34603019
    :cond_0
    iget-object p1, p0, Llci/b;->b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603020
    .line 34603021
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603022
    .line 34603023
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603024
    .line 34603025
    .line 34603026
    move-result p1

    .line 34603027
    if-eqz p1, :cond_1

    .line 34603028
    .line 34603029
    iget-object p1, p0, Llci/b;->b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603030
    .line 34603031
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 34603032
    .line 34603033
    if-eqz p1, :cond_a

    .line 34603034
    .line 34603035
    invoke-virtual {p1}, Lgei/a;->D1()Lgei/a;

    .line 34603036
    .line 34603037
    .line 34603038
    goto/16 :goto_3

    .line 34603039
    .line 34603040
    :cond_1
    iget-object p1, p0, Llci/b;->b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603041
    .line 34603042
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->f:Lybi/h;

    .line 34603043
    .line 34603044
    invoke-virtual {p1}, Lybi/h;->t()Ldci/d;

    .line 34603045
    .line 34603046
    .line 34603047
    move-result-object p1

    .line 34603048
    invoke-virtual {p1}, Ldci/d;->B4()V

    .line 34603049
    .line 34603050
    .line 34603051
    iget-object p1, p0, Llci/b;->b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603052
    .line 34603053
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603054
    .line 34603055
    .line 34603056
    const-class p2, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603057
    .line 34603058
    const-string v0, "11"

    .line 34603059
    .line 34603060
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603061
    .line 34603062
    .line 34603063
    move-result p2

    .line 34603064
    if-eqz p2, :cond_2

    .line 34603065
    .line 34603066
    goto/16 :goto_2

    .line 34603067
    .line 34603068
    :cond_2
    iget-object p2, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 34603069
    .line 34603070
    if-nez p2, :cond_8

    .line 34603071
    .line 34603072
    new-instance p2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603073
    .line 34603074
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getContext()Landroid/content/Context;

    .line 34603075
    .line 34603076
    .line 34603077
    move-result-object v0

    .line 34603078
    invoke-direct {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 34603079
    .line 34603080
    .line 34603081
    const/4 v0, 0x0

    .line 34603082
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->setOrientation(I)V

    .line 34603083
    .line 34603084
    .line 34603085
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34603086
    .line 34603087
    .line 34603088
    const/4 p2, 0x1

    .line 34603089
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 34603090
    .line 34603091
    .line 34603092
    new-instance p2, Lqea/b;

    .line 34603093
    .line 34603094
    const v1, 0x7f06005b

    .line 34603095
    .line 34603096
    .line 34603097
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 34603098
    .line 34603099
    .line 34603100
    move-result v1

    .line 34603101
    const v2, 0x7f06008a

    .line 34603102
    .line 34603103
    .line 34603104
    invoke-static {v2}, Lsvi/q1;->d(I)I

    .line 34603105
    .line 34603106
    .line 34603107
    move-result v2

    .line 34603108
    invoke-direct {p2, v0, v1, v2}, Lqea/b;-><init>(III)V

    .line 34603109
    .line 34603110
    .line 34603111
    const-class v0, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603112
    .line 34603113
    const-string v1, "12"

    .line 34603114
    .line 34603115
    invoke-static {p2, p1, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v0

    .line 34603119
    if-eqz v0, :cond_3

    .line 34603120
    .line 34603121
    goto :goto_0

    .line 34603122
    :cond_3
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->b:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 34603123
    .line 34603124
    if-eqz v0, :cond_4

    .line 34603125
    .line 34603126
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34603127
    .line 34603128
    .line 34603129
    :cond_4
    iput-object p2, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->b:Landroidx/recyclerview/widget/RecyclerView$n;

    .line 34603130
    .line 34603131
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34603132
    .line 34603133
    .line 34603134
    :goto_0
    iget-object p2, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->f:Lybi/h;

    .line 34603135
    .line 34603136
    if-nez p2, :cond_6

    .line 34603137
    .line 34603138
    sget-boolean p2, Ly4k/h0;->a:Z

    .line 34603139
    .line 34603140
    if-nez p2, :cond_5

    .line 34603141
    .line 34603142
    goto :goto_1

    .line 34603143
    :cond_5
    new-instance p1, Ljava/lang/NullPointerException;

    .line 34603144
    .line 34603145
    const-string p2, "mPymkParams is null, please check"

    .line 34603146
    .line 34603147
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34603148
    .line 34603149
    .line 34603150
    throw p1

    .line 34603151
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 34603152
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603153
    .line 34603154
    instance-of v1, v0, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603155
    .line 34603156
    if-eqz v1, :cond_7

    .line 34603157
    .line 34603158
    move-object p2, v0

    .line 34603159
    check-cast p2, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;

    .line 34603160
    .line 34603161
    :cond_7
    new-instance v0, Lcci/b;

    .line 34603162
    .line 34603163
    iget-object v1, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->f:Lybi/h;

    .line 34603164
    .line 34603165
    invoke-direct {v0, v1, p2}, Lcci/b;-><init>(Lybi/h;Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;)V

    .line 34603166
    .line 34603167
    .line 34603168
    iput-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 34603169
    .line 34603170
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34603171
    .line 34603172
    .line 34603173
    :cond_8
    iget-object p2, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603174
    .line 34603175
    invoke-virtual {p2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object p2

    .line 34603179
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34603180
    .line 34603181
    if-nez v0, :cond_9

    .line 34603182
    .line 34603183
    instance-of v0, p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603184
    .line 34603185
    if-eqz v0, :cond_9

    .line 34603186
    .line 34603187
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 34603188
    .line 34603189
    check-cast p2, Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 34603190
    .line 34603191
    invoke-static {v0, p2}, Leei/b;->a(Lydi/g;Lcom/yxcorp/gifshow/activity/GifshowActivity;)Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-object p2

    .line 34603195
    iput-object p2, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->j:Landroidx/recyclerview/widget/RecyclerView$i;

    .line 34603196
    .line 34603197
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 34603198
    .line 34603199
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->w1(Landroidx/recyclerview/widget/RecyclerView$i;)V

    .line 34603200
    .line 34603201
    .line 34603202
    :cond_9
    :goto_2
    iget-object p1, p0, Llci/b;->b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603203
    .line 34603204
    iget-object p2, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->i:Lcom/yxcorp/gifshow/pymk/log/d;

    .line 34603205
    .line 34603206
    iget-object v0, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->c:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 34603207
    .line 34603208
    iget-object v1, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 34603209
    .line 34603210
    invoke-virtual {p2, v0, p1, v1}, Lcom/yxcorp/gifshow/pymk/log/d;->a(Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Landroidx/recyclerview/widget/RecyclerView;Lcci/b;)V

    .line 34603211
    .line 34603212
    .line 34603213
    iget-object p1, p0, Llci/b;->b:Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;

    .line 34603214
    .line 34603215
    iget-object p2, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->g:Lcci/b;

    .line 34603216
    .line 34603217
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/widget/PymkHorListView;->d:Lcom/yxcorp/gifshow/pymk/f;

    .line 34603218
    .line 34603219
    invoke-virtual {p1}, Lqvh/a;->getItems()Ljava/util/List;

    .line 34603220
    .line 34603221
    .line 34603222
    move-result-object p1

    .line 34603223
    invoke-virtual {p2, p1}, Lcci/b;->H2(Ljava/util/List;)V

    .line 34603224
    .line 34603225
    .line 34603226
    :cond_a
    :goto_3
    return-void
.end method

.method public synthetic F4(ZLjava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->a(Lqvh/q;ZLjava/lang/Throwable;)V

    return-void
.end method

.method public synthetic Hd()Z
    .locals 1

    invoke-static {p0}, Lqvh/p;->e(Lqvh/q;)Z

    move-result v0

    return v0
.end method

.method public synthetic q6(Z)V
    .locals 0

    invoke-static {p0, p1}, Lqvh/p;->c(Lqvh/q;Z)V

    return-void
.end method

.method public synthetic y0(ZZ)V
    .locals 0

    invoke-static {p0, p1, p2}, Lqvh/p;->d(Lqvh/q;ZZ)V

    return-void
.end method
