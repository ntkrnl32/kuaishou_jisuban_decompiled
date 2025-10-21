.class public final synthetic Lcom/kwai/feature/api/corona/monitor/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/corona/monitor/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/corona/monitor/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/corona/monitor/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/corona/monitor/b;->b:Lcom/kwai/feature/api/corona/monitor/b;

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

    .line 524288
    sget-object v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;->a:Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils$a;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/feature/api/corona/monitor/CoronaMonitorUtils;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "1"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v1, v3, :cond_0

    .line 524302
    .line 524303
    check-cast v1, Lf98/a;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    :try_start_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    const-string v3, "CoronaLogMonitorConfig"

    .line 524311
    .line 524312
    const-class v4, Lf98/a;

    .line 524313
    .line 524314
    new-instance v5, Lf98/a;

    .line 524315
    .line 524316
    invoke-direct {v5}, Lf98/a;-><init>()V

    .line 524317
    .line 524318
    .line 524319
    invoke-interface {v1, v3, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    check-cast v1, Lf98/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524324
    .line 524325
    goto :goto_0

    .line 524326
    :catch_0
    new-instance v1, Lf98/a;

    .line 524327
    .line 524328
    invoke-direct {v1}, Lf98/a;-><init>()V

    .line 524329
    .line 524330
    .line 524331
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    :goto_1
    return-object v1
.end method
