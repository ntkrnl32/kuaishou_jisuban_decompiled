.class public Lw6f/l1$b;
.super Lb5k/d;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lw6f/l1;->r4(Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

.field public final synthetic c:Lw6f/l1;


# direct methods
.method public constructor <init>(Lw6f/l1;Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;)V
    .locals 0

    .line 33751040
    iput-object p1, p0, Lw6f/l1$b;->c:Lw6f/l1;

    .line 33751041
    .line 33751042
    iput-object p2, p0, Lw6f/l1$b;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 33751043
    .line 33751044
    invoke-direct {p0}, Lb5k/d;-><init>()V

    .line 33751045
    .line 33751046
    .line 33751047
    return-void
.end method


# virtual methods
.method public a()V
    .locals 9

    .line 2097152
    const-class v0, Lw6f/l1$b;

    .line 2097153
    .line 2097154
    const-string v1, "1"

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
    iget-object v3, p0, Lw6f/l1$b;->c:Lw6f/l1;

    .line 2097164
    .line 2097165
    iget-object v0, p0, Lw6f/l1$b;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2097166
    .line 2097167
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->getItems()Ljava/util/List;

    .line 2097168
    .line 2097169
    .line 2097170
    move-result-object v0

    .line 2097171
    const/4 v7, 0x7

    .line 2097172
    iget-object v1, p0, Lw6f/l1$b;->b:Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;

    .line 2097173
    .line 2097174
    iget-object v8, v1, Lcom/yxcorp/gifshow/model/response/feed/HomeFeedResponse;->mLlsid:Ljava/lang/String;

    .line 2097175
    .line 2097176
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097177
    .line 2097178
    .line 2097179
    const-class v1, Lw6f/l1;

    .line 2097180
    .line 2097181
    const/4 v5, 0x7

    .line 2097182
    const-string v2, "49"

    .line 2097183
    .line 2097184
    move-object v4, v0

    .line 2097185
    move-object v6, v8

    .line 2097186
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 2097187
    .line 2097188
    .line 2097189
    move-result v1

    .line 2097190
    if-eqz v1, :cond_1

    .line 2097191
    .line 2097192
    goto :goto_1

    .line 2097193
    :cond_1
    const v1, -0x5bb075f4

    .line 2097194
    .line 2097195
    .line 2097196
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v1

    .line 2097200
    check-cast v1, Lcom/kwai/framework/network/degrade/f;

    .line 2097201
    .line 2097202
    invoke-interface {v1}, Lcom/kwai/framework/network/degrade/f;->c()Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;

    .line 2097203
    .line 2097204
    .line 2097205
    move-result-object v1

    .line 2097206
    iget-boolean v1, v1, Lcom/yxcorp/gifshow/retrofit/degrade/DegradeConfig;->mDisableFeedStat:Z

    .line 2097207
    .line 2097208
    if-eqz v1, :cond_2

    .line 2097209
    .line 2097210
    goto :goto_1

    .line 2097211
    :cond_2
    new-instance v1, Ljava/util/ArrayList;

    .line 2097212
    .line 2097213
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2097214
    .line 2097215
    .line 2097216
    move-result v2

    .line 2097217
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 2097218
    .line 2097219
    .line 2097220
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v0

    .line 2097224
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2097225
    .line 2097226
    .line 2097227
    move-result v2

    .line 2097228
    if-eqz v2, :cond_4

    .line 2097229
    .line 2097230
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097231
    .line 2097232
    .line 2097233
    move-result-object v2

    .line 2097234
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097235
    .line 2097236
    iget-object v3, v2, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097237
    .line 2097238
    invoke-static {v3}, Lxqi/a;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2097239
    .line 2097240
    .line 2097241
    move-result v3

    .line 2097242
    if-eqz v3, :cond_3

    .line 2097243
    .line 2097244
    goto :goto_0

    .line 2097245
    :cond_3
    new-instance v3, Lcom/kwai/feature/api/feed/home/model/DiscoveryPageFeed;

    .line 2097246
    .line 2097247
    invoke-direct {v3}, Lcom/kwai/feature/api/feed/home/model/DiscoveryPageFeed;-><init>()V

    .line 2097248
    .line 2097249
    .line 2097250
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 2097251
    .line 2097252
    .line 2097253
    move-result-object v4

    .line 2097254
    iput-object v4, v3, Lcom/kwai/feature/api/feed/home/model/DiscoveryPageFeed;->mPhotoId:Ljava/lang/String;

    .line 2097255
    .line 2097256
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 2097257
    .line 2097258
    .line 2097259
    move-result-object v4

    .line 2097260
    iput-object v4, v3, Lcom/kwai/feature/api/feed/home/model/DiscoveryPageFeed;->mUserId:Ljava/lang/String;

    .line 2097261
    .line 2097262
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getRecoReason()Ljava/lang/String;

    .line 2097263
    .line 2097264
    .line 2097265
    move-result-object v2

    .line 2097266
    iput-object v2, v3, Lcom/kwai/feature/api/feed/home/model/DiscoveryPageFeed;->mRecoReason:Ljava/lang/String;

    .line 2097267
    .line 2097268
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2097269
    .line 2097270
    .line 2097271
    goto :goto_0

    .line 2097272
    :cond_4
    const v0, 0x330163e

    .line 2097273
    .line 2097274
    .line 2097275
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097276
    .line 2097277
    .line 2097278
    move-result-object v0

    .line 2097279
    check-cast v0, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;

    .line 2097280
    .line 2097281
    new-instance v2, Lcom/google/gson/Gson;

    .line 2097282
    .line 2097283
    invoke-direct {v2}, Lcom/google/gson/Gson;-><init>()V

    .line 2097284
    .line 2097285
    .line 2097286
    invoke-virtual {v2, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 2097287
    .line 2097288
    .line 2097289
    move-result-object v1

    .line 2097290
    invoke-interface {v0, v7, v8, v1}, Lcom/yxcorp/gifshow/retrofit/service/KwaiApiService;->postFeedStat(ILjava/lang/String;Ljava/lang/String;)Lio/reactivex/Observable;

    .line 2097291
    .line 2097292
    .line 2097293
    move-result-object v0

    .line 2097294
    invoke-virtual {v0}, Lio/reactivex/Observable;->blockingFirst()Ljava/lang/Object;

    .line 2097295
    .line 2097296
    .line 2097297
    :goto_1
    return-void
.end method
