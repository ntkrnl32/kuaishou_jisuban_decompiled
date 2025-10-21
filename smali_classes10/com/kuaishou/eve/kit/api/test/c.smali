.class public final synthetic Lcom/kuaishou/eve/kit/api/test/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/eve/kit/api/test/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/eve/kit/api/test/c;

    invoke-direct {v0}, Lcom/kuaishou/eve/kit/api/test/c;-><init>()V

    sput-object v0, Lcom/kuaishou/eve/kit/api/test/c;->b:Lcom/kuaishou/eve/kit/api/test/c;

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
    sget-object v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;->a:Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/eve/kit/api/test/EvePerfMonitor;

    .line 393219
    .line 393220
    const/4 v1, 0x0

    .line 393221
    const-string v2, "14"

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
    check-cast v3, Lkgb/b0;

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
    const-class v4, Lkgb/b0;

    .line 393239
    .line 393240
    new-instance v5, Lkgb/b0;

    .line 393241
    .line 393242
    const/4 v6, 0x3

    .line 393243
    invoke-direct {v5, v1, v1, v6, v1}, Lkgb/b0;-><init>(Lcom/kwai/sdk/eve/TaskDeployConfig;Ljava/util/Map;ILrfk/u;)V

    .line 393244
    .line 393245
    .line 393246
    const-string v1, "eveTaskDeployConfig"

    .line 393247
    .line 393248
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393249
    .line 393250
    .line 393251
    move-result-object v1

    .line 393252
    move-object v3, v1

    .line 393253
    check-cast v3, Lkgb/b0;

    .line 393254
    .line 393255
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393256
    .line 393257
    .line 393258
    :goto_0
    return-object v3
.end method
