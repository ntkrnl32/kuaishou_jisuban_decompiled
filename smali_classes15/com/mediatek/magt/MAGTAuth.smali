.class public Lcom/mediatek/magt/MAGTAuth;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static LoadLicense(I[B)[B
    .locals 4
    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 40763392
    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 40763393
    .line 40763394
    if-nez v0, :cond_0

    .line 40763395
    .line 40763396
    new-instance v0, Lcom/mediatek/magt/MAGTInitCache;

    .line 40763397
    .line 40763398
    invoke-direct {v0}, Lcom/mediatek/magt/MAGTInitCache;-><init>()V

    .line 40763399
    .line 40763400
    .line 40763401
    sput-object v0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 40763402
    .line 40763403
    :cond_0
    sget-object v0, Lcom/mediatek/magt/MAGTInitProvider;->b:Lcom/mediatek/magt/MAGTInitCache;

    .line 40763404
    .line 40763405
    const/4 v1, 0x0

    .line 40763406
    if-eqz p1, :cond_3

    .line 40763407
    .line 40763408
    :try_start_0
    array-length v2, p1

    .line 40763409
    if-nez v2, :cond_1

    .line 40763410
    .line 40763411
    goto :goto_0

    .line 40763412
    :cond_1
    invoke-static {p1}, Lcom/mediatek/magt/MAGTService;->m([B)I

    .line 40763413
    .line 40763414
    .line 40763415
    move-result v2

    .line 40763416
    const/4 v3, 0x1

    .line 40763417
    if-ne v2, v3, :cond_2

    .line 40763418
    .line 40763419
    return-object v1

    .line 40763420
    :cond_2
    invoke-virtual {p1}, [B->clone()Ljava/lang/Object;

    .line 40763421
    .line 40763422
    .line 40763423
    move-result-object p1

    .line 40763424
    check-cast p1, [B

    .line 40763425
    .line 40763426
    iput-object p1, v0, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 40763427
    .line 40763428
    const-string p1, "MD5"

    .line 40763429
    .line 40763430
    invoke-static {p1}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object p1

    .line 40763434
    if-eqz p1, :cond_4

    .line 40763435
    .line 40763436
    invoke-static {p0}, Lvxb/a;->a(I)[B

    .line 40763437
    .line 40763438
    .line 40763439
    move-result-object p0

    .line 40763440
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 40763441
    .line 40763442
    .line 40763443
    iget-object p0, v0, Lcom/mediatek/magt/SystemInit;->packageName:Ljava/lang/String;

    .line 40763444
    .line 40763445
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    .line 40763446
    .line 40763447
    .line 40763448
    move-result-object p0

    .line 40763449
    invoke-virtual {p1, p0}, Ljava/security/MessageDigest;->update([B)V

    .line 40763450
    .line 40763451
    .line 40763452
    invoke-virtual {p1}, Ljava/security/MessageDigest;->digest()[B

    .line 40763453
    .line 40763454
    .line 40763455
    move-result-object p0

    .line 40763456
    sget-object p1, Lsxb/z;->a:Lcom/mediatek/magt/impl/NativeLibImpl;

    .line 40763457
    .line 40763458
    invoke-virtual {p1, v0, p0}, Lcom/mediatek/magt/impl/NativeLibImpl;->loadMAGTNativeLicData(Lcom/mediatek/magt/MAGTInitCache;[B)[B

    .line 40763459
    .line 40763460
    .line 40763461
    move-result-object p0

    .line 40763462
    iput-object p0, v0, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 40763463
    .line 40763464
    goto :goto_1

    .line 40763465
    :cond_3
    :goto_0
    const/16 p0, 0x14

    .line 40763466
    .line 40763467
    new-array p0, p0, [B

    .line 40763468
    .line 40763469
    iput-object p0, v0, Lcom/mediatek/magt/SystemInit;->appLicense:[B
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40763470
    .line 40763471
    goto :goto_1

    .line 40763472
    :catch_0
    move-exception p0

    .line 40763473
    sget p1, Lhjd/b;->a:I

    .line 40763474
    .line 40763475
    if-eqz p1, :cond_4

    .line 40763476
    .line 40763477
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 40763478
    .line 40763479
    .line 40763480
    :cond_4
    :goto_1
    if-eqz v0, :cond_5

    .line 40763481
    .line 40763482
    iget-object v1, v0, Lcom/mediatek/magt/SystemInit;->appLicense:[B

    .line 40763483
    .line 40763484
    :cond_5
    return-object v1
.end method
