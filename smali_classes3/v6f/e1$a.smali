.class public final Lv6f/e1$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lv6f/e1;->b(Ljava/util/List;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lv6f/e1$a;->b:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    .line 2097152
    const-class v0, Lv6f/e1$a;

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
    new-instance v0, Ljava/util/HashSet;

    .line 2097164
    .line 2097165
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 2097166
    .line 2097167
    .line 2097168
    iget-object v1, p0, Lv6f/e1$a;->b:Ljava/util/List;

    .line 2097169
    .line 2097170
    if-eqz v1, :cond_6

    .line 2097171
    .line 2097172
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2097173
    .line 2097174
    .line 2097175
    move-result-object v1

    .line 2097176
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 2097177
    .line 2097178
    .line 2097179
    move-result v2

    .line 2097180
    if-eqz v2, :cond_6

    .line 2097181
    .line 2097182
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097183
    .line 2097184
    .line 2097185
    move-result-object v2

    .line 2097186
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 2097187
    .line 2097188
    if-eqz v2, :cond_2

    .line 2097189
    .line 2097190
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2097191
    .line 2097192
    .line 2097193
    move-result-object v3

    .line 2097194
    if-eqz v3, :cond_2

    .line 2097195
    .line 2097196
    invoke-static {v3}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 2097197
    .line 2097198
    .line 2097199
    move-result-object v3

    .line 2097200
    if-eqz v3, :cond_2

    .line 2097201
    .line 2097202
    iget-object v3, v3, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mPhotoDanmakuGuideConfig:Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;

    .line 2097203
    .line 2097204
    if-eqz v3, :cond_2

    .line 2097205
    .line 2097206
    invoke-virtual {v3}, Lcom/kwai/feature/api/danmaku/model/PhotoDanmakuGuideConfig;->getMDanmakuOpenGuideActivityKey()Ljava/lang/String;

    .line 2097207
    .line 2097208
    .line 2097209
    move-result-object v3

    .line 2097210
    if-eqz v3, :cond_2

    .line 2097211
    .line 2097212
    invoke-virtual {v0, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2097213
    .line 2097214
    .line 2097215
    :cond_2
    if-eqz v2, :cond_4

    .line 2097216
    .line 2097217
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommonMeta()Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 2097218
    .line 2097219
    .line 2097220
    move-result-object v3

    .line 2097221
    if-eqz v3, :cond_4

    .line 2097222
    .line 2097223
    invoke-static {v3}, Lba8/e;->a(Lcom/kuaishou/android/model/mix/CommonMeta;)Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;

    .line 2097224
    .line 2097225
    .line 2097226
    move-result-object v3

    .line 2097227
    if-eqz v3, :cond_4

    .line 2097228
    .line 2097229
    iget-object v3, v3, Lcom/kwai/feature/api/danmaku/model/DanmakuInfo;->mDanmakuWishIconList:Ljava/util/List;

    .line 2097230
    .line 2097231
    if-eqz v3, :cond_4

    .line 2097232
    .line 2097233
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2097234
    .line 2097235
    .line 2097236
    move-result-object v3

    .line 2097237
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 2097238
    .line 2097239
    .line 2097240
    move-result v4

    .line 2097241
    if-eqz v4, :cond_4

    .line 2097242
    .line 2097243
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2097244
    .line 2097245
    .line 2097246
    move-result-object v4

    .line 2097247
    check-cast v4, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;

    .line 2097248
    .line 2097249
    invoke-virtual {v4}, Lcom/kwai/feature/api/danmaku/model/DanmakuWishActivityConfig;->getActivityId()Ljava/lang/String;

    .line 2097250
    .line 2097251
    .line 2097252
    move-result-object v4

    .line 2097253
    if-eqz v4, :cond_3

    .line 2097254
    .line 2097255
    invoke-virtual {v0, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2097256
    .line 2097257
    .line 2097258
    goto :goto_1

    .line 2097259
    :cond_4
    if-eqz v2, :cond_1

    .line 2097260
    .line 2097261
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getEntity()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v2

    .line 2097265
    if-eqz v2, :cond_1

    .line 2097266
    .line 2097267
    invoke-static {v2}, Lcom/yxcorp/gifshow/commoninsertcard/entity/d;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Z

    .line 2097268
    .line 2097269
    .line 2097270
    move-result v3

    .line 2097271
    if-eqz v3, :cond_1

    .line 2097272
    .line 2097273
    instance-of v3, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2097274
    .line 2097275
    if-eqz v3, :cond_5

    .line 2097276
    .line 2097277
    check-cast v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;

    .line 2097278
    .line 2097279
    goto :goto_2

    .line 2097280
    :cond_5
    const/4 v2, 0x0

    .line 2097281
    :goto_2
    if-eqz v2, :cond_1

    .line 2097282
    .line 2097283
    iget-object v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeed;->mCommonInsertCardFeedMeta:Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;

    .line 2097284
    .line 2097285
    if-eqz v2, :cond_1

    .line 2097286
    .line 2097287
    iget v2, v2, Lcom/yxcorp/gifshow/commoninsertcard/entity/CommonInsertCardFeedMeta;->mCardId:I

    .line 2097288
    .line 2097289
    if-eqz v2, :cond_1

    .line 2097290
    .line 2097291
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v2

    .line 2097295
    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 2097296
    .line 2097297
    .line 2097298
    goto :goto_0

    .line 2097299
    :cond_6
    const/4 v1, 0x0

    .line 2097300
    const-string v2, "feed"

    .line 2097301
    .line 2097302
    invoke-static {v2, v0, v1}, Lcom/yxcorp/gifshow/log/walleInfoLog/WalleInfoLogUtils;->e(Ljava/lang/String;Ljava/util/HashSet;Z)V

    .line 2097303
    .line 2097304
    .line 2097305
    return-void
.end method
