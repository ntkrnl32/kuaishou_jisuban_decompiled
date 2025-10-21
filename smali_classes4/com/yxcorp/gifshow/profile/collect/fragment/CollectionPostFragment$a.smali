.class public Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqvh/q;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;)V
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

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
    .locals 7

    .line 34603008
    const-class v0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;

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
    if-eqz p1, :cond_1

    .line 34603020
    .line 34603021
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603022
    .line 34603023
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 34603024
    .line 34603025
    invoke-virtual {p2}, Lqvh/a;->getCount()I

    .line 34603026
    .line 34603027
    .line 34603028
    move-result p2

    .line 34603029
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->c0:I

    .line 34603030
    .line 34603031
    :cond_1
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603032
    .line 34603033
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 34603034
    .line 34603035
    if-eqz p1, :cond_3

    .line 34603036
    .line 34603037
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 34603038
    .line 34603039
    .line 34603040
    move-result p1

    .line 34603041
    if-eqz p1, :cond_3

    .line 34603042
    .line 34603043
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603044
    .line 34603045
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603046
    .line 34603047
    .line 34603048
    const-class p2, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603049
    .line 34603050
    const-string v0, "40"

    .line 34603051
    .line 34603052
    invoke-static {p1, p2, v0}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result p2

    .line 34603056
    if-eqz p2, :cond_2

    .line 34603057
    .line 34603058
    goto :goto_0

    .line 34603059
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->qp()Landroid/view/View;

    .line 34603060
    .line 34603061
    .line 34603062
    move-result-object p2

    .line 34603063
    if-eqz p2, :cond_3

    .line 34603064
    .line 34603065
    const/16 v0, 0x8

    .line 34603066
    .line 34603067
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603071
    .line 34603072
    .line 34603073
    move-result-object v0

    .line 34603074
    if-eqz v0, :cond_3

    .line 34603075
    .line 34603076
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v0

    .line 34603080
    invoke-virtual {v0, p2}, Lgei/f;->K1(Landroid/view/View;)Z

    .line 34603081
    .line 34603082
    .line 34603083
    move-result v0

    .line 34603084
    if-eqz v0, :cond_3

    .line 34603085
    .line 34603086
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->F9()Lgei/f;

    .line 34603087
    .line 34603088
    .line 34603089
    move-result-object p1

    .line 34603090
    invoke-virtual {p1, p2}, Lgei/f;->r2(Landroid/view/View;)Z

    .line 34603091
    .line 34603092
    .line 34603093
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603094
    .line 34603095
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 34603096
    .line 34603097
    if-eqz p1, :cond_4

    .line 34603098
    .line 34603099
    invoke-virtual {p1}, Lqvh/a;->isEmpty()Z

    .line 34603100
    .line 34603101
    .line 34603102
    move-result p1

    .line 34603103
    if-eqz p1, :cond_4

    .line 34603104
    .line 34603105
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603106
    .line 34603107
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34603108
    .line 34603109
    .line 34603110
    move-result-object p1

    .line 34603111
    instance-of p1, p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 34603112
    .line 34603113
    if-eqz p1, :cond_4

    .line 34603114
    .line 34603115
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603116
    .line 34603117
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/recycler/fragment/RecyclerFragment;->Mo()Lydi/t;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object p1

    .line 34603121
    check-cast p1, Lcom/yxcorp/gifshow/profile/collect/helper/j;

    .line 34603122
    .line 34603123
    const/4 p2, 0x0

    .line 34603124
    invoke-virtual {p1, p2}, Lcom/yxcorp/gifshow/profile/collect/helper/j;->x(Lg5k/b;)V

    .line 34603125
    .line 34603126
    .line 34603127
    :cond_4
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603128
    .line 34603129
    iget-object p1, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 34603130
    .line 34603131
    invoke-virtual {p1}, Lqvh/t0;->hasMore()Z

    .line 34603132
    .line 34603133
    .line 34603134
    move-result p1

    .line 34603135
    if-nez p1, :cond_6

    .line 34603136
    .line 34603137
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 34603138
    .line 34603139
    iget-object p2, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/ProfileCollectionBaseFragment;->J:Li3i/f2;

    .line 34603140
    .line 34603141
    if-eqz p2, :cond_6

    .line 34603142
    .line 34603143
    iget-object p2, p2, Lcom/yxcorp/gifshow/profile/i;->b:Lcom/kwai/framework/model/user/User;

    .line 34603144
    .line 34603145
    if-eqz p2, :cond_6

    .line 34603146
    .line 34603147
    iget-object p2, p2, Lcom/kwai/framework/model/user/User;->mOwnerCount:Lcom/kwai/framework/model/user/UserOwnerCount;

    .line 34603148
    .line 34603149
    if-eqz p2, :cond_6

    .line 34603150
    .line 34603151
    iget p2, p2, Lcom/kwai/framework/model/user/UserOwnerCount;->mCollection:I

    .line 34603152
    .line 34603153
    iget-object v0, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->b0:Lcom/yxcorp/gifshow/profile/collect/network/c;

    .line 34603154
    .line 34603155
    invoke-virtual {v0}, Lqvh/a;->getCount()I

    .line 34603156
    .line 34603157
    .line 34603158
    move-result v6

    .line 34603159
    const-class v0, Lk4i/b;

    .line 34603160
    .line 34603161
    const/4 v2, 0x0

    .line 34603162
    const-string v1, "88"

    .line 34603163
    .line 34603164
    move-object v3, p1

    .line 34603165
    move v4, p2

    .line 34603166
    move v5, v6

    .line 34603167
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Z

    .line 34603168
    .line 34603169
    .line 34603170
    move-result v0

    .line 34603171
    if-eqz v0, :cond_5

    .line 34603172
    .line 34603173
    goto :goto_1

    .line 34603174
    :cond_5
    const/4 v0, 0x7

    .line 34603175
    const-string v1, "USER_COLLECT_PHOTO_NUM"

    .line 34603176
    .line 34603177
    invoke-static {v0, v1}, Ltbg/j$b;->e(ILjava/lang/String;)Ltbg/j$b;

    .line 34603178
    .line 34603179
    .line 34603180
    move-result-object v0

    .line 34603181
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 34603182
    .line 34603183
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 34603184
    .line 34603185
    .line 34603186
    iput-object v1, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 34603187
    .line 34603188
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v1

    .line 34603192
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603193
    .line 34603194
    .line 34603195
    move-result-object p2

    .line 34603196
    const-string v3, "server_photo_num"

    .line 34603197
    .line 34603198
    invoke-virtual {v1, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603199
    .line 34603200
    .line 34603201
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603202
    .line 34603203
    .line 34603204
    move-result-object p2

    .line 34603205
    const-string v3, "client_photo_num"

    .line 34603206
    .line 34603207
    invoke-virtual {v1, v3, p2}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 34603208
    .line 34603209
    .line 34603210
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 34603211
    .line 34603212
    .line 34603213
    move-result-object p2

    .line 34603214
    iput-object p2, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 34603215
    .line 34603216
    invoke-virtual {v0, v2}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 34603217
    .line 34603218
    .line 34603219
    const-string p2, "5778468"

    .line 34603220
    .line 34603221
    invoke-static {p2, p1, v0}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 34603222
    .line 34603223
    .line 34603224
    :cond_6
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

.method public y0(ZZ)V
    .locals 0

    .line 33619968
    iget-object p1, p0, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment$a;->b:Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;

    .line 33619969
    .line 33619970
    const/4 p2, -0x1

    .line 33619971
    iput p2, p1, Lcom/yxcorp/gifshow/profile/collect/fragment/CollectionPostFragment;->c0:I

    .line 33619972
    .line 33619973
    return-void
.end method
