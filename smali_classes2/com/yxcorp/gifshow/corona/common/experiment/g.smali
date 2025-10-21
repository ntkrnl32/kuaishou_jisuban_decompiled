.class public final synthetic Lcom/yxcorp/gifshow/corona/common/experiment/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/corona/common/experiment/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/corona/common/experiment/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/corona/common/experiment/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/g;->b:Lcom/yxcorp/gifshow/corona/common/experiment/g;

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

    .line 1376256
    sget-object v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;->a:Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1376257
    .line 1376258
    const-class v0, Lcom/yxcorp/gifshow/corona/common/experiment/CoronaExperimentUtilKt;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "51"

    .line 1376262
    .line 1376263
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 1376264
    .line 1376265
    .line 1376266
    move-result-object v3

    .line 1376267
    const-class v4, Lcom/kwai/robust/PatchProxyResult;

    .line 1376268
    .line 1376269
    if-eq v3, v4, :cond_0

    .line 1376270
    .line 1376271
    check-cast v3, Lm18/y0;

    .line 1376272
    .line 1376273
    goto :goto_2

    .line 1376274
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376275
    .line 1376276
    .line 1376277
    move-result-object v3

    .line 1376278
    const-string v4, "landscapeScatterPostConfig"

    .line 1376279
    .line 1376280
    invoke-interface {v3, v4, v1}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376281
    .line 1376282
    .line 1376283
    move-result-object v3

    .line 1376284
    if-eqz v3, :cond_1

    .line 1376285
    .line 1376286
    :try_start_0
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376287
    .line 1376288
    const-class v5, Lm18/y0;

    .line 1376289
    .line 1376290
    invoke-virtual {v4, v3, v5}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v3

    .line 1376294
    check-cast v3, Lm18/y0;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376295
    .line 1376296
    move-object v1, v3

    .line 1376297
    goto :goto_0

    .line 1376298
    :catch_0
    invoke-static {}, Lt5e/a;->h()Lt5e/a;

    .line 1376299
    .line 1376300
    .line 1376301
    move-result-object v3

    .line 1376302
    const/4 v4, 0x0

    .line 1376303
    new-array v4, v4, [Ljava/lang/Object;

    .line 1376304
    .line 1376305
    const-string v5, "CoronaExperimentUtilKt"

    .line 1376306
    .line 1376307
    const-string v6, "---------:sLandscapeScatterPostConfig parse error!!"

    .line 1376308
    .line 1376309
    invoke-virtual {v3, v5, v6, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376310
    .line 1376311
    .line 1376312
    :goto_0
    if-eqz v1, :cond_1

    .line 1376313
    .line 1376314
    move-object v3, v1

    .line 1376315
    goto :goto_1

    .line 1376316
    :cond_1
    new-instance v1, Lm18/y0;

    .line 1376317
    .line 1376318
    const/4 v4, 0x0

    .line 1376319
    const-wide/16 v5, 0x0

    .line 1376320
    .line 1376321
    const/4 v7, 0x0

    .line 1376322
    const-wide/16 v8, 0x0

    .line 1376323
    .line 1376324
    const/16 v10, 0xf

    .line 1376325
    .line 1376326
    const/4 v11, 0x0

    .line 1376327
    move-object v3, v1

    .line 1376328
    invoke-direct/range {v3 .. v11}, Lm18/y0;-><init>(ZJIJILrfk/u;)V

    .line 1376329
    .line 1376330
    .line 1376331
    :goto_1
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376332
    .line 1376333
    .line 1376334
    :goto_2
    return-object v3
.end method
