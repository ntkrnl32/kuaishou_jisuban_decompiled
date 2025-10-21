.class public final synthetic Lc38/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc38/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc38/b;

    invoke-direct {v0}, Lc38/b;-><init>()V

    sput-object v0, Lc38/b;->b:Lc38/b;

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
    sget-object v0, Lc38/c;->a:Lc38/c;

    .line 524289
    .line 524290
    const-class v0, Lc38/c;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "5"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v3

    .line 524299
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v3, v4, :cond_0

    .line 524302
    .line 524303
    check-cast v3, Li38/a;

    .line 524304
    .line 524305
    goto :goto_1

    .line 524306
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    const-string v4, "sensorOptConfig"

    .line 524311
    .line 524312
    invoke-interface {v3, v4, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    if-eqz v3, :cond_1

    .line 524317
    .line 524318
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524319
    .line 524320
    const-class v5, Li38/a;

    .line 524321
    .line 524322
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524323
    .line 524324
    .line 524325
    move-result-object v3

    .line 524326
    check-cast v3, Li38/a;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524327
    .line 524328
    move-object v1, v3

    .line 524329
    goto :goto_0

    .line 524330
    :catch_0
    nop

    .line 524331
    :goto_0
    if-nez v1, :cond_2

    .line 524332
    .line 524333
    :cond_1
    new-instance v1, Li38/a;

    .line 524334
    .line 524335
    invoke-direct {v1}, Li38/a;-><init>()V

    .line 524336
    .line 524337
    .line 524338
    :cond_2
    move-object v3, v1

    .line 524339
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    :goto_1
    return-object v3
.end method
