.class public final synthetic Lcom/kuaishou/commercial/loggersdk/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kuaishou/commercial/loggersdk/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/commercial/loggersdk/b;

    invoke-direct {v0}, Lcom/kuaishou/commercial/loggersdk/b;-><init>()V

    sput-object v0, Lcom/kuaishou/commercial/loggersdk/b;->b:Lcom/kuaishou/commercial/loggersdk/b;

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
    sget-object v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;->a:Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

    .line 393217
    .line 393218
    const-class v0, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager;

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
    check-cast v1, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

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
    const-class v3, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 393239
    .line 393240
    new-instance v4, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 393241
    .line 393242
    invoke-direct {v4}, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;-><init>()V

    .line 393243
    .line 393244
    .line 393245
    const-string v5, "adReceivedReportCustomConfig"

    .line 393246
    .line 393247
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393248
    .line 393249
    .line 393250
    move-result-object v1

    .line 393251
    check-cast v1, Lcom/kuaishou/commercial/loggersdk/AdReceivedSuccessManager$ReceiveAdCustomLogConfig;

    .line 393252
    .line 393253
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 393254
    .line 393255
    .line 393256
    :goto_0
    return-object v1
.end method
