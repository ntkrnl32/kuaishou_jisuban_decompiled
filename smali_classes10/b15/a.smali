.class public final synthetic Lb15/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lb15/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lb15/a;

    invoke-direct {v0}, Lb15/a;-><init>()V

    sput-object v0, Lb15/a;->b:Lb15/a;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 393216
    sget-object v0, Lb15/b$a;->a:Lb15/b$a;

    .line 393217
    .line 393218
    const-class v0, Lb15/b$a;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "3"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lb15/b;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    const v1, -0x74e73d20

    .line 393235
    .line 393236
    .line 393237
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393238
    .line 393239
    .line 393240
    move-result-object v1

    .line 393241
    check-cast v1, Lby0/z;

    .line 393242
    .line 393243
    sget-object v3, Lcom/kwai/framework/model/router/RouteType;->LIVE:Lcom/kwai/framework/model/router/RouteType;

    .line 393244
    .line 393245
    sget-object v4, Ljk7/f;->f:Leek/y;

    .line 393246
    .line 393247
    invoke-interface {v1, v3, v4}, Lby0/z;->b(Lcom/kwai/framework/model/router/RouteType;Leek/y;)Lcom/yxcorp/retrofit/a;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    const-class v3, Lb15/b;

    .line 393252
    .line 393253
    invoke-static {v1, v3}, Lk3k/q;->b(Lcom/yxcorp/retrofit/a;Ljava/lang/Class;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    check-cast v1, Lb15/b;

    .line 393258
    .line 393259
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    :goto_0
    return-object v1
.end method
