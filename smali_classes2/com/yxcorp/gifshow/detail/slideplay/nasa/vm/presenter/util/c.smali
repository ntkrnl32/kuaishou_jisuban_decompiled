.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/c;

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

    .line 1376256
    sget-object v0, Luwe/b;->a:Luwe/b;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 1376259
    .line 1376260
    const-class v1, Luwe/b;

    .line 1376261
    .line 1376262
    const/4 v2, 0x0

    .line 1376263
    const-string v3, "13"

    .line 1376264
    .line 1376265
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376266
    .line 1376267
    .line 1376268
    move-result-object v2

    .line 1376269
    if-eq v2, v0, :cond_0

    .line 1376270
    .line 1376271
    check-cast v2, Ljava/lang/Boolean;

    .line 1376272
    .line 1376273
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    goto :goto_2

    .line 1376278
    :cond_0
    sget-object v2, Lkotlin/random/Random;->Default:Lkotlin/random/Random$Default;

    .line 1376279
    .line 1376280
    invoke-virtual {v2}, Lkotlin/random/Random$Default;->nextDouble()D

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-wide v4

    .line 1376284
    sget-object v2, Luwe/b;->a:Luwe/b;

    .line 1376285
    .line 1376286
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376287
    .line 1376288
    .line 1376289
    const-string v6, "1"

    .line 1376290
    .line 1376291
    invoke-static {v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376292
    .line 1376293
    .line 1376294
    move-result-object v2

    .line 1376295
    if-eq v2, v0, :cond_1

    .line 1376296
    .line 1376297
    check-cast v2, Ljava/lang/Double;

    .line 1376298
    .line 1376299
    goto :goto_0

    .line 1376300
    :cond_1
    sget-object v0, Luwe/b;->b:Ltek/u;

    .line 1376301
    .line 1376302
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 1376303
    .line 1376304
    .line 1376305
    move-result-object v0

    .line 1376306
    move-object v2, v0

    .line 1376307
    check-cast v2, Ljava/lang/Double;

    .line 1376308
    .line 1376309
    invoke-static {v1, v6}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376310
    .line 1376311
    .line 1376312
    :goto_0
    const-string v0, "sampleRate"

    .line 1376313
    .line 1376314
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376315
    .line 1376316
    .line 1376317
    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    .line 1376318
    .line 1376319
    .line 1376320
    move-result-wide v6

    .line 1376321
    cmpg-double v0, v4, v6

    .line 1376322
    .line 1376323
    if-gtz v0, :cond_2

    .line 1376324
    .line 1376325
    const/4 v0, 0x1

    .line 1376326
    goto :goto_1

    .line 1376327
    :cond_2
    const/4 v0, 0x0

    .line 1376328
    :goto_1
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376332
    .line 1376333
    .line 1376334
    move-result-object v0

    .line 1376335
    return-object v0
.end method
