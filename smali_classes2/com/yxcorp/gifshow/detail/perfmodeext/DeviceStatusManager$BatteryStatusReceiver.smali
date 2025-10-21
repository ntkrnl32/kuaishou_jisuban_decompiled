.class public final Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "BatteryStatusReceiver"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;


# direct methods
.method public constructor <init>(Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 16777217
    .line 16777218
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 4

    .line 34996224
    const-class v0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;

    .line 34996225
    .line 34996226
    const-string v1, "1"

    .line 34996227
    .line 34996228
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34996229
    .line 34996230
    .line 34996231
    move-result v0

    .line 34996232
    if-eqz v0, :cond_0

    .line 34996233
    .line 34996234
    return-void

    .line 34996235
    :cond_0
    const-string v0, "context"

    .line 34996236
    .line 34996237
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996238
    .line 34996239
    .line 34996240
    const-string p1, "intent"

    .line 34996241
    .line 34996242
    invoke-static {p2, p1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34996243
    .line 34996244
    .line 34996245
    const-string p1, "level"

    .line 34996246
    .line 34996247
    const/4 v0, -0x1

    .line 34996248
    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34996249
    .line 34996250
    .line 34996251
    move-result p1

    .line 34996252
    const-string v1, "scale"

    .line 34996253
    .line 34996254
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 34996255
    .line 34996256
    .line 34996257
    move-result p2

    .line 34996258
    iget-object v1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996259
    .line 34996260
    int-to-float v2, p1

    .line 34996261
    int-to-float p2, p2

    .line 34996262
    div-float/2addr v2, p2

    .line 34996263
    const/16 p2, 0x64

    .line 34996264
    .line 34996265
    int-to-float p2, p2

    .line 34996266
    mul-float v2, v2, p2

    .line 34996267
    .line 34996268
    float-to-int p2, v2

    .line 34996269
    iput p2, v1, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 34996270
    .line 34996271
    invoke-static {}, Ltfe/r;->h()Ltfe/r;

    .line 34996272
    .line 34996273
    .line 34996274
    move-result-object p2

    .line 34996275
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34996276
    .line 34996277
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34996278
    .line 34996279
    .line 34996280
    const-string v2, "Battery Level: "

    .line 34996281
    .line 34996282
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34996283
    .line 34996284
    .line 34996285
    iget-object v2, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996286
    .line 34996287
    iget v2, v2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 34996288
    .line 34996289
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34996290
    .line 34996291
    .line 34996292
    const/16 v2, 0x25

    .line 34996293
    .line 34996294
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 34996295
    .line 34996296
    .line 34996297
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34996298
    .line 34996299
    .line 34996300
    move-result-object v1

    .line 34996301
    const/4 v2, 0x0

    .line 34996302
    new-array v2, v2, [Ljava/lang/Object;

    .line 34996303
    .line 34996304
    const-string v3, "PerfModeExt"

    .line 34996305
    .line 34996306
    invoke-virtual {p2, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 34996307
    .line 34996308
    .line 34996309
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996310
    .line 34996311
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996312
    .line 34996313
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 34996314
    .line 34996315
    .line 34996316
    move-result p2

    .line 34996317
    xor-int/lit8 p2, p2, 0x1

    .line 34996318
    .line 34996319
    if-eqz p2, :cond_4

    .line 34996320
    .line 34996321
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 34996322
    .line 34996323
    .line 34996324
    move-result-object p2

    .line 34996325
    invoke-virtual {p2}, Lore/c;->c()Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 34996326
    .line 34996327
    .line 34996328
    move-result-object p2

    .line 34996329
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;->a()I

    .line 34996330
    .line 34996331
    .line 34996332
    move-result p2

    .line 34996333
    const-string v1, "LIGHT"

    .line 34996334
    .line 34996335
    if-gt p1, p2, :cond_1

    .line 34996336
    .line 34996337
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996338
    .line 34996339
    iget v2, p2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 34996340
    .line 34996341
    if-eq v2, v0, :cond_1

    .line 34996342
    .line 34996343
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996344
    .line 34996345
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996346
    .line 34996347
    .line 34996348
    move-result-object p2

    .line 34996349
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996350
    .line 34996351
    .line 34996352
    move-result v2

    .line 34996353
    if-eqz v2, :cond_2

    .line 34996354
    .line 34996355
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996356
    .line 34996357
    .line 34996358
    move-result-object v2

    .line 34996359
    check-cast v2, Lore/b;

    .line 34996360
    .line 34996361
    invoke-interface {v2, v1}, Lore/b;->b(Ljava/lang/String;)V

    .line 34996362
    .line 34996363
    .line 34996364
    goto :goto_0

    .line 34996365
    :cond_1
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 34996366
    .line 34996367
    .line 34996368
    move-result-object p2

    .line 34996369
    invoke-virtual {p2}, Lore/c;->c()Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 34996370
    .line 34996371
    .line 34996372
    move-result-object p2

    .line 34996373
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;->a()I

    .line 34996374
    .line 34996375
    .line 34996376
    move-result p2

    .line 34996377
    if-le p1, p2, :cond_2

    .line 34996378
    .line 34996379
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996380
    .line 34996381
    iget-object p2, p2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996382
    .line 34996383
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996384
    .line 34996385
    .line 34996386
    move-result-object p2

    .line 34996387
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34996388
    .line 34996389
    .line 34996390
    move-result v2

    .line 34996391
    if-eqz v2, :cond_2

    .line 34996392
    .line 34996393
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996394
    .line 34996395
    .line 34996396
    move-result-object v2

    .line 34996397
    check-cast v2, Lore/b;

    .line 34996398
    .line 34996399
    invoke-interface {v2, v1}, Lore/b;->a(Ljava/lang/String;)V

    .line 34996400
    .line 34996401
    .line 34996402
    goto :goto_1

    .line 34996403
    :cond_2
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 34996404
    .line 34996405
    .line 34996406
    move-result-object p2

    .line 34996407
    invoke-virtual {p2}, Lore/c;->c()Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 34996408
    .line 34996409
    .line 34996410
    move-result-object p2

    .line 34996411
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;->b()I

    .line 34996412
    .line 34996413
    .line 34996414
    move-result p2

    .line 34996415
    const-string v1, "MODERATE"

    .line 34996416
    .line 34996417
    if-gt p1, p2, :cond_3

    .line 34996418
    .line 34996419
    iget-object p2, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996420
    .line 34996421
    iget v2, p2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->c:I

    .line 34996422
    .line 34996423
    if-eq v2, v0, :cond_3

    .line 34996424
    .line 34996425
    iget-object p1, p2, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996426
    .line 34996427
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996428
    .line 34996429
    .line 34996430
    move-result-object p1

    .line 34996431
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996432
    .line 34996433
    .line 34996434
    move-result p2

    .line 34996435
    if-eqz p2, :cond_4

    .line 34996436
    .line 34996437
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996438
    .line 34996439
    .line 34996440
    move-result-object p2

    .line 34996441
    check-cast p2, Lore/b;

    .line 34996442
    .line 34996443
    invoke-interface {p2, v1}, Lore/b;->b(Ljava/lang/String;)V

    .line 34996444
    .line 34996445
    .line 34996446
    goto :goto_2

    .line 34996447
    :cond_3
    invoke-static {}, Lore/f;->e()Lore/c;

    .line 34996448
    .line 34996449
    .line 34996450
    move-result-object p2

    .line 34996451
    invoke-virtual {p2}, Lore/c;->c()Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;

    .line 34996452
    .line 34996453
    .line 34996454
    move-result-object p2

    .line 34996455
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/detail/perfmodeext/PerfModeExtLevelConfig;->b()I

    .line 34996456
    .line 34996457
    .line 34996458
    move-result p2

    .line 34996459
    if-le p1, p2, :cond_4

    .line 34996460
    .line 34996461
    iget-object p1, p0, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager$BatteryStatusReceiver;->a:Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;

    .line 34996462
    .line 34996463
    iget-object p1, p1, Lcom/yxcorp/gifshow/detail/perfmodeext/DeviceStatusManager;->d:Ljava/util/List;

    .line 34996464
    .line 34996465
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34996466
    .line 34996467
    .line 34996468
    move-result-object p1

    .line 34996469
    :goto_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34996470
    .line 34996471
    .line 34996472
    move-result p2

    .line 34996473
    if-eqz p2, :cond_4

    .line 34996474
    .line 34996475
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34996476
    .line 34996477
    .line 34996478
    move-result-object p2

    .line 34996479
    check-cast p2, Lore/b;

    .line 34996480
    .line 34996481
    invoke-interface {p2, v1}, Lore/b;->a(Ljava/lang/String;)V

    .line 34996482
    .line 34996483
    .line 34996484
    goto :goto_3

    .line 34996485
    :cond_4
    return-void
.end method
