.class public final Lcom/yxcorp/gifshow/growth/inject/interest/a$b;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yxcorp/gifshow/growth/inject/interest/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/growth/inject/interest/a;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/growth/inject/interest/a;)V
    .locals 0

    .line 17170432
    iput-object p1, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 17170433
    .line 17170434
    invoke-direct {p0}, Live/b;-><init>()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method


# virtual methods
.method public U()V
    .locals 6

    .line 131072
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;

    .line 131073
    .line 131074
    const-string v1, "1"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131077
    .line 131078
    .line 131079
    move-result v0

    .line 131080
    if-eqz v0, :cond_0

    .line 131081
    .line 131082
    return-void

    .line 131083
    :cond_0
    sget-object v0, Lmpf/h;->a:Lmpf/h;

    .line 131084
    .line 131085
    iget-object v2, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 131086
    .line 131087
    iget-object v2, v2, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 131088
    .line 131089
    const/4 v3, 0x0

    .line 131090
    if-nez v2, :cond_1

    .line 131091
    .line 131092
    const-string v2, "mFragment"

    .line 131093
    .line 131094
    invoke-static {v2}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131095
    .line 131096
    .line 131097
    move-object v2, v3

    .line 131098
    :cond_1
    iget-object v4, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 131099
    .line 131100
    iget-object v4, v4, Lcom/yxcorp/gifshow/growth/inject/interest/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 131101
    .line 131102
    if-nez v4, :cond_2

    .line 131103
    .line 131104
    const-string v4, "mPhoto"

    .line 131105
    .line 131106
    invoke-static {v4}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 131107
    .line 131108
    .line 131109
    goto :goto_0

    .line 131110
    :cond_2
    move-object v3, v4

    .line 131111
    :goto_0
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 131112
    .line 131113
    .line 131114
    const-class v4, Lmpf/h;

    .line 131115
    .line 131116
    invoke-static {v2, v3, v0, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131117
    .line 131118
    .line 131119
    move-result v0

    .line 131120
    if-eqz v0, :cond_3

    .line 131121
    .line 131122
    goto :goto_1

    .line 131123
    :cond_3
    const-string v0, "fragment"

    .line 131124
    .line 131125
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131126
    .line 131127
    .line 131128
    const-string v0, "photo"

    .line 131129
    .line 131130
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 131131
    .line 131132
    .line 131133
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 131134
    .line 131135
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 131136
    .line 131137
    .line 131138
    const-string v1, "FEED_UNIF_CARD"

    .line 131139
    .line 131140
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 131141
    .line 131142
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 131143
    .line 131144
    .line 131145
    move-result-object v1

    .line 131146
    const-string v4, "card_type"

    .line 131147
    .line 131148
    const-string v5, "function"

    .line 131149
    .line 131150
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131151
    .line 131152
    .line 131153
    const-string v4, "card_name"

    .line 131154
    .line 131155
    const-string v5, "USER_LIKE_COLLECT"

    .line 131156
    .line 131157
    invoke-virtual {v1, v4, v5}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 131158
    .line 131159
    .line 131160
    invoke-virtual {v1}, Lsvi/j5;->e()Ljava/lang/String;

    .line 131161
    .line 131162
    .line 131163
    move-result-object v1

    .line 131164
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 131165
    .line 131166
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 131167
    .line 131168
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 131169
    .line 131170
    .line 131171
    iget-object v3, v3, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 131172
    .line 131173
    invoke-static {v3}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131174
    .line 131175
    .line 131176
    move-result-object v3

    .line 131177
    iput-object v3, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 131178
    .line 131179
    new-instance v3, Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 131180
    .line 131181
    invoke-direct {v3}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;-><init>()V

    .line 131182
    .line 131183
    .line 131184
    invoke-virtual {v3, v0}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 131185
    .line 131186
    .line 131187
    invoke-virtual {v3, v1}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 131188
    .line 131189
    .line 131190
    invoke-virtual {v3, v2}, Lcom/yxcorp/gifshow/log/model/ShowMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ShowMetaData;

    .line 131191
    .line 131192
    .line 131193
    invoke-static {v3}, Lkbg/l2;->C0(Lcom/yxcorp/gifshow/log/model/ShowMetaData;)V

    .line 131194
    .line 131195
    .line 131196
    :goto_1
    return-void
.end method

.method public a0()V
    .locals 12

    .line 2097152
    const-class v0, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;

    .line 2097153
    .line 2097154
    const-string v1, "2"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097157
    .line 2097158
    .line 2097159
    move-result v0

    .line 2097160
    if-eqz v0, :cond_0

    .line 2097161
    .line 2097162
    return-void

    .line 2097163
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/growth/inject/interest/a$b;->b:Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 2097164
    .line 2097165
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097166
    .line 2097167
    .line 2097168
    const-class v1, Lcom/yxcorp/gifshow/growth/inject/interest/a;

    .line 2097169
    .line 2097170
    const-string v2, "11"

    .line 2097171
    .line 2097172
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097173
    .line 2097174
    .line 2097175
    move-result v1

    .line 2097176
    if-eqz v1, :cond_1

    .line 2097177
    .line 2097178
    goto/16 :goto_4

    .line 2097179
    .line 2097180
    :cond_1
    new-instance v1, Ljava/util/ArrayList;

    .line 2097181
    .line 2097182
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2097183
    .line 2097184
    .line 2097185
    iget-object v2, v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->D:Ljava/util/List;

    .line 2097186
    .line 2097187
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2097188
    .line 2097189
    .line 2097190
    move-result-object v2

    .line 2097191
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2097192
    .line 2097193
    .line 2097194
    move-result v3

    .line 2097195
    if-eqz v3, :cond_2

    .line 2097196
    .line 2097197
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097198
    .line 2097199
    .line 2097200
    move-result-object v3

    .line 2097201
    check-cast v3, Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;

    .line 2097202
    .line 2097203
    invoke-virtual {v3}, Lcom/yxcorp/gifshow/growth/inject/interest/InterestOption;->getOptionId()Ljava/util/List;

    .line 2097204
    .line 2097205
    .line 2097206
    move-result-object v3

    .line 2097207
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 2097208
    .line 2097209
    .line 2097210
    goto :goto_0

    .line 2097211
    :cond_2
    iget v2, v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->E:I

    .line 2097212
    .line 2097213
    sget-object v3, Lmpf/m;->a:Lmpf/m;

    .line 2097214
    .line 2097215
    const-class v3, Lmpf/m;

    .line 2097216
    .line 2097217
    const/4 v4, 0x0

    .line 2097218
    const-string v5, "1"

    .line 2097219
    .line 2097220
    invoke-static {v3, v5, v4, v2, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2097221
    .line 2097222
    .line 2097223
    move-result v3

    .line 2097224
    if-eqz v3, :cond_3

    .line 2097225
    .line 2097226
    goto :goto_1

    .line 2097227
    :cond_3
    const-string v3, "options"

    .line 2097228
    .line 2097229
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097230
    .line 2097231
    .line 2097232
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2097233
    .line 2097234
    .line 2097235
    move-result v3

    .line 2097236
    if-eqz v3, :cond_4

    .line 2097237
    .line 2097238
    goto :goto_1

    .line 2097239
    :cond_4
    sget-object v3, Lmpf/m;->a:Lmpf/m;

    .line 2097240
    .line 2097241
    sput v2, Lmpf/m;->c:I

    .line 2097242
    .line 2097243
    sget-object v2, Lmpf/m;->b:Ljava/util/List;

    .line 2097244
    .line 2097245
    invoke-interface {v2, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 2097246
    .line 2097247
    .line 2097248
    invoke-virtual {v3}, Lmpf/m;->a()V

    .line 2097249
    .line 2097250
    .line 2097251
    :goto_1
    sget-object v5, Lmpf/h;->a:Lmpf/h;

    .line 2097252
    .line 2097253
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->A:Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;

    .line 2097254
    .line 2097255
    if-nez v1, :cond_5

    .line 2097256
    .line 2097257
    const-string v1, "mFragment"

    .line 2097258
    .line 2097259
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097260
    .line 2097261
    .line 2097262
    move-object v6, v4

    .line 2097263
    goto :goto_2

    .line 2097264
    :cond_5
    move-object v6, v1

    .line 2097265
    :goto_2
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->B:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097266
    .line 2097267
    if-nez v1, :cond_6

    .line 2097268
    .line 2097269
    const-string v1, "mPhoto"

    .line 2097270
    .line 2097271
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 2097272
    .line 2097273
    .line 2097274
    move-object v7, v4

    .line 2097275
    goto :goto_3

    .line 2097276
    :cond_6
    move-object v7, v1

    .line 2097277
    :goto_3
    const/4 v9, 0x0

    .line 2097278
    const/16 v10, 0x8

    .line 2097279
    .line 2097280
    const/4 v11, 0x0

    .line 2097281
    const-string v8, "slide_leave"

    .line 2097282
    .line 2097283
    invoke-static/range {v5 .. v11}, Lmpf/h;->b(Lmpf/h;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    .line 2097284
    .line 2097285
    .line 2097286
    iget-object v0, v0, Lcom/yxcorp/gifshow/growth/inject/interest/a;->J:Lqfk/a;

    .line 2097287
    .line 2097288
    new-instance v1, Lcom/yxcorp/gifshow/growth/inject/interest/a$c;

    .line 2097289
    .line 2097290
    invoke-direct {v1, v0}, Lcom/yxcorp/gifshow/growth/inject/interest/a$c;-><init>(Lqfk/a;)V

    .line 2097291
    .line 2097292
    .line 2097293
    const-wide/16 v2, 0x0

    .line 2097294
    .line 2097295
    invoke-static {v1, v2, v3}, Ly4k/j1;->s(Ljava/lang/Runnable;J)V

    .line 2097296
    .line 2097297
    .line 2097298
    :goto_4
    return-void
.end method
