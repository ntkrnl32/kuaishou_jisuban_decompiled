.class public final synthetic Llk0/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Llk0/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Llk0/e;

    invoke-direct {v0}, Llk0/e;-><init>()V

    sput-object v0, Llk0/e;->b:Llk0/e;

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
    sget-object v0, Llk0/h;->f:Llk0/h$a;

    .line 393217
    .line 393218
    const-class v0, Llk0/h;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "27"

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
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v1

    .line 393242
    const-string v3, "tvcStreamIdWhiteList"

    .line 393243
    .line 393244
    const-string v4, ""

    .line 393245
    .line 393246
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 393247
    .line 393248
    .line 393249
    move-result-object v1

    .line 393250
    const-string v3, "all"

    .line 393251
    .line 393252
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 393253
    .line 393254
    .line 393255
    move-result v1

    .line 393256
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    move v0, v1

    .line 393260
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    return-object v0
.end method
