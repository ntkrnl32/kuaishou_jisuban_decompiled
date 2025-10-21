.class public Lcom/airbnb/lottie/network/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 0

    .line 37617664
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37617665
    .line 37617666
    .line 37617667
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 37617668
    .line 37617669
    .line 37617670
    move-result-object p1

    .line 37617671
    iput-object p1, p0, Lcom/airbnb/lottie/network/a;->a:Landroid/content/Context;

    .line 37617672
    .line 37617673
    iput-object p2, p0, Lcom/airbnb/lottie/network/a;->b:Ljava/lang/String;

    .line 37617674
    .line 37617675
    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;
    .locals 3

    .line 50528256
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50528257
    .line 50528258
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528259
    .line 50528260
    .line 50528261
    const-string v1, "lottie_cache_"

    .line 50528262
    .line 50528263
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528264
    .line 50528265
    .line 50528266
    const-string v1, "\\W+"

    .line 50528267
    .line 50528268
    const-string v2, ""

    .line 50528269
    .line 50528270
    invoke-virtual {p0, v1, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50528271
    .line 50528272
    .line 50528273
    move-result-object p0

    .line 50528274
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528275
    .line 50528276
    .line 50528277
    if-eqz p2, :cond_0

    .line 50528278
    .line 50528279
    invoke-virtual {p1}, Lcom/airbnb/lottie/network/FileExtension;->tempExtension()Ljava/lang/String;

    .line 50528280
    .line 50528281
    .line 50528282
    move-result-object p0

    .line 50528283
    goto :goto_0

    .line 50528284
    :cond_0
    iget-object p0, p1, Lcom/airbnb/lottie/network/FileExtension;->extension:Ljava/lang/String;

    .line 50528285
    .line 50528286
    :goto_0
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p0

    .line 50528293
    return-object p0
.end method

.method public static b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/FileNotFoundException;
        }
    .end annotation

    .line 38207488
    new-instance v0, Ljava/io/File;

    .line 38207489
    .line 38207490
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38207491
    .line 38207492
    .line 38207493
    move-result-object v1

    .line 38207494
    sget-object v2, Lcom/airbnb/lottie/network/FileExtension;->JSON:Lcom/airbnb/lottie/network/FileExtension;

    .line 38207495
    .line 38207496
    const/4 v3, 0x0

    .line 38207497
    invoke-static {p1, v2, v3}, Lcom/airbnb/lottie/network/a;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 38207498
    .line 38207499
    .line 38207500
    move-result-object v2

    .line 38207501
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38207502
    .line 38207503
    .line 38207504
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38207505
    .line 38207506
    .line 38207507
    move-result v1

    .line 38207508
    if-eqz v1, :cond_0

    .line 38207509
    .line 38207510
    return-object v0

    .line 38207511
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 38207512
    .line 38207513
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38207514
    .line 38207515
    .line 38207516
    move-result-object p0

    .line 38207517
    sget-object v1, Lcom/airbnb/lottie/network/FileExtension;->ZIP:Lcom/airbnb/lottie/network/FileExtension;

    .line 38207518
    .line 38207519
    invoke-static {p1, v1, v3}, Lcom/airbnb/lottie/network/a;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 38207520
    .line 38207521
    .line 38207522
    move-result-object p1

    .line 38207523
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38207524
    .line 38207525
    .line 38207526
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 38207527
    .line 38207528
    .line 38207529
    move-result p0

    .line 38207530
    if-eqz p0, :cond_1

    .line 38207531
    .line 38207532
    return-object v0

    .line 38207533
    :cond_1
    const/4 p0, 0x0

    .line 38207534
    return-object p0
.end method


# virtual methods
.method public c(Ljava/io/InputStream;Lcom/airbnb/lottie/network/FileExtension;)Ljava/io/File;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 38207488
    iget-object v0, p0, Lcom/airbnb/lottie/network/a;->b:Ljava/lang/String;

    .line 38207489
    .line 38207490
    const/4 v1, 0x1

    .line 38207491
    invoke-static {v0, p2, v1}, Lcom/airbnb/lottie/network/a;->a(Ljava/lang/String;Lcom/airbnb/lottie/network/FileExtension;Z)Ljava/lang/String;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object p2

    .line 38207495
    new-instance v0, Ljava/io/File;

    .line 38207496
    .line 38207497
    iget-object v1, p0, Lcom/airbnb/lottie/network/a;->a:Landroid/content/Context;

    .line 38207498
    .line 38207499
    invoke-virtual {v1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 38207500
    .line 38207501
    .line 38207502
    move-result-object v1

    .line 38207503
    invoke-direct {v0, v1, p2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 38207504
    .line 38207505
    .line 38207506
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 38207507
    .line 38207508
    invoke-direct {p2, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 38207509
    .line 38207510
    .line 38207511
    const/16 v1, 0x400

    .line 38207512
    .line 38207513
    :try_start_1
    new-array v1, v1, [B

    .line 38207514
    .line 38207515
    :goto_0
    invoke-virtual {p1, v1}, Ljava/io/InputStream;->read([B)I

    .line 38207516
    .line 38207517
    .line 38207518
    move-result v2

    .line 38207519
    const/4 v3, -0x1

    .line 38207520
    if-eq v2, v3, :cond_0

    .line 38207521
    .line 38207522
    const/4 v3, 0x0

    .line 38207523
    invoke-virtual {p2, v1, v3, v2}, Ljava/io/OutputStream;->write([BII)V

    .line 38207524
    .line 38207525
    .line 38207526
    goto :goto_0

    .line 38207527
    :cond_0
    invoke-virtual {p2}, Ljava/io/OutputStream;->flush()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38207528
    .line 38207529
    .line 38207530
    :try_start_2
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 38207531
    .line 38207532
    .line 38207533
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 38207534
    .line 38207535
    .line 38207536
    return-object v0

    .line 38207537
    :catchall_0
    move-exception v0

    .line 38207538
    :try_start_3
    invoke-virtual {p2}, Ljava/io/OutputStream;->close()V

    .line 38207539
    .line 38207540
    .line 38207541
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 38207542
    :catchall_1
    move-exception p2

    .line 38207543
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    .line 38207544
    .line 38207545
    .line 38207546
    throw p2
.end method
