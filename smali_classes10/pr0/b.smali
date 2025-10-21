.class public final synthetic Lpr0/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lpr0/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lpr0/b;

    invoke-direct {v0}, Lpr0/b;-><init>()V

    sput-object v0, Lpr0/b;->b:Lpr0/b;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 14

    .line 393216
    sget-object v0, Lpr0/q;->a:Lpr0/q;

    .line 393217
    .line 393218
    const-class v0, Lpr0/q;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "22"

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
    check-cast v1, Lqr0/a;

    .line 393232
    .line 393233
    goto :goto_0

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v1

    .line 393238
    const-class v3, Lqr0/a;

    .line 393239
    .line 393240
    new-instance v13, Lqr0/a;

    .line 393241
    .line 393242
    const/4 v5, 0x0

    .line 393243
    const/4 v6, 0x0

    .line 393244
    const/4 v7, 0x0

    .line 393245
    const/4 v8, 0x0

    .line 393246
    const/4 v9, 0x0

    .line 393247
    const/4 v10, 0x0

    .line 393248
    const/16 v11, 0x3f

    .line 393249
    .line 393250
    const/4 v12, 0x0

    .line 393251
    move-object v4, v13

    .line 393252
    invoke-direct/range {v4 .. v12}, Lqr0/a;-><init>(ZIIIIIILrfk/u;)V

    .line 393253
    .line 393254
    .line 393255
    const-string v4, "evePlayDurationPredictConfig"

    .line 393256
    .line 393257
    invoke-interface {v1, v4, v3, v13}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393258
    .line 393259
    .line 393260
    move-result-object v1

    .line 393261
    check-cast v1, Lqr0/a;

    .line 393262
    .line 393263
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393264
    .line 393265
    .line 393266
    :goto_0
    return-object v1
.end method
