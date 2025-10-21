.class public final Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mInitialFeatureConfig$2;
.super Lkotlin/jvm/internal/Lambda;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;-><init>(Landroid/content/Context;Lhcb/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lqfk/a<",
        "Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;


# direct methods
.method public constructor <init>(Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mInitialFeatureConfig$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    .locals 5

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mInitialFeatureConfig$2;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    iget-object v1, p0, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mInitialFeatureConfig$2;->this$0:Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 524304
    .line 524305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;

    .line 524309
    .line 524310
    const-string v3, "10"

    .line 524311
    .line 524312
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v3

    .line 524316
    if-eq v3, v0, :cond_1

    .line 524317
    .line 524318
    check-cast v3, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524319
    .line 524320
    goto/16 :goto_4

    .line 524321
    .line 524322
    :cond_1
    const-string v3, "11"

    .line 524323
    .line 524324
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524325
    .line 524326
    .line 524327
    move-result-object v2

    .line 524328
    const/4 v3, 0x0

    .line 524329
    if-eq v2, v0, :cond_2

    .line 524330
    .line 524331
    check-cast v2, Ljava/lang/String;

    .line 524332
    .line 524333
    goto :goto_2

    .line 524334
    :cond_2
    const-class v2, Lcom/kwai/plugin/dva/feature/core/repository/b;

    .line 524335
    .line 524336
    const-string v4, "3"

    .line 524337
    .line 524338
    invoke-static {v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524339
    .line 524340
    .line 524341
    move-result-object v2

    .line 524342
    if-eq v2, v0, :cond_3

    .line 524343
    .line 524344
    check-cast v2, Ljava/lang/String;

    .line 524345
    .line 524346
    goto :goto_0

    .line 524347
    :cond_3
    :try_start_0
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/repository/b;->a()Ljava/lang/Class;

    .line 524348
    .line 524349
    .line 524350
    move-result-object v0

    .line 524351
    const-string v2, "VERSION_NAME"

    .line 524352
    .line 524353
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 524354
    .line 524355
    .line 524356
    move-result-object v0

    .line 524357
    const/4 v2, 0x1

    .line 524358
    invoke-virtual {v0, v2}, Ljava/lang/reflect/Field;->setAccessible(Z)V

    .line 524359
    .line 524360
    .line 524361
    invoke-virtual {v0, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v0

    .line 524365
    move-object v2, v0

    .line 524366
    check-cast v2, Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/NoSuchFieldException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 524367
    .line 524368
    goto :goto_0

    .line 524369
    :catch_0
    const-string/jumbo v2, "unknown"

    .line 524370
    .line 524371
    .line 524372
    :goto_0
    const-string v0, "getVersionName()"

    .line 524373
    .line 524374
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524375
    .line 524376
    .line 524377
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524378
    .line 524379
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524380
    .line 524381
    .line 524382
    const-string v4, "dva_feature/feature_config_"

    .line 524383
    .line 524384
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524385
    .line 524386
    .line 524387
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524388
    .line 524389
    .line 524390
    const-string v2, ".json"

    .line 524391
    .line 524392
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524393
    .line 524394
    .line 524395
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524396
    .line 524397
    .line 524398
    move-result-object v0

    .line 524399
    :try_start_1
    iget-object v1, v1, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl;->b:Landroid/content/Context;

    .line 524400
    .line 524401
    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 524402
    .line 524403
    .line 524404
    move-result-object v1

    .line 524405
    invoke-virtual {v1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    .line 524406
    .line 524407
    .line 524408
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524409
    :try_start_2
    invoke-static {v0}, Lokio/l;->l(Ljava/io/InputStream;)Lokio/n;

    .line 524410
    .line 524411
    .line 524412
    move-result-object v1

    .line 524413
    invoke-static {v1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 524414
    .line 524415
    .line 524416
    move-result-object v1

    .line 524417
    invoke-static {}, Ljava/nio/charset/Charset;->defaultCharset()Ljava/nio/charset/Charset;

    .line 524418
    .line 524419
    .line 524420
    move-result-object v2

    .line 524421
    const-string v4, "defaultCharset()"

    .line 524422
    .line 524423
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 524424
    .line 524425
    .line 524426
    check-cast v1, Lnik/k;

    .line 524427
    .line 524428
    invoke-virtual {v1, v2}, Lnik/k;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 524429
    .line 524430
    .line 524431
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524432
    move-object v2, v1

    .line 524433
    goto :goto_1

    .line 524434
    :catchall_0
    move-object v2, v3

    .line 524435
    goto :goto_1

    .line 524436
    :catchall_1
    move-object v0, v3

    .line 524437
    move-object v2, v0

    .line 524438
    :goto_1
    invoke-static {v0}, Lcom/kwai/plugin/dva/util/a;->b(Ljava/io/Closeable;)Z

    .line 524439
    .line 524440
    .line 524441
    :goto_2
    if-nez v2, :cond_4

    .line 524442
    .line 524443
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524444
    .line 524445
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 524446
    .line 524447
    .line 524448
    const-string v1, "readFeatureConfigFromAsset() assetConfigJson=null!!!"

    .line 524449
    .line 524450
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524451
    .line 524452
    .line 524453
    goto :goto_4

    .line 524454
    :cond_4
    :try_start_3
    invoke-static {}, Lcom/kwai/plugin/dva/repository/store/a;->c()Lcom/kwai/plugin/dva/repository/store/a;

    .line 524455
    .line 524456
    .line 524457
    move-result-object v0

    .line 524458
    invoke-virtual {v0}, Lcom/kwai/plugin/dva/repository/store/a;->b()Lcom/google/gson/Gson;

    .line 524459
    .line 524460
    .line 524461
    move-result-object v0

    .line 524462
    const-class v1, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 524463
    .line 524464
    invoke-virtual {v0, v2, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524465
    .line 524466
    .line 524467
    move-result-object v0

    .line 524468
    check-cast v0, Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    .line 524469
    .line 524470
    goto :goto_3

    .line 524471
    :catch_1
    move-exception v0

    .line 524472
    const-string v1, "parseSplitsContentForSplitDetailsGsonBean error"

    .line 524473
    .line 524474
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524475
    .line 524476
    .line 524477
    move-object v0, v3

    .line 524478
    :goto_3
    if-nez v0, :cond_5

    .line 524479
    .line 524480
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 524481
    .line 524482
    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    .line 524483
    .line 524484
    .line 524485
    const-string v1, "readFeatureConfigFromAsset() assetDetails=null!!!"

    .line 524486
    .line 524487
    invoke-static {v1, v0}, Lycb/d;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524488
    .line 524489
    .line 524490
    goto :goto_4

    .line 524491
    :cond_5
    const-string v1, "readFeatureConfigFromAsset() read success."

    .line 524492
    .line 524493
    invoke-static {v1}, Lycb/d;->c(Ljava/lang/String;)V

    .line 524494
    .line 524495
    .line 524496
    move-object v3, v0

    .line 524497
    :goto_4
    return-object v3
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 131072
    invoke-virtual {p0}, Lcom/kwai/plugin/dva/feature/core/repository/FeatureSourceImpl$mInitialFeatureConfig$2;->invoke()Lcom/kwai/plugin/dva/feature/core/repository/config/FeatureDetails;

    .line 131073
    .line 131074
    .line 131075
    move-result-object v0

    .line 131076
    return-object v0
.end method
