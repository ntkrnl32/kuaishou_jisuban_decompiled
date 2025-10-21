.class public final synthetic Lcom/kwai/edge/reco/refresh/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/edge/reco/refresh/e;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/edge/reco/refresh/e;

    invoke-direct {v0}, Lcom/kwai/edge/reco/refresh/e;-><init>()V

    sput-object v0, Lcom/kwai/edge/reco/refresh/e;->b:Lcom/kwai/edge/reco/refresh/e;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 524288
    sget-object v0, Le68/h;->a:Le68/h;

    .line 524289
    .line 524290
    const-class v0, Le68/h;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "17"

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
    check-cast v1, Lg68/a;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v1

    .line 524310
    const-class v3, Lg68/a;

    .line 524311
    .line 524312
    new-instance v11, Lg68/a;

    .line 524313
    .line 524314
    const/4 v5, 0x0

    .line 524315
    const/4 v6, 0x0

    .line 524316
    const/4 v7, 0x0

    .line 524317
    const/4 v8, 0x0

    .line 524318
    const/16 v9, 0xf

    .line 524319
    .line 524320
    const/4 v10, 0x0

    .line 524321
    move-object v4, v11

    .line 524322
    invoke-direct/range {v4 .. v10}, Lg68/a;-><init>(ZLcom/kwai/edge/reco/refresh/config/RefreshForegroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshBackgroundInferConfig;Lcom/kwai/edge/reco/refresh/config/RefreshCancelCheckConfig;ILrfk/u;)V

    .line 524323
    .line 524324
    .line 524325
    const-string v4, "eveRefresherRuntimeConfig"

    .line 524326
    .line 524327
    invoke-interface {v1, v4, v3, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v1

    .line 524331
    check-cast v1, Lg68/a;

    .line 524332
    .line 524333
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524334
    .line 524335
    .line 524336
    :goto_0
    return-object v1
.end method
