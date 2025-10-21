.class public final synthetic Lcom/kwai/component/uiconfig/homeslideplay/c1;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/uiconfig/homeslideplay/c1;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/uiconfig/homeslideplay/c1;

    invoke-direct {v0}, Lcom/kwai/component/uiconfig/homeslideplay/c1;-><init>()V

    sput-object v0, Lcom/kwai/component/uiconfig/homeslideplay/c1;->b:Lcom/kwai/component/uiconfig/homeslideplay/c1;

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
    const-string v2, "137"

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
    check-cast v1, Ljava/lang/Number;

    .line 524304
    .line 524305
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_1

    .line 524310
    :cond_0
    invoke-static {}, Lc28/c;->a()Z

    .line 524311
    .line 524312
    .line 524313
    move-result v1

    .line 524314
    const/4 v3, 0x0

    .line 524315
    if-eqz v1, :cond_1

    .line 524316
    .line 524317
    const/4 v1, 0x0

    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v1

    .line 524323
    const-string v4, "zoomInAddInteractionType"

    .line 524324
    .line 524325
    invoke-interface {v1, v4, v3}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 524326
    .line 524327
    .line 524328
    move-result v1

    .line 524329
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    move v0, v1

    .line 524333
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v0

    .line 524337
    return-object v0
.end method
