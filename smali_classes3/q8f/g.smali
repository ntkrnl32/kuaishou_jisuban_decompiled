.class public final synthetic Lq8f/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final synthetic b:Lq8f/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq8f/g;

    invoke-direct {v0}, Lq8f/g;-><init>()V

    sput-object v0, Lq8f/g;->b:Lq8f/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 34865152
    check-cast p1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865153
    .line 34865154
    check-cast p2, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 34865155
    .line 34865156
    sget-object p2, Lq8f/h;->a:Ljava/util/Map;

    .line 34865157
    .line 34865158
    iget-object p2, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865159
    .line 34865160
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34865161
    .line 34865162
    sget-object v1, Lq8f/b;->b:Lq8f/b;

    .line 34865163
    .line 34865164
    invoke-static {p2, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34865165
    .line 34865166
    .line 34865167
    move-result-object p2

    .line 34865168
    check-cast p2, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34865169
    .line 34865170
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 34865171
    .line 34865172
    const-class v0, Lcom/kuaishou/android/model/mix/VideoMeta;

    .line 34865173
    .line 34865174
    sget-object v1, Lq8f/c;->b:Lq8f/c;

    .line 34865175
    .line 34865176
    invoke-static {p1, v0, v1}, Lmpc/e;->h(Lmpc/d;Ljava/lang/Class;Lls/h;)Ljava/lang/Object;

    .line 34865177
    .line 34865178
    .line 34865179
    move-result-object p1

    .line 34865180
    check-cast p1, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;

    .line 34865181
    .line 34865182
    const-wide/16 v0, 0x0

    .line 34865183
    .line 34865184
    if-eqz p2, :cond_0

    .line 34865185
    .line 34865186
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34865187
    .line 34865188
    .line 34865189
    move-result-object v2

    .line 34865190
    invoke-virtual {v2}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 34865191
    .line 34865192
    .line 34865193
    move-result v2

    .line 34865194
    if-eqz v2, :cond_0

    .line 34865195
    .line 34865196
    invoke-virtual {p2}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 34865197
    .line 34865198
    .line 34865199
    move-result-object p2

    .line 34865200
    invoke-static {p2}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 34865201
    .line 34865202
    .line 34865203
    move-result-wide v2

    .line 34865204
    goto :goto_0

    .line 34865205
    :cond_0
    move-wide v2, v0

    .line 34865206
    :goto_0
    if-eqz p1, :cond_1

    .line 34865207
    .line 34865208
    invoke-static {}, Lcom/kwai/video/hodor/Hodor;->instance()Lcom/kwai/video/hodor/Hodor;

    .line 34865209
    .line 34865210
    .line 34865211
    move-result-object p2

    .line 34865212
    invoke-virtual {p2}, Lcom/kwai/video/hodor/Hodor;->isMediaCacheInfoReady()Z

    .line 34865213
    .line 34865214
    .line 34865215
    move-result p2

    .line 34865216
    if-eqz p2, :cond_1

    .line 34865217
    .line 34865218
    invoke-virtual {p1}, Lcom/kwai/video/player/mid/manifest/v2/KwaiManifest;->getManifestString()Ljava/lang/String;

    .line 34865219
    .line 34865220
    .line 34865221
    move-result-object p1

    .line 34865222
    invoke-static {p1}, Lcom/kwai/video/hodor/VodAdaptivePreloadPriorityTask;->getUpmostCachedDurationMs(Ljava/lang/String;)J

    .line 34865223
    .line 34865224
    .line 34865225
    move-result-wide v0

    .line 34865226
    :cond_1
    sub-long/2addr v0, v2

    .line 34865227
    long-to-int p1, v0

    .line 34865228
    return p1
.end method
