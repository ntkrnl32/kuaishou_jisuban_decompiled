.class public Lez0/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Lez0/a;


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

.method public static a()Lez0/a;
    .locals 3

    .line 393216
    const-class v0, Lez0/b;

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
    check-cast v0, Lez0/a;

    .line 393230
    .line 393231
    return-object v0

    .line 393232
    :cond_0
    sget-object v0, Lez0/b;->a:Lez0/a;

    .line 393233
    .line 393234
    if-nez v0, :cond_1

    .line 393235
    .line 393236
    const v0, -0x74e73d20

    .line 393237
    .line 393238
    .line 393239
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lby0/z;

    .line 393244
    .line 393245
    sget-object v1, Lcom/kwai/framework/model/router/RouteType;->SOGAME:Lcom/kwai/framework/model/router/RouteType;

    .line 393246
    .line 393247
    sget-object v2, Ljk7/f;->f:Leek/y;

    .line 393248
    .line 393249
    invoke-interface {v0, v1, v2}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v0

    .line 393253
    const-class v1, Lez0/a;

    .line 393254
    .line 393255
    invoke-static {v0, v1}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393256
    .line 393257
    .line 393258
    move-result-object v0

    .line 393259
    check-cast v0, Lez0/a;

    .line 393260
    .line 393261
    sput-object v0, Lez0/b;->a:Lez0/a;

    .line 393262
    .line 393263
    :cond_1
    sget-object v0, Lez0/b;->a:Lez0/a;

    .line 393264
    .line 393265
    return-object v0
.end method
