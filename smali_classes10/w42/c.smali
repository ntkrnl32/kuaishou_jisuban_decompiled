.class public final synthetic Lw42/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lw42/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lw42/c;

    invoke-direct {v0}, Lw42/c;-><init>()V

    sput-object v0, Lw42/c;->b:Lw42/c;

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
    sget-object v0, Lw42/d;->a:Lw42/d;

    .line 393217
    .line 393218
    const-class v0, Lw42/d;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "21"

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
    goto :goto_2

    .line 393238
    :cond_0
    invoke-static {}, Ln62/a;->t0()Z

    .line 393239
    .line 393240
    .line 393241
    move-result v1

    .line 393242
    const/4 v3, 0x0

    .line 393243
    if-nez v1, :cond_2

    .line 393244
    .line 393245
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    const-string v4, "SOURCE_LIVE"

    .line 393250
    .line 393251
    invoke-virtual {v1, v4}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v1

    .line 393255
    const-string v4, "enableOpenLiveSlideAllScenesSlidableFeature"

    .line 393256
    .line 393257
    invoke-interface {v1, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v1

    .line 393261
    if-eqz v1, :cond_1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    const/4 v1, 0x0

    .line 393265
    goto :goto_1

    .line 393266
    :cond_2
    :goto_0
    const/4 v1, 0x1

    .line 393267
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393268
    .line 393269
    .line 393270
    move v0, v1

    .line 393271
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393272
    .line 393273
    .line 393274
    move-result-object v0

    .line 393275
    return-object v0
.end method
