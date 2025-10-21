.class public final synthetic Lbj0/r1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lcom/kwai/framework/model/feed/BaseFeed;


# direct methods
.method public synthetic constructor <init>(Lcom/kwai/framework/model/feed/BaseFeed;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbj0/r1;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    iget-object v0, p0, Lbj0/r1;->b:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393217
    .line 393218
    const-class v1, Lcom/kuaishou/commercial/splash/presenter/m;

    .line 393219
    .line 393220
    const/4 v2, 0x0

    .line 393221
    const-string v3, "18"

    .line 393222
    .line 393223
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v2

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v2, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Ljava/util/Map;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 393235
    .line 393236
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 393237
    .line 393238
    .line 393239
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 393240
    .line 393241
    invoke-static {v0}, Lg80/g0;->g(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/SplashInfo;

    .line 393242
    .line 393243
    .line 393244
    move-result-object v0

    .line 393245
    invoke-virtual {v4, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    const-string v4, "splashInfo"

    .line 393250
    .line 393251
    invoke-interface {v2, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393252
    .line 393253
    .line 393254
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    :goto_0
    return-object v2
.end method
