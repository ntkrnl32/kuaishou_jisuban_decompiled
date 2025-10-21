.class public Lpgg/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a(Landroid/media/AudioRecord;)V
    .locals 3

    .line 17170432
    const-class v0, Lpgg/a;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    if-eqz p0, :cond_1

    .line 17170445
    .line 17170446
    :try_start_0
    invoke-virtual {p0}, Landroid/media/AudioRecord;->release()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17170447
    .line 17170448
    .line 17170449
    goto :goto_0

    .line 17170450
    :catch_0
    move-exception p0

    .line 17170451
    invoke-virtual {p0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17170452
    .line 17170453
    .line 17170454
    :cond_1
    :goto_0
    return-void
.end method

.method public static b()Landroid/media/AudioRecord;
    .locals 8

    .line 655360
    const-class v0, Lpgg/a;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "2"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655366
    .line 655367
    .line 655368
    move-result-object v0

    .line 655369
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 655370
    .line 655371
    if-eq v0, v2, :cond_0

    .line 655372
    .line 655373
    check-cast v0, Landroid/media/AudioRecord;

    .line 655374
    .line 655375
    return-object v0

    .line 655376
    :cond_0
    const v0, 0xac44

    .line 655377
    .line 655378
    .line 655379
    const/16 v2, 0x10

    .line 655380
    .line 655381
    const/4 v3, 0x2

    .line 655382
    :try_start_0
    invoke-static {v0, v2, v3}, Landroid/media/AudioRecord;->getMinBufferSize(III)I

    .line 655383
    .line 655384
    .line 655385
    move-result v0

    .line 655386
    mul-int/lit8 v7, v0, 0x4

    .line 655387
    .line 655388
    new-instance v0, Landroid/media/AudioRecord;

    .line 655389
    .line 655390
    const/4 v3, 0x1

    .line 655391
    const v4, 0xac44

    .line 655392
    .line 655393
    .line 655394
    const/16 v5, 0x10

    .line 655395
    .line 655396
    const/4 v6, 0x2

    .line 655397
    move-object v2, v0

    .line 655398
    invoke-direct/range {v2 .. v7}, Landroid/media/AudioRecord;-><init>(IIIII)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655399
    .line 655400
    .line 655401
    return-object v0

    .line 655402
    :catch_0
    move-exception v0

    .line 655403
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 655404
    .line 655405
    .line 655406
    return-object v1
.end method
