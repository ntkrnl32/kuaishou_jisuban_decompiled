.class public final synthetic Lcom/kuaishou/eve/kit/api/logSDK/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/logSDK/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/logSDK/c;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/logSDK/c;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/logSDK/c;->b:Lcom/kuaishou/eve/kit/api/logSDK/c;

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
    sget-object v0, Lkr0/q;->a:Lkr0/q;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lkr0/q;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "12"

    .line 393224
    .line 393225
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393226
    .line 393227
    .line 393228
    move-result-object v2

    .line 393229
    if-eq v2, v0, :cond_0

    .line 393230
    .line 393231
    check-cast v2, Lkr0/c;

    .line 393232
    .line 393233
    goto :goto_1

    .line 393234
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393235
    .line 393236
    .line 393237
    move-result-object v2

    .line 393238
    const-class v4, Lkr0/c;

    .line 393239
    .line 393240
    sget-object v5, Lkr0/c;->a:Lkr0/c$a;

    .line 393241
    .line 393242
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const-class v6, Lkr0/c$a;

    .line 393246
    .line 393247
    const-string v7, "1"

    .line 393248
    .line 393249
    invoke-static {v5, v6, v7}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393250
    .line 393251
    .line 393252
    move-result-object v5

    .line 393253
    if-eq v5, v0, :cond_1

    .line 393254
    .line 393255
    check-cast v5, Lkr0/c;

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    sget-object v0, Lkr0/c;->b:Ltek/u;

    .line 393259
    .line 393260
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 393261
    .line 393262
    .line 393263
    move-result-object v0

    .line 393264
    move-object v5, v0

    .line 393265
    check-cast v5, Lkr0/c;

    .line 393266
    .line 393267
    :goto_0
    const-string v0, "EveEventWhiteList"

    .line 393268
    .line 393269
    invoke-interface {v2, v0, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393270
    .line 393271
    .line 393272
    move-result-object v0

    .line 393273
    move-object v2, v0

    .line 393274
    check-cast v2, Lkr0/c;

    .line 393275
    .line 393276
    sget v0, Lhjd/b;->a:I

    .line 393277
    .line 393278
    if-eqz v0, :cond_2

    .line 393279
    .line 393280
    invoke-virtual {v2}, Lkr0/c;->toString()Ljava/lang/String;

    .line 393281
    .line 393282
    .line 393283
    :cond_2
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393284
    .line 393285
    .line 393286
    :goto_1
    return-object v2
.end method
