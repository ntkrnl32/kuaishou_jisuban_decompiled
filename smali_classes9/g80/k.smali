.class public final synthetic Lg80/k;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lg80/k;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg80/k;

    invoke-direct {v0}, Lg80/k;-><init>()V

    sput-object v0, Lg80/k;->b:Lg80/k;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 393216
    sget-object v0, Lg80/l;->a:Lg80/l;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lg80/l;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "21"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v4

    .line 393229
    if-eq v4, v0, :cond_0

    .line 393230
    .line 393231
    check-cast v4, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 393232
    .line 393233
    goto :goto_2

    .line 393234
    :cond_0
    sget-object v4, Lg80/l;->a:Lg80/l;

    .line 393235
    .line 393236
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    const-string v5, "4"

    .line 393240
    .line 393241
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v4

    .line 393245
    if-eq v4, v0, :cond_1

    .line 393246
    .line 393247
    check-cast v4, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 393248
    .line 393249
    goto :goto_1

    .line 393250
    :cond_1
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const-string v4, "trackBlackUrlInfo"

    .line 393255
    .line 393256
    const-class v5, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 393257
    .line 393258
    new-instance v6, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 393259
    .line 393260
    invoke-direct {v6}, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;-><init>()V

    .line 393261
    .line 393262
    .line 393263
    invoke-interface {v0, v4, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393264
    .line 393265
    .line 393266
    move-result-object v0

    .line 393267
    check-cast v0, Lcom/kuaishou/commercial/model/TrackBlackUrlInfo;

    .line 393268
    .line 393269
    const-string v4, "AdTrackBlackUtil"

    .line 393270
    .line 393271
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393272
    .line 393273
    invoke-virtual {v5, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393274
    .line 393275
    .line 393276
    move-result-object v5

    .line 393277
    const/4 v6, 0x0

    .line 393278
    new-array v6, v6, [Ljava/lang/Object;

    .line 393279
    .line 393280
    invoke-static {v4, v5, v6}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393281
    .line 393282
    .line 393283
    move-object v2, v0

    .line 393284
    goto :goto_0

    .line 393285
    :catch_0
    move-exception v0

    .line 393286
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 393287
    .line 393288
    .line 393289
    :goto_0
    move-object v4, v2

    .line 393290
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393291
    .line 393292
    .line 393293
    :goto_2
    return-object v4
.end method
