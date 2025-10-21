.class public final Lage/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Lzfe/b;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic c:Lage/d;

.field public final synthetic d:D

.field public final synthetic e:D


# direct methods
.method public constructor <init>(Ljava/util/Map;Lage/d;DD)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/util/ArrayList<",
            "Lzfe/b;",
            ">;>;",
            "Lage/d;",
            "DD)V"
        }
    .end annotation

    .line 67829760
    iput-object p1, p0, Lage/e;->b:Ljava/util/Map;

    .line 67829761
    .line 67829762
    iput-object p2, p0, Lage/e;->c:Lage/d;

    .line 67829763
    .line 67829764
    iput-wide p3, p0, Lage/e;->d:D

    .line 67829765
    .line 67829766
    iput-wide p5, p0, Lage/e;->e:D

    .line 67829767
    .line 67829768
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67829769
    .line 67829770
    .line 67829771
    return-void
.end method


# virtual methods
.method public run()V
    .locals 6

    .line 1376256
    const-class v0, Lage/e;

    .line 1376257
    .line 1376258
    const-string v1, "1"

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
    iget-object v0, p0, Lage/e;->b:Ljava/util/Map;

    .line 1376268
    .line 1376269
    const/4 v1, 0x0

    .line 1376270
    if-eqz v0, :cond_2

    .line 1376271
    .line 1376272
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1376273
    .line 1376274
    .line 1376275
    move-result v0

    .line 1376276
    if-eqz v0, :cond_1

    .line 1376277
    .line 1376278
    goto :goto_0

    .line 1376279
    :cond_1
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 1376280
    .line 1376281
    iget-object v2, p0, Lage/e;->b:Ljava/util/Map;

    .line 1376282
    .line 1376283
    invoke-virtual {v0, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 1376284
    .line 1376285
    .line 1376286
    move-result-object v0

    .line 1376287
    invoke-static {v0}, Ltfe/d;->t1(Ljava/lang/String;)V

    .line 1376288
    .line 1376289
    .line 1376290
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376291
    .line 1376292
    .line 1376293
    move-result-object v2

    .line 1376294
    iget-object v3, p0, Lage/e;->c:Lage/d;

    .line 1376295
    .line 1376296
    iget-object v3, v3, Lage/d;->a:Ljava/lang/String;

    .line 1376297
    .line 1376298
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1376299
    .line 1376300
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376301
    .line 1376302
    .line 1376303
    const-string v5, "activateEve result:brightnessAdjustOnEnvironmentStrategy:"

    .line 1376304
    .line 1376305
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376306
    .line 1376307
    .line 1376308
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376309
    .line 1376310
    .line 1376311
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376312
    .line 1376313
    .line 1376314
    move-result-object v0

    .line 1376315
    new-array v4, v1, [Ljava/lang/Object;

    .line 1376316
    .line 1376317
    invoke-virtual {v2, v3, v0, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376318
    .line 1376319
    .line 1376320
    goto :goto_1

    .line 1376321
    :cond_2
    :goto_0
    const-string v0, ""

    .line 1376322
    .line 1376323
    invoke-static {v0}, Ltfe/d;->t1(Ljava/lang/String;)V

    .line 1376324
    .line 1376325
    .line 1376326
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376327
    .line 1376328
    .line 1376329
    move-result-object v0

    .line 1376330
    iget-object v2, p0, Lage/e;->c:Lage/d;

    .line 1376331
    .line 1376332
    iget-object v2, v2, Lage/d;->a:Ljava/lang/String;

    .line 1376333
    .line 1376334
    new-array v3, v1, [Ljava/lang/Object;

    .line 1376335
    .line 1376336
    const-string v4, "activateEve result:brightnessAdjustOnEnvironmentStrategy is empty"

    .line 1376337
    .line 1376338
    invoke-virtual {v0, v2, v4, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376339
    .line 1376340
    .line 1376341
    :goto_1
    iget-wide v2, p0, Lage/e;->d:D

    .line 1376342
    .line 1376343
    double-to-float v0, v2

    .line 1376344
    sget-object v2, Ltfe/d;->b:Landroid/content/SharedPreferences;

    .line 1376345
    .line 1376346
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376347
    .line 1376348
    .line 1376349
    move-result-object v3

    .line 1376350
    const-string v4, "eveBrightnessChangeRatioOnClose"

    .line 1376351
    .line 1376352
    invoke-interface {v3, v4, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1376353
    .line 1376354
    .line 1376355
    invoke-interface {v3}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376356
    .line 1376357
    .line 1376358
    iget-wide v3, p0, Lage/e;->e:D

    .line 1376359
    .line 1376360
    double-to-float v0, v3

    .line 1376361
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 1376362
    .line 1376363
    .line 1376364
    move-result-object v2

    .line 1376365
    const-string v3, "eveBrightnessChangeRatioOnOpen"

    .line 1376366
    .line 1376367
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 1376368
    .line 1376369
    .line 1376370
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 1376371
    .line 1376372
    .line 1376373
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 1376374
    .line 1376375
    .line 1376376
    move-result-object v0

    .line 1376377
    iget-object v2, p0, Lage/e;->c:Lage/d;

    .line 1376378
    .line 1376379
    iget-object v2, v2, Lage/d;->a:Ljava/lang/String;

    .line 1376380
    .line 1376381
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1376382
    .line 1376383
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1376384
    .line 1376385
    .line 1376386
    const-string v4, "activateEve result:brightnessChangeRatioOnClose:"

    .line 1376387
    .line 1376388
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376389
    .line 1376390
    .line 1376391
    iget-wide v4, p0, Lage/e;->d:D

    .line 1376392
    .line 1376393
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1376394
    .line 1376395
    .line 1376396
    const-string v4, "brightnessChangeRatioOnClose"

    .line 1376397
    .line 1376398
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1376399
    .line 1376400
    .line 1376401
    iget-wide v4, p0, Lage/e;->e:D

    .line 1376402
    .line 1376403
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 1376404
    .line 1376405
    .line 1376406
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1376407
    .line 1376408
    .line 1376409
    move-result-object v3

    .line 1376410
    new-array v1, v1, [Ljava/lang/Object;

    .line 1376411
    .line 1376412
    invoke-virtual {v0, v2, v3, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 1376413
    .line 1376414
    .line 1376415
    return-void
.end method
