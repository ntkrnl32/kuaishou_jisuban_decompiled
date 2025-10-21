.class public Lmq0/b;
.super Lcom/smile/gifshow/annotation/plugin/Factory;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/smile/gifshow/annotation/plugin/Factory<",
        "Lmq0/a;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifshow/annotation/plugin/Factory;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public newInstance()Ljava/lang/Object;
    .locals 3

    .line 393216
    const-class v0, Lmq0/b;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Lmq0/a;

    .line 393229
    .line 393230
    goto :goto_0

    .line 393231
    :cond_0
    const v0, -0x74e73d20

    .line 393232
    .line 393233
    .line 393234
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v0

    .line 393238
    check-cast v0, Lby0/z;

    .line 393239
    .line 393240
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->KINSIGHT:Lcom/kwai/framework/model/router/RouteType;

    .line 393241
    .line 393242
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393243
    .line 393244
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393245
    .line 393246
    .line 393247
    move-result-object v0

    .line 393248
    const-class v1, Lmq0/a;

    .line 393249
    .line 393250
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v0

    .line 393254
    const-string v1, "create(\n      Singleton.\u2026Service::class.java\n    )"

    .line 393255
    .line 393256
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    check-cast v0, Lmq0/a;

    .line 393260
    .line 393261
    :goto_0
    return-object v0
.end method
