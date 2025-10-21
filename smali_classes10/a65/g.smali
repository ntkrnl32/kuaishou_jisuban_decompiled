.class public final synthetic La65/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:La65/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, La65/g;

    invoke-direct {v0}, La65/g;-><init>()V

    sput-object v0, La65/g;->b:La65/g;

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
    sget-object v0, La65/h;->n0:La65/h$a;

    .line 393217
    .line 393218
    const-class v0, La65/h;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "5"

    .line 393222
    .line 393223
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v3

    .line 393227
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v3, v4, :cond_0

    .line 393230
    .line 393231
    check-cast v3, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    const-class v3, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;

    .line 393235
    .line 393236
    sget-object v4, Li45/a;->a:Landroid/content/SharedPreferences;

    .line 393237
    .line 393238
    const-string v5, "liveLiteRecoGuideConfig"

    .line 393239
    .line 393240
    const-string v6, "{}"

    .line 393241
    .line 393242
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v4

    .line 393246
    if-eqz v4, :cond_2

    .line 393247
    .line 393248
    const-string v5, ""

    .line 393249
    .line 393250
    if-ne v4, v5, :cond_1

    .line 393251
    .line 393252
    goto :goto_0

    .line 393253
    :cond_1
    invoke-static {v4, v3}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 393254
    .line 393255
    .line 393256
    move-result-object v1

    .line 393257
    check-cast v1, Lcom/kuaishou/live/core/show/startup/LiveConfigStartupResponse$LiveLiteRecoGuideConfig;

    .line 393258
    .line 393259
    :cond_2
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    move-object v3, v1

    .line 393263
    :goto_1
    return-object v3
.end method
