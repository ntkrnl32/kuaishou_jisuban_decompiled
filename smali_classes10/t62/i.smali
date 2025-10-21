.class public final synthetic Lt62/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lt62/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt62/i;

    invoke-direct {v0}, Lt62/i;-><init>()V

    sput-object v0, Lt62/i;->b:Lt62/i;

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
    sget-object v0, Lt62/j;->a:Lt62/j;

    .line 393217
    .line 393218
    const-class v0, Lt62/j;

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
    move-result-object v1

    .line 393227
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 393228
    .line 393229
    if-eq v1, v3, :cond_0

    .line 393230
    .line 393231
    check-cast v1, Lt62/a;

    .line 393232
    .line 393233
    goto :goto_2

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
    const-class v3, Lt62/a;

    .line 393245
    .line 393246
    sget-object v4, Lt62/j;->b:Lt62/a;

    .line 393247
    .line 393248
    const-string v5, "liveOptimizeUselessLogConfig"

    .line 393249
    .line 393250
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393251
    .line 393252
    .line 393253
    move-result-object v1

    .line 393254
    check-cast v1, Lt62/a;

    .line 393255
    .line 393256
    const/4 v3, 0x1

    .line 393257
    if-eqz v1, :cond_1

    .line 393258
    .line 393259
    iget-boolean v5, v1, Lt62/a;->enableLiveUselessLogOpt:Z

    .line 393260
    .line 393261
    if-ne v5, v3, :cond_1

    .line 393262
    .line 393263
    goto :goto_0

    .line 393264
    :cond_1
    const/4 v3, 0x0

    .line 393265
    :goto_0
    if-eqz v3, :cond_2

    .line 393266
    .line 393267
    const-string v3, "{\n            it\n          }"

    .line 393268
    .line 393269
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393270
    .line 393271
    .line 393272
    goto :goto_1

    .line 393273
    :cond_2
    move-object v1, v4

    .line 393274
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393275
    .line 393276
    .line 393277
    :goto_2
    return-object v1
.end method
