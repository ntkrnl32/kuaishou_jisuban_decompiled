.class public final synthetic Lcom/kwai/component/uiconfig/homeslideplay/b1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/uiconfig/homeslideplay/b1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/b1;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/homeslideplay/b1;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/homeslideplay/b1;->b:Lcom/kwai/component/uiconfig/homeslideplay/b1;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 524288
    sget-object v0, Lc28/c;->a:Lc28/c;

    .line 524289
    .line 524290
    const-class v0, Lc28/c;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "136"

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
    if-eq v1, v3, :cond_0

    .line 524303
    .line 524304
    check-cast v1, Ljava/lang/Boolean;

    .line 524305
    .line 524306
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524307
    .line 524308
    .line 524309
    move-result v4

    .line 524310
    goto :goto_0

    .line 524311
    :cond_0
    invoke-static {}, Ly4k/h;->c()Z

    .line 524312
    .line 524313
    .line 524314
    move-result v1

    .line 524315
    if-nez v1, :cond_1

    .line 524316
    .line 524317
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524318
    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v1

    .line 524325
    const-string v3, "enableAdrStatusBarSolid"

    .line 524326
    .line 524327
    invoke-interface {v1, v3, v4}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 524328
    .line 524329
    .line 524330
    move-result v4

    .line 524331
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    :goto_0
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524335
    .line 524336
    .line 524337
    move-result-object v0

    .line 524338
    return-object v0
.end method
