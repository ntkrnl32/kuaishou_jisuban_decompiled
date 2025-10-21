.class public final Lk62/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;

.field public static final b:Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

.field public static final c:Lk62/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 262144
    new-instance v0, Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/16 v2, 0xa

    .line 262148
    .line 262149
    invoke-direct {v0, v1, v2}, Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;-><init>(ZI)V

    .line 262150
    .line 262151
    .line 262152
    sput-object v0, Lk62/d;->a:Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;

    .line 262153
    .line 262154
    new-instance v3, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

    .line 262155
    .line 262156
    invoke-direct {v3, v1, v2}, Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;-><init>(ZI)V

    .line 262157
    .line 262158
    .line 262159
    sput-object v3, Lk62/d;->b:Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

    .line 262160
    .line 262161
    new-instance v1, Lk62/c;

    .line 262162
    .line 262163
    invoke-direct {v1, v0, v3}, Lk62/c;-><init>(Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;)V

    .line 262164
    .line 262165
    .line 262166
    sput-object v1, Lk62/d;->c:Lk62/c;

    .line 262167
    .line 262168
    return-void
.end method

.method public static final a()Lk62/c;
    .locals 5

    .line 393216
    const-class v0, Lk62/d;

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
    check-cast v0, Lk62/c;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393233
    .line 393234
    .line 393235
    move-result-object v0

    .line 393236
    const-string v1, "SOURCE_LIVE"

    .line 393237
    .line 393238
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    const-class v1, Lk62/c;

    .line 393243
    .line 393244
    sget-object v2, Lk62/d;->c:Lk62/c;

    .line 393245
    .line 393246
    const-string v3, "LiveSocketMessagesCacheConfig"

    .line 393247
    .line 393248
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lk62/c;

    .line 393253
    .line 393254
    const/4 v1, 0x1

    .line 393255
    const/4 v3, 0x0

    .line 393256
    if-eqz v0, :cond_2

    .line 393257
    .line 393258
    iget-object v4, v0, Lk62/c;->_showPartySocketCacheConfig:Lcom/kuaishou/live/basic/scmessagescache/LiveShowPartySocketCacheConfig;

    .line 393259
    .line 393260
    if-nez v4, :cond_1

    .line 393261
    .line 393262
    iget-object v4, v0, Lk62/c;->_quickInteractiveSocketCacheConfig:Lcom/kuaishou/live/basic/scmessagescache/LiveQuickInteractiveSocketCacheConfig;

    .line 393263
    .line 393264
    if-nez v4, :cond_1

    .line 393265
    .line 393266
    const/4 v4, 0x1

    .line 393267
    goto :goto_0

    .line 393268
    :cond_1
    const/4 v4, 0x0

    .line 393269
    :goto_0
    if-ne v4, v1, :cond_2

    .line 393270
    .line 393271
    goto :goto_1

    .line 393272
    :cond_2
    const/4 v1, 0x0

    .line 393273
    :goto_1
    if-eqz v1, :cond_3

    .line 393274
    .line 393275
    goto :goto_2

    .line 393276
    :cond_3
    move-object v2, v0

    .line 393277
    :goto_2
    const-string v0, "getInstance()\n        .g\u2026t\n            }\n        }"

    .line 393278
    .line 393279
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393280
    .line 393281
    .line 393282
    return-object v2
.end method
