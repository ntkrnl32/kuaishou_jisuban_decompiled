.class public final synthetic Lq52/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lq52/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lq52/g;

    invoke-direct {v0}, Lq52/g;-><init>()V

    sput-object v0, Lq52/g;->b:Lq52/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 393216
    sget-object v0, Lq52/h;->a:Lq52/h;

    .line 393217
    .line 393218
    const-class v0, Lq52/h;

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
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lorg/json/JSONObject;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-string v3, "SOURCE_LIVE"

    .line 393239
    .line 393240
    invoke-virtual {v1, v3}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393241
    .line 393242
    .line 393243
    move-result-object v1

    .line 393244
    const-string v3, "disableAnchorNoCoreFunc"

    .line 393245
    .line 393246
    const-string v4, ""

    .line 393247
    .line 393248
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    sget-object v3, Lq52/h;->b:Laz/c;

    .line 393253
    .line 393254
    const-string v4, "funcSwitchJson"

    .line 393255
    .line 393256
    const-string v5, "configJsonString"

    .line 393257
    .line 393258
    invoke-static {v3, v4, v5, v1}, Lcom/kuaishou/android/live/log/b;->U(Laz/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 393259
    .line 393260
    .line 393261
    new-instance v3, Lorg/json/JSONObject;

    .line 393262
    .line 393263
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 393264
    .line 393265
    .line 393266
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 393267
    .line 393268
    invoke-direct {v4, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 393269
    .line 393270
    .line 393271
    move-object v1, v4

    .line 393272
    goto :goto_0

    .line 393273
    :catch_0
    move-object v1, v3

    .line 393274
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    :goto_1
    return-object v1
.end method
