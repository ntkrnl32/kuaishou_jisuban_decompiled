.class public final synthetic Lcom/yxcorp/gifshow/detail/playercolor/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/detail/playercolor/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/detail/playercolor/c;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/detail/playercolor/c;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/detail/playercolor/c;->b:Lcom/yxcorp/gifshow/detail/playercolor/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1376256
    sget-object v0, Lgse/d;->a:Lgse/d;

    .line 1376257
    .line 1376258
    const-class v0, Lgse/d;

    .line 1376259
    .line 1376260
    const/4 v1, 0x0

    .line 1376261
    const-string v2, "12"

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
    check-cast v1, Lgse/c;

    .line 1376272
    .line 1376273
    goto/16 :goto_1

    .line 1376274
    .line 1376275
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 1376276
    .line 1376277
    .line 1376278
    move-result-object v1

    .line 1376279
    const-string v3, "playerColorRange"

    .line 1376280
    .line 1376281
    const-string v4, ""

    .line 1376282
    .line 1376283
    invoke-interface {v1, v3, v4}, Liib/f;->getStringValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v1

    .line 1376287
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376288
    .line 1376289
    .line 1376290
    move-result-object v3

    .line 1376291
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376292
    .line 1376293
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376294
    .line 1376295
    .line 1376296
    const-string v5, "playerColorRange switch:"

    .line 1376297
    .line 1376298
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    .line 1376301
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376302
    .line 1376303
    .line 1376304
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376305
    .line 1376306
    .line 1376307
    move-result-object v4

    .line 1376308
    const/4 v5, 0x0

    .line 1376309
    new-array v6, v5, [Ljava/lang/Object;

    .line 1376310
    .line 1376311
    const-string v7, "NasaPlayerColorAdjust_Exp"

    .line 1376312
    .line 1376313
    invoke-virtual {v3, v7, v4, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376314
    .line 1376315
    .line 1376316
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1376317
    .line 1376318
    .line 1376319
    move-result v3

    .line 1376320
    if-eqz v3, :cond_1

    .line 1376321
    .line 1376322
    new-instance v1, Lgse/c;

    .line 1376323
    .line 1376324
    const/4 v9, 0x0

    .line 1376325
    const/4 v10, 0x0

    .line 1376326
    const/4 v11, 0x0

    .line 1376327
    const/4 v12, 0x0

    .line 1376328
    const/4 v13, 0x0

    .line 1376329
    const/4 v14, 0x0

    .line 1376330
    const/16 v15, 0x3f

    .line 1376331
    .line 1376332
    const/16 v16, 0x0

    .line 1376333
    .line 1376334
    move-object v8, v1

    .line 1376335
    invoke-direct/range {v8 .. v16}, Lgse/c;-><init>(FFFFFFILrfk/u;)V

    .line 1376336
    .line 1376337
    .line 1376338
    goto :goto_0

    .line 1376339
    :cond_1
    :try_start_0
    sget-object v3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376340
    .line 1376341
    const-class v4, Lgse/c;

    .line 1376342
    .line 1376343
    invoke-virtual {v3, v1, v4}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 1376344
    .line 1376345
    .line 1376346
    move-result-object v1

    .line 1376347
    check-cast v1, Lgse/c;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1376348
    .line 1376349
    goto :goto_0

    .line 1376350
    :catch_0
    new-instance v1, Lgse/c;

    .line 1376351
    .line 1376352
    const/4 v9, 0x0

    .line 1376353
    const/4 v10, 0x0

    .line 1376354
    const/4 v11, 0x0

    .line 1376355
    const/4 v12, 0x0

    .line 1376356
    const/4 v13, 0x0

    .line 1376357
    const/4 v14, 0x0

    .line 1376358
    const/16 v15, 0x3f

    .line 1376359
    .line 1376360
    const/16 v16, 0x0

    .line 1376361
    .line 1376362
    move-object v8, v1

    .line 1376363
    invoke-direct/range {v8 .. v16}, Lgse/c;-><init>(FFFFFFILrfk/u;)V

    .line 1376364
    .line 1376365
    .line 1376366
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376367
    .line 1376368
    .line 1376369
    move-result-object v3

    .line 1376370
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376371
    .line 1376372
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376373
    .line 1376374
    .line 1376375
    const-string v6, "playerColorRange config:"

    .line 1376376
    .line 1376377
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376378
    .line 1376379
    .line 1376380
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1376381
    .line 1376382
    .line 1376383
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376384
    .line 1376385
    .line 1376386
    move-result-object v4

    .line 1376387
    new-array v5, v5, [Ljava/lang/Object;

    .line 1376388
    .line 1376389
    invoke-virtual {v3, v7, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376390
    .line 1376391
    .line 1376392
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 1376393
    .line 1376394
    .line 1376395
    :goto_1
    return-object v1
.end method
