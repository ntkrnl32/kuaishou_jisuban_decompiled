.class public final Ludd/l$a;
.super Landroid/util/LruCache;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ludd/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/LruCache<",
        "Ljava/lang/String;",
        "Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    const/16 v0, 0x14

    .line 131073
    .line 131074
    invoke-direct {p0, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 131075
    .line 131076
    .line 131077
    return-void
.end method


# virtual methods
.method public entryRemoved(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 7

    .line 68616192
    check-cast p2, Ljava/lang/String;

    .line 68616193
    .line 68616194
    move-object v2, p3

    .line 68616195
    check-cast v2, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 68616196
    .line 68616197
    move-object v3, p4

    .line 68616198
    check-cast v3, Lcom/yxcorp/gifshow/ad/report/monitor/KCEventRatioModel;

    .line 68616199
    .line 68616200
    const-class p3, Ludd/l$a;

    .line 68616201
    .line 68616202
    invoke-static {p3}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68616203
    .line 68616204
    .line 68616205
    move-result p3

    .line 68616206
    if-eqz p3, :cond_0

    .line 68616207
    .line 68616208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68616209
    .line 68616210
    .line 68616211
    move-result-object v0

    .line 68616212
    const-class v5, Ludd/l$a;

    .line 68616213
    .line 68616214
    const-string v6, "1"

    .line 68616215
    .line 68616216
    move-object v1, p2

    .line 68616217
    move-object v4, p0

    .line 68616218
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68616219
    .line 68616220
    .line 68616221
    move-result p3

    .line 68616222
    if-eqz p3, :cond_0

    .line 68616223
    .line 68616224
    goto :goto_0

    .line 68616225
    :cond_0
    if-eqz p1, :cond_1

    .line 68616226
    .line 68616227
    invoke-virtual {p0}, Landroid/util/LruCache;->size()I

    .line 68616228
    .line 68616229
    .line 68616230
    move-result p1

    .line 68616231
    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    .line 68616232
    .line 68616233
    .line 68616234
    move-result p3

    .line 68616235
    if-ne p1, p3, :cond_1

    .line 68616236
    .line 68616237
    invoke-virtual {p0}, Landroid/util/LruCache;->maxSize()I

    .line 68616238
    .line 68616239
    .line 68616240
    move-result p1

    .line 68616241
    sget-object p3, Ludd/l;->a:Ludd/l;

    .line 68616242
    .line 68616243
    sget-object p4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68616244
    .line 68616245
    invoke-static {p4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68616246
    .line 68616247
    .line 68616248
    sget-object p4, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->KS_AD_CACHE_EVICT_COUNT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68616249
    .line 68616250
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 68616251
    .line 68616252
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 68616253
    .line 68616254
    .line 68616255
    sget-object v1, Ludd/l;->b:Ljava/lang/String;

    .line 68616256
    .line 68616257
    const-string v2, "session_id"

    .line 68616258
    .line 68616259
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616260
    .line 68616261
    .line 68616262
    const-string v1, "event_id"

    .line 68616263
    .line 68616264
    invoke-virtual {v0, v1, p2}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 68616265
    .line 68616266
    .line 68616267
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68616268
    .line 68616269
    .line 68616270
    move-result-object p1

    .line 68616271
    const-string p2, "max_size"

    .line 68616272
    .line 68616273
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/JsonObject;->g0(Ljava/lang/String;Ljava/lang/Number;)V

    .line 68616274
    .line 68616275
    .line 68616276
    sget-object p1, Ltek/q1;->a:Ltek/q1;

    .line 68616277
    .line 68616278
    invoke-virtual {p3, p4, v0}, Ludd/l;->f(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;Lcom/google/gson/JsonObject;)V

    .line 68616279
    .line 68616280
    .line 68616281
    :cond_1
    :goto_0
    return-void
.end method
