.class public final synthetic Lc38/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lc38/a;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lc38/a;

    invoke-direct {v0}, Lc38/a;-><init>()V

    sput-object v0, Lc38/a;->b:Lc38/a;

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
    const-string v2, "6"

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
    const/4 v4, 0x0

    .line 524302
    const/4 v5, 0x1

    .line 524303
    if-eq v1, v3, :cond_0

    .line 524304
    .line 524305
    check-cast v1, Ljava/lang/Boolean;

    .line 524306
    .line 524307
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524308
    .line 524309
    .line 524310
    move-result v4

    .line 524311
    goto :goto_0

    .line 524312
    :cond_0
    const-string v1, "enableCoronaLargeImgOpt"

    .line 524313
    .line 524314
    invoke-static {v1}, Lme9/b;->b(Ljava/lang/String;)I

    .line 524315
    .line 524316
    .line 524317
    move-result v3

    .line 524318
    if-eq v3, v5, :cond_2

    .line 524319
    .line 524320
    const/4 v5, 0x2

    .line 524321
    if-eq v3, v5, :cond_1

    .line 524322
    .line 524323
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v3

    .line 524327
    invoke-interface {v3, v1, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v4

    .line 524331
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    goto :goto_0

    .line 524335
    :cond_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524336
    .line 524337
    .line 524338
    goto :goto_0

    .line 524339
    :cond_2
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524340
    .line 524341
    .line 524342
    const/4 v4, 0x1

    .line 524343
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524344
    .line 524345
    .line 524346
    move-result-object v0

    .line 524347
    return-object v0
.end method
