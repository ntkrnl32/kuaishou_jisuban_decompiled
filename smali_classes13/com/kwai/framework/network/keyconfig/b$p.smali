.class public final Lcom/kwai/framework/network/keyconfig/b$p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/network/keyconfig/b;->s(Lh89/f;ZLjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lh89/f;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/kwai/framework/network/keyconfig/b;


# direct methods
.method public constructor <init>(Lh89/f;Ljava/lang/String;Lcom/kwai/framework/network/keyconfig/b;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    iput-object p2, p0, Lcom/kwai/framework/network/keyconfig/b$p;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/kwai/framework/network/keyconfig/b$p;->d:Lcom/kwai/framework/network/keyconfig/b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/framework/network/keyconfig/b$p;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524300
    .line 524301
    iget v0, v0, Lh89/f;->mVersion:I

    .line 524302
    .line 524303
    sget-object v1, Lh09/c;->a:Landroid/content/SharedPreferences;

    .line 524304
    .line 524305
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    const-string v2, "Version"

    .line 524310
    .line 524311
    invoke-interface {v1, v2, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 524312
    .line 524313
    .line 524314
    invoke-interface {v1}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 524315
    .line 524316
    .line 524317
    sget-object v0, Ly79/i;->a:Ly79/i;

    .line 524318
    .line 524319
    invoke-virtual {v0}, Ly79/i;->a()Z

    .line 524320
    .line 524321
    .line 524322
    move-result v0

    .line 524323
    if-nez v0, :cond_2

    .line 524324
    .line 524325
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524326
    .line 524327
    const-string v1, "keyConfig"

    .line 524328
    .line 524329
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524330
    .line 524331
    .line 524332
    sget-object v1, Lh89/r;->b:Lh89/f;

    .line 524333
    .line 524334
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 524335
    .line 524336
    .line 524337
    move-result v1

    .line 524338
    if-eqz v1, :cond_1

    .line 524339
    .line 524340
    sget-boolean v1, Lh89/r;->d:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524341
    .line 524342
    if-nez v1, :cond_1

    .line 524343
    .line 524344
    goto :goto_0

    .line 524345
    :cond_1
    :try_start_1
    sget-object v1, Lh89/r;->a:Lh89/r;

    .line 524346
    .line 524347
    invoke-virtual {v1}, Lh89/r;->i()Lcom/google/gson/Gson;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v1

    .line 524351
    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v0

    .line 524355
    const-string v1, "json"

    .line 524356
    .line 524357
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524358
    .line 524359
    .line 524360
    invoke-static {v0}, Lh89/r;->n(Ljava/lang/String;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524361
    .line 524362
    .line 524363
    goto :goto_0

    .line 524364
    :catchall_0
    move-exception v0

    .line 524365
    :try_start_2
    sget v1, Lhjd/b;->a:I

    .line 524366
    .line 524367
    if-eqz v1, :cond_2

    .line 524368
    .line 524369
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 524370
    .line 524371
    .line 524372
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524373
    .line 524374
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v0

    .line 524378
    if-eqz v0, :cond_3

    .line 524379
    .line 524380
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524381
    .line 524382
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v0

    .line 524386
    invoke-static {v0}, Lm69/d;->d(Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;)V

    .line 524387
    .line 524388
    .line 524389
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524390
    .line 524391
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 524392
    .line 524393
    .line 524394
    move-result-object v0

    .line 524395
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mPassportConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;

    .line 524396
    .line 524397
    if-eqz v0, :cond_3

    .line 524398
    .line 524399
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524400
    .line 524401
    invoke-virtual {v0}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v0

    .line 524405
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mPassportConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;

    .line 524406
    .line 524407
    invoke-static {v0}, Lm69/f;->b(Lcom/kuaishou/gifshow/platform/network/keyconfig/PassportConfig;)V

    .line 524408
    .line 524409
    .line 524410
    :cond_3
    sget-object v0, Lk89/c;->a:Lk89/c;

    .line 524411
    .line 524412
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524413
    .line 524414
    invoke-virtual {v1}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 524415
    .line 524416
    .line 524417
    move-result-object v1

    .line 524418
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524419
    .line 524420
    .line 524421
    const-class v2, Lk89/c;

    .line 524422
    .line 524423
    const-string v3, "3"

    .line 524424
    .line 524425
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524426
    .line 524427
    .line 524428
    move-result v2

    .line 524429
    if-eqz v2, :cond_4

    .line 524430
    .line 524431
    goto :goto_1

    .line 524432
    :cond_4
    const-string v2, "idc_config"

    .line 524433
    .line 524434
    invoke-virtual {v0, v1, v2}, Lk89/c;->b(Lcom/kwai/framework/network/keyconfig/BaseConfig;Ljava/lang/String;)V

    .line 524435
    .line 524436
    .line 524437
    :goto_1
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->b:Lh89/f;

    .line 524438
    .line 524439
    invoke-virtual {v0}, Lh89/f;->b()Lcom/kwai/framework/network/keyconfig/BaseConfig;

    .line 524440
    .line 524441
    .line 524442
    move-result-object v0

    .line 524443
    iget-object v1, p0, Lcom/kwai/framework/network/keyconfig/b$p;->c:Ljava/lang/String;

    .line 524444
    .line 524445
    invoke-static {v0, v1}, Lb89/c;->a(Lcom/kwai/framework/network/keyconfig/BaseConfig;Ljava/lang/String;)V

    .line 524446
    .line 524447
    .line 524448
    iget-object v0, p0, Lcom/kwai/framework/network/keyconfig/b$p;->d:Lcom/kwai/framework/network/keyconfig/b;

    .line 524449
    .line 524450
    invoke-virtual {v0}, Lcom/kwai/framework/network/keyconfig/b;->r()V

    .line 524451
    .line 524452
    .line 524453
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524454
    .line 524455
    .line 524456
    move-result-object v0

    .line 524457
    const-string v1, "KeyConfigManager"

    .line 524458
    .line 524459
    const-string v2, "KeyConfig preference save finished."

    .line 524460
    .line 524461
    const/4 v3, 0x0

    .line 524462
    new-array v3, v3, [Ljava/lang/Object;

    .line 524463
    .line 524464
    invoke-virtual {v0, v1, v2, v3}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 524465
    .line 524466
    .line 524467
    goto :goto_2

    .line 524468
    :catch_0
    move-exception v0

    .line 524469
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 524470
    .line 524471
    .line 524472
    :goto_2
    return-void
.end method
