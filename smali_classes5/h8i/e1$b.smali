.class public final Lh8i/e1$b;
.super Landroidx/recyclerview/widget/RecyclerView$i;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lh8i/e1;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lh8i/e1;


# direct methods
.method public constructor <init>(Lh8i/e1;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lh8i/e1$b;->a:Lh8i/e1;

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
    const-class v0, Lh8i/e1$b;

    .line 34603009
    .line 34603010
    const-string v1, "1"

    .line 34603011
    .line 34603012
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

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
    iget-object p1, p0, Lh8i/e1$b;->a:Lh8i/e1;

    .line 34603020
    .line 34603021
    iget-object p1, p1, Lh8i/e1;->x:Lqvh/i;

    .line 34603022
    .line 34603023
    const/4 p2, 0x0

    .line 34603024
    if-nez p1, :cond_1

    .line 34603025
    .line 34603026
    const-string p1, "mPageList"

    .line 34603027
    .line 34603028
    invoke-static {p1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 34603029
    .line 34603030
    .line 34603031
    move-object p1, p2

    .line 34603032
    :cond_1
    instance-of v0, p1, Ld7i/a0;

    .line 34603033
    .line 34603034
    if-eqz v0, :cond_2

    .line 34603035
    .line 34603036
    check-cast p1, Ld7i/a0;

    .line 34603037
    .line 34603038
    goto :goto_0

    .line 34603039
    :cond_2
    move-object p1, p2

    .line 34603040
    :goto_0
    const/4 v0, 0x1

    .line 34603041
    const/4 v1, 0x2

    .line 34603042
    const/4 v2, 0x0

    .line 34603043
    if-eqz p1, :cond_3

    .line 34603044
    .line 34603045
    invoke-virtual {p1}, Ld7i/a0;->R3()I

    .line 34603046
    .line 34603047
    .line 34603048
    move-result p1

    .line 34603049
    if-ne p1, v1, :cond_3

    .line 34603050
    .line 34603051
    const/4 p1, 0x1

    .line 34603052
    goto :goto_1

    .line 34603053
    :cond_3
    const/4 p1, 0x0

    .line 34603054
    :goto_1
    sget-object v3, Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;->PROFILE_LOAD_PRE:Lcom/yxcorp/gifshow/profile/kslog/KsLogProfileTag;

    .line 34603055
    .line 34603056
    const-string v4, "ProfileLoadPreMonitorPresenter"

    .line 34603057
    .line 34603058
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603059
    .line 34603060
    .line 34603061
    move-result-object v5

    .line 34603062
    new-instance v6, Ljava/lang/StringBuilder;

    .line 34603063
    .line 34603064
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603065
    .line 34603066
    .line 34603067
    const-string v7, "onItemRangeInserted----> loadPre: "

    .line 34603068
    .line 34603069
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603070
    .line 34603071
    .line 34603072
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603073
    .line 34603074
    .line 34603075
    const-string v7, " mIsLoading: "

    .line 34603076
    .line 34603077
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603078
    .line 34603079
    .line 34603080
    iget-object v7, p0, Lh8i/e1$b;->a:Lh8i/e1;

    .line 34603081
    .line 34603082
    iget-boolean v7, v7, Lh8i/e1;->y:Z

    .line 34603083
    .line 34603084
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603085
    .line 34603086
    .line 34603087
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v6

    .line 34603091
    invoke-static {v5, v6}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603092
    .line 34603093
    .line 34603094
    if-eqz p1, :cond_7

    .line 34603095
    .line 34603096
    iget-object p1, p0, Lh8i/e1$b;->a:Lh8i/e1;

    .line 34603097
    .line 34603098
    iget-boolean v5, p1, Lh8i/e1;->y:Z

    .line 34603099
    .line 34603100
    if-eqz v5, :cond_7

    .line 34603101
    .line 34603102
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603103
    .line 34603104
    .line 34603105
    const-class v5, Lh8i/e1;

    .line 34603106
    .line 34603107
    const-string v6, "4"

    .line 34603108
    .line 34603109
    invoke-static {v5, v6, p1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603110
    .line 34603111
    .line 34603112
    move-result v6

    .line 34603113
    if-eqz v6, :cond_4

    .line 34603114
    .line 34603115
    goto/16 :goto_3

    .line 34603116
    .line 34603117
    :cond_4
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603118
    .line 34603119
    .line 34603120
    move-result-object v6

    .line 34603121
    const-string v7, "doOnHideLoading firstPage: false"

    .line 34603122
    .line 34603123
    invoke-static {v6, v7}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603124
    .line 34603125
    .line 34603126
    const-wide/16 v6, 0x0

    .line 34603127
    .line 34603128
    invoke-virtual {p1}, Lh8i/e1;->Le()Z

    .line 34603129
    .line 34603130
    .line 34603131
    move-result v8

    .line 34603132
    invoke-interface {v3, v4}, Lg5i/e;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v3

    .line 34603136
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34603137
    .line 34603138
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603139
    .line 34603140
    .line 34603141
    const-string v9, "doOnHideLoading \u662f\u5426\u89e6\u9876: "

    .line 34603142
    .line 34603143
    invoke-virtual {v4, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603144
    .line 34603145
    .line 34603146
    invoke-virtual {v4, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34603147
    .line 34603148
    .line 34603149
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v4

    .line 34603153
    invoke-static {v3, v4}, Lg5i/g;->g(Ljava/util/List;Ljava/lang/String;)V

    .line 34603154
    .line 34603155
    .line 34603156
    const-string v3, "5"

    .line 34603157
    .line 34603158
    invoke-static {v5, v3, p1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 34603159
    .line 34603160
    .line 34603161
    move-result v3

    .line 34603162
    if-eqz v3, :cond_5

    .line 34603163
    .line 34603164
    goto :goto_2

    .line 34603165
    :cond_5
    const-string v3, "profile_load_pre"

    .line 34603166
    .line 34603167
    invoke-static {p1, v3, p2, v1, p2}, Lh8i/e1;->Ke(Lh8i/e1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34603168
    .line 34603169
    .line 34603170
    if-eqz v8, :cond_6

    .line 34603171
    .line 34603172
    const-string v3, "profile_load_pre_visible"

    .line 34603173
    .line 34603174
    invoke-static {p1, v3, p2, v1, p2}, Lh8i/e1;->Ke(Lh8i/e1;Ljava/lang/String;Ljava/util/Map;ILjava/lang/Object;)V

    .line 34603175
    .line 34603176
    .line 34603177
    iget-wide v3, p1, Lh8i/e1;->z:J

    .line 34603178
    .line 34603179
    cmp-long p2, v3, v6

    .line 34603180
    .line 34603181
    if-lez p2, :cond_6

    .line 34603182
    .line 34603183
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34603184
    .line 34603185
    .line 34603186
    move-result-wide v3

    .line 34603187
    iget-wide v8, p1, Lh8i/e1;->z:J

    .line 34603188
    .line 34603189
    sub-long v8, v3, v8

    .line 34603190
    .line 34603191
    new-array p2, v0, [Lkotlin/Pair;

    .line 34603192
    .line 34603193
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603194
    .line 34603195
    .line 34603196
    move-result-object v1

    .line 34603197
    const-string v5, "value"

    .line 34603198
    .line 34603199
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603200
    .line 34603201
    .line 34603202
    move-result-object v1

    .line 34603203
    aput-object v1, p2, v2

    .line 34603204
    .line 34603205
    invoke-static {p2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34603206
    .line 34603207
    .line 34603208
    move-result-object p2

    .line 34603209
    const-string v1, "profile_load_pre_visible_duration"

    .line 34603210
    .line 34603211
    invoke-virtual {p1, v1, p2}, Lh8i/e1;->Je(Ljava/lang/String;Ljava/util/Map;)V

    .line 34603212
    .line 34603213
    .line 34603214
    new-array p2, v0, [Lkotlin/Pair;

    .line 34603215
    .line 34603216
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603217
    .line 34603218
    .line 34603219
    move-result-object v1

    .line 34603220
    invoke-static {v5, v1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603221
    .line 34603222
    .line 34603223
    move-result-object v1

    .line 34603224
    aput-object v1, p2, v2

    .line 34603225
    .line 34603226
    invoke-static {p2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34603227
    .line 34603228
    .line 34603229
    move-result-object p2

    .line 34603230
    const-string v1, "profile_load_pre_visible_begin"

    .line 34603231
    .line 34603232
    invoke-virtual {p1, v1, p2}, Lh8i/e1;->Je(Ljava/lang/String;Ljava/util/Map;)V

    .line 34603233
    .line 34603234
    .line 34603235
    new-array p2, v0, [Lkotlin/Pair;

    .line 34603236
    .line 34603237
    add-long/2addr v3, v8

    .line 34603238
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603239
    .line 34603240
    .line 34603241
    move-result-object v0

    .line 34603242
    invoke-static {v5, v0}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 34603243
    .line 34603244
    .line 34603245
    move-result-object v0

    .line 34603246
    aput-object v0, p2, v2

    .line 34603247
    .line 34603248
    invoke-static {p2}, Lwek/t0;->j0([Lkotlin/Pair;)Ljava/util/Map;

    .line 34603249
    .line 34603250
    .line 34603251
    move-result-object p2

    .line 34603252
    const-string v0, "profile_load_pre_visible_end"

    .line 34603253
    .line 34603254
    invoke-virtual {p1, v0, p2}, Lh8i/e1;->Je(Ljava/lang/String;Ljava/util/Map;)V

    .line 34603255
    .line 34603256
    .line 34603257
    :cond_6
    :goto_2
    iput-boolean v2, p1, Lh8i/e1;->y:Z

    .line 34603258
    .line 34603259
    iput-wide v6, p1, Lh8i/e1;->z:J

    .line 34603260
    .line 34603261
    :cond_7
    :goto_3
    return-void
.end method
