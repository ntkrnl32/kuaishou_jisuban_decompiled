.class public Lmrh/f$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lmrh/f;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lmrh/f;


# direct methods
.method public constructor <init>(Lmrh/f;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lmrh/f$a;->b:Lmrh/f;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public D0(ZZ)V
    .locals 5

    .line 34603008
    const-class v0, Lmrh/f$a;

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
    if-eqz p1, :cond_4

    .line 34603020
    .line 34603021
    iget-object p1, p0, Lmrh/f$a;->b:Lmrh/f;

    .line 34603022
    .line 34603023
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603024
    .line 34603025
    .line 34603026
    const-class p2, Lmrh/f;

    .line 34603027
    .line 34603028
    const-string v0, "6"

    .line 34603029
    .line 34603030
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603031
    .line 34603032
    .line 34603033
    move-result p2

    .line 34603034
    if-eqz p2, :cond_1

    .line 34603035
    .line 34603036
    goto/16 :goto_1

    .line 34603037
    .line 34603038
    :cond_1
    iget-object p2, p1, Lmrh/f;->t:Ljrh/e;

    .line 34603039
    .line 34603040
    invoke-virtual {p2}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object p2

    .line 34603044
    check-cast p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;

    .line 34603045
    .line 34603046
    iget-object p2, p2, Lcom/yxcorp/gifshow/notice/box/data/NoticeBoxResponse;->mTabs:Ljava/util/List;

    .line 34603047
    .line 34603048
    invoke-static {p2}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603049
    .line 34603050
    .line 34603051
    move-result v0

    .line 34603052
    if-eqz v0, :cond_2

    .line 34603053
    .line 34603054
    iget-object p2, p1, Lmrh/f;->y:Lydi/g;

    .line 34603055
    .line 34603056
    if-eqz p2, :cond_4

    .line 34603057
    .line 34603058
    iget-object p2, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603059
    .line 34603060
    const/16 v0, 0x8

    .line 34603061
    .line 34603062
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34603063
    .line 34603064
    .line 34603065
    iget-object p1, p1, Lmrh/f;->w:Landroid/view/View;

    .line 34603066
    .line 34603067
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34603068
    .line 34603069
    .line 34603070
    goto/16 :goto_1

    .line 34603071
    .line 34603072
    :cond_2
    iget-object v0, p1, Lmrh/f;->y:Lydi/g;

    .line 34603073
    .line 34603074
    const/4 v1, 0x0

    .line 34603075
    if-nez v0, :cond_3

    .line 34603076
    .line 34603077
    iget-object v0, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603078
    .line 34603079
    check-cast v0, Landroid/view/ViewStub;

    .line 34603080
    .line 34603081
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v0

    .line 34603085
    iput-object v0, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603086
    .line 34603087
    iget-object v0, p1, Lmrh/f;->w:Landroid/view/View;

    .line 34603088
    .line 34603089
    check-cast v0, Landroid/view/ViewStub;

    .line 34603090
    .line 34603091
    invoke-static {v0}, Lcom/kwai/framework/plugin/feature/hook/ViewStubHook;->inflate(Landroid/view/ViewStub;)Landroid/view/View;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v0

    .line 34603095
    iput-object v0, p1, Lmrh/f;->w:Landroid/view/View;

    .line 34603096
    .line 34603097
    new-instance v0, Lmrh/g;

    .line 34603098
    .line 34603099
    invoke-direct {v0, p1}, Lmrh/g;-><init>(Lmrh/f;)V

    .line 34603100
    .line 34603101
    .line 34603102
    iput-object v0, p1, Lmrh/f;->y:Lydi/g;

    .line 34603103
    .line 34603104
    invoke-virtual {v0, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34603105
    .line 34603106
    .line 34603107
    new-instance v0, Lzdi/a;

    .line 34603108
    .line 34603109
    invoke-direct {v0, v1, v1, v1}, Lzdi/a;-><init>(IZZ)V

    .line 34603110
    .line 34603111
    .line 34603112
    const/high16 v2, 0x41800000    # 16.0f

    .line 34603113
    .line 34603114
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 34603115
    .line 34603116
    .line 34603117
    move-result v2

    .line 34603118
    invoke-virtual {v0, v2, v2, v1}, Lzdi/a;->s(III)V

    .line 34603119
    .line 34603120
    .line 34603121
    iget-object v2, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603122
    .line 34603123
    check-cast v2, Landroidx/recyclerview/widget/RecyclerView;

    .line 34603124
    .line 34603125
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$n;)V

    .line 34603126
    .line 34603127
    .line 34603128
    iget-object v0, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603129
    .line 34603130
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34603131
    .line 34603132
    new-instance v2, Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34603133
    .line 34603134
    invoke-virtual {p1}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->getContext()Landroid/content/Context;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v3

    .line 34603138
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v4

    .line 34603142
    invoke-direct {v2, v3, v4}, Landroidx/recyclerview/widget/GridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 34603143
    .line 34603144
    .line 34603145
    iput-object v2, p1, Lmrh/f;->z:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34603146
    .line 34603147
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 34603148
    .line 34603149
    .line 34603150
    iget-object v0, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603151
    .line 34603152
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 34603153
    .line 34603154
    iget-object v2, p1, Lmrh/f;->y:Lydi/g;

    .line 34603155
    .line 34603156
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Adapter;)V

    .line 34603157
    .line 34603158
    .line 34603159
    goto :goto_0

    .line 34603160
    :cond_3
    invoke-virtual {v0, p2}, Lgei/a;->N1(Ljava/util/List;)V

    .line 34603161
    .line 34603162
    .line 34603163
    iget-object v0, p1, Lmrh/f;->z:Landroidx/recyclerview/widget/GridLayoutManager;

    .line 34603164
    .line 34603165
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34603166
    .line 34603167
    .line 34603168
    move-result v2

    .line 34603169
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->setSpanCount(I)V

    .line 34603170
    .line 34603171
    .line 34603172
    iget-object v0, p1, Lmrh/f;->y:Lydi/g;

    .line 34603173
    .line 34603174
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->c1()V

    .line 34603175
    .line 34603176
    .line 34603177
    :goto_0
    iget-object v0, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603178
    .line 34603179
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603180
    .line 34603181
    .line 34603182
    iget-object v0, p1, Lmrh/f;->w:Landroid/view/View;

    .line 34603183
    .line 34603184
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 34603185
    .line 34603186
    .line 34603187
    iget-object v0, p1, Lmrh/f;->v:Landroid/view/View;

    .line 34603188
    .line 34603189
    new-instance v1, Lmrh/e;

    .line 34603190
    .line 34603191
    invoke-direct {v1, p1, p2}, Lmrh/e;-><init>(Lmrh/f;Ljava/util/List;)V

    .line 34603192
    .line 34603193
    .line 34603194
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 34603195
    .line 34603196
    .line 34603197
    :cond_4
    :goto_1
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
