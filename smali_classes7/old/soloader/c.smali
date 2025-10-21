.class public Lold/soloader/c;
.super Lold/soloader/g;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/io/File;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/io/File;I)V
    .locals 0

    .line 33619968
    invoke-direct {p0}, Lold/soloader/g;-><init>()V

    .line 33619969
    .line 33619970
    .line 33619971
    iput-object p1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 33619972
    .line 33619973
    iput p2, p0, Lold/soloader/c;->b:I

    .line 33619974
    .line 33619975
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 51052545
    .line 51052546
    invoke-virtual {p0, p1, p2, v0, p3}, Lold/soloader/c;->d(Ljava/lang/String;ILjava/io/File;Landroid/os/StrictMode$ThreadPolicy;)I

    .line 51052547
    .line 51052548
    .line 51052549
    move-result p1

    .line 51052550
    return p1
.end method

.method public c(Ljava/lang/String;)Ljava/io/File;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    new-instance v0, Ljava/io/File;

    .line 17039361
    .line 17039362
    iget-object v1, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 17039363
    .line 17039364
    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 17039365
    .line 17039366
    .line 17039367
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17039368
    .line 17039369
    .line 17039370
    move-result p1

    .line 17039371
    if-eqz p1, :cond_0

    .line 17039372
    .line 17039373
    return-object v0

    .line 17039374
    :cond_0
    const/4 p1, 0x0

    .line 17039375
    return-object p1
.end method

.method public d(Ljava/lang/String;ILjava/io/File;Landroid/os/StrictMode$ThreadPolicy;)I
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    new-instance v0, Ljava/io/File;

    .line 68157441
    .line 68157442
    invoke-direct {v0, p3, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 68157446
    .line 68157447
    .line 68157448
    move-result p1

    .line 68157449
    const/4 p3, 0x0

    .line 68157450
    if-nez p1, :cond_0

    .line 68157451
    .line 68157452
    return p3

    .line 68157453
    :cond_0
    and-int/lit8 p1, p2, 0x1

    .line 68157454
    .line 68157455
    if-eqz p1, :cond_1

    .line 68157456
    .line 68157457
    iget p1, p0, Lold/soloader/c;->b:I

    .line 68157458
    .line 68157459
    const/4 v1, 0x2

    .line 68157460
    and-int/2addr p1, v1

    .line 68157461
    if-eqz p1, :cond_1

    .line 68157462
    .line 68157463
    return v1

    .line 68157464
    :cond_1
    iget p1, p0, Lold/soloader/c;->b:I

    .line 68157465
    .line 68157466
    const/4 v1, 0x1

    .line 68157467
    and-int/2addr p1, v1

    .line 68157468
    if-eqz p1, :cond_6

    .line 68157469
    .line 68157470
    sget-boolean p1, Lold/soloader/SoLoader;->a:Z

    .line 68157471
    .line 68157472
    if-eqz p1, :cond_2

    .line 68157473
    .line 68157474
    new-instance v2, Ljava/lang/StringBuilder;

    .line 68157475
    .line 68157476
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157477
    .line 68157478
    .line 68157479
    const-string v3, "SoLoader.getElfDependencies["

    .line 68157480
    .line 68157481
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157482
    .line 68157483
    .line 68157484
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 68157485
    .line 68157486
    .line 68157487
    move-result-object v3

    .line 68157488
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157489
    .line 68157490
    .line 68157491
    const-string v3, "]"

    .line 68157492
    .line 68157493
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157494
    .line 68157495
    .line 68157496
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157497
    .line 68157498
    .line 68157499
    move-result-object v2

    .line 68157500
    invoke-static {v2}, Lpik/a;->a(Ljava/lang/String;)V

    .line 68157501
    .line 68157502
    .line 68157503
    :cond_2
    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    .line 68157504
    .line 68157505
    invoke-direct {v2, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 68157506
    .line 68157507
    .line 68157508
    :try_start_1
    invoke-virtual {v2}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 68157509
    .line 68157510
    .line 68157511
    move-result-object v3

    .line 68157512
    invoke-static {v3}, Lold/soloader/MinElf;->a(Ljava/nio/channels/FileChannel;)[Ljava/lang/String;

    .line 68157513
    .line 68157514
    .line 68157515
    move-result-object v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157516
    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 68157517
    .line 68157518
    .line 68157519
    if-eqz p1, :cond_3

    .line 68157520
    .line 68157521
    invoke-static {}, Lpik/a;->b()V

    .line 68157522
    .line 68157523
    .line 68157524
    :cond_3
    :goto_0
    array-length p1, v3

    .line 68157525
    if-ge p3, p1, :cond_6

    .line 68157526
    .line 68157527
    aget-object p1, v3, p3

    .line 68157528
    .line 68157529
    const-string v2, "/"

    .line 68157530
    .line 68157531
    invoke-virtual {p1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 68157532
    .line 68157533
    .line 68157534
    move-result v2

    .line 68157535
    if-eqz v2, :cond_4

    .line 68157536
    .line 68157537
    goto :goto_1

    .line 68157538
    :cond_4
    or-int/lit8 v2, p2, 0x1

    .line 68157539
    .line 68157540
    const/4 v4, 0x0

    .line 68157541
    invoke-static {p1, v4, v4, v2, p4}, Lold/soloader/SoLoader;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILandroid/os/StrictMode$ThreadPolicy;)Z

    .line 68157542
    .line 68157543
    .line 68157544
    :goto_1
    add-int/lit8 p3, p3, 0x1

    .line 68157545
    .line 68157546
    goto :goto_0

    .line 68157547
    :catchall_0
    move-exception p1

    .line 68157548
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V

    .line 68157549
    .line 68157550
    .line 68157551
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 68157552
    :catchall_1
    move-exception p1

    .line 68157553
    sget-boolean p2, Lold/soloader/SoLoader;->a:Z

    .line 68157554
    .line 68157555
    if-eqz p2, :cond_5

    .line 68157556
    .line 68157557
    invoke-static {}, Lpik/a;->b()V

    .line 68157558
    .line 68157559
    .line 68157560
    :cond_5
    throw p1

    .line 68157561
    :cond_6
    :try_start_4
    sget-object p1, Lold/soloader/SoLoader;->b:Lpik/b;

    .line 68157562
    .line 68157563
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 68157564
    .line 68157565
    .line 68157566
    move-result-object p3

    .line 68157567
    invoke-interface {p1, p3, p2}, Lpik/b;->a(Ljava/lang/String;I)V
    :try_end_4
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_4 .. :try_end_4} :catch_0

    .line 68157568
    .line 68157569
    .line 68157570
    return v1

    .line 68157571
    :catch_0
    move-exception p1

    .line 68157572
    invoke-virtual {p1}, Ljava/lang/UnsatisfiedLinkError;->getMessage()Ljava/lang/String;

    .line 68157573
    .line 68157574
    .line 68157575
    move-result-object p2

    .line 68157576
    const-string p3, "bad ELF magic"

    .line 68157577
    .line 68157578
    invoke-virtual {p2, p3}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 68157579
    .line 68157580
    .line 68157581
    move-result p2

    .line 68157582
    if-eqz p2, :cond_7

    .line 68157583
    .line 68157584
    const/4 p1, 0x3

    .line 68157585
    return p1

    .line 68157586
    :cond_7
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    .line 393216
    :try_start_0
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 393217
    .line 393218
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    .line 393219
    .line 393220
    .line 393221
    move-result-object v0

    .line 393222
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 393223
    .line 393224
    .line 393225
    move-result-object v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 393226
    goto :goto_0

    .line 393227
    :catch_0
    iget-object v0, p0, Lold/soloader/c;->a:Ljava/io/File;

    .line 393228
    .line 393229
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    :goto_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 393234
    .line 393235
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 393236
    .line 393237
    .line 393238
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 393239
    .line 393240
    .line 393241
    move-result-object v2

    .line 393242
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 393243
    .line 393244
    .line 393245
    move-result-object v2

    .line 393246
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393247
    .line 393248
    .line 393249
    const-string v2, "[root = "

    .line 393250
    .line 393251
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393252
    .line 393253
    .line 393254
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393255
    .line 393256
    .line 393257
    const-string v0, " flags = "

    .line 393258
    .line 393259
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393260
    .line 393261
    .line 393262
    iget v0, p0, Lold/soloader/c;->b:I

    .line 393263
    .line 393264
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 393265
    .line 393266
    .line 393267
    const/16 v0, 0x5d

    .line 393268
    .line 393269
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 393270
    .line 393271
    .line 393272
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 393273
    .line 393274
    .line 393275
    move-result-object v0

    .line 393276
    return-object v0
.end method
