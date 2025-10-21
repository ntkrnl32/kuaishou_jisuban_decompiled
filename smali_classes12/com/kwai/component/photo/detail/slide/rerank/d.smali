.class public final synthetic Lcom/kwai/component/photo/detail/slide/rerank/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/kwai/component/photo/detail/slide/rerank/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/component/photo/detail/slide/rerank/d;

    invoke-direct {v0}, Lcom/kwai/component/photo/detail/slide/rerank/d;-><init>()V

    sput-object v0, Lcom/kwai/component/photo/detail/slide/rerank/d;->b:Lcom/kwai/component/photo/detail/slide/rerank/d;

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
    const-class v0, Lux7/f;

    .line 524289
    .line 524290
    const/4 v1, 0x0

    .line 524291
    const-string v2, "22"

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
    check-cast v1, Ljava/util/List;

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
    new-instance v3, Lux7/f$e;

    .line 524309
    .line 524310
    invoke-direct {v3}, Lux7/f$e;-><init>()V

    .line 524311
    .line 524312
    .line 524313
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 524314
    .line 524315
    .line 524316
    move-result-object v3

    .line 524317
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 524318
    .line 524319
    .line 524320
    move-result-object v4

    .line 524321
    const-string v5, "nasaPlayProcessTriggerConfigs"

    .line 524322
    .line 524323
    invoke-interface {v1, v5, v3, v4}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524324
    .line 524325
    .line 524326
    move-result-object v1

    .line 524327
    check-cast v1, Ljava/util/List;

    .line 524328
    .line 524329
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    :goto_0
    return-object v1
.end method
