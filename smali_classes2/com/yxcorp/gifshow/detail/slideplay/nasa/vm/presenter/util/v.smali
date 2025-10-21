.class public final synthetic Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;->b:Lcom/yxcorp/gifshow/detail/slideplay/nasa/vm/presenter/util/v;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1376256
    sget-object v0, Luwe/h;->a:Luwe/h;

    .line 1376257
    .line 1376258
    const-class v0, Luwe/h;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "7"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v1

    .line 1376267
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v1, v3, :cond_0

    .line 1376270
    .line 1376271
    check-cast v1, Ljava/lang/Boolean;

    .line 1376272
    .line 1376273
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1376274
    .line 1376275
    .line 1376276
    move-result v0

    .line 1376277
    goto :goto_1

    .line 1376278
    :cond_0
    sget-object v1, Luwe/h;->a:Luwe/h;

    .line 1376279
    .line 1376280
    invoke-virtual {v1}, Luwe/h;->c()Ljava/lang/Double;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v3

    .line 1376284
    const-string v4, "sampleRate"

    .line 1376285
    .line 1376286
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376287
    .line 1376288
    .line 1376289
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 1376290
    .line 1376291
    .line 1376292
    move-result-wide v5

    .line 1376293
    const-wide/16 v7, 0x0

    .line 1376294
    .line 1376295
    cmpl-double v3, v5, v7

    .line 1376296
    .line 1376297
    if-lez v3, :cond_1

    .line 1376298
    .line 1376299
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 1376300
    .line 1376301
    .line 1376302
    move-result-wide v5

    .line 1376303
    invoke-virtual {v1}, Luwe/h;->c()Ljava/lang/Double;

    .line 1376304
    .line 1376305
    .line 1376306
    move-result-object v1

    .line 1376307
    invoke-static {v1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1376308
    .line 1376309
    .line 1376310
    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    .line 1376311
    .line 1376312
    .line 1376313
    move-result-wide v3

    .line 1376314
    cmpg-double v1, v5, v3

    .line 1376315
    .line 1376316
    if-gtz v1, :cond_1

    .line 1376317
    .line 1376318
    const/4 v1, 0x1

    .line 1376319
    goto :goto_0

    .line 1376320
    :cond_1
    const/4 v1, 0x0

    .line 1376321
    :goto_0
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376322
    .line 1376323
    .line 1376324
    move v0, v1

    .line 1376325
    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1376326
    .line 1376327
    .line 1376328
    move-result-object v0

    .line 1376329
    return-object v0
.end method
