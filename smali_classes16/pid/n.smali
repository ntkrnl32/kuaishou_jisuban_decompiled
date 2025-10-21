.class public final Lpid/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmhd/z0;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;I)Landroid/graphics/Bitmap;
    .locals 2

    .line 33751040
    const-class v0, Lpid/n;

    .line 33751041
    .line 33751042
    const-string v1, "2"

    .line 33751043
    .line 33751044
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object v0

    .line 33751048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33751049
    .line 33751050
    if-eq v0, v1, :cond_0

    .line 33751051
    .line 33751052
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33751053
    .line 33751054
    return-object v0

    .line 33751055
    :cond_0
    if-nez p1, :cond_1

    .line 33751056
    .line 33751057
    const/4 p1, 0x0

    .line 33751058
    return-object p1

    .line 33751059
    :cond_1
    invoke-static {p1, p2}, Lcom/yxcorp/gifshow/media/util/c;->n(Ljava/io/File;I)Landroid/graphics/Bitmap;

    .line 33751060
    .line 33751061
    .line 33751062
    move-result-object p1

    .line 33751063
    return-object p1
.end method

.method public b(Ljava/lang/String;)Ly4k/e0;
    .locals 4

    .line 17170432
    const-class v0, Lpid/n;

    .line 17170433
    .line 17170434
    const-string v1, "1"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ly4k/e0;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "file"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const/4 v0, 0x0

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    :try_start_0
    new-instance v2, Lcom/yxcorp/gifshow/media/a;

    .line 17170455
    .line 17170456
    new-instance v3, Ljava/io/File;

    .line 17170457
    .line 17170458
    invoke-direct {v3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 17170459
    .line 17170460
    .line 17170461
    invoke-direct {v2, v3, v1, v1}, Lcom/yxcorp/gifshow/media/a;-><init>(Ljava/io/File;II)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17170462
    .line 17170463
    .line 17170464
    :try_start_1
    new-instance p1, Ly4k/e0;

    .line 17170465
    .line 17170466
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/media/a;->getWidth()I

    .line 17170467
    .line 17170468
    .line 17170469
    move-result v0

    .line 17170470
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/media/a;->getHeight()I

    .line 17170471
    .line 17170472
    .line 17170473
    move-result v3

    .line 17170474
    invoke-direct {p1, v0, v3}, Ly4k/e0;-><init>(II)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170475
    .line 17170476
    .line 17170477
    invoke-static {v2}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17170478
    .line 17170479
    .line 17170480
    goto :goto_1

    .line 17170481
    :catchall_0
    move-exception p1

    .line 17170482
    move-object v0, v2

    .line 17170483
    goto :goto_2

    .line 17170484
    :catch_0
    move-object v0, v2

    .line 17170485
    goto :goto_0

    .line 17170486
    :catchall_1
    move-exception p1

    .line 17170487
    goto :goto_2

    .line 17170488
    :catch_1
    :goto_0
    :try_start_2
    new-instance p1, Ly4k/e0;

    .line 17170489
    .line 17170490
    invoke-direct {p1, v1, v1}, Ly4k/e0;-><init>(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 17170491
    .line 17170492
    .line 17170493
    invoke-static {v0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17170494
    .line 17170495
    .line 17170496
    :goto_1
    return-object p1

    .line 17170497
    :goto_2
    invoke-static {v0}, Ly4k/s;->b(Ljava/io/Closeable;)V

    .line 17170498
    .line 17170499
    .line 17170500
    throw p1
.end method
