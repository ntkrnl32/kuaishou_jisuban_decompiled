.class public final synthetic Lt08/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lt08/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lt08/b;

    invoke-direct {v0}, Lt08/b;-><init>()V

    sput-object v0, Lt08/b;->b:Lt08/b;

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

    .line 524288
    sget-object v0, Lt08/c;->a:Lt08/c;

    .line 524289
    .line 524290
    const-class v0, Lt08/c;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "18"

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
    check-cast v3, Ly4k/d1;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524307
    .line 524308
    .line 524309
    move-result-object v3

    .line 524310
    const-wide/16 v4, 0x0

    .line 524311
    .line 524312
    const-string v6, "stargateEggIntervalLoggerTime"

    .line 524313
    .line 524314
    invoke-interface {v3, v6, v4, v5}, Liib/f;->a(Ljava/lang/String;J)J

    .line 524315
    .line 524316
    .line 524317
    move-result-wide v6

    .line 524318
    cmp-long v3, v6, v4

    .line 524319
    .line 524320
    if-lez v3, :cond_1

    .line 524321
    .line 524322
    new-instance v1, Ly4k/d1;

    .line 524323
    .line 524324
    const/16 v3, 0x3e8

    .line 524325
    .line 524326
    int-to-long v3, v3

    .line 524327
    mul-long v6, v6, v3

    .line 524328
    .line 524329
    sget-object v3, Lt08/c$b;->b:Lt08/c$b;

    .line 524330
    .line 524331
    invoke-direct {v1, v6, v7, v3}, Ly4k/d1;-><init>(JLjava/lang/Runnable;)V

    .line 524332
    .line 524333
    .line 524334
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    move-object v3, v1

    .line 524338
    :goto_0
    return-object v3
.end method
