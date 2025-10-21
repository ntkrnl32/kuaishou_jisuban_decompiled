.class public Lu89/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf4k/a;


# instance fields
.field public final a:Lf4k/a;


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 524288
    const-class v0, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 524289
    .line 524290
    const-class v1, Lu89/e;

    .line 524291
    .line 524292
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 524293
    .line 524294
    .line 524295
    const-string v2, "1"

    .line 524296
    .line 524297
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524298
    .line 524299
    .line 524300
    move-result v2

    .line 524301
    if-eqz v2, :cond_0

    .line 524302
    .line 524303
    return-void

    .line 524304
    :cond_0
    sget-object v2, Le79/b;->a:Landroid/content/SharedPreferences;

    .line 524305
    .line 524306
    const-string v3, ""

    .line 524307
    .line 524308
    const-string v4, "RegionInfo"

    .line 524309
    .line 524310
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524311
    .line 524312
    .line 524313
    move-result-object v2

    .line 524314
    if-eqz v2, :cond_2

    .line 524315
    .line 524316
    if-ne v2, v3, :cond_1

    .line 524317
    .line 524318
    goto :goto_0

    .line 524319
    :cond_1
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v2

    .line 524323
    check-cast v2, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 524324
    .line 524325
    goto :goto_1

    .line 524326
    :cond_2
    :goto_0
    const/4 v2, 0x0

    .line 524327
    :goto_1
    new-instance v3, Lu89/d;

    .line 524328
    .line 524329
    if-nez v2, :cond_6

    .line 524330
    .line 524331
    const-string v2, "7"

    .line 524332
    .line 524333
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524334
    .line 524335
    .line 524336
    move-result-object v1

    .line 524337
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 524338
    .line 524339
    if-eq v1, v2, :cond_3

    .line 524340
    .line 524341
    check-cast v1, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 524342
    .line 524343
    move-object v2, v1

    .line 524344
    goto :goto_3

    .line 524345
    :cond_3
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 524346
    .line 524347
    .line 524348
    move-result-object v1

    .line 524349
    const/4 v2, 0x0

    .line 524350
    new-array v2, v2, [Ljava/lang/Object;

    .line 524351
    .line 524352
    const-string v4, "RegionScheduler"

    .line 524353
    .line 524354
    const-string v5, "Saved regionInfo is invalid. Fallback to the preset one."

    .line 524355
    .line 524356
    invoke-virtual {v1, v4, v5, v2}, Lona/c;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 524357
    .line 524358
    .line 524359
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 524360
    .line 524361
    invoke-static {}, Ljz8/a;->a()Ljz8/c;

    .line 524362
    .line 524363
    .line 524364
    move-result-object v2

    .line 524365
    invoke-interface {v2}, Ljz8/c;->a()Landroid/app/Application;

    .line 524366
    .line 524367
    .line 524368
    move-result-object v2

    .line 524369
    invoke-static {v2}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 524370
    .line 524371
    .line 524372
    move-result-object v2

    .line 524373
    const v4, 0x7f100082

    .line 524374
    .line 524375
    .line 524376
    :try_start_0
    invoke-virtual {v2, v4}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    .line 524377
    .line 524378
    .line 524379
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 524380
    :try_start_1
    new-instance v4, Ljava/io/InputStreamReader;

    .line 524381
    .line 524382
    invoke-direct {v4, v2}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 524383
    .line 524384
    .line 524385
    invoke-virtual {v1, v4, v0}, Lcom/google/gson/Gson;->f(Ljava/io/Reader;Ljava/lang/Class;)Ljava/lang/Object;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v0

    .line 524389
    check-cast v0, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 524390
    .line 524391
    invoke-static {v0}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524392
    .line 524393
    .line 524394
    if-eqz v2, :cond_4

    .line 524395
    .line 524396
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 524397
    .line 524398
    .line 524399
    :cond_4
    move-object v2, v0

    .line 524400
    goto :goto_3

    .line 524401
    :catchall_0
    move-exception v0

    .line 524402
    if-eqz v2, :cond_5

    .line 524403
    .line 524404
    :try_start_3
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 524405
    .line 524406
    .line 524407
    goto :goto_2

    .line 524408
    :catchall_1
    move-exception v1

    .line 524409
    :try_start_4
    invoke-virtual {v0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 524410
    .line 524411
    .line 524412
    :cond_5
    :goto_2
    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 524413
    :catch_0
    move-exception v0

    .line 524414
    new-instance v1, Ljava/lang/RuntimeException;

    .line 524415
    .line 524416
    const-string v2, "load region info from raw file error."

    .line 524417
    .line 524418
    invoke-direct {v1, v2, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 524419
    .line 524420
    .line 524421
    throw v1

    .line 524422
    :cond_6
    :goto_3
    invoke-direct {v3, v2}, Lu89/d;-><init>(Lcom/yxcorp/retrofit/region/config/RegionInfo;)V

    .line 524423
    .line 524424
    .line 524425
    iput-object v3, p0, Lu89/e;->a:Lf4k/a;

    .line 524426
    .line 524427
    return-void
.end method


# virtual methods
.method public a()Lcom/yxcorp/retrofit/region/config/RegionInfo;
    .locals 2

    .line 65536
    const-class v0, Lu89/e;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lu89/e;->a:Lf4k/a;

    .line 65552
    .line 65553
    invoke-interface {v0}, Lf4k/a;->a()Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 65554
    .line 65555
    .line 65556
    move-result-object v0

    .line 65557
    return-object v0
.end method

.method public b(Lcom/yxcorp/retrofit/region/config/RegionInfo;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yxcorp/retrofit/region/config/RegionInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33947648
    const-class v0, Lu89/e;

    .line 33947649
    .line 33947650
    const-string v1, "3"

    .line 33947651
    .line 33947652
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33947653
    .line 33947654
    .line 33947655
    move-result v0

    .line 33947656
    if-eqz v0, :cond_0

    .line 33947657
    .line 33947658
    return-void

    .line 33947659
    :cond_0
    iget-object v0, p0, Lu89/e;->a:Lf4k/a;

    .line 33947660
    .line 33947661
    invoke-static {p1}, Lls/n;->j(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33947662
    .line 33947663
    .line 33947664
    check-cast p1, Lcom/yxcorp/retrofit/region/config/RegionInfo;

    .line 33947665
    .line 33947666
    invoke-interface {v0, p1, p2}, Lf4k/a;->b(Lcom/yxcorp/retrofit/region/config/RegionInfo;Ljava/lang/String;)V

    .line 33947667
    .line 33947668
    .line 33947669
    return-void
.end method

.method public c()Z
    .locals 2

    .line 65536
    const-class v0, Lu89/e;

    .line 65537
    .line 65538
    const-string v1, "6"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    iget-object v0, p0, Lu89/e;->a:Lf4k/a;

    .line 65556
    .line 65557
    invoke-interface {v0}, Lf4k/a;->c()Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    return v0
.end method

.method public d(Ljava/lang/String;)Lcom/google/common/base/Optional;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")",
            "Lcom/google/common/base/Optional<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17039360
    const-class v0, Lu89/e;

    .line 17039361
    .line 17039362
    const-string v1, "5"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, Lcom/google/common/base/Optional;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    iget-object v0, p0, Lu89/e;->a:Lf4k/a;

    .line 17039376
    .line 17039377
    invoke-interface {v0, p1}, Lf4k/a;->d(Ljava/lang/String;)Lcom/google/common/base/Optional;

    .line 17039378
    .line 17039379
    .line 17039380
    move-result-object p1

    .line 17039381
    return-object p1
.end method

.method public e(Lcom/yxcorp/retrofit/model/Region;)V
    .locals 2

    .line 18612224
    const-class v0, Lu89/e;

    .line 18612225
    .line 18612226
    const-string v1, "4"

    .line 18612227
    .line 18612228
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18612229
    .line 18612230
    .line 18612231
    move-result v0

    .line 18612232
    if-eqz v0, :cond_0

    .line 18612233
    .line 18612234
    return-void

    .line 18612235
    :cond_0
    iget-object v0, p0, Lu89/e;->a:Lf4k/a;

    .line 18612236
    .line 18612237
    invoke-interface {v0, p1}, Lf4k/a;->e(Lcom/yxcorp/retrofit/model/Region;)V

    .line 18612238
    .line 18612239
    .line 18612240
    return-void
.end method
