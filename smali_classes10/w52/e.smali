.class public Lw52/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lw52/e;->a:Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 262150
    .line 262151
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

.method public static a()Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 393216
    const-class v0, Lw52/e;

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
    check-cast v0, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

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
    const-class v1, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 393243
    .line 393244
    sget-object v2, Lw52/e;->a:Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 393245
    .line 393246
    const-string v3, "livePlayerRetryScenes"

    .line 393247
    .line 393248
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    check-cast v0, Lcom/kuaishou/live/basic/player/LivePlayerNetworkRetryConfig;

    .line 393253
    .line 393254
    return-object v0
.end method
