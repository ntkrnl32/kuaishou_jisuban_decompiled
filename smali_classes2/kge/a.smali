.class public Lkge/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/lang/ref/SoftReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/SoftReference<",
            "Landroid/media/AudioManager;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/content/Context;)I
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lkge/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "1"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v1, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Ljava/lang/Number;

    .line 18022414
    .line 18022415
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 18022416
    .line 18022417
    .line 18022418
    move-result p0

    .line 18022419
    return p0

    .line 18022420
    :cond_0
    invoke-static {p0}, Lkge/a;->b(Landroid/content/Context;)Landroid/media/AudioManager;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object p0

    .line 18022424
    if-eqz p0, :cond_6

    .line 18022425
    .line 18022426
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 18022427
    .line 18022428
    const/16 v1, 0x17

    .line 18022429
    .line 18022430
    const/4 v2, 0x2

    .line 18022431
    const/4 v3, 0x3

    .line 18022432
    if-lt v0, v1, :cond_3

    .line 18022433
    .line 18022434
    invoke-virtual {p0, v2}, Landroid/media/AudioManager;->getDevices(I)[Landroid/media/AudioDeviceInfo;

    .line 18022435
    .line 18022436
    .line 18022437
    move-result-object v0

    .line 18022438
    array-length v1, v0

    .line 18022439
    const/4 v4, 0x0

    .line 18022440
    :goto_0
    if-ge v4, v1, :cond_4

    .line 18022441
    .line 18022442
    aget-object v5, v0, v4

    .line 18022443
    .line 18022444
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 18022445
    .line 18022446
    .line 18022447
    move-result v6

    .line 18022448
    if-eq v6, v3, :cond_2

    .line 18022449
    .line 18022450
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 18022451
    .line 18022452
    .line 18022453
    move-result v6

    .line 18022454
    const/4 v7, 0x4

    .line 18022455
    if-eq v6, v7, :cond_2

    .line 18022456
    .line 18022457
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 18022458
    .line 18022459
    .line 18022460
    move-result v6

    .line 18022461
    const/16 v7, 0x8

    .line 18022462
    .line 18022463
    if-eq v6, v7, :cond_2

    .line 18022464
    .line 18022465
    invoke-virtual {v5}, Landroid/media/AudioDeviceInfo;->getType()I

    .line 18022466
    .line 18022467
    .line 18022468
    move-result v5

    .line 18022469
    const/4 v6, 0x7

    .line 18022470
    if-ne v5, v6, :cond_1

    .line 18022471
    .line 18022472
    goto :goto_1

    .line 18022473
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 18022474
    .line 18022475
    goto :goto_0

    .line 18022476
    :cond_2
    :goto_1
    return v3

    .line 18022477
    :cond_3
    invoke-virtual {p0}, Landroid/media/AudioManager;->isWiredHeadsetOn()Z

    .line 18022478
    .line 18022479
    .line 18022480
    move-result v0

    .line 18022481
    if-eqz v0, :cond_4

    .line 18022482
    .line 18022483
    return v3

    .line 18022484
    :cond_4
    invoke-virtual {p0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    .line 18022485
    .line 18022486
    .line 18022487
    move-result v0

    .line 18022488
    if-eqz v0, :cond_5

    .line 18022489
    .line 18022490
    return v3

    .line 18022491
    :cond_5
    invoke-virtual {p0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    .line 18022492
    .line 18022493
    .line 18022494
    move-result p0

    .line 18022495
    if-nez p0, :cond_6

    .line 18022496
    .line 18022497
    return v2

    .line 18022498
    :cond_6
    const/4 p0, 0x1

    .line 18022499
    return p0
.end method

.method public static b(Landroid/content/Context;)Landroid/media/AudioManager;
    .locals 3
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18022400
    const-class v0, Lkge/a;

    .line 18022401
    .line 18022402
    const/4 v1, 0x0

    .line 18022403
    const-string v2, "2"

    .line 18022404
    .line 18022405
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18022406
    .line 18022407
    .line 18022408
    move-result-object v0

    .line 18022409
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 18022410
    .line 18022411
    if-eq v0, v2, :cond_0

    .line 18022412
    .line 18022413
    check-cast v0, Landroid/media/AudioManager;

    .line 18022414
    .line 18022415
    return-object v0

    .line 18022416
    :cond_0
    sget-object v0, Lkge/a;->a:Ljava/lang/ref/SoftReference;

    .line 18022417
    .line 18022418
    if-eqz v0, :cond_1

    .line 18022419
    .line 18022420
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 18022421
    .line 18022422
    .line 18022423
    move-result-object v0

    .line 18022424
    if-eqz v0, :cond_1

    .line 18022425
    .line 18022426
    sget-object v0, Lkge/a;->a:Ljava/lang/ref/SoftReference;

    .line 18022427
    .line 18022428
    invoke-virtual {v0}, Ljava/lang/ref/SoftReference;->get()Ljava/lang/Object;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v0

    .line 18022432
    move-object v1, v0

    .line 18022433
    check-cast v1, Landroid/media/AudioManager;

    .line 18022434
    .line 18022435
    :cond_1
    if-nez v1, :cond_2

    .line 18022436
    .line 18022437
    const-string v0, "audio"

    .line 18022438
    .line 18022439
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18022440
    .line 18022441
    .line 18022442
    move-result-object p0

    .line 18022443
    move-object v1, p0

    .line 18022444
    check-cast v1, Landroid/media/AudioManager;

    .line 18022445
    .line 18022446
    new-instance p0, Ljava/lang/ref/SoftReference;

    .line 18022447
    .line 18022448
    invoke-direct {p0, v1}, Ljava/lang/ref/SoftReference;-><init>(Ljava/lang/Object;)V

    .line 18022449
    .line 18022450
    .line 18022451
    sput-object p0, Lkge/a;->a:Ljava/lang/ref/SoftReference;

    .line 18022452
    .line 18022453
    :cond_2
    return-object v1
.end method
