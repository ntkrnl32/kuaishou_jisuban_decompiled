.class public Lxj0/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 393216
    new-instance v0, Ljava/util/HashMap;

    .line 393217
    .line 393218
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lxj0/g;->a:Ljava/util/Map;

    .line 393222
    .line 393223
    const-string v1, "adIm"

    .line 393224
    .line 393225
    const-string v2, "adim"

    .line 393226
    .line 393227
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393228
    .line 393229
    .line 393230
    const-string v1, "gameCenter"

    .line 393231
    .line 393232
    const-string v2, "game_center"

    .line 393233
    .line 393234
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    const-string v1, "ztGame"

    .line 393238
    .line 393239
    const-string v2, "ztgame"

    .line 393240
    .line 393241
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    const-string v1, "ACG"

    .line 393245
    .line 393246
    const-string v2, "acg"

    .line 393247
    .line 393248
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    const-string v1, "gameInteraction"

    .line 393252
    .line 393253
    const-string v2, "game_interaction"

    .line 393254
    .line 393255
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    const-string v1, "ztGameOpen"

    .line 393259
    .line 393260
    const-string v2, "ztgameopen"

    .line 393261
    .line 393262
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393263
    .line 393264
    .line 393265
    const-string v1, "ztGamePay"

    .line 393266
    .line 393267
    const-string v2, "ztgamepay"

    .line 393268
    .line 393269
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    const-string v1, "web_merchant"

    .line 393273
    .line 393274
    invoke-interface {v0, v1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393275
    .line 393276
    .line 393277
    const-string v1, "ad"

    .line 393278
    .line 393279
    const-string v2, "apie"

    .line 393280
    .line 393281
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393282
    .line 393283
    .line 393284
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static a(IZ)Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;
    .locals 1

    .line 34013184
    const/4 v0, 0x1

    .line 34013185
    if-eq p0, v0, :cond_2

    .line 34013186
    .line 34013187
    const/4 v0, 0x2

    .line 34013188
    if-eq p0, v0, :cond_1

    .line 34013189
    .line 34013190
    if-nez p1, :cond_0

    .line 34013191
    .line 34013192
    sget-object p0, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->NO_QUERY_PARAMS:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 34013193
    .line 34013194
    return-object p0

    .line 34013195
    :cond_0
    sget-object p0, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->DEFAULT:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 34013196
    .line 34013197
    return-object p0

    .line 34013198
    :cond_1
    sget-object p0, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->ONLY_HEADER_PARAMS_WITH_YODA_COOKIES:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 34013199
    .line 34013200
    return-object p0

    .line 34013201
    :cond_2
    sget-object p0, Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;->ONLY_HEADER_PARAMS:Lcom/kuaishou/commercial/tach/network/TKNetworkParamsMode;

    .line 34013202
    .line 34013203
    return-object p0
.end method

.method public static b(Lokhttp3/Request;)Lcom/tachikoma/core/trace/TKHttpStatistics;
    .locals 3

    .line 16908288
    const-class v0, Lxj0/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v1, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    const-string v0, "TKOkhttpEventListener"

    .line 16908305
    .line 16908306
    invoke-static {p0, v0}, Ln4k/c;->b(Lokhttp3/Request;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object p0

    .line 16908310
    check-cast p0, Lcom/tachikoma/core/trace/TKHttpStatistics;

    .line 16908311
    .line 16908312
    return-object p0
.end method
