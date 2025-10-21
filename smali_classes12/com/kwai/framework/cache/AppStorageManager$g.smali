.class public final Lcom/kwai/framework/cache/AppStorageManager$g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/cache/AppStorageManager;->e(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;


# direct methods
.method public constructor <init>(Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;)V
    .locals 0

    iput-object p1, p0, Lcom/kwai/framework/cache/AppStorageManager$g;->b:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 2359296
    const-class v0, Lcom/kwai/framework/cache/AppStorageManager$g;

    .line 2359297
    .line 2359298
    const-string v1, "1"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v0

    .line 2359304
    if-eqz v0, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    sget-object v0, Lcom/kwai/framework/cache/AppStorageManager;->a:Lcom/kwai/framework/cache/AppStorageManager;

    .line 2359308
    .line 2359309
    iget-object v1, p0, Lcom/kwai/framework/cache/AppStorageManager$g;->b:Lcom/kwai/framework/cache/AppStorageManager$TrashDirCleanTriggerTypes;

    .line 2359310
    .line 2359311
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359312
    .line 2359313
    .line 2359314
    const-class v2, Lcom/kwai/framework/cache/AppStorageManager;

    .line 2359315
    .line 2359316
    const-string v3, "17"

    .line 2359317
    .line 2359318
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359319
    .line 2359320
    .line 2359321
    move-result v0

    .line 2359322
    if-eqz v0, :cond_1

    .line 2359323
    .line 2359324
    goto/16 :goto_3

    .line 2359325
    .line 2359326
    :cond_1
    const-string v0, "[AppStorageManager]"

    .line 2359327
    .line 2359328
    const-string v2, "[cleanTrashDir] clean trash dir start ========"

    .line 2359329
    .line 2359330
    invoke-static {v0, v2}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359331
    .line 2359332
    .line 2359333
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359334
    .line 2359335
    .line 2359336
    move-result-wide v2

    .line 2359337
    sget-object v4, Lcom/kwai/framework/cache/AppStorageManager;->o:Ljava/io/File;

    .line 2359338
    .line 2359339
    invoke-virtual {v4}, Ljava/io/File;->exists()Z

    .line 2359340
    .line 2359341
    .line 2359342
    move-result v4

    .line 2359343
    const/4 v5, 0x0

    .line 2359344
    const/4 v6, 0x1

    .line 2359345
    if-eqz v4, :cond_3

    .line 2359346
    .line 2359347
    sget-object v4, Lcom/kwai/framework/cache/AppStorageManager;->o:Ljava/io/File;

    .line 2359348
    .line 2359349
    invoke-virtual {v4}, Ljava/io/File;->isDirectory()Z

    .line 2359350
    .line 2359351
    .line 2359352
    move-result v4

    .line 2359353
    if-eqz v4, :cond_3

    .line 2359354
    .line 2359355
    sget-object v4, Lcom/kwai/framework/cache/AppStorageManager;->o:Ljava/io/File;

    .line 2359356
    .line 2359357
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2359358
    .line 2359359
    .line 2359360
    move-result-object v4

    .line 2359361
    if-eqz v4, :cond_2

    .line 2359362
    .line 2359363
    array-length v7, v4

    .line 2359364
    const/4 v8, 0x0

    .line 2359365
    :goto_0
    if-ge v8, v7, :cond_2

    .line 2359366
    .line 2359367
    aget-object v9, v4, v8

    .line 2359368
    .line 2359369
    invoke-static {v9}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2359370
    .line 2359371
    .line 2359372
    add-int/lit8 v8, v8, 0x1

    .line 2359373
    .line 2359374
    goto :goto_0

    .line 2359375
    :cond_2
    const/4 v4, 0x1

    .line 2359376
    goto :goto_1

    .line 2359377
    :cond_3
    const/4 v4, 0x0

    .line 2359378
    :goto_1
    sget-object v7, Lcom/kwai/framework/cache/AppStorageManager;->p:Ljava/io/File;

    .line 2359379
    .line 2359380
    if-eqz v7, :cond_4

    .line 2359381
    .line 2359382
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359383
    .line 2359384
    .line 2359385
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 2359386
    .line 2359387
    .line 2359388
    move-result v7

    .line 2359389
    if-eqz v7, :cond_4

    .line 2359390
    .line 2359391
    sget-object v7, Lcom/kwai/framework/cache/AppStorageManager;->p:Ljava/io/File;

    .line 2359392
    .line 2359393
    invoke-static {v7}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359394
    .line 2359395
    .line 2359396
    invoke-virtual {v7}, Ljava/io/File;->isDirectory()Z

    .line 2359397
    .line 2359398
    .line 2359399
    move-result v7

    .line 2359400
    if-eqz v7, :cond_4

    .line 2359401
    .line 2359402
    sget-object v4, Lcom/kwai/framework/cache/AppStorageManager;->p:Ljava/io/File;

    .line 2359403
    .line 2359404
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-virtual {v4}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v4

    .line 2359411
    if-eqz v4, :cond_5

    .line 2359412
    .line 2359413
    array-length v7, v4

    .line 2359414
    :goto_2
    if-ge v5, v7, :cond_5

    .line 2359415
    .line 2359416
    aget-object v8, v4, v5

    .line 2359417
    .line 2359418
    invoke-static {v8}, Ll5k/b;->q(Ljava/io/File;)Z

    .line 2359419
    .line 2359420
    .line 2359421
    add-int/lit8 v5, v5, 0x1

    .line 2359422
    .line 2359423
    goto :goto_2

    .line 2359424
    :cond_4
    move v6, v4

    .line 2359425
    :cond_5
    if-eqz v6, :cond_6

    .line 2359426
    .line 2359427
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-wide v4

    .line 2359431
    new-instance v6, Lorg/json/JSONObject;

    .line 2359432
    .line 2359433
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 2359434
    .line 2359435
    .line 2359436
    const-string v7, "trigger_type"

    .line 2359437
    .line 2359438
    invoke-virtual {v6, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 2359439
    .line 2359440
    .line 2359441
    sub-long/2addr v4, v2

    .line 2359442
    const-string v1, "cost_time_ms"

    .line 2359443
    .line 2359444
    invoke-virtual {v6, v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 2359445
    .line 2359446
    .line 2359447
    new-instance v1, Ljava/lang/StringBuilder;

    .line 2359448
    .line 2359449
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359450
    .line 2359451
    .line 2359452
    const-string v2, "storage_trash_dir_clean: "

    .line 2359453
    .line 2359454
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359455
    .line 2359456
    .line 2359457
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2359458
    .line 2359459
    .line 2359460
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359461
    .line 2359462
    .line 2359463
    move-result-object v1

    .line 2359464
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359465
    .line 2359466
    .line 2359467
    invoke-virtual {v6}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 2359468
    .line 2359469
    .line 2359470
    move-result-object v0

    .line 2359471
    const/16 v1, 0x13

    .line 2359472
    .line 2359473
    const-string v2, "storage_trash_dir_clean"

    .line 2359474
    .line 2359475
    invoke-static {v2, v0, v1}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 2359476
    .line 2359477
    .line 2359478
    :cond_6
    :goto_3
    return-void
.end method
