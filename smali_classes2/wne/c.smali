.class public final Lwne/c;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public final t:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lwne/c;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const-string v0, "FluencyFirstPresenter"

    .line 65551
    .line 65552
    iput-object v0, p0, Lwne/c;->t:Ljava/lang/String;

    .line 65553
    .line 65554
    return-void
.end method


# virtual methods
.method public xe()V
    .locals 6

    .line 1376256
    const-class v0, Lwne/c;

    .line 1376257
    .line 1376258
    const-string v1, "2"

    .line 1376259
    .line 1376260
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 1376261
    .line 1376262
    .line 1376263
    move-result v0

    .line 1376264
    if-eqz v0, :cond_0

    .line 1376265
    .line 1376266
    return-void

    .line 1376267
    :cond_0
    invoke-static {}, Lz18/g;->c()Z

    .line 1376268
    .line 1376269
    .line 1376270
    move-result v0

    .line 1376271
    const/4 v1, 0x0

    .line 1376272
    if-nez v0, :cond_8

    .line 1376273
    .line 1376274
    invoke-static {}, Lf28/c;->f()Z

    .line 1376275
    .line 1376276
    .line 1376277
    move-result v0

    .line 1376278
    if-eqz v0, :cond_1

    .line 1376279
    .line 1376280
    goto :goto_2

    .line 1376281
    :cond_1
    invoke-static {}, Lcom/kwai/framework/player/config/c;->d()Lcom/kwai/framework/player/config/KpPlayerConfigByZt;

    .line 1376282
    .line 1376283
    .line 1376284
    move-result-object v0

    .line 1376285
    if-eqz v0, :cond_2

    .line 1376286
    .line 1376287
    iget-object v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt;->config:Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;

    .line 1376288
    .line 1376289
    if-eqz v0, :cond_2

    .line 1376290
    .line 1376291
    iget v0, v0, Lcom/kwai/framework/player/config/KpPlayerConfigByZt$Config;->fluencyCrowdTag:I

    .line 1376292
    .line 1376293
    goto :goto_0

    .line 1376294
    :cond_2
    const/4 v0, -0x1

    .line 1376295
    :goto_0
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376296
    .line 1376297
    .line 1376298
    move-result-object v2

    .line 1376299
    iget-object v3, p0, Lwne/c;->t:Ljava/lang/String;

    .line 1376300
    .line 1376301
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1376302
    .line 1376303
    .line 1376304
    move-result-object v4

    .line 1376305
    new-array v5, v1, [Ljava/lang/Object;

    .line 1376306
    .line 1376307
    invoke-virtual {v2, v3, v4, v5}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376308
    .line 1376309
    .line 1376310
    sget-object v2, Lwne/a;->b:Lwne/a$a;

    .line 1376311
    .line 1376312
    invoke-virtual {v2}, Lwne/a$a;->b()Z

    .line 1376313
    .line 1376314
    .line 1376315
    move-result v2

    .line 1376316
    if-nez v2, :cond_3

    .line 1376317
    .line 1376318
    invoke-static {v1}, Ltfe/d;->T1(I)V

    .line 1376319
    .line 1376320
    .line 1376321
    :cond_3
    invoke-static {}, Ltfe/d;->G()I

    .line 1376322
    .line 1376323
    .line 1376324
    move-result v2

    .line 1376325
    const/4 v3, 0x2

    .line 1376326
    const/4 v4, 0x1

    .line 1376327
    if-eqz v2, :cond_6

    .line 1376328
    .line 1376329
    if-eq v2, v4, :cond_5

    .line 1376330
    .line 1376331
    if-eq v2, v3, :cond_4

    .line 1376332
    .line 1376333
    goto :goto_1

    .line 1376334
    :cond_4
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setAbrFluencyMode(I)V

    .line 1376335
    .line 1376336
    .line 1376337
    goto :goto_1

    .line 1376338
    :cond_5
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setAbrFluencyMode(I)V

    .line 1376339
    .line 1376340
    .line 1376341
    goto :goto_1

    .line 1376342
    :cond_6
    if-lt v0, v3, :cond_7

    .line 1376343
    .line 1376344
    invoke-static {v4}, Lcom/kwai/video/hodor/HodorConfig;->setAbrFluencyMode(I)V

    .line 1376345
    .line 1376346
    .line 1376347
    goto :goto_1

    .line 1376348
    :cond_7
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setAbrFluencyMode(I)V

    .line 1376349
    .line 1376350
    .line 1376351
    :goto_1
    return-void

    .line 1376352
    :cond_8
    :goto_2
    invoke-static {v1}, Lcom/kwai/video/hodor/HodorConfig;->setAbrFluencyMode(I)V

    .line 1376353
    .line 1376354
    .line 1376355
    return-void
.end method
