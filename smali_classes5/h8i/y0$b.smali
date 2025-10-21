.class public final Lh8i/y0$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/y0;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/y0;


# direct methods
.method public constructor <init>(Lh8i/y0;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/y0$b;->a:Lh8i/y0;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$i;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public j(II)V
    .locals 10

    .line 34603008
    const-class v0, Lh8i/y0$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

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
    iget-object v0, p0, Lh8i/y0$b;->a:Lh8i/y0;

    .line 34603020
    .line 34603021
    iget-object v0, v0, Lh8i/y0;->w:Ld7i/a0;

    .line 34603022
    .line 34603023
    const/4 v1, 0x0

    .line 34603024
    if-eqz v0, :cond_1

    .line 34603025
    .line 34603026
    invoke-virtual {v0}, Ld7i/a0;->R3()I

    .line 34603027
    .line 34603028
    .line 34603029
    move-result v0

    .line 34603030
    const/4 v2, 0x2

    .line 34603031
    if-ne v0, v2, :cond_1

    .line 34603032
    .line 34603033
    const/4 v0, 0x1

    .line 34603034
    goto :goto_0

    .line 34603035
    :cond_1
    const/4 v0, 0x0

    .line 34603036
    :goto_0
    sget-object v2, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->COMMON:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603037
    .line 34603038
    const-string v3, "ProfileFeedLoadPreviousPresenter"

    .line 34603039
    .line 34603040
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603041
    .line 34603042
    .line 34603043
    move-result-object v4

    .line 34603044
    new-instance v5, Ljava/lang/StringBuilder;

    .line 34603045
    .line 34603046
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603047
    .line 34603048
    .line 34603049
    const-string v6, "onItemRangeInserted----> positionStart: "

    .line 34603050
    .line 34603051
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603052
    .line 34603053
    .line 34603054
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603055
    .line 34603056
    .line 34603057
    const-string p1, " itemCount: "

    .line 34603058
    .line 34603059
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603060
    .line 34603061
    .line 34603062
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    .line 34603065
    const-string p1, " loadPre: "

    .line 34603066
    .line 34603067
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603068
    .line 34603069
    .line 34603070
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603071
    .line 34603072
    .line 34603073
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603074
    .line 34603075
    .line 34603076
    move-result-object p1

    .line 34603077
    invoke-static {v4, p1}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603078
    .line 34603079
    .line 34603080
    if-eqz v0, :cond_9

    .line 34603081
    .line 34603082
    iget-object p1, p0, Lh8i/y0$b;->a:Lh8i/y0;

    .line 34603083
    .line 34603084
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603085
    .line 34603086
    .line 34603087
    const-class v0, Lh8i/y0;

    .line 34603088
    .line 34603089
    const-string v4, "6"

    .line 34603090
    .line 34603091
    invoke-static {v0, v4, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 34603092
    .line 34603093
    .line 34603094
    move-result v0

    .line 34603095
    if-eqz v0, :cond_2

    .line 34603096
    .line 34603097
    goto/16 :goto_4

    .line 34603098
    .line 34603099
    :cond_2
    iget-object v0, p1, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603100
    .line 34603101
    const-string v4, "mRecyclerView"

    .line 34603102
    .line 34603103
    const/4 v5, 0x0

    .line 34603104
    if-nez v0, :cond_3

    .line 34603105
    .line 34603106
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603107
    .line 34603108
    .line 34603109
    move-object v0, v5

    .line 34603110
    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    .line 34603111
    .line 34603112
    .line 34603113
    move-result-object v0

    .line 34603114
    instance-of v6, v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603115
    .line 34603116
    if-eqz v6, :cond_4

    .line 34603117
    .line 34603118
    check-cast v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 34603119
    .line 34603120
    goto :goto_1

    .line 34603121
    :cond_4
    move-object v0, v5

    .line 34603122
    :goto_1
    if-nez v0, :cond_5

    .line 34603123
    .line 34603124
    goto/16 :goto_4

    .line 34603125
    .line 34603126
    :cond_5
    iget-object v6, p1, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603127
    .line 34603128
    if-nez v6, :cond_6

    .line 34603129
    .line 34603130
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603131
    .line 34603132
    .line 34603133
    move-object v6, v5

    .line 34603134
    :cond_6
    invoke-static {v6}, Lrea/a;->a(Landroidx/recyclerview/widget/RecyclerView;)Lrea/a;

    .line 34603135
    .line 34603136
    .line 34603137
    move-result-object v6

    .line 34603138
    invoke-virtual {v6}, Lrea/a;->b()I

    .line 34603139
    .line 34603140
    .line 34603141
    move-result v6

    .line 34603142
    invoke-virtual {p1}, Lh8i/y0;->Je()I

    .line 34603143
    .line 34603144
    .line 34603145
    move-result v7

    .line 34603146
    invoke-static {v6, v1}, Lagk/u;->u(II)I

    .line 34603147
    .line 34603148
    .line 34603149
    move-result v1

    .line 34603150
    add-int/2addr v1, v7

    .line 34603151
    add-int v8, p2, v1

    .line 34603152
    .line 34603153
    iget-object v9, p1, Lh8i/y0;->u:Landroidx/recyclerview/widget/RecyclerView;

    .line 34603154
    .line 34603155
    if-nez v9, :cond_7

    .line 34603156
    .line 34603157
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603158
    .line 34603159
    .line 34603160
    goto :goto_2

    .line 34603161
    :cond_7
    move-object v5, v9

    .line 34603162
    :goto_2
    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34603163
    .line 34603164
    .line 34603165
    move-result-object v4

    .line 34603166
    if-eqz v4, :cond_8

    .line 34603167
    .line 34603168
    invoke-virtual {v4}, Landroid/view/View;->getTop()I

    .line 34603169
    .line 34603170
    .line 34603171
    move-result p1

    .line 34603172
    goto :goto_3

    .line 34603173
    :cond_8
    iget p1, p1, Lh8i/y0;->y:I

    .line 34603174
    .line 34603175
    :goto_3
    invoke-interface {v2, v3}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603176
    .line 34603177
    .line 34603178
    move-result-object v2

    .line 34603179
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34603180
    .line 34603181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603182
    .line 34603183
    .line 34603184
    const-string v4, "tryScrollRecyclerView----> firstVisible: "

    .line 34603185
    .line 34603186
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603187
    .line 34603188
    .line 34603189
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603190
    .line 34603191
    .line 34603192
    const-string v4, " headerCount: "

    .line 34603193
    .line 34603194
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603195
    .line 34603196
    .line 34603197
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603198
    .line 34603199
    .line 34603200
    const-string v4, " offFix: "

    .line 34603201
    .line 34603202
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603203
    .line 34603204
    .line 34603205
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603206
    .line 34603207
    .line 34603208
    const-string v1, " addItemCount: "

    .line 34603209
    .line 34603210
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603211
    .line 34603212
    .line 34603213
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603214
    .line 34603215
    .line 34603216
    const-string p2, " targetPosition: "

    .line 34603217
    .line 34603218
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603219
    .line 34603220
    .line 34603221
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603222
    .line 34603223
    .line 34603224
    const-string p2, " offset: "

    .line 34603225
    .line 34603226
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603227
    .line 34603228
    .line 34603229
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603230
    .line 34603231
    .line 34603232
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603233
    .line 34603234
    .line 34603235
    move-result-object p2

    .line 34603236
    invoke-static {v2, p2}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603237
    .line 34603238
    .line 34603239
    invoke-virtual {v0, v8, p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    .line 34603240
    .line 34603241
    .line 34603242
    :cond_9
    :goto_4
    return-void
.end method
