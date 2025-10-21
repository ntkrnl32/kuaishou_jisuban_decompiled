.class public final enum Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;
.super Ljava/lang/Enum;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum CLICK_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum CUR_REQ_NOT_CACHE_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum HIGH_FOLLOW_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum HIGH_FOLLOW_MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum HIGH_FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum LOAD_MORE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum NATIVE_FEATURE_POOL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum NATIVE_FEATURE_TIMEOUT_POOL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum NETWORK:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum NETWORK_REDPOINT_PRELOAD:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum NEW_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum NEW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum OLD_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum ON_FEED_OFFER:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum PREFETCH_HOLDER:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum PRELOAD_MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum PRELOAD_NEW_FETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum QUICK_SHOW_FIRST_SCREEN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum QUICK_SHOW_LOAD:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum QUICK_SHOW_PULL_REFRESH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum REFRESH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum RESIDUAL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum RETROFIT_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

.field public static final enum UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;


# instance fields
.field public final defaultSession:Ljava/lang/String;

.field public final desc:Ljava/lang/String;

.field public final flag:I


# direct methods
.method public static final synthetic $values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;
    .locals 3

    const/16 v0, 0x1b

    new-array v0, v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NETWORK:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x2

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NEW_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x3

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->OLD_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x4

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->RETROFIT_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x5

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PRELOAD_MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x6

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->QUICK_SHOW_FIRST_SCREEN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v2, 0x7

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->ON_FEED_OFFER:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x8

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->QUICK_SHOW_PULL_REFRESH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x9

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PRELOAD_NEW_FETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0xa

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0xb

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->CLICK_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0xc

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PREFETCH_HOLDER:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0xd

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NEW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0xe

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->HIGH_FOLLOW_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0xf

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->REFRESH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x10

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->LOAD_MORE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x11

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->RESIDUAL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x12

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x13

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->HIGH_FOLLOW_MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x14

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->HIGH_FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x15

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->QUICK_SHOW_LOAD:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x16

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->CUR_REQ_NOT_CACHE_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x17

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NATIVE_FEATURE_POOL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x18

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NATIVE_FEATURE_TIMEOUT_POOL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x19

    aput-object v1, v0, v2

    sget-object v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NETWORK_REDPOINT_PRELOAD:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/16 v2, 0x1a

    aput-object v1, v0, v2

    return-object v0
.end method

.method public static constructor <clinit>()V
    .locals 13

    .line 3080192
    new-instance v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080193
    .line 3080194
    const-string v1, "UNKNOWN"

    .line 3080195
    .line 3080196
    const/4 v2, 0x0

    .line 3080197
    const/4 v3, 0x0

    .line 3080198
    const-string v4, "unknown"

    .line 3080199
    .line 3080200
    const-string v5, "UNKNOWN"

    .line 3080201
    .line 3080202
    move-object v0, v6

    .line 3080203
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080204
    .line 3080205
    .line 3080206
    sput-object v6, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->UNKNOWN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080207
    .line 3080208
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080209
    .line 3080210
    const-string v8, "NETWORK"

    .line 3080211
    .line 3080212
    const/4 v9, 0x1

    .line 3080213
    const/4 v10, 0x1

    .line 3080214
    const-string v11, "network"

    .line 3080215
    .line 3080216
    const-string v12, "NETWORK"

    .line 3080217
    .line 3080218
    move-object v7, v0

    .line 3080219
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080220
    .line 3080221
    .line 3080222
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NETWORK:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080223
    .line 3080224
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080225
    .line 3080226
    const-string v2, "CACHE"

    .line 3080227
    .line 3080228
    const/4 v3, 0x2

    .line 3080229
    const/4 v4, 0x2

    .line 3080230
    const-string v5, "cache"

    .line 3080231
    .line 3080232
    const-string v6, "\u7f13\u5b58"

    .line 3080233
    .line 3080234
    move-object v1, v0

    .line 3080235
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080236
    .line 3080237
    .line 3080238
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080239
    .line 3080240
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080241
    .line 3080242
    const-string v8, "NEW_CACHE"

    .line 3080243
    .line 3080244
    const/4 v9, 0x3

    .line 3080245
    const/4 v10, 0x3

    .line 3080246
    const-string v11, "new_cache"

    .line 3080247
    .line 3080248
    const-string v12, "\u65b0\u7f13\u5b58"

    .line 3080249
    .line 3080250
    move-object v7, v0

    .line 3080251
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080252
    .line 3080253
    .line 3080254
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NEW_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080255
    .line 3080256
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080257
    .line 3080258
    const-string v2, "OLD_CACHE"

    .line 3080259
    .line 3080260
    const/4 v3, 0x4

    .line 3080261
    const/4 v4, 0x4

    .line 3080262
    const-string v5, "olc_cache"

    .line 3080263
    .line 3080264
    const-string v6, "\u8001\u7f13\u5b58"

    .line 3080265
    .line 3080266
    move-object v1, v0

    .line 3080267
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080268
    .line 3080269
    .line 3080270
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->OLD_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080271
    .line 3080272
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080273
    .line 3080274
    const-string v8, "RETROFIT_CACHE"

    .line 3080275
    .line 3080276
    const/4 v9, 0x5

    .line 3080277
    const/4 v10, 0x5

    .line 3080278
    const-string v11, "retrofit_cache"

    .line 3080279
    .line 3080280
    const-string v12, "(loadFromCache)\u6539\u9020\u7f13\u5b58?"

    .line 3080281
    .line 3080282
    move-object v7, v0

    .line 3080283
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080284
    .line 3080285
    .line 3080286
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->RETROFIT_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080287
    .line 3080288
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080289
    .line 3080290
    const-string v2, "PRELOAD_MEMORY"

    .line 3080291
    .line 3080292
    const/4 v3, 0x6

    .line 3080293
    const/4 v4, 0x6

    .line 3080294
    const-string v5, "preload_memory"

    .line 3080295
    .line 3080296
    const-string v6, "\u9884\u52a0\u8f7d-\u5185\u5b58"

    .line 3080297
    .line 3080298
    move-object v1, v0

    .line 3080299
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080300
    .line 3080301
    .line 3080302
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PRELOAD_MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080303
    .line 3080304
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080305
    .line 3080306
    const-string v8, "QUICK_SHOW_FIRST_SCREEN"

    .line 3080307
    .line 3080308
    const/4 v9, 0x7

    .line 3080309
    const/4 v10, 0x7

    .line 3080310
    const-string v11, "quick_show_first_screen"

    .line 3080311
    .line 3080312
    const-string v12, "\u9996\u5c4f\u76f4\u51fa"

    .line 3080313
    .line 3080314
    move-object v7, v0

    .line 3080315
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080316
    .line 3080317
    .line 3080318
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->QUICK_SHOW_FIRST_SCREEN:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080319
    .line 3080320
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080321
    .line 3080322
    const-string v2, "ON_FEED_OFFER"

    .line 3080323
    .line 3080324
    const/16 v3, 0x8

    .line 3080325
    .line 3080326
    const/16 v4, 0x8

    .line 3080327
    .line 3080328
    const-string v5, "feed_offer"

    .line 3080329
    .line 3080330
    const-string v6, "\u5916\u90e8\u63d2\u5165"

    .line 3080331
    .line 3080332
    move-object v1, v0

    .line 3080333
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080334
    .line 3080335
    .line 3080336
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->ON_FEED_OFFER:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080337
    .line 3080338
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080339
    .line 3080340
    const-string v8, "QUICK_SHOW_PULL_REFRESH"

    .line 3080341
    .line 3080342
    const/16 v9, 0x9

    .line 3080343
    .line 3080344
    const/16 v10, 0x9

    .line 3080345
    .line 3080346
    const-string v11, "quick_show_pull_refresh"

    .line 3080347
    .line 3080348
    const-string v12, "\u4e0b\u62c9\u5237\u65b0\u76f4\u51fa"

    .line 3080349
    .line 3080350
    move-object v7, v0

    .line 3080351
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080352
    .line 3080353
    .line 3080354
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->QUICK_SHOW_PULL_REFRESH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080355
    .line 3080356
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080357
    .line 3080358
    const-string v2, "PRELOAD_NEW_FETCH"

    .line 3080359
    .line 3080360
    const/16 v3, 0xa

    .line 3080361
    .line 3080362
    const/16 v4, 0xa

    .line 3080363
    .line 3080364
    const-string v5, "preload_new_fetch"

    .line 3080365
    .line 3080366
    const-string v6, "\u9884\u52a0\u8f7d\u6570\u636e"

    .line 3080367
    .line 3080368
    move-object v1, v0

    .line 3080369
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080370
    .line 3080371
    .line 3080372
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PRELOAD_NEW_FETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080373
    .line 3080374
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080375
    .line 3080376
    const-string v8, "PREFETCH"

    .line 3080377
    .line 3080378
    const/16 v9, 0xb

    .line 3080379
    .line 3080380
    const/16 v10, 0xb

    .line 3080381
    .line 3080382
    const-string v11, "prefetch"

    .line 3080383
    .line 3080384
    const-string v12, "\u9884\u8bf7\u6c42"

    .line 3080385
    .line 3080386
    move-object v7, v0

    .line 3080387
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080388
    .line 3080389
    .line 3080390
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080391
    .line 3080392
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080393
    .line 3080394
    const-string v2, "CLICK_PREFETCH"

    .line 3080395
    .line 3080396
    const/16 v3, 0xc

    .line 3080397
    .line 3080398
    const/16 v4, 0xc

    .line 3080399
    .line 3080400
    const-string v5, "click_prefetch"

    .line 3080401
    .line 3080402
    const-string v6, "\u70b9\u51fb\u9884\u8bf7\u6c42"

    .line 3080403
    .line 3080404
    move-object v1, v0

    .line 3080405
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080406
    .line 3080407
    .line 3080408
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->CLICK_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080409
    .line 3080410
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080411
    .line 3080412
    const-string v8, "PREFETCH_HOLDER"

    .line 3080413
    .line 3080414
    const/16 v9, 0xd

    .line 3080415
    .line 3080416
    const/16 v10, 0xd

    .line 3080417
    .line 3080418
    const-string v11, "prefetch_holder"

    .line 3080419
    .line 3080420
    const-string v12, "\u5931\u6548\u9884\u8bf7\u6c42\u6570\u636e"

    .line 3080421
    .line 3080422
    move-object v7, v0

    .line 3080423
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080424
    .line 3080425
    .line 3080426
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->PREFETCH_HOLDER:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080427
    .line 3080428
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080429
    .line 3080430
    const-string v2, "NEW_PREFETCH"

    .line 3080431
    .line 3080432
    const/16 v3, 0xe

    .line 3080433
    .line 3080434
    const/16 v4, 0xe

    .line 3080435
    .line 3080436
    const-string v5, "new_prefetch"

    .line 3080437
    .line 3080438
    const-string v6, "\u65b0\u9884\u53d6"

    .line 3080439
    .line 3080440
    move-object v1, v0

    .line 3080441
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080442
    .line 3080443
    .line 3080444
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NEW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080445
    .line 3080446
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080447
    .line 3080448
    const-string v8, "HIGH_FOLLOW_CACHE"

    .line 3080449
    .line 3080450
    const/16 v9, 0xf

    .line 3080451
    .line 3080452
    const/16 v10, 0xf

    .line 3080453
    .line 3080454
    const-string v11, "quick_show_load_more"

    .line 3080455
    .line 3080456
    const-string v12, "\u9ad8\u5173-\u7f13\u5b58"

    .line 3080457
    .line 3080458
    move-object v7, v0

    .line 3080459
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080460
    .line 3080461
    .line 3080462
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->HIGH_FOLLOW_CACHE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080463
    .line 3080464
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080465
    .line 3080466
    const-string v2, "REFRESH"

    .line 3080467
    .line 3080468
    const/16 v3, 0x10

    .line 3080469
    .line 3080470
    const/16 v4, 0x10

    .line 3080471
    .line 3080472
    const-string v5, "refresh"

    .line 3080473
    .line 3080474
    const-string v6, "\u5237\u65b0"

    .line 3080475
    .line 3080476
    move-object v1, v0

    .line 3080477
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080478
    .line 3080479
    .line 3080480
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->REFRESH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080481
    .line 3080482
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080483
    .line 3080484
    const-string v8, "LOAD_MORE"

    .line 3080485
    .line 3080486
    const/16 v9, 0x11

    .line 3080487
    .line 3080488
    const/16 v10, 0x11

    .line 3080489
    .line 3080490
    const-string v11, "load_more"

    .line 3080491
    .line 3080492
    const-string v12, "\u52a0\u8f7d\u66f4\u591a"

    .line 3080493
    .line 3080494
    move-object v7, v0

    .line 3080495
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080496
    .line 3080497
    .line 3080498
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->LOAD_MORE:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080499
    .line 3080500
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080501
    .line 3080502
    const-string v2, "RESIDUAL"

    .line 3080503
    .line 3080504
    const/16 v3, 0x12

    .line 3080505
    .line 3080506
    const/16 v4, 0x12

    .line 3080507
    .line 3080508
    const-string v5, "residual"

    .line 3080509
    .line 3080510
    const-string v6, "\u7f13\u5b58/\u7f51\u7edc"

    .line 3080511
    .line 3080512
    move-object v1, v0

    .line 3080513
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080514
    .line 3080515
    .line 3080516
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->RESIDUAL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080517
    .line 3080518
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080519
    .line 3080520
    const-string v8, "MEMORY"

    .line 3080521
    .line 3080522
    const/16 v9, 0x13

    .line 3080523
    .line 3080524
    const/16 v10, 0x13

    .line 3080525
    .line 3080526
    const-string v11, "memory"

    .line 3080527
    .line 3080528
    const-string v12, "\u5185\u5b58"

    .line 3080529
    .line 3080530
    move-object v7, v0

    .line 3080531
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080532
    .line 3080533
    .line 3080534
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080535
    .line 3080536
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080537
    .line 3080538
    const-string v2, "HIGH_FOLLOW_MEMORY"

    .line 3080539
    .line 3080540
    const/16 v3, 0x14

    .line 3080541
    .line 3080542
    const/16 v4, 0x14

    .line 3080543
    .line 3080544
    const-string v5, "high_mem"

    .line 3080545
    .line 3080546
    const-string v6, "\u9ad8\u5173-\u5185\u5b58"

    .line 3080547
    .line 3080548
    move-object v1, v0

    .line 3080549
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080550
    .line 3080551
    .line 3080552
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->HIGH_FOLLOW_MEMORY:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080553
    .line 3080554
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080555
    .line 3080556
    const-string v8, "HIGH_FOLLOW_PREFETCH"

    .line 3080557
    .line 3080558
    const/16 v9, 0x15

    .line 3080559
    .line 3080560
    const/16 v10, 0x15

    .line 3080561
    .line 3080562
    const-string v11, "high_prefetch"

    .line 3080563
    .line 3080564
    const-string v12, "\u9ad8\u5173-\u9884\u53d6"

    .line 3080565
    .line 3080566
    move-object v7, v0

    .line 3080567
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080568
    .line 3080569
    .line 3080570
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->HIGH_FOLLOW_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080571
    .line 3080572
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080573
    .line 3080574
    const-string v2, "QUICK_SHOW_LOAD"

    .line 3080575
    .line 3080576
    const/16 v3, 0x16

    .line 3080577
    .line 3080578
    const/16 v4, 0x16

    .line 3080579
    .line 3080580
    const-string v5, "quick_show_load"

    .line 3080581
    .line 3080582
    const-string v6, "\u76f4\u51fa-\u52a0\u8f7d"

    .line 3080583
    .line 3080584
    move-object v1, v0

    .line 3080585
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080586
    .line 3080587
    .line 3080588
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->QUICK_SHOW_LOAD:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080589
    .line 3080590
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080591
    .line 3080592
    const-string v8, "CUR_REQ_NOT_CACHE_PREFETCH"

    .line 3080593
    .line 3080594
    const/16 v9, 0x17

    .line 3080595
    .line 3080596
    const/16 v10, 0x17

    .line 3080597
    .line 3080598
    const-string v11, "cur_req_not_cache_prefetch"

    .line 3080599
    .line 3080600
    const-string v12, "\u5f53\u524d\u672a\u4f7f\u7528\u7f13\u5b58?"

    .line 3080601
    .line 3080602
    move-object v7, v0

    .line 3080603
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080604
    .line 3080605
    .line 3080606
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->CUR_REQ_NOT_CACHE_PREFETCH:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080607
    .line 3080608
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080609
    .line 3080610
    const-string v2, "NATIVE_FEATURE_POOL"

    .line 3080611
    .line 3080612
    const/16 v3, 0x18

    .line 3080613
    .line 3080614
    const/16 v4, 0x18

    .line 3080615
    .line 3080616
    const-string v5, "native_feature_pool"

    .line 3080617
    .line 3080618
    const-string v6, "\u65b0\u515c\u5e95\u6c60"

    .line 3080619
    .line 3080620
    move-object v1, v0

    .line 3080621
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080622
    .line 3080623
    .line 3080624
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NATIVE_FEATURE_POOL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080625
    .line 3080626
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080627
    .line 3080628
    const-string v8, "NATIVE_FEATURE_TIMEOUT_POOL"

    .line 3080629
    .line 3080630
    const/16 v9, 0x19

    .line 3080631
    .line 3080632
    const/16 v10, 0x19

    .line 3080633
    .line 3080634
    const-string v11, "native_feature_timeout_pool"

    .line 3080635
    .line 3080636
    const-string v12, "\u8d85\u65f6\u515c\u5e95\u6c60"

    .line 3080637
    .line 3080638
    move-object v7, v0

    .line 3080639
    invoke-direct/range {v7 .. v12}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080640
    .line 3080641
    .line 3080642
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NATIVE_FEATURE_TIMEOUT_POOL:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080643
    .line 3080644
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080645
    .line 3080646
    const-string v2, "NETWORK_REDPOINT_PRELOAD"

    .line 3080647
    .line 3080648
    const/16 v3, 0x1a

    .line 3080649
    .line 3080650
    const/16 v4, 0x1a

    .line 3080651
    .line 3080652
    const-string v5, "network_redpoint_preload"

    .line 3080653
    .line 3080654
    const-string v6, "\u7ea2\u70b9\u9884\u52a0\u8f7d"

    .line 3080655
    .line 3080656
    move-object v1, v0

    .line 3080657
    invoke-direct/range {v1 .. v6}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V

    .line 3080658
    .line 3080659
    .line 3080660
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->NETWORK_REDPOINT_PRELOAD:Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080661
    .line 3080662
    invoke-static {}, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->$values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080663
    .line 3080664
    .line 3080665
    move-result-object v0

    .line 3080666
    sput-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->$VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 3080667
    .line 3080668
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 86310912
    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    .line 86310913
    .line 86310914
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 86310915
    .line 86310916
    .line 86310917
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86310918
    .line 86310919
    .line 86310920
    move-result v1

    .line 86310921
    if-eqz v1, :cond_0

    .line 86310922
    .line 86310923
    const/4 v1, 0x5

    .line 86310924
    new-array v1, v1, [Ljava/lang/Object;

    .line 86310925
    .line 86310926
    const/4 v2, 0x0

    .line 86310927
    aput-object p1, v1, v2

    .line 86310928
    .line 86310929
    const/4 p1, 0x1

    .line 86310930
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310931
    .line 86310932
    .line 86310933
    move-result-object p2

    .line 86310934
    aput-object p2, v1, p1

    .line 86310935
    .line 86310936
    const/4 p1, 0x2

    .line 86310937
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86310938
    .line 86310939
    .line 86310940
    move-result-object p2

    .line 86310941
    aput-object p2, v1, p1

    .line 86310942
    .line 86310943
    const/4 p1, 0x3

    .line 86310944
    aput-object p4, v1, p1

    .line 86310945
    .line 86310946
    const/4 p1, 0x4

    .line 86310947
    aput-object p5, v1, p1

    .line 86310948
    .line 86310949
    const-string p1, "1"

    .line 86310950
    .line 86310951
    invoke-static {v1, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86310952
    .line 86310953
    .line 86310954
    move-result p1

    .line 86310955
    if-eqz p1, :cond_0

    .line 86310956
    .line 86310957
    return-void

    .line 86310958
    :cond_0
    iput p3, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->flag:I

    .line 86310959
    .line 86310960
    iput-object p4, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->defaultSession:Ljava/lang/String;

    .line 86310961
    .line 86310962
    iput-object p5, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->desc:Ljava/lang/String;

    .line 86310963
    .line 86310964
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v1, 0x0

    const-string v2, "3"

    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    if-eq v1, v2, :cond_0

    check-cast v1, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    return-object v1

    :cond_0
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    return-object p0
.end method

.method public static values()[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;
    .locals 3

    const-class v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    const/4 v1, 0x0

    const-string v2, "2"

    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    if-eq v0, v1, :cond_0

    check-cast v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    return-object v0

    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->$VALUES:[Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;

    return-object v0
.end method


# virtual methods
.method public final getDefaultSession()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->defaultSession:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getDesc()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->desc:Ljava/lang/String;

    .line 1
    .line 2
    return-object v0
.end method

.method public final getFlag()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/yxcorp/gifshow/follow/common/perf/model/FollowDataSource;->flag:I

    .line 1
    .line 2
    return v0
.end method
