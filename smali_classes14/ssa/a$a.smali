.class public final Lssa/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lssa/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lssa/a;


# direct methods
.method public constructor <init>(Lssa/a;)V
    .locals 0

    iput-object p1, p0, Lssa/a$a;->b:Lssa/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 262144
    const-class v0, Lssa/a$a;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262156
    .line 262157
    sget-object v1, Lhsa/g;->a:Landroid/content/SharedPreferences;

    .line 262158
    .line 262159
    new-instance v2, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v3, "user"

    .line 262165
    .line 262166
    .line 262167
    invoke-static {v3}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v3

    .line 262171
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v3, "nearby_slide_load_more_video_cache_info"

    .line 262175
    .line 262176
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262180
    .line 262181
    .line 262182
    move-result-object v2

    .line 262183
    const-string v3, ""

    .line 262184
    .line 262185
    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 262186
    .line 262187
    .line 262188
    move-result-object v1

    .line 262189
    if-eqz v1, :cond_2

    .line 262190
    .line 262191
    if-ne v1, v3, :cond_1

    .line 262192
    .line 262193
    goto :goto_0

    .line 262194
    :cond_1
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 262195
    .line 262196
    .line 262197
    move-result-object v0

    .line 262198
    check-cast v0, Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262199
    .line 262200
    goto :goto_1

    .line 262201
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262202
    :goto_1
    if-eqz v0, :cond_4

    .line 262203
    .line 262204
    iget-object v1, p0, Lssa/a$a;->b:Lssa/a;

    .line 262205
    .line 262206
    iput-object v0, v1, Lssa/a;->i:Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262207
    .line 262208
    iget-wide v2, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->cacheTime:J

    .line 262209
    .line 262210
    iput-wide v2, v1, Lssa/a;->e:J

    .line 262211
    .line 262212
    iget-object v0, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->cacheList:Ljava/util/ArrayList;

    .line 262213
    .line 262214
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262215
    .line 262216
    .line 262217
    move-result v0

    .line 262218
    if-nez v0, :cond_3

    .line 262219
    .line 262220
    iget-object v0, v1, Lssa/a;->i:Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262221
    .line 262222
    iget-object v0, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->cacheList:Ljava/util/ArrayList;

    .line 262223
    .line 262224
    const-string v2, "mCacheInfo.cacheList"

    .line 262225
    .line 262226
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262227
    .line 262228
    .line 262229
    iput-object v0, v1, Lssa/a;->a:Ljava/util/ArrayList;

    .line 262230
    .line 262231
    :cond_3
    iget-object v0, v1, Lssa/a;->i:Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262232
    .line 262233
    iget-object v0, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->mDetailStreamCache:Ljava/util/ArrayList;

    .line 262234
    .line 262235
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 262236
    .line 262237
    .line 262238
    move-result v0

    .line 262239
    if-nez v0, :cond_4

    .line 262240
    .line 262241
    iget-object v0, v1, Lssa/a;->i:Lcom/kwai/nearby/loadmore/CacheInfo;

    .line 262242
    .line 262243
    iget-object v0, v0, Lcom/kwai/nearby/loadmore/CacheInfo;->mDetailStreamCache:Ljava/util/ArrayList;

    .line 262244
    .line 262245
    const-string v2, "mCacheInfo.mDetailStreamCache"

    .line 262246
    .line 262247
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262248
    .line 262249
    .line 262250
    iput-object v0, v1, Lssa/a;->b:Ljava/util/ArrayList;

    .line 262251
    .line 262252
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 262253
    .line 262254
    .line 262255
    move-result-object v0

    .line 262256
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 262257
    .line 262258
    .line 262259
    move-result v2

    .line 262260
    if-eqz v2, :cond_4

    .line 262261
    .line 262262
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 262263
    .line 262264
    .line 262265
    move-result-object v2

    .line 262266
    check-cast v2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262267
    .line 262268
    iget-object v3, v1, Lssa/a;->c:Ljava/util/HashMap;

    .line 262269
    .line 262270
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 262271
    .line 262272
    .line 262273
    move-result-object v4

    .line 262274
    const-string v5, "it.photoId"

    .line 262275
    .line 262276
    invoke-static {v4, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262277
    .line 262278
    .line 262279
    invoke-interface {v3, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262280
    .line 262281
    .line 262282
    goto :goto_2

    .line 262283
    :cond_4
    return-void
.end method
