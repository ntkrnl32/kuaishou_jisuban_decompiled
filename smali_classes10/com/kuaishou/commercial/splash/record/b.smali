.class public final synthetic Lcom/kuaishou/commercial/splash/record/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/splash/record/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/splash/record/b;

    invoke-direct {v0}, Lcom/kuaishou/commercial/splash/record/b;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/splash/record/b;->b:Lcom/kuaishou/commercial/splash/record/b;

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
    sget-object v0, Ldj0/a;->a:Ldj0/a;

    .line 393217
    .line 393218
    const-class v0, Ldj0/a;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "11"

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
    check-cast v1, Ljava/lang/Boolean;

    .line 393232
    .line 393233
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 393234
    .line 393235
    .line 393236
    move-result v0

    .line 393237
    goto :goto_0

    .line 393238
    :cond_0
    const-string v1, "KEY_SPLASH_DATA_FILE_VERSION"

    .line 393239
    .line 393240
    const-string v3, ""

    .line 393241
    .line 393242
    invoke-static {v1, v3}, Lme9/p;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v1

    .line 393246
    const-string v3, "2"

    .line 393247
    .line 393248
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 393249
    .line 393250
    .line 393251
    move-result v1

    .line 393252
    if-eqz v1, :cond_1

    .line 393253
    .line 393254
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393255
    .line 393256
    .line 393257
    const/4 v0, 0x1

    .line 393258
    goto :goto_0

    .line 393259
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393260
    .line 393261
    .line 393262
    move-result-object v1

    .line 393263
    sget-object v3, Lga0/a;->b:Ljava/lang/String;

    .line 393264
    .line 393265
    const/4 v4, 0x0

    .line 393266
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393267
    .line 393268
    .line 393269
    move-result v1

    .line 393270
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393271
    .line 393272
    .line 393273
    move v0, v1

    .line 393274
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393275
    .line 393276
    .line 393277
    move-result-object v0

    .line 393278
    return-object v0
.end method
