.class public final Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lu6i/a$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/profile/fragment/tkside/c;-><init>(Lu6i/a$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/c;)V
    .locals 0

    .line 16908288
    iput-object p1, p0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 16908289
    .line 16908290
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16908291
    .line 16908292
    .line 16908293
    return-void
.end method


# virtual methods
.method public G2(ILjava/lang/String;)V
    .locals 17

    .line 34603008
    move-object/from16 v0, p0

    .line 34603009
    .line 34603010
    move/from16 v1, p1

    .line 34603011
    .line 34603012
    move-object/from16 v8, p2

    .line 34603013
    .line 34603014
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;

    .line 34603015
    .line 34603016
    const-string v3, "1"

    .line 34603017
    .line 34603018
    invoke-static {v2, v3, v0, v1, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34603019
    .line 34603020
    .line 34603021
    move-result v2

    .line 34603022
    if-eqz v2, :cond_0

    .line 34603023
    .line 34603024
    return-void

    .line 34603025
    :cond_0
    const-string v9, "message"

    .line 34603026
    .line 34603027
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603028
    .line 34603029
    .line 34603030
    new-instance v2, Ljava/lang/StringBuilder;

    .line 34603031
    .line 34603032
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34603033
    .line 34603034
    .line 34603035
    const-string v3, "ProfileDynamicSidePagePresenter onLoadFinish:"

    .line 34603036
    .line 34603037
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603038
    .line 34603039
    .line 34603040
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34603041
    .line 34603042
    .line 34603043
    const/16 v3, 0x2c

    .line 34603044
    .line 34603045
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34603046
    .line 34603047
    .line 34603048
    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34603049
    .line 34603050
    .line 34603051
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34603052
    .line 34603053
    .line 34603054
    move-result-object v2

    .line 34603055
    invoke-static {v2}, Ls6i/a;->b(Ljava/lang/String;)V

    .line 34603056
    .line 34603057
    .line 34603058
    iget-object v2, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 34603059
    .line 34603060
    new-instance v3, Lq6i/e;

    .line 34603061
    .line 34603062
    invoke-direct {v3, v2, v1, v8}, Lq6i/e;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/c;ILjava/lang/String;)V

    .line 34603063
    .line 34603064
    .line 34603065
    invoke-static {v3}, Lx6i/g;->d(Lqfk/a;)Ljava/lang/Object;

    .line 34603066
    .line 34603067
    .line 34603068
    const/4 v2, 0x1

    .line 34603069
    if-ne v1, v2, :cond_1

    .line 34603070
    .line 34603071
    const/4 v11, 0x1

    .line 34603072
    goto :goto_0

    .line 34603073
    :cond_1
    const/4 v11, 0x0

    .line 34603074
    :goto_0
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 34603075
    .line 34603076
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->Je()Ls6i/b;

    .line 34603077
    .line 34603078
    .line 34603079
    move-result-object v12

    .line 34603080
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 34603081
    .line 34603082
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->B:Lt6i/d;

    .line 34603083
    .line 34603084
    const/4 v2, 0x0

    .line 34603085
    if-eqz v1, :cond_2

    .line 34603086
    .line 34603087
    invoke-virtual {v1}, Lt6i/d;->a()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 34603088
    .line 34603089
    .line 34603090
    move-result-object v1

    .line 34603091
    if-eqz v1, :cond_2

    .line 34603092
    .line 34603093
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->getTkBundleInfo()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 34603094
    .line 34603095
    .line 34603096
    move-result-object v1

    .line 34603097
    if-eqz v1, :cond_2

    .line 34603098
    .line 34603099
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->getBundleId()Ljava/lang/String;

    .line 34603100
    .line 34603101
    .line 34603102
    move-result-object v1

    .line 34603103
    goto :goto_1

    .line 34603104
    :cond_2
    move-object v1, v2

    .line 34603105
    :goto_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603106
    .line 34603107
    .line 34603108
    move-result-object v13

    .line 34603109
    const-string v1, "emptyIfNull(mDynamicCont\u2026?.tkBundleInfo?.bundleId)"

    .line 34603110
    .line 34603111
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603112
    .line 34603113
    .line 34603114
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 34603115
    .line 34603116
    iget-object v1, v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->B:Lt6i/d;

    .line 34603117
    .line 34603118
    if-eqz v1, :cond_3

    .line 34603119
    .line 34603120
    invoke-virtual {v1}, Lt6i/d;->a()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;

    .line 34603121
    .line 34603122
    .line 34603123
    move-result-object v1

    .line 34603124
    if-eqz v1, :cond_3

    .line 34603125
    .line 34603126
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/ProfileDynamicSidePageInfo;->getTkBundleInfo()Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v1

    .line 34603130
    if-eqz v1, :cond_3

    .line 34603131
    .line 34603132
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/profile/fragment/tkside/model/TKBundleInfo;->getViewId()Ljava/lang/String;

    .line 34603133
    .line 34603134
    .line 34603135
    move-result-object v2

    .line 34603136
    :cond_3
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 34603137
    .line 34603138
    .line 34603139
    move-result-object v14

    .line 34603140
    const-string v1, "emptyIfNull(mDynamicCont\u2026fo?.tkBundleInfo?.viewId)"

    .line 34603141
    .line 34603142
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603143
    .line 34603144
    .line 34603145
    invoke-static {v12}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    const-class v1, Ls6i/b;

    .line 34603149
    .line 34603150
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603151
    .line 34603152
    .line 34603153
    move-result v1

    .line 34603154
    if-eqz v1, :cond_4

    .line 34603155
    .line 34603156
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34603157
    .line 34603158
    .line 34603159
    move-result-object v1

    .line 34603160
    const-class v6, Ls6i/b;

    .line 34603161
    .line 34603162
    const-string v7, "3"

    .line 34603163
    .line 34603164
    move-object v2, v13

    .line 34603165
    move-object v3, v14

    .line 34603166
    move-object/from16 v4, p2

    .line 34603167
    .line 34603168
    move-object v5, v12

    .line 34603169
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603170
    .line 34603171
    .line 34603172
    move-result v1

    .line 34603173
    if-eqz v1, :cond_4

    .line 34603174
    .line 34603175
    move/from16 p1, v11

    .line 34603176
    .line 34603177
    goto :goto_2

    .line 34603178
    :cond_4
    const-string v1, "bundleId"

    .line 34603179
    .line 34603180
    invoke-static {v13, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603181
    .line 34603182
    .line 34603183
    const-string v1, "viewId"

    .line 34603184
    .line 34603185
    invoke-static {v14, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603186
    .line 34603187
    .line 34603188
    invoke-static {v8, v9}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34603189
    .line 34603190
    .line 34603191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34603192
    .line 34603193
    .line 34603194
    move-result-wide v1

    .line 34603195
    iget-wide v3, v12, Ls6i/b;->a:J

    .line 34603196
    .line 34603197
    sub-long v5, v1, v3

    .line 34603198
    .line 34603199
    new-instance v9, Ljava/util/LinkedHashMap;

    .line 34603200
    .line 34603201
    invoke-direct {v9}, Ljava/util/LinkedHashMap;-><init>()V

    .line 34603202
    .line 34603203
    .line 34603204
    iget-wide v3, v12, Ls6i/b;->b:J

    .line 34603205
    .line 34603206
    const-wide/16 v15, 0x0

    .line 34603207
    .line 34603208
    cmp-long v7, v3, v15

    .line 34603209
    .line 34603210
    move/from16 p1, v11

    .line 34603211
    .line 34603212
    if-lez v7, :cond_5

    .line 34603213
    .line 34603214
    iget-wide v10, v12, Ls6i/b;->a:J

    .line 34603215
    .line 34603216
    sub-long/2addr v3, v10

    .line 34603217
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603218
    .line 34603219
    .line 34603220
    move-result-object v3

    .line 34603221
    const-string v4, "dynamic_container_create_cost"

    .line 34603222
    .line 34603223
    invoke-interface {v9, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603224
    .line 34603225
    .line 34603226
    iget-wide v3, v12, Ls6i/b;->b:J

    .line 34603227
    .line 34603228
    sub-long/2addr v1, v3

    .line 34603229
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603230
    .line 34603231
    .line 34603232
    move-result-object v1

    .line 34603233
    const-string v2, "dynamic_container_t1_cost"

    .line 34603234
    .line 34603235
    invoke-interface {v9, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603236
    .line 34603237
    .line 34603238
    :cond_5
    sget-object v1, Lcom/kwai/feature/api/feed/home/model/b;->a:Lcom/kwai/feature/api/feed/home/model/b$a;

    .line 34603239
    .line 34603240
    move/from16 v2, p1

    .line 34603241
    .line 34603242
    move-object v3, v13

    .line 34603243
    move-object v4, v14

    .line 34603244
    move-object/from16 v7, p2

    .line 34603245
    .line 34603246
    move-object v8, v9

    .line 34603247
    invoke-virtual/range {v1 .. v8}, Lcom/kwai/feature/api/feed/home/model/b$a;->a(ZLjava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/util/Map;)V

    .line 34603248
    .line 34603249
    .line 34603250
    :goto_2
    if-eqz p1, :cond_6

    .line 34603251
    .line 34603252
    return-void

    .line 34603253
    :cond_6
    iget-object v1, v0, Lcom/yxcorp/gifshow/profile/fragment/tkside/c$a;->a:Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 34603254
    .line 34603255
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34603256
    .line 34603257
    .line 34603258
    const-class v2, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;

    .line 34603259
    .line 34603260
    const-string v3, "2"

    .line 34603261
    .line 34603262
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603263
    .line 34603264
    .line 34603265
    move-result v2

    .line 34603266
    if-eqz v2, :cond_7

    .line 34603267
    .line 34603268
    goto :goto_3

    .line 34603269
    :cond_7
    iget-object v2, v1, Lcom/yxcorp/gifshow/profile/fragment/tkside/c;->z:Landroid/view/ViewGroup;

    .line 34603270
    .line 34603271
    const/16 v3, 0x8

    .line 34603272
    .line 34603273
    const/4 v4, 0x0

    .line 34603274
    invoke-static {v2, v3, v4}, Ly4k/n1;->c0(Landroid/view/View;IZ)V

    .line 34603275
    .line 34603276
    .line 34603277
    new-instance v2, Lq6i/d;

    .line 34603278
    .line 34603279
    invoke-direct {v2, v1}, Lq6i/d;-><init>(Lcom/yxcorp/gifshow/profile/fragment/tkside/c;)V

    .line 34603280
    .line 34603281
    .line 34603282
    invoke-static {v2}, Lx6i/g;->d(Lqfk/a;)Ljava/lang/Object;

    .line 34603283
    .line 34603284
    .line 34603285
    :goto_3
    return-void
.end method
