.class public final synthetic Lcom/kwai/feature/api/device/llm/b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/feature/api/device/llm/b;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/feature/api/device/llm/b;

    invoke-direct {v0}, Lcom/kwai/feature/api/device/llm/b;-><init>()V

    sput-object v0, Lcom/kwai/feature/api/device/llm/b;->b:Lcom/kwai/feature/api/device/llm/b;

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
    sget v0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;->b:I

    .line 524289
    .line 524290
    const-class v0, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;

    .line 524291
    .line 524292
    const/4 v1, 0x0

    .line 524293
    const-string v2, "3"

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
    check-cast v0, Ltek/q1;

    .line 524304
    .line 524305
    goto :goto_0

    .line 524306
    :cond_0
    sget-object v0, Lia8/b;->a:Lia8/b;

    .line 524307
    .line 524308
    const-string v1, "Device llm plugin install success."

    .line 524309
    .line 524310
    invoke-virtual {v0, v1}, Lia8/b;->c(Ljava/lang/String;)V

    .line 524311
    .line 524312
    .line 524313
    const v0, -0x3f71ebf6

    .line 524314
    .line 524315
    .line 524316
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 524317
    .line 524318
    .line 524319
    move-result-object v0

    .line 524320
    check-cast v0, Lia8/c;

    .line 524321
    .line 524322
    invoke-interface {v0}, Lia8/c;->onLaunchFinish()V

    .line 524323
    .line 524324
    .line 524325
    sget-object v0, Lia8/f;->a:Lia8/f;

    .line 524326
    .line 524327
    invoke-virtual {v0}, Lia8/f;->j()V

    .line 524328
    .line 524329
    .line 524330
    sget-object v0, Ltek/q1;->a:Ltek/q1;

    .line 524331
    .line 524332
    const-class v1, Lcom/kwai/feature/api/device/llm/DeviceLlmInitModule;

    .line 524333
    .line 524334
    invoke-static {v1, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524335
    .line 524336
    .line 524337
    :goto_0
    return-object v0
.end method
