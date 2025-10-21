.class public final Lg80/w;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lma0/a;",
            ">;"
        }
    .end annotation

    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lg80/w;->a:Ljava/util/Map;

    .line 262150
    .line 262151
    return-void
.end method

.method public static final a()Lcom/kuaishou/android/model/feed/VideoFeed;
    .locals 4

    .line 393216
    const-class v0, Lg80/w;

    .line 393217
    .line 393218
    const/4 v1, 0x0

    .line 393219
    const-string v2, "1"

    .line 393220
    .line 393221
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393222
    .line 393223
    .line 393224
    move-result-object v0

    .line 393225
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393226
    .line 393227
    if-eq v0, v1, :cond_0

    .line 393228
    .line 393229
    check-cast v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    new-instance v0, Lcom/kuaishou/android/model/feed/VideoFeed;

    .line 393233
    .line 393234
    invoke-direct {v0}, Lcom/kuaishou/android/model/feed/VideoFeed;-><init>()V

    .line 393235
    .line 393236
    .line 393237
    sget-object v1, Lcom/kuaishou/android/model/feed/PhotoType;->VIDEO:Lcom/kuaishou/android/model/feed/PhotoType;

    .line 393238
    .line 393239
    const/4 v2, 0x1

    .line 393240
    invoke-static {v1, v2, v2}, Luy/d;->a(Lcom/kuaishou/android/model/feed/PhotoType;II)Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mExtMeta:Lcom/kuaishou/android/model/mix/ExtMeta;

    .line 393245
    .line 393246
    new-instance v1, Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393247
    .line 393248
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CommonMeta;-><init>()V

    .line 393249
    .line 393250
    .line 393251
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393252
    .line 393253
    const-string v2, "0"

    .line 393254
    .line 393255
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mId:Ljava/lang/String;

    .line 393256
    .line 393257
    const v3, 0x13545612

    .line 393258
    .line 393259
    .line 393260
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v3

    .line 393264
    check-cast v3, Lo89/d;

    .line 393265
    .line 393266
    invoke-virtual {v3}, Lo89/d;->a()Ljava/lang/String;

    .line 393267
    .line 393268
    .line 393269
    move-result-object v3

    .line 393270
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentNetwork:Ljava/lang/String;

    .line 393271
    .line 393272
    iget-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCommonMeta:Lcom/kuaishou/android/model/mix/CommonMeta;

    .line 393273
    .line 393274
    const v3, -0x5ee96dc3

    .line 393275
    .line 393276
    .line 393277
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393278
    .line 393279
    .line 393280
    move-result-object v3

    .line 393281
    check-cast v3, Lqjf/j;

    .line 393282
    .line 393283
    invoke-interface {v3}, Lqjf/j;->c()Ljava/lang/String;

    .line 393284
    .line 393285
    .line 393286
    move-result-object v3

    .line 393287
    iput-object v3, v1, Lcom/kuaishou/android/model/mix/CommonMeta;->mCurrentFreeTrafficType:Ljava/lang/String;

    .line 393288
    .line 393289
    new-instance v1, Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393290
    .line 393291
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/CoverMeta;-><init>()V

    .line 393292
    .line 393293
    .line 393294
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mCoverMeta:Lcom/kuaishou/android/model/mix/CoverMeta;

    .line 393295
    .line 393296
    new-instance v1, Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 393297
    .line 393298
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/PhotoMeta;-><init>()V

    .line 393299
    .line 393300
    .line 393301
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mPhotoMeta:Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 393302
    .line 393303
    iput-object v2, v1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mPhotoId:Ljava/lang/String;

    .line 393304
    .line 393305
    new-instance v1, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 393306
    .line 393307
    invoke-direct {v1}, Lcom/kuaishou/android/model/mix/VideoMeta;-><init>()V

    .line 393308
    .line 393309
    .line 393310
    iput-object v1, v0, Lcom/kuaishou/android/model/feed/VideoFeed;->mVideoModel:Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 393311
    .line 393312
    return-object v0
.end method

.method public static final b(Lcom/kwai/framework/model/feed/BaseFeed;)Lm7d/f;
    .locals 3

    .line 17235968
    const-class v0, Lg80/w;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v2, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lm7d/f;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    const-string v0, "feed"

    .line 17235985
    .line 17235986
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17235987
    .line 17235988
    .line 17235989
    const v0, -0x2d7080b0

    .line 17235990
    .line 17235991
    .line 17235992
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17235993
    .line 17235994
    .line 17235995
    move-result-object v0

    .line 17235996
    check-cast v0, Lsyh/w0;

    .line 17235997
    .line 17235998
    const-string v2, "played_info_counter"

    .line 17235999
    .line 17236000
    invoke-interface {v0, p0, v2}, Lsyh/w0;->n(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;)Ljava/lang/Object;

    .line 17236001
    .line 17236002
    .line 17236003
    move-result-object p0

    .line 17236004
    instance-of v0, p0, Ljava/lang/ref/WeakReference;

    .line 17236005
    .line 17236006
    if-eqz v0, :cond_2

    .line 17236007
    .line 17236008
    check-cast p0, Ljava/lang/ref/WeakReference;

    .line 17236009
    .line 17236010
    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    instance-of v0, p0, Lm7d/f;

    .line 17236015
    .line 17236016
    if-nez v0, :cond_1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_1
    check-cast p0, Lm7d/f;

    .line 17236020
    .line 17236021
    move-object v1, p0

    .line 17236022
    :cond_2
    :goto_0
    return-object v1
.end method
