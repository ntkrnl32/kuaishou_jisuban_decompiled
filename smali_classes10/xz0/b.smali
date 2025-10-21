.class public Lxz0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Lxz0/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public a()Lxz0/a;
    .locals 3

    .line 393216
    const-class v0, Lxz0/b;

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
    check-cast v0, Lxz0/a;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    iget-object v0, p0, Lxz0/b;->a:Lxz0/a;

    .line 393232
    .line 393233
    if-nez v0, :cond_1

    .line 393234
    .line 393235
    const v0, -0x74e73d20

    .line 393236
    .line 393237
    .line 393238
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v0

    .line 393242
    check-cast v0, Lby0/z;

    .line 393243
    .line 393244
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->API:Lcom/kwai/framework/model/router/RouteType;

    .line 393245
    .line 393246
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393247
    .line 393248
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v0

    .line 393252
    const-class v1, Lxz0/a;

    .line 393253
    .line 393254
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393255
    .line 393256
    .line 393257
    move-result-object v0

    .line 393258
    check-cast v0, Lxz0/a;

    .line 393259
    .line 393260
    iput-object v0, p0, Lxz0/b;->a:Lxz0/a;

    .line 393261
    .line 393262
    :cond_1
    iget-object v0, p0, Lxz0/b;->a:Lxz0/a;

    .line 393263
    .line 393264
    return-object v0
.end method
