.class public final synthetic Lcom/kwai/component/photo/detail/slide/rerank/h;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/h;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/rerank/h;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/rerank/h;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/rerank/h;->b:Lcom/kwai/component/photo/detail/slide/rerank/h;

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
    const-class v0, Lux7/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "26"

    .line 524292
    .line 524293
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524294
    .line 524295
    .line 524296
    move-result-object v1

    .line 524297
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 524298
    .line 524299
    if-eq v1, v3, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Lux7/e;

    .line 524302
    .line 524303
    goto :goto_0

    .line 524304
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 524305
    .line 524306
    .line 524307
    move-result-object v1

    .line 524308
    const-class v3, Lux7/e;

    .line 524309
    .line 524310
    new-instance v11, Lux7/e;

    .line 524311
    .line 524312
    const/4 v5, 0x0

    .line 524313
    const/4 v6, 0x0

    .line 524314
    const/4 v7, 0x0

    .line 524315
    const/4 v8, 0x0

    .line 524316
    const/16 v9, 0xf

    .line 524317
    .line 524318
    const/4 v10, 0x0

    .line 524319
    move-object v4, v11

    .line 524320
    invoke-direct/range {v4 .. v10}, Lux7/e;-><init>(ZZLcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;Lcom/kwai/component/photo/detail/slide/rerank/EvePlayedDurationConfig;ILrfk/u;)V

    .line 524321
    .line 524322
    .line 524323
    const-string v4, "evePlayAbsoluteProgressEventConfig"

    .line 524324
    .line 524325
    invoke-interface {v1, v4, v3, v11}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    check-cast v1, Lux7/e;

    .line 524330
    .line 524331
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524332
    .line 524333
    .line 524334
    :goto_0
    return-object v1
.end method
