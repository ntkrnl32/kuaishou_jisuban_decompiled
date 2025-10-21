.class public Lyei/b;
.super Lcom/yxcorp/gifshow/pymk/f;
.source "kSourceFile"


# static fields
.field public static M:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final I:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;"
        }
    .end annotation
.end field

.field public J:I

.field public K:Ljava/lang/String;

.field public L:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 524288
    new-instance v0, Ljava/util/ArrayList;

    .line 524289
    .line 524290
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 524291
    .line 524292
    .line 524293
    sput-object v0, Lyei/b;->M:Ljava/util/ArrayList;

    .line 524294
    .line 524295
    const/4 v1, 0x0

    .line 524296
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524297
    .line 524298
    .line 524299
    move-result-object v1

    .line 524300
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524301
    .line 524302
    .line 524303
    sget-object v0, Lyei/b;->M:Ljava/util/ArrayList;

    .line 524304
    .line 524305
    const/4 v1, 0x1

    .line 524306
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524311
    .line 524312
    .line 524313
    sget-object v0, Lyei/b;->M:Ljava/util/ArrayList;

    .line 524314
    .line 524315
    const/4 v1, 0x2

    .line 524316
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v1

    .line 524320
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 524321
    .line 524322
    .line 524323
    return-void
.end method

.method public constructor <init>(I)V
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .line 16908288
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/pymk/f;-><init>(I)V

    .line 16908289
    .line 16908290
    .line 16908291
    const-class v0, Lyei/b;

    .line 16908292
    .line 16908293
    const-string v1, "1"

    .line 16908294
    .line 16908295
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16908296
    .line 16908297
    .line 16908298
    move-result p1

    .line 16908299
    if-eqz p1, :cond_0

    .line 16908300
    .line 16908301
    return-void

    .line 16908302
    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    .line 16908303
    .line 16908304
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908305
    .line 16908306
    .line 16908307
    iput-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 16908308
    .line 16908309
    new-instance p1, Ljava/util/ArrayList;

    .line 16908310
    .line 16908311
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16908312
    .line 16908313
    .line 16908314
    iput-object p1, p0, Lyei/b;->L:Ljava/util/List;

    .line 16908315
    .line 16908316
    return-void
.end method


# virtual methods
.method public bridge synthetic F3(Lv69/b;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lyei/b;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public O3()Ljava/lang/String;
    .locals 2

    .line 524288
    const-class v0, Lyei/b;

    .line 524289
    .line 524290
    const-string v1, "9"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 524304
    .line 524305
    .line 524306
    move-result v0

    .line 524307
    if-eqz v0, :cond_1

    .line 524308
    .line 524309
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/pymk/f;->K3()Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v0

    .line 524313
    goto :goto_0

    .line 524314
    :cond_1
    invoke-virtual {p0}, Lqvh/t0;->m2()Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v0

    .line 524318
    check-cast v0, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 524319
    .line 524320
    :goto_0
    invoke-virtual {p0, v0}, Lyei/b;->P3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)Ljava/lang/String;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v0

    .line 524324
    return-object v0
.end method

.method public P3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)Ljava/lang/String;
    .locals 0

    .line 16908288
    if-eqz p1, :cond_0

    .line 16908289
    .line 16908290
    iget-object p1, p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->mPrsid:Ljava/lang/String;

    .line 16908291
    .line 16908292
    return-object p1

    .line 16908293
    :cond_0
    iget-object p1, p0, Lyei/b;->K:Ljava/lang/String;

    .line 16908294
    .line 16908295
    return-object p1
.end method

.method public Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 34603008
    const-class v0, Lyei/b;

    .line 34603009
    .line 34603010
    const-string v1, "6"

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
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;->getItems()Ljava/util/List;

    .line 34603020
    .line 34603021
    .line 34603022
    move-result-object v0

    .line 34603023
    new-instance v1, Ljava/util/ArrayList;

    .line 34603024
    .line 34603025
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 34603026
    .line 34603027
    .line 34603028
    const/4 v2, 0x0

    .line 34603029
    const/4 v3, 0x0

    .line 34603030
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603031
    .line 34603032
    .line 34603033
    move-result v4

    .line 34603034
    if-ge v3, v4, :cond_4

    .line 34603035
    .line 34603036
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603037
    .line 34603038
    .line 34603039
    move-result-object v4

    .line 34603040
    check-cast v4, Lcom/kwai/framework/model/user/RecoUser;

    .line 34603041
    .line 34603042
    if-eqz v4, :cond_2

    .line 34603043
    .line 34603044
    iget-object v5, v4, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603045
    .line 34603046
    if-eqz v5, :cond_2

    .line 34603047
    .line 34603048
    invoke-virtual {v5}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603049
    .line 34603050
    .line 34603051
    move-result-object v5

    .line 34603052
    invoke-static {v5}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34603053
    .line 34603054
    .line 34603055
    move-result v5

    .line 34603056
    if-nez v5, :cond_1

    .line 34603057
    .line 34603058
    iget-object v5, p0, Lyei/b;->L:Ljava/util/List;

    .line 34603059
    .line 34603060
    iget-object v6, v4, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603061
    .line 34603062
    invoke-virtual {v6}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 34603063
    .line 34603064
    .line 34603065
    move-result-object v6

    .line 34603066
    invoke-interface {v5, v6}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v5

    .line 34603070
    if-eqz v5, :cond_2

    .line 34603071
    .line 34603072
    :cond_1
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603073
    .line 34603074
    .line 34603075
    :cond_2
    if-eqz v4, :cond_3

    .line 34603076
    .line 34603077
    sget-object v5, Lyei/b;->M:Ljava/util/ArrayList;

    .line 34603078
    .line 34603079
    iget v6, v4, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 34603080
    .line 34603081
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603082
    .line 34603083
    .line 34603084
    move-result-object v6

    .line 34603085
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 34603086
    .line 34603087
    .line 34603088
    move-result v5

    .line 34603089
    if-nez v5, :cond_3

    .line 34603090
    .line 34603091
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34603092
    .line 34603093
    .line 34603094
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 34603095
    .line 34603096
    goto :goto_0

    .line 34603097
    :cond_4
    invoke-interface {v0, v1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 34603098
    .line 34603099
    .line 34603100
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603101
    .line 34603102
    .line 34603103
    move-result v1

    .line 34603104
    if-eqz v1, :cond_5

    .line 34603105
    .line 34603106
    iget-object v1, p0, Lyei/b;->I:Ljava/util/List;

    .line 34603107
    .line 34603108
    invoke-virtual {p0, v1}, Lyei/b;->X3(Ljava/util/List;)V

    .line 34603109
    .line 34603110
    .line 34603111
    :cond_5
    invoke-super {p0, p1, p2}, Lcom/yxcorp/gifshow/pymk/f;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34603112
    .line 34603113
    .line 34603114
    const/4 v1, 0x0

    .line 34603115
    :goto_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 34603116
    .line 34603117
    .line 34603118
    move-result v3

    .line 34603119
    if-ge v1, v3, :cond_8

    .line 34603120
    .line 34603121
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603122
    .line 34603123
    .line 34603124
    move-result-object v3

    .line 34603125
    if-eqz v3, :cond_6

    .line 34603126
    .line 34603127
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603128
    .line 34603129
    .line 34603130
    move-result-object v3

    .line 34603131
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 34603132
    .line 34603133
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603134
    .line 34603135
    if-eqz v3, :cond_6

    .line 34603136
    .line 34603137
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603138
    .line 34603139
    .line 34603140
    move-result-object v3

    .line 34603141
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 34603142
    .line 34603143
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603144
    .line 34603145
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603146
    .line 34603147
    .line 34603148
    move-result-object v4

    .line 34603149
    check-cast v4, Lcom/kwai/framework/model/user/RecoUser;

    .line 34603150
    .line 34603151
    iget-object v4, v4, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 34603152
    .line 34603153
    iget v4, v4, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34603154
    .line 34603155
    iget v5, p0, Lyei/b;->J:I

    .line 34603156
    .line 34603157
    add-int/2addr v4, v5

    .line 34603158
    iput v4, v3, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 34603159
    .line 34603160
    :cond_6
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603161
    .line 34603162
    .line 34603163
    move-result-object v3

    .line 34603164
    if-eqz v3, :cond_7

    .line 34603165
    .line 34603166
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603167
    .line 34603168
    .line 34603169
    move-result-object v3

    .line 34603170
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 34603171
    .line 34603172
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 34603173
    .line 34603174
    invoke-static {v3}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 34603175
    .line 34603176
    .line 34603177
    move-result v3

    .line 34603178
    if-nez v3, :cond_7

    .line 34603179
    .line 34603180
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v3

    .line 34603184
    check-cast v3, Lcom/kwai/framework/model/user/RecoUser;

    .line 34603185
    .line 34603186
    iget-object v3, v3, Lcom/kwai/framework/model/user/RecoUser;->mFeedList:Ljava/util/List;

    .line 34603187
    .line 34603188
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34603189
    .line 34603190
    .line 34603191
    move-result-object v3

    .line 34603192
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34603193
    .line 34603194
    .line 34603195
    move-result v4

    .line 34603196
    if-eqz v4, :cond_7

    .line 34603197
    .line 34603198
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34603199
    .line 34603200
    .line 34603201
    move-result-object v4

    .line 34603202
    check-cast v4, Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34603203
    .line 34603204
    const-class v5, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 34603205
    .line 34603206
    new-instance v6, Lyei/a;

    .line 34603207
    .line 34603208
    invoke-direct {v6, p1}, Lyei/a;-><init>(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;)V

    .line 34603209
    .line 34603210
    .line 34603211
    invoke-static {v4, v5, v6}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34603212
    .line 34603213
    .line 34603214
    goto :goto_2

    .line 34603215
    :cond_7
    add-int/lit8 v1, v1, 0x1

    .line 34603216
    .line 34603217
    goto :goto_1

    .line 34603218
    :cond_8
    invoke-virtual {p0}, Lqvh/t0;->V()Z

    .line 34603219
    .line 34603220
    .line 34603221
    move-result p1

    .line 34603222
    if-eqz p1, :cond_9

    .line 34603223
    .line 34603224
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 34603225
    .line 34603226
    invoke-interface {p2, p1}, Ljava/util/List;->removeAll(Ljava/util/Collection;)Z

    .line 34603227
    .line 34603228
    .line 34603229
    :goto_3
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 34603230
    .line 34603231
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 34603232
    .line 34603233
    .line 34603234
    move-result p1

    .line 34603235
    if-ge v2, p1, :cond_9

    .line 34603236
    .line 34603237
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 34603238
    .line 34603239
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34603240
    .line 34603241
    .line 34603242
    move-result-object p1

    .line 34603243
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 34603244
    .line 34603245
    invoke-interface {p2, v2, p1}, Ljava/util/List;->add(ILjava/lang/Object;)V

    .line 34603246
    .line 34603247
    .line 34603248
    add-int/lit8 v2, v2, 0x1

    .line 34603249
    .line 34603250
    goto :goto_3

    .line 34603251
    :cond_9
    return-void
.end method

.method public W3(Ljava/util/List;)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 17891328
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17891329
    .line 17891330
    const-class v1, Lyei/b;

    .line 17891331
    .line 17891332
    const-string v2, "3"

    .line 17891333
    .line 17891334
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891335
    .line 17891336
    .line 17891337
    move-result v3

    .line 17891338
    if-eqz v3, :cond_0

    .line 17891339
    .line 17891340
    return-void

    .line 17891341
    :cond_0
    const-string v3, "5"

    .line 17891342
    .line 17891343
    invoke-static {p1, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891344
    .line 17891345
    .line 17891346
    move-result-object v3

    .line 17891347
    const/4 v4, 0x0

    .line 17891348
    if-eq v3, v0, :cond_1

    .line 17891349
    .line 17891350
    check-cast v3, Ljava/util/List;

    .line 17891351
    .line 17891352
    goto :goto_2

    .line 17891353
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 17891354
    .line 17891355
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 17891356
    .line 17891357
    .line 17891358
    new-instance v5, Ljava/util/ArrayList;

    .line 17891359
    .line 17891360
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 17891361
    .line 17891362
    .line 17891363
    const/4 v6, 0x0

    .line 17891364
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891365
    .line 17891366
    .line 17891367
    move-result v7

    .line 17891368
    if-ge v6, v7, :cond_4

    .line 17891369
    .line 17891370
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891371
    .line 17891372
    .line 17891373
    move-result-object v7

    .line 17891374
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891375
    .line 17891376
    iget-object v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891377
    .line 17891378
    if-eqz v7, :cond_2

    .line 17891379
    .line 17891380
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891381
    .line 17891382
    .line 17891383
    move-result-object v7

    .line 17891384
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891385
    .line 17891386
    iget-object v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891387
    .line 17891388
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891389
    .line 17891390
    .line 17891391
    move-result-object v7

    .line 17891392
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17891393
    .line 17891394
    .line 17891395
    move-result v7

    .line 17891396
    if-nez v7, :cond_3

    .line 17891397
    .line 17891398
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891399
    .line 17891400
    .line 17891401
    move-result-object v7

    .line 17891402
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891403
    .line 17891404
    iget-object v7, v7, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891405
    .line 17891406
    invoke-virtual {v7}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 17891407
    .line 17891408
    .line 17891409
    move-result-object v7

    .line 17891410
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891411
    .line 17891412
    .line 17891413
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891414
    .line 17891415
    .line 17891416
    move-result-object v7

    .line 17891417
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891418
    .line 17891419
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891420
    .line 17891421
    .line 17891422
    goto :goto_1

    .line 17891423
    :cond_2
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891424
    .line 17891425
    .line 17891426
    move-result-object v7

    .line 17891427
    check-cast v7, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891428
    .line 17891429
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17891430
    .line 17891431
    .line 17891432
    :cond_3
    :goto_1
    add-int/lit8 v6, v6, 0x1

    .line 17891433
    .line 17891434
    goto :goto_0

    .line 17891435
    :cond_4
    :goto_2
    const-string p1, "4"

    .line 17891436
    .line 17891437
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891438
    .line 17891439
    .line 17891440
    move-result p1

    .line 17891441
    if-eqz p1, :cond_5

    .line 17891442
    .line 17891443
    goto/16 :goto_8

    .line 17891444
    .line 17891445
    :cond_5
    const/4 p1, 0x0

    .line 17891446
    :goto_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 17891447
    .line 17891448
    .line 17891449
    move-result v5

    .line 17891450
    if-ge p1, v5, :cond_d

    .line 17891451
    .line 17891452
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891453
    .line 17891454
    .line 17891455
    move-result-object v5

    .line 17891456
    check-cast v5, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891457
    .line 17891458
    iget v5, v5, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 17891459
    .line 17891460
    const/4 v6, 0x2

    .line 17891461
    if-ne v5, v6, :cond_c

    .line 17891462
    .line 17891463
    const-class v5, Lbhi/c;

    .line 17891464
    .line 17891465
    const/4 v7, 0x0

    .line 17891466
    invoke-static {v7, v5, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17891467
    .line 17891468
    .line 17891469
    move-result-object v5

    .line 17891470
    if-eq v5, v0, :cond_6

    .line 17891471
    .line 17891472
    check-cast v5, Ljava/lang/Boolean;

    .line 17891473
    .line 17891474
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17891475
    .line 17891476
    .line 17891477
    move-result v5

    .line 17891478
    goto :goto_7

    .line 17891479
    :cond_6
    const-class v5, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;

    .line 17891480
    .line 17891481
    invoke-static {v5}, Lllj/a;->a(Ljava/lang/reflect/Type;)Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;

    .line 17891482
    .line 17891483
    .line 17891484
    move-result-object v5

    .line 17891485
    if-nez v5, :cond_7

    .line 17891486
    .line 17891487
    goto :goto_5

    .line 17891488
    :cond_7
    iget v7, v5, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;->mMaxShowCount:I

    .line 17891489
    .line 17891490
    if-le v7, v6, :cond_8

    .line 17891491
    .line 17891492
    goto :goto_6

    .line 17891493
    :cond_8
    const-class v6, Lcom/kwai/social/startup/relation/model/ContactGuide;

    .line 17891494
    .line 17891495
    invoke-static {v6}, Lq97/a;->d(Ljava/lang/reflect/Type;)Lcom/kwai/social/startup/relation/model/ContactGuide;

    .line 17891496
    .line 17891497
    .line 17891498
    move-result-object v6

    .line 17891499
    if-eqz v6, :cond_9

    .line 17891500
    .line 17891501
    iget v6, v6, Lcom/kwai/social/startup/relation/model/ContactGuide;->mSelectionContactShowInterval:I

    .line 17891502
    .line 17891503
    goto :goto_4

    .line 17891504
    :cond_9
    const/4 v6, 0x0

    .line 17891505
    :goto_4
    if-nez v6, :cond_a

    .line 17891506
    .line 17891507
    goto :goto_6

    .line 17891508
    :cond_a
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17891509
    .line 17891510
    .line 17891511
    move-result-wide v7

    .line 17891512
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    .line 17891513
    .line 17891514
    .line 17891515
    move-result-object v9

    .line 17891516
    invoke-virtual {v9}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    .line 17891517
    .line 17891518
    .line 17891519
    move-result-object v9

    .line 17891520
    invoke-virtual {v9}, Ljava/util/TimeZone;->getRawOffset()I

    .line 17891521
    .line 17891522
    .line 17891523
    move-result v9

    .line 17891524
    int-to-long v9, v9

    .line 17891525
    add-long/2addr v9, v7

    .line 17891526
    const-wide/32 v11, 0x5265c00

    .line 17891527
    .line 17891528
    .line 17891529
    rem-long/2addr v9, v11

    .line 17891530
    sub-long/2addr v7, v9

    .line 17891531
    iget-object v5, v5, Lcom/yxcorp/gifshow/model/ContactGuideControlConfig;->mTime:Ljava/lang/Long;

    .line 17891532
    .line 17891533
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 17891534
    .line 17891535
    .line 17891536
    move-result-wide v9

    .line 17891537
    int-to-long v5, v6

    .line 17891538
    mul-long v5, v5, v11

    .line 17891539
    .line 17891540
    sub-long/2addr v7, v5

    .line 17891541
    cmp-long v5, v9, v7

    .line 17891542
    .line 17891543
    if-gez v5, :cond_b

    .line 17891544
    .line 17891545
    :goto_5
    const/4 v5, 0x1

    .line 17891546
    goto :goto_7

    .line 17891547
    :cond_b
    :goto_6
    const/4 v5, 0x0

    .line 17891548
    :goto_7
    if-nez v5, :cond_c

    .line 17891549
    .line 17891550
    invoke-interface {v3, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891551
    .line 17891552
    .line 17891553
    move-result-object p1

    .line 17891554
    invoke-interface {v3, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17891555
    .line 17891556
    .line 17891557
    goto :goto_8

    .line 17891558
    :cond_c
    add-int/lit8 p1, p1, 0x1

    .line 17891559
    .line 17891560
    goto :goto_3

    .line 17891561
    :cond_d
    :goto_8
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 17891562
    .line 17891563
    invoke-interface {p1, v3}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 17891564
    .line 17891565
    .line 17891566
    :goto_9
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 17891567
    .line 17891568
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891569
    .line 17891570
    .line 17891571
    move-result p1

    .line 17891572
    if-ge v4, p1, :cond_f

    .line 17891573
    .line 17891574
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 17891575
    .line 17891576
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891577
    .line 17891578
    .line 17891579
    move-result-object p1

    .line 17891580
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891581
    .line 17891582
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891583
    .line 17891584
    if-eqz p1, :cond_e

    .line 17891585
    .line 17891586
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 17891587
    .line 17891588
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17891589
    .line 17891590
    .line 17891591
    move-result-object p1

    .line 17891592
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891593
    .line 17891594
    iget-object p1, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891595
    .line 17891596
    iput v4, p1, Lcom/kwai/framework/model/user/User;->mPosition:I

    .line 17891597
    .line 17891598
    :cond_e
    add-int/lit8 v4, v4, 0x1

    .line 17891599
    .line 17891600
    goto :goto_9

    .line 17891601
    :cond_f
    iget-object p1, p0, Lyei/b;->I:Ljava/util/List;

    .line 17891602
    .line 17891603
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 17891604
    .line 17891605
    .line 17891606
    move-result p1

    .line 17891607
    iput p1, p0, Lyei/b;->J:I

    .line 17891608
    .line 17891609
    invoke-virtual {p0, v3}, Lyei/b;->X3(Ljava/util/List;)V

    .line 17891610
    .line 17891611
    .line 17891612
    const-string p1, "7"

    .line 17891613
    .line 17891614
    invoke-static {v3, p0, v1, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17891615
    .line 17891616
    .line 17891617
    move-result p1

    .line 17891618
    if-eqz p1, :cond_10

    .line 17891619
    .line 17891620
    goto :goto_b

    .line 17891621
    :cond_10
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17891622
    .line 17891623
    .line 17891624
    move-result-object p1

    .line 17891625
    :cond_11
    :goto_a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17891626
    .line 17891627
    .line 17891628
    move-result v0

    .line 17891629
    if-eqz v0, :cond_13

    .line 17891630
    .line 17891631
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17891632
    .line 17891633
    .line 17891634
    move-result-object v0

    .line 17891635
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 17891636
    .line 17891637
    if-eqz v0, :cond_12

    .line 17891638
    .line 17891639
    iget v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 17891640
    .line 17891641
    if-nez v1, :cond_12

    .line 17891642
    .line 17891643
    iget-object v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 17891644
    .line 17891645
    if-nez v1, :cond_12

    .line 17891646
    .line 17891647
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17891648
    .line 17891649
    .line 17891650
    :cond_12
    if-eqz v0, :cond_11

    .line 17891651
    .line 17891652
    sget-object v1, Lyei/b;->M:Ljava/util/ArrayList;

    .line 17891653
    .line 17891654
    iget v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 17891655
    .line 17891656
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17891657
    .line 17891658
    .line 17891659
    move-result-object v0

    .line 17891660
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17891661
    .line 17891662
    .line 17891663
    move-result v0

    .line 17891664
    if-nez v0, :cond_11

    .line 17891665
    .line 17891666
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 17891667
    .line 17891668
    .line 17891669
    goto :goto_a

    .line 17891670
    :cond_13
    :goto_b
    invoke-virtual {p0, v3}, Lqvh/a;->c(Ljava/util/List;)V

    .line 17891671
    .line 17891672
    .line 17891673
    return-void
.end method

.method public final X3(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/kwai/framework/model/user/RecoUser;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-class v0, Lyei/b;

    .line 16908289
    .line 16908290
    const-string v1, "8"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object p1

    .line 16908303
    invoke-static {}, Lcom/yxcorp/gifshow/permission/ContactPermissionHolder;->e()Z

    .line 16908304
    .line 16908305
    .line 16908306
    move-result v0

    .line 16908307
    if-eqz v0, :cond_2

    .line 16908308
    .line 16908309
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908310
    .line 16908311
    .line 16908312
    move-result v0

    .line 16908313
    if-eqz v0, :cond_2

    .line 16908314
    .line 16908315
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v0

    .line 16908319
    check-cast v0, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908320
    .line 16908321
    if-eqz v0, :cond_1

    .line 16908322
    .line 16908323
    iget v1, v0, Lcom/kwai/framework/model/user/RecoUser;->mType:I

    .line 16908324
    .line 16908325
    const/4 v2, 0x1

    .line 16908326
    if-ne v1, v2, :cond_1

    .line 16908327
    .line 16908328
    iget-object v0, v0, Lcom/kwai/framework/model/user/RecoUser;->mContactCard:Lcom/yxcorp/gifshow/pymk/ContactCard;

    .line 16908329
    .line 16908330
    iget-boolean v0, v0, Lcom/yxcorp/gifshow/pymk/ContactCard;->mIsOnlyContact:Z

    .line 16908331
    .line 16908332
    if-nez v0, :cond_1

    .line 16908333
    .line 16908334
    invoke-interface {p1}, Ljava/util/Iterator;->remove()V

    .line 16908335
    .line 16908336
    .line 16908337
    goto :goto_0

    .line 16908338
    :cond_2
    return-void
.end method

.method public Y3(Lcom/kwai/framework/model/user/RecoUser;)Z
    .locals 2

    .line 16908288
    const-class v0, Lyei/b;

    .line 16908289
    .line 16908290
    const-string v1, "11"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908297
    .line 16908298
    if-eq v0, v1, :cond_0

    .line 16908299
    .line 16908300
    check-cast v0, Ljava/lang/Boolean;

    .line 16908301
    .line 16908302
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16908303
    .line 16908304
    .line 16908305
    move-result p1

    .line 16908306
    return p1

    .line 16908307
    :cond_0
    iget-object v0, p0, Lyei/b;->I:Ljava/util/List;

    .line 16908308
    .line 16908309
    if-eqz v0, :cond_1

    .line 16908310
    .line 16908311
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 16908312
    .line 16908313
    .line 16908314
    :cond_1
    if-eqz p1, :cond_2

    .line 16908315
    .line 16908316
    iget-object v0, p1, Lcom/kwai/framework/model/user/RecoUser;->mUser:Lcom/kwai/framework/model/user/User;

    .line 16908317
    .line 16908318
    if-eqz v0, :cond_2

    .line 16908319
    .line 16908320
    iget-object v1, p0, Lyei/b;->L:Ljava/util/List;

    .line 16908321
    .line 16908322
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->getId()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object v0

    .line 16908326
    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16908327
    .line 16908328
    .line 16908329
    :cond_2
    invoke-super {p0, p1}, Lqvh/a;->remove(Ljava/lang/Object;)Z

    .line 16908330
    .line 16908331
    .line 16908332
    move-result p1

    .line 16908333
    return p1
.end method

.method public e3()Lio/reactivex/Observable;
    .locals 2
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "CheckResult"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;",
            ">;"
        }
    .end annotation

    .line 524288
    const-class v0, Lyei/b;

    .line 524289
    .line 524290
    const-string v1, "2"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524293
    .line 524294
    .line 524295
    move-result-object v0

    .line 524296
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524297
    .line 524298
    if-eq v0, v1, :cond_0

    .line 524299
    .line 524300
    check-cast v0, Lio/reactivex/Observable;

    .line 524301
    .line 524302
    return-object v0

    .line 524303
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/pymk/f;->e3()Lio/reactivex/Observable;

    .line 524304
    .line 524305
    .line 524306
    move-result-object v0

    .line 524307
    return-object v0
.end method

.method public bridge synthetic j3(Ljava/lang/Object;Ljava/util/List;)V
    .locals 0

    .line 34013184
    check-cast p1, Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;

    .line 34013185
    .line 34013186
    invoke-virtual {p0, p1, p2}, Lyei/b;->Q3(Lcom/yxcorp/gifshow/pymk/net/RecommendUserResponseV2;Ljava/util/List;)V

    .line 34013187
    .line 34013188
    .line 34013189
    return-void
.end method

.method public q()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bridge synthetic remove(Ljava/lang/Object;)Z
    .locals 0

    .line 16908288
    check-cast p1, Lcom/kwai/framework/model/user/RecoUser;

    .line 16908289
    .line 16908290
    invoke-virtual {p0, p1}, Lyei/b;->Y3(Lcom/kwai/framework/model/user/RecoUser;)Z

    .line 16908291
    .line 16908292
    .line 16908293
    move-result p1

    .line 16908294
    return p1
.end method
