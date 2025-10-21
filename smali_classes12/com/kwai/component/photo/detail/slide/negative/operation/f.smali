.class public final synthetic Lcom/kwai/component/photo/detail/slide/negative/operation/f;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/negative/operation/f;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/negative/operation/f;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/negative/operation/f;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/f;->b:Lcom/kwai/component/photo/detail/slide/negative/operation/f;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 524288
    sget-object v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;->G0:Lcom/kwai/component/photo/detail/slide/negative/operation/i$a;

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "40"

    .line 524294
    .line 524295
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v0

    .line 524299
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 524300
    .line 524301
    if-eq v0, v1, :cond_0

    .line 524302
    .line 524303
    check-cast v0, Ljava/lang/Boolean;

    .line 524304
    .line 524305
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524306
    .line 524307
    .line 524308
    move-result v0

    .line 524309
    goto :goto_0

    .line 524310
    :cond_0
    const v0, -0x3e39257e

    .line 524311
    .line 524312
    .line 524313
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v0

    .line 524317
    check-cast v0, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;

    .line 524318
    .line 524319
    invoke-interface {v0}, Lcom/yxcorp/gifshow/plugin/impl/growth/PadBizPlugin;->er0()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    const-class v1, Lcom/kwai/component/photo/detail/slide/negative/operation/i;

    .line 524324
    .line 524325
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524326
    .line 524327
    .line 524328
    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 524329
    .line 524330
    .line 524331
    move-result-object v0

    .line 524332
    return-object v0
.end method
