.class public final Ls1f/y1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final b:Ls1f/y1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ls1f/y1;

    invoke-direct {v0}, Ls1f/y1;-><init>()V

    sput-object v0, Ls1f/y1;->b:Ls1f/y1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 2097152
    const-class v0, Ls1f/y1;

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
    const v0, 0x5f2ddeb4

    .line 2097164
    .line 2097165
    .line 2097166
    :try_start_0
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097167
    .line 2097168
    .line 2097169
    move-result-object v1

    .line 2097170
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 2097171
    .line 2097172
    const-string v2, "super_like_click_guide_times"

    .line 2097173
    .line 2097174
    const-class v3, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2097175
    .line 2097176
    invoke-interface {v1, v2, v3}, Lcom/kwai/framework/cache/CacheManager;->e(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2097177
    .line 2097178
    .line 2097179
    move-result-object v1

    .line 2097180
    check-cast v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2097181
    .line 2097182
    if-nez v1, :cond_1

    .line 2097183
    .line 2097184
    new-instance v1, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2097185
    .line 2097186
    invoke-direct {v1}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 2097187
    .line 2097188
    .line 2097189
    :cond_1
    move-object v3, v1

    .line 2097190
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 2097191
    .line 2097192
    .line 2097193
    move-result-object v1

    .line 2097194
    invoke-static {}, Lcom/yxcorp/gifshow/util/DateUtils;->n()Ljava/lang/String;

    .line 2097195
    .line 2097196
    .line 2097197
    move-result-object v2

    .line 2097198
    invoke-virtual {v3, v2}, Lcom/google/gson/internal/LinkedTreeMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097199
    .line 2097200
    .line 2097201
    move-result-object v2

    .line 2097202
    check-cast v2, Ljava/lang/Double;

    .line 2097203
    .line 2097204
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 2097205
    .line 2097206
    if-eqz v2, :cond_2

    .line 2097207
    .line 2097208
    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    .line 2097209
    .line 2097210
    .line 2097211
    move-result-wide v6

    .line 2097212
    add-double/2addr v4, v6

    .line 2097213
    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 2097214
    .line 2097215
    .line 2097216
    move-result-object v2

    .line 2097217
    invoke-interface {v3, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097218
    .line 2097219
    .line 2097220
    invoke-virtual {v3}, Lcom/google/gson/internal/LinkedTreeMap;->entrySet()Ljava/util/Set;

    .line 2097221
    .line 2097222
    .line 2097223
    move-result-object v1

    .line 2097224
    const-string v2, "clickTimesMap.entries"

    .line 2097225
    .line 2097226
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2097227
    .line 2097228
    .line 2097229
    invoke-static {v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->x2(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 2097230
    .line 2097231
    .line 2097232
    move-result-object v1

    .line 2097233
    check-cast v1, Ljava/util/Map$Entry;

    .line 2097234
    .line 2097235
    if-eqz v1, :cond_3

    .line 2097236
    .line 2097237
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2097238
    .line 2097239
    .line 2097240
    move-result-object v2

    .line 2097241
    check-cast v2, Ljava/lang/String;

    .line 2097242
    .line 2097243
    goto :goto_0

    .line 2097244
    :cond_3
    const/4 v2, 0x0

    .line 2097245
    :goto_0
    if-eqz v2, :cond_4

    .line 2097246
    .line 2097247
    invoke-virtual {v3}, Lcom/google/gson/internal/LinkedTreeMap;->size()I

    .line 2097248
    .line 2097249
    .line 2097250
    move-result v2

    .line 2097251
    const/4 v4, 0x4

    .line 2097252
    if-le v2, v4, :cond_4

    .line 2097253
    .line 2097254
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 2097255
    .line 2097256
    .line 2097257
    move-result-object v1

    .line 2097258
    invoke-virtual {v3, v1}, Lcom/google/gson/internal/LinkedTreeMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097259
    .line 2097260
    .line 2097261
    :cond_4
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 2097262
    .line 2097263
    .line 2097264
    move-result-object v0

    .line 2097265
    move-object v1, v0

    .line 2097266
    check-cast v1, Lcom/kwai/framework/cache/CacheManager;

    .line 2097267
    .line 2097268
    const-string v2, "super_like_click_guide_times"

    .line 2097269
    .line 2097270
    const-class v4, Lcom/google/gson/internal/LinkedTreeMap;

    .line 2097271
    .line 2097272
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2097273
    .line 2097274
    .line 2097275
    move-result-wide v5

    .line 2097276
    const-wide v7, 0x73df16000L

    .line 2097277
    .line 2097278
    .line 2097279
    .line 2097280
    .line 2097281
    add-long/2addr v5, v7

    .line 2097282
    invoke-interface/range {v1 .. v6}, Lcom/kwai/framework/cache/CacheManager;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/reflect/Type;J)V
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 2097283
    .line 2097284
    .line 2097285
    goto :goto_1

    .line 2097286
    :catch_0
    move-exception v0

    .line 2097287
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 2097288
    .line 2097289
    .line 2097290
    move-result-object v1

    .line 2097291
    invoke-virtual {v0}, Ljava/lang/NumberFormatException;->getMessage()Ljava/lang/String;

    .line 2097292
    .line 2097293
    .line 2097294
    move-result-object v0

    .line 2097295
    const/4 v2, 0x0

    .line 2097296
    new-array v2, v2, [Ljava/lang/Object;

    .line 2097297
    .line 2097298
    const-string v3, "SuperLikeGuideHelper"

    .line 2097299
    .line 2097300
    invoke-virtual {v1, v3, v0, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 2097301
    .line 2097302
    .line 2097303
    :goto_1
    return-void
.end method
