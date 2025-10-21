.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/r;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/r;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/r;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/r;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/r;->b:Lcom/yxcorp/gifshow/corona/common/experiment/r;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 7

    .line 1376256
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "52"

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
    check-cast v1, Ljava/lang/Double;

    .line 1376272
    .line 1376273
    goto :goto_0

    .line 1376274
    :cond_0
    const-string v1, "CoronaTvLiveBigCardPortraitClipCoordinateY"

    .line 1376275
    .line 1376276
    invoke-static {v1}, Lme9/b;->b(Ljava/lang/String;)I

    .line 1376277
    .line 1376278
    .line 1376279
    move-result v3

    .line 1376280
    const/4 v4, 0x1

    .line 1376281
    const-wide v5, 0x3fd554c985f06f69L    # 0.3333

    .line 1376282
    .line 1376283
    .line 1376284
    .line 1376285
    .line 1376286
    if-eq v3, v4, :cond_3

    .line 1376287
    .line 1376288
    const/4 v4, 0x2

    .line 1376289
    if-eq v3, v4, :cond_2

    .line 1376290
    .line 1376291
    const/4 v4, 0x3

    .line 1376292
    if-eq v3, v4, :cond_1

    .line 1376293
    .line 1376294
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376295
    .line 1376296
    .line 1376297
    move-result-object v3

    .line 1376298
    sget-object v4, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 1376299
    .line 1376300
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1376301
    .line 1376302
    .line 1376303
    move-result-object v5

    .line 1376304
    invoke-interface {v3, v1, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v1

    .line 1376308
    check-cast v1, Ljava/lang/Double;

    .line 1376309
    .line 1376310
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376311
    .line 1376312
    .line 1376313
    goto :goto_0

    .line 1376314
    :cond_1
    const-wide/high16 v3, 0x3fe0000000000000L    # 0.5

    .line 1376315
    .line 1376316
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1376317
    .line 1376318
    .line 1376319
    move-result-object v1

    .line 1376320
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376321
    .line 1376322
    .line 1376323
    goto :goto_0

    .line 1376324
    :cond_2
    const-wide v3, 0x3fd999999999999aL    # 0.4

    .line 1376325
    .line 1376326
    .line 1376327
    .line 1376328
    .line 1376329
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1376330
    .line 1376331
    .line 1376332
    move-result-object v1

    .line 1376333
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376334
    .line 1376335
    .line 1376336
    goto :goto_0

    .line 1376337
    :cond_3
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1376338
    .line 1376339
    .line 1376340
    move-result-object v1

    .line 1376341
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376342
    .line 1376343
    .line 1376344
    :goto_0
    return-object v1
.end method
