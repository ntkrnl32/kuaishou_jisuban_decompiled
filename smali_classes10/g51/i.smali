.class public final synthetic Lg51/i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lg51/i;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lg51/i;

    invoke-direct {v0}, Lg51/i;-><init>()V

    sput-object v0, Lg51/i;->b:Lg51/i;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 393216
    sget-object v0, Lg51/j;->a:Lg51/j;

    .line 393217
    .line 393218
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 393219
    .line 393220
    const-class v1, Lg51/j;

    .line 393221
    .line 393222
    const/4 v2, 0x0

    .line 393223
    const-string v3, "26"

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
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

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
    const-class v4, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 393239
    .line 393240
    sget-object v5, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->Companion:Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig$a;

    .line 393241
    .line 393242
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393243
    .line 393244
    .line 393245
    const-class v6, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig$a;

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
    check-cast v5, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 393256
    .line 393257
    goto :goto_0

    .line 393258
    :cond_1
    new-instance v5, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 393259
    .line 393260
    const/4 v0, 0x1

    .line 393261
    const-wide/16 v6, 0x1388

    .line 393262
    .line 393263
    sget-object v8, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;->signTaskIds:Ljava/util/List;

    .line 393264
    .line 393265
    invoke-direct {v5, v0, v6, v7, v8}, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;-><init>(ZJLjava/util/List;)V

    .line 393266
    .line 393267
    .line 393268
    :goto_0
    const-string v0, "taskTraceConfig"

    .line 393269
    .line 393270
    invoke-interface {v2, v0, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393271
    .line 393272
    .line 393273
    move-result-object v0

    .line 393274
    move-object v2, v0

    .line 393275
    check-cast v2, Lcom/kuaishou/growth/pendant/model/TaskTraceSwitchConfig;

    .line 393276
    .line 393277
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    :goto_1
    return-object v2
.end method
