.class public final synthetic Lvq0/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lvq0/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lvq0/f;

    invoke-direct {v0}, Lvq0/f;-><init>()V

    sput-object v0, Lvq0/f;->b:Lvq0/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 393216
    sget-object v0, Lvq0/g;->a:Lvq0/g;

    .line 393217
    .line 393218
    const-class v0, Lvq0/g;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "9"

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
    check-cast v3, Ldhb/b;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v3

    .line 393238
    const-class v4, Ldhb/b;

    .line 393239
    .line 393240
    new-instance v5, Ldhb/b;

    .line 393241
    .line 393242
    const/4 v6, 0x0

    .line 393243
    const/4 v7, 0x3

    .line 393244
    invoke-direct {v5, v6, v1, v7, v1}, Ldhb/b;-><init>(ZLjava/util/List;ILrfk/u;)V

    .line 393245
    .line 393246
    .line 393247
    const-string v1, "eve_env_control_config"

    .line 393248
    .line 393249
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v1

    .line 393253
    move-object v3, v1

    .line 393254
    check-cast v3, Ldhb/b;

    .line 393255
    .line 393256
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393257
    .line 393258
    .line 393259
    :goto_0
    return-object v3
.end method
